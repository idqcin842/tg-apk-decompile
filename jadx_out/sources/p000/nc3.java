package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nc3 {

    /* renamed from: a */
    public int f46580a;

    /* renamed from: b */
    public int f46581b;

    /* renamed from: c */
    public m4e f46582c;

    /* renamed from: d */
    public int f46583d;

    /* renamed from: e */
    public boolean f46584e;

    /* renamed from: f */
    public int f46585f;

    /* renamed from: g */
    public int f46586g;

    /* renamed from: b */
    public static nc3 m17517b(mc3 mc3Var, y97 y97Var) {
        nc3 nc3Var = new nc3();
        nc3Var.f46580a = y97Var.f89056a;
        nc3Var.f46581b = y97Var.f89068m;
        String str = y97Var.f89057b;
        if (str == null) {
            str = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.toUpperCase());
        m4e m4eVar = new m4e(spannableStringBuilder, 10.0f, AbstractC0361gm.m8940o());
        m4eVar.m16126q(mc3Var);
        nc3Var.f46582c = m4eVar;
        nc3Var.f46582c.m16125p(h27.m9662P5(ts3.m28181m(spannableStringBuilder, m4eVar.f42451a.getFontMetricsInt(), false, null, 0), y97Var.f89058c, nc3Var.f46582c.f42451a.getFontMetricsInt(), false));
        nc3Var.f46582c.m16123n(26);
        int m8796M = AbstractC0361gm.m8796M(9.32f);
        m4e m4eVar2 = nc3Var.f46582c;
        nc3Var.f46586g = m8796M + ((int) m4eVar2.f42453c);
        m4eVar2.m16117h();
        int[] iArr = w7e.f81802l8;
        int i = iArr[y97Var.f89068m % iArr.length];
        nc3Var.f46585f = i;
        nc3Var.f46584e = true;
        nc3Var.f46583d = w7e.m30898v0(null, i, false);
        return nc3Var;
    }

    /* renamed from: a */
    public final void m17518a(Canvas canvas) {
        if (this.f46584e) {
            this.f46583d = w7e.m30898v0(null, this.f46585f, false);
        }
        w7e.f82082x0.setColor(w7e.m30884q1(w7e.f81116I.m29867o() ? 0.2f : 0.1f, this.f46583d));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, this.f46586g, AbstractC0361gm.m8796M(14.66f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f82082x0);
        this.f46582c.m16112c(AbstractC0361gm.m8796M(4.66f), AbstractC0361gm.m8796M(14.66f) / 2.0f, 1.0f, this.f46583d, canvas);
    }
}
