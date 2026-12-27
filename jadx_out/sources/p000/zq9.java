package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zq9 {

    /* renamed from: a */
    public long f91187a;

    /* renamed from: b */
    public boolean f91188b;

    /* renamed from: c */
    public int f91189c;

    /* renamed from: d */
    public w07 f91190d;

    /* renamed from: e */
    public int f91191e;

    /* renamed from: f */
    public long f91192f;

    /* renamed from: g */
    public long f91193g;

    /* renamed from: h */
    public long f91194h;

    /* renamed from: i */
    public boolean f91195i;

    /* renamed from: j */
    public int f91196j;

    /* renamed from: k */
    public int f91197k;

    /* renamed from: a */
    public static zq9 m32587a(int i, TLRPC.Message message) {
        zq9 zq9Var = new zq9();
        zq9Var.f91187a = w07.m28822R1(e7c.m6212h(i).m6219e(), message);
        zq9Var.f91188b = false;
        zq9Var.f91189c = message.f50286id;
        zq9Var.f91190d = new w07(i, message, null, null, null, null, null, false, false, 0L, false, false, true, 0);
        return zq9Var;
    }

    /* renamed from: b */
    public static zq9 m32588b(int i, TLRPC.savedDialog saveddialog, ArrayList arrayList) {
        TLRPC.Message message;
        zq9 zq9Var = new zq9();
        zq9Var.f91187a = ib3.m11606n(saveddialog.peer);
        zq9Var.f91188b = saveddialog.pinned;
        zq9Var.f91189c = saveddialog.top_message;
        zq9Var.f91192f = saveddialog.unread_count;
        zq9Var.f91193g = saveddialog.read_inbox_max_id;
        zq9Var.f91194h = saveddialog.read_outbox_max_id;
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                message = null;
                break;
            }
            message = (TLRPC.Message) arrayList.get(i2);
            if (zq9Var.f91189c == message.f50286id) {
                break;
            }
            i2++;
        }
        TLRPC.Message message2 = message;
        if (message2 != null) {
            zq9Var.f91190d = new w07(i, message2, null, null, null, null, null, false, false, 0L, false, false, true, 0);
        }
        return zq9Var;
    }

    /* renamed from: c */
    public final int m32589c() {
        TLRPC.Message message;
        w07 w07Var = this.f91190d;
        return (w07Var == null || (message = w07Var.f78764k) == null) ? this.f91196j : (message.flags & 32768) != 0 ? message.edit_date : message.date;
    }

    /* renamed from: d */
    public final boolean m32590d() {
        TLRPC.Message message;
        w07 w07Var = this.f91190d;
        return (w07Var == null || (message = w07Var.f78764k) == null || !(message.action instanceof TLRPC.TL_messageActionHistoryClear)) ? false : true;
    }
}
