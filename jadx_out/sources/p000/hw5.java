package p000;

import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hw5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28273a = 1;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f28274b;

    /* renamed from: c */
    public final /* synthetic */ byte[] f28275c;

    /* renamed from: d */
    public final /* synthetic */ int f28276d;

    /* renamed from: e */
    public final /* synthetic */ Integer f28277e;

    /* renamed from: f */
    public final /* synthetic */ String f28278f;

    /* renamed from: h */
    public final /* synthetic */ int f28279h;

    /* renamed from: n */
    public final /* synthetic */ long f28280n;

    /* renamed from: r */
    public final /* synthetic */ Object f28281r;

    /* renamed from: s */
    public final /* synthetic */ Object f28282s;

    /* renamed from: w */
    public final /* synthetic */ Object f28283w;

    public /* synthetic */ hw5(LaunchActivity launchActivity, Bundle bundle, byte[] bArr, int i, Integer num, String str, int i2, long j, C0441iu c0441iu, AbstractC1227e abstractC1227e) {
        this.f28274b = launchActivity;
        this.f28281r = bundle;
        this.f28275c = bArr;
        this.f28276d = i;
        this.f28277e = num;
        this.f28278f = str;
        this.f28279h = i2;
        this.f28280n = j;
        this.f28282s = c0441iu;
        this.f28283w = abstractC1227e;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0111  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.Message message;
        byte b = this.f28273a;
        Object obj = this.f28283w;
        Object obj2 = this.f28282s;
        Object obj3 = this.f28281r;
        switch (b) {
            case 0:
                TLObject tLObject = (TLObject) obj3;
                Integer num = (Integer) obj2;
                Runnable runnable = (Runnable) obj;
                String str = LaunchActivity.f52606A1;
                if (tLObject instanceof TLRPC.messages_Messages) {
                    ArrayList<TLRPC.Message> arrayList = ((TLRPC.messages_Messages) tLObject).messages;
                    for (int i = 0; i < arrayList.size(); i++) {
                        if (arrayList.get(i) != null && arrayList.get(i).f50286id == this.f28277e.intValue()) {
                            message = arrayList.get(i);
                            LaunchActivity launchActivity = this.f28274b;
                            long j = this.f28280n;
                            if (message == null) {
                                int i2 = launchActivity.f22206P;
                                Integer valueOf = Integer.valueOf(message.f50286id);
                                int i3 = launchActivity.f22206P;
                                launchActivity.m19544y0(i2, null, valueOf, null, Long.valueOf(w07.m28855c2(i3, message, d97.m5125s1(i3).m5419v2(w07.m28783B0(message)), false)), num, this.f28275c, d97.m5125s1(launchActivity.f22206P).m5212M0(Long.valueOf(-j)), runnable, this.f28278f, this.f28276d, this.f28279h);
                                break;
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", -j);
                                launchActivity.m19538s0(wvb.m29831G0(launchActivity, bundle));
                                if (runnable != null) {
                                    runnable.run();
                                    break;
                                }
                            }
                        }
                    }
                }
                message = null;
                LaunchActivity launchActivity2 = this.f28274b;
                long j2 = this.f28280n;
                if (message == null) {
                }
                break;
            default:
                final Bundle bundle2 = (Bundle) obj3;
                final C0441iu c0441iu = (C0441iu) obj2;
                final AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                String str2 = LaunchActivity.f52606A1;
                final LaunchActivity launchActivity3 = this.f28274b;
                launchActivity3.getClass();
                final vr1 vr1Var = new vr1(bundle2);
                final byte[] bArr = this.f28275c;
                final int i4 = this.f28276d;
                final Integer num2 = this.f28277e;
                final String str3 = this.f28278f;
                final int i5 = this.f28279h;
                if (bArr != null) {
                    vr1Var.f77254k8 = bArr;
                    vr1Var.f77168e8 = i4;
                } else if (num2 != null) {
                    vr1Var.f77240j8 = num2;
                    vr1Var.f77168e8 = i4;
                } else {
                    vr1Var.m28142Mb(i4, i5, str3);
                }
                if (!((ActionBarLayout) (AbstractC1097nl.m16672R1() ? launchActivity3.f52685r0 : launchActivity3.m19509M())).m18745R(vr1Var)) {
                    final long j3 = this.f28280n;
                    if (j3 < 0) {
                        TLRPC.TL_channels_getChannels tL_channels_getChannels = new TLRPC.TL_channels_getChannels();
                        TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                        tL_inputChannel.channel_id = -j3;
                        tL_channels_getChannels.f50305id.add(tL_inputChannel);
                        c0441iu.f35356b = new tg3(launchActivity3, ConnectionsManager.getInstance(launchActivity3.f22206P).sendRequest(tL_channels_getChannels, new RequestDelegate() { // from class: ex5
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error) {
                                String str4 = LaunchActivity.f52606A1;
                                final LaunchActivity launchActivity4 = LaunchActivity.this;
                                launchActivity4.getClass();
                                final C0441iu c0441iu2 = c0441iu;
                                final long j4 = j3;
                                final int i6 = i4;
                                final Integer num3 = num2;
                                final byte[] bArr2 = bArr;
                                final AbstractC1227e abstractC1227e2 = abstractC1227e;
                                final Bundle bundle3 = bundle2;
                                final vr1 vr1Var2 = vr1Var;
                                final String str5 = str3;
                                final int i7 = i5;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: gx5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str6 = LaunchActivity.f52606A1;
                                        LaunchActivity launchActivity5 = LaunchActivity.this;
                                        launchActivity5.getClass();
                                        c0441iu2.mo3157c(false);
                                        TLObject tLObject3 = tLObject2;
                                        if (tLObject3 instanceof TLRPC.TL_messages_chats) {
                                            TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject3;
                                            if (!tL_messages_chats.chats.isEmpty()) {
                                                d97.m5125s1(launchActivity5.f22206P).m5310d4(tL_messages_chats.chats, false);
                                                TLRPC.Chat chat = tL_messages_chats.chats.get(0);
                                                int i8 = i6;
                                                if (chat != null && chat.forum) {
                                                    launchActivity5.m19530k0(-j4, Integer.valueOf(i8), null, num3, bArr2, null, 0, -1);
                                                }
                                                AbstractC1227e abstractC1227e3 = abstractC1227e2;
                                                Bundle bundle4 = bundle3;
                                                if (abstractC1227e3 == null || d97.m5125s1(launchActivity5.f22206P).m5144C(bundle4, abstractC1227e3, null, null)) {
                                                    vr1 vr1Var3 = new vr1(bundle4);
                                                    vr1Var2.m28142Mb(i8, i7, str5);
                                                    ((ActionBarLayout) launchActivity5.m19509M()).m18745R(vr1Var3);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        launchActivity5.m19497E0(AbstractC1579tj.m25840E(launchActivity5, s76.m24195M0(2131751412, null), s76.m24195M0(2131748639, null)));
                                    }
                                });
                            }
                        }), (byte) 19);
                        break;
                    }
                }
                c0441iu.mo3157c(false);
                break;
        }
    }

    public /* synthetic */ hw5(LaunchActivity launchActivity, TLObject tLObject, Integer num, Integer num2, byte[] bArr, long j, Runnable runnable, String str, int i, int i2) {
        this.f28274b = launchActivity;
        this.f28281r = tLObject;
        this.f28277e = num;
        this.f28282s = num2;
        this.f28275c = bArr;
        this.f28280n = j;
        this.f28283w = runnable;
        this.f28278f = str;
        this.f28276d = i;
        this.f28279h = i2;
    }
}
