package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zq9 {
    public long a;
    public boolean b;
    public int c;
    public w07 d;
    public int e;
    public long f;
    public long g;
    public long h;
    public boolean i;
    public int j;
    public int k;

    public static zq9 a(int i, TLRPC.Message message) {
        zq9 zq9Var = new zq9();
        zq9Var.a = w07.R1(e7c.h(i).e(), message);
        zq9Var.b = false;
        zq9Var.c = message.id;
        zq9Var.d = new w07(i, message, null, null, null, null, null, false, false, 0L, false, false, true, 0);
        return zq9Var;
    }

    public static zq9 b(int i, TLRPC.savedDialog saveddialog, ArrayList arrayList) {
        TLRPC.Message message;
        zq9 zq9Var = new zq9();
        zq9Var.a = ib3.n(saveddialog.peer);
        zq9Var.b = saveddialog.pinned;
        zq9Var.c = saveddialog.top_message;
        zq9Var.f = saveddialog.unread_count;
        zq9Var.g = saveddialog.read_inbox_max_id;
        zq9Var.h = saveddialog.read_outbox_max_id;
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                message = null;
                break;
            }
            message = (TLRPC.Message) arrayList.get(i2);
            if (zq9Var.c == message.id) {
                break;
            }
            i2++;
        }
        TLRPC.Message message2 = message;
        if (message2 != null) {
            zq9Var.d = new w07(i, message2, null, null, null, null, null, false, false, 0L, false, false, true, 0);
        }
        return zq9Var;
    }

    public final int c() {
        TLRPC.Message message;
        w07 w07Var = this.d;
        return (w07Var == null || (message = w07Var.k) == null) ? this.j : (message.flags & 32768) != 0 ? message.edit_date : message.date;
    }

    public final boolean d() {
        TLRPC.Message message;
        w07 w07Var = this.d;
        return (w07Var == null || (message = w07Var.k) == null || !(message.action instanceof TLRPC.TL_messageActionHistoryClear)) ? false : true;
    }
}
