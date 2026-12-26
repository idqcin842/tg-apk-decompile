package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ui0 implements si0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ckb b;

    public /* synthetic */ ui0(ckb ckbVar, byte b) {
        this.a = b;
        this.b = ckbVar;
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        byte b = this.a;
        ckb ckbVar2 = this.b;
        switch (b) {
            case 0:
                if (pod.d(e7c.t0, ckbVar2)) {
                    return gkb.r1(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.Je, ckbVar));
                }
                return fk2.o(gkb.w0(gkb.Je, ckbVar), zk7.d4);
            case 1:
                if (pod.d(e7c.t0, ckbVar2)) {
                    return gkb.r1(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.Te, ckbVar));
                }
                return fk2.o(gkb.w0(z ? gkb.s8 : gkb.Te, ckbVar), zk7.d4);
            default:
                if (pod.d(e7c.t0, ckbVar2)) {
                    return gkb.r1(l46.e(262144) ? 0.85f : 0.76f, gkb.w0(gkb.Te, ckbVar));
                }
                return fk2.o(gkb.w0(z ? gkb.s8 : gkb.Te, ckbVar), zk7.d4);
        }
    }
}
