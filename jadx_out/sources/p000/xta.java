package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xta {

    /* renamed from: a */
    public final int f87465a;

    /* renamed from: b */
    public final long f87466b;

    /* renamed from: c */
    public boolean f87467c;

    /* renamed from: d */
    public boolean f87468d;

    /* renamed from: g */
    public yta f87471g;

    /* renamed from: j */
    public boolean f87474j;

    /* renamed from: k */
    public boolean f87475k;

    /* renamed from: e */
    public final ArrayList f87469e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f87470f = new ArrayList();

    /* renamed from: h */
    public final HashMap f87472h = new HashMap();

    /* renamed from: i */
    public int f87473i = -1;

    public xta(int i, long j) {
        this.f87465a = i;
        this.f87466b = j;
        m32323i();
    }

    /* renamed from: a */
    public final void m32315a(int i, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        yta m32319e = m32319e(i);
        byte b = 1;
        int i2 = 0;
        long j = this.f87466b;
        int i3 = this.f87465a;
        if (m32319e != null) {
            m32319e.f90848l.addAll(0, arrayList);
            m32319e.f90850n = arrayList.size() + m32319e.f90850n;
            xm7.m32092f(i3).m32101k(xm7.f86565M3, Long.valueOf(j), m32319e);
            m32329o(i);
        }
        xvd xvdVar = new xvd();
        xvdVar.peer = ra7.m25539w1(i3).m25785n1(j);
        xvdVar.collection_id = i;
        xvdVar.flags |= 4;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vac vacVar = (vac) obj;
            m32327m(vacVar, i, true);
            if (vacVar.msg_id > 0) {
                zvb zvbVar = new zvb();
                zvbVar.msg_id = vacVar.msg_id;
                xvdVar.add_stargift.add(zvbVar);
            } else if (vacVar.saved_id != 0) {
                xvb xvbVar = new xvb();
                xvbVar.peer = ra7.m25539w1(i3).m25785n1(j);
                xvbVar.saved_id = vacVar.saved_id;
                xvdVar.add_stargift.add(xvbVar);
            } else {
                u94.m28736l("can't convert gift to inputgift to add into the collection");
            }
        }
        ConnectionsManager.getInstance(i3).sendRequest(xvdVar, new vta(this, b));
    }

    /* renamed from: b */
    public final void m32316b(twe tweVar, String str) {
        if (this.f87475k) {
            return;
        }
        this.f87475k = true;
        bfc bfcVar = new bfc();
        bfcVar.collection_id = -1;
        bfcVar.title = str;
        this.f87469e.add(bfcVar);
        m32324j();
        int i = this.f87465a;
        long j = this.f87466b;
        yta ytaVar = new yta(i, j, false);
        ytaVar.f90839c = true;
        ytaVar.f90840d = -1;
        ytaVar.f90850n = 0;
        ytaVar.f90846j = true;
        this.f87472h.put(-1, ytaVar);
        wtd wtdVar = new wtd();
        wtdVar.stargift = new ArrayList<>();
        wtdVar.peer = ra7.m25539w1(i).m25785n1(j);
        wtdVar.title = str;
        ConnectionsManager.getInstance(i).sendRequest(wtdVar, new pr0((Object) this, (Object) bfcVar, (Object) ytaVar, (Object) tweVar, (byte) 25));
    }

    /* renamed from: c */
    public final bfc m32317c(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f87469e;
            if (i2 >= arrayList.size()) {
                return null;
            }
            bfc bfcVar = (bfc) arrayList.get(i2);
            if (i == bfcVar.collection_id) {
                return bfcVar;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final ArrayList m32318d() {
        return m32322h() ? this.f87469e : this.f87470f;
    }

    /* renamed from: e */
    public final yta m32319e(int i) {
        return (yta) this.f87472h.get(Integer.valueOf(i));
    }

    /* renamed from: f */
    public final int m32320f(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f87469e;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (i == ((bfc) arrayList.get(i2)).collection_id) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: g */
    public final void m32321g() {
        if (this.f87473i != -1) {
            ConnectionsManager.getInstance(this.f87465a).cancelRequest(this.f87473i, true);
            this.f87473i = -1;
        }
        this.f87467c = false;
        this.f87468d = false;
        if (this.f87474j) {
            m32323i();
        }
    }

    /* renamed from: h */
    public final boolean m32322h() {
        long j = this.f87466b;
        int i = this.f87465a;
        return j >= 0 ? j == 0 || j == sue.m27337h(i).m27344e() : ia2.m11670w(5, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
    }

    /* renamed from: i */
    public final void m32323i() {
        if (this.f87467c || this.f87468d) {
            return;
        }
        this.f87467c = true;
        uud uudVar = new uud();
        int i = this.f87465a;
        uudVar.peer = ra7.m25539w1(i).m25785n1(this.f87466b);
        ArrayList arrayList = this.f87469e;
        int size = arrayList.size();
        byte b = 0;
        long j = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            j = dq6.m5227s(j, ((bfc) obj).hash);
        }
        uudVar.hash = j;
        this.f87473i = ConnectionsManager.getInstance(i).sendRequest(uudVar, new vta(this, b));
    }

    /* renamed from: j */
    public final void m32324j() {
        ArrayList arrayList = this.f87470f;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f87469e;
            if (i >= arrayList2.size()) {
                return;
            }
            bfc bfcVar = (bfc) arrayList2.get(i);
            if (bfcVar.gifts_count > 0) {
                arrayList.add(bfcVar);
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m32325k(int i, vac vacVar) {
        boolean z;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(vacVar);
        if (arrayList.isEmpty()) {
            return;
        }
        yta m32319e = m32319e(i);
        boolean z3 = true;
        boolean z4 = false;
        if (m32319e != null) {
            ArrayList arrayList2 = m32319e.f90848l;
            if (!arrayList2.isEmpty()) {
                int i2 = 0;
                while (i2 < arrayList2.size()) {
                    vac vacVar2 = (vac) arrayList2.get(i2);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList.size()) {
                            break;
                        }
                        if (hua.m11071h(vacVar2, (vac) arrayList.get(i3))) {
                            arrayList2.remove(i2);
                            m32319e.f90850n = Math.max(0, m32319e.f90850n - 1);
                            i2--;
                            break;
                        }
                        i3++;
                    }
                    i2++;
                }
            }
        }
        m32329o(i);
        xvd xvdVar = new xvd();
        int i4 = this.f87465a;
        ra7 m25539w1 = ra7.m25539w1(i4);
        long j = this.f87466b;
        xvdVar.peer = m25539w1.m25785n1(j);
        xvdVar.collection_id = i;
        byte b = 2;
        xvdVar.flags |= 2;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            vac vacVar3 = (vac) obj;
            m32327m(vacVar3, i, z4);
            if (vacVar3.msg_id > 0) {
                zvb zvbVar = new zvb();
                zvbVar.msg_id = vacVar3.msg_id;
                xvdVar.delete_stargift.add(zvbVar);
                z = z3;
                z2 = z4;
            } else if (vacVar3.saved_id != 0) {
                xvb xvbVar = new xvb();
                xvbVar.peer = ra7.m25539w1(i4).m25785n1(j);
                z = z3;
                z2 = z4;
                xvbVar.saved_id = vacVar3.saved_id;
                xvdVar.delete_stargift.add(xvbVar);
            } else {
                z = z3;
                z2 = z4;
                u94.m28736l("can't convert gift to inputgift to add into the collection");
            }
            z3 = z;
            z4 = z2;
        }
        xvdVar.delete_stargift.size();
        ConnectionsManager.getInstance(i4).sendRequest(xvdVar, new vta(this, b));
        xm7 m32092f = xm7.m32092f(i4);
        Object[] objArr = new Object[2];
        objArr[z4 ? 1 : 0] = Long.valueOf(j);
        objArr[z3 ? 1 : 0] = m32319e;
        m32092f.m32101k(xm7.f86565M3, objArr);
    }

    /* renamed from: l */
    public final void m32326l(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList2 = this.f87469e;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            bfc bfcVar = (bfc) obj;
            hashMap.put(Integer.valueOf(bfcVar.collection_id), bfcVar);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Integer num = (Integer) obj2;
            num.getClass();
            bfc bfcVar2 = (bfc) hashMap.get(num);
            if (bfcVar2 != null) {
                arrayList3.add(bfcVar2);
            }
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList3);
        m32324j();
    }

    /* renamed from: m */
    public final void m32327m(vac vacVar, int i, boolean z) {
        Iterator it = this.f87472h.values().iterator();
        while (it.hasNext()) {
            ((yta) it.next()).m33239s(vacVar, i, z);
        }
        yta ytaVar = this.f87471g;
        if (ytaVar != null) {
            ytaVar.m33239s(vacVar, i, z);
        }
    }

    /* renamed from: n */
    public final void m32328n(vac vacVar, boolean z) {
        Iterator it = this.f87472h.values().iterator();
        while (it.hasNext()) {
            ((yta) it.next()).m33240t(vacVar, z);
        }
        yta ytaVar = this.f87471g;
        if (ytaVar != null) {
            ytaVar.m33240t(vacVar, z);
        }
    }

    /* renamed from: o */
    public final void m32329o(int i) {
        yta m32319e = m32319e(i);
        bfc m32317c = m32317c(i);
        if (m32319e != null) {
            ArrayList arrayList = m32319e.f90848l;
            if (m32317c != null) {
                vac vacVar = arrayList.isEmpty() ? null : (vac) arrayList.get(0);
                int i2 = m32317c.flags;
                if (vacVar == null) {
                    m32317c.flags = i2 & (-2);
                    m32317c.icon = null;
                } else {
                    m32317c.flags = i2 | 1;
                    m32317c.icon = vacVar.gift.getDocument();
                }
                xm7.m32092f(this.f87465a).m32101k(xm7.f86572N3, Long.valueOf(this.f87466b), this);
            }
        }
    }
}
