package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fuc extends r5c implements vk7 {
    public s28 e;
    public final ht f;
    public long h;
    public long n;
    public long r;
    public int s;
    public int w;

    public fuc(ht htVar) {
        this.f = htVar;
    }

    public static boolean d0(File file, Boolean bool) {
        boolean z;
        if (file == null || !file.exists()) {
            return false;
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                z = true;
                for (File file2 : listFiles) {
                    if ((bool == null || bool.booleanValue() == file2.getName().startsWith("Cookies")) && !d0(file2, bool)) {
                        z = false;
                    }
                }
            } else {
                z = true;
            }
            if (z) {
                file.delete();
            }
        } else {
            if (bool != null && bool.booleanValue() != file.getName().startsWith("Cookies")) {
                return false;
            }
            file.delete();
        }
        return true;
    }

    public static long e0(File file, Boolean bool) {
        long j = 0;
        if (file == null || !file.exists()) {
            return 0L;
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    j += e0(file2, bool);
                }
                return j;
            }
        } else if (bool == null || bool.booleanValue() == file.getName().startsWith("Cookies")) {
            return file.length();
        }
        return 0L;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        boolean S2 = getMessagesController().S2();
        arrayList.size();
        String M0 = s76.M0(2131752831, null);
        g4c g4cVar = new g4c(9);
        g4cVar.d = 1;
        g4cVar.m = M0;
        g4cVar.M(S2);
        arrayList.add(g4cVar);
        arrayList.add(g4c.D(s76.M0(2131752830, null)));
        int i = 0;
        if (!S2) {
            getMessagesController().U2();
            g4c i2 = g4c.i(17, s76.M0(2131742367, null));
            i2.M(getMessagesController().U2());
            arrayList.add(i2);
            arrayList.add(g4c.D(s76.M0(2131742366, null)));
            arrayList.add(g4c.v(s76.M0(2131752839, null)));
            arrayList.size();
            s28 s28Var = this.e;
            String M02 = s76.M0(2131752823, null);
            g4c g4cVar2 = new g4c(3);
            g4cVar2.d = 16;
            g4cVar2.H = s28Var;
            g4cVar2.m = M02;
            g4cVar2.r = true;
            arrayList.add(g4cVar2);
            TL_account.TL_webBrowserSettings tL_webBrowserSettings = getMessagesController().s5;
            ArrayList<TL_account.WebDomainException> arrayList2 = tL_webBrowserSettings == null ? new ArrayList<>() : tL_webBrowserSettings.inapp_exceptions;
            int size = arrayList2.size();
            while (i < size) {
                TL_account.WebDomainException webDomainException = arrayList2.get(i);
                i++;
                TL_account.WebDomainException webDomainException2 = webDomainException;
                String str = webDomainException2.domain;
                String str2 = webDomainException2.title;
                long j = webDomainException2.favicon;
                int i3 = duc.b;
                g4c L = g4c.L(duc.class);
                L.m = str;
                L.o = str2;
                L.C = j;
                arrayList.add(L);
            }
            arrayList.add(g4c.D(s76.M0(2131752840, null)));
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.size();
            g4c e = g4c.e(5, s76.M0(2131752822, null));
            e.s = true;
            arrayList.add(e);
            arrayList.add(g4c.D(null));
            return;
        }
        arrayList.size();
        String M03 = s76.M0(2131752836, null);
        long j2 = this.n;
        arrayList.add(g4c.d(3, R.drawable.menu_clear_cookies, M03, j2 > 0 ? nl.j0(j2, false, false) : ""));
        arrayList.size();
        String M04 = s76.M0(2131752838, null);
        long j3 = this.h;
        arrayList.add(g4c.d(2, R.drawable.menu_clear_cache, M04, j3 > 0 ? nl.j0(j3, false, false) : ""));
        arrayList.add(g4c.D(s76.M0(2131752834, null)));
        if (this.r > 0) {
            arrayList.size();
            arrayList.add(g4c.c(9, R.drawable.menu_clear_recent, s76.M0(2131752824, null)));
            arrayList.size();
            arrayList.add(g4c.d(7, R.drawable.menu_clear_cache, s76.M0(2131752829, null), s76.H(',', "BrowserSettingsHistoryPages", (int) this.r)));
            arrayList.add(g4c.D(null));
        }
        arrayList.add(g4c.v(s76.M0(2131752820, null)));
        arrayList.size();
        s28 s28Var2 = this.e;
        String M05 = s76.M0(2131752823, null);
        g4c g4cVar3 = new g4c(3);
        g4cVar3.d = 15;
        g4cVar3.H = s28Var2;
        g4cVar3.m = M05;
        g4cVar3.r = true;
        arrayList.add(g4cVar3);
        TL_account.TL_webBrowserSettings tL_webBrowserSettings2 = getMessagesController().s5;
        ArrayList<TL_account.WebDomainException> arrayList3 = tL_webBrowserSettings2 == null ? new ArrayList<>() : tL_webBrowserSettings2.external_exceptions;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            TL_account.WebDomainException webDomainException3 = arrayList3.get(i4);
            i4++;
            TL_account.WebDomainException webDomainException4 = webDomainException3;
            String str3 = webDomainException4.domain;
            String str4 = webDomainException4.title;
            long j4 = webDomainException4.favicon;
            int i5 = duc.b;
            g4c L2 = g4c.L(duc.class);
            L2.m = str3;
            L2.o = str4;
            L2.C = j4;
            arrayList.add(L2);
        }
        arrayList.add(g4c.D(s76.M0(2131752821, null)));
        if (!arrayList3.isEmpty()) {
            arrayList.size();
            g4c e2 = g4c.e(5, s76.M0(2131752822, null));
            e2.s = true;
            arrayList.add(e2);
            arrayList.add(g4c.D(null));
        }
        arrayList.size();
        arrayList.add(g4c.d(6, R.drawable.msg_search, s76.M0(2131745472, null), pt9.a().a));
        arrayList.add(g4c.D(s76.M0(2131752816, null)));
        boolean z = cy0.a;
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131752815, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        if (i == 12) {
            gba.J();
            ((ehb) view).setChecked(gba.r0);
            return;
        }
        final byte b = 1;
        if (i == 13) {
            gba.s0 = !gba.s0;
            SharedPreferences.Editor edit = d97.e1().edit();
            edit.putBoolean("onlyLocalInstantView", gba.s0);
            edit.apply();
            ((ehb) view).setChecked(gba.s0);
            return;
        }
        if (i == 17) {
            boolean z = !getMessagesController().U2();
            d97 messagesController = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings = messagesController.s5;
            if (tL_webBrowserSettings != null) {
                messagesController.L5(tL_webBrowserSettings.open_external_browser, z);
            }
            ((ehb) view).setChecked(z);
            this.a.h3.O(true);
            return;
        }
        final byte b2 = 0;
        if (i == 1) {
            d97 messagesController2 = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings2 = messagesController2.s5;
            if (tL_webBrowserSettings2 != null) {
                messagesController2.L5(!tL_webBrowserSettings2.open_external_browser, tL_webBrowserSettings2.display_close_button);
            }
            boolean S2 = getMessagesController().S2();
            ehb ehbVar = (ehb) view;
            ehbVar.setChecked(S2);
            ehbVar.b(gkb.x0(null, S2 ? gkb.f6 : gkb.e6, false), S2);
            this.a.h3.O(true);
            return;
        }
        if (i == 10) {
            d97 messagesController3 = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings3 = messagesController3.s5;
            if (tL_webBrowserSettings3 != null) {
                messagesController3.L5(tL_webBrowserSettings3.open_external_browser, true);
            }
            this.a.h3.O(true);
            return;
        }
        if (i == 11) {
            d97 messagesController4 = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings4 = messagesController4.s5;
            if (tL_webBrowserSettings4 != null) {
                messagesController4.L5(tL_webBrowserSettings4.open_external_browser, false);
            }
            this.a.h3.O(true);
            return;
        }
        final byte b3 = 2;
        if (i == 2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String M0 = s76.M0(2131752838, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.a0(null, null, 2131752837, this.h != 0 ? pw.m(new StringBuilder(" ("), nl.j0(this.h, false, false), ")") : "");
            alertDialog$Builder.j(s76.M0(2131752059, null), new pd(this) { // from class: cuc
                public final /* synthetic */ fuc b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i2) {
                    byte b4 = b2;
                    fuc fucVar = this.b;
                    switch (b4) {
                        case 0:
                            a.b.deleteDatabase("webview.db");
                            a.b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            try {
                                File file2 = new File(a.b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            j34 c = j34.c();
                            HashMap hashMap = (HashMap) c.d;
                            if (hashMap == null) {
                                c.b = false;
                                c.a = true;
                                c.d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            c.e();
                            fucVar.f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            fucVar.f0();
                            break;
                        case 2:
                            try {
                                wod.c.clear();
                                wod.d.clear();
                                File file4 = new File(b84.A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.g(e4);
                            }
                            fucVar.r = 0L;
                            fucVar.a.h3.O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.s5.inapp_exceptions.clear();
                                messagesController5.g5(messagesController5.s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.a.h3.O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.c(-1);
            alertDialog$Builder.o();
            return;
        }
        final byte b4 = 3;
        if (i == 3) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String M02 = s76.M0(2131752836, null);
            sd sdVar2 = alertDialog$Builder2.a;
            sdVar2.S = M02;
            sdVar2.U = s76.a0(null, null, 2131752835, this.n != 0 ? pw.m(new StringBuilder(" ("), nl.j0(this.n, false, false), ")") : "");
            alertDialog$Builder2.j(s76.M0(2131752059, null), new pd(this) { // from class: cuc
                public final /* synthetic */ fuc b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar22, int i2) {
                    byte b42 = b;
                    fuc fucVar = this.b;
                    switch (b42) {
                        case 0:
                            a.b.deleteDatabase("webview.db");
                            a.b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            try {
                                File file2 = new File(a.b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            j34 c = j34.c();
                            HashMap hashMap = (HashMap) c.d;
                            if (hashMap == null) {
                                c.b = false;
                                c.a = true;
                                c.d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            c.e();
                            fucVar.f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            fucVar.f0();
                            break;
                        case 2:
                            try {
                                wod.c.clear();
                                wod.d.clear();
                                File file4 = new File(b84.A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.g(e4);
                            }
                            fucVar.r = 0L;
                            fucVar.a.h3.O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.s5.inapp_exceptions.clear();
                                messagesController5.g5(messagesController5.s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.a.h3.O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
            alertDialog$Builder2.c(-1);
            alertDialog$Builder2.o();
            return;
        }
        if (i == 7) {
            ArrayList a = wod.a(null);
            int size = a.size();
            long j = Long.MAX_VALUE;
            int i2 = 0;
            while (i2 < size) {
                Object obj = a.get(i2);
                i2++;
                j = Math.min(j, ((lx0) obj).b);
            }
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String M03 = s76.M0(2131752829, null);
            sd sdVar3 = alertDialog$Builder3.a;
            sdVar3.S = M03;
            sdVar3.U = s76.a0(null, null, 2131752828, s76.u(j / 1000, false));
            alertDialog$Builder3.j(s76.M0(2131752059, null), new pd(this) { // from class: cuc
                public final /* synthetic */ fuc b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar22, int i22) {
                    byte b42 = b3;
                    fuc fucVar = this.b;
                    switch (b42) {
                        case 0:
                            a.b.deleteDatabase("webview.db");
                            a.b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            try {
                                File file2 = new File(a.b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            j34 c = j34.c();
                            HashMap hashMap = (HashMap) c.d;
                            if (hashMap == null) {
                                c.b = false;
                                c.a = true;
                                c.d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            c.e();
                            fucVar.f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            fucVar.f0();
                            break;
                        case 2:
                            try {
                                wod.c.clear();
                                wod.d.clear();
                                File file4 = new File(b84.A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.g(e4);
                            }
                            fucVar.r = 0L;
                            fucVar.a.h3.O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.s5.inapp_exceptions.clear();
                                messagesController5.g5(messagesController5.s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.a.h3.O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder3.g(s76.M0(2131752563, null), null);
            alertDialog$Builder3.c(-1);
            alertDialog$Builder3.o();
            return;
        }
        if (i == 9) {
            ad5[] ad5VarArr = {null};
            e ad5Var = new ad5(null, new lp9(this, ad5VarArr, (byte) 26));
            ad5VarArr[0] = ad5Var;
            presentFragment(ad5Var);
            return;
        }
        if (i == 5) {
            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String M04 = s76.M0(2131742370, null);
            sd sdVar4 = alertDialog$Builder4.a;
            sdVar4.S = M04;
            sdVar4.U = s76.M0(2131742371, null);
            alertDialog$Builder4.j(s76.M0(2131751556, null), new pd(this) { // from class: cuc
                public final /* synthetic */ fuc b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar22, int i22) {
                    byte b42 = b4;
                    fuc fucVar = this.b;
                    switch (b42) {
                        case 0:
                            a.b.deleteDatabase("webview.db");
                            a.b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.g(e);
                            }
                            try {
                                File file2 = new File(a.b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                            j34 c = j34.c();
                            HashMap hashMap = (HashMap) c.d;
                            if (hashMap == null) {
                                c.b = false;
                                c.a = true;
                                c.d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            c.e();
                            fucVar.f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(a.b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.g(e3);
                            }
                            fucVar.f0();
                            break;
                        case 2:
                            try {
                                wod.c.clear();
                                wod.d.clear();
                                File file4 = new File(b84.A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.g(e4);
                            }
                            fucVar.r = 0L;
                            fucVar.a.h3.O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.s5.inapp_exceptions.clear();
                                messagesController5.g5(messagesController5.s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.a.h3.O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder4.g(s76.M0(2131752563, null), null);
            alertDialog$Builder4.c(-1);
            alertDialog$Builder4.o();
            return;
        }
        if (g4cVar.I(duc.class)) {
            euc eucVar = (euc) view;
            String str = eucVar.e;
            rq5 I = rq5.I((ViewGroup) this.fragmentView, null, eucVar);
            I.s = (short) 40;
            I.b(R.drawable.menu_delete_old, s76.M0(2131745996, null), new mnc(this, str, (byte) 16), false);
            I.c0();
            return;
        }
        int i3 = g4cVar.d;
        if (i3 == 6) {
            if (getParentActivity() != null) {
                AtomicReference atomicReference = new AtomicReference();
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(1);
                ArrayList b5 = pt9.b();
                int size2 = b5.size();
                CharSequence[] charSequenceArr = new CharSequence[size2];
                int i4 = 0;
                while (i4 < size2) {
                    charSequenceArr[i4] = ((pt9) b5.get(i4)).a;
                    pz8 pz8Var = new pz8(getParentActivity(), null);
                    pz8Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                    pz8Var.a(gkb.x0(null, gkb.g7, false), gkb.x0(null, gkb.E5, false));
                    pz8Var.b(charSequenceArr[i4], i4 == gba.l0);
                    int i5 = gkb.i6;
                    tc0 f0 = gkb.f0(gkb.x0(null, i5, false), 2, -1);
                    alb L = elb.L(i5);
                    pz8Var.setBackground(f0);
                    elb.j(pz8Var, f0, null, L, null);
                    linearLayout.addView(pz8Var);
                    pz8Var.setOnClickListener(new ke(i4, view, atomicReference));
                    i4++;
                }
                AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
                String M05 = s76.M0(2131745472, null);
                sd sdVar5 = alertDialog$Builder5.a;
                sdVar5.S = M05;
                alertDialog$Builder5.n(linearLayout);
                alertDialog$Builder5.g(s76.M0(2131752563, null), null);
                atomicReference.set(sdVar5);
                showDialog(sdVar5);
                return;
            }
            return;
        }
        if (i3 == 15 || i3 == 16) {
            boolean S22 = getMessagesController().S2();
            if (getMessagesController().R2(S22)) {
                tj.r0(this, s76.M0(2131742368, null), s76.M0(2131742369, null), null);
                return;
            }
            Activity parentActivity = getParentActivity();
            ckb resourceProvider = getResourceProvider();
            qa qaVar = new qa((byte) 11, this, S22);
            Pattern pattern = tj.a;
            Activity X = nl.X(parentActivity);
            View currentFocus = X != null ? X.getCurrentFocus() : null;
            sd[] sdVarArr = new sd[1];
            AlertDialog$Builder alertDialog$Builder6 = new AlertDialog$Builder(0, resourceProvider, parentActivity);
            String M06 = s76.M0(S22 ? 2131752842 : 2131752841, null);
            sd sdVar6 = alertDialog$Builder6.a;
            sdVar6.S = M06;
            sdVar6.U = s76.M0(S22 ? 2131752844 : 2131752843, null);
            sj sjVar = new sj(parentActivity);
            sjVar.setTextSize(1, 16.0f);
            int i6 = gkb.j5;
            elb.W(sjVar, i6, resourceProvider);
            elb.C(sjVar, gkb.Mi, resourceProvider);
            sjVar.setHint(s76.M0(2131752845, null));
            sjVar.setInputType(17);
            sjVar.setImeOptions(6);
            sjVar.setSingleLine(true);
            sjVar.setFocusable(true);
            sjVar.setPadding(nl.M(16.0f), nl.M(13.0f), nl.M(16.0f), nl.M(13.0f));
            sjVar.setCursorWidth(1.5f);
            sjVar.B(gkb.q6, resourceProvider);
            ShapeDrawable b0 = gkb.b0(nl.M(22.0f), gkb.r1(0.06f, gkb.w0(i6, resourceProvider)));
            alb J = elb.J(0.06f, i6);
            sjVar.setBackground(b0);
            elb.j(sjVar, b0, J, null, resourceProvider);
            t57 t57Var = new t57(sjVar, qaVar, sdVarArr, currentFocus, (byte) 7);
            sjVar.setOnEditorActionListener(new r6(t57Var, (byte) 1));
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(1);
            linearLayout2.addView(sjVar, ame.k(24.0f, 4.0f, 24.0f, 9.0f, -1, -2));
            alertDialog$Builder6.b();
            alertDialog$Builder6.n(linearLayout2);
            sdVar6.a = Math.min(nl.M(320.0f), (nl.q.x * 85) / 100);
            alertDialog$Builder6.j(s76.M0(2131751312, null), new m0(t57Var, (byte) 16));
            alertDialog$Builder6.g(s76.M0(2131752563, null), new lg((byte) 17));
            sdVarArr[0] = sdVar6;
            sdVar6.k0 = false;
            sdVar6.setOnDismissListener(new l1(sjVar, (byte) 4));
            sdVarArr[0].setOnShowListener(new of(sjVar, (byte) 1));
            sdVarArr[0].show();
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        Drawable mutate = context.getResources().getDrawable(R.drawable.poll_add_circle).mutate();
        Drawable f = pw.f(context, R.drawable.poll_add_plus);
        int themedColor = getThemedColor(gkb.N6);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(themedColor, mode));
        f.setColorFilter(new PorterDuffColorFilter(getThemedColor(gkb.k7), mode));
        s28 s28Var = new s28(mutate, f, (byte) 4);
        s28Var.y = nl.M(2.0f);
        this.e = s28Var;
        this.fragmentView = super.createView(context);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ua uaVar;
        if (i != zk7.W5 || (uaVar = this.a) == null) {
            return;
        }
        uaVar.h3.O(true);
    }

    public final void f0() {
        p5c p5cVar;
        if (wod.a(new xr9(this, (byte) 27)) != null) {
            this.r = r0.size();
            ua uaVar = this.a;
            if (uaVar != null && (p5cVar = uaVar.h3) != null && uaVar.H) {
                p5cVar.O(true);
            }
        }
        Utilities.e.b(new jgc(this, (byte) 26));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        f0();
        getNotificationCenter().b(this, zk7.W5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.W5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            s28 s28Var = this.e;
            if (s28Var != null) {
                int themedColor = getThemedColor(gkb.N6);
                int themedColor2 = getThemedColor(gkb.k7);
                if (themedColor == this.s && themedColor2 == this.w) {
                    return;
                }
                this.s = themedColor;
                this.w = themedColor2;
                Drawable drawable = s28Var.a;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                }
                Drawable drawable2 = s28Var.b;
                if (drawable2 != null) {
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
                }
                ua uaVar = this.a;
                if (uaVar != null) {
                    uaVar.m1();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
