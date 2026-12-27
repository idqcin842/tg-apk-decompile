package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qz9 implements vk7 {

    /* renamed from: a */
    public final int f61752a;

    /* renamed from: b */
    public final TLRPC.Chat f61753b;

    /* renamed from: c */
    public TLRPC.ChannelParticipantsFilter f61754c;

    /* renamed from: f */
    public boolean f61757f;

    /* renamed from: h */
    public boolean f61758h;

    /* renamed from: r */
    public boolean f61760r;

    /* renamed from: s */
    public boolean f61761s;

    /* renamed from: d */
    public final ArrayList f61755d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f61756e = new ArrayList();

    /* renamed from: n */
    public int f61759n = -1;

    public qz9(int i, long j, TLRPC.ChannelParticipantsFilter channelParticipantsFilter) {
        this.f61752a = i;
        this.f61753b = d97.m5125s1(i).m5212M0(Long.valueOf(j));
        TLRPC.ChatFull m5218N0 = d97.m5125s1(i).m5218N0(j);
        this.f61754c = channelParticipantsFilter;
        if (m5218N0 == null) {
            if (!this.f61761s) {
                this.f61761s = true;
                zk7.m32464f(i).m32467b(this, zk7.f90637U);
            }
            d97.m5125s1(i).m5314e3(0, j, false);
        }
    }

    /* renamed from: a */
    public final void m23162a() {
        if (this.f61761s) {
            this.f61761s = false;
            int i = this.f61752a;
            zk7.m32464f(i).m32476n(this, zk7.f90637U);
            if (this.f61759n >= 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f61759n, true);
                this.f61759n = -1;
            }
            this.f61757f = false;
        }
    }

    /* renamed from: b */
    public final void m23163b() {
        if (this.f61757f || this.f61758h) {
            return;
        }
        TLRPC.ChannelParticipantsFilter channelParticipantsFilter = this.f61754c;
        if ((channelParticipantsFilter instanceof TLRPC.TL_channelParticipantsSearch) && TextUtils.isEmpty(channelParticipantsFilter.f50259q)) {
            return;
        }
        this.f61757f = true;
        TLRPC.Chat chat = this.f61753b;
        if (ha2.m10347T(chat)) {
            TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
            tL_channels_getParticipants.channel = d97.m5116i1(chat);
            tL_channels_getParticipants.filter = this.f61754c;
            tL_channels_getParticipants.limit = 30;
            byte b = 0;
            tL_channels_getParticipants.offset = this.f61760r ? 0 : this.f61755d.size();
            ConnectionsManager.getInstance(this.f61752a).sendRequestTyped(tL_channels_getParticipants, new ExecutorC1125oc(b), new eg8(this, (byte) 19));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            long j = ((TLRPC.ChatFull) objArr[0]).f50261id;
            TLRPC.Chat chat = this.f61753b;
            if (j == chat.f50260id && !ha2.m10347T(chat) && this.f61757f) {
                this.f61757f = false;
                m23163b();
            }
        }
    }
}
