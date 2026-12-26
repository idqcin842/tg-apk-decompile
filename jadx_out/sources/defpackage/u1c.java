package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u1c extends h49 {
    public final /* synthetic */ b2c g3;
    public final /* synthetic */ e2c h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u1c(e2c e2cVar, Context context, b2c b2cVar) {
        super(context, null);
        this.h3 = e2cVar;
        this.g3 = b2cVar;
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        return f >= ((float) (nl.M(58.0f) + this.h3.F));
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.h3.G = true;
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent) || this.g3.d(this, motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.h3.M != null) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.h3.I) {
            return;
        }
        super.requestLayout();
    }
}
