package p000;

import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k7a {

    /* renamed from: a */
    public final Paint[] f36396a = new Paint[tj8.m27884G(3).length];

    /* renamed from: b */
    public s7e f36397b;

    /* renamed from: c */
    public float f36398c;

    /* renamed from: d */
    public float f36399d;

    /* renamed from: e */
    public float f36400e;

    /* renamed from: f */
    public float f36401f;

    public k7a(s7e s7eVar) {
        int i = 0;
        while (true) {
            Paint[] paintArr = this.f36396a;
            if (i >= paintArr.length) {
                this.f36397b = s7eVar;
                return;
            } else {
                paintArr[i] = new Paint(5);
                i++;
            }
        }
    }

    /* renamed from: a */
    public final void m14184a(Paint paint, float f) {
        i7a m30804M0 = w7e.m30804M0(this.f36397b);
        float f2 = this.f36398c;
        if (f2 <= 0.0f) {
            f2 = AbstractC0361gm.f23080q.x;
        }
        float f3 = f2;
        float f4 = this.f36399d;
        if (f4 <= 0.0f) {
            f4 = AbstractC0361gm.f23080q.y;
        }
        float f5 = f4;
        float f6 = this.f36400e;
        float f7 = this.f36401f;
        gz4 gz4Var = m30804M0.f29475e;
        h7a m11537i = m30804M0.m11537i(1);
        if (!i7a.m11529d(m11537i)) {
            m11537i.f26090c.mo9392h(paint, f3, f5, f6, f7, f);
            return;
        }
        gz4Var.m9390b(m11537i.f26096i);
        fz4 fz4Var = m11537i.f26095h;
        if (fz4Var == null) {
            fz4Var = gz4.f24381s;
        }
        gz4Var.f24385d = fz4Var;
        m30804M0.f29475e.mo9392h(paint, f3, f5, f6, f7, f * m11537i.f26098k);
    }

    /* renamed from: b */
    public final Paint m14185b(float f, int i) {
        Paint paint = this.f36396a[tj8.m27883F(i)];
        i7a m30804M0 = w7e.m30804M0(this.f36397b);
        float f2 = this.f36398c;
        if (f2 <= 0.0f) {
            f2 = AbstractC0361gm.f23080q.x;
        }
        float f3 = f2;
        float f4 = this.f36399d;
        if (f4 <= 0.0f) {
            f4 = AbstractC0361gm.f23080q.y;
        }
        m30804M0.m11530a(i, paint, f3, f4, this.f36400e, this.f36401f, f);
        return paint;
    }

    /* renamed from: c */
    public final void m14186c(float f, float f2, float f3, float f4) {
        this.f36398c = f;
        this.f36399d = f2;
        this.f36400e = f3;
        this.f36401f = f4;
    }
}
