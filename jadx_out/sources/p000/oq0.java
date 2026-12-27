package p000;

import android.graphics.Point;
import android.text.SpannableStringBuilder;
import java.util.Arrays;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oq0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49698a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f49699b;

    /* renamed from: c */
    public final /* synthetic */ long f49700c;

    /* renamed from: d */
    public final /* synthetic */ Object f49701d;

    /* renamed from: e */
    public final /* synthetic */ Object f49702e;

    public /* synthetic */ oq0(int i, long j, v8c v8cVar, TLRPC.WallPaper wallPaper) {
        this.f49701d = v8cVar;
        this.f49702e = wallPaper;
        this.f49699b = i;
        this.f49700c = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        String str;
        TLRPC.Chat chat;
        byte b = this.f49698a;
        int i = this.f49699b;
        long j = this.f49700c;
        Object obj2 = this.f49702e;
        Object obj3 = this.f49701d;
        switch (b) {
            case 0:
                wvb wvbVar = (wvb) obj3;
                gf3 gf3Var = (gf3) obj2;
                Boolean bool = (Boolean) obj;
                if (wvbVar != null) {
                    wvbVar.finishFragment();
                    gf3Var.removeSelfFromStack();
                } else {
                    gf3Var.finishFragment();
                }
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (j >= 0) {
                        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                        str = r7c.m23387l(m5272X1);
                        chat = m5272X1;
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                        if (m5212M0 == null) {
                            str = "";
                            chat = m5212M0;
                        } else {
                            str = m5212M0.title;
                            chat = m5212M0;
                        }
                    }
                    a01 m10b0 = a01.m10b0(m19484R);
                    SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, bool.booleanValue() ? 2131752962 : 2131752961, str));
                    m10b0.getClass();
                    m10b0.m35V(Arrays.asList(chat), m16688U2, null, null).m25314k(false);
                    break;
                }
                break;
            case 1:
                v8c v8cVar = (v8c) obj3;
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj2;
                rrc rrcVar = (rrc) obj;
                if (rrcVar == null) {
                    vj5 m27607b = vj5.m27607b(wallPaper.document);
                    ImageReceiver imageReceiver = new ImageReceiver(null);
                    imageReceiver.f49853A1 = false;
                    Point point = AbstractC1097nl.f46119q;
                    imageReceiver.m17972d0(m27607b, (Math.min(point.x, point.y) / AbstractC1097nl.f46117p) + "_" + (Math.max(point.x, point.y) / AbstractC1097nl.f46117p) + "_f", null, ".jpg", wallPaper, 1);
                    imageReceiver.f49929h1 = new C1649vf((Object) v8cVar, this.f49699b, this.f49700c, (byte) 3);
                    uj5.m26779z().m26783J(imageReceiver, null);
                    break;
                } else {
                    v8cVar.mo82a(rrcVar);
                    break;
                }
            default:
                String str2 = (String) obj3;
                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    iq7.m12093g(j);
                    iq7.f31029d.remove(iq7.m12087a(i, j));
                    iq7.m12089c();
                    iq7.m12105s(2131749525, tL_messageActionStarGiftOnchainOffer.gift);
                    break;
                } else {
                    sz0 m21G = iq7.m12094h().m21G(R.raw.contact_check, 3, s76.m24215a0(null, null, 2131749565, str2));
                    m21G.f68772u = true;
                    m21G.mo22340j();
                    break;
                }
        }
    }

    public /* synthetic */ oq0(wvb wvbVar, gf3 gf3Var, long j, int i) {
        this.f49701d = wvbVar;
        this.f49702e = gf3Var;
        this.f49700c = j;
        this.f49699b = i;
    }

    public /* synthetic */ oq0(String str, long j, int i, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        this.f49701d = str;
        this.f49700c = j;
        this.f49699b = i;
        this.f49702e = tL_messageActionStarGiftOnchainOffer;
    }
}
