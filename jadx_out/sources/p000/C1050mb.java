package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mb */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1050mb implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f41769a;

    /* renamed from: b */
    public final /* synthetic */ C0013ac f41770b;

    public /* synthetic */ C1050mb(C0013ac c0013ac, byte b) {
        this.f41769a = b;
        this.f41770b = c0013ac;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f41769a;
        C0013ac c0013ac = this.f41770b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new gc2(c0013ac, (TLRPC.UserFull) obj, (byte) 22));
                break;
            case 1:
                c0013ac.f1354b0.commission_permille = ((Integer) obj).intValue();
                c0013ac.m741L0();
                break;
            default:
                c0013ac.f1354b0.duration_months = ((Integer) c0013ac.f1356d0.get(((Integer) obj).intValue())).intValue();
                c0013ac.m741L0();
                break;
        }
    }
}
