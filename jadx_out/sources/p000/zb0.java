package p000;

import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb0 extends t06 {

    /* renamed from: q */
    public final ckb f89749q;

    /* renamed from: r */
    public final Paint f89750r;

    /* renamed from: s */
    public int f89751s;

    public zb0(kh1 kh1Var, ckb ckbVar) {
        super(kh1Var, false, null);
        Paint paint = new Paint();
        this.f89750r = paint;
        this.f89751s = 0;
        this.f89749q = ckbVar;
        Paint paint2 = this.f68890c;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint.setStyle(style);
        this.f68890c.setAntiAlias(false);
    }

    @Override // p000.t06
    /* renamed from: a */
    public final void mo17846a() {
        super.mo17846a();
        this.f89751s = fk2.m7629f(0.3f, gkb.m9653w0(gkb.f23741d6, this.f89749q), this.f68900m);
    }
}
