/**
 * Extras List
 *
 * List of the extras in the folder, for the parent page (needs DocLister)
 *
 * @category    template
 * @version     1.0.0
 * @internal    @lock_template 0
 * @internal    @modx_category Extras
 * @internal    @installset base
 */
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="[(modx_charset)]">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>[*pagetitle*] - [(site_name)]</title>
    <meta name="description" content="[*introtext*]">
    <base href="[(site_url)]">
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/css/bootstrap.min.css">
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/font-awesome@4.7.0/css/font-awesome.min.css">
</head>
<body>
<nav class="navbar navbar-dark bg-dark"><div class="container"><a class="navbar-brand" href="[(site_url)]">[(site_name)]</a></div></nav>
<main class="container py-4">
    <h1>[*pagetitle*]</h1>
    [*content*]
    <div class="row">
        [[DocLister? &parents=`[*id*]` &depth=`5` &tpl=`ExtrasCard` &tvList=`ExtrasVersion,Thumbnail` &tvPrefix=`tv` &addWhereList=`c.isfolder = 0 AND c.hidemenu = 0` &orderBy=`c.pagetitle ASC` &display=`0`]]
    </div>
</main>
</body>
</html>
