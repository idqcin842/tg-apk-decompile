package p000;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cp8 extends o59 implements a3b {

    /* renamed from: i3 */
    public final /* synthetic */ ProfileActivity f9559i3;

    /* renamed from: j3 */
    public VelocityTracker f9560j3;

    /* renamed from: k3 */
    public final /* synthetic */ ProfileActivity f9561k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp8(ProfileActivity profileActivity, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f9561k3 = profileActivity;
        this.f9559i3 = profileActivity;
    }

    @Override // p000.o59
    /* renamed from: M0 */
    public final boolean mo4036M0(View view) {
        return view != this.f9561k3.f55554R;
    }

    @Override // p000.o59
    /* renamed from: O0 */
    public final boolean mo4037O0(View view, float f, float f2) {
        return !(view instanceof AbstractC1443q1);
    }

    @Override // p000.a3b
    /* renamed from: b */
    public final void mo170b(int[] iArr) {
        C1220a c1220a;
        c1220a = ((AbstractC1224e) this.f9559i3).actionBar;
        iArr[0] = c1220a.getMeasuredHeight();
        iArr[1] = getMeasuredHeight() - getPaddingBottom();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        View view = this.f9561k3.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ap8 ap8Var = this.f9561k3.f55554R;
        if (ap8Var == null || !ap8Var.m29059r0()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = ProfileActivity.f55423o7;
        this.f9561k3.m21165g4();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View m33791m;
        C1220a c1220a;
        int m21174k2;
        int action = motionEvent.getAction();
        ProfileActivity profileActivity = this.f9561k3;
        if (action == 0) {
            VelocityTracker velocityTracker2 = this.f9560j3;
            if (velocityTracker2 == null) {
                this.f9560j3 = VelocityTracker.obtain();
            } else {
                velocityTracker2.clear();
            }
            this.f9560j3.addMovement(motionEvent);
        } else if (action == 2) {
            VelocityTracker velocityTracker3 = this.f9560j3;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
                this.f9560j3.computeCurrentVelocity(1000);
                profileActivity.f55731m2 = this.f9560j3.getYVelocity(motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        } else if ((action == 1 || action == 3) && (velocityTracker = this.f9560j3) != null) {
            if (action == 1) {
                velocityTracker.addMovement(motionEvent);
                this.f9560j3.computeCurrentVelocity(1000);
                profileActivity.f55731m2 = this.f9560j3.getYVelocity(motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
            this.f9560j3.recycle();
            this.f9560j3 = null;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (action == 2) {
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
            c1220a = ((AbstractC1224e) profileActivity).actionBar;
            int i = currentActionBarHeight + (c1220a.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
            if (!profileActivity.f55770r2 || profileActivity.f55515M0) {
                i = profileActivity.f55626a.getMeasuredWidth();
                m21174k2 = profileActivity.m21174k2();
            } else {
                m21174k2 = profileActivity.m21194r2();
            }
            if (profileActivity.f55572T1 >= (m21174k2 + i) - 1.0f) {
                profileActivity.m21213x3(true);
                onTouchEvent = false;
            }
        }
        if ((action == 1 || action == 3) && (m33791m = profileActivity.f55644c.m33791m(0)) != null) {
            if (profileActivity.f55556R1) {
                profileActivity.f55556R1 = false;
                profileActivity.f55626a.f2691S0 = true;
            }
            profileActivity.m21138X3(m33791m, profileActivity.f55731m2);
        }
        return onTouchEvent;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: x0 */
    public final void mo1345x0(View view, View view2) {
    }
}
