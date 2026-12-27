package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ox6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.Chat f55570a;

    /* renamed from: b */
    public final /* synthetic */ String f55571b;

    /* renamed from: c */
    public final /* synthetic */ long f55572c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f55573d;

    /* renamed from: e */
    public final /* synthetic */ zd6 f55574e;

    /* renamed from: f */
    public final /* synthetic */ d97 f55575f;

    /* renamed from: h */
    public final /* synthetic */ sx6 f55576h;

    public ox6(sx6 sx6Var, TLRPC.Chat chat, String str, long j, ArrayList arrayList, zd6 zd6Var, d97 d97Var) {
        this.f55576h = sx6Var;
        this.f55570a = chat;
        this.f55571b = str;
        this.f55572c = j;
        this.f55573d = arrayList;
        this.f55574e = zd6Var;
        this.f55575f = d97Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sx6 sx6Var = this.f55576h;
        if (sx6Var.f67937F != this) {
            return;
        }
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        tL_channels_getParticipants.channel = d97.m5116i1(this.f55570a);
        tL_channels_getParticipants.limit = 20;
        tL_channels_getParticipants.offset = 0;
        TLRPC.TL_channelParticipantsMentions tL_channelParticipantsMentions = new TLRPC.TL_channelParticipantsMentions();
        int i = tL_channelParticipantsMentions.flags;
        tL_channelParticipantsMentions.flags = i | 1;
        tL_channelParticipantsMentions.f50259q = this.f55571b;
        long j = this.f55572c;
        if (j != 0) {
            tL_channelParticipantsMentions.flags = i | 3;
            tL_channelParticipantsMentions.top_msg_id = (int) j;
        }
        tL_channels_getParticipants.filter = tL_channelParticipantsMentions;
        int i2 = sx6Var.f67981j0 + 1;
        sx6Var.f67981j0 = i2;
        sx6Var.f67982k0 = ConnectionsManager.getInstance(sx6Var.f67975f).sendRequest(tL_channels_getParticipants, new cr0((Object) this, i2, (Object) this.f55573d, (Object) this.f55574e, (Object) this.f55575f, (byte) 8));
    }
}
