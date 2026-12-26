package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hoc extends lh3 {
    public final /* synthetic */ ioc M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hoc(ioc iocVar, Context context) {
        super(context);
        this.M = iocVar;
    }

    @Override // defpackage.lh3, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.M.y && super.onTouchEvent(motionEvent);
    }
}
