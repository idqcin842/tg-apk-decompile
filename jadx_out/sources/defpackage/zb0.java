package defpackage;

import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb0 extends t06 {
    public final ckb q;
    public final Paint r;
    public int s;

    public zb0(kh1 kh1Var, ckb ckbVar) {
        super(kh1Var, false, null);
        Paint paint = new Paint();
        this.r = paint;
        this.s = 0;
        this.q = ckbVar;
        Paint paint2 = this.c;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint.setStyle(style);
        this.c.setAntiAlias(false);
    }

    @Override // defpackage.t06
    public final void a() {
        super.a();
        this.s = fk2.f(0.3f, gkb.w0(gkb.d6, this.q), this.m);
    }
}
