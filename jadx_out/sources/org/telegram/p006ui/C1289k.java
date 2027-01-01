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
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC0361gm;
import p000.C0071av;
import p000.C0261dx;
import p000.C0372gx;
import p000.C0445iy;
import p000.C1002l0;
import p000.C1035lx;
import p000.C1072mx;
import p000.C1109nx;
import p000.C1699wx;
import p000.C1702x;
import p000.at0;
import p000.brc;
import p000.by0;
import p000.crc;
import p000.et0;
import p000.g83;
import p000.gca;
import p000.hf5;
import p000.l36;
import p000.o59;
import p000.pjf;
import p000.qz4;
import p000.rjf;
import p000.sue;
import p000.u94;
import p000.vk9;
import p000.w7e;
import p000.x5c;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.k */
/* loaded from: classes2.dex */
public final class C1289k extends FrameLayout {

    /* renamed from: H */
    public int f56437H;

    /* renamed from: I */
    public pjf f56438I;

    /* renamed from: J */
    public boolean f56439J;

    /* renamed from: K */
    public String f56440K;

    /* renamed from: L */
    public String f56441L;

    /* renamed from: M */
    public boolean f56442M;

    /* renamed from: N */
    public float f56443N;

    /* renamed from: O */
    public C0261dx f56444O;

    /* renamed from: P */
    public final /* synthetic */ C1290l f56445P;

    /* renamed from: a */
    public int f56446a;

    /* renamed from: b */
    public final C1072mx f56447b;

    /* renamed from: c */
    public final C0445iy f56448c;

    /* renamed from: d */
    public final l36 f56449d;

    /* renamed from: e */
    public final C1109nx f56450e;

    /* renamed from: f */
    public final C1288j f56451f;

    /* renamed from: h */
    public boolean f56452h;

    /* renamed from: n */
    public boolean f56453n;

    /* renamed from: r */
    public C0372gx f56454r;

    /* renamed from: s */
    public boolean f56455s;

    /* renamed from: w */
    public boolean f56456w;

    /* renamed from: x */
    public int f56457x;

    /* renamed from: y */
    public int f56458y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1289k(C1290l c1290l, Activity activity) {
        super(activity);
        this.f56445P = c1290l;
        int i = w7e.f82127yl;
        final byte b = 0;
        this.f56457x = w7e.m30898v0(null, i, false);
        int m30898v0 = w7e.m30898v0(null, i, false);
        this.f56458y = m30898v0;
        this.f56437H = m30898v0;
        this.f56439J = false;
        this.f56443N = -1.0f;
        C1072mx c1072mx = new C1072mx(this, activity);
        this.f56447b = c1072mx;
        c1072mx.setClipToPadding(false);
        c1072mx.setPadding(0, AbstractC0361gm.m8796M(56.0f), 0, 0);
        c1072mx.setTopGlowOffset(AbstractC0361gm.m8796M(56.0f));
        ((g83) c1072mx.getItemAnimator()).f20609C = false;
        final byte b2 = 1;
        C0445iy c0445iy = new C0445iy(c1290l, activity, c1290l.f56501O != null);
        this.f56448c = c0445iy;
        c1072mx.setAdapter(c0445iy);
        l36 l36Var = new l36(1, false);
        this.f56449d = l36Var;
        c1072mx.setLayoutManager(l36Var);
        c1072mx.setOnScrollListener(new C1702x(this, (byte) 5));
        addView(c1072mx, zch.m33987c(-1.0f, -1));
        C1109nx c1109nx = new C1109nx(getContext());
        this.f56450e = c1109nx;
        c1109nx.setShouldWaitWebViewScroll(true);
        c1109nx.setFullSize(true);
        c1109nx.setAllowFullSizeSwipe(true);
        C1288j c1288j = new C1288j(this, getContext(), w7e.m30898v0(null, w7e.f81467X5, false));
        this.f56451f = c1288j;
        c1288j.setOnCloseRequestedListener(new Runnable(this) { // from class: kx

            /* renamed from: b */
            public final /* synthetic */ C1289k f39047b;

            {
                this.f39047b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                boolean z = false;
                C1289k c1289k = this.f39047b;
                switch (b3) {
                    case 0:
                        C1290l c1290l2 = c1289k.f56445P;
                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                        if (launchActivity != null) {
                            mv0 m20533O = launchActivity.m20533O();
                            if (m20533O != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = mv0.f45076O;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                lv0 lv0Var = (lv0) obj;
                                                if (lv0Var.f41732J == c1290l2) {
                                                    z = m20533O.m17136h(i2, lv0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            c1290l2.m21643l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        c1289k.f56451f.m6453l(true, false);
                        break;
                    default:
                        C1109nx c1109nx2 = c1289k.f56450e;
                        c1289k.f56451f.m6453l(false, false);
                        C0372gx c0372gx = c1289k.f56454r;
                        if (c0372gx != null) {
                            c0372gx.f24203a.setTranslationY(((c1109nx2.getTopActionBarOffsetY() + (-c1109nx2.getOffsetY())) - c1109nx2.getSwipeOffsetY()) / 2.0f);
                        }
                        c1289k.f56445P.m21636d0();
                        break;
                }
            }
        });
        c1288j.setWebViewProgressListener(new C1035lx(this, b));
        c1288j.setDelegate(new vk9((Object) this, (byte) 6));
        c1288j.setWebViewScrollListener(new qz4((Object) this, (byte) 7));
        c1109nx.addView(c1288j, zch.m33987c(-1.0f, -1));
        c1109nx.setScrollEndListener(new Runnable(this) { // from class: kx

            /* renamed from: b */
            public final /* synthetic */ C1289k f39047b;

            {
                this.f39047b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                boolean z = false;
                C1289k c1289k = this.f39047b;
                switch (b3) {
                    case 0:
                        C1290l c1290l2 = c1289k.f56445P;
                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                        if (launchActivity != null) {
                            mv0 m20533O = launchActivity.m20533O();
                            if (m20533O != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = mv0.f45076O;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                lv0 lv0Var = (lv0) obj;
                                                if (lv0Var.f41732J == c1290l2) {
                                                    z = m20533O.m17136h(i2, lv0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            c1290l2.m21643l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        c1289k.f56451f.m6453l(true, false);
                        break;
                    default:
                        C1109nx c1109nx2 = c1289k.f56450e;
                        c1289k.f56451f.m6453l(false, false);
                        C0372gx c0372gx = c1289k.f56454r;
                        if (c0372gx != null) {
                            c0372gx.f24203a.setTranslationY(((c1109nx2.getTopActionBarOffsetY() + (-c1109nx2.getOffsetY())) - c1109nx2.getSwipeOffsetY()) / 2.0f);
                        }
                        c1289k.f56445P.m21636d0();
                        break;
                }
            }
        });
        c1109nx.setDelegate(new C1002l0(this, (byte) 22));
        final byte b3 = 2;
        c1109nx.setScrollListener(new Runnable(this) { // from class: kx

            /* renamed from: b */
            public final /* synthetic */ C1289k f39047b;

            {
                this.f39047b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                boolean z = false;
                C1289k c1289k = this.f39047b;
                switch (b32) {
                    case 0:
                        C1290l c1290l2 = c1289k.f56445P;
                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                        if (launchActivity != null) {
                            mv0 m20533O = launchActivity.m20533O();
                            if (m20533O != null) {
                                int i2 = 0;
                                while (true) {
                                    HashMap hashMap = mv0.f45076O;
                                    if (i2 < hashMap.size()) {
                                        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(i2));
                                        if (arrayList != null) {
                                            int size = arrayList.size();
                                            int i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayList.get(i3);
                                                i3++;
                                                lv0 lv0Var = (lv0) obj;
                                                if (lv0Var.f41732J == c1290l2) {
                                                    z = m20533O.m17136h(i2, lv0Var, true);
                                                }
                                            }
                                        }
                                        i2++;
                                    }
                                }
                                if (z) {
                                }
                            }
                            c1290l2.m21643l(true, true);
                            break;
                        }
                        break;
                    case 1:
                        c1289k.f56451f.m6453l(true, false);
                        break;
                    default:
                        C1109nx c1109nx2 = c1289k.f56450e;
                        c1289k.f56451f.m6453l(false, false);
                        C0372gx c0372gx = c1289k.f56454r;
                        if (c0372gx != null) {
                            c0372gx.f24203a.setTranslationY(((c1109nx2.getTopActionBarOffsetY() + (-c1109nx2.getOffsetY())) - c1109nx2.getSwipeOffsetY()) / 2.0f);
                        }
                        c1289k.f56445P.m21636d0();
                        break;
                }
            }
        });
        c1109nx.setTopActionBarOffsetY(AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m);
        addView(c1109nx, zch.m33987c(-1.0f, -1));
        m21579a();
        setType(0);
    }

    /* renamed from: a */
    public final void m21579a() {
        this.f56455s = false;
        this.f56456w = false;
        setWeb(null);
        C1288j c1288j = this.f56451f;
        c1288j.m6448f();
        c1288j.f16282a = null;
        int i = w7e.f82127yl;
        this.f56457x = w7e.m30898v0(null, i, false);
        int m30898v0 = w7e.m30898v0(null, i, false);
        this.f56458y = m30898v0;
        this.f56437H = m30898v0;
        C0372gx c0372gx = this.f56454r;
        if (c0372gx != null) {
            c0372gx.m9370b(AbstractC0361gm.m8741B(m30898v0) <= 0.721f, true);
            this.f56454r.setBackgroundColor(this.f56458y);
            C0372gx c0372gx2 = this.f56454r;
            this.f56453n = false;
            AbstractC0361gm.m8860Y3(c0372gx2, false, 1.0f, true, false);
        }
        C0445iy c0445iy = this.f56448c;
        c0445iy.f31553I = null;
        c0445iy.f31564e.clear();
        c0445iy.f31565f.clear();
        c0445iy.f31569s.clear();
        c0445iy.f31570w.clear();
        c0445iy.f31566h.clear();
        c0445iy.f31568r.clear();
        c0445iy.f31567n.clear();
        c0445iy.f31572y.clear();
        c0445iy.f31571x.clear();
        c0445iy.f31554J = null;
        c0445iy.mo801f();
        invalidate();
    }

    /* renamed from: b */
    public final boolean m21580b() {
        return this.f56446a == 0;
    }

    /* renamed from: c */
    public final boolean m21581c() {
        C0445iy c0445iy;
        brc brcVar;
        x5c x5cVar;
        return (m21583e() || (c0445iy = this.f56448c) == null || (brcVar = c0445iy.f31553I) == null || (x5cVar = brcVar.cached_page) == null || x5cVar.local == null) ? false : true;
    }

    /* renamed from: d */
    public final boolean m21582d() {
        at0 webView;
        String m6419r;
        return m21583e() && (webView = getWebView()) != null && (m6419r = et0.m6419r(webView.getUrl())) != null && et0.m6418n(Uri.parse(m6419r));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final boolean m21583e() {
        return this.f56446a == 1;
    }

    /* renamed from: f */
    public final void m21584f() {
        if (m21580b()) {
            C1699wx c1699wx = this.f56445P.f56501O;
            this.f56449d.mo15194g1(c1699wx != null ? 1 : 0, c1699wx != null ? AbstractC0361gm.m8796M(32.0f) : 0);
        } else if (m21583e()) {
            C1109nx c1109nx = this.f56450e;
            c1109nx.setSwipeOffsetY(c1109nx.getTopActionBarOffsetY() + (-c1109nx.getOffsetY()));
        }
    }

    /* renamed from: g */
    public final void m21585g(int i, boolean z) {
        C1290l c1290l = this.f56445P;
        C1699wx c1699wx = c1290l.f56501O;
        if (z) {
            int m30888s = w7e.m30888s(w7e.m30898v0(null, w7e.f82127yl, false), i);
            this.f56457x = m30888s;
            if (this == c1290l.f56555y0[0]) {
                if (gca.f21874q0) {
                    c1290l.f56542l0.m6092d(m30888s, true);
                }
                if (c1699wx != null) {
                    c1699wx.m31440u();
                }
            }
        } else {
            int m30888s2 = w7e.m30888s(-1, i);
            this.f56458y = m30888s2;
            if (this == c1290l.f56555y0[0]) {
                if (gca.f21874q0) {
                    c1290l.f56542l0.setMenuColors(m30888s2);
                }
                if (c1699wx != null) {
                    c1699wx.m31440u();
                }
            }
        }
        c1290l.m21636d0();
    }

    public int getActionBarColor() {
        return (m21583e() && gca.f21874q0) ? this.f56457x : w7e.m30898v0(null, w7e.f82127yl, false);
    }

    public C0445iy getAdapter() {
        return this.f56448c;
    }

    public int getBackgroundColor() {
        return (m21583e() && gca.f21874q0) ? this.f56453n ? w7e.m30898v0(null, w7e.f82127yl, false) : this.f56458y : w7e.m30898v0(null, w7e.f82127yl, false);
    }

    public float getListTop() {
        int i;
        if (!m21580b()) {
            if (m21583e()) {
                return this.f56450e.getTranslationY();
            }
            return 0.0f;
        }
        C1072mx c1072mx = this.f56447b;
        float height = c1072mx.getHeight();
        for (int i2 = 0; i2 < c1072mx.getChildCount(); i2++) {
            View childAt = c1072mx.getChildAt(i2);
            if (c1072mx.getLayoutManager() == null) {
                i = 0;
            } else {
                c1072mx.getLayoutManager().getClass();
                i = RecyclerView.m1269X(childAt).f49582f;
            }
            height = i == 2147483646 ? Math.min(height, childAt.getBottom()) : Math.min(height, childAt.getTop());
        }
        return height;
    }

    public o59 getListView() {
        return this.f56447b;
    }

    public float getProgress() {
        at0 webView;
        C1699wx c1699wx = this.f56445P.f56501O;
        if (m21580b()) {
            float f = this.f56443N;
            if (f >= 0.0f) {
                return f;
            }
            l36 l36Var = this.f56449d;
            int m15170K0 = l36Var.m15170K0();
            if (l36Var.m33791m(m15170K0) != null) {
                int[] iArr = this.f56448c.f31558N;
                C1072mx c1072mx = this.f56447b;
                if (iArr != null) {
                    int i = m15170K0 - 1;
                    return Utilities.m19086l((((i < 0 || i >= iArr.length) ? 0 : iArr[i]) + ((m15170K0 != 0 || c1699wx == null) ? -r4.getTop() : 0)) / Math.max(1, r5.f31559O - c1072mx.getHeight()));
                }
                int m15172M0 = l36Var.m15172M0();
                if (c1699wx != null) {
                    if (m15170K0 < 1) {
                        m15170K0 = 1;
                    }
                    if (m15172M0 < 1) {
                        m15172M0 = 1;
                    }
                }
                int m33775A = l36Var.m33775A() - 2;
                View m33791m = m15172M0 >= m33775A ? l36Var.m33791m(m33775A) : l36Var.m33791m(m15170K0);
                if (m33791m != null) {
                    float width = getWidth() / (r0 - 1);
                    float measuredHeight = m33791m.getMeasuredHeight();
                    return ((m15170K0 * width) + (m15172M0 >= m33775A ? (((m33775A - m15170K0) * width) * (c1072mx.getMeasuredHeight() - m33791m.getTop())) / measuredHeight : (1.0f - ((Math.min(0, m33791m.getTop() - c1072mx.getPaddingTop()) + measuredHeight) / measuredHeight)) * width)) / getWidth();
                }
            }
        } else if (m21583e() && (webView = this.f56451f.getWebView()) != null) {
            return webView.getScrollProgress();
        }
        return 0.0f;
    }

    public String getSubtitle() {
        at0 webView;
        C0071av c0071av;
        if (!m21583e() || (webView = this.f56451f.getWebView()) == null) {
            return "";
        }
        if (TextUtils.equals(this.f56440K, webView.getUrl())) {
            return this.f56441L;
        }
        try {
            String url = webView.getUrl();
            this.f56440K = url;
            Uri parse = Uri.parse(et0.m6419r(url));
            String uri = (parse.getScheme() == null || !(parse.getScheme().equalsIgnoreCase("http") || parse.getScheme().equalsIgnoreCase("https"))) ? parse.toString() : parse.getSchemeSpecificPart();
            try {
                if (!m21582d()) {
                    try {
                        Uri parse2 = Uri.parse(uri);
                        if (parse2.getHost() != null) {
                            parse = parse2;
                        }
                        String m2884a = by0.m2884a(parse.getHost());
                        String[] split = m2884a.split("\\.");
                        if (split.length > 2 && (c0071av = this.f56445P.f56542l0) != null && hf5.m10582h(m2884a, c0071av.f15594I) > AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(162.0f)) {
                            m2884a = split[split.length - 2] + '.' + split[split.length - 1];
                        }
                        uri = by0.m2907x(parse, null, "", m2884a, null);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    uri = URLDecoder.decode(uri.replaceAll("\\+", "%2b"), "UTF-8");
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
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
            this.f56441L = uri;
            return uri;
        } catch (Exception unused) {
            return webView.getUrl();
        }
    }

    public String getTitle() {
        at0 webView;
        brc brcVar;
        if (m21580b() && (brcVar = this.f56448c.f31553I) != null) {
            String str = brcVar.site_name;
            if (str != null) {
                return str;
            }
            String str2 = brcVar.title;
            if (str2 != null) {
                return str2;
            }
        }
        return (!m21583e() || (webView = this.f56451f.getWebView()) == null) ? "" : webView.getTitle();
    }

    public et0 getWebContainer() {
        return this.f56451f;
    }

    public at0 getWebView() {
        C1288j c1288j = this.f56451f;
        if (c1288j != null) {
            return c1288j.getWebView();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        C0372gx c0372gx;
        super.onAttachedToWindow();
        if (!this.f56453n || (c0372gx = this.f56454r) == null) {
            return;
        }
        int i = w7e.f82127yl;
        c0372gx.m9370b(AbstractC0361gm.m8741B(w7e.m30898v0(null, i, false)) <= 0.721f, false);
        z8e.m33900h(i, null, this.f56454r);
    }

    public void setLastVisible(boolean z) {
        if (this.f56442M != z) {
            this.f56442M = z;
            this.f56451f.setKeyboardFocusable(z);
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        C1290l c1290l = this.f56445P;
        c1290l.m21636d0();
        if (c1290l.f56540j0.f52455f) {
            c1290l.f56541k0.invalidate();
        }
        if (c1290l.f56540j0.f52454e) {
            c1290l.f56541k0.invalidate();
            c1290l.m21625V((int) (((AbstractC0361gm.m8796M(56.0f) - c1290l.f56540j0.f52456h) * (f / getMeasuredWidth())) + c1290l.f56540j0.f52456h));
        }
        C1699wx c1699wx = c1290l.f56501O;
        if (c1699wx != null) {
            c1699wx.m31434A();
        }
    }

    public void setType(int i) {
        if (this.f56446a != i) {
            m21579a();
        }
        this.f56446a = i;
        this.f56447b.setVisibility(m21580b() ? 0 : 8);
        this.f56450e.setVisibility(m21583e() ? 0 : 8);
    }

    public void setWeb(C0261dx c0261dx) {
        C0261dx c0261dx2 = this.f56444O;
        if (c0261dx2 != c0261dx) {
            if (c0261dx2 != null) {
                c0261dx2.m5544c(this);
            }
            this.f56444O = c0261dx;
            if (c0261dx != null) {
                at0 at0Var = c0261dx.f41736b;
                C1288j c1288j = this.f56451f;
                if (at0Var != null) {
                    at0Var.onResume();
                    c1288j.m6431L(sue.f70479w0, c0261dx.f41736b, c0261dx.f41738d, c0261dx.f41758x, false);
                    m21585g(c0261dx.f41751q, true);
                    m21585g(c0261dx.f41752r, false);
                } else {
                    String str = c0261dx.f41758x;
                    if (str != null) {
                        c1288j.m6457q(sue.f70479w0, str, false);
                    }
                }
            }
            pjf pjfVar = this.f56438I;
            if (pjfVar != null) {
                pjfVar.m23042a();
                pjf pjfVar2 = this.f56438I;
                crc crcVar = pjfVar2.f59510j;
                if (crcVar != null) {
                    rjf.m26200o(crcVar);
                    pjfVar2.f59510j = null;
                }
                this.f56438I = null;
            }
        }
    }
}
