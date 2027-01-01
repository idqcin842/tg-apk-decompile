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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ijf extends fte implements tm7 {

    /* renamed from: e */
    public s48 f30651e;

    /* renamed from: f */
    public final C0107bu f30652f;

    /* renamed from: h */
    public long f30653h;

    /* renamed from: n */
    public long f30654n;

    /* renamed from: r */
    public long f30655r;

    /* renamed from: s */
    public int f30656s;

    /* renamed from: w */
    public int f30657w;

    public ijf(C0107bu c0107bu) {
        this.f30652f = c0107bu;
    }

    /* renamed from: k0 */
    public static boolean m11904k0(File file, Boolean bool) {
        boolean z;
        if (file == null || !file.exists()) {
            return false;
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                z = true;
                for (File file2 : listFiles) {
                    if ((bool == null || bool.booleanValue() == file2.getName().startsWith("Cookies")) && !m11904k0(file2, bool)) {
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

    /* renamed from: m0 */
    public static long m11905m0(File file, Boolean bool) {
        long j = 0;
        if (file == null || !file.exists()) {
            return 0L;
        }
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    j += m11905m0(file2, bool);
                }
                return j;
            }
        } else if (bool == null || bool.booleanValue() == file.getName().startsWith("Cookies")) {
            return file.length();
        }
        return 0L;
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        Drawable mutate = context.getResources().getDrawable(R.drawable.poll_add_circle).mutate();
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.poll_add_plus);
        int themedColor = getThemedColor(w7e.f81100H6);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(themedColor, mode));
        m11225f.setColorFilter(new PorterDuffColorFilter(getThemedColor(w7e.f81634e7), mode));
        s48 s48Var = new s48(mutate, m11225f, (byte) 4);
        s48Var.f47276y = AbstractC0361gm.m8796M(2.0f);
        this.f30651e = s48Var;
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1565ta c1565ta;
        if (i != xm7.f86665a6 || (c1565ta = this.f19252a) == null) {
            return;
        }
        c1565ta.f31238j3.mo5498O(true);
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        boolean m25686W2 = getMessagesController().m25686W2();
        arrayList.size();
        String m31732M0 = x96.m31732M0(2131752800, null);
        tre treVar = new tre(9);
        treVar.f73111d = 1;
        treVar.f73120m = m31732M0;
        treVar.m28165N(m25686W2);
        arrayList.add(treVar);
        arrayList.add(tre.m28131E(x96.m31732M0(2131752799, null)));
        int i = 0;
        if (!m25686W2) {
            getMessagesController().m25696Y2();
            tre m28144i = tre.m28144i(17, x96.m31732M0(2131742213, null));
            m28144i.m28165N(getMessagesController().m25696Y2());
            arrayList.add(m28144i);
            arrayList.add(tre.m28131E(x96.m31732M0(2131742212, null)));
            arrayList.add(tre.m28157v(x96.m31732M0(2131752808, null)));
            arrayList.size();
            s48 s48Var = this.f30651e;
            String m31732M02 = x96.m31732M0(2131752792, null);
            tre treVar2 = new tre(3);
            treVar2.f73111d = 16;
            treVar2.f73107H = s48Var;
            treVar2.f73120m = m31732M02;
            treVar2.f73125r = true;
            arrayList.add(treVar2);
            otc otcVar = getMessagesController().f65614w5;
            ArrayList<arc> arrayList2 = otcVar == null ? new ArrayList<>() : otcVar.inapp_exceptions;
            int size = arrayList2.size();
            while (i < size) {
                arc arcVar = arrayList2.get(i);
                i++;
                arc arcVar2 = arcVar;
                String str = arcVar2.domain;
                String str2 = arcVar2.title;
                long j = arcVar2.favicon;
                int i2 = gjf.f22712b;
                tre m28136M = tre.m28136M(gjf.class);
                m28136M.f73120m = str;
                m28136M.f73122o = str2;
                m28136M.f73102C = j;
                arrayList.add(m28136M);
            }
            arrayList.add(tre.m28131E(x96.m31732M0(2131752809, null)));
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.size();
            tre m28140e = tre.m28140e(5, x96.m31732M0(2131752791, null));
            m28140e.f73126s = true;
            arrayList.add(m28140e);
            arrayList.add(tre.m28131E(null));
            return;
        }
        arrayList.size();
        String m31732M03 = x96.m31732M0(2131752805, null);
        long j2 = this.f30654n;
        arrayList.add(tre.m28139d(3, R.drawable.menu_clear_cookies, m31732M03, j2 > 0 ? AbstractC0361gm.m8916j0(j2, false, false) : ""));
        arrayList.size();
        String m31732M04 = x96.m31732M0(2131752807, null);
        long j3 = this.f30653h;
        arrayList.add(tre.m28139d(2, R.drawable.menu_clear_cache, m31732M04, j3 > 0 ? AbstractC0361gm.m8916j0(j3, false, false) : ""));
        arrayList.add(tre.m28131E(x96.m31732M0(2131752803, null)));
        if (this.f30655r > 0) {
            arrayList.size();
            arrayList.add(tre.m28138c(9, R.drawable.menu_clear_recent, x96.m31732M0(2131752793, null)));
            arrayList.size();
            arrayList.add(tre.m28139d(7, R.drawable.menu_clear_cache, x96.m31732M0(2131752798, null), x96.m31721H(',', "BrowserSettingsHistoryPages", (int) this.f30655r)));
            arrayList.add(tre.m28131E(null));
        }
        arrayList.add(tre.m28157v(x96.m31732M0(2131752789, null)));
        arrayList.size();
        s48 s48Var2 = this.f30651e;
        String m31732M05 = x96.m31732M0(2131752792, null);
        tre treVar3 = new tre(3);
        treVar3.f73111d = 15;
        treVar3.f73107H = s48Var2;
        treVar3.f73120m = m31732M05;
        treVar3.f73125r = true;
        arrayList.add(treVar3);
        otc otcVar2 = getMessagesController().f65614w5;
        ArrayList<arc> arrayList3 = otcVar2 == null ? new ArrayList<>() : otcVar2.external_exceptions;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            arc arcVar3 = arrayList3.get(i3);
            i3++;
            arc arcVar4 = arcVar3;
            String str3 = arcVar4.domain;
            String str4 = arcVar4.title;
            long j4 = arcVar4.favicon;
            int i4 = gjf.f22712b;
            tre m28136M2 = tre.m28136M(gjf.class);
            m28136M2.f73120m = str3;
            m28136M2.f73122o = str4;
            m28136M2.f73102C = j4;
            arrayList.add(m28136M2);
        }
        arrayList.add(tre.m28131E(x96.m31732M0(2131752790, null)));
        if (!arrayList3.isEmpty()) {
            arrayList.size();
            tre m28140e2 = tre.m28140e(5, x96.m31732M0(2131752791, null));
            m28140e2.f73126s = true;
            arrayList.add(m28140e2);
            arrayList.add(tre.m28131E(null));
        }
        arrayList.size();
        arrayList.add(tre.m28139d(6, R.drawable.msg_search, x96.m31732M0(2131745361, null), ru9.m26348a().f67230a));
        arrayList.add(tre.m28131E(x96.m31732M0(2131752785, null)));
        boolean z = uy0.f76835a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131752784, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = treVar.f73111d;
        if (i == 12) {
            gca.m8209L();
            ((t4e) view).setChecked(gca.f21874q0);
            return;
        }
        final byte b = 1;
        if (i == 13) {
            gca.f21877r0 = !gca.f21877r0;
            SharedPreferences.Editor edit = ra7.m25522g1().edit();
            edit.putBoolean("onlyLocalInstantView", gca.f21877r0);
            edit.apply();
            ((t4e) view).setChecked(gca.f21877r0);
            return;
        }
        if (i == 17) {
            boolean z = !getMessagesController().m25696Y2();
            ra7 messagesController = getMessagesController();
            otc otcVar = messagesController.f65614w5;
            if (otcVar != null) {
                messagesController.m25661R5(otcVar.open_external_browser, z);
            }
            ((t4e) view).setChecked(z);
            this.f19252a.f31238j3.mo5498O(true);
            return;
        }
        final byte b2 = 0;
        if (i == 1) {
            ra7 messagesController2 = getMessagesController();
            otc otcVar2 = messagesController2.f65614w5;
            if (otcVar2 != null) {
                messagesController2.m25661R5(!otcVar2.open_external_browser, otcVar2.display_close_button);
            }
            boolean m25686W2 = getMessagesController().m25686W2();
            t4e t4eVar = (t4e) view;
            t4eVar.setChecked(m25686W2);
            t4eVar.m27573b(w7e.m30898v0(null, m25686W2 ? w7e.f81513Z5 : w7e.f81490Y5, false), m25686W2);
            this.f19252a.f31238j3.mo5498O(true);
            return;
        }
        if (i == 10) {
            ra7 messagesController3 = getMessagesController();
            otc otcVar3 = messagesController3.f65614w5;
            if (otcVar3 != null) {
                messagesController3.m25661R5(otcVar3.open_external_browser, true);
            }
            this.f19252a.f31238j3.mo5498O(true);
            return;
        }
        if (i == 11) {
            ra7 messagesController4 = getMessagesController();
            otc otcVar4 = messagesController4.f65614w5;
            if (otcVar4 != null) {
                messagesController4.m25661R5(otcVar4.open_external_browser, false);
            }
            this.f19252a.f31238j3.mo5498O(true);
            return;
        }
        final byte b3 = 2;
        if (i == 2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M0 = x96.m31732M0(2131752807, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131752806, this.f30653h != 0 ? AbstractC0409hx.m11231l(new StringBuilder(" ("), AbstractC0361gm.m8916j0(this.f30653h, false, false), ")") : "");
            alertDialog$Builder.m19728j(x96.m31732M0(2131752024, null), new InterfaceC1090ne(this) { // from class: fjf

                /* renamed from: b */
                public final /* synthetic */ ijf f18473b;

                {
                    this.f18473b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                    byte b4 = b2;
                    ijf ijfVar = this.f18473b;
                    switch (b4) {
                        case 0:
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(ijfVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    ijf.m11904k0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    ijf.m11904k0(file2, null);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            d54 m4445c = d54.m4445c();
                            HashMap hashMap = (HashMap) m4445c.f10765d;
                            if (hashMap == null) {
                                m4445c.f10763b = false;
                                m4445c.f10762a = true;
                                m4445c.f10765d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m4445c.m4449e();
                            ijfVar.m11906n0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    ijf.m11904k0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            ijfVar.m11906n0();
                            break;
                        case 2:
                            try {
                                xfg.f85912c.clear();
                                xfg.f85913d.clear();
                                File file4 = new File(q94.m24541B(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                u94.m28732g(e4);
                            }
                            ijfVar.f30655r = 0L;
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                        default:
                            ra7 messagesController5 = ijfVar.getMessagesController();
                            otc otcVar5 = messagesController5.f65614w5;
                            if (otcVar5 != null) {
                                otcVar5.open_external_browser = true;
                                otcVar5.display_close_button = true;
                                otcVar5.external_exceptions.clear();
                                messagesController5.f65614w5.inapp_exceptions.clear();
                                messagesController5.m25782m5(messagesController5.f65614w5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new b9d((byte) 0), new ExecutorC0388hc((byte) 0), new w57(messagesController5, (byte) 4));
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19721c(-1);
            alertDialog$Builder.m19733o();
            return;
        }
        final byte b4 = 3;
        if (i == 3) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M02 = x96.m31732M0(2131752805, null);
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78612V = m31732M02;
            dialogC1643ve2.f78616X = x96.m31752a0(null, null, 2131752804, this.f30654n != 0 ? AbstractC0409hx.m11231l(new StringBuilder(" ("), AbstractC0361gm.m8916j0(this.f30654n, false, false), ")") : "");
            alertDialog$Builder2.m19728j(x96.m31732M0(2131752024, null), new InterfaceC1090ne(this) { // from class: fjf

                /* renamed from: b */
                public final /* synthetic */ ijf f18473b;

                {
                    this.f18473b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve22, int i2) {
                    byte b42 = b;
                    ijf ijfVar = this.f18473b;
                    switch (b42) {
                        case 0:
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(ijfVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    ijf.m11904k0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    ijf.m11904k0(file2, null);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            d54 m4445c = d54.m4445c();
                            HashMap hashMap = (HashMap) m4445c.f10765d;
                            if (hashMap == null) {
                                m4445c.f10763b = false;
                                m4445c.f10762a = true;
                                m4445c.f10765d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m4445c.m4449e();
                            ijfVar.m11906n0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    ijf.m11904k0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            ijfVar.m11906n0();
                            break;
                        case 2:
                            try {
                                xfg.f85912c.clear();
                                xfg.f85913d.clear();
                                File file4 = new File(q94.m24541B(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                u94.m28732g(e4);
                            }
                            ijfVar.f30655r = 0L;
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                        default:
                            ra7 messagesController5 = ijfVar.getMessagesController();
                            otc otcVar5 = messagesController5.f65614w5;
                            if (otcVar5 != null) {
                                otcVar5.open_external_browser = true;
                                otcVar5.display_close_button = true;
                                otcVar5.external_exceptions.clear();
                                messagesController5.f65614w5.inapp_exceptions.clear();
                                messagesController5.m25782m5(messagesController5.f65614w5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new b9d((byte) 0), new ExecutorC0388hc((byte) 0), new w57(messagesController5, (byte) 4));
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder2.m19721c(-1);
            alertDialog$Builder2.m19733o();
            return;
        }
        if (i == 7) {
            ArrayList m31956a = xfg.m31956a(null);
            int size = m31956a.size();
            long j = Long.MAX_VALUE;
            int i2 = 0;
            while (i2 < size) {
                Object obj = m31956a.get(i2);
                i2++;
                j = Math.min(j, ((cy0) obj).f10158b);
            }
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M03 = x96.m31732M0(2131752798, null);
            DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
            dialogC1643ve3.f78612V = m31732M03;
            dialogC1643ve3.f78616X = x96.m31752a0(null, null, 2131752797, x96.m31773u(j / 1000, false));
            alertDialog$Builder3.m19728j(x96.m31732M0(2131752024, null), new InterfaceC1090ne(this) { // from class: fjf

                /* renamed from: b */
                public final /* synthetic */ ijf f18473b;

                {
                    this.f18473b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve22, int i22) {
                    byte b42 = b3;
                    ijf ijfVar = this.f18473b;
                    switch (b42) {
                        case 0:
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(ijfVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    ijf.m11904k0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    ijf.m11904k0(file2, null);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            d54 m4445c = d54.m4445c();
                            HashMap hashMap = (HashMap) m4445c.f10765d;
                            if (hashMap == null) {
                                m4445c.f10763b = false;
                                m4445c.f10762a = true;
                                m4445c.f10765d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m4445c.m4449e();
                            ijfVar.m11906n0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    ijf.m11904k0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            ijfVar.m11906n0();
                            break;
                        case 2:
                            try {
                                xfg.f85912c.clear();
                                xfg.f85913d.clear();
                                File file4 = new File(q94.m24541B(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                u94.m28732g(e4);
                            }
                            ijfVar.f30655r = 0L;
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                        default:
                            ra7 messagesController5 = ijfVar.getMessagesController();
                            otc otcVar5 = messagesController5.f65614w5;
                            if (otcVar5 != null) {
                                otcVar5.open_external_browser = true;
                                otcVar5.display_close_button = true;
                                otcVar5.external_exceptions.clear();
                                messagesController5.f65614w5.inapp_exceptions.clear();
                                messagesController5.m25782m5(messagesController5.f65614w5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new b9d((byte) 0), new ExecutorC0388hc((byte) 0), new w57(messagesController5, (byte) 4));
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder3.m19721c(-1);
            alertDialog$Builder3.m19733o();
            return;
        }
        if (i == 9) {
            kf5[] kf5VarArr = {null};
            AbstractC1224e kf5Var = new kf5(null, new uef(this, kf5VarArr, (byte) 4));
            kf5VarArr[0] = kf5Var;
            presentFragment(kf5Var);
            return;
        }
        if (i == 5) {
            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String m31732M04 = x96.m31732M0(2131742216, null);
            DialogC1643ve dialogC1643ve4 = alertDialog$Builder4.f52302a;
            dialogC1643ve4.f78612V = m31732M04;
            dialogC1643ve4.f78616X = x96.m31732M0(2131742217, null);
            alertDialog$Builder4.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne(this) { // from class: fjf

                /* renamed from: b */
                public final /* synthetic */ ijf f18473b;

                {
                    this.f18473b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve22, int i22) {
                    byte b42 = b4;
                    ijf ijfVar = this.f18473b;
                    switch (b42) {
                        case 0:
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webview.db");
                            AbstractApplicationC1159a.f52044b.deleteDatabase("webviewCache.db");
                            WebStorage.getInstance().deleteAllData();
                            try {
                                WebView webView = new WebView(ijfVar.getParentActivity());
                                webView.clearCache(true);
                                webView.clearHistory();
                                webView.destroy();
                            } catch (Exception unused) {
                            }
                            try {
                                File file = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file.exists()) {
                                    ijf.m11904k0(file, Boolean.FALSE);
                                }
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                            try {
                                File file2 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "cache/WebView");
                                if (file2.exists()) {
                                    ijf.m11904k0(file2, null);
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            d54 m4445c = d54.m4445c();
                            HashMap hashMap = (HashMap) m4445c.f10765d;
                            if (hashMap == null) {
                                m4445c.f10763b = false;
                                m4445c.f10762a = true;
                                m4445c.f10765d = new HashMap();
                            } else {
                                hashMap.clear();
                            }
                            m4445c.m4449e();
                            ijfVar.m11906n0();
                            break;
                        case 1:
                            CookieManager cookieManager = CookieManager.getInstance();
                            cookieManager.removeAllCookies(null);
                            cookieManager.flush();
                            try {
                                File file3 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                                if (file3.exists()) {
                                    ijf.m11904k0(file3, Boolean.TRUE);
                                }
                            } catch (Exception e3) {
                                u94.m28732g(e3);
                            }
                            ijfVar.m11906n0();
                            break;
                        case 2:
                            try {
                                xfg.f85912c.clear();
                                xfg.f85913d.clear();
                                File file4 = new File(q94.m24541B(4), "webhistory.dat");
                                if (file4.exists()) {
                                    file4.delete();
                                }
                            } catch (Exception e4) {
                                u94.m28732g(e4);
                            }
                            ijfVar.f30655r = 0L;
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                        default:
                            ra7 messagesController5 = ijfVar.getMessagesController();
                            otc otcVar5 = messagesController5.f65614w5;
                            if (otcVar5 != null) {
                                otcVar5.open_external_browser = true;
                                otcVar5.display_close_button = true;
                                otcVar5.external_exceptions.clear();
                                messagesController5.f65614w5.inapp_exceptions.clear();
                                messagesController5.m25782m5(messagesController5.f65614w5);
                            }
                            messagesController5.getConnectionsManager().sendRequestTyped(new b9d((byte) 0), new ExecutorC0388hc((byte) 0), new w57(messagesController5, (byte) 4));
                            ijfVar.f19252a.f31238j3.mo5498O(true);
                            break;
                    }
                }
            });
            alertDialog$Builder4.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder4.m19721c(-1);
            alertDialog$Builder4.m19733o();
            return;
        }
        if (treVar.m28162J(gjf.class)) {
            hjf hjfVar = (hjf) view;
            String str = hjfVar.f27306e;
            ht5 m10993I = ht5.m10993I((ViewGroup) this.fragmentView, null, hjfVar);
            m10993I.f28092s = (short) 40;
            m10993I.m11023b(R.drawable.menu_delete_old, x96.m31732M0(2131745885, null), new r9f(this, str, (byte) 26), false);
            m10993I.m11026c0();
            return;
        }
        int i3 = treVar.f73111d;
        if (i3 == 6) {
            if (getParentActivity() != null) {
                AtomicReference atomicReference = new AtomicReference();
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(1);
                ArrayList m26349b = ru9.m26349b();
                int size2 = m26349b.size();
                CharSequence[] charSequenceArr = new CharSequence[size2];
                int i4 = 0;
                while (i4 < size2) {
                    charSequenceArr[i4] = ((ru9) m26349b.get(i4)).f67230a;
                    c19 c19Var = new c19(getParentActivity(), null);
                    c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                    c19Var.m3081a(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f82111y5, false));
                    c19Var.m3082b(charSequenceArr[i4], i4 == gca.f21856k0);
                    int i5 = w7e.f81585c6;
                    uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i5, false), 2, -1);
                    v8e m33876L = z8e.m33876L(i5);
                    c19Var.setBackground(m30844d0);
                    z8e.m33902j(c19Var, m30844d0, null, m33876L, null);
                    linearLayout.addView(c19Var);
                    c19Var.setOnClickListener(new ViewOnClickListenerC1607uf(i4, view, atomicReference));
                    i4++;
                }
                AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
                String m31732M05 = x96.m31732M0(2131745361, null);
                DialogC1643ve dialogC1643ve5 = alertDialog$Builder5.f52302a;
                dialogC1643ve5.f78612V = m31732M05;
                alertDialog$Builder5.m19732n(linearLayout);
                alertDialog$Builder5.m19725g(x96.m31732M0(2131752532, null), null);
                atomicReference.set(dialogC1643ve5);
                showDialog(dialogC1643ve5);
                return;
            }
            return;
        }
        if (i3 == 15 || i3 == 16) {
            boolean m25686W22 = getMessagesController().m25686W2();
            if (getMessagesController().m25681V2(m25686W22)) {
                AbstractC1059mk.m16840r0(this, x96.m31732M0(2131742214, null), x96.m31732M0(2131742215, null), null);
                return;
            }
            Activity parentActivity = getParentActivity();
            s7e resourceProvider = getResourceProvider();
            C1415pa c1415pa = new C1415pa((byte) 12, this, m25686W22);
            Pattern pattern = AbstractC1059mk.f44233a;
            Activity m8851X = AbstractC0361gm.m8851X(parentActivity);
            View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
            DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
            AlertDialog$Builder alertDialog$Builder6 = new AlertDialog$Builder(0, resourceProvider, parentActivity);
            String m31732M06 = x96.m31732M0(m25686W22 ? 2131752811 : 2131752810, null);
            DialogC1643ve dialogC1643ve6 = alertDialog$Builder6.f52302a;
            dialogC1643ve6.f78612V = m31732M06;
            dialogC1643ve6.f78616X = x96.m31732M0(m25686W22 ? 2131752813 : 2131752812, null);
            C1022lk c1022lk = new C1022lk(parentActivity);
            c1022lk.setTextSize(1, 16.0f);
            int i6 = w7e.f81608d5;
            z8e.m33887W(c1022lk, i6, resourceProvider);
            z8e.m33867C(c1022lk, w7e.f81089Gi, resourceProvider);
            c1022lk.setHint(x96.m31732M0(2131752814, null));
            c1022lk.setInputType(17);
            c1022lk.setImeOptions(6);
            c1022lk.setSingleLine(true);
            c1022lk.setFocusable(true);
            c1022lk.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(13.0f));
            c1022lk.setCursorWidth(1.5f);
            c1022lk.m15582B(w7e.f81776k6, resourceProvider);
            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30884q1(0.06f, w7e.m30895u0(i6, resourceProvider)));
            v8e m33874J = z8e.m33874J(0.06f, i6);
            c1022lk.setBackground(m30832Z);
            z8e.m33902j(c1022lk, m30832Z, m33874J, null, resourceProvider);
            n67 n67Var = new n67(c1022lk, c1415pa, dialogC1643veArr, currentFocus, (byte) 7);
            c1022lk.setOnEditorActionListener(new C1448q6(n67Var, b3));
            LinearLayout linearLayout2 = new LinearLayout(parentActivity);
            linearLayout2.setOrientation(1);
            linearLayout2.addView(c1022lk, zch.m33995k(24.0f, 4.0f, 24.0f, 9.0f, -1, -2));
            alertDialog$Builder6.m19720b();
            alertDialog$Builder6.m19732n(linearLayout2);
            dialogC1643ve6.f78622a = Math.min(AbstractC0361gm.m8796M(320.0f), (AbstractC0361gm.f23080q.x * 85) / 100);
            alertDialog$Builder6.m19728j(x96.m31732M0(2131751277, null), new C1002l0(n67Var, (byte) 19));
            alertDialog$Builder6.m19725g(x96.m31732M0(2131752532, null), new C1130oh((byte) 18));
            dialogC1643veArr[0] = dialogC1643ve6;
            dialogC1643ve6.f78656n0 = false;
            dialogC1643ve6.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(c1022lk, (byte) 4));
            dialogC1643veArr[0].setOnShowListener(new DialogInterfaceOnShowListenerC1495rg(c1022lk, (byte) 1));
            dialogC1643veArr[0].show();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: n0 */
    public final void m11906n0() {
        dte dteVar;
        if (xfg.m31956a(new hef(this, (byte) 2)) != null) {
            this.f30655r = r0.size();
            C1565ta c1565ta = this.f19252a;
            if (c1565ta != null && (dteVar = c1565ta.f31238j3) != null && c1565ta.f2674K) {
                dteVar.mo5498O(true);
            }
        }
        Utilities.f52011e.m31119b(new b7f(this, (byte) 22));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        m11906n0();
        getNotificationCenter().m32095b(this, xm7.f86665a6);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86665a6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            s48 s48Var = this.f30651e;
            if (s48Var != null) {
                int themedColor = getThemedColor(w7e.f81100H6);
                int themedColor2 = getThemedColor(w7e.f81634e7);
                if (themedColor == this.f30656s && themedColor2 == this.f30657w) {
                    return;
                }
                this.f30656s = themedColor;
                this.f30657w = themedColor2;
                Drawable drawable = s48Var.f47264a;
                if (drawable != null) {
                    drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                }
                Drawable drawable2 = s48Var.f47265b;
                if (drawable2 != null) {
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
                }
                C1565ta c1565ta = this.f19252a;
                if (c1565ta != null) {
                    c1565ta.mo12228n1();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
