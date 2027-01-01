package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class im0 extends View {

    /* renamed from: a */
    public final k7a f30787a;

    /* renamed from: b */
    public final jm0 f30788b;

    /* renamed from: c */
    public final whe f30789c;

    /* renamed from: d */
    public int f30790d;

    /* renamed from: e */
    public float f30791e;

    public im0(int i, s7e s7eVar, Context context) {
        super(context);
        k7a k7aVar = new k7a(s7eVar);
        this.f30787a = k7aVar;
        this.f30788b = new jm0(context, i, s7eVar, k7aVar);
        whe wheVar = new whe(i, this, s7eVar, k7aVar, true);
        this.f30789c = wheVar;
        wheVar.f82930f = new m4e("", 14.0f, AbstractC0361gm.m8940o());
    }

    /* renamed from: a */
    public final void m11941a(float f, int i) {
        this.f30790d = i;
        this.f30791e = f;
    }

    public int getSideMenuWidth() {
        return 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int sideMenuWidth = getSideMenuWidth();
        int measuredWidth = getMeasuredWidth();
        jm0 jm0Var = this.f30788b;
        int i = ((measuredWidth - jm0Var.f34615i) + sideMenuWidth) / 2;
        int m8796M = AbstractC0361gm.m8796M(34.0f);
        float f = sideMenuWidth;
        this.f30787a.m14186c(getMeasuredWidth(), this.f30790d, f / 2.0f, this.f30791e);
        this.f30789c.m31073c(canvas, getWidth(), f, 0.0f, 1.0f, 1.0f, false);
        jm0Var.setBounds(i, m8796M, jm0Var.f34615i + i, jm0Var.f34616j + m8796M);
        jm0Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f) + this.f30788b.f34616j, TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        jm0 jm0Var = this.f30788b;
        m4e m4eVar = jm0Var.f34611e;
        ioc m25713b2 = ra7.m25539w1(jm0Var.f34608b).m25713b2(Long.valueOf(j));
        m4e m4eVar2 = jm0Var.f34612f;
        m4eVar2.m16121l(1);
        m4eVar2.m16124o(9999.0f);
        m4eVar2.m16125p(x96.m31752a0(null, null, 2131753025, eve.m6527r(m25713b2)));
        float m16111b = (m4eVar2.m16111b() / 2.0f) * 1.2f;
        m4eVar2.m16121l(4);
        float f = (int) (AbstractC0361gm.f23080q.x * 0.95f);
        m4eVar2.m16124o(Math.min(f, m16111b));
        if (m4eVar2.f42452b.getLineCount() > 2) {
            m4eVar2.m16124o(Math.min(f, m16111b * 1.2f));
        }
        float min = Math.min(Math.max(Math.max(0.0f, m4eVar2.m16111b()), m4eVar.m16111b()) + AbstractC0361gm.m8796M(32.0f), f);
        float m16117h = m4eVar2.m16117h() + m4eVar.m16117h() + AbstractC0361gm.m8796M(17.0f) + 0.0f + AbstractC0361gm.m8796M(70.0f) + AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(2.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(5.0f);
        jm0Var.f34615i = (int) min;
        jm0Var.f34616j = (int) m16117h;
    }
}
