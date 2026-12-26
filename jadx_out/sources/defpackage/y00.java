package defpackage;

import j$.util.DesugarArrays;
import j$.util.function.Function$CC;
import java.util.function.Function;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y00 implements Function {
    public final /* synthetic */ byte a;

    public /* synthetic */ y00(byte b) {
        this.a = b;
    }

    public final /* synthetic */ Function andThen(Function function) {
        byte b = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        String lambda$poll$9;
        long j;
        int[] array;
        switch (this.a) {
            case 0:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                return Long.valueOf(ib3.n((TLRPC.Peer) obj));
            case 2:
                return Long.valueOf(((w07) obj).a1());
            case 3:
                lambda$poll$9 = ConferenceCall.lambda$poll$9((ConferenceCall.CallParticipant) obj);
                return lambda$poll$9;
            case 4:
                return Integer.valueOf(((w07) obj).f1());
            case 5:
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) obj;
                if (channelParticipant == null) {
                    return null;
                }
                return channelParticipant.banned_rights;
            case 6:
                return Long.valueOf(ib3.n(((TLRPC.GroupCallParticipant) obj).peer));
            case 7:
                return Long.valueOf(ib3.n(((TLRPC.GroupCallParticipant) obj).peer));
            case 8:
                return ((qv2) obj).a;
            case 9:
                String str = (String) obj;
                Pattern pattern = Utilities.a;
                try {
                    j = Long.parseLong(str);
                } catch (Exception unused) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 10:
                array = DesugarArrays.stream(((String) obj).split(",")).mapToInt(new tm((byte) 8)).toArray();
                return array;
            case 11:
                return String.valueOf((Long) obj);
            case 12:
                return d97.V2((int[]) obj);
            case 13:
                return ((qv2) obj).a;
            default:
                return ((v0c) obj).b;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        byte b = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
