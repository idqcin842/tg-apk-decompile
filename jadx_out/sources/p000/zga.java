package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class zga extends FrameLayout implements xg7 {

    /* renamed from: E */
    public final md7 f90182E;

    /* renamed from: F */
    public h49 f90183F;

    /* renamed from: G */
    public RecyclerView f90184G;

    /* renamed from: H */
    public RecyclerView f90185H;

    /* renamed from: I */
    public zec f90186I;

    /* renamed from: J */
    public View f90187J;

    /* renamed from: K */
    public View f90188K;

    /* renamed from: L */
    public View f90189L;

    /* renamed from: M */
    public View f90190M;

    /* renamed from: N */
    public wga f90191N;

    /* renamed from: O */
    public vga f90192O;

    /* renamed from: P */
    public xga f90193P;

    /* renamed from: Q */
    public View f90194Q;

    /* renamed from: R */
    public int f90195R;

    /* renamed from: S */
    public int f90196S;

    /* renamed from: T */
    public int f90197T;

    /* renamed from: U */
    public int f90198U;

    /* renamed from: V */
    public float f90199V;

    /* renamed from: W */
    public float f90200W;

    /* renamed from: a */
    public boolean f90201a;

    /* renamed from: a0 */
    public float f90202a0;

    /* renamed from: b */
    public int f90203b;

    /* renamed from: b0 */
    public float f90204b0;

    /* renamed from: c */
    public int f90205c;

    /* renamed from: c0 */
    public float f90206c0;

    /* renamed from: d */
    public long f90207d;

    /* renamed from: d0 */
    public boolean f90208d0;

    /* renamed from: e */
    public long f90209e;

    /* renamed from: e0 */
    public boolean f90210e0;

    /* renamed from: f */
    public long f90211f;

    /* renamed from: f0 */
    public boolean f90212f0;

    /* renamed from: g0 */
    public boolean f90213g0;

    /* renamed from: h */
    public long f90214h;

    /* renamed from: h0 */
    public boolean f90215h0;

    /* renamed from: i0 */
    public boolean f90216i0;

    /* renamed from: j0 */
    public final yb9 f90217j0;

    /* renamed from: k0 */
    public final zi7 f90218k0;

    /* renamed from: l0 */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f90219l0;

    /* renamed from: n */
    public int f90220n;

    /* renamed from: r */
    public int f90221r;

    /* renamed from: s */
    public final RectF f90222s;

    /* renamed from: w */
    public final jy5 f90223w;

    /* renamed from: x */
    public final sp6 f90224x;

    /* renamed from: y */
    public final int[] f90225y;

    public zga(Context context) {
        super(context);
        this.f90222s = new RectF();
        this.f90224x = new sp6();
        this.f90225y = new int[2];
        this.f90182E = new md7();
        this.f90217j0 = new yb9((Object) this, (byte) 8);
        this.f90218k0 = new zi7(this, (byte) 25);
        this.f90219l0 = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 7);
        setClipChildren(false);
        setClipToPadding(false);
        jy5 jy5Var = new jy5(this, context);
        this.f90223w = jy5Var;
        addView(jy5Var, new FrameLayout.LayoutParams(-1, -1));
    }

    /* renamed from: h */
    public static String m32336h(View view) {
        if (view == null) {
            return "null";
        }
        String str = view.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(view)) + "(x=" + view.getTranslationX() + ",y=" + view.getTranslationY() + ",w=" + view.getWidth() + ",visibility=" + view.getVisibility() + ",attached=" + view.isAttachedToWindow() + ",top=" + view.getTop() + ",height=" + view.getHeight() + ",layoutRequested=" + view.isLayoutRequested();
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            StringBuilder m22211n = AbstractC1442pw.m22211n(str, ",scrollState=");
            m22211n.append(recyclerView.getScrollState());
            m22211n.append(",up=");
            m22211n.append(recyclerView.canScrollVertically(-1));
            m22211n.append(",down=");
            m22211n.append(recyclerView.canScrollVertically(1));
            m22211n.append(",layout=");
            m22211n.append(recyclerView.m1571e0());
            m22211n.append(",pendingUpdates=");
            m22211n.append(recyclerView.m1568b0());
            m22211n.append(",animating=");
            m22211n.append(recyclerView.m1570d0());
            m22211n.append(",paddingTop=");
            m22211n.append(recyclerView.getPaddingTop());
            m22211n.append(",count=");
            m22211n.append(recyclerView.getAdapter() == null ? 0 : recyclerView.getAdapter().mo408b());
            str = m22211n.toString();
        }
        return str.concat(")");
    }

    /* renamed from: j */
    public static float m32337j(RecyclerView recyclerView) {
        u49 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || !recyclerView.canScrollVertically(-1)) {
            return 0.0f;
        }
        if (layoutManager.m26333m(0) == null) {
            return Float.POSITIVE_INFINITY;
        }
        return Math.max(0.0f, (recyclerView.getPaddingTop() - u49.m26311y(r0)) + ((ViewGroup.MarginLayoutParams) ((v49) r0.getLayoutParams())).topMargin);
    }

    private void setBleed(RecyclerView recyclerView) {
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = marginLayoutParams.topMargin;
            int i2 = this.f90197T;
            if (i == (-i2) && marginLayoutParams.bottomMargin == (-this.f90198U)) {
                return;
            }
            marginLayoutParams.topMargin = -i2;
            marginLayoutParams.bottomMargin = -this.f90198U;
            recyclerView.setLayoutParams(marginLayoutParams);
        }
    }

    private void setTabsPinned(boolean z) {
        if (this.f90212f0 == z) {
            return;
        }
        this.f90212f0 = z;
        m32348f(z ? "TABS_PINNED" : "TABS_UNPINNED", this.f90183F, 0, 0, true);
        this.f90191N.mo1123k(z);
    }

    /* renamed from: w */
    public static void m32338w(RecyclerView recyclerView, int i, int i2) {
        int i3;
        if (recyclerView.getPaddingTop() == i && recyclerView.getPaddingBottom() == i2) {
            return;
        }
        u49 layoutManager = recyclerView.getLayoutManager();
        int i4 = 0;
        View m26336q = (layoutManager == null || layoutManager.m26337r() == 0) ? null : layoutManager.m26336q(0);
        if (m26336q == null) {
            i3 = -1;
        } else {
            layoutManager.getClass();
            int m27324b = ((v49) m26336q.getLayoutParams()).m27324b();
            int m26311y = (u49.m26311y(m26336q) - recyclerView.getPaddingTop()) - ((ViewGroup.MarginLayoutParams) ((v49) m26336q.getLayoutParams())).topMargin;
            i3 = m27324b;
            i4 = m26311y;
        }
        recyclerView.setPadding(recyclerView.getPaddingLeft(), i, recyclerView.getPaddingRight(), i2);
        if (i3 == -1 || !(layoutManager instanceof c16)) {
            return;
        }
        ((c16) layoutManager).mo3493g1(i3, i4);
    }

    /* renamed from: A */
    public final void m32339A(int i, int i2) {
        this.f90197T = Math.max(0, i);
        this.f90198U = Math.max(0, i2);
        requestLayout();
        m32341C();
    }

    /* renamed from: B */
    public final void m32340B() {
        m32348f("STOP_SCROLLING", null, 0, 0, true);
        h49 h49Var = this.f90183F;
        if (h49Var != null) {
            h49Var.mo1552G0();
        }
        zec zecVar = this.f90186I;
        if (zecVar == null || this.f90193P == null) {
            return;
        }
        for (View view : zecVar.getViewPages()) {
            if (view != null) {
                this.f90193P.mo1172g(view).mo1552G0();
            }
        }
    }

    /* renamed from: C */
    public final void m32341C() {
        md7 md7Var = this.f90182E;
        if (this.f90208d0 || this.f90191N == null) {
            return;
        }
        this.f90208d0 = true;
        try {
            float f = this.f90204b0;
            m32342D();
            h49 h49Var = this.f90183F;
            if (h49Var != null && !this.f90216i0) {
                setBleed(h49Var);
                h49 h49Var2 = this.f90183F;
                int i = this.f90197T;
                this.f90191N.getClass();
                m32338w(h49Var2, i, this.f90198U);
            }
            zec zecVar = this.f90186I;
            if (zecVar != null && this.f90193P != null && this.f90188K != null) {
                for (View view : zecVar.getViewPages()) {
                    if (view != null && view.getParent() == this.f90186I) {
                        m32344b(this.f90193P.mo1172g(view));
                    }
                }
                m32354t();
                float m32352p = m32352p();
                boolean isInfinite = Float.isInfinite(m32352p);
                jy5 jy5Var = this.f90223w;
                if (isInfinite) {
                    this.f90204b0 = Float.POSITIVE_INFINITY;
                    this.f90187J.setVisibility(4);
                    this.f90188K.setVisibility(4);
                    h49 h49Var3 = this.f90183F;
                    if (h49Var3 != null) {
                        h49Var3.setTranslationY(0.0f);
                    }
                    setTabsPinned(false);
                    if (f != this.f90204b0) {
                        jy5Var.invalidate();
                    }
                } else {
                    float f2 = this.f90199V;
                    if (m32352p > f2 + 0.5f) {
                        f2 = m32352p;
                    }
                    this.f90202a0 = f2;
                    this.f90187J.setVisibility(0);
                    this.f90188K.setVisibility(0);
                    if (this.f90210e0) {
                        this.f90204b0 = md7Var.m15530b();
                        this.f90206c0 = Math.max(md7Var.f42085d, md7Var.m15530b());
                        m32357x(this.f90189L, Math.max(0.0f, md7Var.f42082a - md7Var.f42085d) + (md7Var.f42087f ? 0.0f : md7Var.m15530b() - md7Var.f42083b));
                        m32357x(this.f90190M, Math.max(md7Var.f42085d, md7Var.m15530b()) - md7Var.f42085d);
                    } else {
                        RecyclerView recyclerView = this.f90184G;
                        float max = this.f90202a0 - Math.max(0.0f, Math.min(recyclerView == null ? 0.0f : this.f90193P.mo1171f(recyclerView), Math.max(0.0f, this.f90199V - this.f90200W)));
                        this.f90204b0 = max;
                        this.f90206c0 = Math.max(this.f90199V, max);
                        m32357x(this.f90186I.getCurrentView(), Math.max(0.0f, this.f90202a0 - this.f90199V));
                    }
                    this.f90183F.setTranslationY(this.f90204b0 - m32352p);
                    this.f90188K.setTranslationY(this.f90206c0 - r0.getTop());
                    setTabsPinned(this.f90206c0 <= this.f90199V + 0.5f);
                    this.f90191N.getClass();
                    if (f != this.f90204b0) {
                        jy5Var.invalidate();
                    }
                }
            }
        } finally {
            this.f90208d0 = false;
        }
    }

    /* renamed from: D */
    public final void m32342D() {
        wga wgaVar = this.f90191N;
        if (wgaVar == null) {
            return;
        }
        float mo1140z = wgaVar.mo1140z();
        this.f90191N.getClass();
        if (Float.isNaN(mo1140z) || Float.isInfinite(mo1140z) || mo1140z < 0.0f) {
            ix5.m12226k("Require finite 0 <= commonHiddenTop <= tabsPinnedTop");
            return;
        }
        if (this.f90213g0 && (mo1140z != this.f90199V || 0.0f != this.f90200W)) {
            float m32352p = m32352p();
            if (!Float.isInfinite(m32352p)) {
                float f = this.f90199V;
                boolean z = m32352p <= 0.5f + f || m32352p < mo1140z;
                if (z && mo1140z != f) {
                    this.f90215h0 = true;
                }
                if (this.f90210e0) {
                    md7 md7Var = this.f90182E;
                    float f2 = md7Var.f42086e;
                    if (z) {
                        m32352p = mo1140z;
                    }
                    xga xgaVar = this.f90193P;
                    md7Var.m15529a(m32352p, xgaVar.mo1171f(xgaVar.mo1172g(this.f90189L)), mo1140z, 0.0f);
                    md7Var.f42086e = Math.max(0.0f, Math.min(1.0f, f2));
                    this.f90223w.invalidate();
                }
            }
        }
        this.f90199V = mo1140z;
        this.f90200W = 0.0f;
        this.f90213g0 = true;
    }

    /* renamed from: a */
    public final void m32343a() {
        vga vgaVar;
        m32348f("ALIGN_BOUNDARY", this.f90183F, 0, 0, true);
        if (this.f90183F == null || (vgaVar = this.f90192O) == null || this.f90191N == null) {
            return;
        }
        int mo3591b = vgaVar.mo3591b();
        u49 layoutManager = this.f90183F.getLayoutManager();
        if (mo3591b == -1 || !(layoutManager instanceof c16)) {
            return;
        }
        m32342D();
        ((c16) layoutManager).mo3493g1(mo3591b, (Math.round(this.f90199V) - this.f90183F.getTop()) - this.f90183F.getPaddingTop());
        this.f90215h0 = true;
        requestLayout();
    }

    /* renamed from: b */
    public final void m32344b(RecyclerView recyclerView) {
        int height;
        if (this.f90191N == null || recyclerView == null) {
            return;
        }
        m32342D();
        View view = this.f90188K;
        if (view == null) {
            height = 0;
        } else {
            int height2 = view.getHeight();
            View view2 = this.f90188K;
            height = height2 > 0 ? view2.getHeight() : view2.getLayoutParams().height;
        }
        setBleed(recyclerView);
        m32338w(recyclerView, Math.max(0, height) + Math.round(this.f90199V) + this.f90197T, this.f90191N.mo1097B() + this.f90198U);
        if (recyclerView.isNestedScrollingEnabled()) {
            return;
        }
        recyclerView.setNestedScrollingEnabled(true);
    }

    /* renamed from: c */
    public final boolean m32345c() {
        zec zecVar = this.f90186I;
        return (zecVar == null || zecVar.getCurrentView() == null || Float.isInfinite(m32352p()) || this.f90206c0 >= ((float) getHeight())) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        if (r5.f90182E.f42087f == false) goto L29;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32346d(Canvas canvas, RectF rectF, yga ygaVar) {
        if (this.f90186I != null && this.f90193P != null && this.f90187J.getVisibility() == 0 && this.f90186I.getVisibility() == 0) {
            for (View view : this.f90186I.getViewPages()) {
                if (view != null && view.getParent() == this.f90186I && view.getVisibility() == 0) {
                    ygaVar.mo7429l(canvas, rectF, this.f90193P.mo1172g(view));
                }
            }
        }
        h49 h49Var = this.f90183F;
        if (h49Var == null || h49Var.getVisibility() != 0) {
            return;
        }
        float x = this.f90210e0 ? this.f90190M.getX() : 0.0f;
        if (x == 0.0f) {
            ygaVar.mo7429l(canvas, rectF, this.f90183F);
            return;
        }
        RectF rectF2 = this.f90222s;
        rectF2.set(rectF);
        rectF2.offset(-x, 0.0f);
        int save = canvas.save();
        try {
            canvas.translate(x, 0.0f);
            ygaVar.mo7429l(canvas, rectF2, this.f90183F);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        zga zgaVar;
        if (motionEvent.getActionMasked() == 0) {
            if (this.f90201a) {
                this.f90220n++;
                this.f90209e = 0L;
                zgaVar = this;
                zgaVar.m32348f("TOUCH_DOWN", null, 0, 0, true);
            } else {
                zgaVar = this;
            }
            zgaVar.m32340B();
        } else {
            zgaVar = this;
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                zgaVar.m32348f(motionEvent.getActionMasked() == 1 ? "TOUCH_UP" : "TOUCH_CANCEL", null, 0, 0, true);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m32347e(String str, View view, int i, int i2) {
        if (this.f90201a) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis - this.f90209e < 250) {
                return;
            }
            this.f90209e = uptimeMillis;
            m32348f(str.concat(i2 == 0 ? "_TOUCH" : "_NON_TOUCH"), view, i, i, true);
        }
    }

    /* renamed from: f */
    public final void m32348f(String str, View view, int i, int i2, boolean z) {
        xga xgaVar;
        if (this.f90201a) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (!z) {
                if (uptimeMillis - this.f90207d < 250) {
                    return;
                } else {
                    this.f90207d = uptimeMillis;
                }
            }
            zec zecVar = this.f90186I;
            int i3 = 0;
            View view2 = null;
            View view3 = zecVar == null ? null : zecVar.getViewPages()[0];
            zec zecVar2 = this.f90186I;
            View view4 = zecVar2 == null ? null : zecVar2.getViewPages()[1];
            StringBuilder sb = new StringBuilder("root=");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" gesture=");
            sb.append(this.f90220n);
            sb.append(" transition=");
            sb.append(this.f90221r);
            sb.append(" event=");
            sb.append(str);
            sb.append(" target=");
            sb.append(m32336h(view));
            sb.append(" dy=");
            sb.append(i);
            sb.append(" used=");
            sb.append(i2);
            sb.append(" transitioning=");
            sb.append(this.f90210e0);
            sb.append(" progress=");
            sb.append(this.f90182E.f42086e);
            sb.append(" ageMs=");
            sb.append(this.f90210e0 ? uptimeMillis - this.f90211f : 0L);
            sb.append(" unchangedMs=");
            sb.append(this.f90210e0 ? uptimeMillis - this.f90214h : 0L);
            sb.append(" depth=");
            sb.append(this.f90195R);
            sb.append(" updating=");
            sb.append(this.f90208d0);
            sb.append(" callback=");
            sb.append(m32336h(this.f90194Q));
            sb.append(" common=");
            sb.append(m32336h(this.f90183F));
            sb.append(" active=");
            sb.append(m32336h(this.f90184G));
            sb.append(" current=");
            sb.append(m32336h(view3));
            sb.append(" other=");
            sb.append(m32336h(view4));
            sb.append(" source=");
            sb.append(m32336h(this.f90189L));
            sb.append(" incoming=");
            sb.append(m32336h(this.f90190M));
            sb.append(" boundary=");
            sb.append(m32352p());
            sb.append(" pin=");
            sb.append(this.f90199V);
            sb.append(" tail=");
            sb.append(this.f90204b0);
            sb.append(" alignPending=");
            sb.append(this.f90215h0);
            vga vgaVar = this.f90192O;
            int i4 = -1;
            int mo3591b = vgaVar == null ? -1 : vgaVar.mo3591b();
            h49 h49Var = this.f90183F;
            u49 layoutManager = h49Var == null ? null : h49Var.getLayoutManager();
            if (layoutManager != null && mo3591b != -1) {
                view2 = layoutManager.m26333m(mo3591b);
            }
            StringBuilder m26552l = ug9.m26552l(mo3591b, " row=", " anchor=");
            m26552l.append(m32336h(view2));
            m26552l.append(" anchorTop=");
            m26552l.append(view2 == null ? 0 : view2.getTop());
            m26552l.append(" anchorHeight=");
            m26552l.append(view2 == null ? 0 : view2.getHeight());
            m26552l.append(" decoratedTop=");
            if (view2 != null) {
                layoutManager.getClass();
                i3 = u49.m26311y(view2);
            }
            m26552l.append(i3);
            m26552l.append(" adapterPosition=");
            if (view2 != null) {
                this.f90183F.getClass();
                i4 = RecyclerView.m1530S(view2);
            }
            m26552l.append(i4);
            m26552l.append(" pageOffset=");
            RecyclerView recyclerView = this.f90184G;
            m26552l.append((recyclerView == null || (xgaVar = this.f90193P) == null) ? 0.0f : xgaVar.mo1171f(recyclerView));
            m26552l.append(" tabsTop=");
            m26552l.append(this.f90206c0);
            m26552l.append(" draw=");
            m26552l.append(this.f90205c);
            sb.append(m26552l.toString());
            Log.d("SiblingScroll", sb.toString());
        }
    }

    /* renamed from: g */
    public final void m32349g(String str) {
        m32348f(str, this.f90186I, 0, 0, true);
    }

    public int getBottomBleed() {
        return this.f90198U;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f90224x.m24867b();
    }

    public float getTabsTop() {
        return this.f90206c0;
    }

    public int getTopBleed() {
        return this.f90197T;
    }

    /* renamed from: i */
    public final void m32350i(String str) {
        zga zgaVar;
        if (this.f90201a) {
            zgaVar = this;
            zgaVar.m32348f("TRANSITION_END_".concat(str), null, 0, 0, true);
        } else {
            zgaVar = this;
        }
        zgaVar.f90210e0 = false;
        zgaVar.f90190M = null;
        zgaVar.f90189L = null;
        zgaVar.f90223w.invalidate();
    }

    @Override // p000.wg7
    /* renamed from: k */
    public final void mo1328k(int i, View view) {
        m32348f(i == 0 ? "NESTED_STOP_TOUCH" : "NESTED_STOP_NON_TOUCH", view, 0, 0, true);
        sp6 sp6Var = this.f90224x;
        if (i == 1) {
            sp6Var.f67292b = 0;
        } else {
            sp6Var.f67291a = 0;
        }
    }

    @Override // p000.xg7
    /* renamed from: l */
    public final void mo1329l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        h49 h49Var;
        if (this.f90195R != 0 || (view != (h49Var = this.f90183F) && view != this.f90184G)) {
            m32348f("POST_IGNORED", view, i4, 0, false);
            return;
        }
        if (this.f90210e0) {
            m32347e("POST_BLOCKED", view, i4, i5);
            iArr[1] = iArr[1] + i4;
            return;
        }
        this.f90194Q = view;
        try {
            yb9 yb9Var = this.f90217j0;
            int i6 = 0;
            boolean z = view == h49Var;
            if (z && i2 > 0 && i4 > 0) {
                zga zgaVar = (zga) yb9Var.f86657b;
                vga vgaVar = zgaVar.f90192O;
                if (vgaVar != null && vgaVar.mo3591b() != -1) {
                    i6 = zgaVar.m32355u(zgaVar.f90184G, i4);
                }
            } else if (!z && i4 < 0) {
                zga zgaVar2 = (zga) yb9Var.f86657b;
                i6 = zgaVar2.m32355u(zgaVar2.f90183F, i4);
            }
            iArr[1] = iArr[1] + i6;
            m32348f("POST", view, i4, i6, false);
        } finally {
            this.f90194Q = null;
            m32341C();
        }
    }

    @Override // p000.wg7
    /* renamed from: m */
    public final void mo1330m(View view, int i, int i2, int i3, int i4, int i5) {
        int[] iArr = this.f90225y;
        iArr[1] = 0;
        iArr[0] = 0;
        mo1329l(view, i, i2, i3, i4, i5, iArr);
    }

    @Override // p000.wg7
    /* renamed from: n */
    public final boolean mo1331n(View view, View view2, int i, int i2) {
        boolean z = false;
        boolean z2 = (i & 2) != 0;
        if (this.f90195R == 0 && z2 && (view2 == this.f90183F || view2 == this.f90184G)) {
            z = true;
        }
        if (this.f90201a) {
            m32348f((z ? "NESTED_START" : "NESTED_REJECT") + "_axes=" + i + "_type=" + i2, view2, 0, 0, true);
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r3.f90182E.f42087f == false) goto L6;
     */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32351o(float f, float f2) {
        float f3;
        if (this.f90210e0) {
            f3 = this.f90190M.getX();
        }
        f3 = 0.0f;
        return f2 >= 0.0f && f2 < this.f90204b0 && f >= Math.max(0.0f, f3) && f < Math.min((float) getWidth(), f3 + ((float) getWidth()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f90219l0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        m32340B();
        getViewTreeObserver().removeOnPreDrawListener(this.f90219l0);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        mo1333r(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mo1330m(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo1332q(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo1331n(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo1328k(0, view);
    }

    /* renamed from: p */
    public final float m32352p() {
        View m26333m;
        h49 h49Var = this.f90183F;
        if (h49Var == null || this.f90192O == null || h49Var.getLayoutManager() == null) {
            return Float.POSITIVE_INFINITY;
        }
        u49 layoutManager = this.f90183F.getLayoutManager();
        int mo3591b = this.f90192O.mo3591b();
        if (mo3591b == -1 || (m26333m = layoutManager.m26333m(mo3591b)) == null) {
            return Float.POSITIVE_INFINITY;
        }
        return (u49.m26311y(m26333m) + this.f90183F.getTop()) - ((ViewGroup.MarginLayoutParams) ((v49) m26333m.getLayoutParams())).topMargin;
    }

    @Override // p000.wg7
    /* renamed from: q */
    public final void mo1332q(View view, View view2, int i, int i2) {
        sp6 sp6Var = this.f90224x;
        if (i2 == 1) {
            sp6Var.f67292b = i;
        } else {
            sp6Var.f67291a = i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r9 <= 0.5f) goto L21;
     */
    @Override // p000.wg7
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1333r(View view, int i, int i2, int[] iArr, int i3) {
        h49 h49Var;
        if (this.f90195R != 0 || (view != (h49Var = this.f90183F) && view != this.f90184G)) {
            m32348f("PRE_IGNORED", view, i2, 0, false);
            return;
        }
        if (this.f90210e0) {
            m32347e("PRE_BLOCKED", view, i2, i3);
            iArr[1] = iArr[1] + i2;
            return;
        }
        this.f90194Q = view;
        try {
            yb9 yb9Var = this.f90217j0;
            int i4 = 0;
            if (view == h49Var) {
                if (i2 >= 0) {
                    zga zgaVar = (zga) yb9Var.f86657b;
                    float m32352p = zgaVar.m32352p();
                    if (!Float.isInfinite(m32352p)) {
                        m32352p = Math.max(0.0f, m32352p - zgaVar.f90199V);
                    }
                }
                zga zgaVar2 = (zga) yb9Var.f86657b;
                vga vgaVar = zgaVar2.f90192O;
                if (vgaVar != null && vgaVar.mo3591b() != -1) {
                    i4 = zgaVar2.m32355u(zgaVar2.f90184G, i2);
                }
            } else if (i2 > 0) {
                zga zgaVar3 = (zga) yb9Var.f86657b;
                float m32352p2 = zgaVar3.m32352p();
                if (!Float.isInfinite(m32352p2)) {
                    m32352p2 = Math.max(0.0f, m32352p2 - zgaVar3.f90199V);
                }
                int min = Float.isInfinite(m32352p2) ? i2 : Math.min(i2, Math.max(0, Math.round(m32352p2)));
                zga zgaVar4 = (zga) yb9Var.f86657b;
                i4 = zgaVar4.m32355u(zgaVar4.f90183F, min);
            }
            iArr[1] = iArr[1] + i4;
            m32348f("PRE", view, i2, i4, false);
        } finally {
            this.f90194Q = null;
            m32341C();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e2  */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32353s() {
        zec zecVar;
        zga zgaVar;
        View view;
        if (this.f90208d0 || (zecVar = this.f90186I) == null || this.f90193P == null || this.f90191N == null) {
            return;
        }
        View[] viewPages = zecVar.getViewPages();
        boolean z = false;
        View view2 = viewPages[0];
        View view3 = viewPages[1];
        zec zecVar2 = this.f90186I;
        if (zecVar2 instanceof k49) {
            k49 k49Var = (k49) zecVar2;
            if (view2 != null && view3 != null && view2 == k49Var.f35811b0 && view3 == k49Var.f35812c0 && !k49Var.f90013I && view2.getTranslationX() == 0.0f && view2.getMeasuredWidth() > 0 && Math.abs(view3.getTranslationX()) >= view2.getMeasuredWidth()) {
                z = true;
            }
        }
        if (this.f90210e0 && z) {
            m32350i("drag_aborted");
        }
        if (this.f90210e0 && (view3 == null || ((view2 != (view = this.f90189L) && view2 != this.f90190M) || (view3 != view && view3 != this.f90190M)))) {
            m32350i("page_slots_changed");
        }
        m32354t();
        boolean z2 = this.f90210e0;
        jy5 jy5Var = this.f90223w;
        md7 md7Var = this.f90182E;
        if (!z2 && !z && view2 != null && view3 != null) {
            float m32352p = m32352p();
            if (!Float.isInfinite(m32352p)) {
                m32342D();
                m32340B();
                this.f90189L = view2;
                this.f90190M = view3;
                float f = this.f90199V;
                if (m32352p <= 0.5f + f) {
                    m32352p = f;
                }
                xga xgaVar = this.f90193P;
                md7Var.m15529a(m32352p, xgaVar.mo1171f(xgaVar.mo1172g(view2)), this.f90199V, this.f90200W);
                this.f90210e0 = true;
                if (this.f90201a) {
                    this.f90221r++;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    this.f90211f = uptimeMillis;
                    this.f90214h = uptimeMillis;
                    this.f90209e = 0L;
                    zgaVar = this;
                    zgaVar.m32348f("TRANSITION_BEGIN", view2, 0, 0, true);
                } else {
                    zgaVar = this;
                }
                jy5Var.invalidate();
                if (zgaVar.f90210e0) {
                    float max = Math.max(1, zgaVar.f90189L.getWidth());
                    float f2 = md7Var.f42086e;
                    float max2 = Math.max(0.0f, Math.min(1.0f, Math.abs(zgaVar.f90189L.getTranslationX()) / max));
                    md7Var.f42086e = max2;
                    if (f2 != max2) {
                        jy5Var.invalidate();
                        if (zgaVar.f90201a) {
                            zgaVar.f90214h = SystemClock.uptimeMillis();
                        }
                    }
                }
                zgaVar.m32341C();
            }
        }
        zgaVar = this;
        if (zgaVar.f90210e0) {
        }
        zgaVar.m32341C();
    }

    public void setCommonInsetsManagedExternally(boolean z) {
        if (this.f90216i0 == z) {
            return;
        }
        this.f90216i0 = z;
        m32341C();
        requestLayout();
    }

    public void setDebugLoggingEnabled(boolean z) {
        this.f90201a = z;
        if (z) {
            this.f90207d = 0L;
            this.f90209e = 0L;
            long uptimeMillis = SystemClock.uptimeMillis();
            this.f90211f = uptimeMillis;
            this.f90214h = uptimeMillis;
            m32348f("DEBUG_ENABLED", null, 0, 0, true);
        }
    }

    public void setGeometry(wga wgaVar) {
        this.f90191N = wgaVar;
        requestLayout();
        m32341C();
    }

    /* renamed from: t */
    public final void m32354t() {
        zec zecVar = this.f90186I;
        RecyclerView mo1172g = (zecVar == null || this.f90193P == null || zecVar.getCurrentView() == null) ? null : this.f90193P.mo1172g(this.f90186I.getCurrentView());
        if (mo1172g != this.f90184G) {
            m32348f("ACTIVE_CHANGE", mo1172g, 0, 0, true);
            RecyclerView recyclerView = this.f90184G;
            zi7 zi7Var = this.f90218k0;
            if (recyclerView != null) {
                recyclerView.mo1552G0();
                this.f90184G.m1600u0(zi7Var);
            }
            this.f90184G = mo1172g;
            if (mo1172g != null) {
                mo1172g.m1578j(zi7Var);
            }
        }
    }

    /* renamed from: u */
    public final int m32355u(RecyclerView recyclerView, int i) {
        if (recyclerView == null || i == 0) {
            if (i != 0) {
                m32348f("TRANSFER_NO_TARGET", recyclerView, i, 0, false);
            }
            return 0;
        }
        if (recyclerView == this.f90194Q) {
            m32348f("TRANSFER_REENTRY", recyclerView, i, 0, true);
            wdb.m29485b("Reentrant scrollBy on nested source");
            return 0;
        }
        RecyclerView recyclerView2 = this.f90185H;
        int i2 = this.f90196S;
        this.f90185H = recyclerView;
        this.f90196S = 0;
        this.f90195R++;
        try {
            recyclerView.scrollBy(0, i);
            int i3 = this.f90196S;
            int max = i > 0 ? Math.max(0, Math.min(i, i3)) : Math.min(0, Math.max(i, i3));
            m32348f(i3 == 0 ? "TRANSFER_ZERO" : "TRANSFER", recyclerView, i, max, false);
            return max;
        } finally {
            this.f90195R--;
            this.f90185H = recyclerView2;
            this.f90196S = i2;
        }
    }

    /* renamed from: v */
    public final void m32356v(h49 h49Var, vga vgaVar) {
        h49 h49Var2 = this.f90183F;
        jy5 jy5Var = this.f90223w;
        zi7 zi7Var = this.f90218k0;
        if (h49Var2 != null) {
            h49Var2.mo1552G0();
            this.f90183F.m1600u0(zi7Var);
            jy5Var.removeView(this.f90183F);
        }
        this.f90183F = h49Var;
        this.f90192O = vgaVar;
        jy5Var.addView(h49Var, new FrameLayout.LayoutParams(-1, -1));
        h49Var.m1578j(zi7Var);
        h49Var.setNestedScrollingEnabled(true);
        m32341C();
    }

    /* renamed from: x */
    public final void m32357x(View view, float f) {
        if (view == null) {
            return;
        }
        this.f90193P.mo1172g(view).setTranslationY((f + this.f90199V) - Math.round(r1));
    }

    /* renamed from: y */
    public final void m32358y(View view, zec zecVar, xga xgaVar) {
        View view2 = this.f90187J;
        if (view2 != null) {
            removeView(view2);
        }
        this.f90187J = view;
        this.f90186I = zecVar;
        this.f90193P = xgaVar;
        addView(view, 0, new FrameLayout.LayoutParams(-1, -1));
        m32341C();
    }

    /* renamed from: z */
    public final void m32359z(View view) {
        View view2 = this.f90188K;
        if (view2 != null) {
            removeView(view2);
        }
        this.f90188K = view;
        addView(view, new FrameLayout.LayoutParams(-1, -2, 48));
        m32341C();
    }
}
