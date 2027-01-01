package p000;

import android.app.DownloadManager;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.view.View;
import android.webkit.URLUtil;
import android.webkit.WebView;
import java.net.URLDecoder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ms0 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ at0 f44813a;

    public ms0(at0 at0Var) {
        this.f44813a = at0Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        WebView.HitTestResult hitTestResult = this.f44813a.getHitTestResult();
        final byte b = 0;
        final byte b2 = 1;
        if (hitTestResult.getType() == 7) {
            final String extra = hitTestResult.getExtra();
            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ks0

                /* renamed from: b */
                public final /* synthetic */ ms0 f38762b;

                {
                    this.f38762b = this;
                }

                /* JADX WARN: Can't wrap try/catch for region: R(8:22|23|24|(4:28|30|31|32)|37|30|31|32) */
                /* JADX WARN: Code restructure failed: missing block: B:35:0x00ae, code lost:
                
                    r4 = e;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    String str;
                    String str2;
                    Uri parse;
                    String str3;
                    String str4;
                    byte b3 = b;
                    final String str5 = extra;
                    final ms0 ms0Var = this.f38762b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            at0 at0Var = ms0Var.f44813a;
                            bv0 m14950h = kx8.m14950h(1, null, at0Var.getContext(), false);
                            try {
                                parse = Uri.parse(str5);
                            } catch (Exception e) {
                                try {
                                    u94.m28732g(e);
                                } catch (Exception e2) {
                                    e = e2;
                                    str = str5;
                                    u94.m28732g(e);
                                    str2 = str;
                                    m14950h.f6375T = true;
                                    m14950h.f6371R = str2;
                                    m14950h.f6373S = false;
                                    CharSequence[] charSequenceArr = {x96.m31732M0(2131747357, null), x96.m31732M0(2131747359, null), x96.m31732M0(2131751690, null)};
                                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: ls0
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) {
                                            byte b6 = b5;
                                            String str6 = str5;
                                            ms0 ms0Var2 = ms0Var;
                                            switch (b6) {
                                                case 0:
                                                    at0 at0Var2 = ms0Var2.f44813a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC0361gm.m8900g(str6);
                                                                et0 et0Var = at0Var2.f3150U;
                                                                if (et0Var != null) {
                                                                    new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            try {
                                                                String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                                if (guessFileName == null) {
                                                                    guessFileName = "image.png";
                                                                }
                                                                DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                                request.setMimeType("image/*");
                                                                request.setDescription(x96.m31732M0(2131742207, null));
                                                                request.setNotificationVisibility(1);
                                                                request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                                DownloadManager downloadManager = (DownloadManager) at0Var2.getContext().getSystemService("download");
                                                                if (downloadManager != null) {
                                                                    downloadManager.enqueue(request);
                                                                }
                                                                et0 et0Var2 = at0Var2.f3150U;
                                                                if (et0Var2 != null) {
                                                                    new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                                    break;
                                                                }
                                                            } catch (Exception e3) {
                                                                u94.m28732g(e3);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent.putExtra("create_new_tab", true);
                                                            intent.putExtra("com.android.browser.application_id", at0Var2.getContext().getPackageName());
                                                            at0Var2.getContext().startActivity(intent);
                                                            break;
                                                        } catch (Exception e4) {
                                                            u94.m28732g(e4);
                                                            at0Var2.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    at0 at0Var3 = ms0Var2.f44813a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC0361gm.m8900g(str6);
                                                                et0 et0Var3 = at0Var3.f3150U;
                                                                if (et0Var3 != null) {
                                                                    new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            try {
                                                                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                                intent2.putExtra("create_new_tab", true);
                                                                intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                                at0Var3.getContext().startActivity(intent2);
                                                                break;
                                                            } catch (Exception e5) {
                                                                u94.m28732g(e5);
                                                                at0Var3.loadUrl(str6);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        at0Var3.loadUrl(str6);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    m14950h.f6365O = charSequenceArr;
                                    m14950h.f6363N = onClickListener;
                                    m14950h.show();
                                    at0Var.f3139J = m14950h;
                                    return;
                                }
                            }
                            if (parse != null && !parse.getScheme().equalsIgnoreCase("data")) {
                                str = by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null);
                                str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                                m14950h.f6375T = true;
                                m14950h.f6371R = str2;
                                m14950h.f6373S = false;
                                CharSequence[] charSequenceArr2 = {x96.m31732M0(2131747357, null), x96.m31732M0(2131747359, null), x96.m31732M0(2131751690, null)};
                                DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: ls0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b5;
                                        String str6 = str5;
                                        ms0 ms0Var2 = ms0Var;
                                        switch (b6) {
                                            case 0:
                                                at0 at0Var2 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var = at0Var2.f3150U;
                                                            if (et0Var != null) {
                                                                new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                            if (guessFileName == null) {
                                                                guessFileName = "image.png";
                                                            }
                                                            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                            request.setMimeType("image/*");
                                                            request.setDescription(x96.m31732M0(2131742207, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) at0Var2.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            et0 et0Var2 = at0Var2.f3150U;
                                                            if (et0Var2 != null) {
                                                                new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e3) {
                                                            u94.m28732g(e3);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", at0Var2.getContext().getPackageName());
                                                        at0Var2.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e4) {
                                                        u94.m28732g(e4);
                                                        at0Var2.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                at0 at0Var3 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var3 = at0Var3.f3150U;
                                                            if (et0Var3 != null) {
                                                                new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                            at0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e5) {
                                                            u94.m28732g(e5);
                                                            at0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    at0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m14950h.f6365O = charSequenceArr2;
                                m14950h.f6363N = onClickListener2;
                                m14950h.show();
                                at0Var.f3139J = m14950h;
                            }
                            str = str5;
                            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                            m14950h.f6375T = true;
                            m14950h.f6371R = str2;
                            m14950h.f6373S = false;
                            CharSequence[] charSequenceArr22 = {x96.m31732M0(2131747357, null), x96.m31732M0(2131747359, null), x96.m31732M0(2131751690, null)};
                            DialogInterface.OnClickListener onClickListener22 = new DialogInterface.OnClickListener() { // from class: ls0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b5;
                                    String str6 = str5;
                                    ms0 ms0Var2 = ms0Var;
                                    switch (b6) {
                                        case 0:
                                            at0 at0Var2 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var = at0Var2.f3150U;
                                                        if (et0Var != null) {
                                                            new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                        if (guessFileName == null) {
                                                            guessFileName = "image.png";
                                                        }
                                                        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                        request.setMimeType("image/*");
                                                        request.setDescription(x96.m31732M0(2131742207, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) at0Var2.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        et0 et0Var2 = at0Var2.f3150U;
                                                        if (et0Var2 != null) {
                                                            new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e3) {
                                                        u94.m28732g(e3);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", at0Var2.getContext().getPackageName());
                                                    at0Var2.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e4) {
                                                    u94.m28732g(e4);
                                                    at0Var2.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            at0 at0Var3 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var3 = at0Var3.f3150U;
                                                        if (et0Var3 != null) {
                                                            new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                        at0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e5) {
                                                        u94.m28732g(e5);
                                                        at0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                at0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m14950h.f6365O = charSequenceArr22;
                            m14950h.f6363N = onClickListener22;
                            m14950h.show();
                            at0Var.f3139J = m14950h;
                            break;
                        default:
                            at0 at0Var2 = ms0Var.f44813a;
                            bv0 m14950h2 = kx8.m14950h(1, null, at0Var2.getContext(), false);
                            try {
                                Uri parse2 = Uri.parse(str5);
                                str3 = by0.m2907x(parse2, null, null, by0.m2884a(parse2.getHost()), null);
                            } catch (Exception e3) {
                                try {
                                    u94.m28732g(e3);
                                    str3 = str5;
                                } catch (Exception e4) {
                                    e = e4;
                                    str3 = str5;
                                    u94.m28732g(e);
                                    str4 = str3;
                                    m14950h2.f6375T = true;
                                    m14950h2.f6371R = str4;
                                    m14950h2.f6373S = false;
                                    CharSequence[] charSequenceArr3 = {x96.m31732M0(2131747359, null), x96.m31732M0(2131754934, null), x96.m31732M0(2131751685, null)};
                                    DialogInterface.OnClickListener onClickListener3 = new DialogInterface.OnClickListener() { // from class: ls0
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) {
                                            byte b6 = b4;
                                            String str6 = str5;
                                            ms0 ms0Var2 = ms0Var;
                                            switch (b6) {
                                                case 0:
                                                    at0 at0Var22 = ms0Var2.f44813a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC0361gm.m8900g(str6);
                                                                et0 et0Var = at0Var22.f3150U;
                                                                if (et0Var != null) {
                                                                    new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            try {
                                                                String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                                if (guessFileName == null) {
                                                                    guessFileName = "image.png";
                                                                }
                                                                DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                                request.setMimeType("image/*");
                                                                request.setDescription(x96.m31732M0(2131742207, null));
                                                                request.setNotificationVisibility(1);
                                                                request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                                DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                                if (downloadManager != null) {
                                                                    downloadManager.enqueue(request);
                                                                }
                                                                et0 et0Var2 = at0Var22.f3150U;
                                                                if (et0Var2 != null) {
                                                                    new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                                    break;
                                                                }
                                                            } catch (Exception e32) {
                                                                u94.m28732g(e32);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent.putExtra("create_new_tab", true);
                                                            intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                            at0Var22.getContext().startActivity(intent);
                                                            break;
                                                        } catch (Exception e42) {
                                                            u94.m28732g(e42);
                                                            at0Var22.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    at0 at0Var3 = ms0Var2.f44813a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC0361gm.m8900g(str6);
                                                                et0 et0Var3 = at0Var3.f3150U;
                                                                if (et0Var3 != null) {
                                                                    new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            try {
                                                                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                                intent2.putExtra("create_new_tab", true);
                                                                intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                                at0Var3.getContext().startActivity(intent2);
                                                                break;
                                                            } catch (Exception e5) {
                                                                u94.m28732g(e5);
                                                                at0Var3.loadUrl(str6);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        at0Var3.loadUrl(str6);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    m14950h2.f6365O = charSequenceArr3;
                                    m14950h2.f6363N = onClickListener3;
                                    m14950h2.show();
                                    at0Var2.f3139J = m14950h2;
                                }
                            }
                            try {
                                str4 = URLDecoder.decode(str3.replaceAll("\\+", "%2b"), "UTF-8");
                            } catch (Exception e5) {
                                e = e5;
                                u94.m28732g(e);
                                str4 = str3;
                                m14950h2.f6375T = true;
                                m14950h2.f6371R = str4;
                                m14950h2.f6373S = false;
                                CharSequence[] charSequenceArr32 = {x96.m31732M0(2131747359, null), x96.m31732M0(2131754934, null), x96.m31732M0(2131751685, null)};
                                DialogInterface.OnClickListener onClickListener32 = new DialogInterface.OnClickListener() { // from class: ls0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b4;
                                        String str6 = str5;
                                        ms0 ms0Var2 = ms0Var;
                                        switch (b6) {
                                            case 0:
                                                at0 at0Var22 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var = at0Var22.f3150U;
                                                            if (et0Var != null) {
                                                                new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                            if (guessFileName == null) {
                                                                guessFileName = "image.png";
                                                            }
                                                            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                            request.setMimeType("image/*");
                                                            request.setDescription(x96.m31732M0(2131742207, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            et0 et0Var2 = at0Var22.f3150U;
                                                            if (et0Var2 != null) {
                                                                new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e32) {
                                                            u94.m28732g(e32);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                        at0Var22.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e42) {
                                                        u94.m28732g(e42);
                                                        at0Var22.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                at0 at0Var3 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var3 = at0Var3.f3150U;
                                                            if (et0Var3 != null) {
                                                                new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                            at0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e52) {
                                                            u94.m28732g(e52);
                                                            at0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    at0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m14950h2.f6365O = charSequenceArr32;
                                m14950h2.f6363N = onClickListener32;
                                m14950h2.show();
                                at0Var2.f3139J = m14950h2;
                            }
                            m14950h2.f6375T = true;
                            m14950h2.f6371R = str4;
                            m14950h2.f6373S = false;
                            CharSequence[] charSequenceArr322 = {x96.m31732M0(2131747359, null), x96.m31732M0(2131754934, null), x96.m31732M0(2131751685, null)};
                            DialogInterface.OnClickListener onClickListener322 = new DialogInterface.OnClickListener() { // from class: ls0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b4;
                                    String str6 = str5;
                                    ms0 ms0Var2 = ms0Var;
                                    switch (b6) {
                                        case 0:
                                            at0 at0Var22 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var = at0Var22.f3150U;
                                                        if (et0Var != null) {
                                                            new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                        if (guessFileName == null) {
                                                            guessFileName = "image.png";
                                                        }
                                                        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                        request.setMimeType("image/*");
                                                        request.setDescription(x96.m31732M0(2131742207, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        et0 et0Var2 = at0Var22.f3150U;
                                                        if (et0Var2 != null) {
                                                            new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e32) {
                                                        u94.m28732g(e32);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                    at0Var22.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e42) {
                                                    u94.m28732g(e42);
                                                    at0Var22.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            at0 at0Var3 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var3 = at0Var3.f3150U;
                                                        if (et0Var3 != null) {
                                                            new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                        at0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e52) {
                                                        u94.m28732g(e52);
                                                        at0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                at0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m14950h2.f6365O = charSequenceArr322;
                            m14950h2.f6363N = onClickListener322;
                            m14950h2.show();
                            at0Var2.f3139J = m14950h2;
                    }
                }
            });
            return true;
        }
        if (hitTestResult.getType() != 5) {
            return false;
        }
        final String extra2 = hitTestResult.getExtra();
        AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ks0

            /* renamed from: b */
            public final /* synthetic */ ms0 f38762b;

            {
                this.f38762b = this;
            }

            /* JADX WARN: Can't wrap try/catch for region: R(8:22|23|24|(4:28|30|31|32)|37|30|31|32) */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x00ae, code lost:
            
                r4 = e;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                String str;
                String str2;
                Uri parse;
                String str3;
                String str4;
                byte b3 = b2;
                final String str5 = extra2;
                final ms0 ms0Var = this.f38762b;
                final byte b4 = 0;
                final byte b5 = 1;
                switch (b3) {
                    case 0:
                        at0 at0Var = ms0Var.f44813a;
                        bv0 m14950h = kx8.m14950h(1, null, at0Var.getContext(), false);
                        try {
                            parse = Uri.parse(str5);
                        } catch (Exception e) {
                            try {
                                u94.m28732g(e);
                            } catch (Exception e2) {
                                e = e2;
                                str = str5;
                                u94.m28732g(e);
                                str2 = str;
                                m14950h.f6375T = true;
                                m14950h.f6371R = str2;
                                m14950h.f6373S = false;
                                CharSequence[] charSequenceArr22 = {x96.m31732M0(2131747357, null), x96.m31732M0(2131747359, null), x96.m31732M0(2131751690, null)};
                                DialogInterface.OnClickListener onClickListener22 = new DialogInterface.OnClickListener() { // from class: ls0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b5;
                                        String str6 = str5;
                                        ms0 ms0Var2 = ms0Var;
                                        switch (b6) {
                                            case 0:
                                                at0 at0Var22 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var = at0Var22.f3150U;
                                                            if (et0Var != null) {
                                                                new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                            if (guessFileName == null) {
                                                                guessFileName = "image.png";
                                                            }
                                                            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                            request.setMimeType("image/*");
                                                            request.setDescription(x96.m31732M0(2131742207, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            et0 et0Var2 = at0Var22.f3150U;
                                                            if (et0Var2 != null) {
                                                                new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e32) {
                                                            u94.m28732g(e32);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                        at0Var22.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e42) {
                                                        u94.m28732g(e42);
                                                        at0Var22.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                at0 at0Var3 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var3 = at0Var3.f3150U;
                                                            if (et0Var3 != null) {
                                                                new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                            at0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e52) {
                                                            u94.m28732g(e52);
                                                            at0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    at0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m14950h.f6365O = charSequenceArr22;
                                m14950h.f6363N = onClickListener22;
                                m14950h.show();
                                at0Var.f3139J = m14950h;
                                return;
                            }
                        }
                        if (parse != null && !parse.getScheme().equalsIgnoreCase("data")) {
                            str = by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null);
                            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                            m14950h.f6375T = true;
                            m14950h.f6371R = str2;
                            m14950h.f6373S = false;
                            CharSequence[] charSequenceArr222 = {x96.m31732M0(2131747357, null), x96.m31732M0(2131747359, null), x96.m31732M0(2131751690, null)};
                            DialogInterface.OnClickListener onClickListener222 = new DialogInterface.OnClickListener() { // from class: ls0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b5;
                                    String str6 = str5;
                                    ms0 ms0Var2 = ms0Var;
                                    switch (b6) {
                                        case 0:
                                            at0 at0Var22 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var = at0Var22.f3150U;
                                                        if (et0Var != null) {
                                                            new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                        if (guessFileName == null) {
                                                            guessFileName = "image.png";
                                                        }
                                                        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                        request.setMimeType("image/*");
                                                        request.setDescription(x96.m31732M0(2131742207, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        et0 et0Var2 = at0Var22.f3150U;
                                                        if (et0Var2 != null) {
                                                            new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e32) {
                                                        u94.m28732g(e32);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                    at0Var22.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e42) {
                                                    u94.m28732g(e42);
                                                    at0Var22.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            at0 at0Var3 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var3 = at0Var3.f3150U;
                                                        if (et0Var3 != null) {
                                                            new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                        at0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e52) {
                                                        u94.m28732g(e52);
                                                        at0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                at0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m14950h.f6365O = charSequenceArr222;
                            m14950h.f6363N = onClickListener222;
                            m14950h.show();
                            at0Var.f3139J = m14950h;
                        }
                        str = str5;
                        str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                        m14950h.f6375T = true;
                        m14950h.f6371R = str2;
                        m14950h.f6373S = false;
                        CharSequence[] charSequenceArr2222 = {x96.m31732M0(2131747357, null), x96.m31732M0(2131747359, null), x96.m31732M0(2131751690, null)};
                        DialogInterface.OnClickListener onClickListener2222 = new DialogInterface.OnClickListener() { // from class: ls0
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                byte b6 = b5;
                                String str6 = str5;
                                ms0 ms0Var2 = ms0Var;
                                switch (b6) {
                                    case 0:
                                        at0 at0Var22 = ms0Var2.f44813a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC0361gm.m8900g(str6);
                                                    et0 et0Var = at0Var22.f3150U;
                                                    if (et0Var != null) {
                                                        new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                    if (guessFileName == null) {
                                                        guessFileName = "image.png";
                                                    }
                                                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                    request.setMimeType("image/*");
                                                    request.setDescription(x96.m31732M0(2131742207, null));
                                                    request.setNotificationVisibility(1);
                                                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                    DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                    if (downloadManager != null) {
                                                        downloadManager.enqueue(request);
                                                    }
                                                    et0 et0Var2 = at0Var22.f3150U;
                                                    if (et0Var2 != null) {
                                                        new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                        break;
                                                    }
                                                } catch (Exception e32) {
                                                    u94.m28732g(e32);
                                                    return;
                                                }
                                            }
                                        } else {
                                            try {
                                                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                intent.putExtra("create_new_tab", true);
                                                intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                at0Var22.getContext().startActivity(intent);
                                                break;
                                            } catch (Exception e42) {
                                                u94.m28732g(e42);
                                                at0Var22.loadUrl(str6);
                                                return;
                                            }
                                        }
                                        break;
                                    default:
                                        at0 at0Var3 = ms0Var2.f44813a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC0361gm.m8900g(str6);
                                                    et0 et0Var3 = at0Var3.f3150U;
                                                    if (et0Var3 != null) {
                                                        new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent2.putExtra("create_new_tab", true);
                                                    intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                    at0Var3.getContext().startActivity(intent2);
                                                    break;
                                                } catch (Exception e52) {
                                                    u94.m28732g(e52);
                                                    at0Var3.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                        } else {
                                            at0Var3.loadUrl(str6);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        m14950h.f6365O = charSequenceArr2222;
                        m14950h.f6363N = onClickListener2222;
                        m14950h.show();
                        at0Var.f3139J = m14950h;
                        break;
                    default:
                        at0 at0Var2 = ms0Var.f44813a;
                        bv0 m14950h2 = kx8.m14950h(1, null, at0Var2.getContext(), false);
                        try {
                            Uri parse2 = Uri.parse(str5);
                            str3 = by0.m2907x(parse2, null, null, by0.m2884a(parse2.getHost()), null);
                        } catch (Exception e3) {
                            try {
                                u94.m28732g(e3);
                                str3 = str5;
                            } catch (Exception e4) {
                                e = e4;
                                str3 = str5;
                                u94.m28732g(e);
                                str4 = str3;
                                m14950h2.f6375T = true;
                                m14950h2.f6371R = str4;
                                m14950h2.f6373S = false;
                                CharSequence[] charSequenceArr322 = {x96.m31732M0(2131747359, null), x96.m31732M0(2131754934, null), x96.m31732M0(2131751685, null)};
                                DialogInterface.OnClickListener onClickListener322 = new DialogInterface.OnClickListener() { // from class: ls0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b4;
                                        String str6 = str5;
                                        ms0 ms0Var2 = ms0Var;
                                        switch (b6) {
                                            case 0:
                                                at0 at0Var22 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var = at0Var22.f3150U;
                                                            if (et0Var != null) {
                                                                new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                            if (guessFileName == null) {
                                                                guessFileName = "image.png";
                                                            }
                                                            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                            request.setMimeType("image/*");
                                                            request.setDescription(x96.m31732M0(2131742207, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            et0 et0Var2 = at0Var22.f3150U;
                                                            if (et0Var2 != null) {
                                                                new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e32) {
                                                            u94.m28732g(e32);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                        at0Var22.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e42) {
                                                        u94.m28732g(e42);
                                                        at0Var22.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                at0 at0Var3 = ms0Var2.f44813a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC0361gm.m8900g(str6);
                                                            et0 et0Var3 = at0Var3.f3150U;
                                                            if (et0Var3 != null) {
                                                                new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                            at0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e52) {
                                                            u94.m28732g(e52);
                                                            at0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    at0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m14950h2.f6365O = charSequenceArr322;
                                m14950h2.f6363N = onClickListener322;
                                m14950h2.show();
                                at0Var2.f3139J = m14950h2;
                            }
                        }
                        try {
                            str4 = URLDecoder.decode(str3.replaceAll("\\+", "%2b"), "UTF-8");
                        } catch (Exception e5) {
                            e = e5;
                            u94.m28732g(e);
                            str4 = str3;
                            m14950h2.f6375T = true;
                            m14950h2.f6371R = str4;
                            m14950h2.f6373S = false;
                            CharSequence[] charSequenceArr3222 = {x96.m31732M0(2131747359, null), x96.m31732M0(2131754934, null), x96.m31732M0(2131751685, null)};
                            DialogInterface.OnClickListener onClickListener3222 = new DialogInterface.OnClickListener() { // from class: ls0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b4;
                                    String str6 = str5;
                                    ms0 ms0Var2 = ms0Var;
                                    switch (b6) {
                                        case 0:
                                            at0 at0Var22 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var = at0Var22.f3150U;
                                                        if (et0Var != null) {
                                                            new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                        if (guessFileName == null) {
                                                            guessFileName = "image.png";
                                                        }
                                                        DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                        request.setMimeType("image/*");
                                                        request.setDescription(x96.m31732M0(2131742207, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        et0 et0Var2 = at0Var22.f3150U;
                                                        if (et0Var2 != null) {
                                                            new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e32) {
                                                        u94.m28732g(e32);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                    at0Var22.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e42) {
                                                    u94.m28732g(e42);
                                                    at0Var22.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            at0 at0Var3 = ms0Var2.f44813a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC0361gm.m8900g(str6);
                                                        et0 et0Var3 = at0Var3.f3150U;
                                                        if (et0Var3 != null) {
                                                            new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                        at0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e52) {
                                                        u94.m28732g(e52);
                                                        at0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                at0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m14950h2.f6365O = charSequenceArr3222;
                            m14950h2.f6363N = onClickListener3222;
                            m14950h2.show();
                            at0Var2.f3139J = m14950h2;
                        }
                        m14950h2.f6375T = true;
                        m14950h2.f6371R = str4;
                        m14950h2.f6373S = false;
                        CharSequence[] charSequenceArr32222 = {x96.m31732M0(2131747359, null), x96.m31732M0(2131754934, null), x96.m31732M0(2131751685, null)};
                        DialogInterface.OnClickListener onClickListener32222 = new DialogInterface.OnClickListener() { // from class: ls0
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                byte b6 = b4;
                                String str6 = str5;
                                ms0 ms0Var2 = ms0Var;
                                switch (b6) {
                                    case 0:
                                        at0 at0Var22 = ms0Var2.f44813a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC0361gm.m8900g(str6);
                                                    et0 et0Var = at0Var22.f3150U;
                                                    if (et0Var != null) {
                                                        new q01(et0Var, et0Var.f16290e).m24317k(false).m12825k(true);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    String guessFileName = URLUtil.guessFileName(str6, null, "image/*");
                                                    if (guessFileName == null) {
                                                        guessFileName = "image.png";
                                                    }
                                                    DownloadManager.Request request = new DownloadManager.Request(Uri.parse(str6));
                                                    request.setMimeType("image/*");
                                                    request.setDescription(x96.m31732M0(2131742207, null));
                                                    request.setNotificationVisibility(1);
                                                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                    DownloadManager downloadManager = (DownloadManager) at0Var22.getContext().getSystemService("download");
                                                    if (downloadManager != null) {
                                                        downloadManager.enqueue(request);
                                                    }
                                                    et0 et0Var2 = at0Var22.f3150U;
                                                    if (et0Var2 != null) {
                                                        new q01(et0Var2, et0Var2.f16290e).m24300Q(R.raw.ic_download, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131742206, guessFileName))).m12825k(true);
                                                        break;
                                                    }
                                                } catch (Exception e32) {
                                                    u94.m28732g(e32);
                                                    return;
                                                }
                                            }
                                        } else {
                                            try {
                                                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                intent.putExtra("create_new_tab", true);
                                                intent.putExtra("com.android.browser.application_id", at0Var22.getContext().getPackageName());
                                                at0Var22.getContext().startActivity(intent);
                                                break;
                                            } catch (Exception e42) {
                                                u94.m28732g(e42);
                                                at0Var22.loadUrl(str6);
                                                return;
                                            }
                                        }
                                        break;
                                    default:
                                        at0 at0Var3 = ms0Var2.f44813a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC0361gm.m8900g(str6);
                                                    et0 et0Var3 = at0Var3.f3150U;
                                                    if (et0Var3 != null) {
                                                        new q01(et0Var3, et0Var3.f16290e).m24317k(false).m12825k(true);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent2.putExtra("create_new_tab", true);
                                                    intent2.putExtra("com.android.browser.application_id", at0Var3.getContext().getPackageName());
                                                    at0Var3.getContext().startActivity(intent2);
                                                    break;
                                                } catch (Exception e52) {
                                                    u94.m28732g(e52);
                                                    at0Var3.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                        } else {
                                            at0Var3.loadUrl(str6);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        m14950h2.f6365O = charSequenceArr32222;
                        m14950h2.f6363N = onClickListener32222;
                        m14950h2.show();
                        at0Var2.f3139J = m14950h2;
                }
            }
        });
        return true;
    }
}
