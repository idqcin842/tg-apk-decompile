package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d56 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r28 b;

    public /* synthetic */ d56(r28 r28Var, byte b) {
        this.a = b;
        this.b = r28Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        r28 r28Var = this.b;
        switch (b) {
            case 0:
                r28Var.a();
                break;
            case 1:
                if (r28Var.P != null && !r28Var.V) {
                    nl.r(r28Var.W);
                    r28Var.V = true;
                    TL_phone.getGroupCallStars getgroupcallstars = new TL_phone.getGroupCallStars();
                    getgroupcallstars.call = r28Var.P;
                    ConnectionsManager.getInstance(r28Var.O).sendRequestTyped(getgroupcallstars, new oc((byte) 0), new bc2(r28Var, getgroupcallstars, (byte) 27));
                    break;
                }
                break;
            case 2:
                nl.r(r28Var.e0);
                sz0 sz0Var = r28Var.a0;
                if (sz0Var != null) {
                    sz0Var.b();
                    r28Var.a0 = null;
                }
                long j = r28Var.S;
                if (j <= 0) {
                    r28Var.i();
                    break;
                } else {
                    r28Var.S = 0L;
                    r28Var.T = true;
                    r28Var.n(new TLRPC.TL_textWithEntities(), j);
                    break;
                }
            default:
                r28Var.e.O(true);
                r28Var.n.O(true);
                break;
        }
    }
}
