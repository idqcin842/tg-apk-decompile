package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xqc extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ zqc f84667a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xqc(zqc zqcVar, Context context) {
        super(context);
        this.f84667a = zqcVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.translate(-getLeft(), -getTop());
        pqc pqcVar = this.f84667a.f91208j;
        pqcVar.m22015c(canvas);
        canvas.restore();
        super.dispatchDraw(canvas);
        if (pqcVar.m22016d()) {
            postInvalidateOnAnimation();
        }
    }
}
