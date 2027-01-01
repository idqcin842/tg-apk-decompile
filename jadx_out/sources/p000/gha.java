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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gha extends FrameLayout implements wi7 {

    /* renamed from: H */
    public final bf7 f22487H;

    /* renamed from: I */
    public o59 f22488I;

    /* renamed from: J */
    public RecyclerView f22489J;

    /* renamed from: K */
    public RecyclerView f22490K;

    /* renamed from: L */
    public h4f f22491L;

    /* renamed from: M */
    public View f22492M;

    /* renamed from: N */
    public View f22493N;

    /* renamed from: O */
    public View f22494O;

    /* renamed from: P */
    public View f22495P;

    /* renamed from: Q */
    public dha f22496Q;

    /* renamed from: R */
    public cha f22497R;

    /* renamed from: S */
    public eha f22498S;

    /* renamed from: T */
    public View f22499T;

    /* renamed from: U */
    public int f22500U;

    /* renamed from: V */
    public int f22501V;

    /* renamed from: W */
    public int f22502W;

    /* renamed from: a */
    public boolean f22503a;

    /* renamed from: a0 */
    public int f22504a0;

    /* renamed from: b */
    public int f22505b;

    /* renamed from: b0 */
    public float f22506b0;

    /* renamed from: c */
    public int f22507c;

    /* renamed from: c0 */
    public float f22508c0;

    /* renamed from: d */
    public long f22509d;

    /* renamed from: d0 */
    public float f22510d0;

    /* renamed from: e */
    public long f22511e;

    /* renamed from: e0 */
    public float f22512e0;

    /* renamed from: f */
    public long f22513f;

    /* renamed from: f0 */
    public float f22514f0;

    /* renamed from: g0 */
    public boolean f22515g0;

    /* renamed from: h */
    public long f22516h;

    /* renamed from: h0 */
    public boolean f22517h0;

    /* renamed from: i0 */
    public boolean f22518i0;

    /* renamed from: j0 */
    public boolean f22519j0;

    /* renamed from: k0 */
    public boolean f22520k0;

    /* renamed from: l0 */
    public boolean f22521l0;

    /* renamed from: m0 */
    public final tg7 f22522m0;

    /* renamed from: n */
    public int f22523n;

    /* renamed from: n0 */
    public final bha f22524n0;

    /* renamed from: o0 */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f22525o0;

    /* renamed from: r */
    public int f22526r;

    /* renamed from: s */
    public final RectF f22527s;

    /* renamed from: w */
    public final xp5 f22528w;

    /* renamed from: x */
    public final pr6 f22529x;

    /* renamed from: y */
    public final int[] f22530y;

    public gha(Context context) {
        super(context);
        this.f22527s = new RectF();
        this.f22529x = new pr6();
        this.f22530y = new int[2];
        this.f22487H = new bf7();
        this.f22522m0 = new tg7((Object) this);
        this.f22524n0 = new bha(this, (byte) 0);
        this.f22525o0 = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 10);
        setClipChildren(false);
        setClipToPadding(false);
        xp5 xp5Var = new xp5(this, context);
        this.f22528w = xp5Var;
        addView(xp5Var, new FrameLayout.LayoutParams(-1, -1));
    }

    /* renamed from: h */
    public static String m8512h(View view) {
        if (view == null) {
            return "null";
        }
        String str = view.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(view)) + "(x=" + view.getTranslationX() + ",y=" + view.getTranslationY() + ",w=" + view.getWidth() + ",visibility=" + view.getVisibility() + ",attached=" + view.isAttachedToWindow() + ",top=" + view.getTop() + ",height=" + view.getHeight() + ",layoutRequested=" + view.isLayoutRequested();
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            StringBuilder m11232m = AbstractC0409hx.m11232m(str, ",scrollState=");
            m11232m.append(recyclerView.getScrollState());
            m11232m.append(",up=");
            m11232m.append(recyclerView.canScrollVertically(-1));
            m11232m.append(",down=");
            m11232m.append(recyclerView.canScrollVertically(1));
            m11232m.append(",layout=");
            m11232m.append(recyclerView.m1312g0());
            m11232m.append(",pendingUpdates=");
            m11232m.append(recyclerView.m1309d0());
            m11232m.append(",animating=");
            m11232m.append(recyclerView.m1311f0());
            m11232m.append(",paddingTop=");
            m11232m.append(recyclerView.getPaddingTop());
            m11232m.append(",count=");
            m11232m.append(recyclerView.getAdapter() == null ? 0 : recyclerView.getAdapter().mo91b());
            str = m11232m.toString();
        }
        return str.concat(")");
    }

    /* renamed from: j */
    public static float m8513j(RecyclerView recyclerView) {
        z59 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || !recyclerView.canScrollVertically(-1)) {
            return 0.0f;
        }
        if (layoutManager.m33791m(0) == null) {
            return Float.POSITIVE_INFINITY;
        }
        return Math.max(0.0f, (recyclerView.getPaddingTop() - z59.m33774y(r0)) + ((ViewGroup.MarginLayoutParams) ((a69) r0.getLayoutParams())).topMargin);
    }

    private void setBleed(RecyclerView recyclerView) {
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = marginLayoutParams.topMargin;
            int i2 = this.f22502W;
            if (i == (-i2) && marginLayoutParams.bottomMargin == (-this.f22504a0)) {
                return;
            }
            marginLayoutParams.topMargin = -i2;
            marginLayoutParams.bottomMargin = -this.f22504a0;
            recyclerView.setLayoutParams(marginLayoutParams);
        }
    }

    private void setTabsPinned(boolean z) {
        if (this.f22518i0 == z) {
            return;
        }
        this.f22518i0 = z;
        m8524f(z ? "TABS_PINNED" : "TABS_UNPINNED", this.f22488I, 0, 0, true);
        this.f22496Q.mo1691t(z);
    }

    /* renamed from: w */
    public static void m8514w(RecyclerView recyclerView, int i, int i2) {
        int i3;
        if (recyclerView.getPaddingTop() == i && recyclerView.getPaddingBottom() == i2) {
            return;
        }
        z59 layoutManager = recyclerView.getLayoutManager();
        int i4 = 0;
        View m33794q = (layoutManager == null || layoutManager.m33795r() == 0) ? null : layoutManager.m33794q(0);
        if (m33794q == null) {
            i3 = -1;
        } else {
            layoutManager.getClass();
            int m271a = ((a69) m33794q.getLayoutParams()).m271a();
            int m33774y = (z59.m33774y(m33794q) - recyclerView.getPaddingTop()) - ((ViewGroup.MarginLayoutParams) ((a69) m33794q.getLayoutParams())).topMargin;
            i3 = m271a;
            i4 = m33774y;
        }
        recyclerView.setPadding(recyclerView.getPaddingLeft(), i, recyclerView.getPaddingRight(), i2);
        if (i3 == -1 || !(layoutManager instanceof l36)) {
            return;
        }
        ((l36) layoutManager).mo15194g1(i3, i4);
    }

    /* renamed from: A */
    public final void m8515A(int i, int i2) {
        this.f22502W = Math.max(0, i);
        this.f22504a0 = Math.max(0, i2);
        requestLayout();
        m8517C();
    }

    /* renamed from: B */
    public final void m8516B() {
        m8524f("STOP_SCROLLING", null, 0, 0, true);
        o59 o59Var = this.f22488I;
        if (o59Var != null) {
            o59Var.mo1293I0();
        }
        h4f h4fVar = this.f22491L;
        if (h4fVar == null || this.f22498S == null) {
            return;
        }
        for (View view : h4fVar.getViewPages()) {
            if (view != null) {
                this.f22498S.mo5185g(view).mo1293I0();
            }
        }
    }

    /* renamed from: C */
    public final void m8517C() {
        bf7 bf7Var = this.f22487H;
        if (this.f22515g0 || this.f22496Q == null) {
            return;
        }
        this.f22515g0 = true;
        try {
            float f = this.f22512e0;
            m8518D();
            o59 o59Var = this.f22488I;
            if (o59Var != null && !this.f22521l0) {
                setBleed(o59Var);
                o59 o59Var2 = this.f22488I;
                int i = this.f22502W;
                this.f22496Q.getClass();
                m8514w(o59Var2, i, this.f22504a0);
            }
            h4f h4fVar = this.f22491L;
            if (h4fVar != null && this.f22498S != null && this.f22493N != null) {
                for (View view : h4fVar.getViewPages()) {
                    if (view != null && view.getParent() == this.f22491L) {
                        m8520b(this.f22498S.mo5185g(view));
                    }
                }
                m8530t();
                float m8528p = m8528p();
                boolean isInfinite = Float.isInfinite(m8528p);
                xp5 xp5Var = this.f22528w;
                if (isInfinite) {
                    this.f22512e0 = Float.POSITIVE_INFINITY;
                    this.f22492M.setVisibility(4);
                    this.f22493N.setVisibility(4);
                    o59 o59Var3 = this.f22488I;
                    if (o59Var3 != null) {
                        o59Var3.setTranslationY(0.0f);
                    }
                    setTabsPinned(false);
                    if (f != this.f22512e0) {
                        xp5Var.invalidate();
                    }
                } else {
                    float f2 = this.f22506b0;
                    if (m8528p > f2 + 0.5f) {
                        f2 = m8528p;
                    }
                    this.f22510d0 = f2;
                    this.f22492M.setVisibility(0);
                    this.f22493N.setVisibility(0);
                    if (this.f22517h0) {
                        this.f22512e0 = bf7Var.m2255b();
                        this.f22514f0 = Math.max(bf7Var.f5172d, bf7Var.m2255b());
                        m8533x(this.f22494O, Math.max(0.0f, bf7Var.f5169a - bf7Var.f5172d) + (bf7Var.f5174f ? 0.0f : bf7Var.m2255b() - bf7Var.f5170b));
                        m8533x(this.f22495P, Math.max(bf7Var.f5172d, bf7Var.m2255b()) - bf7Var.f5172d);
                    } else {
                        RecyclerView recyclerView = this.f22489J;
                        float max = this.f22510d0 - Math.max(0.0f, Math.min(recyclerView == null ? 0.0f : this.f22498S.mo5184e(recyclerView), Math.max(0.0f, this.f22506b0 - this.f22508c0)));
                        this.f22512e0 = max;
                        this.f22514f0 = Math.max(this.f22506b0, max);
                        m8533x(this.f22491L.getCurrentView(), Math.max(0.0f, this.f22510d0 - this.f22506b0));
                    }
                    this.f22488I.setTranslationY(this.f22512e0 - m8528p);
                    this.f22493N.setTranslationY(this.f22514f0 - r0.getTop());
                    setTabsPinned(this.f22514f0 <= this.f22506b0 + 0.5f);
                    this.f22496Q.getClass();
                    if (f != this.f22512e0) {
                        xp5Var.invalidate();
                    }
                }
            }
        } finally {
            this.f22515g0 = false;
        }
    }

    /* renamed from: D */
    public final void m8518D() {
        dha dhaVar = this.f22496Q;
        if (dhaVar == null) {
            return;
        }
        float mo1676i0 = dhaVar.mo1676i0();
        this.f22496Q.getClass();
        if (Float.isNaN(mo1676i0) || Float.isInfinite(mo1676i0) || mo1676i0 < 0.0f) {
            kp5.m14729j("Require finite 0 <= commonHiddenTop <= tabsPinnedTop");
            return;
        }
        if (this.f22519j0 && (mo1676i0 != this.f22506b0 || 0.0f != this.f22508c0)) {
            float m8528p = m8528p();
            if (!Float.isInfinite(m8528p)) {
                float f = this.f22506b0;
                boolean z = m8528p <= 0.5f + f || m8528p < mo1676i0;
                if (z && mo1676i0 != f) {
                    this.f22520k0 = true;
                }
                if (this.f22517h0) {
                    bf7 bf7Var = this.f22487H;
                    float f2 = bf7Var.f5173e;
                    if (z) {
                        m8528p = mo1676i0;
                    }
                    eha ehaVar = this.f22498S;
                    bf7Var.m2254a(m8528p, ehaVar.mo5184e(ehaVar.mo5185g(this.f22494O)), mo1676i0, 0.0f);
                    bf7Var.f5173e = Math.max(0.0f, Math.min(1.0f, f2));
                    this.f22528w.invalidate();
                }
            }
        }
        this.f22506b0 = mo1676i0;
        this.f22508c0 = 0.0f;
        this.f22519j0 = true;
    }

    /* renamed from: a */
    public final void m8519a() {
        cha chaVar;
        m8524f("ALIGN_BOUNDARY", this.f22488I, 0, 0, true);
        if (this.f22488I == null || (chaVar = this.f22497R) == null || this.f22496Q == null) {
            return;
        }
        int mo3689b = chaVar.mo3689b();
        z59 layoutManager = this.f22488I.getLayoutManager();
        if (mo3689b == -1 || !(layoutManager instanceof l36)) {
            return;
        }
        m8518D();
        ((l36) layoutManager).mo15194g1(mo3689b, (Math.round(this.f22506b0) - this.f22488I.getTop()) - this.f22488I.getPaddingTop());
        this.f22520k0 = true;
        requestLayout();
    }

    /* renamed from: b */
    public final void m8520b(RecyclerView recyclerView) {
        int height;
        if (this.f22496Q == null || recyclerView == null) {
            return;
        }
        m8518D();
        View view = this.f22493N;
        if (view == null) {
            height = 0;
        } else {
            int height2 = view.getHeight();
            View view2 = this.f22493N;
            height = height2 > 0 ? view2.getHeight() : view2.getLayoutParams().height;
        }
        setBleed(recyclerView);
        m8514w(recyclerView, Math.max(0, height) + Math.round(this.f22506b0) + this.f22502W, this.f22496Q.mo1685o0() + this.f22504a0);
        if (recyclerView.isNestedScrollingEnabled()) {
            return;
        }
        recyclerView.setNestedScrollingEnabled(true);
    }

    /* renamed from: c */
    public final boolean m8521c() {
        h4f h4fVar = this.f22491L;
        return (h4fVar == null || h4fVar.getCurrentView() == null || Float.isInfinite(m8528p()) || this.f22514f0 >= ((float) getHeight())) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        if (r5.f22487H.f5174f == false) goto L29;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8522d(Canvas canvas, RectF rectF, fha fhaVar) {
        if (this.f22491L != null && this.f22498S != null && this.f22492M.getVisibility() == 0 && this.f22491L.getVisibility() == 0) {
            for (View view : this.f22491L.getViewPages()) {
                if (view != null && view.getParent() == this.f22491L && view.getVisibility() == 0) {
                    fhaVar.mo7035j(canvas, rectF, this.f22498S.mo5185g(view));
                }
            }
        }
        o59 o59Var = this.f22488I;
        if (o59Var == null || o59Var.getVisibility() != 0) {
            return;
        }
        float x = this.f22517h0 ? this.f22495P.getX() : 0.0f;
        if (x == 0.0f) {
            fhaVar.mo7035j(canvas, rectF, this.f22488I);
            return;
        }
        RectF rectF2 = this.f22527s;
        rectF2.set(rectF);
        rectF2.offset(-x, 0.0f);
        int save = canvas.save();
        try {
            canvas.translate(x, 0.0f);
            fhaVar.mo7035j(canvas, rectF2, this.f22488I);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        gha ghaVar;
        if (motionEvent.getActionMasked() == 0) {
            if (this.f22503a) {
                this.f22523n++;
                this.f22511e = 0L;
                ghaVar = this;
                ghaVar.m8524f("TOUCH_DOWN", null, 0, 0, true);
            } else {
                ghaVar = this;
            }
            ghaVar.m8516B();
        } else {
            ghaVar = this;
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                ghaVar.m8524f(motionEvent.getActionMasked() == 1 ? "TOUCH_UP" : "TOUCH_CANCEL", null, 0, 0, true);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m8523e(String str, View view, int i, int i2) {
        if (this.f22503a) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis - this.f22511e < 250) {
                return;
            }
            this.f22511e = uptimeMillis;
            m8524f(str.concat(i2 == 0 ? "_TOUCH" : "_NON_TOUCH"), view, i, i, true);
        }
    }

    /* renamed from: f */
    public final void m8524f(String str, View view, int i, int i2, boolean z) {
        eha ehaVar;
        if (this.f22503a) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (!z) {
                if (uptimeMillis - this.f22509d < 250) {
                    return;
                } else {
                    this.f22509d = uptimeMillis;
                }
            }
            h4f h4fVar = this.f22491L;
            int i3 = 0;
            View view2 = null;
            View view3 = h4fVar == null ? null : h4fVar.getViewPages()[0];
            h4f h4fVar2 = this.f22491L;
            View view4 = h4fVar2 == null ? null : h4fVar2.getViewPages()[1];
            StringBuilder sb = new StringBuilder("root=");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" gesture=");
            sb.append(this.f22523n);
            sb.append(" transition=");
            sb.append(this.f22526r);
            sb.append(" event=");
            sb.append(str);
            sb.append(" target=");
            sb.append(m8512h(view));
            sb.append(" dy=");
            sb.append(i);
            sb.append(" used=");
            sb.append(i2);
            sb.append(" transitioning=");
            sb.append(this.f22517h0);
            sb.append(" progress=");
            sb.append(this.f22487H.f5173e);
            sb.append(" ageMs=");
            sb.append(this.f22517h0 ? uptimeMillis - this.f22513f : 0L);
            sb.append(" unchangedMs=");
            sb.append(this.f22517h0 ? uptimeMillis - this.f22516h : 0L);
            sb.append(" depth=");
            sb.append(this.f22500U);
            sb.append(" updating=");
            sb.append(this.f22515g0);
            sb.append(" callback=");
            sb.append(m8512h(this.f22499T));
            sb.append(" common=");
            sb.append(m8512h(this.f22488I));
            sb.append(" active=");
            sb.append(m8512h(this.f22489J));
            sb.append(" current=");
            sb.append(m8512h(view3));
            sb.append(" other=");
            sb.append(m8512h(view4));
            sb.append(" source=");
            sb.append(m8512h(this.f22494O));
            sb.append(" incoming=");
            sb.append(m8512h(this.f22495P));
            sb.append(" boundary=");
            sb.append(m8528p());
            sb.append(" pin=");
            sb.append(this.f22506b0);
            sb.append(" tail=");
            sb.append(this.f22512e0);
            sb.append(" alignPending=");
            sb.append(this.f22520k0);
            cha chaVar = this.f22497R;
            int i4 = -1;
            int mo3689b = chaVar == null ? -1 : chaVar.mo3689b();
            o59 o59Var = this.f22488I;
            z59 layoutManager = o59Var == null ? null : o59Var.getLayoutManager();
            if (layoutManager != null && mo3689b != -1) {
                view2 = layoutManager.m33791m(mo3689b);
            }
            StringBuilder m15367l = lbb.m15367l(mo3689b, " row=", " anchor=");
            m15367l.append(m8512h(view2));
            m15367l.append(" anchorTop=");
            m15367l.append(view2 == null ? 0 : view2.getTop());
            m15367l.append(" anchorHeight=");
            m15367l.append(view2 == null ? 0 : view2.getHeight());
            m15367l.append(" decoratedTop=");
            if (view2 != null) {
                layoutManager.getClass();
                i3 = z59.m33774y(view2);
            }
            m15367l.append(i3);
            m15367l.append(" adapterPosition=");
            if (view2 != null) {
                this.f22488I.getClass();
                i4 = RecyclerView.m1267U(view2);
            }
            m15367l.append(i4);
            m15367l.append(" pageOffset=");
            RecyclerView recyclerView = this.f22489J;
            m15367l.append((recyclerView == null || (ehaVar = this.f22498S) == null) ? 0.0f : ehaVar.mo5184e(recyclerView));
            m15367l.append(" tabsTop=");
            m15367l.append(this.f22514f0);
            m15367l.append(" draw=");
            m15367l.append(this.f22507c);
            sb.append(m15367l.toString());
            Log.d("SiblingScroll", sb.toString());
        }
    }

    /* renamed from: g */
    public final void m8525g(String str) {
        m8524f(str, this.f22491L, 0, 0, true);
    }

    public int getBottomBleed() {
        return this.f22504a0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.f22529x.m24014b();
    }

    public float getTabsTop() {
        return this.f22514f0;
    }

    public int getTopBleed() {
        return this.f22502W;
    }

    /* renamed from: i */
    public final void m8526i(String str) {
        gha ghaVar;
        if (this.f22503a) {
            ghaVar = this;
            ghaVar.m8524f("TRANSITION_END_".concat(str), null, 0, 0, true);
        } else {
            ghaVar = this;
        }
        ghaVar.f22517h0 = false;
        ghaVar.f22495P = null;
        ghaVar.f22494O = null;
        ghaVar.f22528w.invalidate();
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        m8524f(i == 0 ? "NESTED_STOP_TOUCH" : "NESTED_STOP_NON_TOUCH", view, 0, 0, true);
        pr6 pr6Var = this.f22529x;
        if (i == 1) {
            pr6Var.f60876b = 0;
        } else {
            pr6Var.f60875a = 0;
        }
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        o59 o59Var;
        if (this.f22500U != 0 || (view != (o59Var = this.f22488I) && view != this.f22489J)) {
            m8524f("POST_IGNORED", view, i4, 0, false);
            return;
        }
        if (this.f22517h0) {
            m8523e("POST_BLOCKED", view, i4, i5);
            iArr[1] = iArr[1] + i4;
            return;
        }
        this.f22499T = view;
        try {
            tg7 tg7Var = this.f22522m0;
            int i6 = 0;
            boolean z = view == o59Var;
            if (z && i2 > 0 && i4 > 0) {
                gha ghaVar = (gha) tg7Var.f72210a;
                cha chaVar = ghaVar.f22497R;
                if (chaVar != null && chaVar.mo3689b() != -1) {
                    i6 = ghaVar.m8531u(ghaVar.f22489J, i4);
                }
            } else if (!z && i4 < 0) {
                gha ghaVar2 = (gha) tg7Var.f72210a;
                i6 = ghaVar2.m8531u(ghaVar2.f22488I, i4);
            }
            iArr[1] = iArr[1] + i6;
            m8524f("POST", view, i4, i6, false);
        } finally {
            this.f22499T = null;
            m8517C();
        }
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
        int[] iArr = this.f22530y;
        iArr[1] = 0;
        iArr[0] = 0;
        mo1064l(view, i, i2, i3, i4, i5, iArr);
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        boolean z = false;
        boolean z2 = (i & 2) != 0;
        if (this.f22500U == 0 && z2 && (view2 == this.f22488I || view2 == this.f22489J)) {
            z = true;
        }
        if (this.f22503a) {
            m8524f((z ? "NESTED_START" : "NESTED_REJECT") + "_axes=" + i + "_type=" + i2, view2, 0, 0, true);
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r3.f22487H.f5174f == false) goto L6;
     */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m8527o(float f, float f2) {
        float f3;
        if (this.f22517h0) {
            f3 = this.f22495P.getX();
        }
        f3 = 0.0f;
        return f2 >= 0.0f && f2 < this.f22512e0 && f >= Math.max(0.0f, f3) && f < Math.min((float) getWidth(), f3 + ((float) getWidth()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f22525o0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        m8516B();
        getViewTreeObserver().removeOnPreDrawListener(this.f22525o0);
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
        mo1068r(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mo1065m(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo1067q(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo1066n(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo1063k(0, view);
    }

    /* renamed from: p */
    public final float m8528p() {
        View m33791m;
        o59 o59Var = this.f22488I;
        if (o59Var == null || this.f22497R == null || o59Var.getLayoutManager() == null) {
            return Float.POSITIVE_INFINITY;
        }
        z59 layoutManager = this.f22488I.getLayoutManager();
        int mo3689b = this.f22497R.mo3689b();
        if (mo3689b == -1 || (m33791m = layoutManager.m33791m(mo3689b)) == null) {
            return Float.POSITIVE_INFINITY;
        }
        return (z59.m33774y(m33791m) + this.f22488I.getTop()) - ((ViewGroup.MarginLayoutParams) ((a69) m33791m.getLayoutParams())).topMargin;
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        pr6 pr6Var = this.f22529x;
        if (i2 == 1) {
            pr6Var.f60876b = i;
        } else {
            pr6Var.f60875a = i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r9 <= 0.5f) goto L21;
     */
    @Override // p000.vi7
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        o59 o59Var;
        if (this.f22500U != 0 || (view != (o59Var = this.f22488I) && view != this.f22489J)) {
            m8524f("PRE_IGNORED", view, i2, 0, false);
            return;
        }
        if (this.f22517h0) {
            m8523e("PRE_BLOCKED", view, i2, i3);
            iArr[1] = iArr[1] + i2;
            return;
        }
        this.f22499T = view;
        try {
            tg7 tg7Var = this.f22522m0;
            int i4 = 0;
            if (view == o59Var) {
                if (i2 >= 0) {
                    gha ghaVar = (gha) tg7Var.f72210a;
                    float m8528p = ghaVar.m8528p();
                    if (!Float.isInfinite(m8528p)) {
                        m8528p = Math.max(0.0f, m8528p - ghaVar.f22506b0);
                    }
                }
                gha ghaVar2 = (gha) tg7Var.f72210a;
                cha chaVar = ghaVar2.f22497R;
                if (chaVar != null && chaVar.mo3689b() != -1) {
                    i4 = ghaVar2.m8531u(ghaVar2.f22489J, i2);
                }
            } else if (i2 > 0) {
                gha ghaVar3 = (gha) tg7Var.f72210a;
                float m8528p2 = ghaVar3.m8528p();
                if (!Float.isInfinite(m8528p2)) {
                    m8528p2 = Math.max(0.0f, m8528p2 - ghaVar3.f22506b0);
                }
                int min = Float.isInfinite(m8528p2) ? i2 : Math.min(i2, Math.max(0, Math.round(m8528p2)));
                gha ghaVar4 = (gha) tg7Var.f72210a;
                i4 = ghaVar4.m8531u(ghaVar4.f22488I, min);
            }
            iArr[1] = iArr[1] + i4;
            m8524f("PRE", view, i2, i4, false);
        } finally {
            this.f22499T = null;
            m8517C();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e2  */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8529s() {
        h4f h4fVar;
        gha ghaVar;
        View view;
        if (this.f22515g0 || (h4fVar = this.f22491L) == null || this.f22498S == null || this.f22496Q == null) {
            return;
        }
        View[] viewPages = h4fVar.getViewPages();
        boolean z = false;
        View view2 = viewPages[0];
        View view3 = viewPages[1];
        h4f h4fVar2 = this.f22491L;
        if (h4fVar2 instanceof q59) {
            q59 q59Var = (q59) h4fVar2;
            if (view2 != null && view3 != null && view2 == q59Var.f62002e0 && view3 == q59Var.f62003f0 && !q59Var.f25773L && view2.getTranslationX() == 0.0f && view2.getMeasuredWidth() > 0 && Math.abs(view3.getTranslationX()) >= view2.getMeasuredWidth()) {
                z = true;
            }
        }
        if (this.f22517h0 && z) {
            m8526i("drag_aborted");
        }
        if (this.f22517h0 && (view3 == null || ((view2 != (view = this.f22494O) && view2 != this.f22495P) || (view3 != view && view3 != this.f22495P)))) {
            m8526i("page_slots_changed");
        }
        m8530t();
        boolean z2 = this.f22517h0;
        xp5 xp5Var = this.f22528w;
        bf7 bf7Var = this.f22487H;
        if (!z2 && !z && view2 != null && view3 != null) {
            float m8528p = m8528p();
            if (!Float.isInfinite(m8528p)) {
                m8518D();
                m8516B();
                this.f22494O = view2;
                this.f22495P = view3;
                float f = this.f22506b0;
                if (m8528p <= 0.5f + f) {
                    m8528p = f;
                }
                eha ehaVar = this.f22498S;
                bf7Var.m2254a(m8528p, ehaVar.mo5184e(ehaVar.mo5185g(view2)), this.f22506b0, this.f22508c0);
                this.f22517h0 = true;
                if (this.f22503a) {
                    this.f22526r++;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    this.f22513f = uptimeMillis;
                    this.f22516h = uptimeMillis;
                    this.f22511e = 0L;
                    ghaVar = this;
                    ghaVar.m8524f("TRANSITION_BEGIN", view2, 0, 0, true);
                } else {
                    ghaVar = this;
                }
                xp5Var.invalidate();
                if (ghaVar.f22517h0) {
                    float max = Math.max(1, ghaVar.f22494O.getWidth());
                    float f2 = bf7Var.f5173e;
                    float max2 = Math.max(0.0f, Math.min(1.0f, Math.abs(ghaVar.f22494O.getTranslationX()) / max));
                    bf7Var.f5173e = max2;
                    if (f2 != max2) {
                        xp5Var.invalidate();
                        if (ghaVar.f22503a) {
                            ghaVar.f22516h = SystemClock.uptimeMillis();
                        }
                    }
                }
                ghaVar.m8517C();
            }
        }
        ghaVar = this;
        if (ghaVar.f22517h0) {
        }
        ghaVar.m8517C();
    }

    public void setCommonInsetsManagedExternally(boolean z) {
        if (this.f22521l0 == z) {
            return;
        }
        this.f22521l0 = z;
        m8517C();
        requestLayout();
    }

    public void setDebugLoggingEnabled(boolean z) {
        this.f22503a = z;
        if (z) {
            this.f22509d = 0L;
            this.f22511e = 0L;
            long uptimeMillis = SystemClock.uptimeMillis();
            this.f22513f = uptimeMillis;
            this.f22516h = uptimeMillis;
            m8524f("DEBUG_ENABLED", null, 0, 0, true);
        }
    }

    public void setGeometry(dha dhaVar) {
        this.f22496Q = dhaVar;
        requestLayout();
        m8517C();
    }

    /* renamed from: t */
    public final void m8530t() {
        h4f h4fVar = this.f22491L;
        RecyclerView mo5185g = (h4fVar == null || this.f22498S == null || h4fVar.getCurrentView() == null) ? null : this.f22498S.mo5185g(this.f22491L.getCurrentView());
        if (mo5185g != this.f22489J) {
            m8524f("ACTIVE_CHANGE", mo5185g, 0, 0, true);
            RecyclerView recyclerView = this.f22489J;
            bha bhaVar = this.f22524n0;
            if (recyclerView != null) {
                recyclerView.mo1293I0();
                this.f22489J.m1343w0(bhaVar);
            }
            this.f22489J = mo5185g;
            if (mo5185g != null) {
                mo5185g.m1321l(bhaVar);
            }
        }
    }

    /* renamed from: u */
    public final int m8531u(RecyclerView recyclerView, int i) {
        if (recyclerView == null || i == 0) {
            if (i != 0) {
                m8524f("TRANSFER_NO_TARGET", recyclerView, i, 0, false);
            }
            return 0;
        }
        if (recyclerView == this.f22499T) {
            m8524f("TRANSFER_REENTRY", recyclerView, i, 0, true);
            t1e.m27432h("Reentrant scrollBy on nested source");
            return 0;
        }
        RecyclerView recyclerView2 = this.f22490K;
        int i2 = this.f22501V;
        this.f22490K = recyclerView;
        this.f22501V = 0;
        this.f22500U++;
        try {
            recyclerView.scrollBy(0, i);
            int i3 = this.f22501V;
            int max = i > 0 ? Math.max(0, Math.min(i, i3)) : Math.min(0, Math.max(i, i3));
            m8524f(i3 == 0 ? "TRANSFER_ZERO" : "TRANSFER", recyclerView, i, max, false);
            return max;
        } finally {
            this.f22500U--;
            this.f22490K = recyclerView2;
            this.f22501V = i2;
        }
    }

    /* renamed from: v */
    public final void m8532v(o59 o59Var, cha chaVar) {
        o59 o59Var2 = this.f22488I;
        xp5 xp5Var = this.f22528w;
        bha bhaVar = this.f22524n0;
        if (o59Var2 != null) {
            o59Var2.mo1293I0();
            this.f22488I.m1343w0(bhaVar);
            xp5Var.removeView(this.f22488I);
        }
        this.f22488I = o59Var;
        this.f22497R = chaVar;
        xp5Var.addView(o59Var, new FrameLayout.LayoutParams(-1, -1));
        o59Var.m1321l(bhaVar);
        o59Var.setNestedScrollingEnabled(true);
        m8517C();
    }

    /* renamed from: x */
    public final void m8533x(View view, float f) {
        if (view == null) {
            return;
        }
        this.f22498S.mo5185g(view).setTranslationY((f + this.f22506b0) - Math.round(r1));
    }

    /* renamed from: y */
    public final void m8534y(View view, h4f h4fVar, eha ehaVar) {
        View view2 = this.f22492M;
        if (view2 != null) {
            removeView(view2);
        }
        this.f22492M = view;
        this.f22491L = h4fVar;
        this.f22498S = ehaVar;
        addView(view, 0, new FrameLayout.LayoutParams(-1, -1));
        m8517C();
    }

    /* renamed from: z */
    public final void m8535z(View view) {
        View view2 = this.f22493N;
        if (view2 != null) {
            removeView(view2);
        }
        this.f22493N = view;
        addView(view, new FrameLayout.LayoutParams(-1, -2, 48));
        m8517C();
    }
}
