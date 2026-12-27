package p000;

import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class eqc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f16178a;

    /* renamed from: b */
    public final /* synthetic */ nqc f16179b;

    public /* synthetic */ eqc(nqc nqcVar, byte b) {
        this.f16178a = b;
        this.f16179b = nqcVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f16178a;
        nqc nqcVar = this.f16179b;
        switch (b) {
            case 0:
                nqcVar.m16966r0((String) obj);
                break;
            case 1:
                nqcVar.f46735r0 = (TL_wallet.walletTransaction) obj;
                break;
            case 2:
                nqcVar.f46735r0 = (TL_wallet.walletTransaction) obj;
                break;
            default:
                nqcVar.f46735r0 = (TL_wallet.walletTransaction) obj;
                break;
        }
    }
}
