package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb4 extends ReplacementSpan {

    /* renamed from: a */
    public final ckb f45092a;

    /* renamed from: b */
    public final Paint f45093b;

    /* renamed from: c */
    public final int f45094c;

    /* renamed from: d */
    public final xgb f45095d;

    public nb4(String str, int i, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f45093b = paint;
        this.f45092a = ckbVar;
        this.f45094c = i;
        this.f45095d = new xgb(str, 9.33f, AbstractC1097nl.m16785o());
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int m9653w0 = gkb.m9653w0(this.f45094c, this.f45092a);
        int m9639r1 = gkb.m9639r1(0.15f, m9653w0);
        Paint paint2 = this.f45093b;
        paint2.setColor(m9639r1);
        float f2 = (i5 + i3) / 2.0f;
        float m16645M = AbstractC1097nl.m16645M(14.66f);
        RectF rectF = AbstractC1097nl.f46076P;
        float f3 = m16645M / 2.0f;
        rectF.set(f, f2 - f3, this.f45095d.m30627j() + f + AbstractC1097nl.m16645M(9.33f), f3 + f2);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint2);
        this.f45095d.m30620c(f + AbstractC1097nl.m16645M(4.66f), f2, 1.0f, m9653w0, canvas);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (this.f45095d.m30627j() + AbstractC1097nl.m16645M(9.33f));
    }
}
