package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h81 extends gi0 {

    /* renamed from: s */
    public final /* synthetic */ byte f26246s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h81(int i, ckb ckbVar) {
        super(i, ckbVar);
        this.f26246s = (byte) 2;
    }

    @Override // p000.gi0, p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        switch (this.f26246s) {
            case 2:
                if (mo9454c()) {
                    return 301989887;
                }
                return TLObject.FLAG_29;
            default:
                return super.mo895a0();
        }
    }

    @Override // p000.gi0
    /* renamed from: c */
    public final boolean mo9454c() {
        switch (this.f26246s) {
            case 0:
            case 1:
                return true;
            default:
                return super.mo9454c();
        }
    }

    @Override // p000.gi0, p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        switch (this.f26246s) {
            case 2:
                return mo9454c() ? 117440511 : 285212672;
            default:
                return super.mo914u();
        }
    }

    @Override // p000.gi0, p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        switch (this.f26246s) {
            case 2:
                if (mo9454c()) {
                    return 83886079;
                }
                return TLObject.FLAG_29;
            default:
                return super.mo919z0();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h81(ckb ckbVar, int i, float f, byte b) {
        super(ckbVar, i, f);
        this.f26246s = b;
    }
}
