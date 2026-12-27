package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fuc extends r5c implements vk7 {

    /* renamed from: e */
    public s28 f19737e;

    /* renamed from: f */
    public final C0405ht f19738f;

    /* renamed from: h */
    public long f19739h;

    /* renamed from: n */
    public long f19740n;

    /* renamed from: r */
    public long f19741r;

    /* renamed from: s */
    public int f19742s;

    /* renamed from: w */
    public int f19743w;

    public fuc(C0405ht c0405ht) {
        this.f19738f = c0405ht;
    }

    /* renamed from: d0 */
    public static boolean m7999d0(File file, Boolean bool) {
        boolean z;
        if (file == null || !file.exists()) {
            return false;
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                z = true;
                for (File file2 : listFiles) {
                    if ((bool == null || bool.booleanValue() == file2.getName().startsWith("Cookies")) && !m7999d0(file2, bool)) {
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

    /* renamed from: e0 */
    public static long m8000e0(File file, Boolean bool) {
        long j = 0;
        if (file == null || !file.exists()) {
            return 0L;
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    j += m8000e0(file2, bool);
                }
                return j;
            }
        } else if (bool == null || bool.booleanValue() == file.getName().startsWith("Cookies")) {
            return file.length();
        }
        return 0L;
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        boolean m5247S2 = getMessagesController().m5247S2();
        arrayList.size();
        String m24195M0 = s76.m24195M0(2131752831, null);
        g4c g4cVar = new g4c(9);
        g4cVar.f20493d = 1;
        g4cVar.f20502m = m24195M0;
        g4cVar.m8356M(m5247S2);
        arrayList.add(g4cVar);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131752830, null)));
        int i = 0;
        if (!m5247S2) {
            getMessagesController().m5257U2();
            g4c m8335i = g4c.m8335i(17, s76.m24195M0(2131742367, null));
            m8335i.m8356M(getMessagesController().m5257U2());
            arrayList.add(m8335i);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131742366, null)));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131752839, null)));
            arrayList.size();
            s28 s28Var = this.f19737e;
            String m24195M02 = s76.m24195M0(2131752823, null);
            g4c g4cVar2 = new g4c(3);
            g4cVar2.f20493d = 16;
            g4cVar2.f20489H = s28Var;
            g4cVar2.f20502m = m24195M02;
            g4cVar2.f20507r = true;
            arrayList.add(g4cVar2);
            TL_account.TL_webBrowserSettings tL_webBrowserSettings = getMessagesController().f12012s5;
            ArrayList<TL_account.WebDomainException> arrayList2 = tL_webBrowserSettings == null ? new ArrayList<>() : tL_webBrowserSettings.inapp_exceptions;
            int size = arrayList2.size();
            while (i < size) {
                TL_account.WebDomainException webDomainException = arrayList2.get(i);
                i++;
                TL_account.WebDomainException webDomainException2 = webDomainException;
                String str = webDomainException2.domain;
                String str2 = webDomainException2.title;
                long j = webDomainException2.favicon;
                int i2 = duc.f13666b;
                g4c m8327L = g4c.m8327L(duc.class);
                m8327L.f20502m = str;
                m8327L.f20504o = str2;
                m8327L.f20484C = j;
                arrayList.add(m8327L);
            }
            arrayList.add(g4c.m8322D(s76.m24195M0(2131752840, null)));
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.size();
            g4c m8331e = g4c.m8331e(5, s76.m24195M0(2131752822, null));
            m8331e.f20508s = true;
            arrayList.add(m8331e);
            arrayList.add(g4c.m8322D(null));
            return;
        }
        arrayList.size();
        String m24195M03 = s76.m24195M0(2131752836, null);
        long j2 = this.f19740n;
        arrayList.add(g4c.m8330d(3, R.drawable.menu_clear_cookies, m24195M03, j2 > 0 ? AbstractC1097nl.m16761j0(j2, false, false) : ""));
        arrayList.size();
        String m24195M04 = s76.m24195M0(2131752838, null);
        long j3 = this.f19739h;
        arrayList.add(g4c.m8330d(2, R.drawable.menu_clear_cache, m24195M04, j3 > 0 ? AbstractC1097nl.m16761j0(j3, false, false) : ""));
        arrayList.add(g4c.m8322D(s76.m24195M0(2131752834, null)));
        if (this.f19741r > 0) {
            arrayList.size();
            arrayList.add(g4c.m8329c(9, R.drawable.menu_clear_recent, s76.m24195M0(2131752824, null)));
            arrayList.size();
            arrayList.add(g4c.m8330d(7, R.drawable.menu_clear_cache, s76.m24195M0(2131752829, null), s76.m24184H(',', "BrowserSettingsHistoryPages", (int) this.f19741r)));
            arrayList.add(g4c.m8322D(null));
        }
        arrayList.add(g4c.m8348v(s76.m24195M0(2131752820, null)));
        arrayList.size();
        s28 s28Var2 = this.f19737e;
        String m24195M05 = s76.m24195M0(2131752823, null);
        g4c g4cVar3 = new g4c(3);
        g4cVar3.f20493d = 15;
        g4cVar3.f20489H = s28Var2;
        g4cVar3.f20502m = m24195M05;
        g4cVar3.f20507r = true;
        arrayList.add(g4cVar3);
        TL_account.TL_webBrowserSettings tL_webBrowserSettings2 = getMessagesController().f12012s5;
        ArrayList<TL_account.WebDomainException> arrayList3 = tL_webBrowserSettings2 == null ? new ArrayList<>() : tL_webBrowserSettings2.external_exceptions;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            TL_account.WebDomainException webDomainException3 = arrayList3.get(i3);
            i3++;
            TL_account.WebDomainException webDomainException4 = webDomainException3;
            String str3 = webDomainException4.domain;
            String str4 = webDomainException4.title;
            long j4 = webDomainException4.favicon;
            int i4 = duc.f13666b;
            g4c m8327L2 = g4c.m8327L(duc.class);
            m8327L2.f20502m = str3;
            m8327L2.f20504o = str4;
            m8327L2.f20484C = j4;
            arrayList.add(m8327L2);
        }
        arrayList.add(g4c.m8322D(s76.m24195M0(2131752821, null)));
        if (!arrayList3.isEmpty()) {
            arrayList.size();
            g4c m8331e2 = g4c.m8331e(5, s76.m24195M0(2131752822, null));
            m8331e2.f20508s = true;
            arrayList.add(m8331e2);
            arrayList.add(g4c.m8322D(null));
        }
        arrayList.size();
        arrayList.add(g4c.m8330d(6, R.drawable.msg_search, s76.m24195M0(2131745472, null), pt9.m22102a().f57950a));
        arrayList.add(g4c.m8322D(s76.m24195M0(2131752816, null)));
        boolean z = cy0.f10488a;
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131752815, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        if (i == 12) {
            gba.m8825J();
            ((ehb) view).setChecked(gba.f22027r0);
            return;
        }
        final byte b = 1;
        if (i == 13) {
            gba.f22030s0 = !gba.f22030s0;
            SharedPreferences.Editor edit = d97.m5112e1().edit();
            edit.putBoolean("onlyLocalInstantView", gba.f22030s0);
            edit.apply();
            ((ehb) view).setChecked(gba.f22030s0);
            return;
        }
        if (i == 17) {
            boolean z = !getMessagesController().m5257U2();
            d97 messagesController = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings = messagesController.f12012s5;
            if (tL_webBrowserSettings != null) {
                messagesController.m5210L5(tL_webBrowserSettings.open_external_browser, z);
            }
            ((ehb) view).setChecked(z);
            this.f62290a.f72326h3.mo21494O(true);
            return;
        }
        final byte b2 = 0;
        if (i == 1) {
            d97 messagesController2 = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings2 = messagesController2.f12012s5;
            if (tL_webBrowserSettings2 != null) {
                messagesController2.m5210L5(!tL_webBrowserSettings2.open_external_browser, tL_webBrowserSettings2.display_close_button);
            }
            boolean m5247S2 = getMessagesController().m5247S2();
            ehb ehbVar = (ehb) view;
            ehbVar.setChecked(m5247S2);
            ehbVar.m6583b(gkb.m9656x0(null, m5247S2 ? gkb.f23789f6 : gkb.f23765e6, false), m5247S2);
            this.f62290a.f72326h3.mo21494O(true);
            return;
        }
        if (i == 10) {
            d97 messagesController3 = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings3 = messagesController3.f12012s5;
            if (tL_webBrowserSettings3 != null) {
                messagesController3.m5210L5(tL_webBrowserSettings3.open_external_browser, true);
            }
            this.f62290a.f72326h3.mo21494O(true);
            return;
        }
        if (i == 11) {
            d97 messagesController4 = getMessagesController();
            TL_account.TL_webBrowserSettings tL_webBrowserSettings4 = messagesController4.f12012s5;
            if (tL_webBrowserSettings4 != null) {
                messagesController4.m5210L5(tL_webBrowserSettings4.open_external_browser, false);
            }
            this.f62290a.f72326h3.mo21494O(true);
            return;
        }
        final byte b3 = 2;
        if (i == 2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M0 = s76.m24195M0(2131752838, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131752837, this.f19739h != 0 ? AbstractC1442pw.m22210m(new StringBuilder(" ("), AbstractC1097nl.m16761j0(this.f19739h, false, false), ")") : "");
            alertDialog$Builder.m18800j(s76.m24195M0(2131752059, null), new InterfaceC1423pd(this) { // from class: cuc

                /* renamed from: b */
                public final /* synthetic */ fuc f10167b;

                {
                    this.f10167b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                    byte b4 = b2;
                    fuc fucVar = this.f10167b;
                    switch (b4) {
                        case 0:
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.m7999d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.m7999d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            j34 m12973c = j34.m12973c();
                            HashMap hashMap = (HashMap) m12973c.f33025d;
                            if (hashMap == null) {
                                m12973c.f33023b = false;
                                m12973c.f33022a = true;
                                m12973c.f33025d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m12973c.m12977e();
                            fucVar.m8001f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.m7999d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            fucVar.m8001f0();
                            break;
                        case 2:
                            try {
                                wod.f81144c.clear();
                                wod.f81145d.clear();
                                File file4 = new File(b84.m2441A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.m7252g(e4);
                            }
                            fucVar.f19741r = 0L;
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.f12012s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.f12012s5.inapp_exceptions.clear();
                                messagesController5.m5329g5(messagesController5.f12012s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new ExecutorC1125oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18793c(-1);
            alertDialog$Builder.m18805o();
            return;
        }
        final byte b4 = 3;
        if (i == 3) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M02 = s76.m24195M0(2131752836, null);
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66220S = m24195M02;
            dialogC1536sd2.f66224U = s76.m24215a0(null, null, 2131752835, this.f19740n != 0 ? AbstractC1442pw.m22210m(new StringBuilder(" ("), AbstractC1097nl.m16761j0(this.f19740n, false, false), ")") : "");
            alertDialog$Builder2.m18800j(s76.m24195M0(2131752059, null), new InterfaceC1423pd(this) { // from class: cuc

                /* renamed from: b */
                public final /* synthetic */ fuc f10167b;

                {
                    this.f10167b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd22, int i2) {
                    byte b42 = b;
                    fuc fucVar = this.f10167b;
                    switch (b42) {
                        case 0:
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.m7999d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.m7999d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            j34 m12973c = j34.m12973c();
                            HashMap hashMap = (HashMap) m12973c.f33025d;
                            if (hashMap == null) {
                                m12973c.f33023b = false;
                                m12973c.f33022a = true;
                                m12973c.f33025d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m12973c.m12977e();
                            fucVar.m8001f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.m7999d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            fucVar.m8001f0();
                            break;
                        case 2:
                            try {
                                wod.f81144c.clear();
                                wod.f81145d.clear();
                                File file4 = new File(b84.m2441A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.m7252g(e4);
                            }
                            fucVar.f19741r = 0L;
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.f12012s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.f12012s5.inapp_exceptions.clear();
                                messagesController5.m5329g5(messagesController5.f12012s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new ExecutorC1125oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder2.m18793c(-1);
            alertDialog$Builder2.m18805o();
            return;
        }
        if (i == 7) {
            ArrayList m29692a = wod.m29692a(null);
            int size = m29692a.size();
            long j = Long.MAX_VALUE;
            int i2 = 0;
            while (i2 < size) {
                Object obj = m29692a.get(i2);
                i2++;
                j = Math.min(j, ((lx0) obj).f40636b);
            }
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M03 = s76.m24195M0(2131752829, null);
            DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
            dialogC1536sd3.f66220S = m24195M03;
            dialogC1536sd3.f66224U = s76.m24215a0(null, null, 2131752828, s76.m24236u(j / 1000, false));
            alertDialog$Builder3.m18800j(s76.m24195M0(2131752059, null), new InterfaceC1423pd(this) { // from class: cuc

                /* renamed from: b */
                public final /* synthetic */ fuc f10167b;

                {
                    this.f10167b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd22, int i22) {
                    byte b42 = b3;
                    fuc fucVar = this.f10167b;
                    switch (b42) {
                        case 0:
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.m7999d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.m7999d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            j34 m12973c = j34.m12973c();
                            HashMap hashMap = (HashMap) m12973c.f33025d;
                            if (hashMap == null) {
                                m12973c.f33023b = false;
                                m12973c.f33022a = true;
                                m12973c.f33025d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m12973c.m12977e();
                            fucVar.m8001f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.m7999d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            fucVar.m8001f0();
                            break;
                        case 2:
                            try {
                                wod.f81144c.clear();
                                wod.f81145d.clear();
                                File file4 = new File(b84.m2441A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.m7252g(e4);
                            }
                            fucVar.f19741r = 0L;
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.f12012s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.f12012s5.inapp_exceptions.clear();
                                messagesController5.m5329g5(messagesController5.f12012s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new ExecutorC1125oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder3.m18793c(-1);
            alertDialog$Builder3.m18805o();
            return;
        }
        if (i == 9) {
            ad5[] ad5VarArr = {null};
            AbstractC1227e ad5Var = new ad5(null, new lp9(this, ad5VarArr, (byte) 26));
            ad5VarArr[0] = ad5Var;
            presentFragment(ad5Var);
            return;
        }
        if (i == 5) {
            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m24195M04 = s76.m24195M0(2131742370, null);
            DialogC1536sd dialogC1536sd4 = alertDialog$Builder4.f50649a;
            dialogC1536sd4.f66220S = m24195M04;
            dialogC1536sd4.f66224U = s76.m24195M0(2131742371, null);
            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd(this) { // from class: cuc

                /* renamed from: b */
                public final /* synthetic */ fuc f10167b;

                {
                    this.f10167b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd22, int i22) {
                    byte b42 = b4;
                    fuc fucVar = this.f10167b;
                    switch (b42) {
                        case 0:
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f50188b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(fucVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    fuc.m7999d0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    fuc.m7999d0(file2, null);
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            j34 m12973c = j34.m12973c();
                            HashMap hashMap = (HashMap) m12973c.f33025d;
                            if (hashMap == null) {
                                m12973c.f33023b = false;
                                m12973c.f33022a = true;
                                m12973c.f33025d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m12973c.m12977e();
                            fucVar.m8001f0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    fuc.m7999d0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                f84.m7252g(e3);
                            }
                            fucVar.m8001f0();
                            break;
                        case 2:
                            try {
                                wod.f81144c.clear();
                                wod.f81145d.clear();
                                File file4 = new File(b84.m2441A(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                f84.m7252g(e4);
                            }
                            fucVar.f19741r = 0L;
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                        default:
                            d97 messagesController5 = fucVar.getMessagesController();
                            TL_account.TL_webBrowserSettings tL_webBrowserSettings5 = messagesController5.f12012s5;
                            if (tL_webBrowserSettings5 != null) {
                                tL_webBrowserSettings5.open_external_browser = true;
                                tL_webBrowserSettings5.display_close_button = true;
                                tL_webBrowserSettings5.external_exceptions.clear();
                                messagesController5.f12012s5.inapp_exceptions.clear();
                                messagesController5.m5329g5(messagesController5.f12012s5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new TL_account.deleteWebBrowserSettingsExceptions(), new ExecutorC1125oc((byte) 0), new k47(messagesController5, (byte) 4));
                            fucVar.f62290a.f72326h3.mo21494O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder4.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder4.m18793c(-1);
            alertDialog$Builder4.m18805o();
            return;
        }
        if (g4cVar.m8353I(duc.class)) {
            euc eucVar = (euc) view;
            String str = eucVar.f16409e;
            rq5 m23762I = rq5.m23762I((ViewGroup) this.fragmentView, null, eucVar);
            m23762I.f64259s = (short) 40;
            m23762I.m23792b(R.drawable.menu_delete_old, s76.m24195M0(2131745996, null), new mnc(this, str, (byte) 16), false);
            m23762I.m23795c0();
            return;
        }
        int i3 = g4cVar.f20493d;
        if (i3 == 6) {
            if (getParentActivity() != null) {
                AtomicReference atomicReference = new AtomicReference();
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(1);
                ArrayList m22103b = pt9.m22103b();
                int size2 = m22103b.size();
                CharSequence[] charSequenceArr = new CharSequence[size2];
                int i4 = 0;
                while (i4 < size2) {
                    charSequenceArr[i4] = ((pt9) m22103b.get(i4)).f57950a;
                    pz8 pz8Var = new pz8(getParentActivity(), null);
                    pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                    pz8Var.m22355a(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23158E5, false));
                    pz8Var.m22356b(charSequenceArr[i4], i4 == gba.f22009l0);
                    int i5 = gkb.f23861i6;
                    tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i5, false), 2, -1);
                    alb m6683L = elb.m6683L(i5);
                    pz8Var.setBackground(m9602f0);
                    elb.m6709j(pz8Var, m9602f0, null, m6683L, null);
                    linearLayout.addView(pz8Var);
                    pz8Var.setOnClickListener(new ViewOnClickListenerC0979ke(i4, view, atomicReference));
                    i4++;
                }
                AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
                String m24195M05 = s76.m24195M0(2131745472, null);
                DialogC1536sd dialogC1536sd5 = alertDialog$Builder5.f50649a;
                dialogC1536sd5.f66220S = m24195M05;
                alertDialog$Builder5.m18804n(linearLayout);
                alertDialog$Builder5.m18797g(s76.m24195M0(2131752563, null), null);
                atomicReference.set(dialogC1536sd5);
                showDialog(dialogC1536sd5);
                return;
            }
            return;
        }
        if (i3 == 15 || i3 == 16) {
            boolean m5247S22 = getMessagesController().m5247S2();
            if (getMessagesController().m5242R2(m5247S22)) {
                AbstractC1579tj.m25897r0(this, s76.m24195M0(2131742368, null), s76.m24195M0(2131742369, null), null);
                return;
            }
            Activity parentActivity = getParentActivity();
            ckb resourceProvider = getResourceProvider();
            C1457qa c1457qa = new C1457qa((byte) 11, this, m5247S22);
            Pattern pattern = AbstractC1579tj.f70610a;
            Activity m16700X = AbstractC1097nl.m16700X(parentActivity);
            View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
            DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
            AlertDialog$Builder alertDialog$Builder6 = new AlertDialog$Builder(0, resourceProvider, parentActivity);
            String m24195M06 = s76.m24195M0(m5247S22 ? 2131752842 : 2131752841, null);
            DialogC1536sd dialogC1536sd6 = alertDialog$Builder6.f50649a;
            dialogC1536sd6.f66220S = m24195M06;
            dialogC1536sd6.f66224U = s76.m24195M0(m5247S22 ? 2131752844 : 2131752843, null);
            C1542sj c1542sj = new C1542sj(parentActivity);
            c1542sj.setTextSize(1, 16.0f);
            int i6 = gkb.f23883j5;
            elb.m6694W(c1542sj, i6, resourceProvider);
            elb.m6674C(c1542sj, gkb.f23359Mi, resourceProvider);
            c1542sj.setHint(s76.m24195M0(2131752845, null));
            c1542sj.setInputType(17);
            c1542sj.setImeOptions(6);
            c1542sj.setSingleLine(true);
            c1542sj.setFocusable(true);
            c1542sj.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(13.0f));
            c1542sj.setCursorWidth(1.5f);
            c1542sj.m24765B(gkb.f24052q6, resourceProvider);
            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9639r1(0.06f, gkb.m9653w0(i6, resourceProvider)));
            alb m6681J = elb.m6681J(0.06f, i6);
            c1542sj.setBackground(m9590b0);
            elb.m6709j(c1542sj, m9590b0, m6681J, null, resourceProvider);
            t57 t57Var = new t57(c1542sj, c1457qa, dialogC1536sdArr, currentFocus, (byte) 7);
            c1542sj.setOnEditorActionListener(new C1490r6(t57Var, (byte) 1));
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(1);
            linearLayout2.addView(c1542sj, ame.m1244k(24.0f, 4.0f, 24.0f, 9.0f, -1, -2));
            alertDialog$Builder6.m18792b();
            alertDialog$Builder6.m18804n(linearLayout2);
            dialogC1536sd6.f66236a = Math.min(AbstractC1097nl.m16645M(320.0f), (AbstractC1097nl.f46119q.x * 85) / 100);
            alertDialog$Builder6.m18800j(s76.m24195M0(2131751312, null), new C1039m0(t57Var, (byte) 16));
            alertDialog$Builder6.m18797g(s76.m24195M0(2131752563, null), new C1018lg((byte) 17));
            dialogC1536sdArr[0] = dialogC1536sd6;
            dialogC1536sd6.f66263k0 = false;
            dialogC1536sd6.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(c1542sj, (byte) 4));
            dialogC1536sdArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1128of(c1542sj, (byte) 1));
            dialogC1536sdArr[0].show();
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        Drawable mutate = context.getResources().getDrawable(R.drawable.poll_add_circle).mutate();
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.poll_add_plus);
        int themedColor = getThemedColor(gkb.f23370N6);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(themedColor, mode));
        m22203f.setColorFilter(new PorterDuffColorFilter(getThemedColor(gkb.f23909k7), mode));
        s28 s28Var = new s28(mutate, m22203f, (byte) 4);
        s28Var.f34401y = AbstractC1097nl.m16645M(2.0f);
        this.f19737e = s28Var;
        this.fragmentView = super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1607ua c1607ua;
        if (i != zk7.f90657W5 || (c1607ua = this.f62290a) == null) {
            return;
        }
        c1607ua.f72326h3.mo21494O(true);
    }

    /* renamed from: f0 */
    public final void m8001f0() {
        p5c p5cVar;
        if (wod.m29692a(new xr9(this, (byte) 27)) != null) {
            this.f19741r = r0.size();
            C1607ua c1607ua = this.f62290a;
            if (c1607ua != null && (p5cVar = c1607ua.f72326h3) != null && c1607ua.f2986H) {
                p5cVar.mo21494O(true);
            }
        }
        Utilities.f50155e.m10678b(new jgc(this, (byte) 26));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        m8001f0();
        getNotificationCenter().m32467b(this, zk7.f90657W5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90657W5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            s28 s28Var = this.f19737e;
            if (s28Var != null) {
                int themedColor = getThemedColor(gkb.f23370N6);
                int themedColor2 = getThemedColor(gkb.f23909k7);
                if (themedColor == this.f19742s && themedColor2 == this.f19743w) {
                    return;
                }
                this.f19742s = themedColor;
                this.f19743w = themedColor2;
                Drawable drawable = s28Var.f34389a;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                }
                Drawable drawable2 = s28Var.f34390b;
                if (drawable2 != null) {
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
                }
                C1607ua c1607ua = this.f62290a;
                if (c1607ua != null) {
                    c1607ua.mo7084m1();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
