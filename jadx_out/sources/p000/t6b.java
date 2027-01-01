package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t6b {

    /* renamed from: a */
    public final int f71360a;

    /* renamed from: b */
    public final ArrayList f71361b;

    /* renamed from: c */
    public final ArrayList f71362c;

    /* renamed from: d */
    public final HashMap f71363d;

    /* renamed from: e */
    public final ArrayList f71364e;

    /* renamed from: f */
    public final ArrayList f71365f;

    public t6b(int i, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.f71361b = arrayList2;
        this.f71362c = new ArrayList();
        this.f71363d = new HashMap();
        this.f71364e = new ArrayList();
        this.f71365f = new ArrayList();
        int i2 = 0;
        if (m27608a(arrayList, d9c.class) != null) {
            this.f71360a = 4;
            arrayList2.add(new zub());
            o9c o9cVar = (o9c) m27608a(arrayList, o9c.class);
            if (o9cVar != null) {
                gvb gvbVar = new gvb();
                ra7 m25539w1 = ra7.m25539w1(i);
                while (i2 < o9cVar.users.size()) {
                    Long l = o9cVar.users.get(i2);
                    l.getClass();
                    sxb m25827u1 = m25539w1.m25827u1(m25539w1.m25713b2(l));
                    if (!(m25827u1 instanceof uxb)) {
                        gvbVar.users.add(m25827u1);
                        this.f71362c.add(l);
                        this.f71364e.add(m25827u1);
                    }
                    i2++;
                }
                this.f71361b.add(gvbVar);
                return;
            }
            return;
        }
        if (m27608a(arrayList, g9c.class) != null) {
            this.f71360a = 1;
            arrayList2.add(new cvb());
            return;
        }
        j9c j9cVar = (j9c) m27608a(arrayList, j9c.class);
        if (j9cVar != null) {
            this.f71360a = 3;
            evb evbVar = new evb();
            ra7 m25539w12 = ra7.m25539w1(i);
            while (i2 < j9cVar.users.size()) {
                Long l2 = j9cVar.users.get(i2);
                l2.getClass();
                sxb m25827u12 = m25539w12.m25827u1(m25539w12.m25713b2(l2));
                if (!(m25827u12 instanceof uxb)) {
                    evbVar.users.add(m25827u12);
                    this.f71362c.add(l2);
                    this.f71364e.add(m25827u12);
                }
                i2++;
            }
            this.f71361b.add(evbVar);
            return;
        }
        if (m27608a(arrayList, h9c.class) == null) {
            this.f71360a = 4;
            return;
        }
        this.f71360a = 2;
        arrayList2.add(new dvb());
        o9c o9cVar2 = (o9c) m27608a(arrayList, o9c.class);
        if (o9cVar2 != null) {
            gvb gvbVar2 = new gvb();
            ra7 m25539w13 = ra7.m25539w1(i);
            while (i2 < o9cVar2.users.size()) {
                Long l3 = o9cVar2.users.get(i2);
                l3.getClass();
                sxb m25827u13 = m25539w13.m25827u1(m25539w13.m25713b2(l3));
                if (!(m25827u13 instanceof uxb)) {
                    gvbVar2.users.add(m25827u13);
                    this.f71362c.add(l3);
                    this.f71364e.add(m25827u13);
                }
                i2++;
            }
            this.f71361b.add(gvbVar2);
        }
    }

    /* renamed from: a */
    public static c9c m27608a(ArrayList arrayList, Class cls) {
        for (int i = 0; i < arrayList.size(); i++) {
            c9c c9cVar = (c9c) arrayList.get(i);
            if (cls.isInstance(c9cVar)) {
                return c9cVar;
            }
        }
        return null;
    }

    /* renamed from: b */
    public final boolean m27609b(ioc iocVar) {
        if (iocVar == null) {
            return false;
        }
        ArrayList arrayList = this.f71362c;
        int i = this.f71360a;
        if (i == 4) {
            return !arrayList.contains(Long.valueOf(iocVar.f30950id));
        }
        if (i == 2) {
            return !arrayList.contains(Long.valueOf(iocVar.f30950id)) && iocVar.contact;
        }
        if (i == 1) {
            return iocVar.close_friend;
        }
        if (i == 3) {
            if (arrayList.contains(Long.valueOf(iocVar.f30950id))) {
                return true;
            }
            Iterator it = this.f71363d.values().iterator();
            while (it.hasNext()) {
                if (((ArrayList) it.next()).contains(Long.valueOf(iocVar.f30950id))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        int size;
        ArrayList arrayList = this.f71365f;
        if (!arrayList.isEmpty()) {
            return x96.m31720G(arrayList.size(), "StoryPrivacyRecipients", new Object[0]);
        }
        ArrayList arrayList2 = this.f71361b;
        if (arrayList2.isEmpty()) {
            return x96.m31732M0(2131743916, null);
        }
        yub yubVar = (yub) arrayList2.get(0);
        int i = this.f71360a;
        if (i == 4) {
            yub yubVar2 = arrayList2.size() >= 2 ? (yub) arrayList2.get(1) : null;
            return (!(yubVar2 instanceof gvb) || (size = ((gvb) yubVar2).users.size()) <= 0) ? x96.m31732M0(2131743928, null) : x96.m31720G(size, "StoryPrivacyEveryoneExclude", new Object[0]);
        }
        if (i == 1) {
            return x96.m31732M0(2131743935, null);
        }
        if (i == 3 && (yubVar instanceof evb)) {
            return x96.m31720G(((evb) yubVar).users.size(), "StoryPrivacyContacts", new Object[0]);
        }
        if (i == 2) {
            yub yubVar3 = arrayList2.size() >= 2 ? (yub) arrayList2.get(1) : null;
            if (!(yubVar3 instanceof gvb)) {
                return x96.m31732M0(2131743943, null);
            }
            int size2 = ((gvb) yubVar3).users.size();
            return size2 > 0 ? x96.m31720G(size2, "StoryPrivacyContactsExclude", new Object[0]) : x96.m31732M0(2131743943, null);
        }
        if (i != 0) {
            return x96.m31732M0(2131743916, null);
        }
        if (!(yubVar instanceof evb)) {
            return x96.m31732M0(2131743916, null);
        }
        int size3 = ((evb) yubVar).users.size();
        return size3 <= 0 ? x96.m31732M0(2131743916, null) : x96.m31720G(size3, "StoryPrivacyContacts", new Object[0]);
    }

    public t6b() {
        ArrayList arrayList = new ArrayList();
        this.f71361b = arrayList;
        this.f71362c = new ArrayList();
        this.f71363d = new HashMap();
        this.f71364e = new ArrayList();
        this.f71365f = new ArrayList();
        this.f71360a = 4;
        arrayList.add(new zub());
    }

    public t6b(int i, int i2, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.f71361b = arrayList2;
        this.f71362c = new ArrayList();
        this.f71363d = new HashMap();
        this.f71364e = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.f71365f = arrayList3;
        this.f71360a = i;
        int i3 = 0;
        if (i == 4) {
            arrayList2.add(new zub());
            if (i2 < 0 || arrayList == null || arrayList.isEmpty()) {
                return;
            }
            gvb gvbVar = new gvb();
            while (i3 < arrayList.size()) {
                Long l = (Long) arrayList.get(i3);
                l.longValue();
                this.f71362c.add(l);
                ra7 m25539w1 = ra7.m25539w1(i2);
                sxb m25827u1 = m25539w1.m25827u1(m25539w1.m25713b2(l));
                if (!(m25827u1 instanceof uxb)) {
                    gvbVar.users.add(m25827u1);
                    this.f71364e.add(m25827u1);
                }
                i3++;
            }
            this.f71361b.add(gvbVar);
            return;
        }
        if (i == 1) {
            arrayList2.add(new cvb());
            return;
        }
        if (i == 2) {
            arrayList2.add(new dvb());
            if (i2 < 0 || arrayList == null || arrayList.isEmpty()) {
                return;
            }
            gvb gvbVar2 = new gvb();
            while (i3 < arrayList.size()) {
                Long l2 = (Long) arrayList.get(i3);
                l2.longValue();
                this.f71362c.add(l2);
                ra7 m25539w12 = ra7.m25539w1(i2);
                sxb m25827u12 = m25539w12.m25827u1(m25539w12.m25713b2(l2));
                if (!(m25827u12 instanceof uxb)) {
                    gvbVar2.users.add(m25827u12);
                    this.f71364e.add(m25827u12);
                }
                i3++;
            }
            this.f71361b.add(gvbVar2);
            return;
        }
        if (i != 3) {
            if (i != 5 || arrayList == null) {
                return;
            }
            arrayList3.addAll(arrayList);
            return;
        }
        evb evbVar = new evb();
        if (i2 >= 0 && arrayList != null && !arrayList.isEmpty()) {
            while (i3 < arrayList.size()) {
                Long l3 = (Long) arrayList.get(i3);
                l3.longValue();
                this.f71362c.add(l3);
                ra7 m25539w13 = ra7.m25539w1(i2);
                sxb m25827u13 = m25539w13.m25827u1(m25539w13.m25713b2(l3));
                if (!(m25827u13 instanceof uxb)) {
                    evbVar.users.add(m25827u13);
                    this.f71364e.add(m25827u13);
                }
                i3++;
            }
        }
        this.f71361b.add(evbVar);
    }

    public t6b(int i, ArrayList arrayList, int i2) {
        ArrayList arrayList2 = new ArrayList();
        this.f71361b = arrayList2;
        this.f71362c = new ArrayList();
        this.f71363d = new HashMap();
        this.f71364e = new ArrayList();
        this.f71365f = new ArrayList();
        this.f71360a = i;
        int i3 = 0;
        if (i == 4) {
            arrayList2.add(new zub());
            if (arrayList.isEmpty()) {
                return;
            }
            gvb gvbVar = new gvb();
            while (i3 < arrayList.size()) {
                sxb sxbVar = (sxb) arrayList.get(i3);
                if (sxbVar != null) {
                    gvbVar.users.add(sxbVar);
                    this.f71362c.add(Long.valueOf(sxbVar.user_id));
                    this.f71364e.add(sxbVar);
                }
                i3++;
            }
            this.f71361b.add(gvbVar);
            return;
        }
        if (i == 1) {
            arrayList2.add(new cvb());
            return;
        }
        if (i == 2) {
            arrayList2.add(new dvb());
            if (arrayList.isEmpty()) {
                return;
            }
            gvb gvbVar2 = new gvb();
            while (i3 < arrayList.size()) {
                sxb sxbVar2 = (sxb) arrayList.get(i3);
                if (sxbVar2 != null) {
                    gvbVar2.users.add(sxbVar2);
                    this.f71362c.add(Long.valueOf(sxbVar2.user_id));
                    this.f71364e.add(sxbVar2);
                }
                i3++;
            }
            this.f71361b.add(gvbVar2);
            return;
        }
        if (i != 3) {
            if (i == 5) {
                while (i3 < arrayList.size()) {
                    sxb sxbVar3 = (sxb) arrayList.get(i3);
                    if (sxbVar3 != null) {
                        this.f71365f.add(Long.valueOf(sxbVar3.user_id));
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        evb evbVar = new evb();
        if (!arrayList.isEmpty()) {
            while (i3 < arrayList.size()) {
                sxb sxbVar4 = (sxb) arrayList.get(i3);
                if (sxbVar4 != null) {
                    evbVar.users.add(sxbVar4);
                    this.f71362c.add(Long.valueOf(sxbVar4.user_id));
                    this.f71364e.add(sxbVar4);
                }
                i3++;
            }
        }
        this.f71361b.add(evbVar);
    }
}
