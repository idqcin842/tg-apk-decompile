package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nw5 implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ Object f47112E;

    /* renamed from: a */
    public final /* synthetic */ byte f47113a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f47114b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f47115c;

    /* renamed from: d */
    public final /* synthetic */ Long f47116d;

    /* renamed from: e */
    public final /* synthetic */ gd5 f47117e;

    /* renamed from: f */
    public final /* synthetic */ boolean f47118f;

    /* renamed from: h */
    public final /* synthetic */ jx0 f47119h;

    /* renamed from: n */
    public final /* synthetic */ Long f47120n;

    /* renamed from: r */
    public final /* synthetic */ Integer f47121r;

    /* renamed from: s */
    public final /* synthetic */ Integer f47122s;

    /* renamed from: w */
    public final /* synthetic */ byte[] f47123w;

    /* renamed from: x */
    public final /* synthetic */ AbstractC1227e f47124x;

    /* renamed from: y */
    public final /* synthetic */ int f47125y;

    public /* synthetic */ nw5(LaunchActivity launchActivity, gd5 gd5Var, TLObject tLObject, boolean z, Long l, jx0 jx0Var, Long l2, Integer num, Integer num2, byte[] bArr, AbstractC1227e abstractC1227e, int i, Bundle bundle) {
        this.f47114b = launchActivity;
        this.f47117e = gd5Var;
        this.f47112E = tLObject;
        this.f47118f = z;
        this.f47116d = l;
        this.f47119h = jx0Var;
        this.f47120n = l2;
        this.f47121r = num;
        this.f47122s = num2;
        this.f47123w = bArr;
        this.f47124x = abstractC1227e;
        this.f47125y = i;
        this.f47115c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47113a;
        Object obj = this.f47112E;
        switch (b) {
            case 0:
                gd5 gd5Var = this.f47117e;
                TLObject tLObject = (TLObject) obj;
                String str = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                boolean z = tLObject instanceof TLRPC.TL_messages_chats;
                LaunchActivity launchActivity = this.f47114b;
                if (z) {
                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject;
                    if (!tL_messages_chats.chats.isEmpty()) {
                        d97.m5125s1(launchActivity.f22206P).m5310d4(tL_messages_chats.chats, false);
                        TLRPC.Chat chat = tL_messages_chats.chats.get(0);
                        Long l = this.f47116d;
                        if (chat != null && this.f47118f && ha2.m10345R(chat)) {
                            launchActivity.m19541v0(Long.valueOf(-l.longValue()), null, this.f47119h, null);
                        } else if (chat != null && chat.forum) {
                            Long l2 = this.f47120n;
                            Integer num = this.f47122s;
                            byte[] bArr = this.f47123w;
                            if (l2 != null) {
                                launchActivity.m19530k0(-l.longValue(), this.f47121r, null, num, bArr, null, 0, -1);
                            } else {
                                launchActivity.m19530k0(-l.longValue(), null, null, num, bArr, null, 0, -1);
                            }
                        }
                        AbstractC1227e abstractC1227e = this.f47124x;
                        Bundle bundle = this.f47115c;
                        if (abstractC1227e == null || d97.m5125s1(this.f47125y).m5144C(bundle, abstractC1227e, null, null)) {
                            ((ActionBarLayout) launchActivity.m19509M()).m18745R(new vr1(bundle));
                            break;
                        }
                    }
                }
                launchActivity.m19497E0(AbstractC1579tj.m25840E(launchActivity, s76.m24195M0(2131751412, null), s76.m24195M0(2131748639, null)));
                break;
            default:
                int[] iArr = (int[]) obj;
                String str2 = LaunchActivity.f52606A1;
                LaunchActivity launchActivity2 = this.f47114b;
                jh5 m19509M = launchActivity2.m19509M();
                Bundle bundle2 = this.f47115c;
                if (!((ActionBarLayout) m19509M).m18745R(new vr1(bundle2))) {
                    TLRPC.TL_channels_getChannels tL_channels_getChannels = new TLRPC.TL_channels_getChannels();
                    TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                    Long l3 = this.f47116d;
                    tL_inputChannel.channel_id = l3.longValue();
                    tL_channels_getChannels.f50305id.add(tL_inputChannel);
                    iArr[0] = ConnectionsManager.getInstance(launchActivity2.f22206P).sendRequest(tL_channels_getChannels, new fs2(launchActivity2, this.f47117e, this.f47118f, l3, this.f47119h, this.f47120n, this.f47121r, this.f47122s, this.f47123w, this.f47124x, this.f47125y, bundle2));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ nw5(LaunchActivity launchActivity, Bundle bundle, Long l, int[] iArr, gd5 gd5Var, boolean z, jx0 jx0Var, Long l2, Integer num, Integer num2, byte[] bArr, AbstractC1227e abstractC1227e, int i) {
        this.f47114b = launchActivity;
        this.f47115c = bundle;
        this.f47116d = l;
        this.f47112E = iArr;
        this.f47117e = gd5Var;
        this.f47118f = z;
        this.f47119h = jx0Var;
        this.f47120n = l2;
        this.f47121r = num;
        this.f47122s = num2;
        this.f47123w = bArr;
        this.f47124x = abstractC1227e;
        this.f47125y = i;
    }
}
