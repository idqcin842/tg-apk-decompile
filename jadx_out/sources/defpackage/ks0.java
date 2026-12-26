package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.m;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ks0 extends WebView {
    public static final /* synthetic */ int W = 0;
    public String E;
    public boolean F;
    public lu0 G;
    public int H;
    public int I;
    public Runnable J;
    public boolean K;
    public String L;
    public String M;
    public boolean N;
    public boolean O;
    public Bitmap P;
    public final HashMap Q;
    public ps0 R;
    public boolean S;
    public m79 T;
    public os0 U;
    public Runnable V;
    public final int a;
    public boolean b;
    public final boolean c;
    public String d;
    public lx0 e;
    public ks0 f;
    public boolean h;
    public String n;
    public String r;
    public boolean s;
    public boolean w;
    public int x;
    public int y;

    public ks0(Context context, boolean z, long j) {
        super(context);
        int i = ps0.S0;
        ps0.S0 = i + 1;
        this.a = i;
        this.E = "about:blank";
        this.Q = new HashMap();
        this.c = z;
        b("created new webview " + this);
        setOnLongClickListener(new vr0(this));
        setWebViewClient(new xr0(this, z, context));
        setWebChromeClient(new hs0(this, context, z, j));
        setFindListener(new is0(this));
        if (z) {
            return;
        }
        setDownloadListener(new js0(this));
    }

    public final void a(tuc tucVar) {
        rr0 rr0Var;
        if (tucVar != null) {
            ps0 ps0Var = this.R;
            boolean z = false;
            if (ps0Var != null && (rr0Var = ps0Var.c) != null) {
                int i = tucVar.e;
                if (i != 0) {
                    rr0Var.o(i, true);
                    this.s = true;
                }
                int i2 = tucVar.f;
                if (i2 != 0) {
                    this.R.c.o(i2, false);
                    this.w = true;
                } else {
                    i2 = -1;
                }
                Bitmap bitmap = tucVar.i;
                if (bitmap != null) {
                    ps0 ps0Var2 = this.R;
                    this.P = bitmap;
                    ps0Var2.getClass();
                    this.N = true;
                }
                if (!TextUtils.isEmpty(tucVar.d)) {
                    String str = tucVar.d;
                    this.r = str;
                    ps0 ps0Var3 = this.R;
                    this.L = str;
                    ps0Var3.F();
                    z = true;
                }
                if (gba.r0) {
                    setBackgroundColor(i2);
                }
            }
            if (z) {
                return;
            }
            setTitle(null);
            ps0 ps0Var4 = this.R;
            if (ps0Var4 != null) {
                ps0Var4.F();
            }
        }
    }

    public final void b(String str) {
        f84.b("[webview] #" + this.a + " " + str);
    }

    public final void c(String str) {
        evaluateJavascript(str, new sr0());
    }

    @Override // android.webkit.WebView
    public final void clearHistory() {
        b("clearHistory");
        super.clearHistory();
    }

    public final void d(String str, tuc tucVar) {
        lu0 lu0Var = this.G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.G = null;
        }
        a(tucVar);
        this.d = str;
        String X = ps0.X(str);
        b("loadUrl " + X + " with cached meta");
        super.loadUrl(X);
        ps0 ps0Var = this.R;
        if (ps0Var != null) {
            ps0Var.G(!super.canGoBack(), !canGoForward());
        }
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        b("destroy");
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

    public final void e() {
        if (this.c) {
            return;
        }
        tuc a = tuc.a(this);
        j34 c = j34.c();
        if (a == null) {
            c.getClass();
        } else {
            if (((HashMap) c.d) == null) {
                c.d = new HashMap();
            }
            if (!TextUtils.isEmpty(a.b)) {
                ((HashMap) c.d).put(a.b, a);
                c.d();
                c.e();
            }
        }
        lx0 lx0Var = this.e;
        if (lx0Var == null || a == null) {
            return;
        }
        lx0Var.d = a;
        wod.c(lx0Var);
    }

    public final void f(ps0 ps0Var, os0 os0Var) {
        b("setContainers(" + ps0Var + ", " + os0Var + ")");
        boolean z = this.R == null && ps0Var != null;
        this.R = ps0Var;
        this.U = os0Var;
        if (!z || this.c) {
            return;
        }
        c("window.__tg__postBackgroundChange && window.__tg__postBackgroundChange()");
    }

    @Override // android.webkit.WebView
    public Bitmap getFavicon() {
        if (this.h) {
            return null;
        }
        return this.P;
    }

    public String getOpenURL() {
        return this.d;
    }

    public float getScrollProgress() {
        float max = Math.max(1, computeVerticalScrollRange() - computeVerticalScrollExtent());
        if (max <= getHeight()) {
            return 0.0f;
        }
        return Utilities.l(getScrollY() / max);
    }

    public int getSearchCount() {
        return this.I;
    }

    public int getSearchIndex() {
        return this.H;
    }

    @Override // android.webkit.WebView
    public String getTitle() {
        return this.L;
    }

    @Override // android.webkit.WebView
    public String getUrl() {
        return this.F ? this.E : super.getUrl();
    }

    @Override // android.webkit.WebView
    public final void goBack() {
        b("goBack");
        super.goBack();
    }

    @Override // android.webkit.WebView
    public final void goForward() {
        b("goForward");
        super.goForward();
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        this.d = null;
        StringBuilder l = eqb.l("loadData ", str, " ", str2, " ");
        l.append(str3);
        b(l.toString());
        super.loadData(str, str2, str3);
    }

    @Override // android.webkit.WebView
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.d = null;
        StringBuilder l = eqb.l("loadDataWithBaseURL ", str, " ", str2, " ");
        ws6.u(l, str3, " ", str4, " ");
        l.append(str5);
        b(l.toString());
        super.loadDataWithBaseURL(str, str2, str3, str4, str5);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str, Map map) {
        lu0 lu0Var = this.G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.G = null;
        }
        if (!this.c) {
            a(j34.c().b(nl.K0(str, true)));
        }
        this.d = str;
        String X = ps0.X(str);
        b("loadUrl " + X + " " + map);
        super.loadUrl(X, map);
        ps0 ps0Var = this.R;
        if (ps0Var != null) {
            ps0Var.G(!super.canGoBack(), !canGoForward());
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        b("attached");
        nl.u(getContext(), true);
        super.onAttachedToWindow();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onCheckIsTextEditor() {
        ps0 ps0Var = this.R;
        if (ps0Var == null) {
            b("onCheckIsTextEditor: no container");
            return false;
        }
        boolean isFocusable = ps0Var.isFocusable();
        b("onCheckIsTextEditor: " + isFocusable);
        return isFocusable;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        b("detached");
        nl.u(getContext(), false);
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
        b("onPause");
        super.onPause();
    }

    @Override // android.webkit.WebView
    public final void onResume() {
        b("onResume");
        super.onResume();
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        os0 os0Var = this.U;
        if (os0Var != null) {
            getScrollX();
            getScrollY();
            ((m) ((ak9) os0Var).b).M.d0();
        }
        getScrollX();
        getScrollY();
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.R != null && motionEvent.getAction() == 0) {
            this.R.Q = System.currentTimeMillis();
            if (this.R.Q0 == null) {
                getSettings().setMediaPlaybackRequiresUserGesture(false);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.webkit.WebView
    public final void pauseTimers() {
        b("pauseTimers");
        super.pauseTimers();
    }

    @Override // android.webkit.WebView
    public final void postUrl(String str, byte[] bArr) {
        b("postUrl " + str + " " + bArr);
        super.postUrl(str, bArr);
    }

    @Override // android.webkit.WebView
    public final void reload() {
        CookieManager.getInstance().flush();
        b("reload");
        super.reload();
    }

    @Override // android.webkit.WebView
    public final void resumeTimers() {
        b("resumeTimers");
        super.resumeTimers();
    }

    public void setCloseListener(Runnable runnable) {
        this.V = runnable;
    }

    @Override // android.view.View
    public void setFocusable(int i) {
        b("setFocusable " + i);
        super.setFocusable(i);
    }

    @Override // android.view.View
    public void setFocusableInTouchMode(boolean z) {
        b("setFocusableInTouchMode " + z);
        super.setFocusableInTouchMode(z);
    }

    @Override // android.view.View
    public void setFocusedByDefault(boolean z) {
        b("setFocusedByDefault " + z);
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
        this.L = str;
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        b("stopLoading");
        super.stopLoading();
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        b("stopNestedScroll");
        super.stopNestedScroll();
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        b("setFocusable " + z);
        super.setFocusable(z);
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        lu0 lu0Var = this.G;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.G = null;
        }
        if (!this.c) {
            a(j34.c().b(nl.K0(str, true)));
        }
        this.d = str;
        String X = ps0.X(str);
        b("loadUrl " + X);
        super.loadUrl(X);
        ps0 ps0Var = this.R;
        if (ps0Var != null) {
            ps0Var.G(!super.canGoBack(), !canGoForward());
        }
    }
}
