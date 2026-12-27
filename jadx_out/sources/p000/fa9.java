package p000;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fa9 implements hta {

    /* renamed from: A */
    public boolean f17882A;

    /* renamed from: B */
    public int f17883B;

    /* renamed from: a */
    public final int f17884a;

    /* renamed from: b */
    public final ArrayList f17885b;

    /* renamed from: c */
    public String f17886c;

    /* renamed from: d */
    public final v8c f17887d;

    /* renamed from: e */
    public final ArrayList f17888e;

    /* renamed from: f */
    public int f17889f;

    /* renamed from: g */
    public final ArrayList f17890g;

    /* renamed from: h */
    public final ArrayList f17891h;

    /* renamed from: i */
    public final ArrayList f17892i;

    /* renamed from: j */
    public long f17893j;

    /* renamed from: k */
    public final HashSet f17894k;

    /* renamed from: l */
    public final HashSet f17895l;

    /* renamed from: m */
    public final HashSet f17896m;

    /* renamed from: n */
    public final HashMap f17897n;

    /* renamed from: o */
    public final HashMap f17898o;

    /* renamed from: p */
    public final HashMap f17899p;

    /* renamed from: q */
    public ea9 f17900q;

    /* renamed from: r */
    public String f17901r;

    /* renamed from: s */
    public boolean f17902s;

    /* renamed from: t */
    public boolean f17903t;

    /* renamed from: u */
    public boolean f17904u;

    /* renamed from: v */
    public int f17905v;

    /* renamed from: w */
    public boolean f17906w;

    /* renamed from: x */
    public boolean f17907x;

    /* renamed from: y */
    public boolean f17908y;

    /* renamed from: z */
    public boolean f17909z;

    public fa9(int i, long j, v8c v8cVar) {
        ArrayList arrayList = new ArrayList();
        this.f17885b = arrayList;
        this.f17888e = new ArrayList();
        this.f17890g = new ArrayList();
        this.f17891h = new ArrayList();
        this.f17892i = new ArrayList();
        this.f17894k = new HashSet();
        this.f17895l = new HashSet();
        this.f17896m = new HashSet();
        this.f17897n = new HashMap();
        this.f17898o = new HashMap();
        this.f17899p = new HashMap();
        this.f17900q = ea9.f15053a;
        this.f17882A = false;
        this.f17883B = -1;
        this.f17884a = i;
        arrayList.add(Long.valueOf(j));
        this.f17887d = v8cVar;
        m7332j();
        for (int size = oa9.f48414c0.size() - 1; size >= 0; size--) {
            ArrayList arrayList2 = oa9.f48414c0;
            if (((WeakReference) arrayList2.get(size)).get() == null) {
                arrayList2.remove(size);
            }
        }
        oa9.f48414c0.add(new WeakReference(this));
    }

    @Override // p000.hta
    /* renamed from: a */
    public final void mo7323a() {
        m7337o(false);
    }

    @Override // p000.hta
    /* renamed from: b */
    public final int mo7324b(int i) {
        return -1;
    }

    @Override // p000.hta
    /* renamed from: c */
    public final int mo7325c() {
        return this.f17889f;
    }

    @Override // p000.hta
    /* renamed from: e */
    public final int mo7327e() {
        return this.f17888e.size();
    }

    /* renamed from: f */
    public final boolean m7328f() {
        return (this.f17908y || this.f17906w || m7334l() || !d97.m5125s1(this.f17884a).f11979n4.f60714s.f19289f || !d97.m5125s1(this.f17884a).f11979n4.f60740x0.f19289f) ? false : true;
    }

    /* renamed from: g */
    public final boolean m7329g() {
        return !"hidden".equals(C1474qr.m22837a(d97.m5125s1(this.f17884a).f11979n4.f60724u));
    }

    @Override // p000.hta
    public final Object get(int i) {
        return this.f17888e.get(i);
    }

    /* renamed from: h */
    public final boolean m7330h() {
        C1474qr c1474qr = d97.m5125s1(this.f17884a).f11979n4;
        return c1474qr.f60740x0.f19289f && !"hidden".equals(C1474qr.m22837a(c1474qr.f60729v));
    }

    /* renamed from: i */
    public final void m7331i() {
        if (this.f17883B >= 0) {
            ConnectionsManager.getInstance(this.f17884a).cancelRequest(this.f17883B, true);
            this.f17883B = -1;
        }
        this.f17909z = false;
    }

    @Override // p000.hta
    public final int indexOf(Object obj) {
        return this.f17888e.indexOf(obj);
    }

    /* renamed from: j */
    public final void m7332j() {
        C1474qr c1474qr = d97.m5125s1(this.f17884a).f11979n4;
        this.f17902s = "default".equals(C1474qr.m22837a(c1474qr.f60724u));
        this.f17903t = "default".equals(C1474qr.m22837a(c1474qr.f60729v)) && m7330h();
        boolean m7328f = m7328f();
        this.f17904u = m7328f;
        if (this.f17902s || this.f17903t || m7328f) {
            return;
        }
        this.f17902s = m7329g();
        this.f17903t = m7330h();
    }

    /* renamed from: k */
    public final void m7333k(ArrayList arrayList, boolean z) {
        int i = 0;
        if (z) {
            HashSet hashSet = this.f17894k;
            if (!hashSet.isEmpty()) {
                ArrayList arrayList2 = this.f17890g;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj;
                    if (!hashSet.contains(Long.valueOf(stargiftattributemodel.document.f50268id))) {
                        TL_stars.starGiftAttributeIdModel stargiftattributeidmodel = new TL_stars.starGiftAttributeIdModel();
                        stargiftattributeidmodel.document_id = stargiftattributemodel.document.f50268id;
                        arrayList.add(stargiftattributeidmodel);
                    }
                }
            }
        }
        HashSet hashSet2 = this.f17895l;
        if (!hashSet2.isEmpty()) {
            ArrayList arrayList3 = this.f17891h;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj2;
                if (!hashSet2.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id))) {
                    TL_stars.starGiftAttributeIdBackdrop stargiftattributeidbackdrop = new TL_stars.starGiftAttributeIdBackdrop();
                    stargiftattributeidbackdrop.backdrop_id = stargiftattributebackdrop.backdrop_id;
                    arrayList.add(stargiftattributeidbackdrop);
                }
            }
        }
        HashSet hashSet3 = this.f17896m;
        if (hashSet3.isEmpty()) {
            return;
        }
        ArrayList arrayList4 = this.f17892i;
        int size3 = arrayList4.size();
        while (i < size3) {
            Object obj3 = arrayList4.get(i);
            i++;
            TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj3;
            if (!hashSet3.contains(Long.valueOf(stargiftattributepattern.document.f50268id))) {
                TL_stars.starGiftAttributeIdPattern stargiftattributeidpattern = new TL_stars.starGiftAttributeIdPattern();
                stargiftattributeidpattern.document_id = stargiftattributepattern.document.f50268id;
                arrayList.add(stargiftattributeidpattern);
            }
        }
    }

    /* renamed from: l */
    public final boolean m7334l() {
        return this.f17885b.size() > 1 || !TextUtils.isEmpty(this.f17886c);
    }

    /* renamed from: m */
    public final boolean m7335m() {
        return (!this.f17902s || this.f17903t || this.f17904u) ? false : true;
    }

    /* renamed from: n */
    public final void m7336n() {
        if (m7334l()) {
            if (this.f17902s && m7329g()) {
                return;
            }
            if (this.f17903t && m7330h()) {
                return;
            }
            this.f17902s = m7329g();
            this.f17903t = m7330h();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o */
    public final void m7337o(boolean z) {
        TL_stars.getResaleStarGifts getresalestargifts;
        if (this.f17909z) {
            return;
        }
        if (z || !this.f17882A) {
            byte b = 8;
            if (!this.f17908y && !this.f17907x && ((!this.f17902s || !m7329g()) && ((!this.f17903t || !m7330h()) && (!this.f17904u || !m7328f())))) {
                boolean z2 = this.f17882A;
                ArrayList arrayList = this.f17888e;
                boolean z3 = (z2 && arrayList.isEmpty() && this.f17889f == 0) ? false : true;
                this.f17882A = true;
                this.f17901r = null;
                arrayList.clear();
                this.f17889f = 0;
                this.f17905v = 0;
                this.f17897n.clear();
                this.f17898o.clear();
                this.f17899p.clear();
                if (!z3 || this.f17887d == null) {
                    return;
                }
                AbstractC1097nl.m16739e3(new i19(this, b));
                return;
            }
            this.f17909z = true;
            String str = this.f17901r;
            if (str == null) {
                str = "";
            }
            boolean m7334l = m7334l();
            ArrayList arrayList2 = this.f17892i;
            ArrayList arrayList3 = this.f17891h;
            ArrayList arrayList4 = this.f17890g;
            ea9 ea9Var = ea9.f15053a;
            ea9 ea9Var2 = ea9.f15055c;
            ArrayList arrayList5 = this.f17885b;
            if (!m7334l || this.f17908y || this.f17907x) {
                TL_stars.getResaleStarGifts getresalestargifts2 = new TL_stars.getResaleStarGifts();
                getresalestargifts2.gift_id = ((Long) arrayList5.get(0)).longValue();
                getresalestargifts2.offset = str;
                getresalestargifts2.limit = 15;
                boolean z4 = this.f17908y;
                getresalestargifts2.for_craft = z4;
                if (!z4 && !this.f17907x) {
                    getresalestargifts2.stars_only = this.f17902s && m7329g();
                    getresalestargifts2.ton_only = this.f17903t && m7330h();
                    getresalestargifts2.fragment_only = this.f17904u && m7328f();
                }
                ea9 ea9Var3 = this.f17900q;
                getresalestargifts2.sort_by_num = ea9Var3 == ea9Var2;
                getresalestargifts2.sort_by_price = ea9Var3 == ea9Var;
                long j = this.f17893j;
                if (j != 0) {
                    getresalestargifts2.flags |= 1;
                    getresalestargifts2.attributes_hash = j;
                } else if (arrayList4.isEmpty() && arrayList3.isEmpty() && arrayList2.isEmpty()) {
                    getresalestargifts2.flags |= 1;
                    getresalestargifts2.attributes_hash = 0L;
                }
                if (!this.f17894k.isEmpty() || !this.f17895l.isEmpty() || !this.f17896m.isEmpty()) {
                    getresalestargifts2.flags |= 8;
                    m7333k(getresalestargifts2.attributes, true);
                }
                getresalestargifts = getresalestargifts2;
            } else {
                TL_stars.getResaleStarGiftsMerged getresalestargiftsmerged = new TL_stars.getResaleStarGiftsMerged();
                getresalestargiftsmerged.gift_ids.addAll(arrayList5);
                getresalestargiftsmerged.query = this.f17886c;
                getresalestargiftsmerged.offset = str;
                getresalestargiftsmerged.limit = 15;
                getresalestargiftsmerged.stars_only = this.f17902s && m7329g();
                getresalestargiftsmerged.ton_only = this.f17903t && m7330h();
                ea9 ea9Var4 = this.f17900q;
                getresalestargiftsmerged.sort_by_num = ea9Var4 == ea9Var2;
                getresalestargiftsmerged.sort_by_price = ea9Var4 == ea9Var;
                long j2 = this.f17893j;
                if (j2 != 0) {
                    getresalestargiftsmerged.flags |= 1;
                    getresalestargiftsmerged.attributes_hash = j2;
                } else if (arrayList4.isEmpty() && arrayList3.isEmpty() && arrayList2.isEmpty()) {
                    getresalestargiftsmerged.flags |= 1;
                    getresalestargiftsmerged.attributes_hash = 0L;
                }
                m7333k(getresalestargiftsmerged.attributes, !(arrayList5.size() > 1));
                getresalestargifts = getresalestargiftsmerged;
            }
            this.f17883B = ConnectionsManager.getInstance(this.f17884a).sendRequest(getresalestargifts, new kh7(this, str, (byte) 17));
        }
    }

    /* renamed from: p */
    public final void m7338p() {
        m7331i();
        this.f17901r = null;
        this.f17888e.clear();
        m7337o(true);
        v8c v8cVar = this.f17887d;
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.TRUE);
        }
    }

    /* renamed from: q */
    public final void m7339q(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        ArrayList arrayList;
        String str;
        int i = 0;
        while (true) {
            arrayList = this.f17888e;
            if (i >= arrayList.size()) {
                return;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i);
            if (tL_starGiftUnique2 == tL_starGiftUnique || ((str = tL_starGiftUnique2.slug) != null && str.equals(tL_starGiftUnique.slug))) {
                break;
            } else {
                i++;
            }
        }
        arrayList.remove(i);
        int i2 = this.f17889f;
        if (i2 > 0) {
            this.f17889f = i2 - 1;
        }
        v8c v8cVar = this.f17887d;
        if (v8cVar != null) {
            v8cVar.mo82a(Boolean.FALSE);
        }
    }

    /* renamed from: r */
    public final void m7340r(boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        boolean z5 = z && m7329g();
        boolean z6 = z2 && m7330h();
        if (z3 && m7328f()) {
            z4 = true;
        }
        if (z5 || z6 || z4) {
            if (this.f17902s == z5 && this.f17903t == z6 && this.f17904u == z4) {
                return;
            }
            this.f17902s = z5;
            this.f17903t = z6;
            this.f17904u = z4;
            m7338p();
        }
    }

    /* renamed from: s */
    public final void m7341s(String str) {
        String trim = str == null ? null : str.trim();
        String str2 = TextUtils.isEmpty(trim) ? null : trim;
        if (TextUtils.equals(this.f17886c, str2)) {
            return;
        }
        this.f17886c = str2;
        m7336n();
        m7338p();
    }

    /* renamed from: t */
    public final void m7342t(ea9 ea9Var) {
        if (this.f17900q != ea9Var) {
            this.f17900q = ea9Var;
            m7338p();
        }
    }

    @Override // p000.hta
    /* renamed from: d */
    public final void mo7326d() {
    }
}
