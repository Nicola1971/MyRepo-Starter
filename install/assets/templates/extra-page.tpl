/**
 * Extra Page
 *
 * Page of an extra: download, GitHub box and changelog (Bootstrap 4)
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
    <p class="lead">[*introtext*]</p>
    <p><a class="btn btn-lg btn-success" href="[*ExtrasDownloadLink*]"><i class="fa fa-download" aria-hidden="true"></i> Download [*ExtrasVersion*]</a></p>

    [*content*]

    [[MyRepo? &show=`github`]]

    <h2>Changelog</h2>
    [[MyRepo? &show=`changelog`]]
</main>
</body>
</html>
