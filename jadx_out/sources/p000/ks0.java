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
import org.telegram.p006ui.C1296m;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ks0 extends WebView {

    /* renamed from: W */
    public static final /* synthetic */ int f37639W = 0;

    /* renamed from: E */
    public String f37640E;

    /* renamed from: F */
    public boolean f37641F;

    /* renamed from: G */
    public lu0 f37642G;

    /* renamed from: H */
    public int f37643H;

    /* renamed from: I */
    public int f37644I;

    /* renamed from: J */
    public Runnable f37645J;

    /* renamed from: K */
    public boolean f37646K;

    /* renamed from: L */
    public String f37647L;

    /* renamed from: M */
    public String f37648M;

    /* renamed from: N */
    public boolean f37649N;

    /* renamed from: O */
    public boolean f37650O;

    /* renamed from: P */
    public Bitmap f37651P;

    /* renamed from: Q */
    public final HashMap f37652Q;

    /* renamed from: R */
    public ps0 f37653R;

    /* renamed from: S */
    public boolean f37654S;

    /* renamed from: T */
    public m79 f37655T;

    /* renamed from: U */
    public os0 f37656U;

    /* renamed from: V */
    public Runnable f37657V;

    /* renamed from: a */
    public final int f37658a;

    /* renamed from: b */
    public boolean f37659b;

    /* renamed from: c */
    public final boolean f37660c;

    /* renamed from: d */
    public String f37661d;

    /* renamed from: e */
    public lx0 f37662e;

    /* renamed from: f */
    public ks0 f37663f;

    /* renamed from: h */
    public boolean f37664h;

    /* renamed from: n */
    public String f37665n;

    /* renamed from: r */
    public String f37666r;

    /* renamed from: s */
    public boolean f37667s;

    /* renamed from: w */
    public boolean f37668w;

    /* renamed from: x */
    public int f37669x;

    /* renamed from: y */
    public int f37670y;

    public ks0(Context context, boolean z, long j) {
        super(context);
        int i = ps0.f57803S0;
        ps0.f57803S0 = i + 1;
        this.f37658a = i;
        this.f37640E = "about:blank";
        this.f37652Q = new HashMap();
        this.f37660c = z;
        m14378b("created new webview " + this);
        setOnLongClickListener(new vr0(this));
        setWebViewClient(new xr0(this, z, context));
        setWebChromeClient(new hs0(this, context, z, j));
        setFindListener(new is0(this));
        if (z) {
            return;
        }
        setDownloadListener(new js0(this));
    }

    /* renamed from: a */
    public final void m14377a(tuc tucVar) {
        rr0 rr0Var;
        if (tucVar != null) {
            ps0 ps0Var = this.f37653R;
            boolean z = false;
            if (ps0Var != null && (rr0Var = ps0Var.f57845c) != null) {
                int i = tucVar.f71577e;
                if (i != 0) {
                    rr0Var.mo22274o(i, true);
                    this.f37667s = true;
                }
                int i2 = tucVar.f71578f;
                if (i2 != 0) {
                    this.f37653R.f57845c.mo22274o(i2, false);
                    this.f37668w = true;
                } else {
                    i2 = -1;
                }
                Bitmap bitmap = tucVar.f71579i;
                if (bitmap != null) {
                    ps0 ps0Var2 = this.f37653R;
                    this.f37651P = bitmap;
                    ps0Var2.getClass();
                    this.f37649N = true;
                }
                if (!TextUtils.isEmpty(tucVar.f71576d)) {
                    String str = tucVar.f71576d;
                    this.f37666r = str;
                    ps0 ps0Var3 = this.f37653R;
                    this.f37647L = str;
                    ps0Var3.mo20548F();
                    z = true;
                }
                if (gba.f22027r0) {
                    setBackgroundColor(i2);
                }
            }
            if (z) {
                return;
            }
            setTitle(null);
            ps0 ps0Var4 = this.f37653R;
            if (ps0Var4 != null) {
                ps0Var4.mo20548F();
            }
        }
    }

    /* renamed from: b */
    public final void m14378b(String str) {
        f84.m7247b("[webview] #" + this.f37658a + " " + str);
    }

    /* renamed from: c */
    public final void m14379c(String str) {
        evaluateJavascript(str, new sr0());
    }

    @Override // android.webkit.WebView
    public final void clearHistory() {
        m14378b("clearHistory");
        super.clearHistory();
    }

    /* renamed from: d */
    public final void m14380d(String str, tuc tucVar) {
        lu0 lu0Var = this.f37642G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.f37642G = null;
        }
        m14377a(tucVar);
        this.f37661d = str;
        String m22057X = ps0.m22057X(str);
        m14378b("loadUrl " + m22057X + " with cached meta");
        super.loadUrl(m22057X);
        ps0 ps0Var = this.f37653R;
        if (ps0Var != null) {
            ps0Var.mo20549G(!super.canGoBack(), !canGoForward());
        }
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        m14378b("destroy");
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
    public final void m14381e() {
        if (this.f37660c) {
            return;
        }
        tuc m26158a = tuc.m26158a(this);
        j34 m12973c = j34.m12973c();
        if (m26158a == null) {
            m12973c.getClass();
        } else {
            if (((HashMap) m12973c.f33025d) == null) {
                m12973c.f33025d = new HashMap();
            }
            if (!TextUtils.isEmpty(m26158a.f71574b)) {
                ((HashMap) m12973c.f33025d).put(m26158a.f71574b, m26158a);
                m12973c.m12976d();
                m12973c.m12977e();
            }
        }
        lx0 lx0Var = this.f37662e;
        if (lx0Var == null || m26158a == null) {
            return;
        }
        lx0Var.f40638d = m26158a;
        wod.m29694c(lx0Var);
    }

    /* renamed from: f */
    public final void m14382f(ps0 ps0Var, os0 os0Var) {
        m14378b("setContainers(" + ps0Var + ", " + os0Var + ")");
        boolean z = this.f37653R == null && ps0Var != null;
        this.f37653R = ps0Var;
        this.f37656U = os0Var;
        if (!z || this.f37660c) {
            return;
        }
        m14379c("window.__tg__postBackgroundChange && window.__tg__postBackgroundChange()");
    }

    @Override // android.webkit.WebView
    public Bitmap getFavicon() {
        if (this.f37664h) {
            return null;
        }
        return this.f37651P;
    }

    public String getOpenURL() {
        return this.f37661d;
    }

    public float getScrollProgress() {
        float max = Math.max(1, computeVerticalScrollRange() - computeVerticalScrollExtent());
        if (max <= getHeight()) {
            return 0.0f;
        }
        return Utilities.m18157l(getScrollY() / max);
    }

    public int getSearchCount() {
        return this.f37644I;
    }

    public int getSearchIndex() {
        return this.f37643H;
    }

    @Override // android.webkit.WebView
    public String getTitle() {
        return this.f37647L;
    }

    @Override // android.webkit.WebView
    public String getUrl() {
        return this.f37641F ? this.f37640E : super.getUrl();
    }

    @Override // android.webkit.WebView
    public final void goBack() {
        m14378b("goBack");
        super.goBack();
    }

    @Override // android.webkit.WebView
    public final void goForward() {
        m14378b("goForward");
        super.goForward();
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        this.f37661d = null;
        StringBuilder m6862l = eqb.m6862l("loadData ", str, " ", str2, " ");
        m6862l.append(str3);
        m14378b(m6862l.toString());
        super.loadData(str, str2, str3);
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.f37661d = null;
        StringBuilder m6862l = eqb.m6862l("loadDataWithBaseURL ", str, " ", str2, " ");
        ws6.m29763u(m6862l, str3, " ", str4, " ");
        m6862l.append(str5);
        m14378b(m6862l.toString());
        super.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        lu0 lu0Var = this.f37642G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.f37642G = null;
        }
        if (!this.f37660c) {
            m14377a(j34.m12973c().m12975b(AbstractC1097nl.m16636K0(str, true)));
        }
        this.f37661d = str;
        String m22057X = ps0.m22057X(str);
        m14378b("loadUrl " + m22057X + " " + map);
        super.loadUrl(m22057X, map);
        ps0 ps0Var = this.f37653R;
        if (ps0Var != null) {
            ps0Var.mo20549G(!super.canGoBack(), !canGoForward());
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        m14378b("attached");
        AbstractC1097nl.m16815u(getContext(), true);
        super.onAttachedToWindow();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onCheckIsTextEditor() {
        ps0 ps0Var = this.f37653R;
        if (ps0Var == null) {
            m14378b("onCheckIsTextEditor: no container");
            return false;
        }
        boolean isFocusable = ps0Var.isFocusable();
        m14378b("onCheckIsTextEditor: " + isFocusable);
        return isFocusable;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m14378b("detached");
        AbstractC1097nl.m16815u(getContext(), false);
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
        m14378b("onPause");
        super.onPause();
    }

    @Override // android.webkit.WebView
    public final void onResume() {
        m14378b("onResume");
        super.onResume();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        os0 os0Var = this.f37656U;
        if (os0Var != null) {
            getScrollX();
            getScrollY();
            ((C1296m) ((ak9) os0Var).f2243b).f54573M.m20606d0();
        }
        getScrollX();
        getScrollY();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f37653R != null && motionEvent.getAction() == 0) {
            this.f37653R.f57833Q = System.currentTimeMillis();
            if (this.f37653R.f57834Q0 == null) {
                getSettings().setMediaPlaybackRequiresUserGesture(false);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView
    public final void pauseTimers() {
        m14378b("pauseTimers");
        super.pauseTimers();
    }

    @Override // android.webkit.WebView
    public final void postUrl(String str, byte[] bArr) {
        m14378b("postUrl " + str + " " + bArr);
        super.postUrl(str, bArr);
    }

    @Override // android.webkit.WebView
    public final void reload() {
        CookieManager.getInstance().flush();
        m14378b("reload");
        super.reload();
    }

    @Override // android.webkit.WebView
    public final void resumeTimers() {
        m14378b("resumeTimers");
        super.resumeTimers();
    }

    public void setCloseListener(Runnable runnable) {
        this.f37657V = runnable;
    }

    @Override // android.view.View
    public void setFocusable(int i) {
        m14378b("setFocusable " + i);
        super.setFocusable(i);
    }

    @Override // android.view.View
    public void setFocusableInTouchMode(boolean z) {
        m14378b("setFocusableInTouchMode " + z);
        super.setFocusableInTouchMode(z);
    }

    @Override // android.view.View
    public void setFocusedByDefault(boolean z) {
        m14378b("setFocusedByDefault " + z);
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
        this.f37647L = str;
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        m14378b("stopLoading");
        super.stopLoading();
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m14378b("stopNestedScroll");
        super.stopNestedScroll();
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        m14378b("setFocusable " + z);
        super.setFocusable(z);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        lu0 lu0Var = this.f37642G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.f37642G = null;
        }
        if (!this.f37660c) {
            m14377a(j34.m12973c().m12975b(AbstractC1097nl.m16636K0(str, true)));
        }
        this.f37661d = str;
        String m22057X = ps0.m22057X(str);
        m14378b("loadUrl " + m22057X);
        super.loadUrl(m22057X);
        ps0 ps0Var = this.f37653R;
        if (ps0Var != null) {
            ps0Var.mo20549G(!super.canGoBack(), !canGoForward());
        }
    }
}
