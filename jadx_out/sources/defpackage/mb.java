package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mb implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ac b;

    public /* synthetic */ mb(ac acVar, byte b) {
        this.a = b;
        this.b = acVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        ac acVar = this.b;
        switch (b) {
            case 0:
                nl.e3(new gc2(acVar, (TLRPC.UserFull) obj, (byte) 22));
                break;
            case 1:
                acVar.b0.commission_permille = ((Integer) obj).intValue();
                acVar.L0();
                break;
            default:
                acVar.b0.duration_months = ((Integer) acVar.d0.get(((Integer) obj).intValue())).intValue();
                acVar.L0();
                break;
        }
    }
}
