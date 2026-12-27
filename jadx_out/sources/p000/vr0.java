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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vr0 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ ks0 f76717a;

    public vr0(ks0 ks0Var) {
        this.f76717a = ks0Var;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        WebView.HitTestResult hitTestResult = this.f76717a.getHitTestResult();
        final byte b = 0;
        final byte b2 = 1;
        if (hitTestResult.getType() == 7) {
            final String extra = hitTestResult.getExtra();
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: tr0

                /* renamed from: b */
                public final /* synthetic */ vr0 f71228b;

                {
                    this.f71228b = this;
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
                    final vr0 vr0Var = this.f71228b;
                    final byte b4 = 0;
                    final byte b5 = 1;
                    switch (b3) {
                        case 0:
                            ks0 ks0Var = vr0Var.f76717a;
                            lu0 m26547g = ug9.m26547g(1, null, ks0Var.getContext(), false);
                            try {
                                parse = Uri.parse(str5);
                            } catch (Exception e) {
                                try {
                                    f84.m7252g(e);
                                } catch (Exception e2) {
                                    e = e2;
                                    str = str5;
                                    f84.m7252g(e);
                                    str2 = str;
                                    m26547g.f40323Q = true;
                                    m26547g.f40319O = str2;
                                    m26547g.f40321P = false;
                                    CharSequence[] charSequenceArr = {s76.m24195M0(2131747467, null), s76.m24195M0(2131747469, null), s76.m24195M0(2131751725, null)};
                                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: ur0
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) {
                                            byte b6 = b5;
                                            String str6 = str5;
                                            vr0 vr0Var2 = vr0Var;
                                            switch (b6) {
                                                case 0:
                                                    ks0 ks0Var2 = vr0Var2.f76717a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC1097nl.m16745g(str6);
                                                                ps0 ps0Var = ks0Var2.f37653R;
                                                                if (ps0Var != null) {
                                                                    new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                                request.setDescription(s76.m24195M0(2131742361, null));
                                                                request.setNotificationVisibility(1);
                                                                request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                                DownloadManager downloadManager = (DownloadManager) ks0Var2.getContext().getSystemService("download");
                                                                if (downloadManager != null) {
                                                                    downloadManager.enqueue(request);
                                                                }
                                                                ps0 ps0Var2 = ks0Var2.f37653R;
                                                                if (ps0Var2 != null) {
                                                                    new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                                    break;
                                                                }
                                                            } catch (Exception e3) {
                                                                f84.m7252g(e3);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent.putExtra("create_new_tab", true);
                                                            intent.putExtra("com.android.browser.application_id", ks0Var2.getContext().getPackageName());
                                                            ks0Var2.getContext().startActivity(intent);
                                                            break;
                                                        } catch (Exception e4) {
                                                            f84.m7252g(e4);
                                                            ks0Var2.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    ks0 ks0Var3 = vr0Var2.f76717a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC1097nl.m16745g(str6);
                                                                ps0 ps0Var3 = ks0Var3.f37653R;
                                                                if (ps0Var3 != null) {
                                                                    new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            try {
                                                                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                                intent2.putExtra("create_new_tab", true);
                                                                intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                                ks0Var3.getContext().startActivity(intent2);
                                                                break;
                                                            } catch (Exception e5) {
                                                                f84.m7252g(e5);
                                                                ks0Var3.loadUrl(str6);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        ks0Var3.loadUrl(str6);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    m26547g.f40313L = charSequenceArr;
                                    m26547g.f40311K = onClickListener;
                                    m26547g.show();
                                    ks0Var.f37642G = m26547g;
                                    return;
                                }
                            }
                            if (parse != null && !parse.getScheme().equalsIgnoreCase("data")) {
                                str = kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null);
                                str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                                m26547g.f40323Q = true;
                                m26547g.f40319O = str2;
                                m26547g.f40321P = false;
                                CharSequence[] charSequenceArr2 = {s76.m24195M0(2131747467, null), s76.m24195M0(2131747469, null), s76.m24195M0(2131751725, null)};
                                DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: ur0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b5;
                                        String str6 = str5;
                                        vr0 vr0Var2 = vr0Var;
                                        switch (b6) {
                                            case 0:
                                                ks0 ks0Var2 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var = ks0Var2.f37653R;
                                                            if (ps0Var != null) {
                                                                new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                            request.setDescription(s76.m24195M0(2131742361, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) ks0Var2.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            ps0 ps0Var2 = ks0Var2.f37653R;
                                                            if (ps0Var2 != null) {
                                                                new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e3) {
                                                            f84.m7252g(e3);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", ks0Var2.getContext().getPackageName());
                                                        ks0Var2.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e4) {
                                                        f84.m7252g(e4);
                                                        ks0Var2.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                ks0 ks0Var3 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var3 = ks0Var3.f37653R;
                                                            if (ps0Var3 != null) {
                                                                new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                            ks0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e5) {
                                                            f84.m7252g(e5);
                                                            ks0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    ks0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m26547g.f40313L = charSequenceArr2;
                                m26547g.f40311K = onClickListener2;
                                m26547g.show();
                                ks0Var.f37642G = m26547g;
                            }
                            str = str5;
                            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                            m26547g.f40323Q = true;
                            m26547g.f40319O = str2;
                            m26547g.f40321P = false;
                            CharSequence[] charSequenceArr22 = {s76.m24195M0(2131747467, null), s76.m24195M0(2131747469, null), s76.m24195M0(2131751725, null)};
                            DialogInterface.OnClickListener onClickListener22 = new DialogInterface.OnClickListener() { // from class: ur0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b5;
                                    String str6 = str5;
                                    vr0 vr0Var2 = vr0Var;
                                    switch (b6) {
                                        case 0:
                                            ks0 ks0Var2 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var = ks0Var2.f37653R;
                                                        if (ps0Var != null) {
                                                            new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                        request.setDescription(s76.m24195M0(2131742361, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) ks0Var2.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        ps0 ps0Var2 = ks0Var2.f37653R;
                                                        if (ps0Var2 != null) {
                                                            new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e3) {
                                                        f84.m7252g(e3);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", ks0Var2.getContext().getPackageName());
                                                    ks0Var2.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e4) {
                                                    f84.m7252g(e4);
                                                    ks0Var2.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            ks0 ks0Var3 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var3 = ks0Var3.f37653R;
                                                        if (ps0Var3 != null) {
                                                            new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                        ks0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e5) {
                                                        f84.m7252g(e5);
                                                        ks0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                ks0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m26547g.f40313L = charSequenceArr22;
                            m26547g.f40311K = onClickListener22;
                            m26547g.show();
                            ks0Var.f37642G = m26547g;
                            break;
                        default:
                            ks0 ks0Var2 = vr0Var.f76717a;
                            lu0 m26547g2 = ug9.m26547g(1, null, ks0Var2.getContext(), false);
                            try {
                                Uri parse2 = Uri.parse(str5);
                                str3 = kx0.m14493x(parse2, null, null, kx0.m14470a(parse2.getHost()), null);
                            } catch (Exception e3) {
                                try {
                                    f84.m7252g(e3);
                                    str3 = str5;
                                } catch (Exception e4) {
                                    e = e4;
                                    str3 = str5;
                                    f84.m7252g(e);
                                    str4 = str3;
                                    m26547g2.f40323Q = true;
                                    m26547g2.f40319O = str4;
                                    m26547g2.f40321P = false;
                                    CharSequence[] charSequenceArr3 = {s76.m24195M0(2131747469, null), s76.m24195M0(2131754934, null), s76.m24195M0(2131751720, null)};
                                    DialogInterface.OnClickListener onClickListener3 = new DialogInterface.OnClickListener() { // from class: ur0
                                        @Override // android.content.DialogInterface.OnClickListener
                                        public final void onClick(DialogInterface dialogInterface, int i) {
                                            byte b6 = b4;
                                            String str6 = str5;
                                            vr0 vr0Var2 = vr0Var;
                                            switch (b6) {
                                                case 0:
                                                    ks0 ks0Var22 = vr0Var2.f76717a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC1097nl.m16745g(str6);
                                                                ps0 ps0Var = ks0Var22.f37653R;
                                                                if (ps0Var != null) {
                                                                    new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                                request.setDescription(s76.m24195M0(2131742361, null));
                                                                request.setNotificationVisibility(1);
                                                                request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                                DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                                if (downloadManager != null) {
                                                                    downloadManager.enqueue(request);
                                                                }
                                                                ps0 ps0Var2 = ks0Var22.f37653R;
                                                                if (ps0Var2 != null) {
                                                                    new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                                    break;
                                                                }
                                                            } catch (Exception e32) {
                                                                f84.m7252g(e32);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent.putExtra("create_new_tab", true);
                                                            intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                            ks0Var22.getContext().startActivity(intent);
                                                            break;
                                                        } catch (Exception e42) {
                                                            f84.m7252g(e42);
                                                            ks0Var22.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    ks0 ks0Var3 = vr0Var2.f76717a;
                                                    if (i != 0) {
                                                        if (i != 1) {
                                                            if (i == 2) {
                                                                AbstractC1097nl.m16745g(str6);
                                                                ps0 ps0Var3 = ks0Var3.f37653R;
                                                                if (ps0Var3 != null) {
                                                                    new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            try {
                                                                Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                                intent2.putExtra("create_new_tab", true);
                                                                intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                                ks0Var3.getContext().startActivity(intent2);
                                                                break;
                                                            } catch (Exception e5) {
                                                                f84.m7252g(e5);
                                                                ks0Var3.loadUrl(str6);
                                                                return;
                                                            }
                                                        }
                                                    } else {
                                                        ks0Var3.loadUrl(str6);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    m26547g2.f40313L = charSequenceArr3;
                                    m26547g2.f40311K = onClickListener3;
                                    m26547g2.show();
                                    ks0Var2.f37642G = m26547g2;
                                }
                            }
                            try {
                                str4 = URLDecoder.decode(str3.replaceAll("\\+", "%2b"), "UTF-8");
                            } catch (Exception e5) {
                                e = e5;
                                f84.m7252g(e);
                                str4 = str3;
                                m26547g2.f40323Q = true;
                                m26547g2.f40319O = str4;
                                m26547g2.f40321P = false;
                                CharSequence[] charSequenceArr32 = {s76.m24195M0(2131747469, null), s76.m24195M0(2131754934, null), s76.m24195M0(2131751720, null)};
                                DialogInterface.OnClickListener onClickListener32 = new DialogInterface.OnClickListener() { // from class: ur0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b4;
                                        String str6 = str5;
                                        vr0 vr0Var2 = vr0Var;
                                        switch (b6) {
                                            case 0:
                                                ks0 ks0Var22 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var = ks0Var22.f37653R;
                                                            if (ps0Var != null) {
                                                                new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                            request.setDescription(s76.m24195M0(2131742361, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            ps0 ps0Var2 = ks0Var22.f37653R;
                                                            if (ps0Var2 != null) {
                                                                new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e32) {
                                                            f84.m7252g(e32);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                        ks0Var22.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e42) {
                                                        f84.m7252g(e42);
                                                        ks0Var22.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                ks0 ks0Var3 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var3 = ks0Var3.f37653R;
                                                            if (ps0Var3 != null) {
                                                                new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                            ks0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e52) {
                                                            f84.m7252g(e52);
                                                            ks0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    ks0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m26547g2.f40313L = charSequenceArr32;
                                m26547g2.f40311K = onClickListener32;
                                m26547g2.show();
                                ks0Var2.f37642G = m26547g2;
                            }
                            m26547g2.f40323Q = true;
                            m26547g2.f40319O = str4;
                            m26547g2.f40321P = false;
                            CharSequence[] charSequenceArr322 = {s76.m24195M0(2131747469, null), s76.m24195M0(2131754934, null), s76.m24195M0(2131751720, null)};
                            DialogInterface.OnClickListener onClickListener322 = new DialogInterface.OnClickListener() { // from class: ur0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b4;
                                    String str6 = str5;
                                    vr0 vr0Var2 = vr0Var;
                                    switch (b6) {
                                        case 0:
                                            ks0 ks0Var22 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var = ks0Var22.f37653R;
                                                        if (ps0Var != null) {
                                                            new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                        request.setDescription(s76.m24195M0(2131742361, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        ps0 ps0Var2 = ks0Var22.f37653R;
                                                        if (ps0Var2 != null) {
                                                            new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e32) {
                                                        f84.m7252g(e32);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                    ks0Var22.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e42) {
                                                    f84.m7252g(e42);
                                                    ks0Var22.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            ks0 ks0Var3 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var3 = ks0Var3.f37653R;
                                                        if (ps0Var3 != null) {
                                                            new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                        ks0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e52) {
                                                        f84.m7252g(e52);
                                                        ks0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                ks0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m26547g2.f40313L = charSequenceArr322;
                            m26547g2.f40311K = onClickListener322;
                            m26547g2.show();
                            ks0Var2.f37642G = m26547g2;
                    }
                }
            });
            return true;
        }
        if (hitTestResult.getType() != 5) {
            return false;
        }
        final String extra2 = hitTestResult.getExtra();
        AbstractC1097nl.m16739e3(new Runnable(this) { // from class: tr0

            /* renamed from: b */
            public final /* synthetic */ vr0 f71228b;

            {
                this.f71228b = this;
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
                final vr0 vr0Var = this.f71228b;
                final byte b4 = 0;
                final byte b5 = 1;
                switch (b3) {
                    case 0:
                        ks0 ks0Var = vr0Var.f76717a;
                        lu0 m26547g = ug9.m26547g(1, null, ks0Var.getContext(), false);
                        try {
                            parse = Uri.parse(str5);
                        } catch (Exception e) {
                            try {
                                f84.m7252g(e);
                            } catch (Exception e2) {
                                e = e2;
                                str = str5;
                                f84.m7252g(e);
                                str2 = str;
                                m26547g.f40323Q = true;
                                m26547g.f40319O = str2;
                                m26547g.f40321P = false;
                                CharSequence[] charSequenceArr22 = {s76.m24195M0(2131747467, null), s76.m24195M0(2131747469, null), s76.m24195M0(2131751725, null)};
                                DialogInterface.OnClickListener onClickListener22 = new DialogInterface.OnClickListener() { // from class: ur0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b5;
                                        String str6 = str5;
                                        vr0 vr0Var2 = vr0Var;
                                        switch (b6) {
                                            case 0:
                                                ks0 ks0Var22 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var = ks0Var22.f37653R;
                                                            if (ps0Var != null) {
                                                                new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                            request.setDescription(s76.m24195M0(2131742361, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            ps0 ps0Var2 = ks0Var22.f37653R;
                                                            if (ps0Var2 != null) {
                                                                new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e32) {
                                                            f84.m7252g(e32);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                        ks0Var22.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e42) {
                                                        f84.m7252g(e42);
                                                        ks0Var22.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                ks0 ks0Var3 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var3 = ks0Var3.f37653R;
                                                            if (ps0Var3 != null) {
                                                                new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                            ks0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e52) {
                                                            f84.m7252g(e52);
                                                            ks0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    ks0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m26547g.f40313L = charSequenceArr22;
                                m26547g.f40311K = onClickListener22;
                                m26547g.show();
                                ks0Var.f37642G = m26547g;
                                return;
                            }
                        }
                        if (parse != null && !parse.getScheme().equalsIgnoreCase("data")) {
                            str = kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null);
                            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                            m26547g.f40323Q = true;
                            m26547g.f40319O = str2;
                            m26547g.f40321P = false;
                            CharSequence[] charSequenceArr222 = {s76.m24195M0(2131747467, null), s76.m24195M0(2131747469, null), s76.m24195M0(2131751725, null)};
                            DialogInterface.OnClickListener onClickListener222 = new DialogInterface.OnClickListener() { // from class: ur0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b5;
                                    String str6 = str5;
                                    vr0 vr0Var2 = vr0Var;
                                    switch (b6) {
                                        case 0:
                                            ks0 ks0Var22 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var = ks0Var22.f37653R;
                                                        if (ps0Var != null) {
                                                            new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                        request.setDescription(s76.m24195M0(2131742361, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        ps0 ps0Var2 = ks0Var22.f37653R;
                                                        if (ps0Var2 != null) {
                                                            new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e32) {
                                                        f84.m7252g(e32);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                    ks0Var22.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e42) {
                                                    f84.m7252g(e42);
                                                    ks0Var22.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            ks0 ks0Var3 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var3 = ks0Var3.f37653R;
                                                        if (ps0Var3 != null) {
                                                            new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                        ks0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e52) {
                                                        f84.m7252g(e52);
                                                        ks0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                ks0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m26547g.f40313L = charSequenceArr222;
                            m26547g.f40311K = onClickListener222;
                            m26547g.show();
                            ks0Var.f37642G = m26547g;
                        }
                        str = str5;
                        str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
                        m26547g.f40323Q = true;
                        m26547g.f40319O = str2;
                        m26547g.f40321P = false;
                        CharSequence[] charSequenceArr2222 = {s76.m24195M0(2131747467, null), s76.m24195M0(2131747469, null), s76.m24195M0(2131751725, null)};
                        DialogInterface.OnClickListener onClickListener2222 = new DialogInterface.OnClickListener() { // from class: ur0
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                byte b6 = b5;
                                String str6 = str5;
                                vr0 vr0Var2 = vr0Var;
                                switch (b6) {
                                    case 0:
                                        ks0 ks0Var22 = vr0Var2.f76717a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC1097nl.m16745g(str6);
                                                    ps0 ps0Var = ks0Var22.f37653R;
                                                    if (ps0Var != null) {
                                                        new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                    request.setDescription(s76.m24195M0(2131742361, null));
                                                    request.setNotificationVisibility(1);
                                                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                    DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                    if (downloadManager != null) {
                                                        downloadManager.enqueue(request);
                                                    }
                                                    ps0 ps0Var2 = ks0Var22.f37653R;
                                                    if (ps0Var2 != null) {
                                                        new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                        break;
                                                    }
                                                } catch (Exception e32) {
                                                    f84.m7252g(e32);
                                                    return;
                                                }
                                            }
                                        } else {
                                            try {
                                                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                intent.putExtra("create_new_tab", true);
                                                intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                ks0Var22.getContext().startActivity(intent);
                                                break;
                                            } catch (Exception e42) {
                                                f84.m7252g(e42);
                                                ks0Var22.loadUrl(str6);
                                                return;
                                            }
                                        }
                                        break;
                                    default:
                                        ks0 ks0Var3 = vr0Var2.f76717a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC1097nl.m16745g(str6);
                                                    ps0 ps0Var3 = ks0Var3.f37653R;
                                                    if (ps0Var3 != null) {
                                                        new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent2.putExtra("create_new_tab", true);
                                                    intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                    ks0Var3.getContext().startActivity(intent2);
                                                    break;
                                                } catch (Exception e52) {
                                                    f84.m7252g(e52);
                                                    ks0Var3.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                        } else {
                                            ks0Var3.loadUrl(str6);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        m26547g.f40313L = charSequenceArr2222;
                        m26547g.f40311K = onClickListener2222;
                        m26547g.show();
                        ks0Var.f37642G = m26547g;
                        break;
                    default:
                        ks0 ks0Var2 = vr0Var.f76717a;
                        lu0 m26547g2 = ug9.m26547g(1, null, ks0Var2.getContext(), false);
                        try {
                            Uri parse2 = Uri.parse(str5);
                            str3 = kx0.m14493x(parse2, null, null, kx0.m14470a(parse2.getHost()), null);
                        } catch (Exception e3) {
                            try {
                                f84.m7252g(e3);
                                str3 = str5;
                            } catch (Exception e4) {
                                e = e4;
                                str3 = str5;
                                f84.m7252g(e);
                                str4 = str3;
                                m26547g2.f40323Q = true;
                                m26547g2.f40319O = str4;
                                m26547g2.f40321P = false;
                                CharSequence[] charSequenceArr322 = {s76.m24195M0(2131747469, null), s76.m24195M0(2131754934, null), s76.m24195M0(2131751720, null)};
                                DialogInterface.OnClickListener onClickListener322 = new DialogInterface.OnClickListener() { // from class: ur0
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i) {
                                        byte b6 = b4;
                                        String str6 = str5;
                                        vr0 vr0Var2 = vr0Var;
                                        switch (b6) {
                                            case 0:
                                                ks0 ks0Var22 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var = ks0Var22.f37653R;
                                                            if (ps0Var != null) {
                                                                new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                            request.setDescription(s76.m24195M0(2131742361, null));
                                                            request.setNotificationVisibility(1);
                                                            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                            DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                            if (downloadManager != null) {
                                                                downloadManager.enqueue(request);
                                                            }
                                                            ps0 ps0Var2 = ks0Var22.f37653R;
                                                            if (ps0Var2 != null) {
                                                                new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                                break;
                                                            }
                                                        } catch (Exception e32) {
                                                            f84.m7252g(e32);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent.putExtra("create_new_tab", true);
                                                        intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                        ks0Var22.getContext().startActivity(intent);
                                                        break;
                                                    } catch (Exception e42) {
                                                        f84.m7252g(e42);
                                                        ks0Var22.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                                break;
                                            default:
                                                ks0 ks0Var3 = vr0Var2.f76717a;
                                                if (i != 0) {
                                                    if (i != 1) {
                                                        if (i == 2) {
                                                            AbstractC1097nl.m16745g(str6);
                                                            ps0 ps0Var3 = ks0Var3.f37653R;
                                                            if (ps0Var3 != null) {
                                                                new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                            intent2.putExtra("create_new_tab", true);
                                                            intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                            ks0Var3.getContext().startActivity(intent2);
                                                            break;
                                                        } catch (Exception e52) {
                                                            f84.m7252g(e52);
                                                            ks0Var3.loadUrl(str6);
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    ks0Var3.loadUrl(str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                };
                                m26547g2.f40313L = charSequenceArr322;
                                m26547g2.f40311K = onClickListener322;
                                m26547g2.show();
                                ks0Var2.f37642G = m26547g2;
                            }
                        }
                        try {
                            str4 = URLDecoder.decode(str3.replaceAll("\\+", "%2b"), "UTF-8");
                        } catch (Exception e5) {
                            e = e5;
                            f84.m7252g(e);
                            str4 = str3;
                            m26547g2.f40323Q = true;
                            m26547g2.f40319O = str4;
                            m26547g2.f40321P = false;
                            CharSequence[] charSequenceArr3222 = {s76.m24195M0(2131747469, null), s76.m24195M0(2131754934, null), s76.m24195M0(2131751720, null)};
                            DialogInterface.OnClickListener onClickListener3222 = new DialogInterface.OnClickListener() { // from class: ur0
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    byte b6 = b4;
                                    String str6 = str5;
                                    vr0 vr0Var2 = vr0Var;
                                    switch (b6) {
                                        case 0:
                                            ks0 ks0Var22 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var = ks0Var22.f37653R;
                                                        if (ps0Var != null) {
                                                            new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                        request.setDescription(s76.m24195M0(2131742361, null));
                                                        request.setNotificationVisibility(1);
                                                        request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                        DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                        if (downloadManager != null) {
                                                            downloadManager.enqueue(request);
                                                        }
                                                        ps0 ps0Var2 = ks0Var22.f37653R;
                                                        if (ps0Var2 != null) {
                                                            new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                            break;
                                                        }
                                                    } catch (Exception e32) {
                                                        f84.m7252g(e32);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent.putExtra("create_new_tab", true);
                                                    intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                    ks0Var22.getContext().startActivity(intent);
                                                    break;
                                                } catch (Exception e42) {
                                                    f84.m7252g(e42);
                                                    ks0Var22.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                            break;
                                        default:
                                            ks0 ks0Var3 = vr0Var2.f76717a;
                                            if (i != 0) {
                                                if (i != 1) {
                                                    if (i == 2) {
                                                        AbstractC1097nl.m16745g(str6);
                                                        ps0 ps0Var3 = ks0Var3.f37653R;
                                                        if (ps0Var3 != null) {
                                                            new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    try {
                                                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                        intent2.putExtra("create_new_tab", true);
                                                        intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                        ks0Var3.getContext().startActivity(intent2);
                                                        break;
                                                    } catch (Exception e52) {
                                                        f84.m7252g(e52);
                                                        ks0Var3.loadUrl(str6);
                                                        return;
                                                    }
                                                }
                                            } else {
                                                ks0Var3.loadUrl(str6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            m26547g2.f40313L = charSequenceArr3222;
                            m26547g2.f40311K = onClickListener3222;
                            m26547g2.show();
                            ks0Var2.f37642G = m26547g2;
                        }
                        m26547g2.f40323Q = true;
                        m26547g2.f40319O = str4;
                        m26547g2.f40321P = false;
                        CharSequence[] charSequenceArr32222 = {s76.m24195M0(2131747469, null), s76.m24195M0(2131754934, null), s76.m24195M0(2131751720, null)};
                        DialogInterface.OnClickListener onClickListener32222 = new DialogInterface.OnClickListener() { // from class: ur0
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                byte b6 = b4;
                                String str6 = str5;
                                vr0 vr0Var2 = vr0Var;
                                switch (b6) {
                                    case 0:
                                        ks0 ks0Var22 = vr0Var2.f76717a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC1097nl.m16745g(str6);
                                                    ps0 ps0Var = ks0Var22.f37653R;
                                                    if (ps0Var != null) {
                                                        new a01(ps0Var, ps0Var.f57849e).m48k(false).m25314k(true);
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
                                                    request.setDescription(s76.m24195M0(2131742361, null));
                                                    request.setNotificationVisibility(1);
                                                    request.setDestinationInExternalPublicDir(Environment.DIRECTORY_DOWNLOADS, guessFileName);
                                                    DownloadManager downloadManager = (DownloadManager) ks0Var22.getContext().getSystemService("download");
                                                    if (downloadManager != null) {
                                                        downloadManager.enqueue(request);
                                                    }
                                                    ps0 ps0Var2 = ks0Var22.f37653R;
                                                    if (ps0Var2 != null) {
                                                        new a01(ps0Var2, ps0Var2.f57849e).m31Q(R.raw.ic_download, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131742360, guessFileName))).m25314k(true);
                                                        break;
                                                    }
                                                } catch (Exception e32) {
                                                    f84.m7252g(e32);
                                                    return;
                                                }
                                            }
                                        } else {
                                            try {
                                                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                intent.putExtra("create_new_tab", true);
                                                intent.putExtra("com.android.browser.application_id", ks0Var22.getContext().getPackageName());
                                                ks0Var22.getContext().startActivity(intent);
                                                break;
                                            } catch (Exception e42) {
                                                f84.m7252g(e42);
                                                ks0Var22.loadUrl(str6);
                                                return;
                                            }
                                        }
                                        break;
                                    default:
                                        ks0 ks0Var3 = vr0Var2.f76717a;
                                        if (i != 0) {
                                            if (i != 1) {
                                                if (i == 2) {
                                                    AbstractC1097nl.m16745g(str6);
                                                    ps0 ps0Var3 = ks0Var3.f37653R;
                                                    if (ps0Var3 != null) {
                                                        new a01(ps0Var3, ps0Var3.f57849e).m48k(false).m25314k(true);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                try {
                                                    Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse(str6));
                                                    intent2.putExtra("create_new_tab", true);
                                                    intent2.putExtra("com.android.browser.application_id", ks0Var3.getContext().getPackageName());
                                                    ks0Var3.getContext().startActivity(intent2);
                                                    break;
                                                } catch (Exception e52) {
                                                    f84.m7252g(e52);
                                                    ks0Var3.loadUrl(str6);
                                                    return;
                                                }
                                            }
                                        } else {
                                            ks0Var3.loadUrl(str6);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        m26547g2.f40313L = charSequenceArr32222;
                        m26547g2.f40311K = onClickListener32222;
                        m26547g2.show();
                        ks0Var2.f37642G = m26547g2;
                }
            }
        });
        return true;
    }
}
