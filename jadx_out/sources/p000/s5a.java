package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s5a {

    /* renamed from: A */
    public ArrayList f68319A;

    /* renamed from: B */
    public ArrayList f68320B;

    /* renamed from: C */
    public ArrayList f68321C;

    /* renamed from: D */
    public ArrayList f68322D;

    /* renamed from: E */
    public HashMap f68323E;

    /* renamed from: F */
    public long f68324F;

    /* renamed from: G */
    public int f68325G;

    /* renamed from: H */
    public boolean f68326H;

    /* renamed from: I */
    public boolean f68327I;

    /* renamed from: J */
    public boolean f68328J;

    /* renamed from: K */
    public Object f68329K;

    /* renamed from: L */
    public final /* synthetic */ h6a f68330L;

    /* renamed from: a */
    public final long f68331a;

    /* renamed from: b */
    public ArrayList f68332b;

    /* renamed from: c */
    public TLMethod f68333c;

    /* renamed from: d */
    public TLObject f68334d;

    /* renamed from: e */
    public byte f68335e;

    /* renamed from: f */
    public String f68336f;

    /* renamed from: g */
    public TLRPC.PhotoSize f68337g;

    /* renamed from: h */
    public TLObject f68338h;

    /* renamed from: i */
    public TLRPC.PhotoSize f68339i;

    /* renamed from: j */
    public gsb f68340j;

    /* renamed from: k */
    public boolean f68341k;

    /* renamed from: l */
    public String f68342l;

    /* renamed from: m */
    public h27 f68343m;

    /* renamed from: n */
    public TLRPC.EncryptedChat f68344n;

    /* renamed from: o */
    public rye f68345o;

    /* renamed from: p */
    public boolean f68346p;

    /* renamed from: q */
    public boolean f68347q;

    /* renamed from: r */
    public boolean f68348r;

    /* renamed from: s */
    public boolean[] f68349s;

    /* renamed from: t */
    public TLRPC.InputMedia f68350t;

    /* renamed from: u */
    public ArrayList f68351u;

    /* renamed from: v */
    public ArrayList f68352v;

    /* renamed from: w */
    public ArrayList f68353w;

    /* renamed from: x */
    public ArrayList f68354x;

    /* renamed from: y */
    public ArrayList f68355y;

    /* renamed from: z */
    public ArrayList f68356z;

    public s5a(h6a h6aVar, long j) {
        this.f68330L = h6aVar;
        this.f68331a = j;
    }

    /* renamed from: a */
    public final void m26697a(TLMethod tLMethod, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, s5a s5aVar, boolean z) {
        t5a t5aVar = new t5a();
        t5aVar.f71249a = tLMethod;
        t5aVar.f71251c = arrayList;
        t5aVar.f71253e = arrayList2;
        t5aVar.f71255g = s5aVar;
        t5aVar.f71254f = arrayList3;
        t5aVar.f71257i = z;
        ArrayList arrayList4 = this.f68332b;
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            this.f68332b = arrayList4;
        }
        arrayList4.add(t5aVar);
    }

    /* renamed from: b */
    public final void m26698b(long j) {
        this.f68335e = (byte) 4;
        this.f68324F = j;
        this.f68354x = new ArrayList();
        this.f68356z = new ArrayList();
        this.f68319A = new ArrayList();
        this.f68320B = new ArrayList();
        this.f68355y = new ArrayList();
        this.f68323E = new HashMap();
        this.f68351u = new ArrayList();
        this.f68352v = new ArrayList();
        this.f68353w = new ArrayList();
        this.f68321C = new ArrayList();
        this.f68322D = new ArrayList();
    }

    /* renamed from: c */
    public final void m26699c() {
        byte b = this.f68335e;
        int i = xm7.f86547K;
        h6a h6aVar = this.f68330L;
        if (b == 4) {
            for (int i2 = 0; i2 < this.f68354x.size(); i2++) {
                h27 h27Var = (h27) this.f68354x.get(i2);
                h6aVar.getMessagesStorage().m10440R0(h27Var.f25382r1 ? 1 : 0, h27Var.f25345k);
                TLRPC.Message message = h27Var.f25345k;
                message.send_state = 2;
                message.errorAllowedPriceStars = 0L;
                message.errorNewPriceStars = 0L;
                h6aVar.getNotificationCenter().m32101k(i, Integer.valueOf(h27Var.m9922j1()));
                h6aVar.m10152c0(h27Var.m9922j1());
                h6aVar.m10162i0(h27Var.m9922j1(), this.f68326H);
            }
            h6aVar.f25991a.remove("group_" + this.f68324F);
        } else {
            hd7 messagesStorage = h6aVar.getMessagesStorage();
            h27 h27Var2 = this.f68343m;
            messagesStorage.m10440R0(h27Var2.f25382r1 ? 1 : 0, h27Var2.f25345k);
            TLRPC.Message message2 = this.f68343m.f25345k;
            message2.send_state = 2;
            message2.errorAllowedPriceStars = 0L;
            message2.errorNewPriceStars = 0L;
            h6aVar.getNotificationCenter().m32101k(i, Integer.valueOf(this.f68343m.m9922j1()));
            h6aVar.m10152c0(this.f68343m.m9922j1());
            h6aVar.m10162i0(this.f68343m.m9922j1(), this.f68326H);
        }
        m26700d();
    }

    /* renamed from: d */
    public final void m26700d() {
        ArrayList arrayList = this.f68332b;
        if (arrayList != null) {
            byte b = this.f68335e;
            if (b == 4 || b == 0) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    t5a t5aVar = (t5a) this.f68332b.get(i);
                    TLMethod tLMethod = t5aVar.f71249a;
                    boolean z = tLMethod instanceof TLRPC.TL_messages_sendEncryptedMultiMedia;
                    h6a h6aVar = this.f68330L;
                    if (z) {
                        h6aVar.getSecretChatHelper().m13783k((TLRPC.TL_messages_sendEncryptedMultiMedia) t5aVar.f71249a, this);
                    } else if (tLMethod instanceof trd) {
                        h6aVar.m10146O((trd) tLMethod, t5aVar.f71251c, t5aVar.f71253e, t5aVar.f71254f, t5aVar.f71255g, t5aVar.f71257i);
                    } else {
                        if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod;
                            if (tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaPaidMedia) {
                                h6aVar.m10146O(tL_messages_sendMedia, t5aVar.f71251c, t5aVar.f71253e, t5aVar.f71254f, t5aVar.f71255g, t5aVar.f71257i);
                            } else {
                                TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLMethod;
                                if (tL_messages_sendMedia2.media instanceof TLRPC.TL_inputMediaPoll) {
                                    h6aVar.m10146O(tL_messages_sendMedia2, t5aVar.f71251c, t5aVar.f71253e, t5aVar.f71254f, t5aVar.f71255g, t5aVar.f71257i);
                                }
                            }
                        }
                        h6aVar.m10144M(tLMethod, t5aVar.f71250b, t5aVar.f71252d, t5aVar.f71255g, t5aVar.f71256h, null, t5aVar.f71257i);
                    }
                }
                this.f68332b = null;
            }
        }
    }
}
