package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.SpannableString;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x11 extends ReplacementSpan {

    /* renamed from: a */
    public final ckb f82207a;

    /* renamed from: b */
    public final Paint f82208b = new Paint(1);

    /* renamed from: c */
    public final xgb f82209c;

    /* renamed from: d */
    public final Runnable f82210d;

    /* renamed from: e */
    public t11 f82211e;

    /* renamed from: f */
    public Integer f82212f;

    public x11(String str, Runnable runnable, ckb ckbVar) {
        this.f82207a = ckbVar;
        this.f82210d = runnable;
        this.f82209c = new xgb(str, 12.0f, null);
    }

    /* renamed from: b */
    public static SpannableString m30026b(String str, Runnable runnable, ckb ckbVar, Integer num) {
        SpannableString spannableString = new SpannableString("btn");
        x11 x11Var = new x11(str, runnable, ckbVar);
        spannableString.setSpan(x11Var, 0, spannableString.length(), 33);
        x11Var.f82212f = num;
        return spannableString;
    }

    /* renamed from: a */
    public final int m30027a() {
        return (int) (this.f82209c.f83759c + AbstractC1097nl.m16645M(14.0f));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float m16655O = AbstractC1097nl.m16655O(17.0f);
        float f2 = (i3 + i5) / 2.0f;
        RectF rectF = AbstractC1097nl.f46076P;
        float f3 = m16655O / 2.0f;
        rectF.set(f, f2 - f3, m30027a() + f, f2 + f3);
        t11 t11Var = this.f82211e;
        float m25399a = t11Var == null ? 1.0f : t11Var.m25399a(0.025f);
        canvas.save();
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        Integer num = this.f82212f;
        int intValue = num != null ? num.intValue() : gkb.m9653w0(gkb.f23147Di, this.f82207a);
        int m9639r1 = gkb.m9639r1(0.15f, intValue);
        Paint paint2 = this.f82208b;
        paint2.setColor(m9639r1);
        canvas.drawRoundRect(rectF, f3, f3, paint2);
        this.f82209c.m30620c(f + AbstractC1097nl.m16645M(7.0f), f2, 1.0f, intValue, canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return m30027a();
    }
}
