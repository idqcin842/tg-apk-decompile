package p000;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kn8 extends h49 implements v2b {

    /* renamed from: g3 */
    public final /* synthetic */ ProfileActivity f37253g3;

    /* renamed from: h3 */
    public VelocityTracker f37254h3;

    /* renamed from: i3 */
    public final /* synthetic */ ProfileActivity f37255i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn8(ProfileActivity profileActivity, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f37255i3 = profileActivity;
        this.f37253g3 = profileActivity;
    }

    @Override // p000.h49
    /* renamed from: K0 */
    public final boolean mo4024K0(View view) {
        return view != this.f37255i3.f53652O;
    }

    @Override // p000.h49
    /* renamed from: M0 */
    public final boolean mo7083M0(View view, float f, float f2) {
        return !(view instanceof AbstractC1485r1);
    }

    @Override // p000.v2b
    /* renamed from: b */
    public final void mo4026b(int[] iArr) {
        C1223a c1223a;
        c1223a = ((AbstractC1227e) this.f37253g3).actionBar;
        iArr[0] = c1223a.getMeasuredHeight();
        iArr[1] = getMeasuredHeight() - getPaddingBottom();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        View view = this.f37255i3.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        in8 in8Var = this.f37255i3.f53652O;
        if (in8Var == null || !in8Var.m16437r0()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = ProfileActivity.f53542s7;
        this.f37255i3.m20103T3();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View m26333m;
        C1223a c1223a;
        int m20129d2;
        int action = motionEvent.getAction();
        ProfileActivity profileActivity = this.f37255i3;
        if (action == 0) {
            VelocityTracker velocityTracker2 = this.f37254h3;
            if (velocityTracker2 == null) {
                this.f37254h3 = VelocityTracker.obtain();
            } else {
                velocityTracker2.clear();
            }
            this.f37254h3.addMovement(motionEvent);
        } else if (action == 2) {
            VelocityTracker velocityTracker3 = this.f37254h3;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
                this.f37254h3.computeCurrentVelocity(1000);
                profileActivity.f53829j2 = this.f37254h3.getYVelocity(motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        } else if ((action == 1 || action == 3) && (velocityTracker = this.f37254h3) != null) {
            if (action == 1) {
                velocityTracker.addMovement(motionEvent);
                this.f37254h3.computeCurrentVelocity(1000);
                profileActivity.f53829j2 = this.f37254h3.getYVelocity(motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
            this.f37254h3.recycle();
            this.f37254h3 = null;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (action == 2) {
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
            c1223a = ((AbstractC1227e) profileActivity).actionBar;
            int i = currentActionBarHeight + (c1223a.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
            if (!profileActivity.f53870o2 || profileActivity.f53613J0) {
                i = profileActivity.f53748a.getMeasuredWidth();
                m20129d2 = profileActivity.m20129d2();
            } else {
                m20129d2 = profileActivity.m20159n2();
            }
            if (profileActivity.f53670Q1 >= (m20129d2 + i) - 1.0f) {
                profileActivity.m20151k3(true);
                onTouchEvent = false;
            }
        }
        if ((action == 1 || action == 3) && (m26333m = profileActivity.f53766c.m26333m(0)) != null) {
            if (profileActivity.f53654O1) {
                profileActivity.f53654O1 = false;
                profileActivity.f53748a.f3003P0 = true;
            }
            profileActivity.m20076K3(m26333m, profileActivity.f53829j2);
        }
        return onTouchEvent;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: v0 */
    public final void mo1602v0(View view, View view2) {
    }
}
