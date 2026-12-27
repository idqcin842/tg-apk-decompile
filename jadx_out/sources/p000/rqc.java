package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rqc implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f64293a;

    /* renamed from: b */
    public final /* synthetic */ vqc f64294b;

    public /* synthetic */ rqc(vqc vqcVar, byte b) {
        this.f64293a = b;
        this.f64294b = vqcVar;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        C1009l7 c1009l7;
        byte b = this.f64293a;
        vqc vqcVar = this.f64294b;
        switch (b) {
            case 0:
                vqcVar.m27757f0((String) obj);
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                if (!vqcVar.isFinished && (c1009l7 = vqcVar.f76689O) != null) {
                    if (user != null) {
                        AbstractC1097nl.m16822v1(c1009l7);
                        vqcVar.m27763m0(null, user);
                        break;
                    } else {
                        AbstractC1097nl.m16739e3(new sqc(vqcVar, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }
}
