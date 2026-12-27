package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hoc extends lh3 {

    /* renamed from: M */
    public final /* synthetic */ ioc f27816M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hoc(ioc iocVar, Context context) {
        super(context);
        this.f27816M = iocVar;
    }

    @Override // p000.lh3, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f27816M.f30720y && super.onTouchEvent(motionEvent);
    }
}
