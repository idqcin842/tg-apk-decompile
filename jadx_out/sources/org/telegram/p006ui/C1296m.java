package org.telegram.p006ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p000.AbstractC1097nl;
import p000.C0372gx;
import p000.C0958ju;
import p000.C1039m0;
import p000.C1071mw;
import p000.C1479qw;
import p000.C1518rx;
import p000.C1629uw;
import p000.C1666vw;
import p000.C1703ww;
import p000.C1740xw;
import p000.C1744y;
import p000.ak9;
import p000.ame;
import p000.c16;
import p000.e7c;
import p000.elb;
import p000.f84;
import p000.gba;
import p000.gkb;
import p000.h49;
import p000.ks0;
import p000.kx0;
import p000.muc;
import p000.ouc;
import p000.p73;
import p000.ps0;
import p000.xc5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.m */
/* loaded from: classes2.dex */
public final class C1296m extends FrameLayout {

    /* renamed from: E */
    public int f54565E;

    /* renamed from: F */
    public muc f54566F;

    /* renamed from: G */
    public boolean f54567G;

    /* renamed from: H */
    public String f54568H;

    /* renamed from: I */
    public String f54569I;

    /* renamed from: J */
    public boolean f54570J;

    /* renamed from: K */
    public float f54571K;

    /* renamed from: L */
    public C1071mw f54572L;

    /* renamed from: M */
    public final /* synthetic */ C1298o f54573M;

    /* renamed from: a */
    public int f54574a;

    /* renamed from: b */
    public final C1666vw f54575b;

    /* renamed from: c */
    public final C1518rx f54576c;

    /* renamed from: d */
    public final c16 f54577d;

    /* renamed from: e */
    public final C1703ww f54578e;

    /* renamed from: f */
    public final C1295l f54579f;

    /* renamed from: h */
    public boolean f54580h;

    /* renamed from: n */
    public boolean f54581n;

    /* renamed from: r */
    public C1479qw f54582r;

    /* renamed from: s */
    public boolean f54583s;

    /* renamed from: w */
    public boolean f54584w;

    /* renamed from: x */
    public int f54585x;

    /* renamed from: y */
    public int f54586y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1296m(C1298o c1298o, Activity activity) {
        super(activity);
        this.f54573M = c1298o;
        int i = gkb.f23174El;
        final byte b = 0;
        this.f54585x = gkb.m9656x0(null, i, false);
        int m9656x0 = gkb.m9656x0(null, i, false);
        this.f54586y = m9656x0;
        this.f54565E = m9656x0;
        this.f54567G = false;
        this.f54571K = -1.0f;
        C1666vw c1666vw = new C1666vw(this, activity);
        this.f54575b = c1666vw;
        c1666vw.setClipToPadding(false);
        c1666vw.setPadding(0, AbstractC1097nl.m16645M(56.0f), 0, 0);
        c1666vw.setTopGlowOffset(AbstractC1097nl.m16645M(56.0f));
        ((p73) c1666vw.getItemAnimator()).f56389C = false;
        final byte b2 = 1;
        C1518rx c1518rx = new C1518rx(c1298o, activity, c1298o.f54628L != null);
        this.f54576c = c1518rx;
        c1666vw.setAdapter(c1518rx);
        c16 c16Var = new c16(1, false);
        this.f54577d = c16Var;
        c1666vw.setLayoutManager(c16Var);
        c1666vw.setOnScrollListener(new C1744y(this, (byte) 4));
        addView(c1666vw, ame.m1236c(-1.0f, -1));
        C1703ww c1703ww = new C1703ww(getContext());
        this.f54578e = c1703ww;
        c1703ww.setShouldWaitWebViewScroll(true);
        c1703ww.setFullSize(true);
        c1703ww.setAllowFullSizeSwipe(true);
        C1295l c1295l = new C1295l(this, getContext(), gkb.m9656x0(null, gkb.f23741d6, false));
        this.f54579f = c1295l;
        c1295l.setOnCloseRequestedListener(new Runnable(this) { // from class: tw

            /* renamed from: b */
            public final /* synthetic */ C1296m f71647b;

            {
                this.f71647b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                boolean z = false;
                C1296m c1296m = this.f71647b;
                switch (b3) {
                    case 0:
                        C1298o c1298o2 = c1296m.f54573M;
                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                        if (launchActivity != null) {
                            xu0 m19511N = launchActivity.m19511N();
                            if (m19511N != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = xu0.f84836L;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                wu0 wu0Var = (wu0) obj;
                                                if (wu0Var.f81456J == c1298o2) {
                                                    z = m19511N.m31009h(i2, wu0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            c1298o2.m20613l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        c1296m.f54579f.m22091l(true, false);
                        break;
                    default:
                        C1703ww c1703ww2 = c1296m.f54578e;
                        c1296m.f54579f.m22091l(false, false);
                        C1479qw c1479qw = c1296m.f54582r;
                        if (c1479qw != null) {
                            c1479qw.f61260a.setTranslationY(((c1703ww2.getTopActionBarOffsetY() + (-c1703ww2.getOffsetY())) - c1703ww2.getSwipeOffsetY()) / 2.0f);
                        }
                        c1296m.f54573M.m20606d0();
                        break;
                }
            }
        });
        c1295l.setWebViewProgressListener(new C1629uw(this, b));
        c1295l.setDelegate(new C1740xw(this));
        c1295l.setWebViewScrollListener(new ak9((Object) this, (byte) 6));
        c1703ww.addView(c1295l, ame.m1236c(-1.0f, -1));
        c1703ww.setScrollEndListener(new Runnable(this) { // from class: tw

            /* renamed from: b */
            public final /* synthetic */ C1296m f71647b;

            {
                this.f71647b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                boolean z = false;
                C1296m c1296m = this.f71647b;
                switch (b3) {
                    case 0:
                        C1298o c1298o2 = c1296m.f54573M;
                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                        if (launchActivity != null) {
                            xu0 m19511N = launchActivity.m19511N();
                            if (m19511N != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = xu0.f84836L;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                wu0 wu0Var = (wu0) obj;
                                                if (wu0Var.f81456J == c1298o2) {
                                                    z = m19511N.m31009h(i2, wu0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            c1298o2.m20613l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        c1296m.f54579f.m22091l(true, false);
                        break;
                    default:
                        C1703ww c1703ww2 = c1296m.f54578e;
                        c1296m.f54579f.m22091l(false, false);
                        C1479qw c1479qw = c1296m.f54582r;
                        if (c1479qw != null) {
                            c1479qw.f61260a.setTranslationY(((c1703ww2.getTopActionBarOffsetY() + (-c1703ww2.getOffsetY())) - c1703ww2.getSwipeOffsetY()) / 2.0f);
                        }
                        c1296m.f54573M.m20606d0();
                        break;
                }
            }
        });
        c1703ww.setDelegate(new C1039m0(this, (byte) 19));
        final byte b3 = 2;
        c1703ww.setScrollListener(new Runnable(this) { // from class: tw

            /* renamed from: b */
            public final /* synthetic */ C1296m f71647b;

            {
                this.f71647b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                boolean z = false;
                C1296m c1296m = this.f71647b;
                switch (b32) {
                    case 0:
                        C1298o c1298o2 = c1296m.f54573M;
                        LaunchActivity launchActivity = LaunchActivity.f52611F1;
                        if (launchActivity != null) {
                            xu0 m19511N = launchActivity.m19511N();
                            if (m19511N != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = xu0.f84836L;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                wu0 wu0Var = (wu0) obj;
                                                if (wu0Var.f81456J == c1298o2) {
                                                    z = m19511N.m31009h(i2, wu0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            c1298o2.m20613l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        c1296m.f54579f.m22091l(true, false);
                        break;
                    default:
                        C1703ww c1703ww2 = c1296m.f54578e;
                        c1296m.f54579f.m22091l(false, false);
                        C1479qw c1479qw = c1296m.f54582r;
                        if (c1479qw != null) {
                            c1479qw.f61260a.setTranslationY(((c1703ww2.getTopActionBarOffsetY() + (-c1703ww2.getOffsetY())) - c1703ww2.getSwipeOffsetY()) / 2.0f);
                        }
                        c1296m.f54573M.m20606d0();
                        break;
                }
            }
        });
        c1703ww.setTopActionBarOffsetY(AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m);
        addView(c1703ww, ame.m1236c(-1.0f, -1));
        m20551a();
        setType(0);
    }

    /* renamed from: a */
    public final void m20551a() {
        this.f54583s = false;
        this.f54584w = false;
        setWeb(null);
        C1295l c1295l = this.f54579f;
        c1295l.m22086f();
        c1295l.f57841a = null;
        int i = gkb.f23174El;
        this.f54585x = gkb.m9656x0(null, i, false);
        int m9656x0 = gkb.m9656x0(null, i, false);
        this.f54586y = m9656x0;
        this.f54565E = m9656x0;
        C1479qw c1479qw = this.f54582r;
        if (c1479qw != null) {
            c1479qw.m22956b(AbstractC1097nl.m16590B(m9656x0) <= 0.721f, true);
            this.f54582r.setBackgroundColor(this.f54586y);
            C1479qw c1479qw2 = this.f54582r;
            this.f54581n = false;
            AbstractC1097nl.m16694V3(c1479qw2, false, 1.0f, true, false);
        }
        C1518rx c1518rx = this.f54576c;
        c1518rx.f64719F = null;
        c1518rx.f64730e.clear();
        c1518rx.f64731f.clear();
        c1518rx.f64735s.clear();
        c1518rx.f64736w.clear();
        c1518rx.f64732h.clear();
        c1518rx.f64734r.clear();
        c1518rx.f64733n.clear();
        c1518rx.f64738y.clear();
        c1518rx.f64737x.clear();
        c1518rx.f64720G = null;
        c1518rx.mo2207f();
        invalidate();
    }

    /* renamed from: b */
    public final boolean m20552b() {
        return this.f54574a == 0;
    }

    /* renamed from: c */
    public final boolean m20553c() {
        C1518rx c1518rx;
        TLRPC.WebPage webPage;
        TL_iv.Page page;
        return (m20555e() || (c1518rx = this.f54576c) == null || (webPage = c1518rx.f64719F) == null || (page = webPage.cached_page) == null || page.local == null) ? false : true;
    }

    /* renamed from: d */
    public final boolean m20554d() {
        ks0 webView;
        String m22060r;
        return m20555e() && (webView = getWebView()) != null && (m22060r = ps0.m22060r(webView.getUrl())) != null && ps0.m22059n(Uri.parse(m22060r));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final boolean m20555e() {
        return this.f54574a == 1;
    }

    /* renamed from: f */
    public final void m20556f() {
        if (m20552b()) {
            C0372gx c0372gx = this.f54573M.f54628L;
            this.f54577d.mo3493g1(c0372gx != null ? 1 : 0, c0372gx != null ? AbstractC1097nl.m16645M(32.0f) : 0);
        } else if (m20555e()) {
            C1703ww c1703ww = this.f54578e;
            c1703ww.setSwipeOffsetY(c1703ww.getTopActionBarOffsetY() + (-c1703ww.getOffsetY()));
        }
    }

    /* renamed from: g */
    public final void m20557g(int i, boolean z) {
        C1298o c1298o = this.f54573M;
        C0372gx c0372gx = c1298o.f54628L;
        if (z) {
            int m9649v = gkb.m9649v(gkb.m9656x0(null, gkb.f23174El, false), i);
            this.f54585x = m9649v;
            if (this == c1298o.f54682v0[0]) {
                if (gba.f22027r0) {
                    c1298o.f54669i0.m1845d(m9649v, true);
                }
                if (c0372gx != null) {
                    c0372gx.m9905u();
                }
            }
        } else {
            int m9649v2 = gkb.m9649v(-1, i);
            this.f54586y = m9649v2;
            if (this == c1298o.f54682v0[0]) {
                if (gba.f22027r0) {
                    c1298o.f54669i0.setMenuColors(m9649v2);
                }
                if (c0372gx != null) {
                    c0372gx.m9905u();
                }
            }
        }
        c1298o.m20606d0();
    }

    public int getActionBarColor() {
        return (m20555e() && gba.f22027r0) ? this.f54585x : gkb.m9656x0(null, gkb.f23174El, false);
    }

    public C1518rx getAdapter() {
        return this.f54576c;
    }

    public int getBackgroundColor() {
        return (m20555e() && gba.f22027r0) ? this.f54581n ? gkb.m9656x0(null, gkb.f23174El, false) : this.f54586y : gkb.m9656x0(null, gkb.f23174El, false);
    }

    public float getListTop() {
        int i;
        if (!m20552b()) {
            if (m20555e()) {
                return this.f54578e.getTranslationY();
            }
            return 0.0f;
        }
        C1666vw c1666vw = this.f54575b;
        float height = c1666vw.getHeight();
        for (int i2 = 0; i2 < c1666vw.getChildCount(); i2++) {
            View childAt = c1666vw.getChildAt(i2);
            if (c1666vw.getLayoutManager() == null) {
                i = 0;
            } else {
                c1666vw.getLayoutManager().getClass();
                i = RecyclerView.m1532V(childAt).f33193f;
            }
            height = i == 2147483646 ? Math.min(height, childAt.getBottom()) : Math.min(height, childAt.getTop());
        }
        return height;
    }

    public h49 getListView() {
        return this.f54575b;
    }

    public float getProgress() {
        ks0 webView;
        C0372gx c0372gx = this.f54573M.f54628L;
        if (m20552b()) {
            float f = this.f54571K;
            if (f >= 0.0f) {
                return f;
            }
            c16 c16Var = this.f54577d;
            int m3464K0 = c16Var.m3464K0();
            if (c16Var.m26333m(m3464K0) != null) {
                int[] iArr = this.f54576c.f64724K;
                C1666vw c1666vw = this.f54575b;
                if (iArr != null) {
                    int i = m3464K0 - 1;
                    return Utilities.m18157l((((i < 0 || i >= iArr.length) ? 0 : iArr[i]) + ((m3464K0 != 0 || c0372gx == null) ? -r4.getTop() : 0)) / Math.max(1, r5.f64725L - c1666vw.getHeight()));
                }
                int m3466M0 = c16Var.m3466M0();
                if (c0372gx != null) {
                    if (m3464K0 < 1) {
                        m3464K0 = 1;
                    }
                    if (m3466M0 < 1) {
                        m3466M0 = 1;
                    }
                }
                int m26312A = c16Var.m26312A() - 2;
                View m26333m = m3466M0 >= m26312A ? c16Var.m26333m(m26312A) : c16Var.m26333m(m3464K0);
                if (m26333m != null) {
                    float width = getWidth() / (r0 - 1);
                    float measuredHeight = m26333m.getMeasuredHeight();
                    return ((m3464K0 * width) + (m3466M0 >= m26312A ? (((m26312A - m3464K0) * width) * (c1666vw.getMeasuredHeight() - m26333m.getTop())) / measuredHeight : (1.0f - ((Math.min(0, m26333m.getTop() - c1666vw.getPaddingTop()) + measuredHeight) / measuredHeight)) * width)) / getWidth();
                }
            }
        } else if (m20555e() && (webView = this.f54579f.getWebView()) != null) {
            return webView.getScrollProgress();
        }
        return 0.0f;
    }

    public String getSubtitle() {
        ks0 webView;
        C0958ju c0958ju;
        if (!m20555e() || (webView = this.f54579f.getWebView()) == null) {
            return "";
        }
        if (TextUtils.equals(this.f54568H, webView.getUrl())) {
            return this.f54569I;
        }
        try {
            String url = webView.getUrl();
            this.f54568H = url;
            Uri parse = Uri.parse(ps0.m22060r(url));
            String uri = (parse.getScheme() == null || !(parse.getScheme().equalsIgnoreCase("http") || parse.getScheme().equalsIgnoreCase("https"))) ? parse.toString() : parse.getSchemeSpecificPart();
            try {
                if (!m20554d()) {
                    try {
                        Uri parse2 = Uri.parse(uri);
                        if (parse2.getHost() != null) {
                            parse = parse2;
                        }
                        String m14470a = kx0.m14470a(parse.getHost());
                        String[] split = m14470a.split("\\.");
                        if (split.length > 2 && (c0958ju = this.f54573M.f54669i0) != null && xc5.m30425h(m14470a, c0958ju.f3540F) > AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(162.0f)) {
                            m14470a = split[split.length - 2] + '.' + split[split.length - 1];
                        }
                        uri = kx0.m14493x(parse, null, "", m14470a, null);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    uri = URLDecoder.decode(uri.replaceAll("\\+", "%2b"), "UTF-8");
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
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
            this.f54569I = uri;
            return uri;
        } catch (Exception unused) {
            return webView.getUrl();
        }
    }

    public String getTitle() {
        ks0 webView;
        TLRPC.WebPage webPage;
        if (m20552b() && (webPage = this.f54576c.f64719F) != null) {
            String str = webPage.site_name;
            if (str != null) {
                return str;
            }
            String str2 = webPage.title;
            if (str2 != null) {
                return str2;
            }
        }
        return (!m20555e() || (webView = this.f54579f.getWebView()) == null) ? "" : webView.getTitle();
    }

    public ps0 getWebContainer() {
        return this.f54579f;
    }

    public ks0 getWebView() {
        C1295l c1295l = this.f54579f;
        if (c1295l != null) {
            return c1295l.getWebView();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C1479qw c1479qw;
        super.onAttachedToWindow();
        if (!this.f54581n || (c1479qw = this.f54582r) == null) {
            return;
        }
        int i = gkb.f23174El;
        c1479qw.m22956b(AbstractC1097nl.m16590B(gkb.m9656x0(null, i, false)) <= 0.721f, false);
        elb.m6707h(i, null, this.f54582r);
    }

    public void setLastVisible(boolean z) {
        if (this.f54570J != z) {
            this.f54570J = z;
            this.f54579f.setKeyboardFocusable(z);
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        C1298o c1298o = this.f54573M;
        c1298o.m20606d0();
        if (c1298o.f54667g0.f50801f) {
            c1298o.f54668h0.invalidate();
        }
        if (c1298o.f54667g0.f50800e) {
            c1298o.f54668h0.invalidate();
            c1298o.m20597V((int) (((AbstractC1097nl.m16645M(56.0f) - c1298o.f54667g0.f50802h) * (f / getMeasuredWidth())) + c1298o.f54667g0.f50802h));
        }
        C0372gx c0372gx = c1298o.f54628L;
        if (c0372gx != null) {
            c0372gx.m9893A();
        }
    }

    public void setType(int i) {
        if (this.f54574a != i) {
            m20551a();
        }
        this.f54574a = i;
        this.f54575b.setVisibility(m20552b() ? 0 : 8);
        this.f54578e.setVisibility(m20555e() ? 0 : 8);
    }

    public void setWeb(C1071mw c1071mw) {
        C1071mw c1071mw2 = this.f54572L;
        if (c1071mw2 != c1071mw) {
            if (c1071mw2 != null) {
                c1071mw2.m15968c(this);
            }
            this.f54572L = c1071mw;
            if (c1071mw != null) {
                ks0 ks0Var = c1071mw.f81460b;
                C1295l c1295l = this.f54579f;
                if (ks0Var != null) {
                    ks0Var.onResume();
                    c1295l.m22070L(e7c.f14729t0, c1071mw.f81460b, c1071mw.f81462d, c1071mw.f81482x, false);
                    m20557g(c1071mw.f81475q, true);
                    m20557g(c1071mw.f81476r, false);
                } else {
                    String str = c1071mw.f81482x;
                    if (str != null) {
                        c1295l.m22095q(e7c.f14729t0, str, false);
                    }
                }
            }
            muc mucVar = this.f54566F;
            if (mucVar != null) {
                mucVar.m15913a();
                muc mucVar2 = this.f54566F;
                TLRPC.TL_webPage tL_webPage = mucVar2.f43414j;
                if (tL_webPage != null) {
                    ouc.m21270o(tL_webPage);
                    mucVar2.f43414j = null;
                }
                this.f54566F = null;
            }
        }
    }
}
