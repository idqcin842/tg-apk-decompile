package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ds9 {

    /* renamed from: a */
    public long f13151a;

    /* renamed from: b */
    public boolean f13152b;

    /* renamed from: c */
    public int f13153c;

    /* renamed from: d */
    public h27 f13154d;

    /* renamed from: e */
    public int f13155e;

    /* renamed from: f */
    public long f13156f;

    /* renamed from: g */
    public long f13157g;

    /* renamed from: h */
    public long f13158h;

    /* renamed from: i */
    public boolean f13159i;

    /* renamed from: j */
    public int f13160j;

    /* renamed from: k */
    public int f13161k;

    /* renamed from: a */
    public static ds9 m5443a(int i, TLRPC.Message message) {
        ds9 ds9Var = new ds9();
        ds9Var.f13151a = h27.m9684Y1(sue.m27337h(i).m27344e(), message);
        ds9Var.f13152b = false;
        ds9Var.f13153c = message.f52123id;
        ds9Var.f13154d = new h27(i, message, null, null, null, null, null, false, false, 0L, false, false, true, 0);
        return ds9Var;
    }

    /* renamed from: b */
    public static ds9 m5444b(int i, rac racVar, ArrayList arrayList) {
        TLRPC.Message message;
        ds9 ds9Var = new ds9();
        ds9Var.f13151a = uc3.m28846n(racVar.peer);
        ds9Var.f13152b = racVar.pinned;
        ds9Var.f13153c = racVar.top_message;
        ds9Var.f13156f = racVar.unread_count;
        ds9Var.f13157g = racVar.read_inbox_max_id;
        ds9Var.f13158h = racVar.read_outbox_max_id;
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                message = null;
                break;
            }
            message = (TLRPC.Message) arrayList.get(i2);
            if (ds9Var.f13153c == message.f52123id) {
                break;
            }
            i2++;
        }
        TLRPC.Message message2 = message;
        if (message2 != null) {
            ds9Var.f13154d = new h27(i, message2, null, null, null, null, null, false, false, 0L, false, false, true, 0);
        }
        return ds9Var;
    }

    /* renamed from: c */
    public final int m5445c() {
        TLRPC.Message message;
        h27 h27Var = this.f13154d;
        return (h27Var == null || (message = h27Var.f25345k) == null) ? this.f13160j : (message.flags & 32768) != 0 ? message.edit_date : message.date;
    }

    /* renamed from: d */
    public final boolean m5446d() {
        TLRPC.Message message;
        h27 h27Var = this.f13154d;
        return (h27Var == null || (message = h27Var.f25345k) == null || !(message.action instanceof p1c)) ? false : true;
    }
}
