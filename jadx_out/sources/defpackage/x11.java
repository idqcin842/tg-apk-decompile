package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.SpannableString;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x11 extends ReplacementSpan {
    public final ckb a;
    public final Paint b = new Paint(1);
    public final xgb c;
    public final Runnable d;
    public t11 e;
    public Integer f;

    public x11(String str, Runnable runnable, ckb ckbVar) {
        this.a = ckbVar;
        this.d = runnable;
        this.c = new xgb(str, 12.0f, null);
    }

    public static SpannableString b(String str, Runnable runnable, ckb ckbVar, Integer num) {
        SpannableString spannableString = new SpannableString("btn");
        x11 x11Var = new x11(str, runnable, ckbVar);
        spannableString.setSpan(x11Var, 0, spannableString.length(), 33);
        x11Var.f = num;
        return spannableString;
    }

    public final int a() {
        return (int) (this.c.c + nl.M(14.0f));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        float O = nl.O(17.0f);
        float f2 = (i3 + i5) / 2.0f;
        RectF rectF = nl.P;
        float f3 = O / 2.0f;
        rectF.set(f, f2 - f3, a() + f, f2 + f3);
        t11 t11Var = this.e;
        float a = t11Var == null ? 1.0f : t11Var.a(0.025f);
        canvas.save();
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        Integer num = this.f;
        int intValue = num != null ? num.intValue() : gkb.w0(gkb.Di, this.a);
        int r1 = gkb.r1(0.15f, intValue);
        Paint paint2 = this.b;
        paint2.setColor(r1);
        canvas.drawRoundRect(rectF, f3, f3, paint2);
        this.c.c(f + nl.M(7.0f), f2, 1.0f, intValue, canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            paint.getFontMetricsInt(fontMetricsInt);
        }
        return a();
    }
}
