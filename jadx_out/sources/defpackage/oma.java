package defpackage;

import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oma extends t06 {
    public final Paint q;
    public int r;
    public final ckb s;

    public oma(kh1 kh1Var, ckb ckbVar) {
        super(kh1Var, false, null);
        Paint paint = new Paint();
        this.q = paint;
        this.r = 0;
        this.s = ckbVar;
        this.c.setStrokeWidth(nl.O(1.0f));
        Paint paint2 = this.c;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint.setStyle(style);
        this.c.setAntiAlias(false);
    }

    @Override // defpackage.t06
    public final void a() {
        super.a();
        this.r = fk2.f(0.3f, gkb.w0(gkb.d6, this.s), this.m);
    }
}
