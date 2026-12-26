package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bb3 {
    public int a;
    public int b;
    public xgb c;
    public int d;
    public boolean e;
    public int f;
    public int g;

    public static bb3 b(ab3 ab3Var, j87 j87Var) {
        bb3 bb3Var = new bb3();
        bb3Var.a = j87Var.a;
        bb3Var.b = j87Var.m;
        String str = j87Var.b;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.toUpperCase());
        xgb xgbVar = new xgb(spannableStringBuilder, 10.0f, nl.o());
        xgbVar.q(ab3Var);
        bb3Var.c = xgbVar;
        bb3Var.c.p(w07.C5(xq3.m(spannableStringBuilder, xgbVar.a.getFontMetricsInt(), false, null, 0), j87Var.c, bb3Var.c.a.getFontMetricsInt(), false));
        bb3Var.c.n(26);
        int M = nl.M(9.32f);
        xgb xgbVar2 = bb3Var.c;
        bb3Var.g = M + ((int) xgbVar2.c);
        xgbVar2.h();
        int[] iArr = gkb.r8;
        int i = iArr[j87Var.m % iArr.length];
        bb3Var.f = i;
        bb3Var.e = true;
        bb3Var.d = gkb.x0(null, i, false);
        return bb3Var;
    }

    public final void a(Canvas canvas) {
        if (this.e) {
            this.d = gkb.x0(null, this.f, false);
        }
        gkb.z0.setColor(gkb.r1(gkb.I.o() ? 0.2f : 0.1f, this.d));
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, this.g, nl.M(14.66f));
        canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), gkb.z0);
        this.c.c(nl.M(4.66f), nl.M(14.66f) / 2.0f, 1.0f, this.d, canvas);
    }
}
