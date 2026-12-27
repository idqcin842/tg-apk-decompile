package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hy8 {

    /* renamed from: g */
    public static volatile hy8[] f28390g = new hy8[4];

    /* renamed from: h */
    public static final Object[] f28391h = new Object[4];

    /* renamed from: a */
    public final int f28392a;

    /* renamed from: b */
    public final ArrayList f28393b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f28394c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f28395d = new ArrayList();

    /* renamed from: e */
    public boolean f28396e;

    /* renamed from: f */
    public boolean f28397f;

    static {
        for (int i = 0; i < 4; i++) {
            f28391h[i] = new Object();
        }
    }

    public hy8(int i) {
        this.f28392a = i;
    }

    /* renamed from: f */
    public static hy8 m11160f(int i) {
        hy8 hy8Var;
        hy8 hy8Var2 = f28390g[i];
        if (hy8Var2 != null) {
            return hy8Var2;
        }
        synchronized (f28391h[i]) {
            hy8Var = f28390g[i];
            if (hy8Var == null) {
                hy8[] hy8VarArr = f28390g;
                hy8 hy8Var3 = new hy8(i);
                hy8VarArr[i] = hy8Var3;
                hy8Var = hy8Var3;
            }
        }
        return hy8Var;
    }

    /* renamed from: g */
    public static boolean m11161g(String str) {
        return "hello".equalsIgnoreCase(str) || "away".equalsIgnoreCase(str);
    }

    /* renamed from: a */
    public final void m11162a(String str) {
        gy8 gy8Var;
        ArrayList arrayList = this.f28394c;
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
            if (TextUtils.equals(str, gy8Var.f25356b)) {
                break;
            }
        }
        if (gy8Var != null) {
            arrayList.remove(gy8Var);
            zk7.m32464f(this.f28392a).m32473k(zk7.f90541G1, new Object[0]);
        }
    }

    /* renamed from: b */
    public final void m11163b(Runnable runnable) {
        if (this.f28397f) {
            runnable.run();
        } else {
            m11168i(runnable, true);
        }
    }

    /* renamed from: c */
    public final gy8 m11164c(long j) {
        ArrayList arrayList = this.f28393b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gy8 gy8Var = (gy8) obj;
            if (gy8Var.f25355a == j) {
                return gy8Var;
            }
        }
        return null;
    }

    /* renamed from: d */
    public final gy8 m11165d(String str) {
        ArrayList arrayList = this.f28393b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gy8 gy8Var = (gy8) obj;
            if (TextUtils.equals(str, gy8Var.f25356b)) {
                return gy8Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final ArrayList m11166e() {
        ArrayList arrayList = this.f28395d;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f28393b;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            if (!m11161g(((gy8) arrayList2.get(i)).f25356b)) {
                arrayList.add((gy8) arrayList2.get(i));
            }
            i++;
        }
    }

    /* renamed from: h */
    public final void m11167h() {
        m11168i(null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        throw new java.lang.NumberFormatException("Too large for unsigned long: ".concat(r11.toString()));
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11168i(Runnable runnable, boolean z) {
        long j;
        TLRPC.Message message;
        if (this.f28396e || this.f28397f) {
            return;
        }
        int i = 1;
        this.f28396e = true;
        int i2 = this.f28392a;
        if (z) {
            sb7 m24352a0 = sb7.m24352a0(i2);
            m24352a0.f66098a.m10678b(new k67((Object) this, (Object) m24352a0, e7c.m6212h(i2).m6219e(), (Object) runnable, (byte) 29));
            return;
        }
        TLRPC.TL_messages_getQuickReplies tL_messages_getQuickReplies = new TLRPC.TL_messages_getQuickReplies();
        tL_messages_getQuickReplies.hash = 0L;
        int i3 = 0;
        int i4 = 0;
        loop0: while (true) {
            ArrayList arrayList = this.f28393b;
            if (i4 >= arrayList.size()) {
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_getQuickReplies, new tx4(this, (byte) 25));
                return;
            }
            gy8 gy8Var = (gy8) arrayList.get(i4);
            long m10870r = ho6.m10870r(tL_messages_getQuickReplies.hash, gy8Var.f25355a);
            tL_messages_getQuickReplies.hash = m10870r;
            String str = gy8Var.f25356b;
            if (str == null) {
                j = 0;
            } else {
                int i5 = 16;
                String substring = Utilities.m18146a(str).substring(i3, 16);
                int length = substring.length();
                if (length == 0) {
                    throw new NumberFormatException("empty string");
                }
                int i6 = (substring.charAt(i3) != '+' || length <= i) ? i3 : i;
                long j2 = 0;
                while (i6 < length) {
                    int digit = Character.digit(substring.charAt(i6), i5);
                    if (digit == -1) {
                        throw new NumberFormatException(substring.toString());
                    }
                    if (j2 < 0 || j2 > 1152921504606846975L || (j2 == 1152921504606846975L && digit > 15)) {
                        break loop0;
                    }
                    j2 = (j2 << 4) + digit;
                    i6++;
                    length = length;
                    i5 = 16;
                }
                j = j2;
            }
            long m10870r2 = ho6.m10870r(m10870r, j);
            tL_messages_getQuickReplies.hash = m10870r2;
            long m10870r3 = ho6.m10870r(m10870r2, gy8Var.f25359e == null ? 0L : r0.m29052f1());
            tL_messages_getQuickReplies.hash = m10870r3;
            w07 w07Var = gy8Var.f25359e;
            if (w07Var == null || (message = w07Var.f78764k) == null || (message.flags & 32768) == 0) {
                tL_messages_getQuickReplies.hash = ho6.m10870r(m10870r3, 0L);
            } else {
                tL_messages_getQuickReplies.hash = ho6.m10870r(m10870r3, message.edit_date);
            }
            i4++;
            i = 1;
            i3 = 0;
        }
    }

    /* renamed from: j */
    public final boolean m11169j(final TLRPC.Update update, String str, int i) {
        final byte b = 1;
        if (update instanceof TL_update.TL_updateQuickReplyMessage) {
            m11163b(new ax5((Object) this, (Object) ((TL_update.TL_updateQuickReplyMessage) update).message, (Object) str, i, (byte) 25));
            return true;
        }
        if (update instanceof TL_update.TL_updateQuickReplies) {
            final byte b2 = 2;
            m11163b(new Runnable(this) { // from class: ey8

                /* renamed from: b */
                public final /* synthetic */ hy8 f16838b;

                {
                    this.f16838b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    gy8 gy8Var;
                    byte b3 = b2;
                    hy8 hy8Var = this.f16838b;
                    TLRPC.Update update2 = update;
                    switch (b3) {
                        case 0:
                            int i2 = hy8Var.f28392a;
                            gy8 m11164c = hy8Var.m11164c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                            if (m11164c != null) {
                                hy8Var.f28393b.remove(m11164c);
                                hy8Var.m11162a(m11164c.f25356b);
                                int i3 = m11164c.f25355a;
                                sb7 m24352a0 = sb7.m24352a0(i2);
                                m24352a0.f66098a.m10678b(new i97(m24352a0, i3, (byte) 5));
                                hy8Var.m11171l();
                                zk7.m32464f(i2).m32473k(zk7.f90541G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            hy8 hy8Var2 = this.f16838b;
                            int i4 = hy8Var2.f28392a;
                            TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                            gy8 m11164c2 = hy8Var2.m11164c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                            if (m11164c2 != null) {
                                int size = m11164c2.f25360f - tL_updateDeleteQuickReplyMessages.messages.size();
                                m11164c2.f25360f = size;
                                if (size <= 0) {
                                    hy8Var2.f28393b.remove(m11164c2);
                                }
                                ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                                w07 w07Var = m11164c2.f25359e;
                                if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.m29052f1() : m11164c2.f25358d)) && m11164c2.f25359e != null) {
                                    hy8Var2.m11171l();
                                    zk7.m32464f(i4).m32473k(zk7.f90541G1, new Object[0]);
                                    break;
                                } else {
                                    m11164c2.f25359e = null;
                                    long m6219e = e7c.m6212h(i4).m6219e();
                                    sb7 m24352a02 = sb7.m24352a0(i4);
                                    m24352a02.f66098a.m10678b(new fy8(hy8Var2, m24352a02, m11164c2, m6219e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                            ArrayList arrayList3 = hy8Var.f28393b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        gy8Var = null;
                                    } else if (((gy8) arrayList4.get(i6)).f25355a == tL_quickReply.shortcut_id) {
                                        gy8Var = (gy8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (gy8Var == null) {
                                    gy8Var = new gy8();
                                }
                                gy8Var.f25355a = tL_quickReply.shortcut_id;
                                gy8Var.f25356b = tL_quickReply.shortcut;
                                gy8Var.f25360f = tL_quickReply.count;
                                gy8Var.f25357c = i5;
                                gy8Var.f25358d = tL_quickReply.top_message;
                                w07 w07Var2 = gy8Var.f25359e;
                                if (w07Var2 != null && w07Var2.m29052f1() != tL_quickReply.top_message) {
                                    gy8Var.f25359e = null;
                                }
                                arrayList3.add(gy8Var);
                                hy8Var.m11162a(gy8Var.f25356b);
                            }
                            hy8Var.m11171l();
                            zk7.m32464f(hy8Var.f28392a).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                        default:
                            hy8 hy8Var3 = this.f16838b;
                            ArrayList arrayList5 = hy8Var3.f28393b;
                            int i7 = hy8Var3.f28392a;
                            TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                            gy8 m11164c3 = hy8Var3.m11164c(tL_quickReply2.shortcut_id);
                            if (m11164c3 != null) {
                                m11164c3.f25356b = tL_quickReply2.shortcut;
                                m11164c3.f25360f = tL_quickReply2.count;
                                m11164c3.f25358d = tL_quickReply2.top_message;
                                w07 w07Var3 = m11164c3.f25359e;
                                if (w07Var3 != null && w07Var3.m29052f1() != tL_quickReply2.top_message) {
                                    m11164c3.f25359e = null;
                                    long m6219e2 = e7c.m6212h(i7).m6219e();
                                    sb7 m24352a03 = sb7.m24352a0(i7);
                                    m24352a03.f66098a.m10678b(new fy8(hy8Var3, m24352a03, m11164c3, m6219e2, (byte) 0));
                                    break;
                                }
                            } else {
                                gy8 gy8Var2 = new gy8();
                                gy8Var2.f25355a = tL_quickReply2.shortcut_id;
                                gy8Var2.f25356b = tL_quickReply2.shortcut;
                                gy8Var2.f25360f = tL_quickReply2.count;
                                gy8Var2.f25358d = tL_quickReply2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((gy8) arrayList5.get(i8)).f25357c = i8;
                                }
                                arrayList5.add(gy8Var2);
                                hy8Var3.m11162a(gy8Var2.f25356b);
                            }
                            hy8Var3.m11171l();
                            zk7.m32464f(i7).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        if (update instanceof TL_update.TL_updateNewQuickReply) {
            final byte b3 = 3;
            m11163b(new Runnable(this) { // from class: ey8

                /* renamed from: b */
                public final /* synthetic */ hy8 f16838b;

                {
                    this.f16838b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    gy8 gy8Var;
                    byte b32 = b3;
                    hy8 hy8Var = this.f16838b;
                    TLRPC.Update update2 = update;
                    switch (b32) {
                        case 0:
                            int i2 = hy8Var.f28392a;
                            gy8 m11164c = hy8Var.m11164c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                            if (m11164c != null) {
                                hy8Var.f28393b.remove(m11164c);
                                hy8Var.m11162a(m11164c.f25356b);
                                int i3 = m11164c.f25355a;
                                sb7 m24352a0 = sb7.m24352a0(i2);
                                m24352a0.f66098a.m10678b(new i97(m24352a0, i3, (byte) 5));
                                hy8Var.m11171l();
                                zk7.m32464f(i2).m32473k(zk7.f90541G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            hy8 hy8Var2 = this.f16838b;
                            int i4 = hy8Var2.f28392a;
                            TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                            gy8 m11164c2 = hy8Var2.m11164c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                            if (m11164c2 != null) {
                                int size = m11164c2.f25360f - tL_updateDeleteQuickReplyMessages.messages.size();
                                m11164c2.f25360f = size;
                                if (size <= 0) {
                                    hy8Var2.f28393b.remove(m11164c2);
                                }
                                ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                                w07 w07Var = m11164c2.f25359e;
                                if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.m29052f1() : m11164c2.f25358d)) && m11164c2.f25359e != null) {
                                    hy8Var2.m11171l();
                                    zk7.m32464f(i4).m32473k(zk7.f90541G1, new Object[0]);
                                    break;
                                } else {
                                    m11164c2.f25359e = null;
                                    long m6219e = e7c.m6212h(i4).m6219e();
                                    sb7 m24352a02 = sb7.m24352a0(i4);
                                    m24352a02.f66098a.m10678b(new fy8(hy8Var2, m24352a02, m11164c2, m6219e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                            ArrayList arrayList3 = hy8Var.f28393b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        gy8Var = null;
                                    } else if (((gy8) arrayList4.get(i6)).f25355a == tL_quickReply.shortcut_id) {
                                        gy8Var = (gy8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (gy8Var == null) {
                                    gy8Var = new gy8();
                                }
                                gy8Var.f25355a = tL_quickReply.shortcut_id;
                                gy8Var.f25356b = tL_quickReply.shortcut;
                                gy8Var.f25360f = tL_quickReply.count;
                                gy8Var.f25357c = i5;
                                gy8Var.f25358d = tL_quickReply.top_message;
                                w07 w07Var2 = gy8Var.f25359e;
                                if (w07Var2 != null && w07Var2.m29052f1() != tL_quickReply.top_message) {
                                    gy8Var.f25359e = null;
                                }
                                arrayList3.add(gy8Var);
                                hy8Var.m11162a(gy8Var.f25356b);
                            }
                            hy8Var.m11171l();
                            zk7.m32464f(hy8Var.f28392a).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                        default:
                            hy8 hy8Var3 = this.f16838b;
                            ArrayList arrayList5 = hy8Var3.f28393b;
                            int i7 = hy8Var3.f28392a;
                            TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                            gy8 m11164c3 = hy8Var3.m11164c(tL_quickReply2.shortcut_id);
                            if (m11164c3 != null) {
                                m11164c3.f25356b = tL_quickReply2.shortcut;
                                m11164c3.f25360f = tL_quickReply2.count;
                                m11164c3.f25358d = tL_quickReply2.top_message;
                                w07 w07Var3 = m11164c3.f25359e;
                                if (w07Var3 != null && w07Var3.m29052f1() != tL_quickReply2.top_message) {
                                    m11164c3.f25359e = null;
                                    long m6219e2 = e7c.m6212h(i7).m6219e();
                                    sb7 m24352a03 = sb7.m24352a0(i7);
                                    m24352a03.f66098a.m10678b(new fy8(hy8Var3, m24352a03, m11164c3, m6219e2, (byte) 0));
                                    break;
                                }
                            } else {
                                gy8 gy8Var2 = new gy8();
                                gy8Var2.f25355a = tL_quickReply2.shortcut_id;
                                gy8Var2.f25356b = tL_quickReply2.shortcut;
                                gy8Var2.f25360f = tL_quickReply2.count;
                                gy8Var2.f25358d = tL_quickReply2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((gy8) arrayList5.get(i8)).f25357c = i8;
                                }
                                arrayList5.add(gy8Var2);
                                hy8Var3.m11162a(gy8Var2.f25356b);
                            }
                            hy8Var3.m11171l();
                            zk7.m32464f(i7).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        final byte b4 = 0;
        if (update instanceof TL_update.TL_updateDeleteQuickReply) {
            m11163b(new Runnable(this) { // from class: ey8

                /* renamed from: b */
                public final /* synthetic */ hy8 f16838b;

                {
                    this.f16838b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    gy8 gy8Var;
                    byte b32 = b4;
                    hy8 hy8Var = this.f16838b;
                    TLRPC.Update update2 = update;
                    switch (b32) {
                        case 0:
                            int i2 = hy8Var.f28392a;
                            gy8 m11164c = hy8Var.m11164c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                            if (m11164c != null) {
                                hy8Var.f28393b.remove(m11164c);
                                hy8Var.m11162a(m11164c.f25356b);
                                int i3 = m11164c.f25355a;
                                sb7 m24352a0 = sb7.m24352a0(i2);
                                m24352a0.f66098a.m10678b(new i97(m24352a0, i3, (byte) 5));
                                hy8Var.m11171l();
                                zk7.m32464f(i2).m32473k(zk7.f90541G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            hy8 hy8Var2 = this.f16838b;
                            int i4 = hy8Var2.f28392a;
                            TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                            gy8 m11164c2 = hy8Var2.m11164c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                            if (m11164c2 != null) {
                                int size = m11164c2.f25360f - tL_updateDeleteQuickReplyMessages.messages.size();
                                m11164c2.f25360f = size;
                                if (size <= 0) {
                                    hy8Var2.f28393b.remove(m11164c2);
                                }
                                ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                                w07 w07Var = m11164c2.f25359e;
                                if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.m29052f1() : m11164c2.f25358d)) && m11164c2.f25359e != null) {
                                    hy8Var2.m11171l();
                                    zk7.m32464f(i4).m32473k(zk7.f90541G1, new Object[0]);
                                    break;
                                } else {
                                    m11164c2.f25359e = null;
                                    long m6219e = e7c.m6212h(i4).m6219e();
                                    sb7 m24352a02 = sb7.m24352a0(i4);
                                    m24352a02.f66098a.m10678b(new fy8(hy8Var2, m24352a02, m11164c2, m6219e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                            ArrayList arrayList3 = hy8Var.f28393b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        gy8Var = null;
                                    } else if (((gy8) arrayList4.get(i6)).f25355a == tL_quickReply.shortcut_id) {
                                        gy8Var = (gy8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (gy8Var == null) {
                                    gy8Var = new gy8();
                                }
                                gy8Var.f25355a = tL_quickReply.shortcut_id;
                                gy8Var.f25356b = tL_quickReply.shortcut;
                                gy8Var.f25360f = tL_quickReply.count;
                                gy8Var.f25357c = i5;
                                gy8Var.f25358d = tL_quickReply.top_message;
                                w07 w07Var2 = gy8Var.f25359e;
                                if (w07Var2 != null && w07Var2.m29052f1() != tL_quickReply.top_message) {
                                    gy8Var.f25359e = null;
                                }
                                arrayList3.add(gy8Var);
                                hy8Var.m11162a(gy8Var.f25356b);
                            }
                            hy8Var.m11171l();
                            zk7.m32464f(hy8Var.f28392a).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                        default:
                            hy8 hy8Var3 = this.f16838b;
                            ArrayList arrayList5 = hy8Var3.f28393b;
                            int i7 = hy8Var3.f28392a;
                            TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                            gy8 m11164c3 = hy8Var3.m11164c(tL_quickReply2.shortcut_id);
                            if (m11164c3 != null) {
                                m11164c3.f25356b = tL_quickReply2.shortcut;
                                m11164c3.f25360f = tL_quickReply2.count;
                                m11164c3.f25358d = tL_quickReply2.top_message;
                                w07 w07Var3 = m11164c3.f25359e;
                                if (w07Var3 != null && w07Var3.m29052f1() != tL_quickReply2.top_message) {
                                    m11164c3.f25359e = null;
                                    long m6219e2 = e7c.m6212h(i7).m6219e();
                                    sb7 m24352a03 = sb7.m24352a0(i7);
                                    m24352a03.f66098a.m10678b(new fy8(hy8Var3, m24352a03, m11164c3, m6219e2, (byte) 0));
                                    break;
                                }
                            } else {
                                gy8 gy8Var2 = new gy8();
                                gy8Var2.f25355a = tL_quickReply2.shortcut_id;
                                gy8Var2.f25356b = tL_quickReply2.shortcut;
                                gy8Var2.f25360f = tL_quickReply2.count;
                                gy8Var2.f25358d = tL_quickReply2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((gy8) arrayList5.get(i8)).f25357c = i8;
                                }
                                arrayList5.add(gy8Var2);
                                hy8Var3.m11162a(gy8Var2.f25356b);
                            }
                            hy8Var3.m11171l();
                            zk7.m32464f(i7).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        if (!(update instanceof TL_update.TL_updateDeleteQuickReplyMessages)) {
            return false;
        }
        m11163b(new Runnable(this) { // from class: ey8

            /* renamed from: b */
            public final /* synthetic */ hy8 f16838b;

            {
                this.f16838b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                gy8 gy8Var;
                byte b32 = b;
                hy8 hy8Var = this.f16838b;
                TLRPC.Update update2 = update;
                switch (b32) {
                    case 0:
                        int i2 = hy8Var.f28392a;
                        gy8 m11164c = hy8Var.m11164c(((TL_update.TL_updateDeleteQuickReply) update2).shortcut_id);
                        if (m11164c != null) {
                            hy8Var.f28393b.remove(m11164c);
                            hy8Var.m11162a(m11164c.f25356b);
                            int i3 = m11164c.f25355a;
                            sb7 m24352a0 = sb7.m24352a0(i2);
                            m24352a0.f66098a.m10678b(new i97(m24352a0, i3, (byte) 5));
                            hy8Var.m11171l();
                            zk7.m32464f(i2).m32473k(zk7.f90541G1, new Object[0]);
                            break;
                        }
                        break;
                    case 1:
                        hy8 hy8Var2 = this.f16838b;
                        int i4 = hy8Var2.f28392a;
                        TL_update.TL_updateDeleteQuickReplyMessages tL_updateDeleteQuickReplyMessages = (TL_update.TL_updateDeleteQuickReplyMessages) update2;
                        gy8 m11164c2 = hy8Var2.m11164c(tL_updateDeleteQuickReplyMessages.shortcut_id);
                        if (m11164c2 != null) {
                            int size = m11164c2.f25360f - tL_updateDeleteQuickReplyMessages.messages.size();
                            m11164c2.f25360f = size;
                            if (size <= 0) {
                                hy8Var2.f28393b.remove(m11164c2);
                            }
                            ArrayList<Integer> arrayList = tL_updateDeleteQuickReplyMessages.messages;
                            w07 w07Var = m11164c2.f25359e;
                            if (!arrayList.contains(Integer.valueOf(w07Var != null ? w07Var.m29052f1() : m11164c2.f25358d)) && m11164c2.f25359e != null) {
                                hy8Var2.m11171l();
                                zk7.m32464f(i4).m32473k(zk7.f90541G1, new Object[0]);
                                break;
                            } else {
                                m11164c2.f25359e = null;
                                long m6219e = e7c.m6212h(i4).m6219e();
                                sb7 m24352a02 = sb7.m24352a0(i4);
                                m24352a02.f66098a.m10678b(new fy8(hy8Var2, m24352a02, m11164c2, m6219e, (byte) 0));
                                break;
                            }
                        }
                        break;
                    case 2:
                        ArrayList<TLRPC.TL_quickReply> arrayList2 = ((TL_update.TL_updateQuickReplies) update2).quick_replies;
                        ArrayList arrayList3 = hy8Var.f28393b;
                        ArrayList arrayList4 = new ArrayList(arrayList3);
                        arrayList3.clear();
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            TLRPC.TL_quickReply tL_quickReply = arrayList2.get(i5);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= arrayList4.size()) {
                                    gy8Var = null;
                                } else if (((gy8) arrayList4.get(i6)).f25355a == tL_quickReply.shortcut_id) {
                                    gy8Var = (gy8) arrayList4.get(i6);
                                } else {
                                    i6++;
                                }
                            }
                            if (gy8Var == null) {
                                gy8Var = new gy8();
                            }
                            gy8Var.f25355a = tL_quickReply.shortcut_id;
                            gy8Var.f25356b = tL_quickReply.shortcut;
                            gy8Var.f25360f = tL_quickReply.count;
                            gy8Var.f25357c = i5;
                            gy8Var.f25358d = tL_quickReply.top_message;
                            w07 w07Var2 = gy8Var.f25359e;
                            if (w07Var2 != null && w07Var2.m29052f1() != tL_quickReply.top_message) {
                                gy8Var.f25359e = null;
                            }
                            arrayList3.add(gy8Var);
                            hy8Var.m11162a(gy8Var.f25356b);
                        }
                        hy8Var.m11171l();
                        zk7.m32464f(hy8Var.f28392a).m32473k(zk7.f90541G1, new Object[0]);
                        break;
                    default:
                        hy8 hy8Var3 = this.f16838b;
                        ArrayList arrayList5 = hy8Var3.f28393b;
                        int i7 = hy8Var3.f28392a;
                        TLRPC.TL_quickReply tL_quickReply2 = ((TL_update.TL_updateNewQuickReply) update2).quick_reply;
                        gy8 m11164c3 = hy8Var3.m11164c(tL_quickReply2.shortcut_id);
                        if (m11164c3 != null) {
                            m11164c3.f25356b = tL_quickReply2.shortcut;
                            m11164c3.f25360f = tL_quickReply2.count;
                            m11164c3.f25358d = tL_quickReply2.top_message;
                            w07 w07Var3 = m11164c3.f25359e;
                            if (w07Var3 != null && w07Var3.m29052f1() != tL_quickReply2.top_message) {
                                m11164c3.f25359e = null;
                                long m6219e2 = e7c.m6212h(i7).m6219e();
                                sb7 m24352a03 = sb7.m24352a0(i7);
                                m24352a03.f66098a.m10678b(new fy8(hy8Var3, m24352a03, m11164c3, m6219e2, (byte) 0));
                                break;
                            }
                        } else {
                            gy8 gy8Var2 = new gy8();
                            gy8Var2.f25355a = tL_quickReply2.shortcut_id;
                            gy8Var2.f25356b = tL_quickReply2.shortcut;
                            gy8Var2.f25360f = tL_quickReply2.count;
                            gy8Var2.f25358d = tL_quickReply2.top_message;
                            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                ((gy8) arrayList5.get(i8)).f25357c = i8;
                            }
                            arrayList5.add(gy8Var2);
                            hy8Var3.m11162a(gy8Var2.f25356b);
                        }
                        hy8Var3.m11171l();
                        zk7.m32464f(i7).m32473k(zk7.f90541G1, new Object[0]);
                        break;
                }
            }
        });
        return true;
    }

    /* renamed from: k */
    public final void m11170k(int i, String str) {
        gy8 m11164c = m11164c(i);
        if (m11164c == null) {
            return;
        }
        m11164c.f25356b = str;
        TLRPC.TL_messages_editQuickReplyShortcut tL_messages_editQuickReplyShortcut = new TLRPC.TL_messages_editQuickReplyShortcut();
        tL_messages_editQuickReplyShortcut.shortcut_id = i;
        tL_messages_editQuickReplyShortcut.shortcut = str;
        int i2 = this.f28392a;
        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_editQuickReplyShortcut, new ic2((byte) 7));
        m11171l();
        zk7.m32464f(i2).m32473k(zk7.f90541G1, new Object[0]);
    }

    /* renamed from: l */
    public final void m11171l() {
        sb7 m24352a0 = sb7.m24352a0(this.f28392a);
        m24352a0.f66098a.m10678b(new gr8(this, m24352a0, (byte) 16));
    }
}
