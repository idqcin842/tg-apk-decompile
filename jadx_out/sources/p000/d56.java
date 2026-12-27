package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class d56 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11459a;

    /* renamed from: b */
    public final /* synthetic */ r28 f11460b;

    public /* synthetic */ d56(r28 r28Var, byte b) {
        this.f11459a = b;
        this.f11460b = r28Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11459a;
        r28 r28Var = this.f11460b;
        switch (b) {
            case 0:
                r28Var.m25532a();
                break;
            case 1:
                if (r28Var.f69430P != null && !r28Var.f69436V) {
                    AbstractC1097nl.m16800r(r28Var.f69437W);
                    r28Var.f69436V = true;
                    TL_phone.getGroupCallStars getgroupcallstars = new TL_phone.getGroupCallStars();
                    getgroupcallstars.call = r28Var.f69430P;
                    ConnectionsManager.getInstance(r28Var.f69429O).sendRequestTyped(getgroupcallstars, new ExecutorC1125oc((byte) 0), new bc2(r28Var, getgroupcallstars, (byte) 27));
                    break;
                }
                break;
            case 2:
                AbstractC1097nl.m16800r(r28Var.f69447e0);
                sz0 sz0Var = r28Var.f69439a0;
                if (sz0Var != null) {
                    sz0Var.m25311b();
                    r28Var.f69439a0 = null;
                }
                long j = r28Var.f69433S;
                if (j <= 0) {
                    r28Var.mo23237i();
                    break;
                } else {
                    r28Var.f69433S = 0L;
                    r28Var.f69434T = true;
                    r28Var.m25542n(new TLRPC.TL_textWithEntities(), j);
                    break;
                }
            default:
                r28Var.f69446e.mo21494O(true);
                r28Var.f69453n.mo21494O(true);
                break;
        }
    }
}
