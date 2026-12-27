package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t4a {

    /* renamed from: A */
    public ArrayList f69352A;

    /* renamed from: B */
    public ArrayList f69353B;

    /* renamed from: C */
    public ArrayList f69354C;

    /* renamed from: D */
    public ArrayList f69355D;

    /* renamed from: E */
    public HashMap f69356E;

    /* renamed from: F */
    public long f69357F;

    /* renamed from: G */
    public int f69358G;

    /* renamed from: H */
    public boolean f69359H;

    /* renamed from: I */
    public boolean f69360I;

    /* renamed from: J */
    public boolean f69361J;

    /* renamed from: K */
    public Object f69362K;

    /* renamed from: L */
    public final /* synthetic */ h5a f69363L;

    /* renamed from: a */
    public final long f69364a;

    /* renamed from: b */
    public ArrayList f69365b;

    /* renamed from: c */
    public TLObject f69366c;

    /* renamed from: d */
    public TLObject f69367d;

    /* renamed from: e */
    public byte f69368e;

    /* renamed from: f */
    public String f69369f;

    /* renamed from: g */
    public TLRPC.PhotoSize f69370g;

    /* renamed from: h */
    public TLObject f69371h;

    /* renamed from: i */
    public TLRPC.PhotoSize f69372i;

    /* renamed from: j */
    public TLRPC.InputFile f69373j;

    /* renamed from: k */
    public boolean f69374k;

    /* renamed from: l */
    public String f69375l;

    /* renamed from: m */
    public w07 f69376m;

    /* renamed from: n */
    public TLRPC.EncryptedChat f69377n;

    /* renamed from: o */
    public sac f69378o;

    /* renamed from: p */
    public boolean f69379p;

    /* renamed from: q */
    public boolean f69380q;

    /* renamed from: r */
    public boolean f69381r;

    /* renamed from: s */
    public boolean[] f69382s;

    /* renamed from: t */
    public TLRPC.InputMedia f69383t;

    /* renamed from: u */
    public ArrayList f69384u;

    /* renamed from: v */
    public ArrayList f69385v;

    /* renamed from: w */
    public ArrayList f69386w;

    /* renamed from: x */
    public ArrayList f69387x;

    /* renamed from: y */
    public ArrayList f69388y;

    /* renamed from: z */
    public ArrayList f69389z;

    public t4a(h5a h5aVar, long j) {
        this.f69363L = h5aVar;
        this.f69364a = j;
    }

    /* renamed from: a */
    public final void m25523a(TLObject tLObject, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, t4a t4aVar, boolean z) {
        u4a u4aVar = new u4a();
        u4aVar.f72213a = tLObject;
        u4aVar.f72215c = arrayList;
        u4aVar.f72217e = arrayList2;
        u4aVar.f72219g = t4aVar;
        u4aVar.f72218f = arrayList3;
        u4aVar.f72221i = z;
        ArrayList arrayList4 = this.f69365b;
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            this.f69365b = arrayList4;
        }
        arrayList4.add(u4aVar);
    }

    /* renamed from: b */
    public final void m25524b(long j) {
        this.f69368e = (byte) 4;
        this.f69357F = j;
        this.f69387x = new ArrayList();
        this.f69389z = new ArrayList();
        this.f69352A = new ArrayList();
        this.f69353B = new ArrayList();
        this.f69388y = new ArrayList();
        this.f69356E = new HashMap();
        this.f69384u = new ArrayList();
        this.f69385v = new ArrayList();
        this.f69386w = new ArrayList();
        this.f69354C = new ArrayList();
        this.f69355D = new ArrayList();
    }

    /* renamed from: c */
    public final void m25525c() {
        byte b = this.f69368e;
        int i = zk7.f90567K;
        h5a h5aVar = this.f69363L;
        if (b == 4) {
            for (int i2 = 0; i2 < this.f69387x.size(); i2++) {
                w07 w07Var = (w07) this.f69387x.get(i2);
                h5aVar.getMessagesStorage().m24402O0(w07Var.f78796r1 ? 1 : 0, w07Var.f78764k);
                TLRPC.Message message = w07Var.f78764k;
                message.send_state = 2;
                message.errorAllowedPriceStars = 0L;
                message.errorNewPriceStars = 0L;
                h5aVar.getNotificationCenter().m32473k(i, Integer.valueOf(w07Var.m29052f1()));
                h5aVar.m10192c0(w07Var.m29052f1());
                h5aVar.m10202i0(w07Var.m29052f1(), this.f69359H);
            }
            h5aVar.f26059a.remove("group_" + this.f69357F);
        } else {
            sb7 messagesStorage = h5aVar.getMessagesStorage();
            w07 w07Var2 = this.f69376m;
            messagesStorage.m24402O0(w07Var2.f78796r1 ? 1 : 0, w07Var2.f78764k);
            TLRPC.Message message2 = this.f69376m.f78764k;
            message2.send_state = 2;
            message2.errorAllowedPriceStars = 0L;
            message2.errorNewPriceStars = 0L;
            h5aVar.getNotificationCenter().m32473k(i, Integer.valueOf(this.f69376m.m29052f1()));
            h5aVar.m10192c0(this.f69376m.m29052f1());
            h5aVar.m10202i0(this.f69376m.m29052f1(), this.f69359H);
        }
        m25526d();
    }

    /* renamed from: d */
    public final void m25526d() {
        ArrayList arrayList = this.f69365b;
        if (arrayList != null) {
            byte b = this.f69368e;
            if (b == 4 || b == 0) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    u4a u4aVar = (u4a) this.f69365b.get(i);
                    TLObject tLObject = u4aVar.f72213a;
                    boolean z = tLObject instanceof TLRPC.TL_messages_sendEncryptedMultiMedia;
                    h5a h5aVar = this.f69363L;
                    if (z) {
                        h5aVar.getSecretChatHelper().m14437k((TLRPC.TL_messages_sendEncryptedMultiMedia) u4aVar.f72213a, this);
                    } else if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
                        h5aVar.m10186O((TLRPC.TL_messages_sendMultiMedia) tLObject, u4aVar.f72215c, u4aVar.f72217e, u4aVar.f72218f, u4aVar.f72219g, u4aVar.f72221i);
                    } else {
                        if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject;
                            if (tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaPaidMedia) {
                                h5aVar.m10186O(tL_messages_sendMedia, u4aVar.f72215c, u4aVar.f72217e, u4aVar.f72218f, u4aVar.f72219g, u4aVar.f72221i);
                            } else {
                                TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject;
                                if (tL_messages_sendMedia2.media instanceof TLRPC.TL_inputMediaPoll) {
                                    h5aVar.m10186O(tL_messages_sendMedia2, u4aVar.f72215c, u4aVar.f72217e, u4aVar.f72218f, u4aVar.f72219g, u4aVar.f72221i);
                                }
                            }
                        }
                        h5aVar.m10184M(tLObject, u4aVar.f72214b, u4aVar.f72216d, u4aVar.f72219g, u4aVar.f72220h, null, u4aVar.f72221i);
                    }
                }
                this.f69365b = null;
            }
        }
    }
}
