package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xua extends ReplacementSpan {

    /* renamed from: a */
    public final Paint f84873a;

    /* renamed from: b */
    public final xgb f84874b;

    /* renamed from: c */
    public final /* synthetic */ int f84875c;

    public xua(int i, String str) {
        this.f84875c = i;
        Paint paint = new Paint(1);
        this.f84873a = paint;
        paint.setColor(gkb.m9639r1(0.1f, i));
        this.f84874b = new xgb(str, 13.0f, AbstractC1097nl.m16785o());
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f, (r12 - AbstractC1097nl.m16645M(20.0f)) / 2.0f, AbstractC1097nl.m16645M(12.0f) + f + this.f84874b.f83759c, (AbstractC1097nl.m16645M(20.0f) + r12) / 2.0f);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), this.f84873a);
        int i6 = this.f84875c;
        this.f84874b.m30620c(f + AbstractC1097nl.m16645M(6.0f), (i3 + i5) / 2.0f, 1.0f, i6, canvas);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (AbstractC1097nl.m16645M(12.0f) + this.f84874b.f83759c);
    }
}
