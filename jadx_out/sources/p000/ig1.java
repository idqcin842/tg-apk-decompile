package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ig1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f30289a;

    /* renamed from: b */
    public final /* synthetic */ boolean f30290b;

    /* renamed from: c */
    public final /* synthetic */ Object f30291c;

    /* renamed from: d */
    public final /* synthetic */ Object f30292d;

    public /* synthetic */ ig1(Object obj, Object obj2, boolean z, byte b) {
        this.f30289a = b;
        this.f30291c = obj;
        this.f30292d = obj2;
        this.f30290b = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        oob oobVar;
        int i = 0;
        switch (this.f30289a) {
            case 0:
                AbstractC0361gm.m8909h3(new q87(this.f30291c, (Object) tL_error, (Object) tLObject, this.f30292d, this.f30290b, (byte) 6));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new RunnableC1795zh(this.f30291c, this.f30290b, (Object) tLObject, this.f30292d, (byte) 12));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new q87(this.f30291c, (Object) tL_error, (Object) tLObject, this.f30292d, this.f30290b, (byte) 8));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new RunnableC1795zh(this.f30291c, (Object) tLObject, this.f30292d, this.f30290b, (byte) 16));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new RunnableC1795zh(this.f30291c, (Object) tLObject, this.f30292d, this.f30290b, (byte) 19));
                break;
            case 5:
                ki6 ki6Var = (ki6) this.f30291c;
                oob oobVar2 = (oob) this.f30292d;
                boolean z = this.f30290b;
                if (tL_error == null) {
                    m0d m0dVar = (m0d) tLObject;
                    if (m0dVar.invites.size() > 0 && oobVar2 != null) {
                        while (i < m0dVar.invites.size()) {
                            if (m0dVar.invites.get(i).link.equals(oobVar2.link)) {
                                oobVar = m0dVar.invites.remove(i);
                                AbstractC0361gm.m8909h3(new zh6(ki6Var, oobVar, tL_error, tLObject, z, (byte) 1));
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                oobVar = null;
                AbstractC0361gm.m8909h3(new zh6(ki6Var, oobVar, tL_error, tLObject, z, (byte) 1));
            case 6:
                AbstractC0361gm.m8909h3(new RunnableC1795zh((dq6) this.f30291c, tL_error, tLObject, (String) this.f30292d, this.f30290b));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new RunnableC1795zh(this.f30291c, (Object) tLObject, this.f30292d, this.f30290b, (byte) 26));
                break;
            case 8:
                ra7 ra7Var = (ra7) this.f30291c;
                boolean z2 = this.f30290b;
                zhd zhdVar = (zhd) this.f30292d;
                ra7Var.getClass();
                AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) ra7Var, (Object) tLObject, z2, (Object) zhdVar, (byte) 28));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new tp6(this.f30291c, this.f30290b, this.f30292d, (byte) 1));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new v97(this.f30291c, this.f30292d, (Object) tLObject, this.f30290b, (byte) 0));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new v97(this.f30291c, this.f30292d, (Object) tLObject, this.f30290b, (byte) 2));
                break;
            case 12:
                gl7 gl7Var = (gl7) this.f30291c;
                sj1 sj1Var = (sj1) this.f30292d;
                boolean z3 = this.f30290b;
                gl7Var.getClass();
                AbstractC0361gm.m8909h3(new v97((Object) gl7Var, tLObject, (Object) sj1Var, z3, (byte) 4));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new q87(this.f30291c, (Object) tL_error, this.f30290b, (Object) tLObject, this.f30292d, (byte) 16));
                break;
            case 14:
                AbstractC0361gm.m8909h3(new tp6(this.f30291c, this.f30292d, this.f30290b, (byte) 22));
                break;
            case 15:
                hu9 hu9Var = (hu9) this.f30291c;
                String str = (String) this.f30292d;
                boolean z4 = this.f30290b;
                jg6 jg6Var = hu9Var.f28221h;
                ArrayList arrayList = hu9Var.f28220g;
                int i2 = hu9Var.f28226m;
                if (tL_error == null) {
                    fvc fvcVar = (fvc) tLObject;
                    hu9Var.f28227n = str.toLowerCase();
                    ra7.m25539w1(i2).m25805q4(fvcVar.users, false);
                    ra7.m25539w1(i2).m25764j4(fvcVar.chats, false);
                    arrayList.clear();
                    jg6Var.m13130b();
                    arrayList.addAll(fvcVar.participants);
                    long m27344e = sue.m27337h(i2).m27344e();
                    int size = fvcVar.participants.size();
                    while (i < size) {
                        TLRPC.ChannelParticipant channelParticipant = fvcVar.participants.get(i);
                        long m9636G1 = h27.m9636G1(channelParticipant.peer);
                        if (z4 || m9636G1 != m27344e) {
                            jg6Var.m13139k(m9636G1, channelParticipant);
                        } else {
                            arrayList.remove(channelParticipant);
                        }
                        i++;
                    }
                    break;
                }
                break;
            case 16:
                Utilities.f52010d.m31119b(new q87((yha) this.f30291c, this.f30290b, tLObject, tL_error, (tha) this.f30292d));
                break;
            default:
                AbstractC0361gm.m8909h3(new v97((a1b) this.f30291c, tLObject, this.f30290b, (DialogC1643ve) this.f30292d));
                break;
        }
    }

    public /* synthetic */ ig1(Object obj, boolean z, Object obj2, byte b) {
        this.f30289a = b;
        this.f30291c = obj;
        this.f30290b = z;
        this.f30292d = obj2;
    }
}
