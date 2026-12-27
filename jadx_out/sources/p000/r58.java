package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r58 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f62264a;

    /* renamed from: b */
    public RectF f62265b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r58(Context context, byte b) {
        super(context);
        this.f62264a = b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f62264a) {
            case 0:
                RectF rectF = this.f62265b;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23857i2);
                break;
            default:
                RectF rectF2 = this.f62265b;
                rectF2.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23857i2);
                break;
        }
    }
}
