package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m35 extends TextView {

    /* renamed from: a */
    public final RectF f41051a;

    /* renamed from: b */
    public final /* synthetic */ w55 f41052b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m35(w55 w55Var, Context context) {
        super(context);
        this.f41052b = w55Var;
        this.f41051a = new RectF();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f41051a;
        rectF.set(0.0f, 0.0f, width, height);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), this.f41052b.f79513V2);
        super.onDraw(canvas);
    }
}
