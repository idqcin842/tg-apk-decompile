package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class rqc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vqc b;

    public /* synthetic */ rqc(vqc vqcVar, byte b) {
        this.a = b;
        this.b = vqcVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        l7 l7Var;
        byte b = this.a;
        vqc vqcVar = this.b;
        switch (b) {
            case 0:
                vqcVar.f0((String) obj);
                break;
            default:
                TLRPC.User user = (TLRPC.User) obj;
                if (!vqcVar.isFinished && (l7Var = vqcVar.O) != null) {
                    if (user != null) {
                        nl.v1(l7Var);
                        vqcVar.m0(null, user);
                        break;
                    } else {
                        nl.e3(new sqc(vqcVar, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }
}
