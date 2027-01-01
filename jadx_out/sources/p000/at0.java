package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebView;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1289k;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class at0 extends WebView {

    /* renamed from: c0 */
    public static final /* synthetic */ int f3136c0 = 0;

    /* renamed from: H */
    public String f3137H;

    /* renamed from: I */
    public boolean f3138I;

    /* renamed from: J */
    public bv0 f3139J;

    /* renamed from: K */
    public int f3140K;

    /* renamed from: L */
    public int f3141L;

    /* renamed from: M */
    public Runnable f3142M;

    /* renamed from: N */
    public boolean f3143N;

    /* renamed from: O */
    public String f3144O;

    /* renamed from: P */
    public String f3145P;

    /* renamed from: Q */
    public boolean f3146Q;

    /* renamed from: R */
    public boolean f3147R;

    /* renamed from: S */
    public Bitmap f3148S;

    /* renamed from: T */
    public final HashMap f3149T;

    /* renamed from: U */
    public et0 f3150U;

    /* renamed from: V */
    public boolean f3151V;

    /* renamed from: W */
    public si8 f3152W;

    /* renamed from: a */
    public final int f3153a;

    /* renamed from: a0 */
    public dt0 f3154a0;

    /* renamed from: b */
    public boolean f3155b;

    /* renamed from: b0 */
    public Runnable f3156b0;

    /* renamed from: c */
    public final boolean f3157c;

    /* renamed from: d */
    public String f3158d;

    /* renamed from: e */
    public cy0 f3159e;

    /* renamed from: f */
    public at0 f3160f;

    /* renamed from: h */
    public boolean f3161h;

    /* renamed from: n */
    public String f3162n;

    /* renamed from: r */
    public String f3163r;

    /* renamed from: s */
    public boolean f3164s;

    /* renamed from: w */
    public boolean f3165w;

    /* renamed from: x */
    public int f3166x;

    /* renamed from: y */
    public int f3167y;

    public at0(Context context, boolean z, long j) {
        super(context);
        int i = et0.f16244V0;
        et0.f16244V0 = i + 1;
        this.f3153a = i;
        this.f3137H = "about:blank";
        this.f3149T = new HashMap();
        this.f3157c = z;
        m1535b("created new webview " + this);
        setOnLongClickListener(new ms0(this));
        setWebViewClient(new os0(this, z, context));
        setWebChromeClient(new xs0(this, context, z, j));
        setFindListener(new ys0(this));
        if (z) {
            return;
        }
        setDownloadListener(new zs0(this));
    }

    /* renamed from: a */
    public final void m1534a(wjf wjfVar) {
        is0 is0Var;
        if (wjfVar != null) {
            et0 et0Var = this.f3150U;
            boolean z = false;
            if (et0Var != null && (is0Var = et0Var.f16286c) != null) {
                int i = wjfVar.f83082e;
                if (i != 0) {
                    is0Var.mo9252L(i, true);
                    this.f3164s = true;
                }
                int i2 = wjfVar.f83083f;
                if (i2 != 0) {
                    this.f3150U.f16286c.mo9252L(i2, false);
                    this.f3165w = true;
                } else {
                    i2 = -1;
                }
                Bitmap bitmap = wjfVar.f83084i;
                if (bitmap != null) {
                    et0 et0Var2 = this.f3150U;
                    this.f3148S = bitmap;
                    et0Var2.getClass();
                    this.f3146Q = true;
                }
                if (!TextUtils.isEmpty(wjfVar.f83081d)) {
                    String str = wjfVar.f83081d;
                    this.f3163r = str;
                    et0 et0Var3 = this.f3150U;
                    this.f3144O = str;
                    et0Var3.mo6428F();
                    z = true;
                }
                if (gca.f21874q0) {
                    setBackgroundColor(i2);
                }
            }
            if (z) {
                return;
            }
            setTitle(null);
            et0 et0Var4 = this.f3150U;
            if (et0Var4 != null) {
                et0Var4.mo6428F();
            }
        }
    }

    /* renamed from: b */
    public final void m1535b(String str) {
        u94.m28727b("[webview] #" + this.f3153a + " " + str);
    }

    /* renamed from: c */
    public final void m1536c(String str) {
        evaluateJavascript(str, new js0());
    }

    @Override // android.webkit.WebView
    public final void clearHistory() {
        m1535b("clearHistory");
        super.clearHistory();
    }

    /* renamed from: d */
    public final void m1537d(String str, wjf wjfVar) {
        bv0 bv0Var = this.f3139J;
        if (bv0Var != null) {
            bv0Var.dismiss();
            this.f3139J = null;
        }
        m1534a(wjfVar);
        this.f3158d = str;
        String m6416X = et0.m6416X(str);
        m1535b("loadUrl " + m6416X + " with cached meta");
        super.loadUrl(m6416X);
        et0 et0Var = this.f3150U;
        if (et0Var != null) {
            et0Var.mo6429G(!super.canGoBack(), !canGoForward());
        }
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        m1535b("destroy");
        super.destroy();
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m1538e() {
        if (this.f3157c) {
            return;
        }
        wjf m31099a = wjf.m31099a(this);
        d54 m4445c = d54.m4445c();
        if (m31099a == null) {
            m4445c.getClass();
        } else {
            if (((HashMap) m4445c.f10765d) == null) {
                m4445c.f10765d = new HashMap();
            }
            if (!TextUtils.isEmpty(m31099a.f83079b)) {
                ((HashMap) m4445c.f10765d).put(m31099a.f83079b, m31099a);
                m4445c.m4448d();
                m4445c.m4449e();
            }
        }
        cy0 cy0Var = this.f3159e;
        if (cy0Var == null || m31099a == null) {
            return;
        }
        cy0Var.f10160d = m31099a;
        xfg.m31958c(cy0Var);
    }

    /* renamed from: f */
    public final void m1539f(et0 et0Var, dt0 dt0Var) {
        m1535b("setContainers(" + et0Var + ", " + dt0Var + ")");
        boolean z = this.f3150U == null && et0Var != null;
        this.f3150U = et0Var;
        this.f3154a0 = dt0Var;
        if (!z || this.f3157c) {
            return;
        }
        m1536c("window.__tg__postBackgroundChange && window.__tg__postBackgroundChange()");
    }

    @Override // android.webkit.WebView
    public Bitmap getFavicon() {
        if (this.f3161h) {
            return null;
        }
        return this.f3148S;
    }

    public String getOpenURL() {
        return this.f3158d;
    }

    public float getScrollProgress() {
        float max = Math.max(1, computeVerticalScrollRange() - computeVerticalScrollExtent());
        if (max <= getHeight()) {
            return 0.0f;
        }
        return Utilities.m19086l(getScrollY() / max);
    }

    public int getSearchCount() {
        return this.f3141L;
    }

    public int getSearchIndex() {
        return this.f3140K;
    }

    @Override // android.webkit.WebView
    public String getTitle() {
        return this.f3144O;
    }

    @Override // android.webkit.WebView
    public String getUrl() {
        return this.f3138I ? this.f3137H : super.getUrl();
    }

    @Override // android.webkit.WebView
    public final void goBack() {
        m1535b("goBack");
        super.goBack();
    }

    @Override // android.webkit.WebView
    public final void goForward() {
        m1535b("goForward");
        super.goForward();
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        this.f3158d = null;
        StringBuilder m15368m = lbb.m15368m("loadData ", str, " ", str2, " ");
        m15368m.append(str3);
        m1535b(m15368m.toString());
        super.loadData(str, str2, str3);
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.f3158d = null;
        StringBuilder m15368m = lbb.m15368m("loadDataWithBaseURL ", str, " ", str2, " ");
        fk6.m7183w(m15368m, str3, " ", str4, " ");
        m15368m.append(str5);
        m1535b(m15368m.toString());
        super.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        bv0 bv0Var = this.f3139J;
        if (bv0Var != null) {
            bv0Var.dismiss();
            this.f3139J = null;
        }
        if (!this.f3157c) {
            m1534a(d54.m4445c().m4447b(AbstractC0361gm.m8792L0(str, true)));
        }
        this.f3158d = str;
        String m6416X = et0.m6416X(str);
        m1535b("loadUrl " + m6416X + " " + map);
        super.loadUrl(m6416X, map);
        et0 et0Var = this.f3150U;
        if (et0Var != null) {
            et0Var.mo6429G(!super.canGoBack(), !canGoForward());
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        m1535b("attached");
        AbstractC0361gm.m8970u(getContext(), true);
        super.onAttachedToWindow();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onCheckIsTextEditor() {
        et0 et0Var = this.f3150U;
        if (et0Var == null) {
            m1535b("onCheckIsTextEditor: no container");
            return false;
        }
        boolean isFocusable = et0Var.isFocusable();
        m1535b("onCheckIsTextEditor: " + isFocusable);
        return isFocusable;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m1535b("detached");
        AbstractC0361gm.m8970u(getContext(), false);
        super.onDetachedFromWindow();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    @Override // android.webkit.WebView
    public final void onPause() {
        m1535b("onPause");
        super.onPause();
    }

    @Override // android.webkit.WebView
    public final void onResume() {
        m1535b("onResume");
        super.onResume();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        dt0 dt0Var = this.f3154a0;
        if (dt0Var != null) {
            getScrollX();
            getScrollY();
            ((C1289k) ((qz4) dt0Var).f64265b).f56445P.m21636d0();
        }
        getScrollX();
        getScrollY();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f3150U != null && motionEvent.getAction() == 0) {
            this.f3150U.f16277T = System.currentTimeMillis();
            if (this.f3150U.f16278T0 == null) {
                getSettings().setMediaPlaybackRequiresUserGesture(false);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView
    public final void pauseTimers() {
        m1535b("pauseTimers");
        super.pauseTimers();
    }

    @Override // android.webkit.WebView
    public final void postUrl(String str, byte[] bArr) {
        m1535b("postUrl " + str + " " + bArr);
        super.postUrl(str, bArr);
    }

    @Override // android.webkit.WebView
    public final void reload() {
        CookieManager.getInstance().flush();
        m1535b("reload");
        super.reload();
    }

    @Override // android.webkit.WebView
    public final void resumeTimers() {
        m1535b("resumeTimers");
        super.resumeTimers();
    }

    public void setCloseListener(Runnable runnable) {
        this.f3156b0 = runnable;
    }

    @Override // android.view.View
    public void setFocusable(int i) {
        m1535b("setFocusable " + i);
        super.setFocusable(i);
    }

    @Override // android.view.View
    public void setFocusableInTouchMode(boolean z) {
        m1535b("setFocusableInTouchMode " + z);
        super.setFocusableInTouchMode(z);
    }

    @Override // android.view.View
    public void setFocusedByDefault(boolean z) {
        m1535b("setFocusedByDefault " + z);
        super.setFocusedByDefault(z);
    }

    public void setScrollProgress(float f) {
        setScrollY((int) (f * Math.max(1, computeVerticalScrollRange() - computeVerticalScrollExtent())));
    }

    @Override // android.view.View
    public void setScrollX(int i) {
        super.setScrollX(i);
    }

    @Override // android.view.View
    public void setScrollY(int i) {
        super.setScrollY(i);
    }

    public void setTitle(String str) {
        this.f3144O = str;
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        m1535b("stopLoading");
        super.stopLoading();
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m1535b("stopNestedScroll");
        super.stopNestedScroll();
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        m1535b("setFocusable " + z);
        super.setFocusable(z);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        bv0 bv0Var = this.f3139J;
        if (bv0Var != null) {
            bv0Var.dismiss();
            this.f3139J = null;
        }
        if (!this.f3157c) {
            m1534a(d54.m4445c().m4447b(AbstractC0361gm.m8792L0(str, true)));
        }
        this.f3158d = str;
        String m6416X = et0.m6416X(str);
        m1535b("loadUrl " + m6416X);
        super.loadUrl(m6416X);
        et0 et0Var = this.f3150U;
        if (et0Var != null) {
            et0Var.mo6429G(!super.canGoBack(), !canGoForward());
        }
    }
}
