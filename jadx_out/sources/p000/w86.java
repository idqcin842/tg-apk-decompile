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
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w86 extends fja implements xg7 {

    /* renamed from: T */
    public final /* synthetic */ byte f79866T = 1;

    /* renamed from: U */
    public final sp6 f79867U;

    /* renamed from: V */
    public boolean f79868V;

    /* renamed from: W */
    public final /* synthetic */ AbstractC1227e f79869W;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w86(y86 y86Var, Context context) {
        super(context, null);
        this.f79869W = y86Var;
        this.f79868V = true;
        this.f79867U = new sp6();
    }

    /* renamed from: R */
    public final void m29373R() {
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
        ymc ymcVar = ((cnc) this.f79869W).f9251y0;
        if (ymcVar != null) {
            ymcVar.m31768f(obtain);
        }
        super.dispatchTouchEvent(obtain);
        obtain.recycle();
    }

    /* renamed from: U */
    public final int m29374U(u5c u5cVar, int i) {
        int[] iArr = {0};
        qva qvaVar = new qva(iArr, (byte) 13);
        this.f79868V = true;
        u5cVar.m1578j(qvaVar);
        try {
            u5cVar.scrollBy(0, i);
            u5cVar.m1600u0(qvaVar);
            this.f79868V = false;
            return iArr[0];
        } catch (Throwable th) {
            u5cVar.m1600u0(qvaVar);
            this.f79868V = false;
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
        switch (this.f79866T) {
            case 1:
                cnc cncVar = (cnc) this.f79869W;
                ipc ipcVar = cncVar.f9237p0;
                int i2 = 1;
                if (ipcVar != null) {
                    yoc yocVar = ipcVar.f30857C1;
                    LinkedHashMap linkedHashMap = ipcVar.f30921f;
                    yoc yocVar2 = ipcVar.f30855B1;
                    boolean z4 = false;
                    if (!ipcVar.f30909b && ((incVar = ipcVar.f30912c.f57551E) == null || !incVar.f30581a || ipcVar.f30946q0 || ipcVar.f30949r0)) {
                        if (ipcVar.f30911b1 || ipcVar.f30954t0 || !ipcVar.m12012B()) {
                            z4 = ipcVar.f30946q0;
                        } else {
                            if (ipcVar.f30930i1) {
                                ipcVar.m12044h0();
                            }
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked == 0) {
                                ipcVar.removeCallbacks(yocVar2);
                                ipcVar.removeCallbacks(yocVar);
                                ipcVar.f30927h0 = null;
                                ipcVar.f30944p0 = false;
                                ipcVar.f30931j0 = false;
                                ipcVar.f30942o0 = false;
                                ipcVar.f30940n0 = false;
                                ipcVar.f30949r0 = false;
                                ipcVar.f30946q0 = false;
                                ipcVar.f30961w0 = motionEvent.getPointerId(0);
                                float x = motionEvent.getX();
                                float y = motionEvent.getY();
                                float[] fArr = {x, y};
                                ipcVar.f30951s.mapPoints(fArr);
                                hpc hpcVar3 = ipcVar.f30929i0;
                                if (hpcVar3 == null || hpcVar3.f27871H != 2) {
                                    i = 1;
                                } else {
                                    float m12023Q = (ipcVar.m12023Q(hpcVar3) * 0.5f) + AbstractC1097nl.m16645M(9.0f);
                                    double radians = Math.toRadians(hpcVar3.f27902i.f24660a);
                                    int i3 = -1;
                                    while (true) {
                                        i = i2;
                                        if (i3 <= i2) {
                                            float f4 = i3 * m12023Q;
                                            double d = radians;
                                            float[] m12020M = ipcVar.m12020M((((float) Math.cos(d)) * f4) + hpcVar3.f27898e.f24660a + hpcVar3.f27907n.f24660a, (f4 * ((float) Math.sin(d))) + hpcVar3.f27899f.f24660a + hpcVar3.f27908o.f24660a);
                                            if (Utilities.m18165t(x, y, m12020M[0], m12020M[i == true ? 1 : 0]) < AbstractC1097nl.m16645M(22.0f)) {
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
                                ipcVar.f30931j0 = z2;
                                if (z2) {
                                    hpcVar2 = ipcVar.f30929i0;
                                } else {
                                    float f5 = fArr[0];
                                    float f6 = fArr[z3];
                                    Iterator it2 = linkedHashMap.values().iterator();
                                    hpc hpcVar4 = null;
                                    while (it2.hasNext()) {
                                        hpc hpcVar5 = (hpc) it2.next();
                                        if (hpcVar5.f27871H != 2 || Utilities.m18165t(f5, f6, hpcVar5.f27898e.f24660a, hpcVar5.f27899f.f24660a) >= ipcVar.m12023Q(hpcVar5) * 0.44f) {
                                            f3 = f6;
                                            it = it2;
                                        } else {
                                            if (hpcVar4 != null) {
                                                f3 = f6;
                                                it = it2;
                                                if (hpcVar5.f27872I <= hpcVar4.f27872I) {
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
                                ipcVar.f30927h0 = hpcVar2;
                                if (!ipcVar.f30931j0 && hpcVar2 != ipcVar.f30929i0) {
                                    ipcVar.f30929i0 = null;
                                    ipcVar.m12044h0();
                                }
                                hpc hpcVar6 = ipcVar.f30927h0;
                                ipcVar.f30958v0 = hpcVar6 != null ? z3 : false;
                                if (hpcVar6 == null) {
                                    Iterator it3 = linkedHashMap.values().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            hpc hpcVar7 = (hpc) it3.next();
                                            RectF m12034b0 = ipcVar.m12034b0(hpcVar7);
                                            if (m12034b0 != null && m12034b0.contains(x, y)) {
                                                if (ipc.m12004b(hpcVar7)) {
                                                    ipcVar.f30952s0 = (Math.abs(x - m12034b0.centerX()) >= m12034b0.width() * 0.35f || Math.abs(y - m12034b0.centerY()) >= m12034b0.height() * 0.35f) ? false : z3;
                                                    ipcVar.f30927h0 = hpcVar7;
                                                }
                                            }
                                        }
                                    }
                                }
                                hpc hpcVar8 = ipcVar.f30927h0;
                                if (hpcVar8 == null || !((b = hpcVar8.f27871H) == 0 || b == 2)) {
                                    ipcVar.f30927h0 = null;
                                } else {
                                    ipcVar.f30967y0 = x;
                                    ipcVar.f30969z0 = y;
                                    SystemClock.uptimeMillis();
                                    hpc hpcVar9 = ipcVar.f30927h0;
                                    ipcVar.f30880L0 = hpcVar9.f27871H;
                                    ipcVar.f30870H0 = hpcVar9.f27898e.f24661b;
                                    ipcVar.f30873I0 = hpcVar9.f27899f.f24661b;
                                    ipcVar.f30878K0 = hpcVar9.f27902i.f24661b;
                                    ipcVar.f30876J0 = hpcVar9.f27901h.f24661b;
                                    VelocityTracker velocityTracker = ipcVar.f30888P0;
                                    if (velocityTracker != null) {
                                        velocityTracker.recycle();
                                    }
                                    VelocityTracker obtain = VelocityTracker.obtain();
                                    ipcVar.f30888P0 = obtain;
                                    obtain.addMovement(motionEvent);
                                    if (ipcVar.f30931j0) {
                                        ipcVar.f30856C0 = Float.NaN;
                                        ipcVar.f30864F0 = Float.NaN;
                                        ipcVar.f30858D0 = 0.0f;
                                        hpc hpcVar10 = ipcVar.f30927h0;
                                        ipcVar.f30861E0 = hpcVar10.f27902i.f24661b;
                                        ipcVar.f30882M0 = false;
                                        long j = ipcVar.f30886O0 + 1;
                                        ipcVar.f30886O0 = j;
                                        hpcVar10.f27872I = j;
                                        ipcVar.m12021N(hpcVar10, x, y);
                                    } else {
                                        ipcVar.postDelayed(yocVar2, ipcVar.f30958v0 ? 450L : 500L);
                                    }
                                    if (ipcVar.f30958v0) {
                                        boolean z5 = z3;
                                        ipcVar.f30946q0 = z5;
                                        ipcVar.getParent().requestDisallowInterceptTouchEvent(z5);
                                        ipcVar.m12044h0();
                                        z4 = z5;
                                    } else {
                                        ipcVar.f30949r0 = z3;
                                        ipcVar.postDelayed(yocVar, 170L);
                                    }
                                }
                                z4 = false;
                            } else {
                                if (ipcVar.f30946q0 || ipcVar.f30949r0) {
                                    VelocityTracker velocityTracker2 = ipcVar.f30888P0;
                                    if (velocityTracker2 != null) {
                                        velocityTracker2.addMovement(motionEvent);
                                    }
                                    int findPointerIndex = motionEvent.findPointerIndex(ipcVar.f30961w0);
                                    boolean z6 = actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == ipcVar.f30961w0;
                                    if (findPointerIndex >= 0) {
                                        float x2 = motionEvent.getX(findPointerIndex);
                                        float y2 = motionEvent.getY(findPointerIndex);
                                        if (ipcVar.f30949r0) {
                                            if (actionMasked != 2 || Utilities.m18165t(x2, y2, ipcVar.f30967y0, ipcVar.f30969z0) <= ViewConfiguration.get(ipcVar.getContext()).getScaledTouchSlop()) {
                                                z = false;
                                                if (actionMasked == 1 || actionMasked == 3 || z6) {
                                                    ipcVar.m12032a();
                                                }
                                            } else if (ipcVar.f30952s0 && ipcVar.f30927h0.f27871H == 0) {
                                                ipcVar.f30949r0 = false;
                                                ipcVar.f30946q0 = true;
                                                ipcVar.removeCallbacks(yocVar);
                                                ((w86) ipcVar.f30915d.f87667b).m29373R();
                                                ipcVar.getParent().requestDisallowInterceptTouchEvent(true);
                                                ipcVar.m12029X(ipcVar.f30927h0, x2, y2);
                                                ipcVar.m12051q(ipcVar.f30927h0, x2, y2);
                                                ipcVar.m12044h0();
                                            } else {
                                                z = false;
                                                ipcVar.m12032a();
                                            }
                                            z4 = z;
                                        } else {
                                            if (actionMasked == 2 && (hpcVar = ipcVar.f30927h0) != null) {
                                                if (ipcVar.f30942o0 || ipcVar.f30931j0) {
                                                    ipcVar.m12021N(hpcVar, x2, y2);
                                                } else if (Utilities.m18165t(x2, y2, ipcVar.f30967y0, ipcVar.f30969z0) > ViewConfiguration.get(ipcVar.getContext()).getScaledTouchSlop()) {
                                                    ipcVar.removeCallbacks(yocVar2);
                                                    if (!ipcVar.f30940n0 && (ipcVar.f30958v0 || ipcVar.f30927h0.f27871H == 0)) {
                                                        ipcVar.m12029X(ipcVar.f30927h0, x2, y2);
                                                    }
                                                    if (ipcVar.f30940n0) {
                                                        ipcVar.m12051q(ipcVar.f30927h0, x2, y2);
                                                    }
                                                }
                                                ipcVar.m12044h0();
                                            }
                                            if (actionMasked == 1 || actionMasked == 3 || z6) {
                                                VelocityTracker velocityTracker3 = ipcVar.f30888P0;
                                                if (velocityTracker3 != null) {
                                                    velocityTracker3.computeCurrentVelocity(1000);
                                                    f = ipcVar.f30888P0.getXVelocity(ipcVar.f30961w0);
                                                    f2 = ipcVar.f30888P0.getYVelocity(ipcVar.f30961w0);
                                                } else {
                                                    f = 0.0f;
                                                    f2 = 0.0f;
                                                }
                                                ipcVar.m12057x(f, f2, actionMasked == 3);
                                            }
                                        }
                                    } else if (ipcVar.f30949r0) {
                                        ipcVar.m12032a();
                                    } else {
                                        ipcVar.m12057x(0.0f, 0.0f, true);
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
                ymc ymcVar2 = cncVar.f9251y0;
                if (ymcVar2 != null) {
                    ymcVar2.m31768f(motionEvent);
                }
                boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                if (motionEvent.getActionMasked() == 1 && (ymcVar = cncVar.f9251y0) != null) {
                    jgc jgcVar = ymcVar.f87744i;
                    C1607ua c1607ua = ymcVar.f87738c;
                    if (c1607ua != null) {
                        c1607ua.removeCallbacks(jgcVar);
                        ymcVar.f87738c.post(jgcVar);
                    }
                }
                return dispatchTouchEvent;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        switch (this.f79866T) {
            case 1:
                return this.f79867U.m24867b();
            default:
                return super.getNestedScrollAxes();
        }
    }

    @Override // p000.wg7
    /* renamed from: k */
    public final void mo1328k(int i, View view) {
        byte b = this.f79866T;
        sp6 sp6Var = this.f79867U;
        switch (b) {
            case 0:
                sp6Var.f67291a = 0;
                break;
            default:
                if (i == 1) {
                    sp6Var.f67292b = 0;
                } else {
                    sp6Var.f67291a = 0;
                }
                ymc ymcVar = ((cnc) this.f79869W).f9251y0;
                if (ymcVar != null) {
                    jgc jgcVar = ymcVar.f87744i;
                    C1607ua c1607ua = ymcVar.f87738c;
                    if (c1607ua != null) {
                        c1607ua.removeCallbacks(jgcVar);
                        ymcVar.f87738c.post(jgcVar);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xg7
    /* renamed from: l */
    public final void mo1329l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        r86 r86Var;
        u5c m4343r0;
        byte b = this.f79866T;
        AbstractC1227e abstractC1227e = this.f79869W;
        switch (b) {
            case 0:
                y86 y86Var = (y86) abstractC1227e;
                try {
                    if (view == y86Var.f86343R && (r86Var = y86Var.f86344R0) != null && r86Var.isAttachedToWindow()) {
                        h49 currentListView = y86Var.f86344R0.getCurrentListView();
                        int top = y86Var.f86344R0.getTop();
                        if (currentListView != null && top == 0) {
                            iArr[1] = i4;
                            currentListView.scrollBy(0, i4);
                            break;
                        }
                    }
                } catch (Throwable th) {
                    f84.m7252g(th);
                    AbstractC1097nl.m16739e3(new e66(this, (byte) 3));
                    return;
                }
                break;
            default:
                cnc cncVar = (cnc) abstractC1227e;
                if (!this.f79868V && i4 != 0 && (m4343r0 = cncVar.m4343r0()) != null) {
                    if (view != cncVar.f62290a || !cncVar.m4346v0()) {
                        if (view == m4343r0 && i4 < 0) {
                            iArr[1] = m29374U(cncVar.f62290a, i4) + iArr[1];
                            break;
                        }
                    } else {
                        iArr[1] = m29374U(m4343r0, i4) + iArr[1];
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.wg7
    /* renamed from: m */
    public final void mo1330m(View view, int i, int i2, int i3, int i4, int i5) {
        switch (this.f79866T) {
            case 0:
                break;
            default:
                mo1329l(view, i, i2, i3, i4, i5, new int[2]);
                break;
        }
    }

    @Override // p000.wg7
    /* renamed from: n */
    public final boolean mo1331n(View view, View view2, int i, int i2) {
        switch (this.f79866T) {
            case 0:
                if (((y86) this.f79869W).f86344R0 != null && i == 2) {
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

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f79866T) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                y86 y86Var = (y86) this.f79869W;
                if (!z) {
                    y86Var.m31351N0(true);
                    break;
                } else {
                    y86Var.m31365n0(this.f79868V);
                    this.f79868V = false;
                    break;
                }
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f79866T) {
            case 1:
                int size = (int) (View.MeasureSpec.getSize(i2) * 0.75f);
                cnc cncVar = (cnc) this.f79869W;
                if (cncVar.f9239r != size) {
                    cncVar.f9239r = size;
                    qmc qmcVar = cncVar.f9222e;
                    if (qmcVar != null) {
                        qmcVar.requestLayout();
                    }
                    omc omcVar = cncVar.f9224f;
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
        switch (this.f79866T) {
            case 1:
                cnc cncVar = (cnc) this.f79869W;
                if (view != cncVar.m4343r0() || (ymcVar = cncVar.f9251y0) == null) {
                    return false;
                }
                return ymcVar.mo30097a((int) f, (int) f2);
            default:
                return super.onNestedPreFling(view, f, f2);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        switch (this.f79866T) {
            case 0:
                break;
            default:
                super.onStopNestedScroll(view);
                break;
        }
    }

    @Override // p000.wg7
    /* renamed from: q */
    public final void mo1332q(View view, View view2, int i, int i2) {
        switch (this.f79866T) {
            case 0:
                this.f79867U.f67291a = i;
                break;
            default:
                sp6 sp6Var = this.f79867U;
                if (i2 != 1) {
                    sp6Var.f67291a = i;
                    break;
                } else {
                    sp6Var.f67292b = i;
                    break;
                }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c3  */
    @Override // p000.wg7
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1333r(View view, int i, int i2, int[] iArr, int i3) {
        r86 r86Var;
        tha thaVar;
        boolean z;
        int i4;
        h49 currentListView;
        tha thaVar2;
        u5c m4343r0;
        ymc ymcVar;
        byte b = this.f79866T;
        AbstractC1227e abstractC1227e = this.f79869W;
        switch (b) {
            case 0:
                y86 y86Var = (y86) abstractC1227e;
                if (view == y86Var.f86343R && (r86Var = y86Var.f86344R0) != null && r86Var.isAttachedToWindow()) {
                    thaVar = ((AbstractC1227e) y86Var).simpleActionBar;
                    boolean z2 = false;
                    if (thaVar != null) {
                        thaVar2 = ((AbstractC1227e) y86Var).simpleActionBar;
                        if (thaVar2.f70372N) {
                            z = true;
                            int top = y86Var.f86344R0.getTop();
                            if (i2 < 0) {
                                if (z) {
                                    h49 currentListView2 = y86Var.f86344R0.getCurrentListView();
                                    iArr[1] = i2;
                                    if (top > 0) {
                                        iArr[1] = 0;
                                    }
                                    if (currentListView2 != null && (i4 = iArr[1]) > 0) {
                                        currentListView2.scrollBy(0, i4);
                                        break;
                                    }
                                }
                            } else {
                                if (top <= 0 && (currentListView = y86Var.f86344R0.getCurrentListView()) != null) {
                                    int m3464K0 = ((c16) currentListView.getLayoutManager()).m3464K0();
                                    if (m3464K0 != -1) {
                                        j59 m1556L = currentListView.m1556L(m3464K0);
                                        int top2 = m1556L != null ? m1556L.f33188a.getTop() : -1;
                                        int paddingTop = currentListView.getPaddingTop();
                                        if (top2 != paddingTop || m3464K0 != 0) {
                                            iArr[1] = m3464K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
                                            currentListView.scrollBy(0, i2);
                                            z2 = true;
                                        }
                                    }
                                }
                                if (z) {
                                    if (!z2 && top < 0) {
                                        iArr[1] = i2 - Math.max(top, i2);
                                        break;
                                    } else {
                                        iArr[1] = i2;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    z = false;
                    int top3 = y86Var.f86344R0.getTop();
                    if (i2 < 0) {
                    }
                }
                break;
            default:
                cnc cncVar = (cnc) abstractC1227e;
                if (!this.f79868V && (m4343r0 = cncVar.m4343r0()) != null) {
                    if (i2 != 0 && i3 == 0 && ((view == cncVar.f62290a || view == m4343r0) && (ymcVar = cncVar.f9251y0) != null && ymcVar.f87741f)) {
                        ymcVar.f87739d = true;
                    }
                    if (view != cncVar.f62290a || i2 >= 0 || !cncVar.m4346v0()) {
                        if (view == m4343r0 && i2 > 0) {
                            iArr[1] = m29374U(cncVar.f62290a, i2) + iArr[1];
                            break;
                        }
                    } else {
                        iArr[1] = m29374U(m4343r0, i2) + iArr[1];
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w86(cnc cncVar, Context context) {
        super(context, null);
        this.f79869W = cncVar;
        this.f79867U = new sp6();
    }

    /* renamed from: T */
    private final void m29372T(View view) {
    }

    /* renamed from: S */
    private final void m29371S(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
