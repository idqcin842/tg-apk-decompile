package p000;

import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vc0 extends c36 {

    /* renamed from: q */
    public final s7e f78443q;

    /* renamed from: r */
    public final Paint f78444r;

    /* renamed from: s */
    public int f78445s;

    public vc0(vh1 vh1Var, s7e s7eVar) {
        super(vh1Var, false, null);
        Paint paint = new Paint();
        this.f78444r = paint;
        this.f78445s = 0;
        this.f78443q = s7eVar;
        Paint paint2 = this.f7394c;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint.setStyle(style);
        this.f7394c.setAntiAlias(false);
    }

    @Override // p000.c36
    /* renamed from: a */
    public final void mo3129a() {
        super.mo3129a();
        this.f78445s = jk2.m13434f(0.3f, w7e.m30895u0(w7e.f81467X5, this.f78443q), this.f7404m);
    }
}
