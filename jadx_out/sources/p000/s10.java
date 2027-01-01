package p000;

import java.util.function.Function;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarArrays;
import p003j$.util.function.Function$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s10 implements Function {

    /* renamed from: a */
    public final /* synthetic */ byte f67860a;

    public /* synthetic */ s10(byte b) {
        this.f67860a = b;
    }

    public final /* synthetic */ Function andThen(Function function) {
        byte b = this.f67860a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        String lambda$poll$9;
        int[] array;
        long j;
        switch (this.f67860a) {
            case 0:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                return Long.valueOf(uc3.m28846n((u6c) obj));
            case 2:
                return Long.valueOf(((h27) obj).m9897d1());
            case 3:
                lambda$poll$9 = ConferenceCall.lambda$poll$9((ConferenceCall.CallParticipant) obj);
                return lambda$poll$9;
            case 4:
                return Integer.valueOf(((h27) obj).m9922j1());
            case 5:
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) obj;
                if (channelParticipant == null) {
                    return null;
                }
                return channelParticipant.banned_rights;
            case 6:
                return Long.valueOf(uc3.m28846n(((upb) obj).peer));
            case 7:
                return Long.valueOf(uc3.m28846n(((upb) obj).peer));
            case 8:
                return ((qv2) obj).f64007a;
            case 9:
                array = DesugarArrays.stream(((String) obj).split(",")).mapToInt(new C1062mn((byte) 8)).toArray();
                return array;
            case 10:
                return String.valueOf((Long) obj);
            case 11:
                return ra7.m25518Z2((int[]) obj);
            case 12:
                String str = (String) obj;
                Pattern pattern = Utilities.f52007a;
                try {
                    j = Long.parseLong(str);
                } catch (Exception unused) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 13:
                return ((qv2) obj).f64007a;
            default:
                return ((soe) obj).f70176b;
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        byte b = this.f67860a;
        return Function$CC.$default$compose(this, function);
    }
}
