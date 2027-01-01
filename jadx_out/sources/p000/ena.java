package p000;

import android.graphics.Paint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ena extends c36 {

    /* renamed from: q */
    public final Paint f15920q;

    /* renamed from: r */
    public int f15921r;

    /* renamed from: s */
    public final s7e f15922s;

    public ena(vh1 vh1Var, s7e s7eVar) {
        super(vh1Var, false, null);
        Paint paint = new Paint();
        this.f15920q = paint;
        this.f15921r = 0;
        this.f15922s = s7eVar;
        this.f7394c.setStrokeWidth(AbstractC0361gm.m8806O(1.0f));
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
        this.f15921r = jk2.m13434f(0.3f, w7e.m30895u0(w7e.f81467X5, this.f15922s), this.f7404m);
    }
}
