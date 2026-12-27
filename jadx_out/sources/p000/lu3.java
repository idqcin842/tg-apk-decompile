package p000;

import android.os.SystemClock;
import android.util.Pair;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lu3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f40389a;

    /* renamed from: b */
    public final /* synthetic */ long f40390b;

    /* renamed from: c */
    public final /* synthetic */ Object f40391c;

    public /* synthetic */ lu3(Object obj, long j, byte b) {
        this.f40389a = b;
        this.f40391c = obj;
        this.f40390b = j;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        int i;
        long j;
        byte b = this.f40389a;
        long j2 = this.f40390b;
        Object obj2 = this.f40391c;
        switch (b) {
            case 0:
                ResultCallback resultCallback = (ResultCallback) obj2;
                rrc rrcVar = (rrc) obj;
                if (resultCallback != null) {
                    resultCallback.onComplete(new Pair(Long.valueOf(j2), rrcVar));
                    break;
                }
                break;
            case 1:
                cza czaVar = (cza) obj2;
                TLRPC.TL_messages_emojiGroups tL_messages_emojiGroups = (TLRPC.TL_messages_emojiGroups) obj;
                if (tL_messages_emojiGroups != null) {
                    zk7.m32464f(e7c.f14729t0).m32469d(new zl6((Object) czaVar, (Object) tL_messages_emojiGroups, this.f40390b, (byte) 29));
                    break;
                }
                break;
            case 2:
                e6b e6bVar = (e6b) obj2;
                TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) obj;
                DialogC1536sd dialogC1536sd = e6bVar.f14594H;
                if (dialogC1536sd != null) {
                    dialogC1536sd.m24534d(350L);
                    e6bVar.f14594H = null;
                }
                if (tL_channels_channelParticipants != null && !tL_channels_channelParticipants.participants.isEmpty()) {
                    TLRPC.TL_chatParticipants tL_chatParticipants = new TLRPC.TL_chatParticipants();
                    while (i < tL_channels_channelParticipants.participants.size()) {
                        TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i);
                        TLRPC.TL_chatParticipant tL_chatParticipant = new TLRPC.TL_chatParticipant();
                        TLRPC.Peer peer = channelParticipant.peer;
                        if (peer != null) {
                            j = ib3.m11606n(peer);
                            i = j < 0 ? i + 1 : 0;
                        } else {
                            j = channelParticipant.user_id;
                        }
                        tL_chatParticipant.user_id = j;
                        tL_chatParticipants.participants.add(tL_chatParticipant);
                    }
                    e6bVar.m6183e(j2, tL_chatParticipants);
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16744f3(new pbc((zjc) obj2, (String) obj, (byte) 19), Math.max(0L, (j2 + 1200) - SystemClock.uptimeMillis()));
                break;
        }
    }
}
