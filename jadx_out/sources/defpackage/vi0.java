package defpackage;

import android.graphics.Color;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vi0 extends ti0 {
    public final /* synthetic */ ckb s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi0(ckb ckbVar, ckb ckbVar2) {
        super(ckbVar);
        this.s = ckbVar2;
    }

    @Override // defpackage.ti0, defpackage.fi0
    public final int D() {
        ckb ckbVar = this.s;
        if (gkb.i1(ckbVar)) {
            return gkb.w0(gkb.wa, ckbVar);
        }
        return 0;
    }

    @Override // defpackage.ti0, defpackage.qi0
    public final float L() {
        return gkb.i1(this.s) ? nl.O(1.0f) : this.r;
    }

    @Override // defpackage.ti0, defpackage.fi0
    public final int a0() {
        int a = a(this.d);
        ckb ckbVar = this.s;
        if (!gkb.i1(ckbVar) || Color.alpha(gkb.w0(gkb.wa, ckbVar)) == 0) {
            return a;
        }
        return 0;
    }

    @Override // defpackage.ti0, defpackage.qi0
    public final float p0() {
        return gkb.i1(this.s) ? nl.O(2.25f) : this.n;
    }

    @Override // defpackage.ti0, defpackage.fi0
    public final float t0() {
        return nl.O(0.6f);
    }

    @Override // defpackage.ti0, defpackage.fi0
    public final int u() {
        int a = a(this.c);
        ckb ckbVar = this.s;
        if (!gkb.i1(ckbVar) || Color.alpha(gkb.w0(gkb.wa, ckbVar)) == 0) {
            return a;
        }
        return 0;
    }

    @Override // defpackage.ti0, defpackage.fi0
    public final int u0() {
        ckb ckbVar = this.s;
        if (gkb.i1(ckbVar)) {
            return gkb.w0(gkb.ya, ckbVar);
        }
        return 0;
    }

    @Override // defpackage.ti0, defpackage.fi0
    public final int z0() {
        ckb ckbVar = this.s;
        return gkb.i1(ckbVar) ? gkb.w0(gkb.xa, ckbVar) : a(this.b);
    }
}
