package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yta implements zta {

    /* renamed from: a */
    public final int f90837a;

    /* renamed from: b */
    public final long f90838b;

    /* renamed from: d */
    public int f90840d;

    /* renamed from: h */
    public Boolean f90844h;

    /* renamed from: i */
    public boolean f90845i;

    /* renamed from: j */
    public boolean f90846j;

    /* renamed from: k */
    public String f90847k;

    /* renamed from: n */
    public int f90850n;

    /* renamed from: o */
    public boolean f90851o;

    /* renamed from: q */
    public ArrayList f90853q;

    /* renamed from: c */
    public boolean f90839c = false;

    /* renamed from: e */
    public boolean f90841e = true;

    /* renamed from: f */
    public boolean f90842f = false;

    /* renamed from: g */
    public int f90843g = 783;

    /* renamed from: l */
    public final ArrayList f90848l = new ArrayList();

    /* renamed from: m */
    public int f90849m = -1;

    /* renamed from: p */
    public long f90852p = 0;

    public yta(int i, long j, boolean z) {
        this.f90837a = i;
        this.f90838b = j;
        if (z) {
            mo3308a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.zta
    /* renamed from: a */
    public final void mo3308a() {
        qud qudVar;
        if (this.f90845i || this.f90846j) {
            return;
        }
        boolean z = this.f90847k == null;
        this.f90845i = true;
        long j = this.f90852p;
        int i = this.f90837a;
        if (j != 0) {
            hud hudVar = new hud();
            hudVar.gift_id = this.f90852p;
            hudVar.offset = z ? "" : this.f90847k;
            hudVar.limit = z ? 15 : 30;
            qudVar = hudVar;
        } else {
            qud qudVar2 = new qud();
            qudVar2.sort_by_value = !this.f90841e;
            qudVar2.exclude_unupgradable = !TLObject.hasFlag(this.f90843g, 2);
            qudVar2.exclude_upgradable = !TLObject.hasFlag(this.f90843g, 4);
            qudVar2.exclude_unlimited = !TLObject.hasFlag(this.f90843g, 1);
            qudVar2.exclude_unique = !TLObject.hasFlag(this.f90843g, 8);
            qudVar2.exclude_saved = !TLObject.hasFlag(this.f90843g, 256);
            qudVar2.exclude_unsaved = !TLObject.hasFlag(this.f90843g, 512);
            qudVar2.peer_color_available = this.f90842f;
            long j2 = this.f90838b;
            if (j2 == 0) {
                qudVar2.peer = new pub();
            } else {
                qudVar2.peer = ra7.m25539w1(i).m25785n1(j2);
            }
            qudVar2.offset = z ? "" : this.f90847k;
            qudVar2.limit = z ? Math.max(ra7.m25539w1(i).f65581r4.f38634a2.m28055f(), 15) : 30;
            qudVar = qudVar2;
            if (this.f90839c) {
                qudVar2.flags |= 64;
                qudVar2.collection_id = this.f90840d;
                qudVar = qudVar2;
            }
        }
        int[] iArr = new int[1];
        ra7 m25539w1 = ra7.m25539w1(i);
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(qudVar, new bh3(this, iArr, m25539w1.f65336D4 > 0 ? -1 : m25539w1.f65341E4, z));
        this.f90849m = sendRequest;
        iArr[0] = sendRequest;
    }

    @Override // p000.zta
    /* renamed from: b */
    public final int mo3309b(int i) {
        if (!xra.m32195G1(this.f90837a, this.f90838b)) {
            return -1;
        }
        int i2 = i + 1;
        while (true) {
            ArrayList arrayList = this.f90848l;
            if (i2 >= arrayList.size()) {
                for (int i3 = i - 1; i3 >= 0; i3--) {
                    if (((vac) arrayList.get(i3)).can_upgrade) {
                        return i3;
                    }
                }
                return -1;
            }
            if (((vac) arrayList.get(i2)).can_upgrade) {
                return i2;
            }
            i2++;
        }
    }

    @Override // p000.zta
    /* renamed from: c */
    public final int mo3310c() {
        return this.f90850n;
    }

    @Override // p000.zta
    /* renamed from: d */
    public final void mo3311d() {
        xm7.m32092f(this.f90837a).m32101k(xm7.f86565M3, Long.valueOf(this.f90838b), this);
    }

    @Override // p000.zta
    /* renamed from: e */
    public final int mo3312e() {
        return this.f90848l.size();
    }

    /* renamed from: f */
    public final void m33226f() {
        if (this.f90849m != -1) {
            ConnectionsManager.getInstance(this.f90837a).cancelRequest(this.f90849m, true);
            this.f90849m = -1;
        }
        this.f90845i = false;
    }

    /* renamed from: g */
    public final void m33227g(int i, boolean z) {
        int i2 = (i & 15) != 0 ? 15 : (i & 768) != 0 ? 768 : 0;
        int i3 = this.f90843g;
        int i4 = ((~i2) & i3) | i;
        if (i3 != i4) {
            this.f90843g = i4;
            if (z) {
                m33231k(true);
            }
        }
    }

    @Override // p000.zta
    public final Object get(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f90848l;
        if (i < arrayList.size()) {
            return arrayList.get(i);
        }
        return null;
    }

    /* renamed from: h */
    public final wvb m33228h(vac vacVar) {
        if (vacVar == null) {
            return null;
        }
        if ((vacVar.flags & 8) != 0) {
            zvb zvbVar = new zvb();
            zvbVar.msg_id = vacVar.msg_id;
            return zvbVar;
        }
        xvb xvbVar = new xvb();
        xvbVar.peer = ra7.m25539w1(this.f90837a).m25785n1(this.f90838b);
        xvbVar.saved_id = vacVar.saved_id;
        return xvbVar;
    }

    /* renamed from: i */
    public final ArrayList m33229i() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f90848l;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            vac vacVar = (vac) arrayList2.get(i);
            if (vacVar.pinned_to_top && !vacVar.unsaved) {
                arrayList.add(vacVar);
            }
            i++;
        }
    }

    @Override // p000.zta
    public final int indexOf(Object obj) {
        return this.f90848l.indexOf(obj);
    }

    /* renamed from: j */
    public final boolean m33230j(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f90848l;
            if (i >= arrayList.size()) {
                return false;
            }
            vac vacVar = (vac) arrayList.get(i);
            if (vacVar != null) {
                TL_stars.StarGift starGift = vacVar.gift;
                if ((starGift instanceof TL_stars.TL_starGiftUnique) && TextUtils.equals(starGift.slug, str)) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m33231k(boolean z) {
        if (this.f90849m != -1) {
            ConnectionsManager.getInstance(this.f90837a).cancelRequest(this.f90849m, true);
            this.f90849m = -1;
        }
        this.f90845i = false;
        this.f90848l.clear();
        this.f90847k = null;
        this.f90846j = false;
        if (z || this.f90851o) {
            mo3308a();
        }
    }

    /* renamed from: l */
    public final boolean m33232l(ArrayList arrayList) {
        if (arrayList == null) {
            return false;
        }
        int size = arrayList.size();
        ArrayList arrayList2 = this.f90848l;
        int min = Math.min(size, arrayList2.size());
        for (int i = 0; i < min; i++) {
            if (!hua.m11071h((vac) arrayList.get(i), (vac) arrayList2.get(i))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: m */
    public final void m33233m(ArrayList arrayList, TL_stars.StarGift starGift) {
        int i = this.f90837a;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            boolean z = false;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                TL_stars.StarGift starGift2 = (TL_stars.StarGift) obj;
                int i3 = 0;
                while (true) {
                    ArrayList arrayList2 = this.f90848l;
                    if (i3 < arrayList2.size()) {
                        TL_stars.StarGift starGift3 = ((vac) arrayList2.get(i3)).gift;
                        if (starGift3 != null && starGift3.f52160id == starGift2.f52160id) {
                            arrayList2.remove(i3);
                            this.f90850n = Math.max(0, this.f90850n - 1);
                            z = true;
                            break;
                        }
                        i3++;
                    } else {
                        break;
                    }
                }
            }
            if (z) {
                xm7.m32092f(i).m32101k(xm7.f86565M3, Long.valueOf(this.f90838b), this);
            }
        }
        if (starGift != null) {
            pud pudVar = new pud();
            yvb yvbVar = new yvb();
            yvbVar.slug = starGift.slug;
            pudVar.stargift.add(yvbVar);
            ConnectionsManager.getInstance(i).sendRequest(pudVar, new i0a(this, (byte) 3));
        }
    }

    /* renamed from: n */
    public final boolean m33234n(vac vacVar) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f90848l;
            if (i >= arrayList.size()) {
                return false;
            }
            if (hua.m11071h((vac) arrayList.get(i), vacVar)) {
                arrayList.remove(i);
                this.f90850n = Math.max(0, this.f90850n - 1);
                xm7.m32092f(this.f90837a).m32101k(xm7.f86565M3, Long.valueOf(this.f90838b), this);
                return true;
            }
            i++;
        }
    }

    /* renamed from: o */
    public final void m33235o(int i, int i2) {
        ArrayList arrayList = this.f90848l;
        int m19084j = Utilities.m19084j(i, arrayList.size() - 1, 0);
        if (m19084j < 0 || m19084j >= arrayList.size()) {
            return;
        }
        vac vacVar = (vac) arrayList.remove(m19084j);
        int m19084j2 = Utilities.m19084j(i2, arrayList.size() - 1, 0);
        if (m19084j2 < 0 || m19084j2 >= arrayList.size()) {
            return;
        }
        arrayList.add(m19084j2, vacVar);
    }

    /* renamed from: p */
    public final void m33236p(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        ArrayList arrayList = this.f90848l;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vac vacVar = (vac) obj;
            TL_stars.StarGift starGift = vacVar.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && starGift != tL_starGiftUnique && TextUtils.equals(((TL_stars.TL_starGiftUnique) starGift).slug, tL_starGiftUnique.slug)) {
                vacVar.gift = tL_starGiftUnique;
                z = true;
            }
        }
        if (z) {
            mo3311d();
        }
    }

    /* renamed from: q */
    public final void m33237q() {
        boolean z = this.f90839c;
        int i = 0;
        long j = this.f90838b;
        int i2 = this.f90837a;
        if (!z) {
            vvd vvdVar = new vvd();
            vvdVar.stargift = new ArrayList<>();
            vvdVar.peer = ra7.m25539w1(i2).m25785n1(j);
            ArrayList m33229i = m33229i();
            int size = m33229i.size();
            while (i < size) {
                Object obj = m33229i.get(i);
                i++;
                vvdVar.stargift.add(m33228h((vac) obj));
            }
            ConnectionsManager.getInstance(i2).sendRequest(vvdVar, new wb1((byte) 2), 64);
            return;
        }
        xvd xvdVar = new xvd();
        xvdVar.peer = ra7.m25539w1(i2).m25785n1(j);
        xvdVar.collection_id = this.f90840d;
        xvdVar.flags |= 8;
        ArrayList arrayList = this.f90848l;
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            xvdVar.order.add(m33228h((vac) obj2));
        }
        ConnectionsManager.getInstance(i2).sendRequest(xvdVar, null, 64);
    }

    /* renamed from: r */
    public final boolean m33238r(vac vacVar, boolean z, boolean z2) {
        boolean z3;
        ArrayList arrayList;
        if (vacVar != null) {
            ArrayList m33229i = m33229i();
            boolean contains = m33229i.contains(vacVar);
            int i = this.f90837a;
            if (contains) {
                if (!z) {
                    m33229i.remove(vacVar);
                    z3 = false;
                    vacVar.pinned_to_top = z;
                    arrayList = this.f90848l;
                    arrayList.removeAll(m33229i);
                    if (this.f90841e && !this.f90839c) {
                        Collections.sort(arrayList, new hx9((byte) 9));
                    }
                    arrayList.addAll(0, m33229i);
                    xm7.m32092f(i).m32101k(xm7.f86565M3, Long.valueOf(this.f90838b), this);
                    m33237q();
                    return z3;
                }
            } else if (z) {
                if (m33229i.size() + 1 <= ra7.m25539w1(i).f65581r4.f38634a2.m28055f()) {
                    z3 = false;
                } else {
                    if (!z2) {
                        return true;
                    }
                    while (m33229i.size() > 0 && m33229i.size() + 1 > ra7.m25539w1(i).f65581r4.f38634a2.m28055f()) {
                        ((vac) hb4.m10331n(1, m33229i)).pinned_to_top = false;
                    }
                    z3 = true;
                }
                m33229i.add(vacVar);
                vacVar.pinned_to_top = z;
                arrayList = this.f90848l;
                arrayList.removeAll(m33229i);
                if (this.f90841e) {
                    Collections.sort(arrayList, new hx9((byte) 9));
                }
                arrayList.addAll(0, m33229i);
                xm7.m32092f(i).m32101k(xm7.f86565M3, Long.valueOf(this.f90838b), this);
                m33237q();
                return z3;
            }
        }
        return false;
    }

    /* renamed from: s */
    public final void m33239s(vac vacVar, int i, boolean z) {
        ArrayList arrayList = this.f90848l;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vac vacVar2 = (vac) obj;
            if (hua.m11071h(vacVar2, vacVar)) {
                ArrayList<Integer> arrayList2 = vacVar2.collection_id;
                if (!z) {
                    arrayList2.remove(Integer.valueOf(i));
                } else if (!arrayList2.contains(Integer.valueOf(i))) {
                    vacVar2.collection_id.add(Integer.valueOf(i));
                }
            }
        }
    }

    /* renamed from: t */
    public final void m33240t(vac vacVar, boolean z) {
        ArrayList arrayList = this.f90848l;
        int size = arrayList.size();
        boolean z2 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vac vacVar2 = (vac) obj;
            if (hua.m11071h(vacVar2, vacVar) && vacVar2.unsaved != z) {
                vacVar2.unsaved = z;
                z2 = true;
            }
        }
        if (z2) {
            xm7.m32092f(this.f90837a).m32101k(xm7.f86565M3, Long.valueOf(this.f90838b), this);
        }
    }
}
