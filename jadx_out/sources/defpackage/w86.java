package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w86 extends fja implements xg7 {
    public final /* synthetic */ byte T = 1;
    public final sp6 U;
    public boolean V;
    public final /* synthetic */ e W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w86(y86 y86Var, Context context) {
        super(context, null);
        this.W = y86Var;
        this.V = true;
        this.U = new sp6();
    }

    public final void R() {
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
        ymc ymcVar = ((cnc) this.W).y0;
        if (ymcVar != null) {
            ymcVar.f(obtain);
        }
        super.dispatchTouchEvent(obtain);
        obtain.recycle();
    }

    public final int U(u5c u5cVar, int i) {
        int[] iArr = {0};
        qva qvaVar = new qva(iArr, (byte) 13);
        this.V = true;
        u5cVar.j(qvaVar);
        try {
            u5cVar.scrollBy(0, i);
            u5cVar.u0(qvaVar);
            this.V = false;
            return iArr[0];
        } catch (Throwable th) {
            u5cVar.u0(qvaVar);
            this.V = false;
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ymc ymcVar;
        inc incVar;
        float f;
        float f2;
        hpc hpcVar;
        boolean z;
        int i;
        boolean z2;
        boolean z3;
        hpc hpcVar2;
        float f3;
        Iterator it;
        byte b;
        switch (this.T) {
            case 1:
                cnc cncVar = (cnc) this.W;
                ipc ipcVar = cncVar.p0;
                int i2 = 1;
                if (ipcVar != null) {
                    yoc yocVar = ipcVar.C1;
                    LinkedHashMap linkedHashMap = ipcVar.f;
                    yoc yocVar2 = ipcVar.B1;
                    boolean z4 = false;
                    if (!ipcVar.b && ((incVar = ipcVar.c.E) == null || !incVar.a || ipcVar.q0 || ipcVar.r0)) {
                        if (ipcVar.b1 || ipcVar.t0 || !ipcVar.B()) {
                            z4 = ipcVar.q0;
                        } else {
                            if (ipcVar.i1) {
                                ipcVar.h0();
                            }
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked == 0) {
                                ipcVar.removeCallbacks(yocVar2);
                                ipcVar.removeCallbacks(yocVar);
                                ipcVar.h0 = null;
                                ipcVar.p0 = false;
                                ipcVar.j0 = false;
                                ipcVar.o0 = false;
                                ipcVar.n0 = false;
                                ipcVar.r0 = false;
                                ipcVar.q0 = false;
                                ipcVar.w0 = motionEvent.getPointerId(0);
                                float x = motionEvent.getX();
                                float y = motionEvent.getY();
                                float[] fArr = {x, y};
                                ipcVar.s.mapPoints(fArr);
                                hpc hpcVar3 = ipcVar.i0;
                                if (hpcVar3 == null || hpcVar3.H != 2) {
                                    i = 1;
                                } else {
                                    float Q = (ipcVar.Q(hpcVar3) * 0.5f) + nl.M(9.0f);
                                    double radians = Math.toRadians(hpcVar3.i.a);
                                    int i3 = -1;
                                    while (true) {
                                        i = i2;
                                        if (i3 <= i2) {
                                            float f4 = i3 * Q;
                                            double d = radians;
                                            float[] M = ipcVar.M((((float) Math.cos(d)) * f4) + hpcVar3.e.a + hpcVar3.n.a, (f4 * ((float) Math.sin(d))) + hpcVar3.f.a + hpcVar3.o.a);
                                            if (Utilities.t(x, y, M[0], M[i == true ? 1 : 0]) < nl.M(22.0f)) {
                                                z2 = i == true ? 1 : 0;
                                                z3 = i;
                                            } else {
                                                i3 += 2;
                                                i2 = i == true ? 1 : 0;
                                                radians = d;
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                                z3 = i;
                                ipcVar.j0 = z2;
                                if (z2) {
                                    hpcVar2 = ipcVar.i0;
                                } else {
                                    float f5 = fArr[0];
                                    float f6 = fArr[z3];
                                    Iterator it2 = linkedHashMap.values().iterator();
                                    hpc hpcVar4 = null;
                                    while (it2.hasNext()) {
                                        hpc hpcVar5 = (hpc) it2.next();
                                        if (hpcVar5.H != 2 || Utilities.t(f5, f6, hpcVar5.e.a, hpcVar5.f.a) >= ipcVar.Q(hpcVar5) * 0.44f) {
                                            f3 = f6;
                                            it = it2;
                                        } else {
                                            if (hpcVar4 != null) {
                                                f3 = f6;
                                                it = it2;
                                                if (hpcVar5.I <= hpcVar4.I) {
                                                }
                                            } else {
                                                f3 = f6;
                                                it = it2;
                                            }
                                            hpcVar4 = hpcVar5;
                                        }
                                        f6 = f3;
                                        it2 = it;
                                    }
                                    hpcVar2 = hpcVar4;
                                }
                                ipcVar.h0 = hpcVar2;
                                if (!ipcVar.j0 && hpcVar2 != ipcVar.i0) {
                                    ipcVar.i0 = null;
                                    ipcVar.h0();
                                }
                                hpc hpcVar6 = ipcVar.h0;
                                ipcVar.v0 = hpcVar6 != null ? z3 : false;
                                if (hpcVar6 == null) {
                                    Iterator it3 = linkedHashMap.values().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            hpc hpcVar7 = (hpc) it3.next();
                                            RectF b0 = ipcVar.b0(hpcVar7);
                                            if (b0 != null && b0.contains(x, y)) {
                                                if (ipc.b(hpcVar7)) {
                                                    ipcVar.s0 = (Math.abs(x - b0.centerX()) >= b0.width() * 0.35f || Math.abs(y - b0.centerY()) >= b0.height() * 0.35f) ? false : z3;
                                                    ipcVar.h0 = hpcVar7;
                                                }
                                            }
                                        }
                                    }
                                }
                                hpc hpcVar8 = ipcVar.h0;
                                if (hpcVar8 == null || !((b = hpcVar8.H) == 0 || b == 2)) {
                                    ipcVar.h0 = null;
                                } else {
                                    ipcVar.y0 = x;
                                    ipcVar.z0 = y;
                                    SystemClock.uptimeMillis();
                                    hpc hpcVar9 = ipcVar.h0;
                                    ipcVar.L0 = hpcVar9.H;
                                    ipcVar.H0 = hpcVar9.e.b;
                                    ipcVar.I0 = hpcVar9.f.b;
                                    ipcVar.K0 = hpcVar9.i.b;
                                    ipcVar.J0 = hpcVar9.h.b;
                                    VelocityTracker velocityTracker = ipcVar.P0;
                                    if (velocityTracker != null) {
                                        velocityTracker.recycle();
                                    }
                                    VelocityTracker obtain = VelocityTracker.obtain();
                                    ipcVar.P0 = obtain;
                                    obtain.addMovement(motionEvent);
                                    if (ipcVar.j0) {
                                        ipcVar.C0 = Float.NaN;
                                        ipcVar.F0 = Float.NaN;
                                        ipcVar.D0 = 0.0f;
                                        hpc hpcVar10 = ipcVar.h0;
                                        ipcVar.E0 = hpcVar10.i.b;
                                        ipcVar.M0 = false;
                                        long j = ipcVar.O0 + 1;
                                        ipcVar.O0 = j;
                                        hpcVar10.I = j;
                                        ipcVar.N(hpcVar10, x, y);
                                    } else {
                                        ipcVar.postDelayed(yocVar2, ipcVar.v0 ? 450L : 500L);
                                    }
                                    if (ipcVar.v0) {
                                        boolean z5 = z3;
                                        ipcVar.q0 = z5;
                                        ipcVar.getParent().requestDisallowInterceptTouchEvent(z5);
                                        ipcVar.h0();
                                        z4 = z5;
                                    } else {
                                        ipcVar.r0 = z3;
                                        ipcVar.postDelayed(yocVar, 170L);
                                    }
                                }
                                z4 = false;
                            } else {
                                if (ipcVar.q0 || ipcVar.r0) {
                                    VelocityTracker velocityTracker2 = ipcVar.P0;
                                    if (velocityTracker2 != null) {
                                        velocityTracker2.addMovement(motionEvent);
                                    }
                                    int findPointerIndex = motionEvent.findPointerIndex(ipcVar.w0);
                                    boolean z6 = actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == ipcVar.w0;
                                    if (findPointerIndex >= 0) {
                                        float x2 = motionEvent.getX(findPointerIndex);
                                        float y2 = motionEvent.getY(findPointerIndex);
                                        if (ipcVar.r0) {
                                            if (actionMasked != 2 || Utilities.t(x2, y2, ipcVar.y0, ipcVar.z0) <= ViewConfiguration.get(ipcVar.getContext()).getScaledTouchSlop()) {
                                                z = false;
                                                if (actionMasked == 1 || actionMasked == 3 || z6) {
                                                    ipcVar.a();
                                                }
                                            } else if (ipcVar.s0 && ipcVar.h0.H == 0) {
                                                ipcVar.r0 = false;
                                                ipcVar.q0 = true;
                                                ipcVar.removeCallbacks(yocVar);
                                                ((w86) ipcVar.d.b).R();
                                                ipcVar.getParent().requestDisallowInterceptTouchEvent(true);
                                                ipcVar.X(ipcVar.h0, x2, y2);
                                                ipcVar.q(ipcVar.h0, x2, y2);
                                                ipcVar.h0();
                                            } else {
                                                z = false;
                                                ipcVar.a();
                                            }
                                            z4 = z;
                                        } else {
                                            if (actionMasked == 2 && (hpcVar = ipcVar.h0) != null) {
                                                if (ipcVar.o0 || ipcVar.j0) {
                                                    ipcVar.N(hpcVar, x2, y2);
                                                } else if (Utilities.t(x2, y2, ipcVar.y0, ipcVar.z0) > ViewConfiguration.get(ipcVar.getContext()).getScaledTouchSlop()) {
                                                    ipcVar.removeCallbacks(yocVar2);
                                                    if (!ipcVar.n0 && (ipcVar.v0 || ipcVar.h0.H == 0)) {
                                                        ipcVar.X(ipcVar.h0, x2, y2);
                                                    }
                                                    if (ipcVar.n0) {
                                                        ipcVar.q(ipcVar.h0, x2, y2);
                                                    }
                                                }
                                                ipcVar.h0();
                                            }
                                            if (actionMasked == 1 || actionMasked == 3 || z6) {
                                                VelocityTracker velocityTracker3 = ipcVar.P0;
                                                if (velocityTracker3 != null) {
                                                    velocityTracker3.computeCurrentVelocity(1000);
                                                    f = ipcVar.P0.getXVelocity(ipcVar.w0);
                                                    f2 = ipcVar.P0.getYVelocity(ipcVar.w0);
                                                } else {
                                                    f = 0.0f;
                                                    f2 = 0.0f;
                                                }
                                                ipcVar.x(f, f2, actionMasked == 3);
                                            }
                                        }
                                    } else if (ipcVar.r0) {
                                        ipcVar.a();
                                    } else {
                                        ipcVar.x(0.0f, 0.0f, true);
                                    }
                                    z4 = true;
                                }
                                z4 = false;
                            }
                        }
                    }
                    if (z4) {
                        return true;
                    }
                }
                ymc ymcVar2 = cncVar.y0;
                if (ymcVar2 != null) {
                    ymcVar2.f(motionEvent);
                }
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (motionEvent.getActionMasked() == 1 && (ymcVar = cncVar.y0) != null) {
                    jgc jgcVar = ymcVar.i;
                    ua uaVar = ymcVar.c;
                    if (uaVar != null) {
                        uaVar.removeCallbacks(jgcVar);
                        ymcVar.c.post(jgcVar);
                    }
                }
                return dispatchTouchEvent;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        switch (this.T) {
            case 1:
                return this.U.b();
            default:
                return super.getNestedScrollAxes();
        }
    }

    @Override // defpackage.wg7
    public final void k(int i, View view) {
        byte b = this.T;
        sp6 sp6Var = this.U;
        switch (b) {
            case 0:
                sp6Var.a = 0;
                break;
            default:
                if (i == 1) {
                    sp6Var.b = 0;
                } else {
                    sp6Var.a = 0;
                }
                ymc ymcVar = ((cnc) this.W).y0;
                if (ymcVar != null) {
                    jgc jgcVar = ymcVar.i;
                    ua uaVar = ymcVar.c;
                    if (uaVar != null) {
                        uaVar.removeCallbacks(jgcVar);
                        ymcVar.c.post(jgcVar);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xg7
    public final void l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        r86 r86Var;
        u5c r0;
        byte b = this.T;
        e eVar = this.W;
        switch (b) {
            case 0:
                y86 y86Var = (y86) eVar;
                try {
                    if (view == y86Var.R && (r86Var = y86Var.R0) != null && r86Var.isAttachedToWindow()) {
                        h49 currentListView = y86Var.R0.getCurrentListView();
                        int top = y86Var.R0.getTop();
                        if (currentListView != null && top == 0) {
                            iArr[1] = i4;
                            currentListView.scrollBy(0, i4);
                            break;
                        }
                    }
                } catch (Throwable th) {
                    f84.g(th);
                    nl.e3(new e66(this, (byte) 3));
                    return;
                }
                break;
            default:
                cnc cncVar = (cnc) eVar;
                if (!this.V && i4 != 0 && (r0 = cncVar.r0()) != null) {
                    if (view != cncVar.a || !cncVar.v0()) {
                        if (view == r0 && i4 < 0) {
                            iArr[1] = U(cncVar.a, i4) + iArr[1];
                            break;
                        }
                    } else {
                        iArr[1] = U(r0, i4) + iArr[1];
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wg7
    public final void m(View view, int i, int i2, int i3, int i4, int i5) {
        switch (this.T) {
            case 0:
                break;
            default:
                l(view, i, i2, i3, i4, i5, new int[2]);
                break;
        }
    }

    @Override // defpackage.wg7
    public final boolean n(View view, View view2, int i, int i2) {
        switch (this.T) {
            case 0:
                if (((y86) this.W).R0 != null && i == 2) {
                    break;
                }
                break;
            default:
                if ((i & 2) != 0) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.T) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                y86 y86Var = (y86) this.W;
                if (!z) {
                    y86Var.N0(true);
                    break;
                } else {
                    y86Var.n0(this.V);
                    this.V = false;
                    break;
                }
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.T) {
            case 1:
                int size = (int) (View.MeasureSpec.getSize(i2) * 0.75f);
                cnc cncVar = (cnc) this.W;
                if (cncVar.r != size) {
                    cncVar.r = size;
                    qmc qmcVar = cncVar.e;
                    if (qmcVar != null) {
                        qmcVar.requestLayout();
                    }
                    omc omcVar = cncVar.f;
                    if (omcVar != null) {
                        omcVar.requestLayout();
                    }
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        ymc ymcVar;
        switch (this.T) {
            case 1:
                cnc cncVar = (cnc) this.W;
                if (view != cncVar.r0() || (ymcVar = cncVar.y0) == null) {
                    return false;
                }
                return ymcVar.a((int) f, (int) f2);
            default:
                return super.onNestedPreFling(view, f, f2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        switch (this.T) {
            case 0:
                break;
            default:
                super.onStopNestedScroll(view);
                break;
        }
    }

    @Override // defpackage.wg7
    public final void q(View view, View view2, int i, int i2) {
        switch (this.T) {
            case 0:
                this.U.a = i;
                break;
            default:
                sp6 sp6Var = this.U;
                if (i2 != 1) {
                    sp6Var.a = i;
                    break;
                } else {
                    sp6Var.b = i;
                    break;
                }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c3  */
    @Override // defpackage.wg7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(android.view.View r5, int r6, int r7, int[] r8, int r9) {
        /*
            r4 = this;
            byte r6 = r4.T
            org.telegram.ui.ActionBar.e r0 = r4.W
            r1 = 1
            switch(r6) {
                case 0: goto L4e;
                default: goto L8;
            }
        L8:
            cnc r0 = (defpackage.cnc) r0
            boolean r6 = r4.V
            if (r6 != 0) goto L4d
            u5c r6 = r0.r0()
            if (r6 == 0) goto L4d
            if (r7 == 0) goto L28
            if (r9 != 0) goto L28
            ua r9 = r0.a
            if (r5 == r9) goto L1e
            if (r5 != r6) goto L28
        L1e:
            ymc r9 = r0.y0
            if (r9 == 0) goto L28
            boolean r2 = r9.f
            if (r2 == 0) goto L28
            r9.d = r1
        L28:
            ua r9 = r0.a
            if (r5 != r9) goto L3e
            if (r7 >= 0) goto L3e
            boolean r9 = r0.v0()
            if (r9 == 0) goto L3e
            r5 = r8[r1]
            int r4 = r4.U(r6, r7)
            int r4 = r4 + r5
            r8[r1] = r4
            goto L4d
        L3e:
            if (r5 != r6) goto L4d
            if (r7 <= 0) goto L4d
            r5 = r8[r1]
            ua r6 = r0.a
            int r4 = r4.U(r6, r7)
            int r4 = r4 + r5
            r8[r1] = r4
        L4d:
            return
        L4e:
            y86 r0 = (defpackage.y86) r0
            su r4 = r0.R
            if (r5 != r4) goto Lda
            r86 r4 = r0.R0
            if (r4 == 0) goto Lda
            boolean r4 = r4.isAttachedToWindow()
            if (r4 == 0) goto Lda
            tha r4 = defpackage.y86.a0(r0)
            r5 = 0
            if (r4 == 0) goto L6f
            tha r4 = defpackage.y86.b0(r0)
            boolean r4 = r4.N
            if (r4 == 0) goto L6f
            r4 = r1
            goto L70
        L6f:
            r4 = r5
        L70:
            r86 r6 = r0.R0
            int r6 = r6.getTop()
            if (r7 >= 0) goto Lc3
            if (r6 > 0) goto Lb2
            r86 r9 = r0.R0
            h49 r9 = r9.getCurrentListView()
            if (r9 == 0) goto Lb2
            u49 r0 = r9.getLayoutManager()
            c16 r0 = (defpackage.c16) r0
            int r0 = r0.K0()
            r2 = -1
            if (r0 == r2) goto Lb2
            j59 r3 = r9.L(r0)
            if (r3 == 0) goto L9b
            android.view.View r2 = r3.a
            int r2 = r2.getTop()
        L9b:
            int r3 = r9.getPaddingTop()
            if (r2 != r3) goto La3
            if (r0 == 0) goto Lb2
        La3:
            if (r0 == 0) goto La7
            r0 = r7
            goto Lac
        La7:
            int r2 = r2 - r3
            int r0 = java.lang.Math.max(r7, r2)
        Lac:
            r8[r1] = r0
            r9.scrollBy(r5, r7)
            r5 = r1
        Lb2:
            if (r4 == 0) goto Lda
            if (r5 != 0) goto Lc0
            if (r6 >= 0) goto Lc0
            int r4 = java.lang.Math.max(r6, r7)
            int r7 = r7 - r4
            r8[r1] = r7
            goto Lda
        Lc0:
            r8[r1] = r7
            goto Lda
        Lc3:
            if (r4 == 0) goto Lda
            r86 r4 = r0.R0
            h49 r4 = r4.getCurrentListView()
            r8[r1] = r7
            if (r6 <= 0) goto Ld1
            r8[r1] = r5
        Ld1:
            if (r4 == 0) goto Lda
            r6 = r8[r1]
            if (r6 <= 0) goto Lda
            r4.scrollBy(r5, r6)
        Lda:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w86.r(android.view.View, int, int, int[], int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w86(cnc cncVar, Context context) {
        super(context, null);
        this.W = cncVar;
        this.U = new sp6();
    }

    private final void T(View view) {
    }

    private final void S(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
