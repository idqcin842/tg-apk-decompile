package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bb3 {

    /* renamed from: a */
    public int f5192a;

    /* renamed from: b */
    public int f5193b;

    /* renamed from: c */
    public xgb f5194c;

    /* renamed from: d */
    public int f5195d;

    /* renamed from: e */
    public boolean f5196e;

    /* renamed from: f */
    public int f5197f;

    /* renamed from: g */
    public int f5198g;

    /* renamed from: b */
    public static bb3 m2571b(ab3 ab3Var, j87 j87Var) {
        bb3 bb3Var = new bb3();
        bb3Var.f5192a = j87Var.f33474a;
        bb3Var.f5193b = j87Var.f33486m;
        String str = j87Var.f33475b;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.toUpperCase());
        xgb xgbVar = new xgb(spannableStringBuilder, 10.0f, AbstractC1097nl.m16785o());
        xgbVar.m30634q(ab3Var);
        bb3Var.f5194c = xgbVar;
        bb3Var.f5194c.m30633p(w07.m28787C5(xq3.m30930m(spannableStringBuilder, xgbVar.f83757a.getFontMetricsInt(), false, null, 0), j87Var.f33476c, bb3Var.f5194c.f83757a.getFontMetricsInt(), false));
        bb3Var.f5194c.m30631n(26);
        int m16645M = AbstractC1097nl.m16645M(9.32f);
        xgb xgbVar2 = bb3Var.f5194c;
        bb3Var.f5198g = m16645M + ((int) xgbVar2.f83759c);
        xgbVar2.m30625h();
        int[] iArr = gkb.f24078r8;
        int i = iArr[j87Var.f33486m % iArr.length];
        bb3Var.f5197f = i;
        bb3Var.f5196e = true;
        bb3Var.f5195d = gkb.m9656x0(null, i, false);
        return bb3Var;
    }

    /* renamed from: a */
    public final void m2572a(Canvas canvas) {
        if (this.f5196e) {
            this.f5195d = gkb.m9656x0(null, this.f5197f, false);
        }
        gkb.f24262z0.setColor(gkb.m9639r1(gkb.f23248I.m7660o() ? 0.2f : 0.1f, this.f5195d));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, this.f5198g, AbstractC1097nl.m16645M(14.66f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f24262z0);
        this.f5194c.m30620c(AbstractC1097nl.m16645M(4.66f), AbstractC1097nl.m16645M(14.66f) / 2.0f, 1.0f, this.f5195d, canvas);
    }
}
