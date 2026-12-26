package defpackage;

import android.content.Context;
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
    public final md7 E;
    public h49 F;
    public RecyclerView G;
    public RecyclerView H;
    public zec I;
    public View J;
    public View K;
    public View L;
    public View M;
    public wga N;
    public vga O;
    public xga P;
    public View Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public float V;
    public float W;
    public boolean a;
    public float a0;
    public int b;
    public float b0;
    public int c;
    public float c0;
    public long d;
    public boolean d0;
    public long e;
    public boolean e0;
    public long f;
    public boolean f0;
    public boolean g0;
    public long h;
    public boolean h0;
    public boolean i0;
    public final yb9 j0;
    public final zi7 k0;
    public final kd l0;
    public int n;
    public int r;
    public final RectF s;
    public final jy5 w;
    public final sp6 x;
    public final int[] y;

    public zga(Context context) {
        super(context);
        this.s = new RectF();
        this.x = new sp6();
        this.y = new int[2];
        this.E = new md7();
        this.j0 = new yb9((Object) this, (byte) 8);
        this.k0 = new zi7(this, (byte) 25);
        this.l0 = new kd(this, (byte) 7);
        setClipChildren(false);
        setClipToPadding(false);
        jy5 jy5Var = new jy5(this, context);
        this.w = jy5Var;
        addView(jy5Var, new FrameLayout.LayoutParams(-1, -1));
    }

    public static String h(View view) {
        if (view == null) {
            return "null";
        }
        String str = view.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(view)) + "(x=" + view.getTranslationX() + ",y=" + view.getTranslationY() + ",w=" + view.getWidth() + ",visibility=" + view.getVisibility() + ",attached=" + view.isAttachedToWindow() + ",top=" + view.getTop() + ",height=" + view.getHeight() + ",layoutRequested=" + view.isLayoutRequested();
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            StringBuilder n = pw.n(str, ",scrollState=");
            n.append(recyclerView.getScrollState());
            n.append(",up=");
            n.append(recyclerView.canScrollVertically(-1));
            n.append(",down=");
            n.append(recyclerView.canScrollVertically(1));
            n.append(",layout=");
            n.append(recyclerView.e0());
            n.append(",pendingUpdates=");
            n.append(recyclerView.b0());
            n.append(",animating=");
            n.append(recyclerView.d0());
            n.append(",paddingTop=");
            n.append(recyclerView.getPaddingTop());
            n.append(",count=");
            n.append(recyclerView.getAdapter() == null ? 0 : recyclerView.getAdapter().b());
            str = n.toString();
        }
        return str.concat(")");
    }

    public static float j(RecyclerView recyclerView) {
        u49 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || !recyclerView.canScrollVertically(-1)) {
            return 0.0f;
        }
        if (layoutManager.m(0) == null) {
            return Float.POSITIVE_INFINITY;
        }
        return Math.max(0.0f, (recyclerView.getPaddingTop() - u49.y(r0)) + ((ViewGroup.MarginLayoutParams) ((v49) r0.getLayoutParams())).topMargin);
    }

    private void setBleed(RecyclerView recyclerView) {
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = marginLayoutParams.topMargin;
            int i2 = this.T;
            if (i == (-i2) && marginLayoutParams.bottomMargin == (-this.U)) {
                return;
            }
            marginLayoutParams.topMargin = -i2;
            marginLayoutParams.bottomMargin = -this.U;
            recyclerView.setLayoutParams(marginLayoutParams);
        }
    }

    private void setTabsPinned(boolean z) {
        if (this.f0 == z) {
            return;
        }
        this.f0 = z;
        f(z ? "TABS_PINNED" : "TABS_UNPINNED", this.F, 0, 0, true);
        this.N.k(z);
    }

    public static void w(RecyclerView recyclerView, int i, int i2) {
        int i3;
        if (recyclerView.getPaddingTop() == i && recyclerView.getPaddingBottom() == i2) {
            return;
        }
        u49 layoutManager = recyclerView.getLayoutManager();
        int i4 = 0;
        View q = (layoutManager == null || layoutManager.r() == 0) ? null : layoutManager.q(0);
        if (q == null) {
            i3 = -1;
        } else {
            layoutManager.getClass();
            int b = ((v49) q.getLayoutParams()).b();
            int y = (u49.y(q) - recyclerView.getPaddingTop()) - ((ViewGroup.MarginLayoutParams) ((v49) q.getLayoutParams())).topMargin;
            i3 = b;
            i4 = y;
        }
        recyclerView.setPadding(recyclerView.getPaddingLeft(), i, recyclerView.getPaddingRight(), i2);
        if (i3 == -1 || !(layoutManager instanceof c16)) {
            return;
        }
        ((c16) layoutManager).g1(i3, i4);
    }

    public final void A(int i, int i2) {
        this.T = Math.max(0, i);
        this.U = Math.max(0, i2);
        requestLayout();
        C();
    }

    public final void B() {
        f("STOP_SCROLLING", null, 0, 0, true);
        h49 h49Var = this.F;
        if (h49Var != null) {
            h49Var.G0();
        }
        zec zecVar = this.I;
        if (zecVar == null || this.P == null) {
            return;
        }
        for (View view : zecVar.getViewPages()) {
            if (view != null) {
                this.P.g(view).G0();
            }
        }
    }

    public final void C() {
        md7 md7Var = this.E;
        if (this.d0 || this.N == null) {
            return;
        }
        this.d0 = true;
        try {
            float f = this.b0;
            D();
            h49 h49Var = this.F;
            if (h49Var != null && !this.i0) {
                setBleed(h49Var);
                h49 h49Var2 = this.F;
                int i = this.T;
                this.N.getClass();
                w(h49Var2, i, this.U);
            }
            zec zecVar = this.I;
            if (zecVar != null && this.P != null && this.K != null) {
                for (View view : zecVar.getViewPages()) {
                    if (view != null && view.getParent() == this.I) {
                        b(this.P.g(view));
                    }
                }
                t();
                float p = p();
                boolean isInfinite = Float.isInfinite(p);
                jy5 jy5Var = this.w;
                if (isInfinite) {
                    this.b0 = Float.POSITIVE_INFINITY;
                    this.J.setVisibility(4);
                    this.K.setVisibility(4);
                    h49 h49Var3 = this.F;
                    if (h49Var3 != null) {
                        h49Var3.setTranslationY(0.0f);
                    }
                    setTabsPinned(false);
                    if (f != this.b0) {
                        jy5Var.invalidate();
                    }
                } else {
                    float f2 = this.V;
                    if (p > f2 + 0.5f) {
                        f2 = p;
                    }
                    this.a0 = f2;
                    this.J.setVisibility(0);
                    this.K.setVisibility(0);
                    if (this.e0) {
                        this.b0 = md7Var.b();
                        this.c0 = Math.max(md7Var.d, md7Var.b());
                        x(this.L, Math.max(0.0f, md7Var.a - md7Var.d) + (md7Var.f ? 0.0f : md7Var.b() - md7Var.b));
                        x(this.M, Math.max(md7Var.d, md7Var.b()) - md7Var.d);
                    } else {
                        RecyclerView recyclerView = this.G;
                        float max = this.a0 - Math.max(0.0f, Math.min(recyclerView == null ? 0.0f : this.P.f(recyclerView), Math.max(0.0f, this.V - this.W)));
                        this.b0 = max;
                        this.c0 = Math.max(this.V, max);
                        x(this.I.getCurrentView(), Math.max(0.0f, this.a0 - this.V));
                    }
                    this.F.setTranslationY(this.b0 - p);
                    this.K.setTranslationY(this.c0 - r0.getTop());
                    setTabsPinned(this.c0 <= this.V + 0.5f);
                    this.N.getClass();
                    if (f != this.b0) {
                        jy5Var.invalidate();
                    }
                }
            }
        } finally {
            this.d0 = false;
        }
    }

    public final void D() {
        wga wgaVar = this.N;
        if (wgaVar == null) {
            return;
        }
        float z = wgaVar.z();
        this.N.getClass();
        if (Float.isNaN(z) || Float.isInfinite(z) || z < 0.0f) {
            ix5.k("Require finite 0 <= commonHiddenTop <= tabsPinnedTop");
            return;
        }
        if (this.g0 && (z != this.V || 0.0f != this.W)) {
            float p = p();
            if (!Float.isInfinite(p)) {
                float f = this.V;
                boolean z2 = p <= 0.5f + f || p < z;
                if (z2 && z != f) {
                    this.h0 = true;
                }
                if (this.e0) {
                    md7 md7Var = this.E;
                    float f2 = md7Var.e;
                    if (z2) {
                        p = z;
                    }
                    xga xgaVar = this.P;
                    md7Var.a(p, xgaVar.f(xgaVar.g(this.L)), z, 0.0f);
                    md7Var.e = Math.max(0.0f, Math.min(1.0f, f2));
                    this.w.invalidate();
                }
            }
        }
        this.V = z;
        this.W = 0.0f;
        this.g0 = true;
    }

    public final void a() {
        vga vgaVar;
        f("ALIGN_BOUNDARY", this.F, 0, 0, true);
        if (this.F == null || (vgaVar = this.O) == null || this.N == null) {
            return;
        }
        int b = vgaVar.b();
        u49 layoutManager = this.F.getLayoutManager();
        if (b == -1 || !(layoutManager instanceof c16)) {
            return;
        }
        D();
        ((c16) layoutManager).g1(b, (Math.round(this.V) - this.F.getTop()) - this.F.getPaddingTop());
        this.h0 = true;
        requestLayout();
    }

    public final void b(RecyclerView recyclerView) {
        int height;
        if (this.N == null || recyclerView == null) {
            return;
        }
        D();
        View view = this.K;
        if (view == null) {
            height = 0;
        } else {
            int height2 = view.getHeight();
            View view2 = this.K;
            height = height2 > 0 ? view2.getHeight() : view2.getLayoutParams().height;
        }
        setBleed(recyclerView);
        w(recyclerView, Math.max(0, height) + Math.round(this.V) + this.T, this.N.B() + this.U);
        if (recyclerView.isNestedScrollingEnabled()) {
            return;
        }
        recyclerView.setNestedScrollingEnabled(true);
    }

    public final boolean c() {
        zec zecVar = this.I;
        return (zecVar == null || zecVar.getCurrentView() == null || Float.isInfinite(p()) || this.c0 >= ((float) getHeight())) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        if (r5.E.f == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.graphics.Canvas r6, android.graphics.RectF r7, defpackage.yga r8) {
        /*
            r5 = this;
            zec r0 = r5.I
            if (r0 == 0) goto L40
            xga r0 = r5.P
            if (r0 == 0) goto L40
            android.view.View r0 = r5.J
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L40
            zec r0 = r5.I
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L40
            zec r0 = r5.I
            android.view.View[] r0 = r0.getViewPages()
            r1 = 0
        L1f:
            int r2 = r0.length
            if (r1 >= r2) goto L40
            r2 = r0[r1]
            if (r2 == 0) goto L3d
            android.view.ViewParent r3 = r2.getParent()
            zec r4 = r5.I
            if (r3 != r4) goto L3d
            int r3 = r2.getVisibility()
            if (r3 != 0) goto L3d
            xga r3 = r5.P
            androidx.recyclerview.widget.RecyclerView r2 = r3.g(r2)
            r8.l(r6, r7, r2)
        L3d:
            int r1 = r1 + 1
            goto L1f
        L40:
            h49 r0 = r5.F
            if (r0 == 0) goto L84
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L84
            boolean r0 = r5.e0
            r1 = 0
            if (r0 == 0) goto L5b
            android.view.View r0 = r5.M
            float r0 = r0.getX()
            md7 r2 = r5.E
            boolean r2 = r2.f
            if (r2 != 0) goto L5c
        L5b:
            r0 = r1
        L5c:
            int r2 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r2 != 0) goto L66
            h49 r5 = r5.F
            r8.l(r6, r7, r5)
            return
        L66:
            android.graphics.RectF r2 = r5.s
            r2.set(r7)
            float r7 = -r0
            r2.offset(r7, r1)
            int r7 = r6.save()
            r6.translate(r0, r1)     // Catch: java.lang.Throwable -> L7f
            h49 r5 = r5.F     // Catch: java.lang.Throwable -> L7f
            r8.l(r6, r2, r5)     // Catch: java.lang.Throwable -> L7f
            r6.restoreToCount(r7)
            return
        L7f:
            r5 = move-exception
            r6.restoreToCount(r7)
            throw r5
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zga.d(android.graphics.Canvas, android.graphics.RectF, yga):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        zga zgaVar;
        if (motionEvent.getActionMasked() == 0) {
            if (this.a) {
                this.n++;
                this.e = 0L;
                zgaVar = this;
                zgaVar.f("TOUCH_DOWN", null, 0, 0, true);
            } else {
                zgaVar = this;
            }
            zgaVar.B();
        } else {
            zgaVar = this;
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                zgaVar.f(motionEvent.getActionMasked() == 1 ? "TOUCH_UP" : "TOUCH_CANCEL", null, 0, 0, true);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e(String str, View view, int i, int i2) {
        if (this.a) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis - this.e < 250) {
                return;
            }
            this.e = uptimeMillis;
            f(str.concat(i2 == 0 ? "_TOUCH" : "_NON_TOUCH"), view, i, i, true);
        }
    }

    public final void f(String str, View view, int i, int i2, boolean z) {
        xga xgaVar;
        if (this.a) {
            long uptimeMillis = SystemClock.uptimeMillis();
            if (!z) {
                if (uptimeMillis - this.d < 250) {
                    return;
                } else {
                    this.d = uptimeMillis;
                }
            }
            zec zecVar = this.I;
            int i3 = 0;
            View view2 = null;
            View view3 = zecVar == null ? null : zecVar.getViewPages()[0];
            zec zecVar2 = this.I;
            View view4 = zecVar2 == null ? null : zecVar2.getViewPages()[1];
            StringBuilder sb = new StringBuilder("root=");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" gesture=");
            sb.append(this.n);
            sb.append(" transition=");
            sb.append(this.r);
            sb.append(" event=");
            sb.append(str);
            sb.append(" target=");
            sb.append(h(view));
            sb.append(" dy=");
            sb.append(i);
            sb.append(" used=");
            sb.append(i2);
            sb.append(" transitioning=");
            sb.append(this.e0);
            sb.append(" progress=");
            sb.append(this.E.e);
            sb.append(" ageMs=");
            sb.append(this.e0 ? uptimeMillis - this.f : 0L);
            sb.append(" unchangedMs=");
            sb.append(this.e0 ? uptimeMillis - this.h : 0L);
            sb.append(" depth=");
            sb.append(this.R);
            sb.append(" updating=");
            sb.append(this.d0);
            sb.append(" callback=");
            sb.append(h(this.Q));
            sb.append(" common=");
            sb.append(h(this.F));
            sb.append(" active=");
            sb.append(h(this.G));
            sb.append(" current=");
            sb.append(h(view3));
            sb.append(" other=");
            sb.append(h(view4));
            sb.append(" source=");
            sb.append(h(this.L));
            sb.append(" incoming=");
            sb.append(h(this.M));
            sb.append(" boundary=");
            sb.append(p());
            sb.append(" pin=");
            sb.append(this.V);
            sb.append(" tail=");
            sb.append(this.b0);
            sb.append(" alignPending=");
            sb.append(this.h0);
            vga vgaVar = this.O;
            int i4 = -1;
            int b = vgaVar == null ? -1 : vgaVar.b();
            h49 h49Var = this.F;
            u49 layoutManager = h49Var == null ? null : h49Var.getLayoutManager();
            if (layoutManager != null && b != -1) {
                view2 = layoutManager.m(b);
            }
            StringBuilder l = ug9.l(b, " row=", " anchor=");
            l.append(h(view2));
            l.append(" anchorTop=");
            l.append(view2 == null ? 0 : view2.getTop());
            l.append(" anchorHeight=");
            l.append(view2 == null ? 0 : view2.getHeight());
            l.append(" decoratedTop=");
            if (view2 != null) {
                layoutManager.getClass();
                i3 = u49.y(view2);
            }
            l.append(i3);
            l.append(" adapterPosition=");
            if (view2 != null) {
                this.F.getClass();
                i4 = RecyclerView.S(view2);
            }
            l.append(i4);
            l.append(" pageOffset=");
            RecyclerView recyclerView = this.G;
            l.append((recyclerView == null || (xgaVar = this.P) == null) ? 0.0f : xgaVar.f(recyclerView));
            l.append(" tabsTop=");
            l.append(this.c0);
            l.append(" draw=");
            l.append(this.c);
            sb.append(l.toString());
            Log.d("SiblingScroll", sb.toString());
        }
    }

    public final void g(String str) {
        f(str, this.I, 0, 0, true);
    }

    public int getBottomBleed() {
        return this.U;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.x.b();
    }

    public float getTabsTop() {
        return this.c0;
    }

    public int getTopBleed() {
        return this.T;
    }

    public final void i(String str) {
        zga zgaVar;
        if (this.a) {
            zgaVar = this;
            zgaVar.f("TRANSITION_END_".concat(str), null, 0, 0, true);
        } else {
            zgaVar = this;
        }
        zgaVar.e0 = false;
        zgaVar.M = null;
        zgaVar.L = null;
        zgaVar.w.invalidate();
    }

    @Override // defpackage.wg7
    public final void k(int i, View view) {
        f(i == 0 ? "NESTED_STOP_TOUCH" : "NESTED_STOP_NON_TOUCH", view, 0, 0, true);
        sp6 sp6Var = this.x;
        if (i == 1) {
            sp6Var.b = 0;
        } else {
            sp6Var.a = 0;
        }
    }

    @Override // defpackage.xg7
    public final void l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        h49 h49Var;
        if (this.R != 0 || (view != (h49Var = this.F) && view != this.G)) {
            f("POST_IGNORED", view, i4, 0, false);
            return;
        }
        if (this.e0) {
            e("POST_BLOCKED", view, i4, i5);
            iArr[1] = iArr[1] + i4;
            return;
        }
        this.Q = view;
        try {
            yb9 yb9Var = this.j0;
            int i6 = 0;
            boolean z = view == h49Var;
            if (z && i2 > 0 && i4 > 0) {
                zga zgaVar = (zga) yb9Var.b;
                vga vgaVar = zgaVar.O;
                if (vgaVar != null && vgaVar.b() != -1) {
                    i6 = zgaVar.u(zgaVar.G, i4);
                }
            } else if (!z && i4 < 0) {
                zga zgaVar2 = (zga) yb9Var.b;
                i6 = zgaVar2.u(zgaVar2.F, i4);
            }
            iArr[1] = iArr[1] + i6;
            f("POST", view, i4, i6, false);
        } finally {
            this.Q = null;
            C();
        }
    }

    @Override // defpackage.wg7
    public final void m(View view, int i, int i2, int i3, int i4, int i5) {
        int[] iArr = this.y;
        iArr[1] = 0;
        iArr[0] = 0;
        l(view, i, i2, i3, i4, i5, iArr);
    }

    @Override // defpackage.wg7
    public final boolean n(View view, View view2, int i, int i2) {
        boolean z = false;
        boolean z2 = (i & 2) != 0;
        if (this.R == 0 && z2 && (view2 == this.F || view2 == this.G)) {
            z = true;
        }
        if (this.a) {
            f((z ? "NESTED_START" : "NESTED_REJECT") + "_axes=" + i + "_type=" + i2, view2, 0, 0, true);
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r3.E.f == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o(float r4, float r5) {
        /*
            r3 = this;
            boolean r0 = r3.e0
            r1 = 0
            if (r0 == 0) goto L11
            android.view.View r0 = r3.M
            float r0 = r0.getX()
            md7 r2 = r3.E
            boolean r2 = r2.f
            if (r2 != 0) goto L12
        L11:
            r0 = r1
        L12:
            int r2 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r2 < 0) goto L39
            float r2 = r3.b0
            int r5 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r5 >= 0) goto L39
            float r5 = java.lang.Math.max(r1, r0)
            int r5 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r5 < 0) goto L39
            int r5 = r3.getWidth()
            float r5 = (float) r5
            int r3 = r3.getWidth()
            float r3 = (float) r3
            float r0 = r0 + r3
            float r3 = java.lang.Math.min(r5, r0)
            int r3 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r3 >= 0) goto L39
            r3 = 1
            return r3
        L39:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zga.o(float, float):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.l0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        B();
        getViewTreeObserver().removeOnPreDrawListener(this.l0);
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
        r(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        q(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return n(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        k(0, view);
    }

    public final float p() {
        View m;
        h49 h49Var = this.F;
        if (h49Var == null || this.O == null || h49Var.getLayoutManager() == null) {
            return Float.POSITIVE_INFINITY;
        }
        u49 layoutManager = this.F.getLayoutManager();
        int b = this.O.b();
        if (b == -1 || (m = layoutManager.m(b)) == null) {
            return Float.POSITIVE_INFINITY;
        }
        return (u49.y(m) + this.F.getTop()) - ((ViewGroup.MarginLayoutParams) ((v49) m.getLayoutParams())).topMargin;
    }

    @Override // defpackage.wg7
    public final void q(View view, View view2, int i, int i2) {
        sp6 sp6Var = this.x;
        if (i2 == 1) {
            sp6Var.b = i;
        } else {
            sp6Var.a = i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r9 <= 0.5f) goto L21;
     */
    @Override // defpackage.wg7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(android.view.View r12, int r13, int r14, int[] r15, int r16) {
        /*
            r11 = this;
            int r0 = r11.R
            if (r0 != 0) goto Lab
            h49 r0 = r11.F
            if (r12 == r0) goto Lc
            androidx.recyclerview.widget.RecyclerView r2 = r11.G
            if (r12 != r2) goto Lab
        Lc:
            boolean r2 = r11.e0
            r5 = 1
            if (r2 == 0) goto L1e
            java.lang.String r0 = "PRE_BLOCKED"
            r2 = r16
            r11.e(r0, r12, r14, r2)
            r0 = r15[r5]
            int r0 = r0 + r14
            r15[r5] = r0
            return
        L1e:
            r11.Q = r12
            r7 = 0
            yb9 r2 = r11.j0     // Catch: java.lang.Throwable -> La4
            r6 = 0
            r8 = 0
            if (r12 != r0) goto L5a
            if (r14 < 0) goto L44
            java.lang.Object r0 = r2.b     // Catch: java.lang.Throwable -> La4
            zga r0 = (defpackage.zga) r0     // Catch: java.lang.Throwable -> La4
            float r9 = r0.p()     // Catch: java.lang.Throwable -> La4
            boolean r10 = java.lang.Float.isInfinite(r9)     // Catch: java.lang.Throwable -> La4
            if (r10 != 0) goto L3e
            float r0 = r0.V     // Catch: java.lang.Throwable -> La4
            float r9 = r9 - r0
            float r9 = java.lang.Math.max(r6, r9)     // Catch: java.lang.Throwable -> La4
        L3e:
            r0 = 1056964608(0x3f000000, float:0.5)
            int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r0 > 0) goto L8f
        L44:
            java.lang.Object r0 = r2.b     // Catch: java.lang.Throwable -> La4
            zga r0 = (defpackage.zga) r0     // Catch: java.lang.Throwable -> La4
            vga r2 = r0.O     // Catch: java.lang.Throwable -> La4
            if (r2 == 0) goto L8f
            int r2 = r2.b()     // Catch: java.lang.Throwable -> La4
            r6 = -1
            if (r2 == r6) goto L8f
            androidx.recyclerview.widget.RecyclerView r2 = r0.G     // Catch: java.lang.Throwable -> La4
            int r8 = r0.u(r2, r14)     // Catch: java.lang.Throwable -> La4
            goto L8f
        L5a:
            if (r14 <= 0) goto L8f
            java.lang.Object r0 = r2.b     // Catch: java.lang.Throwable -> La4
            zga r0 = (defpackage.zga) r0     // Catch: java.lang.Throwable -> La4
            float r9 = r0.p()     // Catch: java.lang.Throwable -> La4
            boolean r10 = java.lang.Float.isInfinite(r9)     // Catch: java.lang.Throwable -> La4
            if (r10 != 0) goto L71
            float r0 = r0.V     // Catch: java.lang.Throwable -> La4
            float r9 = r9 - r0
            float r9 = java.lang.Math.max(r6, r9)     // Catch: java.lang.Throwable -> La4
        L71:
            boolean r0 = java.lang.Float.isInfinite(r9)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L79
            r0 = r14
            goto L85
        L79:
            int r0 = java.lang.Math.round(r9)     // Catch: java.lang.Throwable -> La4
            int r0 = java.lang.Math.max(r8, r0)     // Catch: java.lang.Throwable -> La4
            int r0 = java.lang.Math.min(r14, r0)     // Catch: java.lang.Throwable -> La4
        L85:
            java.lang.Object r2 = r2.b     // Catch: java.lang.Throwable -> La4
            zga r2 = (defpackage.zga) r2     // Catch: java.lang.Throwable -> La4
            h49 r6 = r2.F     // Catch: java.lang.Throwable -> La4
            int r8 = r2.u(r6, r0)     // Catch: java.lang.Throwable -> La4
        L8f:
            r0 = r15[r5]     // Catch: java.lang.Throwable -> La4
            int r0 = r0 + r8
            r15[r5] = r0     // Catch: java.lang.Throwable -> La4
            java.lang.String r2 = "PRE"
            r6 = 0
            r1 = r11
            r3 = r12
            r4 = r14
            r5 = r8
            r1.f(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> La4
            r11.Q = r7
            r11.C()
            return
        La4:
            r0 = move-exception
            r11.Q = r7
            r11.C()
            throw r0
        Lab:
            r5 = 0
            r6 = 0
            java.lang.String r2 = "PRE_IGNORED"
            r1 = r11
            r3 = r12
            r4 = r14
            r1.f(r2, r3, r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zga.r(android.view.View, int, int, int[], int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zga.s():void");
    }

    public void setCommonInsetsManagedExternally(boolean z) {
        if (this.i0 == z) {
            return;
        }
        this.i0 = z;
        C();
        requestLayout();
    }

    public void setDebugLoggingEnabled(boolean z) {
        this.a = z;
        if (z) {
            this.d = 0L;
            this.e = 0L;
            long uptimeMillis = SystemClock.uptimeMillis();
            this.f = uptimeMillis;
            this.h = uptimeMillis;
            f("DEBUG_ENABLED", null, 0, 0, true);
        }
    }

    public void setGeometry(wga wgaVar) {
        this.N = wgaVar;
        requestLayout();
        C();
    }

    public final void t() {
        zec zecVar = this.I;
        RecyclerView g = (zecVar == null || this.P == null || zecVar.getCurrentView() == null) ? null : this.P.g(this.I.getCurrentView());
        if (g != this.G) {
            f("ACTIVE_CHANGE", g, 0, 0, true);
            RecyclerView recyclerView = this.G;
            zi7 zi7Var = this.k0;
            if (recyclerView != null) {
                recyclerView.G0();
                this.G.u0(zi7Var);
            }
            this.G = g;
            if (g != null) {
                g.j(zi7Var);
            }
        }
    }

    public final int u(RecyclerView recyclerView, int i) {
        if (recyclerView == null || i == 0) {
            if (i != 0) {
                f("TRANSFER_NO_TARGET", recyclerView, i, 0, false);
            }
            return 0;
        }
        if (recyclerView == this.Q) {
            f("TRANSFER_REENTRY", recyclerView, i, 0, true);
            wdb.b("Reentrant scrollBy on nested source");
            return 0;
        }
        RecyclerView recyclerView2 = this.H;
        int i2 = this.S;
        this.H = recyclerView;
        this.S = 0;
        this.R++;
        try {
            recyclerView.scrollBy(0, i);
            int i3 = this.S;
            int max = i > 0 ? Math.max(0, Math.min(i, i3)) : Math.min(0, Math.max(i, i3));
            f(i3 == 0 ? "TRANSFER_ZERO" : "TRANSFER", recyclerView, i, max, false);
            return max;
        } finally {
            this.R--;
            this.H = recyclerView2;
            this.S = i2;
        }
    }

    public final void v(h49 h49Var, vga vgaVar) {
        h49 h49Var2 = this.F;
        jy5 jy5Var = this.w;
        zi7 zi7Var = this.k0;
        if (h49Var2 != null) {
            h49Var2.G0();
            this.F.u0(zi7Var);
            jy5Var.removeView(this.F);
        }
        this.F = h49Var;
        this.O = vgaVar;
        jy5Var.addView(h49Var, new FrameLayout.LayoutParams(-1, -1));
        h49Var.j(zi7Var);
        h49Var.setNestedScrollingEnabled(true);
        C();
    }

    public final void x(View view, float f) {
        if (view == null) {
            return;
        }
        this.P.g(view).setTranslationY((f + this.V) - Math.round(r1));
    }

    public final void y(View view, zec zecVar, xga xgaVar) {
        View view2 = this.J;
        if (view2 != null) {
            removeView(view2);
        }
        this.J = view;
        this.I = zecVar;
        this.P = xgaVar;
        addView(view, 0, new FrameLayout.LayoutParams(-1, -1));
        C();
    }

    public final void z(View view) {
        View view2 = this.K;
        if (view2 != null) {
            removeView(view2);
        }
        this.K = view;
        addView(view, new FrameLayout.LayoutParams(-1, -2, 48));
        C();
    }
}
