package defpackage;

import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class eqc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nqc b;

    public /* synthetic */ eqc(nqc nqcVar, byte b) {
        this.a = b;
        this.b = nqcVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        nqc nqcVar = this.b;
        switch (b) {
            case 0:
                nqcVar.r0((String) obj);
                break;
            case 1:
                nqcVar.r0 = (TL_wallet.walletTransaction) obj;
                break;
            case 2:
                nqcVar.r0 = (TL_wallet.walletTransaction) obj;
                break;
            default:
                nqcVar.r0 = (TL_wallet.walletTransaction) obj;
                break;
        }
    }
}
