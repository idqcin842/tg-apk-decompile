package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy8 {
    public static volatile hy8[] g = new hy8[4];
    public static final Object[] h = new Object[4];
    public final int a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean e;
    public boolean f;

    static {
        for (int i = 0; i < 4; i++) {
            h[i] = new Object();
        }
    }

    public hy8(int i) {
        this.a = i;
    }

    public static hy8 f(int i) {
        hy8 hy8Var;
        hy8 hy8Var2 = g[i];
        if (hy8Var2 != null) {
            return hy8Var2;
        }
        synchronized (h[i]) {
            hy8Var = g[i];
            if (hy8Var == null) {
                hy8[] hy8VarArr = g;
                hy8 hy8Var3 = new hy8(i);
                hy8VarArr[i] = hy8Var3;
                hy8Var = hy8Var3;
            }
        }
        return hy8Var;
    }

    public static boolean g(String str) {
        return "hello".equalsIgnoreCase(str) || "away".equalsIgnoreCase(str);
    }

    public final void a(String str) {
        gy8 gy8Var;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                gy8Var = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            gy8Var = (gy8) obj;
            if (TextUtils.equals(str, gy8Var.b)) {
                break;
            }
        }
        if (gy8Var != null) {
            arrayList.remove(gy8Var);
            zk7.f(this.a).k(zk7.G1, new Object[0]);
        }
    }

    public final void b(Runnable runnable) {
        if (this.f) {
            runnable.run();
        } else {
            i(runnable, true);
        }
    }

    public final gy8 c(long j) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gy8 gy8Var = (gy8) obj;
            if (gy8Var.a == j) {
                return gy8Var;
            }
        }
        return null;
    }

    public final gy8 d(String str) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gy8 gy8Var = (gy8) obj;
            if (TextUtils.equals(str, gy8Var.b)) {
                return gy8Var;
            }
        }
        return null;
    }

    public final ArrayList e() {
        ArrayList arrayList = this.d;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.b;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            if (!g(((gy8) arrayList2.get(i)).b)) {
                arrayList.add((gy8) arrayList2.get(i));
            }
            i++;
        }
    }

    public final void h() {
        i(null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        throw new java.lang.NumberFormatException("Too large for unsigned long: ".concat(r11.toString()));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(java.lang.Runnable r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy8.i(java.lang.Runnable, boolean):void");
    }

    public final boolean j(final TLRPC.Update update, String str, int i) {
        final byte b = 1;
        if (update instanceof TL_update.TL_updateQuickReplyMessage) {
            b(new ax5((Object) this, (Object) ((TL_update.TL_updateQuickReplyMessage) update).message, (Object) str, i, (byte) 25));
            return true;
        }
        if (update instanceof TL_update.TL_updateQuickReplies) {
            final byte b2 = 2;
            b(new Runnable(this) { // from class: ey8
                public final /* synthetic */ hy8 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    gy8 gy8Var;
                    byte b3 = b2;
                    hy8 hy8Var = this.b;
                    TLRPC.Update update2 = update;
                    switch (b3) {
                        case 0:
                            int i2 = hy8Var.a;
                            gy8 c = hy8Var.c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                            if (c != null) {
                                hy8Var.b.remove(c);
                                hy8Var.a(c.b);
                                int i3 = c.a;
                                sb7 a0 = sb7.a0(i2);
                                a0.a.b(new i97(a0, i3, (byte) 5));
                                hy8Var.l();
                                zk7.f(i2).k(zk7.G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            hy8 hy8Var2 = this.b;
                            int i4 = hy8Var2.a;
                            TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                            gy8 c2 = hy8Var2.c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                            if (c2 != null) {
                                int size = c2.f - tL_updateDeleteQuickReplyMessages.messages.size();
                                c2.f = size;
                                if (size <= 0) {
                                    hy8Var2.b.remove(c2);
                                }
                                ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                                w07 w07Var = c2.e;
                                if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.f1() : c2.d)) && c2.e != null) {
                                    hy8Var2.l();
                                    zk7.f(i4).k(zk7.G1, new Object[0]);
                                    break;
                                } else {
                                    c2.e = null;
                                    long e = e7c.h(i4).e();
                                    sb7 a02 = sb7.a0(i4);
                                    a02.a.b(new fy8(hy8Var2, a02, c2, e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                            ArrayList arrayList3 = hy8Var.b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        gy8Var = null;
                                    } else if (((gy8) arrayList4.get(i6)).a == tL_quickReply.shortcut_id) {
                                        gy8Var = (gy8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (gy8Var == null) {
                                    gy8Var = new gy8();
                                }
                                gy8Var.a = tL_quickReply.shortcut_id;
                                gy8Var.b = tL_quickReply.shortcut;
                                gy8Var.f = tL_quickReply.count;
                                gy8Var.c = i5;
                                gy8Var.d = tL_quickReply.top_message;
                                w07 w07Var2 = gy8Var.e;
                                if (w07Var2 != null && w07Var2.f1() != tL_quickReply.top_message) {
                                    gy8Var.e = null;
                                }
                                arrayList3.add(gy8Var);
                                hy8Var.a(gy8Var.b);
                            }
                            hy8Var.l();
                            zk7.f(hy8Var.a).k(zk7.G1, new Object[0]);
                            break;
                        default:
                            hy8 hy8Var3 = this.b;
                            ArrayList arrayList5 = hy8Var3.b;
                            int i7 = hy8Var3.a;
                            TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                            gy8 c3 = hy8Var3.c(tL_quickReply2.shortcut_id);
                            if (c3 != null) {
                                c3.b = tL_quickReply2.shortcut;
                                c3.f = tL_quickReply2.count;
                                c3.d = tL_quickReply2.top_message;
                                w07 w07Var3 = c3.e;
                                if (w07Var3 != null && w07Var3.f1() != tL_quickReply2.top_message) {
                                    c3.e = null;
                                    long e2 = e7c.h(i7).e();
                                    sb7 a03 = sb7.a0(i7);
                                    a03.a.b(new fy8(hy8Var3, a03, c3, e2, (byte) 0));
                                    break;
                                }
                            } else {
                                gy8 gy8Var2 = new gy8();
                                gy8Var2.a = tL_quickReply2.shortcut_id;
                                gy8Var2.b = tL_quickReply2.shortcut;
                                gy8Var2.f = tL_quickReply2.count;
                                gy8Var2.d = tL_quickReply2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((gy8) arrayList5.get(i8)).c = i8;
                                }
                                arrayList5.add(gy8Var2);
                                hy8Var3.a(gy8Var2.b);
                            }
                            hy8Var3.l();
                            zk7.f(i7).k(zk7.G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        if (update instanceof TL_update.TL_updateNewQuickReply) {
            final byte b3 = 3;
            b(new Runnable(this) { // from class: ey8
                public final /* synthetic */ hy8 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    gy8 gy8Var;
                    byte b32 = b3;
                    hy8 hy8Var = this.b;
                    TLRPC.Update update2 = update;
                    switch (b32) {
                        case 0:
                            int i2 = hy8Var.a;
                            gy8 c = hy8Var.c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                            if (c != null) {
                                hy8Var.b.remove(c);
                                hy8Var.a(c.b);
                                int i3 = c.a;
                                sb7 a0 = sb7.a0(i2);
                                a0.a.b(new i97(a0, i3, (byte) 5));
                                hy8Var.l();
                                zk7.f(i2).k(zk7.G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            hy8 hy8Var2 = this.b;
                            int i4 = hy8Var2.a;
                            TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                            gy8 c2 = hy8Var2.c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                            if (c2 != null) {
                                int size = c2.f - tL_updateDeleteQuickReplyMessages.messages.size();
                                c2.f = size;
                                if (size <= 0) {
                                    hy8Var2.b.remove(c2);
                                }
                                ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                                w07 w07Var = c2.e;
                                if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.f1() : c2.d)) && c2.e != null) {
                                    hy8Var2.l();
                                    zk7.f(i4).k(zk7.G1, new Object[0]);
                                    break;
                                } else {
                                    c2.e = null;
                                    long e = e7c.h(i4).e();
                                    sb7 a02 = sb7.a0(i4);
                                    a02.a.b(new fy8(hy8Var2, a02, c2, e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                            ArrayList arrayList3 = hy8Var.b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        gy8Var = null;
                                    } else if (((gy8) arrayList4.get(i6)).a == tL_quickReply.shortcut_id) {
                                        gy8Var = (gy8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (gy8Var == null) {
                                    gy8Var = new gy8();
                                }
                                gy8Var.a = tL_quickReply.shortcut_id;
                                gy8Var.b = tL_quickReply.shortcut;
                                gy8Var.f = tL_quickReply.count;
                                gy8Var.c = i5;
                                gy8Var.d = tL_quickReply.top_message;
                                w07 w07Var2 = gy8Var.e;
                                if (w07Var2 != null && w07Var2.f1() != tL_quickReply.top_message) {
                                    gy8Var.e = null;
                                }
                                arrayList3.add(gy8Var);
                                hy8Var.a(gy8Var.b);
                            }
                            hy8Var.l();
                            zk7.f(hy8Var.a).k(zk7.G1, new Object[0]);
                            break;
                        default:
                            hy8 hy8Var3 = this.b;
                            ArrayList arrayList5 = hy8Var3.b;
                            int i7 = hy8Var3.a;
                            TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                            gy8 c3 = hy8Var3.c(tL_quickReply2.shortcut_id);
                            if (c3 != null) {
                                c3.b = tL_quickReply2.shortcut;
                                c3.f = tL_quickReply2.count;
                                c3.d = tL_quickReply2.top_message;
                                w07 w07Var3 = c3.e;
                                if (w07Var3 != null && w07Var3.f1() != tL_quickReply2.top_message) {
                                    c3.e = null;
                                    long e2 = e7c.h(i7).e();
                                    sb7 a03 = sb7.a0(i7);
                                    a03.a.b(new fy8(hy8Var3, a03, c3, e2, (byte) 0));
                                    break;
                                }
                            } else {
                                gy8 gy8Var2 = new gy8();
                                gy8Var2.a = tL_quickReply2.shortcut_id;
                                gy8Var2.b = tL_quickReply2.shortcut;
                                gy8Var2.f = tL_quickReply2.count;
                                gy8Var2.d = tL_quickReply2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((gy8) arrayList5.get(i8)).c = i8;
                                }
                                arrayList5.add(gy8Var2);
                                hy8Var3.a(gy8Var2.b);
                            }
                            hy8Var3.l();
                            zk7.f(i7).k(zk7.G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        final byte b4 = 0;
        if (update instanceof TL_update.TL_updateDeleteQuickReply) {
            b(new Runnable(this) { // from class: ey8
                public final /* synthetic */ hy8 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    gy8 gy8Var;
                    byte b32 = b4;
                    hy8 hy8Var = this.b;
                    TLRPC.Update update2 = update;
                    switch (b32) {
                        case 0:
                            int i2 = hy8Var.a;
                            gy8 c = hy8Var.c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                            if (c != null) {
                                hy8Var.b.remove(c);
                                hy8Var.a(c.b);
                                int i3 = c.a;
                                sb7 a0 = sb7.a0(i2);
                                a0.a.b(new i97(a0, i3, (byte) 5));
                                hy8Var.l();
                                zk7.f(i2).k(zk7.G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            hy8 hy8Var2 = this.b;
                            int i4 = hy8Var2.a;
                            TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                            gy8 c2 = hy8Var2.c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                            if (c2 != null) {
                                int size = c2.f - tL_updateDeleteQuickReplyMessages.messages.size();
                                c2.f = size;
                                if (size <= 0) {
                                    hy8Var2.b.remove(c2);
                                }
                                ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                                w07 w07Var = c2.e;
                                if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.f1() : c2.d)) && c2.e != null) {
                                    hy8Var2.l();
                                    zk7.f(i4).k(zk7.G1, new Object[0]);
                                    break;
                                } else {
                                    c2.e = null;
                                    long e = e7c.h(i4).e();
                                    sb7 a02 = sb7.a0(i4);
                                    a02.a.b(new fy8(hy8Var2, a02, c2, e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                            ArrayList arrayList3 = hy8Var.b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        gy8Var = null;
                                    } else if (((gy8) arrayList4.get(i6)).a == tL_quickReply.shortcut_id) {
                                        gy8Var = (gy8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (gy8Var == null) {
                                    gy8Var = new gy8();
                                }
                                gy8Var.a = tL_quickReply.shortcut_id;
                                gy8Var.b = tL_quickReply.shortcut;
                                gy8Var.f = tL_quickReply.count;
                                gy8Var.c = i5;
                                gy8Var.d = tL_quickReply.top_message;
                                w07 w07Var2 = gy8Var.e;
                                if (w07Var2 != null && w07Var2.f1() != tL_quickReply.top_message) {
                                    gy8Var.e = null;
                                }
                                arrayList3.add(gy8Var);
                                hy8Var.a(gy8Var.b);
                            }
                            hy8Var.l();
                            zk7.f(hy8Var.a).k(zk7.G1, new Object[0]);
                            break;
                        default:
                            hy8 hy8Var3 = this.b;
                            ArrayList arrayList5 = hy8Var3.b;
                            int i7 = hy8Var3.a;
                            TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                            gy8 c3 = hy8Var3.c(tL_quickReply2.shortcut_id);
                            if (c3 != null) {
                                c3.b = tL_quickReply2.shortcut;
                                c3.f = tL_quickReply2.count;
                                c3.d = tL_quickReply2.top_message;
                                w07 w07Var3 = c3.e;
                                if (w07Var3 != null && w07Var3.f1() != tL_quickReply2.top_message) {
                                    c3.e = null;
                                    long e2 = e7c.h(i7).e();
                                    sb7 a03 = sb7.a0(i7);
                                    a03.a.b(new fy8(hy8Var3, a03, c3, e2, (byte) 0));
                                    break;
                                }
                            } else {
                                gy8 gy8Var2 = new gy8();
                                gy8Var2.a = tL_quickReply2.shortcut_id;
                                gy8Var2.b = tL_quickReply2.shortcut;
                                gy8Var2.f = tL_quickReply2.count;
                                gy8Var2.d = tL_quickReply2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((gy8) arrayList5.get(i8)).c = i8;
                                }
                                arrayList5.add(gy8Var2);
                                hy8Var3.a(gy8Var2.b);
                            }
                            hy8Var3.l();
                            zk7.f(i7).k(zk7.G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        if (!(update instanceof TL_update.TL_updateDeleteQuickReplyMessages)) {
            return false;
        }
        b(new Runnable(this) { // from class: ey8
            public final /* synthetic */ hy8 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                gy8 gy8Var;
                byte b32 = b;
                hy8 hy8Var = this.b;
                TLRPC.Update update2 = update;
                switch (b32) {
                    case 0:
                        int i2 = hy8Var.a;
                        gy8 c = hy8Var.c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                        if (c != null) {
                            hy8Var.b.remove(c);
                            hy8Var.a(c.b);
                            int i3 = c.a;
                            sb7 a0 = sb7.a0(i2);
                            a0.a.b(new i97(a0, i3, (byte) 5));
                            hy8Var.l();
                            zk7.f(i2).k(zk7.G1, new Object[0]);
                            break;
                        }
                        break;
                    case 1:
                        hy8 hy8Var2 = this.b;
                        int i4 = hy8Var2.a;
                        TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                        gy8 c2 = hy8Var2.c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                        if (c2 != null) {
                            int size = c2.f - tL_updateDeleteQuickReplyMessages.messages.size();
                            c2.f = size;
                            if (size <= 0) {
                                hy8Var2.b.remove(c2);
                            }
                            ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                            w07 w07Var = c2.e;
                            if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.f1() : c2.d)) && c2.e != null) {
                                hy8Var2.l();
                                zk7.f(i4).k(zk7.G1, new Object[0]);
                                break;
                            } else {
                                c2.e = null;
                                long e = e7c.h(i4).e();
                                sb7 a02 = sb7.a0(i4);
                                a02.a.b(new fy8(hy8Var2, a02, c2, e, (byte) 0));
                                break;
                            }
                        }
                        break;
                    case 2:
                        ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                        ArrayList arrayList3 = hy8Var.b;
                        ArrayList arrayList4 = new ArrayList(arrayList3);
                        arrayList3.clear();
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= arrayList4.size()) {
                                    gy8Var = null;
                                } else if (((gy8) arrayList4.get(i6)).a == tL_quickReply.shortcut_id) {
                                    gy8Var = (gy8) arrayList4.get(i6);
                                } else {
                                    i6++;
                                }
                            }
                            if (gy8Var == null) {
                                gy8Var = new gy8();
                            }
                            gy8Var.a = tL_quickReply.shortcut_id;
                            gy8Var.b = tL_quickReply.shortcut;
                            gy8Var.f = tL_quickReply.count;
                            gy8Var.c = i5;
                            gy8Var.d = tL_quickReply.top_message;
                            w07 w07Var2 = gy8Var.e;
                            if (w07Var2 != null && w07Var2.f1() != tL_quickReply.top_message) {
                                gy8Var.e = null;
                            }
                            arrayList3.add(gy8Var);
                            hy8Var.a(gy8Var.b);
                        }
                        hy8Var.l();
                        zk7.f(hy8Var.a).k(zk7.G1, new Object[0]);
                        break;
                    default:
                        hy8 hy8Var3 = this.b;
                        ArrayList arrayList5 = hy8Var3.b;
                        int i7 = hy8Var3.a;
                        TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                        gy8 c3 = hy8Var3.c(tL_quickReply2.shortcut_id);
                        if (c3 != null) {
                            c3.b = tL_quickReply2.shortcut;
                            c3.f = tL_quickReply2.count;
                            c3.d = tL_quickReply2.top_message;
                            w07 w07Var3 = c3.e;
                            if (w07Var3 != null && w07Var3.f1() != tL_quickReply2.top_message) {
                                c3.e = null;
                                long e2 = e7c.h(i7).e();
                                sb7 a03 = sb7.a0(i7);
                                a03.a.b(new fy8(hy8Var3, a03, c3, e2, (byte) 0));
                                break;
                            }
                        } else {
                            gy8 gy8Var2 = new gy8();
                            gy8Var2.a = tL_quickReply2.shortcut_id;
                            gy8Var2.b = tL_quickReply2.shortcut;
                            gy8Var2.f = tL_quickReply2.count;
                            gy8Var2.d = tL_quickReply2.top_message;
                            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                ((gy8) arrayList5.get(i8)).c = i8;
                            }
                            arrayList5.add(gy8Var2);
                            hy8Var3.a(gy8Var2.b);
                        }
                        hy8Var3.l();
                        zk7.f(i7).k(zk7.G1, new Object[0]);
                        break;
                }
            }
        });
        return true;
    }

    public final void k(int i, String str) {
        gy8 c = c(i);
        if (c == null) {
            return;
        }
        c.b = str;
        TLRPC.TL_messages_editQuickReplyShortcut tL_messages_editQuickReplyShortcut = new TLRPC.TL_messages_editQuickReplyShortcut();
        tL_messages_editQuickReplyShortcut.shortcut_id = i;
        tL_messages_editQuickReplyShortcut.shortcut = str;
        int i2 = this.a;
        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_editQuickReplyShortcut, new ic2((byte) 7));
        l();
        zk7.f(i2).k(zk7.G1, new Object[0]);
    }

    public final void l() {
        sb7 a0 = sb7.a0(this.a);
        a0.a.b(new gr8(this, a0, (byte) 16));
    }
}
