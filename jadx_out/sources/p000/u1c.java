package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u1c extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ b2c f72026g3;

    /* renamed from: h3 */
    public final /* synthetic */ e2c f72027h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1c(e2c e2cVar, Context context, b2c b2cVar) {
        super(context, null);
        this.f72027h3 = e2cVar;
        this.f72026g3 = b2cVar;
    }

    @Override // p000.h49
    /* renamed from: J0 */
    public final boolean mo10098J0(float f) {
        return f >= ((float) (AbstractC1097nl.m16645M(58.0f) + this.f72027h3.f14291F));
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.f72027h3.f14292G = true;
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent) || this.f72026g3.mo2186d(this, motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f72027h3.f14298M != null) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f72027h3.f14294I) {
            return;
        }
        super.requestLayout();
    }
}
