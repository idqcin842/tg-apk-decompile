package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ro8 extends fja implements xg7 {
    public final sp6 T;
    public final /* synthetic */ ProfileActivity U;
    public boolean V;
    public final Paint W;
    public boolean a0;
    public final ArrayList b0;
    public final iw7 c0;
    public final /* synthetic */ ProfileActivity d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro8(ProfileActivity profileActivity, Context context) {
        super(context, null);
        this.d0 = profileActivity;
        this.U = profileActivity;
        this.T = new sp6();
        this.W = new Paint();
        this.b0 = new ArrayList();
        this.c0 = new iw7((byte) 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0060  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r17) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro8.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float f;
        iea[] ieaVarArr;
        iea ieaVar;
        ProfileActivity profileActivity = this.d0;
        float[] fArr = profileActivity.z6;
        zn8 zn8Var = profileActivity.Z4;
        if (zn8Var.n) {
            return zn8Var.h(motionEvent);
        }
        in8 in8Var = profileActivity.O;
        boolean z = false;
        if (in8Var != null && (ieaVar = (ieaVarArr = in8Var.n0)[0]) != null && ieaVar.h.getFastScroll() != null && ieaVarArr[0].h.getFastScroll().n) {
            in8 in8Var2 = profileActivity.O;
            if (in8Var2.d) {
                return in8Var2.K(motionEvent);
            }
        }
        in8 in8Var3 = profileActivity.O;
        if (in8Var3 == null || !in8Var3.B(motionEvent)) {
            vr8 vr8Var = profileActivity.w0;
            if (vr8Var != null) {
                boolean z2 = vr8Var.g0;
                profileActivity.k2(fArr);
                vr8 vr8Var2 = profileActivity.w0;
                float x = motionEvent.getX() - fArr[0];
                float y = motionEvent.getY() - fArr[1];
                vr8Var2.getClass();
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                z = vr8Var2.g0;
                            }
                        } else if (vr8Var2.f0) {
                            VelocityTracker velocityTracker = vr8Var2.n0;
                            if (velocityTracker != null) {
                                velocityTracker.addMovement(motionEvent);
                            }
                            if (vr8Var2.g0) {
                                float f2 = (-(x - vr8Var2.j0)) / vr8Var2.a0;
                                vr8Var2.U += f2;
                                long eventTime = motionEvent.getEventTime() - vr8Var2.k0;
                                if (eventTime > 0) {
                                    float f3 = eventTime;
                                    vr8Var2.l0 = nl.U1(vr8Var2.l0, f2 / f3, Math.min(1.0f, f3 / 60.0f));
                                }
                                vr8Var2.j0 = x;
                                vr8Var2.k0 = motionEvent.getEventTime();
                                vr8Var2.invalidate();
                            } else {
                                float f4 = x - vr8Var2.h0;
                                float f5 = y - vr8Var2.i0;
                                float scaledTouchSlop = ViewConfiguration.get(vr8Var2.getContext()).getScaledTouchSlop();
                                if (Math.abs(f4) > scaledTouchSlop && Math.abs(f4) > Math.abs(f5) * 1.2f) {
                                    vr8Var2.g0 = true;
                                    vr8Var2.l0 = (l46.e(131072) ? 2.4166098E-4f : 0.0f) + vr8Var2.W;
                                    vr8Var2.W = 0.0f;
                                    vr8Var2.j0 = x;
                                    vr8Var2.k0 = motionEvent.getEventTime();
                                    vr8Var2.invalidate();
                                } else if (Math.abs(f5) > scaledTouchSlop) {
                                    vr8Var2.f0 = false;
                                }
                            }
                            z = true;
                        }
                    }
                    boolean z3 = vr8Var2.g0;
                    if (z3) {
                        if (vr8Var2.n0 == null || motionEvent.getActionMasked() != 1) {
                            f = 0.0f;
                        } else {
                            vr8Var2.n0.addMovement(motionEvent);
                            vr8Var2.n0.computeCurrentVelocity(1);
                            f = (-vr8Var2.n0.getXVelocity()) / vr8Var2.a0;
                        }
                        vr8Var2.W = Utilities.i(f, 0.015707964f, -0.015707964f) - (l46.e(131072) ? 2.4166098E-4f : 0.0f);
                        vr8Var2.V = AnimationUtils.currentAnimationTimeMillis();
                        vr8Var2.invalidate();
                    }
                    vr8Var2.g0 = false;
                    vr8Var2.f0 = false;
                    VelocityTracker velocityTracker2 = vr8Var2.n0;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        vr8Var2.n0 = null;
                    }
                    z = z3;
                } else {
                    vr8Var2.g0 = false;
                    boolean b = vr8Var2.b(x, y);
                    vr8Var2.f0 = b;
                    if (b) {
                        vr8Var2.h0 = x;
                        vr8Var2.i0 = y;
                        VelocityTracker velocityTracker3 = vr8Var2.n0;
                        if (velocityTracker3 == null) {
                            vr8Var2.n0 = VelocityTracker.obtain();
                        } else {
                            velocityTracker3.clear();
                        }
                        vr8Var2.n0.addMovement(motionEvent);
                        if (vr8Var2.getParent() != null) {
                            vr8Var2.getParent().requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
                if (z) {
                    if (!z2) {
                        MotionEvent obtain = MotionEvent.obtain(motionEvent);
                        obtain.setAction(3);
                        super.dispatchTouchEvent(obtain);
                        obtain.recycle();
                    }
                }
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        a aVar;
        ProfileActivity profileActivity = this.d0;
        if (profileActivity.Z4.n) {
            if (view == profileActivity.Z) {
                return true;
            }
            aVar = ((e) profileActivity).actionBar;
            if (view == aVar || view == profileActivity.s) {
                return true;
            }
        }
        if (view == profileActivity.U) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // defpackage.wg7
    public final void k(int i, View view) {
        this.T.a = 0;
    }

    @Override // defpackage.xg7
    public final void l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        ProfileActivity profileActivity = this.U;
        byte b = 1;
        try {
            if (view == profileActivity.a && profileActivity.Q) {
                h49 currentListView = profileActivity.O.getCurrentListView();
                if (profileActivity.O.getTop() == 0) {
                    iArr[1] = i4;
                    currentListView.scrollBy(0, i4);
                }
            }
        } catch (Throwable th) {
            f84.g(th);
            nl.e3(new qo8(this, b));
        }
    }

    @Override // defpackage.wg7
    public final boolean n(View view, View view2, int i, int i2) {
        return this.U.N4 != -1 && i == 2;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ProfileActivity profileActivity = this.d0;
        profileActivity.H0 = true;
        am amVar = profileActivity.G;
        if (amVar != null) {
            amVar.a();
        }
        am amVar2 = profileActivity.H;
        if (amVar2 != null) {
            amVar2.a();
        }
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ProfileActivity profileActivity = this.d0;
        profileActivity.H0 = false;
        am amVar = profileActivity.G;
        if (amVar != null) {
            amVar.b();
        }
        am amVar2 = profileActivity.H;
        if (amVar2 != null) {
            amVar2.b();
        }
    }

    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ProfileActivity profileActivity = this.d0;
        profileActivity.J6 = -1;
        profileActivity.X4 = false;
        profileActivity.Y4 = false;
        profileActivity.L1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03b2  */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v49 */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r18, int r19) {
        /*
            Method dump skipped, instructions count: 1005
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro8.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ProfileActivity profileActivity = this.d0;
        ai0.d(profileActivity.j7, profileActivity.fragmentView);
        profileActivity.k7.d();
    }

    @Override // defpackage.wg7
    public final void q(View view, View view2, int i, int i2) {
        this.T.a = i;
    }

    @Override // defpackage.wg7
    public final void r(View view, int i, int i2, int[] iArr, int i3) {
        a aVar;
        int i4;
        h49 currentListView;
        int K0;
        ProfileActivity profileActivity = this.U;
        if (view == profileActivity.a) {
            if (profileActivity.N4 == -1 || !profileActivity.Q) {
                return;
            }
            aVar = ((e) profileActivity).actionBar;
            boolean z = aVar.o0;
            int top = profileActivity.O.getTop();
            boolean z2 = false;
            if (i2 >= 0) {
                if (z) {
                    h49 currentListView2 = profileActivity.O.getCurrentListView();
                    iArr[1] = i2;
                    if (top > 0) {
                        iArr[1] = 0;
                    }
                    if (currentListView2 == null || (i4 = iArr[1]) <= 0) {
                        return;
                    }
                    currentListView2.scrollBy(0, i4);
                    return;
                }
                return;
            }
            if (top <= 0 && (currentListView = profileActivity.O.getCurrentListView()) != null && (K0 = ((c16) currentListView.getLayoutManager()).K0()) != -1) {
                j59 L = currentListView.L(K0);
                int top2 = L != null ? L.a.getTop() : -1;
                int paddingTop = currentListView.getPaddingTop();
                if (top2 != paddingTop || K0 != 0) {
                    iArr[1] = K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
                    currentListView.scrollBy(0, i2);
                    z2 = true;
                }
            }
            if (z) {
                if (z2 || top >= 0) {
                    iArr[1] = i2;
                } else {
                    iArr[1] = i2 - Math.max(top, i2);
                }
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.V) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // defpackage.wg7
    public final void m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
