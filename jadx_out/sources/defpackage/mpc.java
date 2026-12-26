package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mpc implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rpc b;

    public /* synthetic */ mpc(rpc rpcVar, byte b) {
        this.a = b;
        this.b = rpcVar;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        rpc rpcVar = this.b;
        switch (b) {
            case 0:
                rpcVar.h0((v8c) obj);
                break;
            case 1:
                String str = (String) obj;
                if (str == null) {
                    sz0 I = a01.b0(rpcVar).I(R.raw.contact_check, s76.M0(2131742714, null), s76.M0(2131742712, null));
                    I.j = 5000;
                    I.j();
                    rpcVar.a.h3.O(true);
                    break;
                } else {
                    a01.b0(rpcVar).f0(str, false);
                    break;
                }
            default:
                rpcVar.e0((Boolean) obj);
                break;
        }
    }
}
