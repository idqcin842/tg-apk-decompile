package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class icf extends vja implements wi7 {

    /* renamed from: a0 */
    public final pr6 f30000a0;

    /* renamed from: b0 */
    public boolean f30001b0;

    /* renamed from: c0 */
    public ht5 f30002c0;

    /* renamed from: d0 */
    public boolean f30003d0;

    /* renamed from: e0 */
    public float f30004e0;

    /* renamed from: f0 */
    public float f30005f0;

    /* renamed from: g0 */
    public final /* synthetic */ mcf f30006g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public icf(mcf mcfVar, Context context) {
        super(context, null);
        this.f30006g0 = mcfVar;
        this.f30000a0 = new pr6();
    }

    /* renamed from: Q */
    public final void m11741Q() {
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
        hcf hcfVar = this.f30006g0.f43443B0;
        if (hcfVar != null) {
            hcfVar.m10368f(obtain);
        }
        super.dispatchTouchEvent(obtain);
        obtain.recycle();
    }

    /* renamed from: S */
    public final int m11742S(ite iteVar, int i) {
        int[] iArr = {0};
        bha bhaVar = new bha(iArr, (byte) 23);
        this.f30001b0 = true;
        iteVar.m1321l(bhaVar);
        try {
            iteVar.scrollBy(0, i);
            iteVar.m1343w0(bhaVar);
            this.f30001b0 = false;
            return iArr[0];
        } catch (Throwable th) {
            iteVar.m1343w0(bhaVar);
            this.f30001b0 = false;
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        hcf hcfVar;
        scf scfVar;
        float f;
        float f2;
        qef qefVar;
        int i;
        boolean z;
        boolean z2;
        qef qefVar2;
        qef qefVar3;
        byte b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f30002c0 = null;
            this.f30004e0 = motionEvent.getRawX();
            this.f30005f0 = motionEvent.getRawY();
        }
        boolean z3 = false;
        int i2 = 1;
        if (this.f30002c0 != null) {
            boolean z4 = this.f30003d0 | (Math.hypot((double) (motionEvent.getRawX() - this.f30004e0), (double) (motionEvent.getRawY() - this.f30005f0)) > ((double) AbstractC0361gm.f23056e));
            this.f30003d0 = z4;
            if (z4) {
                ht5 ht5Var = this.f30002c0;
                ht5Var.getClass();
                int actionMasked2 = motionEvent.getActionMasked();
                if (!ht5Var.m11006G() || actionMasked2 == 3) {
                    View view = ht5Var.f28038L0;
                    if (view != null) {
                        view.setPressed(false);
                        ht5Var.f28038L0 = null;
                    }
                } else if (actionMasked2 == 2) {
                    ht5Var.m11029e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                } else if (actionMasked2 == 1) {
                    ht5Var.m11029e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                    View view2 = ht5Var.f28038L0;
                    if (view2 != null) {
                        ht5Var.f28038L0 = null;
                        view2.setPressed(false);
                        view2.performClick();
                    }
                }
            }
            if (actionMasked != 1 && actionMasked != 3) {
                return true;
            }
            this.f30002c0 = null;
            return true;
        }
        mcf mcfVar = this.f30006g0;
        if (mcfVar.f43518s0 != null && !mcfVar.closeOpenMenuOverlay(false)) {
            ref refVar = mcfVar.f43518s0;
            LinkedHashMap linkedHashMap = refVar.f66100f;
            gef gefVar = refVar.f66042F1;
            gef gefVar2 = refVar.f66040E1;
            if (!refVar.f66088b && ((scfVar = refVar.f66091c.f89323H) == null || !scfVar.f69116a || refVar.f66133t0 || refVar.f66135u0)) {
                if (refVar.f66099e1 || refVar.f66140w0 || !refVar.m26005B()) {
                    z3 = refVar.f66133t0;
                } else {
                    if (refVar.f66115l1) {
                        refVar.m26037h0();
                    }
                    int actionMasked3 = motionEvent.getActionMasked();
                    if (actionMasked3 == 0) {
                        refVar.removeCallbacks(gefVar2);
                        refVar.removeCallbacks(gefVar);
                        refVar.f66112k0 = null;
                        refVar.f66131s0 = false;
                        refVar.f66116m0 = false;
                        refVar.f66128r0 = false;
                        refVar.f66125q0 = false;
                        refVar.f66135u0 = false;
                        refVar.f66133t0 = false;
                        refVar.f66148z0 = motionEvent.getPointerId(0);
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        float[] fArr = {x, y};
                        refVar.f66130s.mapPoints(fArr);
                        qef qefVar4 = refVar.f66114l0;
                        if (qefVar4 != null && qefVar4.f62806H == 2) {
                            float m26016Q = (refVar.m26016Q(qefVar4) * 0.5f) + AbstractC0361gm.m8796M(9.0f);
                            float f3 = x;
                            double radians = Math.toRadians(qefVar4.f62837i.f58854a);
                            int i3 = -1;
                            while (true) {
                                int i4 = i2;
                                if (i3 > i2) {
                                    x = f3;
                                    i = i4;
                                    break;
                                }
                                float f4 = i3 * m26016Q;
                                double d = radians;
                                float f5 = m26016Q;
                                float[] m26013M = refVar.m26013M((((float) Math.cos(d)) * f4) + qefVar4.f62833e.f58854a + qefVar4.f62842n.f58854a, (f4 * ((float) Math.sin(d))) + qefVar4.f62834f.f58854a + qefVar4.f62843o.f58854a);
                                x = f3;
                                if (Utilities.m19095u(x, y, m26013M[0], m26013M[i4 == true ? 1 : 0]) < AbstractC0361gm.m8796M(22.0f)) {
                                    z = i4 == true ? 1 : 0;
                                    z2 = i4;
                                    break;
                                }
                                i3 += 2;
                                f3 = x;
                                m26016Q = f5;
                                i2 = i4 == true ? 1 : 0;
                                radians = d;
                            }
                        } else {
                            i = 1;
                        }
                        z = false;
                        z2 = i;
                        refVar.f66116m0 = z;
                        if (z) {
                            qefVar2 = refVar.f66114l0;
                        } else {
                            float f6 = fArr[0];
                            float f7 = fArr[z2];
                            qef qefVar5 = null;
                            for (qef qefVar6 : linkedHashMap.values()) {
                                if (qefVar6.f62806H == 2 && Utilities.m19095u(f6, f7, qefVar6.f62833e.f58854a, qefVar6.f62834f.f58854a) < refVar.m26016Q(qefVar6) * 0.44f) {
                                    if (qefVar5 != null) {
                                        qefVar3 = qefVar6;
                                        if (qefVar6.f62807I > qefVar5.f62807I) {
                                        }
                                    } else {
                                        qefVar3 = qefVar6;
                                    }
                                    qefVar5 = qefVar3;
                                }
                            }
                            qefVar2 = qefVar5;
                        }
                        refVar.f66112k0 = qefVar2;
                        if (!refVar.f66116m0 && qefVar2 != refVar.f66114l0) {
                            refVar.f66114l0 = null;
                            refVar.m26037h0();
                        }
                        qef qefVar7 = refVar.f66112k0;
                        refVar.f66146y0 = qefVar7 != null ? z2 : false;
                        if (qefVar7 == null) {
                            Iterator it = linkedHashMap.values().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                qef qefVar8 = (qef) it.next();
                                RectF m26027b0 = refVar.m26027b0(qefVar8);
                                if (m26027b0 != null && m26027b0.contains(x, y)) {
                                    if (ref.m25997b(qefVar8)) {
                                        refVar.f66137v0 = (Math.abs(x - m26027b0.centerX()) >= m26027b0.width() * 0.35f || Math.abs(y - m26027b0.centerY()) >= m26027b0.height() * 0.35f) ? false : z2;
                                        refVar.f66112k0 = qefVar8;
                                    }
                                }
                            }
                        }
                        qef qefVar9 = refVar.f66112k0;
                        if (qefVar9 == null || !((b = qefVar9.f62806H) == 0 || b == 2)) {
                            refVar.f66112k0 = null;
                        } else {
                            refVar.f66033B0 = x;
                            refVar.f66035C0 = y;
                            SystemClock.uptimeMillis();
                            qef qefVar10 = refVar.f66112k0;
                            refVar.f66065O0 = qefVar10.f62806H;
                            refVar.f66055K0 = qefVar10.f62833e.f58855b;
                            refVar.f66058L0 = qefVar10.f62834f.f58855b;
                            refVar.f66063N0 = qefVar10.f62837i.f58855b;
                            refVar.f66061M0 = qefVar10.f62836h.f58855b;
                            VelocityTracker velocityTracker = refVar.f66073S0;
                            if (velocityTracker != null) {
                                velocityTracker.recycle();
                            }
                            VelocityTracker obtain = VelocityTracker.obtain();
                            refVar.f66073S0 = obtain;
                            obtain.addMovement(motionEvent);
                            if (refVar.f66116m0) {
                                refVar.f66041F0 = Float.NaN;
                                refVar.f66049I0 = Float.NaN;
                                refVar.f66043G0 = 0.0f;
                                qef qefVar11 = refVar.f66112k0;
                                refVar.f66046H0 = qefVar11.f62837i.f58855b;
                                refVar.f66067P0 = false;
                                long j = refVar.f66071R0 + 1;
                                refVar.f66071R0 = j;
                                qefVar11.f62807I = j;
                                refVar.m26014N(qefVar11, x, y);
                            } else {
                                refVar.postDelayed(gefVar2, refVar.f66146y0 ? 450L : 500L);
                            }
                            if (refVar.f66146y0) {
                                boolean z5 = z2;
                                refVar.f66133t0 = z5;
                                refVar.getParent().requestDisallowInterceptTouchEvent(z5);
                                refVar.m26037h0();
                                z3 = z5;
                            } else {
                                refVar.f66135u0 = z2;
                                refVar.postDelayed(gefVar, 170L);
                            }
                        }
                        z3 = false;
                    } else {
                        if (refVar.f66133t0 || refVar.f66135u0) {
                            VelocityTracker velocityTracker2 = refVar.f66073S0;
                            if (velocityTracker2 != null) {
                                velocityTracker2.addMovement(motionEvent);
                            }
                            int findPointerIndex = motionEvent.findPointerIndex(refVar.f66148z0);
                            boolean z6 = actionMasked3 == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == refVar.f66148z0;
                            if (findPointerIndex >= 0) {
                                float x2 = motionEvent.getX(findPointerIndex);
                                float y2 = motionEvent.getY(findPointerIndex);
                                if (!refVar.f66135u0) {
                                    if (actionMasked3 == 2 && (qefVar = refVar.f66112k0) != null) {
                                        if (refVar.f66128r0 || refVar.f66116m0) {
                                            refVar.m26014N(qefVar, x2, y2);
                                        } else if (Utilities.m19095u(x2, y2, refVar.f66033B0, refVar.f66035C0) > ViewConfiguration.get(refVar.getContext()).getScaledTouchSlop()) {
                                            refVar.removeCallbacks(gefVar2);
                                            if (!refVar.f66125q0 && (refVar.f66146y0 || refVar.f66112k0.f62806H == 0)) {
                                                refVar.m26022X(refVar.f66112k0, x2, y2);
                                            }
                                            if (refVar.f66125q0) {
                                                refVar.m26044q(refVar.f66112k0, x2, y2);
                                            }
                                        }
                                        refVar.m26037h0();
                                    }
                                    if (actionMasked3 == 1 || actionMasked3 == 3 || z6) {
                                        VelocityTracker velocityTracker3 = refVar.f66073S0;
                                        if (velocityTracker3 != null) {
                                            velocityTracker3.computeCurrentVelocity(1000);
                                            f2 = refVar.f66073S0.getXVelocity(refVar.f66148z0);
                                            f = refVar.f66073S0.getYVelocity(refVar.f66148z0);
                                        } else {
                                            f = 0.0f;
                                            f2 = 0.0f;
                                        }
                                        refVar.m26050x(f2, f, actionMasked3 == 3);
                                    }
                                } else if (actionMasked3 != 2 || Utilities.m19095u(x2, y2, refVar.f66033B0, refVar.f66035C0) <= ViewConfiguration.get(refVar.getContext()).getScaledTouchSlop()) {
                                    if (actionMasked3 == 1 || actionMasked3 == 3 || z6) {
                                        refVar.m26025a();
                                    }
                                } else if (refVar.f66137v0 && refVar.f66112k0.f62806H == 0) {
                                    refVar.f66135u0 = false;
                                    refVar.f66133t0 = true;
                                    refVar.removeCallbacks(gefVar);
                                    ((icf) refVar.f66094d.f76257b).m11741Q();
                                    refVar.getParent().requestDisallowInterceptTouchEvent(true);
                                    refVar.m26022X(refVar.f66112k0, x2, y2);
                                    refVar.m26044q(refVar.f66112k0, x2, y2);
                                    refVar.m26037h0();
                                } else {
                                    refVar.m26025a();
                                }
                            } else if (refVar.f66135u0) {
                                refVar.m26025a();
                            } else {
                                refVar.m26050x(0.0f, 0.0f, true);
                            }
                            z3 = true;
                        }
                        z3 = false;
                    }
                }
            }
            if (z3) {
                return true;
            }
        }
        hcf hcfVar2 = mcfVar.f43443B0;
        if (hcfVar2 != null) {
            hcfVar2.m10368f(motionEvent);
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 && (hcfVar = mcfVar.f43443B0) != null) {
            b7f b7fVar = hcfVar.f26539i;
            C1565ta c1565ta = hcfVar.f26533c;
            if (c1565ta != null) {
                c1565ta.removeCallbacks(b7fVar);
                hcfVar.f26533c.post(b7fVar);
            }
        }
        return dispatchTouchEvent;
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.f30000a0.m24014b();
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        pr6 pr6Var = this.f30000a0;
        if (i == 1) {
            pr6Var.f60876b = 0;
        } else {
            pr6Var.f60875a = 0;
        }
        hcf hcfVar = this.f30006g0.f43443B0;
        if (hcfVar != null) {
            b7f b7fVar = hcfVar.f26539i;
            C1565ta c1565ta = hcfVar.f26533c;
            if (c1565ta != null) {
                c1565ta.removeCallbacks(b7fVar);
                hcfVar.f26533c.post(b7fVar);
            }
        }
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mcf mcfVar;
        ite m16429z0;
        if (this.f30001b0 || i4 == 0 || (m16429z0 = (mcfVar = this.f30006g0).m16429z0()) == null) {
            return;
        }
        if (view == mcfVar.f19252a && mcfVar.m16385D0()) {
            iArr[1] = m11742S(m16429z0, i4) + iArr[1];
        } else {
            if (view != m16429z0 || i4 >= 0) {
                return;
            }
            iArr[1] = m11742S(mcfVar.f19252a, i4) + iArr[1];
        }
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
        mo1064l(view, i, i2, i3, i4, i5, new int[2]);
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (int) (View.MeasureSpec.getSize(i2) * 0.75f);
        mcf mcfVar = this.f30006g0;
        if (mcfVar.f43515r != size) {
            mcfVar.f43515r = size;
            zbf zbfVar = mcfVar.f43495e;
            if (zbfVar != null) {
                zbfVar.requestLayout();
            }
            xbf xbfVar = mcfVar.f43498f;
            if (xbfVar != null) {
                xbfVar.requestLayout();
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        hcf hcfVar;
        mcf mcfVar = this.f30006g0;
        if (view != mcfVar.m16429z0() || (hcfVar = mcfVar.f43443B0) == null) {
            return false;
        }
        return hcfVar.mo3190a((int) f, (int) f2);
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        pr6 pr6Var = this.f30000a0;
        if (i2 == 1) {
            pr6Var.f60876b = i;
        } else {
            pr6Var.f60875a = i;
        }
    }

    @Override // p000.vi7
    /* renamed from: r */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        mcf mcfVar;
        ite m16429z0;
        hcf hcfVar;
        if (this.f30001b0 || (m16429z0 = (mcfVar = this.f30006g0).m16429z0()) == null) {
            return;
        }
        if (i2 != 0 && i3 == 0 && ((view == mcfVar.f19252a || view == m16429z0) && (hcfVar = mcfVar.f43443B0) != null && hcfVar.f26536f)) {
            hcfVar.f26534d = true;
        }
        if (view == mcfVar.f19252a && i2 < 0 && mcfVar.m16385D0()) {
            iArr[1] = m11742S(m16429z0, i2) + iArr[1];
        } else {
            if (view != m16429z0 || i2 <= 0) {
                return;
            }
            iArr[1] = m11742S(mcfVar.f19252a, i2) + iArr[1];
        }
    }
}
