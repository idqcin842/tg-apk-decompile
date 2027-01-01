package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class es9 {

    /* renamed from: a */
    public final int f16208a;

    /* renamed from: b */
    public boolean f16209b;

    /* renamed from: d */
    public boolean f16211d;

    /* renamed from: e */
    public boolean f16212e;

    /* renamed from: f */
    public boolean f16213f;

    /* renamed from: g */
    public int f16214g;

    /* renamed from: h */
    public int f16215h;

    /* renamed from: k */
    public boolean f16218k;

    /* renamed from: l */
    public boolean f16219l;

    /* renamed from: m */
    public boolean f16220m;

    /* renamed from: o */
    public boolean f16222o;

    /* renamed from: c */
    public final ArrayList f16210c = new ArrayList();

    /* renamed from: i */
    public final ArrayList f16216i = new ArrayList();

    /* renamed from: j */
    public final ArrayList f16217j = new ArrayList();

    /* renamed from: n */
    public final cs9 f16221n = new cs9(this, 4);

    /* renamed from: p */
    public final jg6 f16223p = new jg6();

    public es9(int i) {
        this.f16208a = i;
        this.f16209b = ra7.m25539w1(i).f65492d4.getBoolean("savedMessagesUnsupported", true);
    }

    /* renamed from: d */
    public static ArrayList m6391d(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            ds9 ds9Var = (ds9) arrayList.get(i);
            if (ds9Var.f13152b) {
                arrayList2.add(Long.valueOf(ds9Var.f13151a));
            }
        }
        return arrayList2;
    }

    /* renamed from: j */
    public static boolean m6392j(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.size() == arrayList2.size()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (Objects.equals(arrayList.get(i), arrayList2.get(i))) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: n */
    public static boolean m6393n(ArrayList arrayList, ArrayList arrayList2) {
        if (m6392j(arrayList2, m6391d(arrayList))) {
            return false;
        }
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        while (i < arrayList.size()) {
            ds9 ds9Var = (ds9) arrayList.get(i);
            if (ds9Var.f13152b) {
                ds9Var.f13152b = false;
                arrayList3.add(ds9Var);
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        arrayList.addAll(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        int i2 = 0;
        while (i2 < arrayList.size()) {
            ds9 ds9Var2 = (ds9) arrayList.get(i2);
            int indexOf = arrayList2.indexOf(Long.valueOf(ds9Var2.f13151a));
            if (indexOf >= 0) {
                ds9Var2.f13161k = indexOf;
                ds9Var2.f13152b = true;
                arrayList4.add(ds9Var2);
                arrayList.remove(i2);
                i2--;
            }
            i2++;
        }
        Collections.sort(arrayList, new jk7((byte) 24));
        Collections.sort(arrayList4, new jk7((byte) 25));
        arrayList.addAll(0, arrayList4);
        return true;
    }

    /* renamed from: a */
    public final void m6394a() {
        this.f16210c.clear();
        this.f16216i.clear();
        this.f16212e = false;
        this.f16214g = 0;
        this.f16215h = 0;
        this.f16213f = false;
        this.f16219l = true;
        boolean z = this.f16222o;
        int i = this.f16208a;
        if (!z) {
            this.f16222o = true;
            hd7 m10382b0 = hd7.m10382b0(i);
            m10382b0.f26607a.m31119b(new qk9(this, m10382b0, (byte) 14));
        }
        this.f16209b = true;
        ra7.m25539w1(i).f65492d4.edit().remove("savedMessagesUnsupported").apply();
    }

    /* renamed from: b */
    public final void m6395b() {
        this.f16214g = 0;
        this.f16217j.clear();
        this.f16216i.clear();
        this.f16210c.clear();
        m6402k();
    }

    /* renamed from: c */
    public final int m6396c() {
        return this.f16213f ? this.f16217j.size() : this.f16212e ? this.f16214g - this.f16215h : this.f16210c.size();
    }

    /* renamed from: e */
    public final boolean m6397e() {
        if (m6396c() <= 0) {
            return false;
        }
        long m27344e = sue.m27337h(this.f16208a).m27344e();
        ArrayList arrayList = this.f16217j;
        return (arrayList.size() == 1 && ((ds9) arrayList.get(0)).f13151a == m27344e) ? false : true;
    }

    /* renamed from: f */
    public final void m6398f(long j, twe tweVar) {
        ds9 ds9Var;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f16217j;
            if (i >= arrayList.size()) {
                ds9Var = null;
                break;
            }
            ds9Var = (ds9) arrayList.get(i);
            if (ds9Var.f13151a == j) {
                break;
            } else {
                i++;
            }
        }
        if (ds9Var != null && ds9Var.f13155e > 0 && ds9Var.f13159i) {
            if (tweVar != null) {
                tweVar.mo153a(Boolean.TRUE);
                return;
            }
            return;
        }
        jg6 jg6Var = this.f16223p;
        ArrayList arrayList2 = (ArrayList) jg6Var.m13134f(j);
        if (arrayList2 != null) {
            if (tweVar != null) {
                arrayList2.add(tweVar);
                return;
            }
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        if (tweVar != null) {
            arrayList3.add(tweVar);
        }
        jg6Var.m13139k(j, arrayList3);
        sod sodVar = new sod();
        int i2 = this.f16208a;
        sodVar.peer = ra7.m25539w1(i2).m25785n1(j);
        sodVar.limit = 1;
        sodVar.hash = 0L;
        sodVar.offset_id = ConnectionsManager.DEFAULT_DATACENTER_ID;
        sodVar.offset_date = ConnectionsManager.DEFAULT_DATACENTER_ID;
        sodVar.add_offset = -1;
        ConnectionsManager.getInstance(i2).sendRequest(sodVar, new ks2(this, j, (byte) 4));
    }

    /* renamed from: g */
    public final void m6399g(boolean z) {
        boolean z2;
        this.f16220m = z;
        if (this.f16211d || this.f16213f || (z2 = this.f16218k)) {
            return;
        }
        boolean z3 = this.f16219l;
        int i = this.f16208a;
        if (!z3) {
            cs9 cs9Var = new cs9(this, (byte) 3);
            if (z2) {
                return;
            }
            this.f16218k = true;
            long m27344e = sue.m27337h(i).m27344e();
            hd7 m10382b0 = hd7.m10382b0(i);
            m10382b0.f26607a.m31119b(new tz8((Object) this, (Object) m10382b0, m27344e, (Object) cs9Var, (byte) 2));
            return;
        }
        if (z) {
            return;
        }
        this.f16211d = true;
        pod podVar = new pod();
        ArrayList arrayList = this.f16216i;
        ds9 ds9Var = arrayList.isEmpty() ? null : (ds9) AbstractC0409hx.m11227h(1, arrayList);
        if (ds9Var != null) {
            podVar.offset_id = ds9Var.f13153c;
            podVar.offset_date = ds9Var.m5445c();
            podVar.offset_peer = ra7.m25539w1(i).m25785n1(ds9Var.f13151a);
        } else {
            podVar.offset_id = ConnectionsManager.DEFAULT_DATACENTER_ID;
            podVar.offset_date = 0;
            podVar.offset_peer = new oub();
        }
        podVar.limit = 20;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        ArrayList arrayList3 = this.f16217j;
        arrayList2.addAll(arrayList3.subList(Math.min(size, arrayList3.size()), Math.min(arrayList.size() + podVar.limit, arrayList3.size())));
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ds9 ds9Var2 = (ds9) arrayList2.get(i2);
            long m5227s = dq6.m5227s(podVar.hash, ds9Var2.f13152b ? 1L : 0L);
            podVar.hash = m5227s;
            long m5227s2 = dq6.m5227s(m5227s, Math.abs(ds9Var2.f13151a));
            podVar.hash = m5227s2;
            long m5227s3 = dq6.m5227s(m5227s2, ds9Var2.f13153c);
            podVar.hash = m5227s3;
            podVar.hash = dq6.m5227s(m5227s3, ds9Var2.m5445c());
        }
        ConnectionsManager.getInstance(i).sendRequest(podVar, new o87(this, arrayList2, (byte) 23));
    }

    /* renamed from: h */
    public final void m6400h(rhc rhcVar) {
        boolean z = false;
        if (rhcVar instanceof mmc) {
            mmc mmcVar = (mmc) rhcVar;
            vmb vmbVar = mmcVar.peer;
            if (vmbVar instanceof wmb) {
                long m28846n = uc3.m28846n(((wmb) vmbVar).peer);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Long.valueOf(m28846n));
                z = m6404m(arrayList, mmcVar.pinned, false);
            }
        } else if (rhcVar instanceof slc) {
            slc slcVar = (slc) rhcVar;
            ArrayList arrayList2 = new ArrayList(slcVar.order.size());
            for (int i = 0; i < slcVar.order.size(); i++) {
                vmb vmbVar2 = slcVar.order.get(i);
                if (vmbVar2 instanceof wmb) {
                    arrayList2.add(Long.valueOf(uc3.m28846n(((wmb) vmbVar2).peer)));
                }
            }
            boolean m6393n = m6393n(this.f16216i, arrayList2);
            boolean m6393n2 = m6393n(this.f16210c, arrayList2);
            if (m6393n || m6393n2) {
                z = true;
            }
        }
        if (z) {
            m6402k();
        }
    }

    /* renamed from: i */
    public final int m6401i(long j) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f16217j;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (((ds9) arrayList.get(i2)).f13151a == j) {
                arrayList.remove(i2);
                i3++;
                i2--;
            }
            i2++;
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            ArrayList arrayList2 = this.f16216i;
            if (i4 >= arrayList2.size()) {
                break;
            }
            if (((ds9) arrayList2.get(i4)).f13151a == j) {
                arrayList2.remove(i4);
                i5++;
                i4--;
            }
            i4++;
        }
        while (true) {
            ArrayList arrayList3 = this.f16210c;
            if (i >= arrayList3.size()) {
                return Math.max(i3, i5);
            }
            if (((ds9) arrayList3.get(i)).f13151a == j) {
                arrayList3.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m6402k() {
        m6403l();
        cs9 cs9Var = this.f16221n;
        AbstractC0361gm.m8955r(cs9Var);
        AbstractC0361gm.m8914i3(cs9Var, 450L);
    }

    /* renamed from: l */
    public final void m6403l() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3 = this.f16217j;
        arrayList3.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            arrayList = this.f16210c;
            if (i >= arrayList.size()) {
                break;
            }
            ds9 ds9Var = (ds9) arrayList.get(i);
            if (ds9Var.f13152b && !hashSet.contains(Long.valueOf(ds9Var.f13151a)) && !ds9Var.m5446d()) {
                arrayList3.add(ds9Var);
                hashSet.add(Long.valueOf(ds9Var.f13151a));
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            arrayList2 = this.f16216i;
            if (i2 >= arrayList2.size()) {
                break;
            }
            ds9 ds9Var2 = (ds9) arrayList2.get(i2);
            if (ds9Var2.f13152b && !hashSet.contains(Long.valueOf(ds9Var2.f13151a)) && !ds9Var2.m5446d()) {
                arrayList3.add(ds9Var2);
                hashSet.add(Long.valueOf(ds9Var2.f13151a));
            }
            i2++;
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            ds9 ds9Var3 = (ds9) arrayList2.get(i3);
            if (!hashSet.contains(Long.valueOf(ds9Var3.f13151a)) && !ds9Var3.m5446d()) {
                arrayList4.add(ds9Var3);
                hashSet.add(Long.valueOf(ds9Var3.f13151a));
            }
        }
        if (!this.f16213f) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                ds9 ds9Var4 = (ds9) arrayList.get(i4);
                if (!hashSet.contains(Long.valueOf(ds9Var4.f13151a)) && !ds9Var4.m5446d()) {
                    arrayList4.add(ds9Var4);
                    hashSet.add(Long.valueOf(ds9Var4.f13151a));
                }
            }
        }
        Collections.sort(arrayList4, new jk7((byte) 26));
        arrayList3.addAll(arrayList4);
        int i5 = this.f16208a;
        xm7.m32092f(i5).m32101k(xm7.f86734l3, new Object[0]);
        if (m6397e() || !ra7.m25539w1(i5).f65440V3) {
            return;
        }
        ra7.m25539w1(i5).m25765j5(false);
    }

    /* renamed from: m */
    public final boolean m6404m(ArrayList arrayList, boolean z, boolean z2) {
        ArrayList m6391d = m6391d(this.f16217j);
        ArrayList arrayList2 = new ArrayList(m6391d);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Long l = (Long) arrayList.get(size);
            l.getClass();
            if (!z) {
                arrayList2.remove(l);
            } else if (!arrayList2.contains(l)) {
                arrayList2.add(0, l);
            }
        }
        int i = this.f16208a;
        if (arrayList2.size() <= (sue.m27337h(i).m27352p() ? ra7.m25539w1(i).f65581r4.f38759z2.m28055f() : ra7.m25539w1(i).f65581r4.f38754y2.m28055f()) && !m6392j(m6391d, arrayList2)) {
            if (z2) {
                m6405o(arrayList2);
                return true;
            }
            boolean m6393n = m6393n(this.f16216i, arrayList2);
            boolean m6393n2 = m6393n(this.f16210c, arrayList2);
            if (m6393n || m6393n2) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m6405o(ArrayList arrayList) {
        boolean m6393n = m6393n(this.f16216i, arrayList);
        boolean m6393n2 = m6393n(this.f16210c, arrayList);
        if (!m6393n && !m6393n2) {
            return;
        }
        kqd kqdVar = new kqd();
        kqdVar.order = new ArrayList<>();
        kqdVar.force = true;
        int i = 0;
        while (true) {
            int size = arrayList.size();
            int i2 = this.f16208a;
            if (i >= size) {
                ConnectionsManager.getInstance(i2).sendRequest(kqdVar, null);
                m6402k();
                return;
            } else {
                long longValue = ((Long) arrayList.get(i)).longValue();
                vrb vrbVar = new vrb();
                vrbVar.peer = ra7.m25539w1(i2).m25785n1(longValue);
                kqdVar.order.add(vrbVar);
                i++;
            }
        }
    }

    /* renamed from: p */
    public final boolean m6406p(ArrayList arrayList) {
        ArrayList arrayList2;
        jg6 jg6Var;
        boolean z;
        ArrayList arrayList3;
        int i;
        boolean z2;
        int i2 = 0;
        if (arrayList == null) {
            return false;
        }
        jg6 jg6Var2 = new jg6();
        jg6 jg6Var3 = new jg6();
        int i3 = this.f16208a;
        long m27344e = sue.m27337h(i3).m27344e();
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i4);
            long m9684Y1 = h27.m9684Y1(m27344e, message);
            if (m9684Y1 == m27344e || (message.f52123id >= 0 && (message.send_state == 0 || message.fwd_from == null))) {
                TLRPC.Message message2 = (TLRPC.Message) jg6Var2.m13134f(m9684Y1);
                if (message2 == null || message2.f52123id < message.f52123id) {
                    jg6Var2.m13139k(m9684Y1, message);
                }
                Integer num = (Integer) jg6Var3.m13134f(m9684Y1);
                jg6Var3.m13139k(m9684Y1, Integer.valueOf((num == null ? 0 : num.intValue()) + 1));
            }
        }
        int i5 = 0;
        boolean z3 = false;
        while (i5 < jg6Var2.m13141m()) {
            long m13138j = jg6Var2.m13138j(i5);
            TLRPC.Message message3 = (TLRPC.Message) jg6Var2.m13142n(i5);
            Integer num2 = (Integer) jg6Var3.m13134f(m13138j);
            int i6 = i2;
            while (true) {
                arrayList2 = this.f16210c;
                if (i6 >= arrayList2.size()) {
                    jg6Var = jg6Var2;
                    z = false;
                    break;
                }
                ds9 ds9Var = (ds9) arrayList2.get(i6);
                jg6Var = jg6Var2;
                if (ds9Var.f13151a == m13138j) {
                    int i7 = ds9Var.f13153c;
                    int i8 = message3.f52123id;
                    if (i7 < i8 || (i8 < 0 && message3.date > ds9Var.m5445c())) {
                        if (ds9Var.f13153c < message3.f52123id) {
                            int i9 = 0;
                            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                if (((TLRPC.Message) arrayList.get(i10)).f52123id > ds9Var.f13153c) {
                                    i9++;
                                }
                            }
                            ds9Var.f13155e += i9;
                        }
                        h27 h27Var = new h27(i3, message3, false, false);
                        ds9Var.f13154d = h27Var;
                        ds9Var.f13153c = h27Var.m9922j1();
                        z3 = true;
                    }
                    int i11 = ds9Var.f13155e;
                    if (num2 != null) {
                        i11 = Math.max(num2.intValue(), i11);
                    }
                    num2 = Integer.valueOf(i11);
                    z = true;
                } else {
                    i6++;
                    jg6Var2 = jg6Var;
                }
            }
            if (!z) {
                ds9 m5443a = ds9.m5443a(i3, message3);
                if (num2 != null) {
                    m5443a.f13155e = num2.intValue();
                }
                arrayList2.add(m5443a);
                z3 = true;
            }
            int i12 = 0;
            while (true) {
                arrayList3 = this.f16216i;
                if (i12 >= arrayList3.size()) {
                    i = 0;
                    z2 = false;
                    break;
                }
                ds9 ds9Var2 = (ds9) arrayList3.get(i12);
                if (ds9Var2.f13151a == m13138j) {
                    int i13 = ds9Var2.f13153c;
                    int i14 = message3.f52123id;
                    if (i13 < i14 || (i14 < 0 && message3.date > ds9Var2.m5445c())) {
                        if (ds9Var2.f13153c < message3.f52123id) {
                            int i15 = 0;
                            for (int i16 = 0; i16 < arrayList.size(); i16++) {
                                if (((TLRPC.Message) arrayList.get(i16)).f52123id > ds9Var2.f13153c) {
                                    i15++;
                                }
                            }
                            ds9Var2.f13155e += i15;
                        }
                        i = 0;
                        h27 h27Var2 = new h27(i3, message3, false, false);
                        ds9Var2.f13154d = h27Var2;
                        ds9Var2.f13153c = h27Var2.m9922j1();
                        z3 = true;
                    } else {
                        i = 0;
                    }
                    int i17 = ds9Var2.f13155e;
                    if (num2 != null) {
                        i17 = Math.max(num2.intValue(), i17);
                    }
                    num2 = Integer.valueOf(i17);
                    z2 = true;
                } else {
                    i12++;
                }
            }
            if (!z2) {
                ds9 m5443a2 = ds9.m5443a(i3, message3);
                if (num2 != null) {
                    m5443a2.f13155e = num2.intValue();
                }
                arrayList3.add(m5443a2);
                z3 = true;
            }
            i5++;
            i2 = i;
            jg6Var2 = jg6Var;
        }
        return z3;
    }

    /* renamed from: q */
    public final boolean m6407q(int i, long j, boolean z) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f16217j;
            if (i2 >= arrayList.size()) {
                break;
            }
            ds9 ds9Var = (ds9) arrayList.get(i2);
            if (ds9Var.f13151a != j) {
                i2++;
            } else if (ds9Var.f13155e != i || (!ds9Var.f13159i && z)) {
                ds9Var.f13155e = i;
                ds9Var.f13159i = true;
                return true;
            }
        }
        return false;
    }
}
