package org.telegram.ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.ak9;
import defpackage.ame;
import defpackage.c16;
import defpackage.e7c;
import defpackage.elb;
import defpackage.f84;
import defpackage.gba;
import defpackage.gkb;
import defpackage.gx;
import defpackage.h49;
import defpackage.ju;
import defpackage.ks0;
import defpackage.kx0;
import defpackage.m0;
import defpackage.muc;
import defpackage.mw;
import defpackage.nl;
import defpackage.ouc;
import defpackage.p73;
import defpackage.ps0;
import defpackage.qw;
import defpackage.rx;
import defpackage.uw;
import defpackage.vw;
import defpackage.ww;
import defpackage.xc5;
import defpackage.xw;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m extends FrameLayout {
    public int E;
    public muc F;
    public boolean G;
    public String H;
    public String I;
    public boolean J;
    public float K;
    public mw L;
    public final /* synthetic */ o M;
    public int a;
    public final vw b;
    public final rx c;
    public final c16 d;
    public final ww e;
    public final l f;
    public boolean h;
    public boolean n;
    public qw r;
    public boolean s;
    public boolean w;
    public int x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(o oVar, Activity activity) {
        super(activity);
        this.M = oVar;
        int i = gkb.El;
        final byte b = 0;
        this.x = gkb.x0(null, i, false);
        int x0 = gkb.x0(null, i, false);
        this.y = x0;
        this.E = x0;
        this.G = false;
        this.K = -1.0f;
        vw vwVar = new vw(this, activity);
        this.b = vwVar;
        vwVar.setClipToPadding(false);
        vwVar.setPadding(0, nl.M(56.0f), 0, 0);
        vwVar.setTopGlowOffset(nl.M(56.0f));
        ((p73) vwVar.getItemAnimator()).C = false;
        final byte b2 = 1;
        rx rxVar = new rx(oVar, activity, oVar.L != null);
        this.c = rxVar;
        vwVar.setAdapter(rxVar);
        c16 c16Var = new c16(1, false);
        this.d = c16Var;
        vwVar.setLayoutManager(c16Var);
        vwVar.setOnScrollListener(new defpackage.y(this, (byte) 4));
        addView(vwVar, ame.c(-1.0f, -1));
        ww wwVar = new ww(getContext());
        this.e = wwVar;
        wwVar.setShouldWaitWebViewScroll(true);
        wwVar.setFullSize(true);
        wwVar.setAllowFullSizeSwipe(true);
        l lVar = new l(this, getContext(), gkb.x0(null, gkb.d6, false));
        this.f = lVar;
        lVar.setOnCloseRequestedListener(new Runnable(this) { // from class: tw
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                boolean z = false;
                m mVar = this.b;
                switch (b3) {
                    case 0:
                        o oVar2 = mVar.M;
                        LaunchActivity launchActivity = LaunchActivity.F1;
                        if (launchActivity != null) {
                            xu0 N = launchActivity.N();
                            if (N != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = xu0.L;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                wu0 wu0Var = (wu0) obj;
                                                if (wu0Var.J == oVar2) {
                                                    z = N.h(i2, wu0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            oVar2.l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        mVar.f.l(true, false);
                        break;
                    default:
                        ww wwVar2 = mVar.e;
                        mVar.f.l(false, false);
                        qw qwVar = mVar.r;
                        if (qwVar != null) {
                            qwVar.a.setTranslationY(((wwVar2.getTopActionBarOffsetY() + (-wwVar2.getOffsetY())) - wwVar2.getSwipeOffsetY()) / 2.0f);
                        }
                        mVar.M.d0();
                        break;
                }
            }
        });
        lVar.setWebViewProgressListener(new uw(this, b));
        lVar.setDelegate(new xw(this));
        lVar.setWebViewScrollListener(new ak9((Object) this, (byte) 6));
        wwVar.addView(lVar, ame.c(-1.0f, -1));
        wwVar.setScrollEndListener(new Runnable(this) { // from class: tw
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                boolean z = false;
                m mVar = this.b;
                switch (b3) {
                    case 0:
                        o oVar2 = mVar.M;
                        LaunchActivity launchActivity = LaunchActivity.F1;
                        if (launchActivity != null) {
                            xu0 N = launchActivity.N();
                            if (N != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = xu0.L;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                wu0 wu0Var = (wu0) obj;
                                                if (wu0Var.J == oVar2) {
                                                    z = N.h(i2, wu0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            oVar2.l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        mVar.f.l(true, false);
                        break;
                    default:
                        ww wwVar2 = mVar.e;
                        mVar.f.l(false, false);
                        qw qwVar = mVar.r;
                        if (qwVar != null) {
                            qwVar.a.setTranslationY(((wwVar2.getTopActionBarOffsetY() + (-wwVar2.getOffsetY())) - wwVar2.getSwipeOffsetY()) / 2.0f);
                        }
                        mVar.M.d0();
                        break;
                }
            }
        });
        wwVar.setDelegate(new m0(this, (byte) 19));
        final byte b3 = 2;
        wwVar.setScrollListener(new Runnable(this) { // from class: tw
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                boolean z = false;
                m mVar = this.b;
                switch (b32) {
                    case 0:
                        o oVar2 = mVar.M;
                        LaunchActivity launchActivity = LaunchActivity.F1;
                        if (launchActivity != null) {
                            xu0 N = launchActivity.N();
                            if (N != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = xu0.L;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                wu0 wu0Var = (wu0) obj;
                                                if (wu0Var.J == oVar2) {
                                                    z = N.h(i2, wu0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            oVar2.l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        mVar.f.l(true, false);
                        break;
                    default:
                        ww wwVar2 = mVar.e;
                        mVar.f.l(false, false);
                        qw qwVar = mVar.r;
                        if (qwVar != null) {
                            qwVar.a.setTranslationY(((wwVar2.getTopActionBarOffsetY() + (-wwVar2.getOffsetY())) - wwVar2.getSwipeOffsetY()) / 2.0f);
                        }
                        mVar.M.d0();
                        break;
                }
            }
        });
        wwVar.setTopActionBarOffsetY(nl.M(56.0f) + nl.m);
        addView(wwVar, ame.c(-1.0f, -1));
        a();
        setType(0);
    }

    public final void a() {
        this.s = false;
        this.w = false;
        setWeb(null);
        l lVar = this.f;
        lVar.f();
        lVar.a = null;
        int i = gkb.El;
        this.x = gkb.x0(null, i, false);
        int x0 = gkb.x0(null, i, false);
        this.y = x0;
        this.E = x0;
        qw qwVar = this.r;
        if (qwVar != null) {
            qwVar.b(nl.B(x0) <= 0.721f, true);
            this.r.setBackgroundColor(this.y);
            qw qwVar2 = this.r;
            this.n = false;
            nl.V3(qwVar2, false, 1.0f, true, false);
        }
        rx rxVar = this.c;
        rxVar.F = null;
        rxVar.e.clear();
        rxVar.f.clear();
        rxVar.s.clear();
        rxVar.w.clear();
        rxVar.h.clear();
        rxVar.r.clear();
        rxVar.n.clear();
        rxVar.y.clear();
        rxVar.x.clear();
        rxVar.G = null;
        rxVar.f();
        invalidate();
    }

    public final boolean b() {
        return this.a == 0;
    }

    public final boolean c() {
        rx rxVar;
        TLRPC.WebPage webPage;
        TL_iv.Page page;
        return (e() || (rxVar = this.c) == null || (webPage = rxVar.F) == null || (page = webPage.cached_page) == null || page.local == null) ? false : true;
    }

    public final boolean d() {
        ks0 webView;
        String r;
        return e() && (webView = getWebView()) != null && (r = ps0.r(webView.getUrl())) != null && ps0.n(Uri.parse(r));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public final boolean e() {
        return this.a == 1;
    }

    public final void f() {
        if (b()) {
            gx gxVar = this.M.L;
            this.d.g1(gxVar != null ? 1 : 0, gxVar != null ? nl.M(32.0f) : 0);
        } else if (e()) {
            ww wwVar = this.e;
            wwVar.setSwipeOffsetY(wwVar.getTopActionBarOffsetY() + (-wwVar.getOffsetY()));
        }
    }

    public final void g(int i, boolean z) {
        o oVar = this.M;
        gx gxVar = oVar.L;
        if (z) {
            int v = gkb.v(gkb.x0(null, gkb.El, false), i);
            this.x = v;
            if (this == oVar.v0[0]) {
                if (gba.r0) {
                    oVar.i0.d(v, true);
                }
                if (gxVar != null) {
                    gxVar.u();
                }
            }
        } else {
            int v2 = gkb.v(-1, i);
            this.y = v2;
            if (this == oVar.v0[0]) {
                if (gba.r0) {
                    oVar.i0.setMenuColors(v2);
                }
                if (gxVar != null) {
                    gxVar.u();
                }
            }
        }
        oVar.d0();
    }

    public int getActionBarColor() {
        return (e() && gba.r0) ? this.x : gkb.x0(null, gkb.El, false);
    }

    public rx getAdapter() {
        return this.c;
    }

    public int getBackgroundColor() {
        return (e() && gba.r0) ? this.n ? gkb.x0(null, gkb.El, false) : this.y : gkb.x0(null, gkb.El, false);
    }

    public float getListTop() {
        int i;
        if (!b()) {
            if (e()) {
                return this.e.getTranslationY();
            }
            return 0.0f;
        }
        vw vwVar = this.b;
        float height = vwVar.getHeight();
        for (int i2 = 0; i2 < vwVar.getChildCount(); i2++) {
            View childAt = vwVar.getChildAt(i2);
            if (vwVar.getLayoutManager() == null) {
                i = 0;
            } else {
                vwVar.getLayoutManager().getClass();
                i = RecyclerView.V(childAt).f;
            }
            height = i == 2147483646 ? Math.min(height, childAt.getBottom()) : Math.min(height, childAt.getTop());
        }
        return height;
    }

    public h49 getListView() {
        return this.b;
    }

    public float getProgress() {
        ks0 webView;
        gx gxVar = this.M.L;
        if (b()) {
            float f = this.K;
            if (f >= 0.0f) {
                return f;
            }
            c16 c16Var = this.d;
            int K0 = c16Var.K0();
            if (c16Var.m(K0) != null) {
                int[] iArr = this.c.K;
                vw vwVar = this.b;
                if (iArr != null) {
                    int i = K0 - 1;
                    return Utilities.l((((i < 0 || i >= iArr.length) ? 0 : iArr[i]) + ((K0 != 0 || gxVar == null) ? -r4.getTop() : 0)) / Math.max(1, r5.L - vwVar.getHeight()));
                }
                int M0 = c16Var.M0();
                if (gxVar != null) {
                    if (K0 < 1) {
                        K0 = 1;
                    }
                    if (M0 < 1) {
                        M0 = 1;
                    }
                }
                int A = c16Var.A() - 2;
                View m = M0 >= A ? c16Var.m(A) : c16Var.m(K0);
                if (m != null) {
                    float width = getWidth() / (r0 - 1);
                    float measuredHeight = m.getMeasuredHeight();
                    return ((K0 * width) + (M0 >= A ? (((A - K0) * width) * (vwVar.getMeasuredHeight() - m.getTop())) / measuredHeight : (1.0f - ((Math.min(0, m.getTop() - vwVar.getPaddingTop()) + measuredHeight) / measuredHeight)) * width)) / getWidth();
                }
            }
        } else if (e() && (webView = this.f.getWebView()) != null) {
            return webView.getScrollProgress();
        }
        return 0.0f;
    }

    public String getSubtitle() {
        ks0 webView;
        ju juVar;
        if (!e() || (webView = this.f.getWebView()) == null) {
            return "";
        }
        if (TextUtils.equals(this.H, webView.getUrl())) {
            return this.I;
        }
        try {
            String url = webView.getUrl();
            this.H = url;
            Uri parse = Uri.parse(ps0.r(url));
            String uri = (parse.getScheme() == null || !(parse.getScheme().equalsIgnoreCase("http") || parse.getScheme().equalsIgnoreCase("https"))) ? parse.toString() : parse.getSchemeSpecificPart();
            try {
                if (!d()) {
                    try {
                        Uri parse2 = Uri.parse(uri);
                        if (parse2.getHost() != null) {
                            parse = parse2;
                        }
                        String a = kx0.a(parse.getHost());
                        String[] split = a.split("\\.");
                        if (split.length > 2 && (juVar = this.M.i0) != null && xc5.h(a, juVar.F) > nl.q.x - nl.M(162.0f)) {
                            a = split[split.length - 2] + '.' + split[split.length - 1];
                        }
                        uri = kx0.x(parse, null, "", a, null);
                    } catch (Exception e) {
                        f84.g(e);
                    }
                    uri = URLDecoder.decode(uri.replaceAll("\\+", "%2b"), "UTF-8");
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
            if (uri.startsWith("//")) {
                uri = uri.substring(2);
            }
            if (uri.startsWith("www.")) {
                uri = uri.substring(4);
            }
            if (uri.endsWith("/")) {
                uri = uri.substring(0, uri.length() - 1);
            }
            int indexOf = uri.indexOf("#");
            if (indexOf >= 0) {
                uri = uri.substring(0, indexOf);
            }
            this.I = uri;
            return uri;
        } catch (Exception unused) {
            return webView.getUrl();
        }
    }

    public String getTitle() {
        ks0 webView;
        TLRPC.WebPage webPage;
        if (b() && (webPage = this.c.F) != null) {
            String str = webPage.site_name;
            if (str != null) {
                return str;
            }
            String str2 = webPage.title;
            if (str2 != null) {
                return str2;
            }
        }
        return (!e() || (webView = this.f.getWebView()) == null) ? "" : webView.getTitle();
    }

    public ps0 getWebContainer() {
        return this.f;
    }

    public ks0 getWebView() {
        l lVar = this.f;
        if (lVar != null) {
            return lVar.getWebView();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        qw qwVar;
        super.onAttachedToWindow();
        if (!this.n || (qwVar = this.r) == null) {
            return;
        }
        int i = gkb.El;
        qwVar.b(nl.B(gkb.x0(null, i, false)) <= 0.721f, false);
        elb.h(i, null, this.r);
    }

    public void setLastVisible(boolean z) {
        if (this.J != z) {
            this.J = z;
            this.f.setKeyboardFocusable(z);
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        o oVar = this.M;
        oVar.d0();
        if (oVar.g0.f) {
            oVar.h0.invalidate();
        }
        if (oVar.g0.e) {
            oVar.h0.invalidate();
            oVar.V((int) (((nl.M(56.0f) - oVar.g0.h) * (f / getMeasuredWidth())) + oVar.g0.h));
        }
        gx gxVar = oVar.L;
        if (gxVar != null) {
            gxVar.A();
        }
    }

    public void setType(int i) {
        if (this.a != i) {
            a();
        }
        this.a = i;
        this.b.setVisibility(b() ? 0 : 8);
        this.e.setVisibility(e() ? 0 : 8);
    }

    public void setWeb(mw mwVar) {
        mw mwVar2 = this.L;
        if (mwVar2 != mwVar) {
            if (mwVar2 != null) {
                mwVar2.c(this);
            }
            this.L = mwVar;
            if (mwVar != null) {
                ks0 ks0Var = mwVar.b;
                l lVar = this.f;
                if (ks0Var != null) {
                    ks0Var.onResume();
                    lVar.L(e7c.t0, mwVar.b, mwVar.d, mwVar.x, false);
                    g(mwVar.q, true);
                    g(mwVar.r, false);
                } else {
                    String str = mwVar.x;
                    if (str != null) {
                        lVar.q(e7c.t0, str, false);
                    }
                }
            }
            muc mucVar = this.F;
            if (mucVar != null) {
                mucVar.a();
                muc mucVar2 = this.F;
                TLRPC.TL_webPage tL_webPage = mucVar2.j;
                if (tL_webPage != null) {
                    ouc.o(tL_webPage);
                    mucVar2.j = null;
                }
                this.F = null;
            }
        }
    }
}
