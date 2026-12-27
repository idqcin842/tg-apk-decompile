package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u16 extends C1523s1 {

    /* renamed from: b */
    public final /* synthetic */ byte f71995b = 0;

    public /* synthetic */ u16(Context context) {
        super(context, (byte) 13);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f71995b) {
            case 0:
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                invalidate();
                break;
        }
    }

    public u16(a26 a26Var, Context context) {
        super(context, (byte) 13);
    }
}
