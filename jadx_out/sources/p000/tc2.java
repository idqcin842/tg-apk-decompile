package p000;

import java.util.Comparator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tc2 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f71889a;

    /* renamed from: b */
    public final /* synthetic */ int f71890b;

    /* renamed from: c */
    public final /* synthetic */ Object f71891c;

    public /* synthetic */ tc2(Object obj, int i, byte b) {
        this.f71889a = b;
        this.f71891c = obj;
        this.f71890b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x007a, code lost:
    
        if (r6 <= 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x010d, code lost:
    
        if (r9 <= 0) goto L75;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int i;
        fpc fpcVar;
        fpc fpcVar2;
        fpc fpcVar3;
        fpc fpcVar4;
        byte b = this.f71889a;
        int i2 = this.f71890b;
        Object obj3 = this.f71891c;
        switch (b) {
            case 0:
                nd2 nd2Var = (nd2) obj3;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) ((TLObject) obj);
                TLRPC.ChannelParticipant channelParticipant2 = (TLRPC.ChannelParticipant) ((TLObject) obj2);
                long m9636G1 = h27.m9636G1(channelParticipant.peer);
                long m9636G12 = h27.m9636G1(channelParticipant2.peer);
                int i3 = -100;
                if (m9636G1 > 0) {
                    ioc m25713b2 = nd2Var.getMessagesController().m25713b2(Long.valueOf(h27.m9636G1(channelParticipant.peer)));
                    i = (m25713b2 == null || (fpcVar2 = m25713b2.status) == null) ? 0 : m25713b2.self ? i2 + 50000 : fpcVar2.expires;
                } else {
                    i = -100;
                }
                if (m9636G12 > 0) {
                    ioc m25713b22 = nd2Var.getMessagesController().m25713b2(Long.valueOf(h27.m9636G1(channelParticipant2.peer)));
                    i3 = (m25713b22 == null || (fpcVar = m25713b22.status) == null) ? 0 : m25713b22.self ? i2 + 50000 : fpcVar.expires;
                }
                if (i <= 0 || i3 <= 0) {
                    if (i < 0) {
                        if (i3 < 0) {
                            if (i <= i3) {
                                if (i >= i3) {
                                }
                            }
                            break;
                        }
                        break;
                    }
                    if (i != 0 || i3 == 0) {
                        if ((i3 >= 0 || i <= 0) && (i3 != 0 || i == 0)) {
                        }
                    }
                } else if (i <= i3) {
                    if (i >= i3) {
                    }
                }
                break;
            default:
                oc5 oc5Var = (oc5) obj3;
                ioc m25713b23 = ra7.m25539w1(oc5Var.f6389a).m25713b2(Long.valueOf(h27.m9636G1(((TLRPC.ChannelParticipant) ((TLObject) obj)).peer)));
                ioc m25713b24 = ra7.m25539w1(oc5Var.f6389a).m25713b2(Long.valueOf(h27.m9636G1(((TLRPC.ChannelParticipant) ((TLObject) obj2)).peer)));
                int i4 = (m25713b23 == null || (fpcVar4 = m25713b23.status) == null) ? 0 : m25713b23.self ? i2 + 50000 : fpcVar4.expires;
                int i5 = (m25713b24 == null || (fpcVar3 = m25713b24.status) == null) ? 0 : m25713b24.self ? i2 + 50000 : fpcVar3.expires;
                if (i4 <= 0 || i5 <= 0) {
                    if (i4 < 0) {
                        if (i5 < 0) {
                            if (i4 <= i5) {
                                if (i4 >= i5) {
                                }
                            }
                            break;
                        }
                        break;
                    }
                    if (i4 != 0 || i5 == 0) {
                        if ((i5 >= 0 || i4 <= 0) && (i5 != 0 || i4 == 0)) {
                        }
                    }
                } else if (i4 <= i5) {
                    if (i4 >= i5) {
                    }
                }
                break;
        }
        return 1;
    }
}
