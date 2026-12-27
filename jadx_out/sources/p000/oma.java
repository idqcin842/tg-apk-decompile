package p000;

import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oma extends t06 {

    /* renamed from: q */
    public final Paint f49563q;

    /* renamed from: r */
    public int f49564r;

    /* renamed from: s */
    public final ckb f49565s;

    public oma(kh1 kh1Var, ckb ckbVar) {
        super(kh1Var, false, null);
        Paint paint = new Paint();
        this.f49563q = paint;
        this.f49564r = 0;
        this.f49565s = ckbVar;
        this.f68890c.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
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
        this.f49564r = fk2.m7629f(0.3f, gkb.m9653w0(gkb.f23741d6, this.f49565s), this.f68900m);
    }
}
