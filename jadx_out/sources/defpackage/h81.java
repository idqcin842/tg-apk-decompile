package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h81 extends gi0 {
    public final /* synthetic */ byte s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h81(int i, ckb ckbVar) {
        super(i, ckbVar);
        this.s = (byte) 2;
    }

    @Override // defpackage.gi0, defpackage.fi0
    public final int a0() {
        switch (this.s) {
            case 2:
                if (c()) {
                    return 301989887;
                }
                return TLObject.FLAG_29;
            default:
                return super.a0();
        }
    }

    @Override // defpackage.gi0
    public final boolean c() {
        switch (this.s) {
            case 0:
            case 1:
                return true;
            default:
                return super.c();
        }
    }

    @Override // defpackage.gi0, defpackage.fi0
    public final int u() {
        switch (this.s) {
            case 2:
                return c() ? 117440511 : 285212672;
            default:
                return super.u();
        }
    }

    @Override // defpackage.gi0, defpackage.fi0
    public final int z0() {
        switch (this.s) {
            case 2:
                if (c()) {
                    return 83886079;
                }
                return TLObject.FLAG_29;
            default:
                return super.z0();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h81(ckb ckbVar, int i, float f, byte b) {
        super(ckbVar, i, f);
        this.s = b;
    }
}
