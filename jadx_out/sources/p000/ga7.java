package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ga7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21811a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f21812b;

    /* renamed from: c */
    public final /* synthetic */ long f21813c;

    /* renamed from: d */
    public final /* synthetic */ boolean f21814d;

    /* renamed from: e */
    public final /* synthetic */ Object f21815e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f21816f;

    public /* synthetic */ ga7(sb7 sb7Var, long j, boolean z, TLRPC.InputPeer inputPeer, long j2) {
        this.f21815e = sb7Var;
        this.f21812b = j;
        this.f21814d = z;
        this.f21816f = inputPeer;
        this.f21813c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.PeerSettings peerSettings;
        byte b = this.f21811a;
        TLObject tLObject = this.f21816f;
        Object obj = this.f21815e;
        switch (b) {
            case 0:
                ((sb7) obj).getMessagesController().m5208L3(this.f21812b, this.f21814d, (TLRPC.InputPeer) tLObject, this.f21813c);
                break;
            default:
                pta ptaVar = (pta) obj;
                int i = ptaVar.f57973a;
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    long j = this.f21812b;
                    long j2 = this.f21813c;
                    if (j == 0) {
                        TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(j2);
                        if (m5277Y1 != null && (peerSettings = m5277Y1.settings) != null) {
                            peerSettings.flags &= -16385;
                            peerSettings.charge_paid_message_stars = 0L;
                        }
                        d97.m5125s1(i).f11887Z3.edit().putLong(ws6.m29756n(j2, "dialog_bar_paying_"), 0L).apply();
                        d97.m5125s1(i).m5339i3(d97.m5125s1(i).m5272X1(Long.valueOf(j2)), d97.m5125s1(i).m5212M0(Long.valueOf(-j2)), true);
                        vs2.m28531r(i).m28538D(true);
                        zk7.m32464f(i).m32473k(zk7.f90620R3, Long.valueOf(j2));
                        break;
                    } else {
                        ptaVar.m22142a0(-j, j2, this.f21814d);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ga7(pta ptaVar, TLObject tLObject, long j, long j2, boolean z) {
        this.f21815e = ptaVar;
        this.f21816f = tLObject;
        this.f21812b = j;
        this.f21813c = j2;
        this.f21814d = z;
    }
}
