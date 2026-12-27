package p000;

import java.util.Comparator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sc2 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f66152a;

    /* renamed from: b */
    public final /* synthetic */ int f66153b;

    /* renamed from: c */
    public final /* synthetic */ Object f66154c;

    public /* synthetic */ sc2(Object obj, int i, byte b) {
        this.f66152a = b;
        this.f66154c = obj;
        this.f66153b = i;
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
        TLRPC.UserStatus userStatus;
        TLRPC.UserStatus userStatus2;
        TLRPC.UserStatus userStatus3;
        TLRPC.UserStatus userStatus4;
        byte b = this.f66152a;
        int i2 = this.f66153b;
        Object obj3 = this.f66154c;
        switch (b) {
            case 0:
                md2 md2Var = (md2) obj3;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) ((TLObject) obj);
                TLRPC.ChannelParticipant channelParticipant2 = (TLRPC.ChannelParticipant) ((TLObject) obj2);
                long m28785C1 = w07.m28785C1(channelParticipant.peer);
                long m28785C12 = w07.m28785C1(channelParticipant2.peer);
                int i3 = -100;
                if (m28785C1 > 0) {
                    TLRPC.User m5272X1 = md2Var.getMessagesController().m5272X1(Long.valueOf(w07.m28785C1(channelParticipant.peer)));
                    i = (m5272X1 == null || (userStatus2 = m5272X1.status) == null) ? 0 : m5272X1.self ? i2 + 50000 : userStatus2.expires;
                } else {
                    i = -100;
                }
                if (m28785C12 > 0) {
                    TLRPC.User m5272X12 = md2Var.getMessagesController().m5272X1(Long.valueOf(w07.m28785C1(channelParticipant2.peer)));
                    i3 = (m5272X12 == null || (userStatus = m5272X12.status) == null) ? 0 : m5272X12.self ? i2 + 50000 : userStatus.expires;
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
                ea5 ea5Var = (ea5) obj3;
                TLRPC.User m5272X13 = d97.m5125s1(ea5Var.f40343a).m5272X1(Long.valueOf(w07.m28785C1(((TLRPC.ChannelParticipant) ((TLObject) obj)).peer)));
                TLRPC.User m5272X14 = d97.m5125s1(ea5Var.f40343a).m5272X1(Long.valueOf(w07.m28785C1(((TLRPC.ChannelParticipant) ((TLObject) obj2)).peer)));
                int i4 = (m5272X13 == null || (userStatus4 = m5272X13.status) == null) ? 0 : m5272X13.self ? i2 + 50000 : userStatus4.expires;
                int i5 = (m5272X14 == null || (userStatus3 = m5272X14.status) == null) ? 0 : m5272X14.self ? i2 + 50000 : userStatus3.expires;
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
