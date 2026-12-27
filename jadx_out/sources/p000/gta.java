package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gta implements hta {

    /* renamed from: a */
    public final int f24914a;

    /* renamed from: b */
    public final long f24915b;

    /* renamed from: d */
    public int f24917d;

    /* renamed from: h */
    public Boolean f24921h;

    /* renamed from: i */
    public boolean f24922i;

    /* renamed from: j */
    public boolean f24923j;

    /* renamed from: k */
    public String f24924k;

    /* renamed from: n */
    public int f24927n;

    /* renamed from: o */
    public boolean f24928o;

    /* renamed from: q */
    public ArrayList f24930q;

    /* renamed from: c */
    public boolean f24916c = false;

    /* renamed from: e */
    public boolean f24918e = true;

    /* renamed from: f */
    public boolean f24919f = false;

    /* renamed from: g */
    public int f24920g = 783;

    /* renamed from: l */
    public final ArrayList f24925l = new ArrayList();

    /* renamed from: m */
    public int f24926m = -1;

    /* renamed from: p */
    public long f24929p = 0;

    public gta(int i, long j, boolean z) {
        this.f24914a = i;
        this.f24915b = j;
        if (z) {
            mo7323a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.hta
    /* renamed from: a */
    public final void mo7323a() {
        TL_stars.getSavedStarGifts getsavedstargifts;
        if (this.f24922i || this.f24923j) {
            return;
        }
        boolean z = this.f24924k == null;
        this.f24922i = true;
        long j = this.f24929p;
        int i = this.f24914a;
        if (j != 0) {
            TL_stars.getCraftStarGifts getcraftstargifts = new TL_stars.getCraftStarGifts();
            getcraftstargifts.gift_id = this.f24929p;
            getcraftstargifts.offset = z ? "" : this.f24924k;
            getcraftstargifts.limit = z ? 15 : 30;
            getsavedstargifts = getcraftstargifts;
        } else {
            TL_stars.getSavedStarGifts getsavedstargifts2 = new TL_stars.getSavedStarGifts();
            getsavedstargifts2.sort_by_value = !this.f24918e;
            getsavedstargifts2.exclude_unupgradable = !TLObject.hasFlag(this.f24920g, 2);
            getsavedstargifts2.exclude_upgradable = !TLObject.hasFlag(this.f24920g, 4);
            getsavedstargifts2.exclude_unlimited = !TLObject.hasFlag(this.f24920g, 1);
            getsavedstargifts2.exclude_unique = !TLObject.hasFlag(this.f24920g, 8);
            getsavedstargifts2.exclude_saved = !TLObject.hasFlag(this.f24920g, 256);
            getsavedstargifts2.exclude_unsaved = !TLObject.hasFlag(this.f24920g, 512);
            getsavedstargifts2.peer_color_available = this.f24919f;
            long j2 = this.f24915b;
            if (j2 == 0) {
                getsavedstargifts2.peer = new TLRPC.TL_inputPeerSelf();
            } else {
                getsavedstargifts2.peer = d97.m5125s1(i).m5344j1(j2);
            }
            getsavedstargifts2.offset = z ? "" : this.f24924k;
            getsavedstargifts2.limit = z ? Math.max(d97.m5125s1(i).f11979n4.f60602U1.m16924f(), 15) : 30;
            getsavedstargifts = getsavedstargifts2;
            if (this.f24916c) {
                getsavedstargifts2.flags |= 64;
                getsavedstargifts2.collection_id = this.f24917d;
                getsavedstargifts = getsavedstargifts2;
            }
        }
        int[] iArr = new int[1];
        d97 m5125s1 = d97.m5125s1(i);
        int sendRequest = ConnectionsManager.getInstance(i).sendRequest(getsavedstargifts, new uf3(this, iArr, m5125s1.f12051z4 > 0 ? -1 : m5125s1.f11741A4, z));
        this.f24926m = sendRequest;
        iArr[0] = sendRequest;
    }

    @Override // p000.hta
    /* renamed from: b */
    public final int mo7324b(int i) {
        if (!fra.m7795B1(this.f24914a, this.f24915b)) {
            return -1;
        }
        int i2 = i + 1;
        while (true) {
            ArrayList arrayList = this.f24925l;
            if (i2 >= arrayList.size()) {
                for (int i3 = i - 1; i3 >= 0; i3--) {
                    if (((TL_stars.SavedStarGift) arrayList.get(i3)).can_upgrade) {
                        return i3;
                    }
                }
                return -1;
            }
            if (((TL_stars.SavedStarGift) arrayList.get(i2)).can_upgrade) {
                return i2;
            }
            i2++;
        }
    }

    @Override // p000.hta
    /* renamed from: c */
    public final int mo7325c() {
        return this.f24927n;
    }

    @Override // p000.hta
    /* renamed from: d */
    public final void mo7326d() {
        zk7.m32464f(this.f24914a).m32473k(zk7.f90564J3, Long.valueOf(this.f24915b), this);
    }

    @Override // p000.hta
    /* renamed from: e */
    public final int mo7327e() {
        return this.f24925l.size();
    }

    /* renamed from: f */
    public final void m9833f() {
        if (this.f24926m != -1) {
            ConnectionsManager.getInstance(this.f24914a).cancelRequest(this.f24926m, true);
            this.f24926m = -1;
        }
        this.f24922i = false;
    }

    /* renamed from: g */
    public final void m9834g(int i, boolean z) {
        int i2 = (i & 15) != 0 ? 15 : (i & 768) != 0 ? 768 : 0;
        int i3 = this.f24920g;
        int i4 = ((~i2) & i3) | i;
        if (i3 != i4) {
            this.f24920g = i4;
            if (z) {
                m9838k(true);
            }
        }
    }

    @Override // p000.hta
    public final Object get(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f24925l;
        if (i < arrayList.size()) {
            return arrayList.get(i);
        }
        return null;
    }

    /* renamed from: h */
    public final TL_stars.InputSavedStarGift m9835h(TL_stars.SavedStarGift savedStarGift) {
        if (savedStarGift == null) {
            return null;
        }
        if ((savedStarGift.flags & 8) != 0) {
            TL_stars.TL_inputSavedStarGiftUser tL_inputSavedStarGiftUser = new TL_stars.TL_inputSavedStarGiftUser();
            tL_inputSavedStarGiftUser.msg_id = savedStarGift.msg_id;
            return tL_inputSavedStarGiftUser;
        }
        TL_stars.TL_inputSavedStarGiftChat tL_inputSavedStarGiftChat = new TL_stars.TL_inputSavedStarGiftChat();
        tL_inputSavedStarGiftChat.peer = d97.m5125s1(this.f24914a).m5344j1(this.f24915b);
        tL_inputSavedStarGiftChat.saved_id = savedStarGift.saved_id;
        return tL_inputSavedStarGiftChat;
    }

    /* renamed from: i */
    public final ArrayList m9836i() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f24925l;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) arrayList2.get(i);
            if (savedStarGift.pinned_to_top && !savedStarGift.unsaved) {
                arrayList.add(savedStarGift);
            }
            i++;
        }
    }

    @Override // p000.hta
    public final int indexOf(Object obj) {
        return this.f24925l.indexOf(obj);
    }

    /* renamed from: j */
    public final boolean m9837j(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f24925l;
            if (i >= arrayList.size()) {
                return false;
            }
            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) arrayList.get(i);
            if (savedStarGift != null) {
                TL_stars.StarGift starGift = savedStarGift.gift;
                if ((starGift instanceof TL_stars.TL_starGiftUnique) && TextUtils.equals(starGift.slug, str)) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: k */
    public final void m9838k(boolean z) {
        if (this.f24926m != -1) {
            ConnectionsManager.getInstance(this.f24914a).cancelRequest(this.f24926m, true);
            this.f24926m = -1;
        }
        this.f24922i = false;
        this.f24925l.clear();
        this.f24924k = null;
        this.f24923j = false;
        if (z || this.f24928o) {
            mo7323a();
        }
    }

    /* renamed from: l */
    public final boolean m9839l(ArrayList arrayList) {
        if (arrayList == null) {
            return false;
        }
        int size = arrayList.size();
        ArrayList arrayList2 = this.f24925l;
        int min = Math.min(size, arrayList2.size());
        for (int i = 0; i < min; i++) {
            if (!pta.m22110h((TL_stars.SavedStarGift) arrayList.get(i), (TL_stars.SavedStarGift) arrayList2.get(i))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: m */
    public final void m9840m(ArrayList arrayList, TL_stars.StarGift starGift) {
        boolean isEmpty = arrayList.isEmpty();
        int i = this.f24914a;
        if (!isEmpty) {
            int size = arrayList.size();
            boolean z = false;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                TL_stars.StarGift starGift2 = (TL_stars.StarGift) obj;
                int i3 = 0;
                while (true) {
                    ArrayList arrayList2 = this.f24925l;
                    if (i3 < arrayList2.size()) {
                        TL_stars.StarGift starGift3 = ((TL_stars.SavedStarGift) arrayList2.get(i3)).gift;
                        if (starGift3 != null && starGift3.f50475id == starGift2.f50475id) {
                            arrayList2.remove(i3);
                            this.f24927n = Math.max(0, this.f24927n - 1);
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
                zk7.m32464f(i).m32473k(zk7.f90564J3, Long.valueOf(this.f24915b), this);
            }
        }
        if (starGift != null) {
            TL_stars.getSavedStarGift getsavedstargift = new TL_stars.getSavedStarGift();
            TL_stars.TL_inputSavedStarGiftSlug tL_inputSavedStarGiftSlug = new TL_stars.TL_inputSavedStarGiftSlug();
            tL_inputSavedStarGiftSlug.slug = starGift.slug;
            getsavedstargift.stargift.add(tL_inputSavedStarGiftSlug);
            ConnectionsManager.getInstance(i).sendRequest(getsavedstargift, new wj9(this, (byte) 6));
        }
    }

    /* renamed from: n */
    public final boolean m9841n(TL_stars.SavedStarGift savedStarGift) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f24925l;
            if (i >= arrayList.size()) {
                return false;
            }
            if (pta.m22110h((TL_stars.SavedStarGift) arrayList.get(i), savedStarGift)) {
                arrayList.remove(i);
                this.f24927n = Math.max(0, this.f24927n - 1);
                zk7.m32464f(this.f24914a).m32473k(zk7.f90564J3, Long.valueOf(this.f24915b), this);
                return true;
            }
            i++;
        }
    }

    /* renamed from: o */
    public final void m9842o(int i, int i2) {
        ArrayList arrayList = this.f24925l;
        int m18155j = Utilities.m18155j(i, arrayList.size() - 1, 0);
        if (m18155j < 0 || m18155j >= arrayList.size()) {
            return;
        }
        TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) arrayList.remove(m18155j);
        int m18155j2 = Utilities.m18155j(i2, arrayList.size() - 1, 0);
        if (m18155j2 < 0 || m18155j2 >= arrayList.size()) {
            return;
        }
        arrayList.add(m18155j2, savedStarGift);
    }

    /* renamed from: p */
    public final void m9843p(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        ArrayList arrayList = this.f24925l;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
            TL_stars.StarGift starGift = savedStarGift.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && starGift != tL_starGiftUnique && TextUtils.equals(((TL_stars.TL_starGiftUnique) starGift).slug, tL_starGiftUnique.slug)) {
                savedStarGift.gift = tL_starGiftUnique;
                z = true;
            }
        }
        if (z) {
            mo7326d();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public final void m9844q() {
        boolean z = this.f24916c;
        int i = 0;
        Object[] objArr = 0;
        long j = this.f24915b;
        int i2 = this.f24914a;
        if (!z) {
            TL_stars.toggleStarGiftsPinnedToTop togglestargiftspinnedtotop = new TL_stars.toggleStarGiftsPinnedToTop();
            togglestargiftspinnedtotop.peer = d97.m5125s1(i2).m5344j1(j);
            ArrayList m9836i = m9836i();
            int size = m9836i.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = m9836i.get(i3);
                i3++;
                togglestargiftspinnedtotop.stargift.add(m9835h((TL_stars.SavedStarGift) obj));
            }
            ConnectionsManager.getInstance(i2).sendRequest(togglestargiftspinnedtotop, new ic2(objArr == true ? 1 : 0), 64);
            return;
        }
        TL_stars.updateStarGiftCollection updatestargiftcollection = new TL_stars.updateStarGiftCollection();
        updatestargiftcollection.peer = d97.m5125s1(i2).m5344j1(j);
        updatestargiftcollection.collection_id = this.f24917d;
        updatestargiftcollection.flags |= 8;
        ArrayList arrayList = this.f24925l;
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            updatestargiftcollection.order.add(m9835h((TL_stars.SavedStarGift) obj2));
        }
        ConnectionsManager.getInstance(i2).sendRequest(updatestargiftcollection, null, 64);
    }

    /* renamed from: r */
    public final boolean m9845r(TL_stars.SavedStarGift savedStarGift, boolean z, boolean z2) {
        boolean z3;
        ArrayList arrayList;
        byte b = 0;
        if (savedStarGift != null) {
            ArrayList m9836i = m9836i();
            boolean contains = m9836i.contains(savedStarGift);
            int i = this.f24914a;
            if (contains) {
                if (!z) {
                    m9836i.remove(savedStarGift);
                    z3 = false;
                    savedStarGift.pinned_to_top = z;
                    arrayList = this.f24925l;
                    arrayList.removeAll(m9836i);
                    if (this.f24918e && !this.f24916c) {
                        Collections.sort(arrayList, new fta(b));
                    }
                    arrayList.addAll(0, m9836i);
                    zk7.m32464f(i).m32473k(zk7.f90564J3, Long.valueOf(this.f24915b), this);
                    m9844q();
                    return z3;
                }
            } else if (z) {
                if (m9836i.size() + 1 <= d97.m5125s1(i).f11979n4.f60602U1.m16924f()) {
                    z3 = false;
                } else {
                    if (!z2) {
                        return true;
                    }
                    while (m9836i.size() > 0 && m9836i.size() + 1 > d97.m5125s1(i).f11979n4.f60602U1.m16924f()) {
                        ((TL_stars.SavedStarGift) xf4.m30581l(1, m9836i)).pinned_to_top = false;
                    }
                    z3 = true;
                }
                m9836i.add(savedStarGift);
                savedStarGift.pinned_to_top = z;
                arrayList = this.f24925l;
                arrayList.removeAll(m9836i);
                if (this.f24918e) {
                    Collections.sort(arrayList, new fta(b));
                }
                arrayList.addAll(0, m9836i);
                zk7.m32464f(i).m32473k(zk7.f90564J3, Long.valueOf(this.f24915b), this);
                m9844q();
                return z3;
            }
        }
        return false;
    }

    /* renamed from: s */
    public final void m9846s(TL_stars.SavedStarGift savedStarGift, int i, boolean z) {
        ArrayList arrayList = this.f24925l;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj;
            if (pta.m22110h(savedStarGift2, savedStarGift)) {
                ArrayList<Integer> arrayList2 = savedStarGift2.collection_id;
                if (!z) {
                    arrayList2.remove(Integer.valueOf(i));
                } else if (!arrayList2.contains(Integer.valueOf(i))) {
                    savedStarGift2.collection_id.add(Integer.valueOf(i));
                }
            }
        }
    }

    /* renamed from: t */
    public final void m9847t(TL_stars.SavedStarGift savedStarGift, boolean z) {
        ArrayList arrayList = this.f24925l;
        int size = arrayList.size();
        boolean z2 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj;
            if (pta.m22110h(savedStarGift2, savedStarGift) && savedStarGift2.unsaved != z) {
                savedStarGift2.unsaved = z;
                z2 = true;
            }
        }
        if (z2) {
            zk7.m32464f(this.f24914a).m32473k(zk7.f90564J3, Long.valueOf(this.f24915b), this);
        }
    }
}
