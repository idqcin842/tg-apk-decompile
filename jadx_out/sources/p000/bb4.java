package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bb4 extends C1583tn {

    /* renamed from: s */
    public final Paint f5199s;

    /* renamed from: w */
    public final /* synthetic */ cb4 f5200w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb4(cb4 cb4Var, Context context) {
        super(context, false, true, true);
        this.f5200w = cb4Var;
        this.f5199s = new Paint(1);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        cb4 cb4Var = this.f5200w;
        int m23639a = cb4Var.f8013x.m23639a(cb4Var.f8012w, false);
        setTextColor(m23639a);
        int m9639r1 = gkb.m9639r1(gkb.f23248I.m7660o() ? 0.2f : 0.1f, m23639a);
        Paint paint = this.f5199s;
        paint.setColor(m9639r1);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getWidth() - getDrawable().m24823c()) - AbstractC1097nl.m16655O(9.32f), (getHeight() - AbstractC1097nl.m16655O(14.66f)) / 2.0f, getWidth(), (AbstractC1097nl.m16655O(14.66f) + getHeight()) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
        super.dispatchDraw(canvas);
    }
}
