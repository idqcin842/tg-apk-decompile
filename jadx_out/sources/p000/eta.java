package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eta {

    /* renamed from: a */
    public final int f16271a;

    /* renamed from: b */
    public final long f16272b;

    /* renamed from: c */
    public boolean f16273c;

    /* renamed from: d */
    public boolean f16274d;

    /* renamed from: g */
    public gta f16277g;

    /* renamed from: j */
    public boolean f16280j;

    /* renamed from: k */
    public boolean f16281k;

    /* renamed from: e */
    public final ArrayList f16275e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f16276f = new ArrayList();

    /* renamed from: h */
    public final HashMap f16278h = new HashMap();

    /* renamed from: i */
    public int f16279i = -1;

    public eta(int i, long j) {
        this.f16271a = i;
        this.f16272b = j;
        m6944i();
    }

    /* renamed from: a */
    public final void m6936a(int i, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        gta m6940e = m6940e(i);
        byte b = 1;
        int i2 = 0;
        long j = this.f16272b;
        int i3 = this.f16271a;
        if (m6940e != null) {
            m6940e.f24925l.addAll(0, arrayList);
            m6940e.f24927n = arrayList.size() + m6940e.f24927n;
            zk7.m32464f(i3).m32473k(zk7.f90564J3, Long.valueOf(j), m6940e);
            m6950o(i);
        }
        TL_stars.updateStarGiftCollection updatestargiftcollection = new TL_stars.updateStarGiftCollection();
        updatestargiftcollection.peer = d97.m5125s1(i3).m5344j1(j);
        updatestargiftcollection.collection_id = i;
        updatestargiftcollection.flags |= 4;
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
            m6948m(savedStarGift, i, true);
            if (savedStarGift.msg_id > 0) {
                TL_stars.TL_inputSavedStarGiftUser tL_inputSavedStarGiftUser = new TL_stars.TL_inputSavedStarGiftUser();
                tL_inputSavedStarGiftUser.msg_id = savedStarGift.msg_id;
                updatestargiftcollection.add_stargift.add(tL_inputSavedStarGiftUser);
            } else if (savedStarGift.saved_id != 0) {
                TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat = new TL_stars.TL_inputSavedStarGiftChat();
                tL_inputSavedStarGiftChat.peer = d97.m5125s1(i3).m5344j1(j);
                tL_inputSavedStarGiftChat.saved_id = savedStarGift.saved_id;
                updatestargiftcollection.add_stargift.add(tL_inputSavedStarGiftChat);
            } else {
                f84.m7256l("can't convert gift to inputgift to add into the collection");
            }
        }
        ConnectionsManager.getInstance(i3).sendRequest(updatestargiftcollection, new cta(this, b));
    }

    /* renamed from: b */
    public final void m6937b(v8c v8cVar, String str) {
        if (this.f16281k) {
            return;
        }
        this.f16281k = true;
        TL_stars.TL_starGiftCollection tL_starGiftCollection = new TL_stars.TL_starGiftCollection();
        tL_starGiftCollection.collection_id = -1;
        tL_starGiftCollection.title = str;
        this.f16275e.add(tL_starGiftCollection);
        m6945j();
        int i = this.f16271a;
        long j = this.f16272b;
        gta gtaVar = new gta(i, j, false);
        gtaVar.f24916c = true;
        gtaVar.f24917d = -1;
        gtaVar.f24927n = 0;
        gtaVar.f24923j = true;
        this.f16278h.put(-1, gtaVar);
        TL_stars.createStarGiftCollection createstargiftcollection = new TL_stars.createStarGiftCollection();
        createstargiftcollection.peer = d97.m5125s1(i).m5344j1(j);
        createstargiftcollection.title = str;
        ConnectionsManager.getInstance(i).sendRequest(createstargiftcollection, new yq0((Object) this, (Object) tL_starGiftCollection, (Object) gtaVar, (Object) v8cVar, (byte) 25));
    }

    /* renamed from: c */
    public final TL_stars.TL_starGiftCollection m6938c(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f16275e;
            if (i2 >= arrayList.size()) {
                return null;
            }
            TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) arrayList.get(i2);
            if (i == tL_starGiftCollection.collection_id) {
                return tL_starGiftCollection;
            }
            i2++;
        }
    }

    /* renamed from: d */
    public final ArrayList m6939d() {
        return m6943h() ? this.f16275e : this.f16276f;
    }

    /* renamed from: e */
    public final gta m6940e(int i) {
        return (gta) this.f16278h.get(Integer.valueOf(i));
    }

    /* renamed from: f */
    public final int m6941f(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f16275e;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            if (i == ((TL_stars.TL_starGiftCollection) arrayList.get(i2)).collection_id) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: g */
    public final void m6942g() {
        if (this.f16279i != -1) {
            ConnectionsManager.getInstance(this.f16271a).cancelRequest(this.f16279i, true);
            this.f16279i = -1;
        }
        this.f16273c = false;
        this.f16274d = false;
        if (this.f16280j) {
            m6944i();
        }
    }

    /* renamed from: h */
    public final boolean m6943h() {
        long j = this.f16272b;
        int i = this.f16271a;
        return j >= 0 ? j == 0 || j == e7c.m6212h(i).m6219e() : ha2.m10398w(5, d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
    }

    /* renamed from: i */
    public final void m6944i() {
        if (this.f16273c || this.f16274d) {
            return;
        }
        this.f16273c = true;
        TL_stars.getStarGiftCollections getstargiftcollections = new TL_stars.getStarGiftCollections();
        int i = this.f16271a;
        getstargiftcollections.peer = d97.m5125s1(i).m5344j1(this.f16272b);
        ArrayList arrayList = this.f16275e;
        int size = arrayList.size();
        byte b = 0;
        long j = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            j = ho6.m10870r(j, ((TL_stars.TL_starGiftCollection) obj).hash);
        }
        getstargiftcollections.hash = j;
        this.f16279i = ConnectionsManager.getInstance(i).sendRequest(getstargiftcollections, new cta(this, b));
    }

    /* renamed from: j */
    public final void m6945j() {
        ArrayList arrayList = this.f16276f;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f16275e;
            if (i >= arrayList2.size()) {
                return;
            }
            TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) arrayList2.get(i);
            if (tL_starGiftCollection.gifts_count > 0) {
                arrayList.add(tL_starGiftCollection);
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m6946k(int i, TL_stars.SavedStarGift savedStarGift) {
        boolean z;
        boolean z2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(savedStarGift);
        if (arrayList.isEmpty()) {
            return;
        }
        gta m6940e = m6940e(i);
        boolean z3 = true;
        boolean z4 = false;
        if (m6940e != null) {
            ArrayList arrayList2 = m6940e.f24925l;
            if (!arrayList2.isEmpty()) {
                int i2 = 0;
                while (i2 < arrayList2.size()) {
                    TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) arrayList2.get(i2);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList.size()) {
                            break;
                        }
                        if (pta.m22110h(savedStarGift2, (TL_stars.SavedStarGift) arrayList.get(i3))) {
                            arrayList2.remove(i2);
                            m6940e.f24927n = Math.max(0, m6940e.f24927n - 1);
                            i2--;
                            break;
                        }
                        i3++;
                    }
                    i2++;
                }
            }
        }
        m6950o(i);
        TL_stars.updateStarGiftCollection updatestargiftcollection = new TL_stars.updateStarGiftCollection();
        int i4 = this.f16271a;
        d97 m5125s1 = d97.m5125s1(i4);
        long j = this.f16272b;
        updatestargiftcollection.peer = m5125s1.m5344j1(j);
        updatestargiftcollection.collection_id = i;
        byte b = 2;
        updatestargiftcollection.flags |= 2;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            TL_stars.SavedStarGift savedStarGift3 = (TL_stars.SavedStarGift) obj;
            m6948m(savedStarGift3, i, z4);
            if (savedStarGift3.msg_id > 0) {
                TL_stars.TL_inputSavedStarGiftUser tL_inputSavedStarGiftUser = new TL_stars.TL_inputSavedStarGiftUser();
                tL_inputSavedStarGiftUser.msg_id = savedStarGift3.msg_id;
                updatestargiftcollection.delete_stargift.add(tL_inputSavedStarGiftUser);
                z = z3;
                z2 = z4;
            } else if (savedStarGift3.saved_id != 0) {
                TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat = new TL_stars.TL_inputSavedStarGiftChat();
                tL_inputSavedStarGiftChat.peer = d97.m5125s1(i4).m5344j1(j);
                z = z3;
                z2 = z4;
                tL_inputSavedStarGiftChat.saved_id = savedStarGift3.saved_id;
                updatestargiftcollection.delete_stargift.add(tL_inputSavedStarGiftChat);
            } else {
                z = z3;
                z2 = z4;
                f84.m7256l("can't convert gift to inputgift to add into the collection");
            }
            z3 = z;
            z4 = z2;
        }
        updatestargiftcollection.delete_stargift.size();
        ConnectionsManager.getInstance(i4).sendRequest(updatestargiftcollection, new cta(this, b));
        zk7 m32464f = zk7.m32464f(i4);
        Object[] objArr = new Object[2];
        objArr[z4 ? 1 : 0] = Long.valueOf(j);
        objArr[z3 ? 1 : 0] = m6940e;
        m32464f.m32473k(zk7.f90564J3, objArr);
    }

    /* renamed from: l */
    public final void m6947l(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        ArrayList arrayList2 = this.f16275e;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
            hashMap.put(Integer.valueOf(tL_starGiftCollection.collection_id), tL_starGiftCollection);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Integer num = (Integer) obj2;
            num.getClass();
            TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) hashMap.get(num);
            if (tL_starGiftCollection2 != null) {
                arrayList3.add(tL_starGiftCollection2);
            }
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList3);
        m6945j();
    }

    /* renamed from: m */
    public final void m6948m(TL_stars.SavedStarGift savedStarGift, int i, boolean z) {
        Iterator it = this.f16278h.values().iterator();
        while (it.hasNext()) {
            ((gta) it.next()).m9846s(savedStarGift, i, z);
        }
        gta gtaVar = this.f16277g;
        if (gtaVar != null) {
            gtaVar.m9846s(savedStarGift, i, z);
        }
    }

    /* renamed from: n */
    public final void m6949n(TL_stars.SavedStarGift savedStarGift, boolean z) {
        Iterator it = this.f16278h.values().iterator();
        while (it.hasNext()) {
            ((gta) it.next()).m9847t(savedStarGift, z);
        }
        gta gtaVar = this.f16277g;
        if (gtaVar != null) {
            gtaVar.m9847t(savedStarGift, z);
        }
    }

    /* renamed from: o */
    public final void m6950o(int i) {
        gta m6940e = m6940e(i);
        TL_stars.TL_starGiftCollection m6938c = m6938c(i);
        if (m6940e != null) {
            ArrayList arrayList = m6940e.f24925l;
            if (m6938c != null) {
                TL_stars.SavedStarGift savedStarGift = arrayList.isEmpty() ? null : (TL_stars.SavedStarGift) arrayList.get(0);
                int i2 = m6938c.flags;
                if (savedStarGift == null) {
                    m6938c.flags = i2 & (-2);
                    m6938c.icon = null;
                } else {
                    m6938c.flags = i2 | 1;
                    m6938c.icon = savedStarGift.gift.getDocument();
                }
                zk7.m32464f(this.f16271a).m32473k(zk7.f90571K3, Long.valueOf(this.f16272b), this);
            }
        }
    }
}
