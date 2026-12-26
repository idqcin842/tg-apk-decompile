package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t4a {
    public ArrayList A;
    public ArrayList B;
    public ArrayList C;
    public ArrayList D;
    public HashMap E;
    public long F;
    public int G;
    public boolean H;
    public boolean I;
    public boolean J;
    public Object K;
    public final /* synthetic */ h5a L;
    public final long a;
    public ArrayList b;
    public TLObject c;
    public TLObject d;
    public byte e;
    public String f;
    public TLRPC.PhotoSize g;
    public TLObject h;
    public TLRPC.PhotoSize i;
    public TLRPC.InputFile j;
    public boolean k;
    public String l;
    public w07 m;
    public TLRPC.EncryptedChat n;
    public sac o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean[] s;
    public TLRPC.InputMedia t;
    public ArrayList u;
    public ArrayList v;
    public ArrayList w;
    public ArrayList x;
    public ArrayList y;
    public ArrayList z;

    public t4a(h5a h5aVar, long j) {
        this.L = h5aVar;
        this.a = j;
    }

    public final void a(TLObject tLObject, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, t4a t4aVar, boolean z) {
        u4a u4aVar = new u4a();
        u4aVar.a = tLObject;
        u4aVar.c = arrayList;
        u4aVar.e = arrayList2;
        u4aVar.g = t4aVar;
        u4aVar.f = arrayList3;
        u4aVar.i = z;
        ArrayList arrayList4 = this.b;
        if (arrayList4 == null) {
            arrayList4 = new ArrayList();
            this.b = arrayList4;
        }
        arrayList4.add(u4aVar);
    }

    public final void b(long j) {
        this.e = (byte) 4;
        this.F = j;
        this.x = new ArrayList();
        this.z = new ArrayList();
        this.A = new ArrayList();
        this.B = new ArrayList();
        this.y = new ArrayList();
        this.E = new HashMap();
        this.u = new ArrayList();
        this.v = new ArrayList();
        this.w = new ArrayList();
        this.C = new ArrayList();
        this.D = new ArrayList();
    }

    public final void c() {
        byte b = this.e;
        int i = zk7.K;
        h5a h5aVar = this.L;
        if (b == 4) {
            for (int i2 = 0; i2 < this.x.size(); i2++) {
                w07 w07Var = (w07) this.x.get(i2);
                h5aVar.getMessagesStorage().O0(w07Var.r1 ? 1 : 0, w07Var.k);
                TLRPC.Message message = w07Var.k;
                message.send_state = 2;
                message.errorAllowedPriceStars = 0L;
                message.errorNewPriceStars = 0L;
                h5aVar.getNotificationCenter().k(i, Integer.valueOf(w07Var.f1()));
                h5aVar.c0(w07Var.f1());
                h5aVar.i0(w07Var.f1(), this.H);
            }
            h5aVar.a.remove("group_" + this.F);
        } else {
            sb7 messagesStorage = h5aVar.getMessagesStorage();
            w07 w07Var2 = this.m;
            messagesStorage.O0(w07Var2.r1 ? 1 : 0, w07Var2.k);
            TLRPC.Message message2 = this.m.k;
            message2.send_state = 2;
            message2.errorAllowedPriceStars = 0L;
            message2.errorNewPriceStars = 0L;
            h5aVar.getNotificationCenter().k(i, Integer.valueOf(this.m.f1()));
            h5aVar.c0(this.m.f1());
            h5aVar.i0(this.m.f1(), this.H);
        }
        d();
    }

    public final void d() {
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            byte b = this.e;
            if (b == 4 || b == 0) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    u4a u4aVar = (u4a) this.b.get(i);
                    TLObject tLObject = u4aVar.a;
                    boolean z = tLObject instanceof TLRPC.TL_messages_sendEncryptedMultiMedia;
                    h5a h5aVar = this.L;
                    if (z) {
                        h5aVar.getSecretChatHelper().k((TLRPC.TL_messages_sendEncryptedMultiMedia) u4aVar.a, this);
                    } else if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
                        h5aVar.O((TLRPC.TL_messages_sendMultiMedia) tLObject, u4aVar.c, u4aVar.e, u4aVar.f, u4aVar.g, u4aVar.i);
                    } else {
                        if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject;
                            if (tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaPaidMedia) {
                                h5aVar.O(tL_messages_sendMedia, u4aVar.c, u4aVar.e, u4aVar.f, u4aVar.g, u4aVar.i);
                            } else {
                                TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject;
                                if (tL_messages_sendMedia2.media instanceof TLRPC.TL_inputMediaPoll) {
                                    h5aVar.O(tL_messages_sendMedia2, u4aVar.c, u4aVar.e, u4aVar.f, u4aVar.g, u4aVar.i);
                                }
                            }
                        }
                        h5aVar.M(tLObject, u4aVar.b, u4aVar.d, u4aVar.g, u4aVar.h, null, u4aVar.i);
                    }
                }
                this.b = null;
            }
        }
    }
}
