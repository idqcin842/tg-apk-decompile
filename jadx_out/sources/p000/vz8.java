package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vz8 {

    /* renamed from: g */
    public static volatile vz8[] f80349g = new vz8[4];

    /* renamed from: h */
    public static final Object[] f80350h = new Object[4];

    /* renamed from: a */
    public final int f80351a;

    /* renamed from: b */
    public final ArrayList f80352b = new ArrayList();

    /* renamed from: c */
    public final ArrayList f80353c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f80354d = new ArrayList();

    /* renamed from: e */
    public boolean f80355e;

    /* renamed from: f */
    public boolean f80356f;

    static {
        for (int i = 0; i < 4; i++) {
            f80350h[i] = new Object();
        }
    }

    public vz8(int i) {
        this.f80351a = i;
    }

    /* renamed from: f */
    public static vz8 m30655f(int i) {
        vz8 vz8Var;
        vz8 vz8Var2 = f80349g[i];
        if (vz8Var2 != null) {
            return vz8Var2;
        }
        synchronized (f80350h[i]) {
            vz8Var = f80349g[i];
            if (vz8Var == null) {
                vz8[] vz8VarArr = f80349g;
                vz8 vz8Var3 = new vz8(i);
                vz8VarArr[i] = vz8Var3;
                vz8Var = vz8Var3;
            }
        }
        return vz8Var;
    }

    /* renamed from: g */
    public static boolean m30656g(String str) {
        return "hello".equalsIgnoreCase(str) || "away".equalsIgnoreCase(str);
    }

    /* renamed from: a */
    public final void m30657a(String str) {
        uz8 uz8Var;
        ArrayList arrayList = this.f80353c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                uz8Var = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            uz8Var = (uz8) obj;
            if (TextUtils.equals(str, uz8Var.f77019b)) {
                break;
            }
        }
        if (uz8Var != null) {
            arrayList.remove(uz8Var);
            xm7.m32092f(this.f80351a).m32101k(xm7.f86521G1, new Object[0]);
        }
    }

    /* renamed from: b */
    public final void m30658b(Runnable runnable) {
        if (this.f80356f) {
            runnable.run();
        } else {
            m30663i(runnable, true);
        }
    }

    /* renamed from: c */
    public final uz8 m30659c(long j) {
        ArrayList arrayList = this.f80352b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uz8 uz8Var = (uz8) obj;
            if (uz8Var.f77018a == j) {
                return uz8Var;
            }
        }
        return null;
    }

    /* renamed from: d */
    public final uz8 m30660d(String str) {
        ArrayList arrayList = this.f80352b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uz8 uz8Var = (uz8) obj;
            if (TextUtils.equals(str, uz8Var.f77019b)) {
                return uz8Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final ArrayList m30661e() {
        ArrayList arrayList = this.f80354d;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f80352b;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            if (!m30656g(((uz8) arrayList2.get(i)).f77019b)) {
                arrayList.add((uz8) arrayList2.get(i));
            }
            i++;
        }
    }

    /* renamed from: h */
    public final void m30662h() {
        m30663i(null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        throw new java.lang.NumberFormatException("Too large for unsigned long: ".concat(r11.toString()));
     */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30663i(Runnable runnable, boolean z) {
        long j;
        TLRPC.Message message;
        if (this.f80355e || this.f80356f) {
            return;
        }
        int i = 1;
        this.f80355e = true;
        int i2 = this.f80351a;
        if (z) {
            hd7 m10382b0 = hd7.m10382b0(i2);
            m10382b0.f26607a.m31119b(new u77((Object) this, (Object) m10382b0, sue.m27337h(i2).m27344e(), (Object) runnable, (byte) 29));
            return;
        }
        iod iodVar = new iod();
        iodVar.hash = 0L;
        int i3 = 0;
        int i4 = 0;
        loop0: while (true) {
            ArrayList arrayList = this.f80352b;
            if (i4 >= arrayList.size()) {
                ConnectionsManager.getInstance(i2).sendRequest(iodVar, new v75(this, (byte) 22));
                return;
            }
            uz8 uz8Var = (uz8) arrayList.get(i4);
            long m5227s = dq6.m5227s(iodVar.hash, uz8Var.f77018a);
            iodVar.hash = m5227s;
            String str = uz8Var.f77019b;
            if (str == null) {
                j = 0;
            } else {
                int i5 = 16;
                String substring = Utilities.m19075a(str).substring(i3, 16);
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
            long m5227s2 = dq6.m5227s(m5227s, j);
            iodVar.hash = m5227s2;
            long m5227s3 = dq6.m5227s(m5227s2, uz8Var.f77022e == null ? 0L : r0.m9922j1());
            iodVar.hash = m5227s3;
            h27 h27Var = uz8Var.f77022e;
            if (h27Var == null || (message = h27Var.f25345k) == null || (message.flags & 32768) == 0) {
                iodVar.hash = dq6.m5227s(m5227s3, 0L);
            } else {
                iodVar.hash = dq6.m5227s(m5227s3, message.edit_date);
            }
            i4++;
            i = 1;
            i3 = 0;
        }
    }

    /* renamed from: j */
    public final boolean m30664j(final rhc rhcVar, String str, int i) {
        final byte b = 1;
        if (rhcVar instanceof vlc) {
            m30658b(new qz5((Object) this, (Object) ((vlc) rhcVar).message, (Object) str, i, (byte) 24));
            return true;
        }
        if (rhcVar instanceof ulc) {
            final byte b2 = 2;
            m30658b(new Runnable(this) { // from class: sz8

                /* renamed from: b */
                public final /* synthetic */ vz8 f70782b;

                {
                    this.f70782b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    uz8 uz8Var;
                    byte b3 = b2;
                    vz8 vz8Var = this.f70782b;
                    rhc rhcVar2 = rhcVar;
                    switch (b3) {
                        case 0:
                            int i2 = vz8Var.f80351a;
                            uz8 m30659c = vz8Var.m30659c(((djc) rhcVar2).shortcut_id);
                            if (m30659c != null) {
                                vz8Var.f80352b.remove(m30659c);
                                vz8Var.m30657a(m30659c.f77019b);
                                int i3 = m30659c.f77018a;
                                hd7 m10382b0 = hd7.m10382b0(i2);
                                m10382b0.f26607a.m31119b(new ya7(m10382b0, i3, (byte) 5));
                                vz8Var.m30666l();
                                xm7.m32092f(i2).m32101k(xm7.f86521G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            vz8 vz8Var2 = this.f70782b;
                            int i4 = vz8Var2.f80351a;
                            ejc ejcVar = (ejc) rhcVar2;
                            uz8 m30659c2 = vz8Var2.m30659c(ejcVar.shortcut_id);
                            if (m30659c2 != null) {
                                int size = m30659c2.f77023f - ejcVar.messages.size();
                                m30659c2.f77023f = size;
                                if (size <= 0) {
                                    vz8Var2.f80352b.remove(m30659c2);
                                }
                                ArrayList<Integer> arrayList = ejcVar.messages;
                                h27 h27Var = m30659c2.f77022e;
                                if (!arrayList.contains(Integer.valueOf(h27Var != null ? h27Var.m9922j1() : m30659c2.f77021d)) && m30659c2.f77022e != null) {
                                    vz8Var2.m30666l();
                                    xm7.m32092f(i4).m32101k(xm7.f86521G1, new Object[0]);
                                    break;
                                } else {
                                    m30659c2.f77022e = null;
                                    long m27344e = sue.m27337h(i4).m27344e();
                                    hd7 m10382b02 = hd7.m10382b0(i4);
                                    m10382b02.f26607a.m31119b(new tz8((Object) vz8Var2, (Object) m10382b02, (Object) m30659c2, m27344e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<t9c> arrayList2 = ((ulc) rhcVar2).quick_replies;
                            ArrayList arrayList3 = vz8Var.f80352b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                t9c t9cVar = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        uz8Var = null;
                                    } else if (((uz8) arrayList4.get(i6)).f77018a == t9cVar.shortcut_id) {
                                        uz8Var = (uz8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (uz8Var == null) {
                                    uz8Var = new uz8();
                                }
                                uz8Var.f77018a = t9cVar.shortcut_id;
                                uz8Var.f77019b = t9cVar.shortcut;
                                uz8Var.f77023f = t9cVar.count;
                                uz8Var.f77020c = i5;
                                uz8Var.f77021d = t9cVar.top_message;
                                h27 h27Var2 = uz8Var.f77022e;
                                if (h27Var2 != null && h27Var2.m9922j1() != t9cVar.top_message) {
                                    uz8Var.f77022e = null;
                                }
                                arrayList3.add(uz8Var);
                                vz8Var.m30657a(uz8Var.f77019b);
                            }
                            vz8Var.m30666l();
                            xm7.m32092f(vz8Var.f80351a).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                        default:
                            vz8 vz8Var3 = this.f70782b;
                            ArrayList arrayList5 = vz8Var3.f80352b;
                            int i7 = vz8Var3.f80351a;
                            t9c t9cVar2 = ((zkc) rhcVar2).quick_reply;
                            uz8 m30659c3 = vz8Var3.m30659c(t9cVar2.shortcut_id);
                            if (m30659c3 != null) {
                                m30659c3.f77019b = t9cVar2.shortcut;
                                m30659c3.f77023f = t9cVar2.count;
                                m30659c3.f77021d = t9cVar2.top_message;
                                h27 h27Var3 = m30659c3.f77022e;
                                if (h27Var3 != null && h27Var3.m9922j1() != t9cVar2.top_message) {
                                    m30659c3.f77022e = null;
                                    long m27344e2 = sue.m27337h(i7).m27344e();
                                    hd7 m10382b03 = hd7.m10382b0(i7);
                                    m10382b03.f26607a.m31119b(new tz8((Object) vz8Var3, (Object) m10382b03, (Object) m30659c3, m27344e2, (byte) 0));
                                    break;
                                }
                            } else {
                                uz8 uz8Var2 = new uz8();
                                uz8Var2.f77018a = t9cVar2.shortcut_id;
                                uz8Var2.f77019b = t9cVar2.shortcut;
                                uz8Var2.f77023f = t9cVar2.count;
                                uz8Var2.f77021d = t9cVar2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((uz8) arrayList5.get(i8)).f77020c = i8;
                                }
                                arrayList5.add(uz8Var2);
                                vz8Var3.m30657a(uz8Var2.f77019b);
                            }
                            vz8Var3.m30666l();
                            xm7.m32092f(i7).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        if (rhcVar instanceof zkc) {
            final byte b3 = 3;
            m30658b(new Runnable(this) { // from class: sz8

                /* renamed from: b */
                public final /* synthetic */ vz8 f70782b;

                {
                    this.f70782b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    uz8 uz8Var;
                    byte b32 = b3;
                    vz8 vz8Var = this.f70782b;
                    rhc rhcVar2 = rhcVar;
                    switch (b32) {
                        case 0:
                            int i2 = vz8Var.f80351a;
                            uz8 m30659c = vz8Var.m30659c(((djc) rhcVar2).shortcut_id);
                            if (m30659c != null) {
                                vz8Var.f80352b.remove(m30659c);
                                vz8Var.m30657a(m30659c.f77019b);
                                int i3 = m30659c.f77018a;
                                hd7 m10382b0 = hd7.m10382b0(i2);
                                m10382b0.f26607a.m31119b(new ya7(m10382b0, i3, (byte) 5));
                                vz8Var.m30666l();
                                xm7.m32092f(i2).m32101k(xm7.f86521G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            vz8 vz8Var2 = this.f70782b;
                            int i4 = vz8Var2.f80351a;
                            ejc ejcVar = (ejc) rhcVar2;
                            uz8 m30659c2 = vz8Var2.m30659c(ejcVar.shortcut_id);
                            if (m30659c2 != null) {
                                int size = m30659c2.f77023f - ejcVar.messages.size();
                                m30659c2.f77023f = size;
                                if (size <= 0) {
                                    vz8Var2.f80352b.remove(m30659c2);
                                }
                                ArrayList<Integer> arrayList = ejcVar.messages;
                                h27 h27Var = m30659c2.f77022e;
                                if (!arrayList.contains(Integer.valueOf(h27Var != null ? h27Var.m9922j1() : m30659c2.f77021d)) && m30659c2.f77022e != null) {
                                    vz8Var2.m30666l();
                                    xm7.m32092f(i4).m32101k(xm7.f86521G1, new Object[0]);
                                    break;
                                } else {
                                    m30659c2.f77022e = null;
                                    long m27344e = sue.m27337h(i4).m27344e();
                                    hd7 m10382b02 = hd7.m10382b0(i4);
                                    m10382b02.f26607a.m31119b(new tz8((Object) vz8Var2, (Object) m10382b02, (Object) m30659c2, m27344e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<t9c> arrayList2 = ((ulc) rhcVar2).quick_replies;
                            ArrayList arrayList3 = vz8Var.f80352b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                t9c t9cVar = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        uz8Var = null;
                                    } else if (((uz8) arrayList4.get(i6)).f77018a == t9cVar.shortcut_id) {
                                        uz8Var = (uz8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (uz8Var == null) {
                                    uz8Var = new uz8();
                                }
                                uz8Var.f77018a = t9cVar.shortcut_id;
                                uz8Var.f77019b = t9cVar.shortcut;
                                uz8Var.f77023f = t9cVar.count;
                                uz8Var.f77020c = i5;
                                uz8Var.f77021d = t9cVar.top_message;
                                h27 h27Var2 = uz8Var.f77022e;
                                if (h27Var2 != null && h27Var2.m9922j1() != t9cVar.top_message) {
                                    uz8Var.f77022e = null;
                                }
                                arrayList3.add(uz8Var);
                                vz8Var.m30657a(uz8Var.f77019b);
                            }
                            vz8Var.m30666l();
                            xm7.m32092f(vz8Var.f80351a).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                        default:
                            vz8 vz8Var3 = this.f70782b;
                            ArrayList arrayList5 = vz8Var3.f80352b;
                            int i7 = vz8Var3.f80351a;
                            t9c t9cVar2 = ((zkc) rhcVar2).quick_reply;
                            uz8 m30659c3 = vz8Var3.m30659c(t9cVar2.shortcut_id);
                            if (m30659c3 != null) {
                                m30659c3.f77019b = t9cVar2.shortcut;
                                m30659c3.f77023f = t9cVar2.count;
                                m30659c3.f77021d = t9cVar2.top_message;
                                h27 h27Var3 = m30659c3.f77022e;
                                if (h27Var3 != null && h27Var3.m9922j1() != t9cVar2.top_message) {
                                    m30659c3.f77022e = null;
                                    long m27344e2 = sue.m27337h(i7).m27344e();
                                    hd7 m10382b03 = hd7.m10382b0(i7);
                                    m10382b03.f26607a.m31119b(new tz8((Object) vz8Var3, (Object) m10382b03, (Object) m30659c3, m27344e2, (byte) 0));
                                    break;
                                }
                            } else {
                                uz8 uz8Var2 = new uz8();
                                uz8Var2.f77018a = t9cVar2.shortcut_id;
                                uz8Var2.f77019b = t9cVar2.shortcut;
                                uz8Var2.f77023f = t9cVar2.count;
                                uz8Var2.f77021d = t9cVar2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((uz8) arrayList5.get(i8)).f77020c = i8;
                                }
                                arrayList5.add(uz8Var2);
                                vz8Var3.m30657a(uz8Var2.f77019b);
                            }
                            vz8Var3.m30666l();
                            xm7.m32092f(i7).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        final byte b4 = 0;
        if (rhcVar instanceof djc) {
            m30658b(new Runnable(this) { // from class: sz8

                /* renamed from: b */
                public final /* synthetic */ vz8 f70782b;

                {
                    this.f70782b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    uz8 uz8Var;
                    byte b32 = b4;
                    vz8 vz8Var = this.f70782b;
                    rhc rhcVar2 = rhcVar;
                    switch (b32) {
                        case 0:
                            int i2 = vz8Var.f80351a;
                            uz8 m30659c = vz8Var.m30659c(((djc) rhcVar2).shortcut_id);
                            if (m30659c != null) {
                                vz8Var.f80352b.remove(m30659c);
                                vz8Var.m30657a(m30659c.f77019b);
                                int i3 = m30659c.f77018a;
                                hd7 m10382b0 = hd7.m10382b0(i2);
                                m10382b0.f26607a.m31119b(new ya7(m10382b0, i3, (byte) 5));
                                vz8Var.m30666l();
                                xm7.m32092f(i2).m32101k(xm7.f86521G1, new Object[0]);
                                break;
                            }
                            break;
                        case 1:
                            vz8 vz8Var2 = this.f70782b;
                            int i4 = vz8Var2.f80351a;
                            ejc ejcVar = (ejc) rhcVar2;
                            uz8 m30659c2 = vz8Var2.m30659c(ejcVar.shortcut_id);
                            if (m30659c2 != null) {
                                int size = m30659c2.f77023f - ejcVar.messages.size();
                                m30659c2.f77023f = size;
                                if (size <= 0) {
                                    vz8Var2.f80352b.remove(m30659c2);
                                }
                                ArrayList<Integer> arrayList = ejcVar.messages;
                                h27 h27Var = m30659c2.f77022e;
                                if (!arrayList.contains(Integer.valueOf(h27Var != null ? h27Var.m9922j1() : m30659c2.f77021d)) && m30659c2.f77022e != null) {
                                    vz8Var2.m30666l();
                                    xm7.m32092f(i4).m32101k(xm7.f86521G1, new Object[0]);
                                    break;
                                } else {
                                    m30659c2.f77022e = null;
                                    long m27344e = sue.m27337h(i4).m27344e();
                                    hd7 m10382b02 = hd7.m10382b0(i4);
                                    m10382b02.f26607a.m31119b(new tz8((Object) vz8Var2, (Object) m10382b02, (Object) m30659c2, m27344e, (byte) 0));
                                    break;
                                }
                            }
                            break;
                        case 2:
                            ArrayList<t9c> arrayList2 = ((ulc) rhcVar2).quick_replies;
                            ArrayList arrayList3 = vz8Var.f80352b;
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList3.clear();
                            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                                t9c t9cVar = arrayList2.get(i5);
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= arrayList4.size()) {
                                        uz8Var = null;
                                    } else if (((uz8) arrayList4.get(i6)).f77018a == t9cVar.shortcut_id) {
                                        uz8Var = (uz8) arrayList4.get(i6);
                                    } else {
                                        i6++;
                                    }
                                }
                                if (uz8Var == null) {
                                    uz8Var = new uz8();
                                }
                                uz8Var.f77018a = t9cVar.shortcut_id;
                                uz8Var.f77019b = t9cVar.shortcut;
                                uz8Var.f77023f = t9cVar.count;
                                uz8Var.f77020c = i5;
                                uz8Var.f77021d = t9cVar.top_message;
                                h27 h27Var2 = uz8Var.f77022e;
                                if (h27Var2 != null && h27Var2.m9922j1() != t9cVar.top_message) {
                                    uz8Var.f77022e = null;
                                }
                                arrayList3.add(uz8Var);
                                vz8Var.m30657a(uz8Var.f77019b);
                            }
                            vz8Var.m30666l();
                            xm7.m32092f(vz8Var.f80351a).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                        default:
                            vz8 vz8Var3 = this.f70782b;
                            ArrayList arrayList5 = vz8Var3.f80352b;
                            int i7 = vz8Var3.f80351a;
                            t9c t9cVar2 = ((zkc) rhcVar2).quick_reply;
                            uz8 m30659c3 = vz8Var3.m30659c(t9cVar2.shortcut_id);
                            if (m30659c3 != null) {
                                m30659c3.f77019b = t9cVar2.shortcut;
                                m30659c3.f77023f = t9cVar2.count;
                                m30659c3.f77021d = t9cVar2.top_message;
                                h27 h27Var3 = m30659c3.f77022e;
                                if (h27Var3 != null && h27Var3.m9922j1() != t9cVar2.top_message) {
                                    m30659c3.f77022e = null;
                                    long m27344e2 = sue.m27337h(i7).m27344e();
                                    hd7 m10382b03 = hd7.m10382b0(i7);
                                    m10382b03.f26607a.m31119b(new tz8((Object) vz8Var3, (Object) m10382b03, (Object) m30659c3, m27344e2, (byte) 0));
                                    break;
                                }
                            } else {
                                uz8 uz8Var2 = new uz8();
                                uz8Var2.f77018a = t9cVar2.shortcut_id;
                                uz8Var2.f77019b = t9cVar2.shortcut;
                                uz8Var2.f77023f = t9cVar2.count;
                                uz8Var2.f77021d = t9cVar2.top_message;
                                for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                    ((uz8) arrayList5.get(i8)).f77020c = i8;
                                }
                                arrayList5.add(uz8Var2);
                                vz8Var3.m30657a(uz8Var2.f77019b);
                            }
                            vz8Var3.m30666l();
                            xm7.m32092f(i7).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                    }
                }
            });
            return true;
        }
        if (!(rhcVar instanceof ejc)) {
            return false;
        }
        m30658b(new Runnable(this) { // from class: sz8

            /* renamed from: b */
            public final /* synthetic */ vz8 f70782b;

            {
                this.f70782b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                uz8 uz8Var;
                byte b32 = b;
                vz8 vz8Var = this.f70782b;
                rhc rhcVar2 = rhcVar;
                switch (b32) {
                    case 0:
                        int i2 = vz8Var.f80351a;
                        uz8 m30659c = vz8Var.m30659c(((djc) rhcVar2).shortcut_id);
                        if (m30659c != null) {
                            vz8Var.f80352b.remove(m30659c);
                            vz8Var.m30657a(m30659c.f77019b);
                            int i3 = m30659c.f77018a;
                            hd7 m10382b0 = hd7.m10382b0(i2);
                            m10382b0.f26607a.m31119b(new ya7(m10382b0, i3, (byte) 5));
                            vz8Var.m30666l();
                            xm7.m32092f(i2).m32101k(xm7.f86521G1, new Object[0]);
                            break;
                        }
                        break;
                    case 1:
                        vz8 vz8Var2 = this.f70782b;
                        int i4 = vz8Var2.f80351a;
                        ejc ejcVar = (ejc) rhcVar2;
                        uz8 m30659c2 = vz8Var2.m30659c(ejcVar.shortcut_id);
                        if (m30659c2 != null) {
                            int size = m30659c2.f77023f - ejcVar.messages.size();
                            m30659c2.f77023f = size;
                            if (size <= 0) {
                                vz8Var2.f80352b.remove(m30659c2);
                            }
                            ArrayList<Integer> arrayList = ejcVar.messages;
                            h27 h27Var = m30659c2.f77022e;
                            if (!arrayList.contains(Integer.valueOf(h27Var != null ? h27Var.m9922j1() : m30659c2.f77021d)) && m30659c2.f77022e != null) {
                                vz8Var2.m30666l();
                                xm7.m32092f(i4).m32101k(xm7.f86521G1, new Object[0]);
                                break;
                            } else {
                                m30659c2.f77022e = null;
                                long m27344e = sue.m27337h(i4).m27344e();
                                hd7 m10382b02 = hd7.m10382b0(i4);
                                m10382b02.f26607a.m31119b(new tz8((Object) vz8Var2, (Object) m10382b02, (Object) m30659c2, m27344e, (byte) 0));
                                break;
                            }
                        }
                        break;
                    case 2:
                        ArrayList<t9c> arrayList2 = ((ulc) rhcVar2).quick_replies;
                        ArrayList arrayList3 = vz8Var.f80352b;
                        ArrayList arrayList4 = new ArrayList(arrayList3);
                        arrayList3.clear();
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            t9c t9cVar = arrayList2.get(i5);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= arrayList4.size()) {
                                    uz8Var = null;
                                } else if (((uz8) arrayList4.get(i6)).f77018a == t9cVar.shortcut_id) {
                                    uz8Var = (uz8) arrayList4.get(i6);
                                } else {
                                    i6++;
                                }
                            }
                            if (uz8Var == null) {
                                uz8Var = new uz8();
                            }
                            uz8Var.f77018a = t9cVar.shortcut_id;
                            uz8Var.f77019b = t9cVar.shortcut;
                            uz8Var.f77023f = t9cVar.count;
                            uz8Var.f77020c = i5;
                            uz8Var.f77021d = t9cVar.top_message;
                            h27 h27Var2 = uz8Var.f77022e;
                            if (h27Var2 != null && h27Var2.m9922j1() != t9cVar.top_message) {
                                uz8Var.f77022e = null;
                            }
                            arrayList3.add(uz8Var);
                            vz8Var.m30657a(uz8Var.f77019b);
                        }
                        vz8Var.m30666l();
                        xm7.m32092f(vz8Var.f80351a).m32101k(xm7.f86521G1, new Object[0]);
                        break;
                    default:
                        vz8 vz8Var3 = this.f70782b;
                        ArrayList arrayList5 = vz8Var3.f80352b;
                        int i7 = vz8Var3.f80351a;
                        t9c t9cVar2 = ((zkc) rhcVar2).quick_reply;
                        uz8 m30659c3 = vz8Var3.m30659c(t9cVar2.shortcut_id);
                        if (m30659c3 != null) {
                            m30659c3.f77019b = t9cVar2.shortcut;
                            m30659c3.f77023f = t9cVar2.count;
                            m30659c3.f77021d = t9cVar2.top_message;
                            h27 h27Var3 = m30659c3.f77022e;
                            if (h27Var3 != null && h27Var3.m9922j1() != t9cVar2.top_message) {
                                m30659c3.f77022e = null;
                                long m27344e2 = sue.m27337h(i7).m27344e();
                                hd7 m10382b03 = hd7.m10382b0(i7);
                                m10382b03.f26607a.m31119b(new tz8((Object) vz8Var3, (Object) m10382b03, (Object) m30659c3, m27344e2, (byte) 0));
                                break;
                            }
                        } else {
                            uz8 uz8Var2 = new uz8();
                            uz8Var2.f77018a = t9cVar2.shortcut_id;
                            uz8Var2.f77019b = t9cVar2.shortcut;
                            uz8Var2.f77023f = t9cVar2.count;
                            uz8Var2.f77021d = t9cVar2.top_message;
                            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                                ((uz8) arrayList5.get(i8)).f77020c = i8;
                            }
                            arrayList5.add(uz8Var2);
                            vz8Var3.m30657a(uz8Var2.f77019b);
                        }
                        vz8Var3.m30666l();
                        xm7.m32092f(i7).m32101k(xm7.f86521G1, new Object[0]);
                        break;
                }
            }
        });
        return true;
    }

    /* renamed from: k */
    public final void m30665k(int i, String str) {
        uz8 m30659c = m30659c(i);
        if (m30659c == null) {
            return;
        }
        m30659c.f77019b = str;
        xld xldVar = new xld();
        xldVar.shortcut_id = i;
        xldVar.shortcut = str;
        int i2 = this.f80351a;
        ConnectionsManager.getInstance(i2).sendRequest(xldVar, new wb1((byte) 9));
        m30666l();
        xm7.m32092f(i2).m32101k(xm7.f86521G1, new Object[0]);
    }

    /* renamed from: l */
    public final void m30666l() {
        hd7 m10382b0 = hd7.m10382b0(this.f80351a);
        m10382b0.f26607a.m31119b(new wy8(this, m10382b0, (byte) 4));
    }
}
