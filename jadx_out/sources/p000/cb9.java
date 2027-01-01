package p000;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cb9 implements zta {

    /* renamed from: F */
    public static final wg4[] f8018F = new wg4[4];

    /* renamed from: G */
    public static final boolean[] f8019G = new boolean[4];

    /* renamed from: A */
    public boolean f8020A;

    /* renamed from: B */
    public int f8021B;

    /* renamed from: C */
    public int f8022C;

    /* renamed from: D */
    public boolean f8023D;

    /* renamed from: E */
    public boolean f8024E;

    /* renamed from: a */
    public final int f8025a;

    /* renamed from: b */
    public final ArrayList f8026b;

    /* renamed from: c */
    public String f8027c;

    /* renamed from: d */
    public final twe f8028d;

    /* renamed from: e */
    public final ArrayList f8029e;

    /* renamed from: f */
    public int f8030f;

    /* renamed from: g */
    public int f8031g;

    /* renamed from: h */
    public final ArrayList f8032h;

    /* renamed from: i */
    public final ArrayList f8033i;

    /* renamed from: j */
    public final ArrayList f8034j;

    /* renamed from: k */
    public long f8035k;

    /* renamed from: l */
    public final HashSet f8036l;

    /* renamed from: m */
    public final HashSet f8037m;

    /* renamed from: n */
    public final HashSet f8038n;

    /* renamed from: o */
    public final HashMap f8039o;

    /* renamed from: p */
    public final HashMap f8040p;

    /* renamed from: q */
    public final HashMap f8041q;

    /* renamed from: r */
    public bb9 f8042r;

    /* renamed from: s */
    public String f8043s;

    /* renamed from: t */
    public boolean f8044t;

    /* renamed from: u */
    public boolean f8045u;

    /* renamed from: v */
    public boolean f8046v;

    /* renamed from: w */
    public int f8047w;

    /* renamed from: x */
    public boolean f8048x;

    /* renamed from: y */
    public boolean f8049y;

    /* renamed from: z */
    public boolean f8050z;

    public cb9(int i, long j, twe tweVar) {
        ArrayList arrayList = new ArrayList();
        this.f8026b = arrayList;
        this.f8029e = new ArrayList();
        this.f8032h = new ArrayList();
        this.f8033i = new ArrayList();
        this.f8034j = new ArrayList();
        this.f8036l = new HashSet();
        this.f8037m = new HashSet();
        this.f8038n = new HashSet();
        this.f8039o = new HashMap();
        this.f8040p = new HashMap();
        this.f8041q = new HashMap();
        this.f8042r = bb9.f4826b;
        this.f8020A = false;
        this.f8021B = -1;
        this.f8025a = i;
        arrayList.add(Long.valueOf(j));
        this.f8028d = tweVar;
        m3317j();
        for (int size = mb9.f43060V.size() - 1; size >= 0; size--) {
            ArrayList arrayList2 = mb9.f43060V;
            if (((WeakReference) arrayList2.get(size)).get() == null) {
                arrayList2.remove(size);
            }
        }
        mb9.f43060V.add(new WeakReference(this));
    }

    @Override // p000.zta
    /* renamed from: a */
    public final void mo3308a() {
        m3324q(false);
    }

    @Override // p000.zta
    /* renamed from: b */
    public final int mo3309b(int i) {
        return -1;
    }

    @Override // p000.zta
    /* renamed from: c */
    public final int mo3310c() {
        return this.f8030f;
    }

    @Override // p000.zta
    /* renamed from: e */
    public final int mo3312e() {
        return this.f8029e.size();
    }

    /* renamed from: f */
    public final boolean m3313f() {
        return !this.f8049y && !m3321n() && ra7.m25539w1(this.f8025a).f65581r4.f38721s.f38355f && ra7.m25539w1(this.f8025a).f65581r4.f38514C0.f38355f;
    }

    /* renamed from: g */
    public final boolean m3314g() {
        return !"hidden".equals(C0993ks.m14791c(ra7.m25539w1(this.f8025a).f65581r4.f38731u));
    }

    @Override // p000.zta
    public final Object get(int i) {
        return this.f8029e.get(i);
    }

    /* renamed from: h */
    public final boolean m3315h() {
        return !"hidden".equals(C0993ks.m14791c(ra7.m25539w1(this.f8025a).f65581r4.f38736v));
    }

    /* renamed from: i */
    public final void m3316i() {
        this.f8022C++;
        if (this.f8021B >= 0) {
            ConnectionsManager.getInstance(this.f8025a).cancelRequest(this.f8021B, true);
            this.f8021B = -1;
        }
        this.f8050z = false;
    }

    @Override // p000.zta
    public final int indexOf(Object obj) {
        return this.f8029e.indexOf(obj);
    }

    /* renamed from: j */
    public final void m3317j() {
        C0993ks c0993ks = ra7.m25539w1(this.f8025a).f65581r4;
        this.f8044t = "default".equals(C0993ks.m14791c(c0993ks.f38731u));
        this.f8045u = "default".equals(C0993ks.m14791c(c0993ks.f38736v)) && m3315h();
        boolean m3313f = m3313f();
        this.f8046v = m3313f;
        if (this.f8044t || this.f8045u || m3313f) {
            return;
        }
        this.f8044t = m3314g();
        this.f8045u = m3315h();
    }

    /* renamed from: k */
    public final boolean m3318k(long j) {
        return this.f8026b.contains(Long.valueOf(j));
    }

    /* renamed from: l */
    public final void m3319l(ArrayList arrayList, boolean z) {
        int i = 0;
        if (z) {
            HashSet hashSet = this.f8036l;
            if (!hashSet.isEmpty()) {
                ArrayList arrayList2 = this.f8032h;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    mec mecVar = (mec) obj;
                    if (!hashSet.contains(Long.valueOf(mecVar.document.f52117id))) {
                        cec cecVar = new cec();
                        cecVar.document_id = mecVar.document.f52117id;
                        arrayList.add(cecVar);
                    }
                }
            }
        }
        HashSet hashSet2 = this.f8037m;
        if (!hashSet2.isEmpty()) {
            ArrayList arrayList3 = this.f8033i;
            int size2 = arrayList3.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList3.get(i3);
                i3++;
                kec kecVar = (kec) obj2;
                if (!hashSet2.contains(Integer.valueOf(kecVar.backdrop_id))) {
                    bec becVar = new bec();
                    becVar.backdrop_id = kecVar.backdrop_id;
                    arrayList.add(becVar);
                }
            }
        }
        HashSet hashSet3 = this.f8038n;
        if (hashSet3.isEmpty()) {
            return;
        }
        ArrayList arrayList4 = this.f8034j;
        int size3 = arrayList4.size();
        while (i < size3) {
            Object obj3 = arrayList4.get(i);
            i++;
            qec qecVar = (qec) obj3;
            if (!hashSet3.contains(Long.valueOf(qecVar.document.f52117id))) {
                dec decVar = new dec();
                decVar.document_id = qecVar.document.f52117id;
                arrayList.add(decVar);
            }
        }
    }

    /* renamed from: m */
    public final boolean m3320m() {
        return this.f8026b.size() != 1;
    }

    /* renamed from: n */
    public final boolean m3321n() {
        return m3320m() || !TextUtils.isEmpty(this.f8027c) || this.f8042r == bb9.f4827c;
    }

    /* renamed from: o */
    public final boolean m3322o() {
        if (!this.f8044t) {
            return false;
        }
        if (this.f8045u && m3315h()) {
            return false;
        }
        return (this.f8046v && m3313f()) ? false : true;
    }

    /* renamed from: p */
    public final void m3323p() {
        if (m3321n()) {
            if (this.f8044t && m3314g()) {
                return;
            }
            if (this.f8045u && m3315h()) {
                return;
            }
            this.f8044t = m3314g();
            this.f8045u = m3315h();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x024e, code lost:
    
        if (r17.f8038n.isEmpty() == false) goto L153;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3324q(boolean z) {
        nud nudVar;
        if (this.f8050z) {
            return;
        }
        if (z || !this.f8020A) {
            boolean z2 = this.f8049y;
            ArrayList arrayList = this.f8029e;
            if (!z2 && !this.f8048x && ((!this.f8044t || !m3314g()) && ((!this.f8045u || !m3315h()) && (!this.f8046v || !m3313f())))) {
                boolean z3 = (this.f8020A && arrayList.isEmpty() && this.f8030f == 0) ? false : true;
                this.f8020A = true;
                this.f8043s = null;
                arrayList.clear();
                this.f8030f = 0;
                this.f8031g = 0;
                this.f8047w = 0;
                this.f8039o.clear();
                this.f8040p.clear();
                this.f8041q.clear();
                if (!z3 || this.f8028d == null) {
                    return;
                }
                AbstractC0361gm.m8909h3(new jr8(this, (byte) 23));
                return;
            }
            ArrayList arrayList2 = this.f8026b;
            boolean isEmpty = arrayList2.isEmpty();
            int i = this.f8025a;
            if (isEmpty && !f8019G[i]) {
                this.f8050z = true;
                k34 k34Var = new k34((Object) this, this.f8022C, z, (byte) 3);
                hd7 m10382b0 = hd7.m10382b0(i);
                m10382b0.f26607a.m31119b(new lo8((Object) m10382b0, i, (Object) k34Var, (byte) 7));
                return;
            }
            this.f8050z = true;
            String str = this.f8043s;
            if (str == null) {
                str = "";
            }
            wg4 wg4Var = f8018F[i];
            ArrayList arrayList3 = this.f8032h;
            ArrayList arrayList4 = this.f8033i;
            ArrayList arrayList5 = this.f8034j;
            if (wg4Var != null && arrayList2.isEmpty() && this.f8035k == 0 && arrayList3.isEmpty() && arrayList4.isEmpty() && arrayList5.isEmpty()) {
                arrayList3.addAll((ArrayList) wg4Var.f82835c);
                arrayList4.addAll((ArrayList) wg4Var.f82836d);
                arrayList5.addAll((ArrayList) wg4Var.f82834b);
                this.f8035k = wg4Var.f82833a;
            }
            boolean m3321n = m3321n();
            bb9 bb9Var = bb9.f4826b;
            bb9 bb9Var2 = bb9.f4829e;
            bb9 bb9Var3 = bb9.f4827c;
            if (!m3321n || this.f8049y || this.f8048x) {
                nud nudVar2 = new nud();
                nudVar2.attributes = new ArrayList<>();
                nudVar2.gift_id = ((Long) arrayList2.get(0)).longValue();
                nudVar2.offset = str;
                nudVar2.limit = 15;
                boolean z4 = this.f8049y;
                nudVar2.for_craft = z4;
                if (!z4 && !this.f8048x) {
                    nudVar2.stars_only = this.f8044t && m3314g();
                    nudVar2.ton_only = this.f8045u && m3315h();
                    nudVar2.fragment_only = this.f8046v && m3313f();
                }
                bb9 bb9Var4 = this.f8042r;
                nudVar2.sort_by_num = bb9Var4 == bb9Var2;
                nudVar2.sort_by_price = bb9Var4 == bb9Var || bb9Var4 == bb9Var3;
                long j = this.f8035k;
                if (j != 0) {
                    nudVar2.flags |= 1;
                    nudVar2.attributes_hash = j;
                } else if (arrayList3.isEmpty() && arrayList4.isEmpty() && arrayList5.isEmpty()) {
                    nudVar2.flags |= 1;
                    nudVar2.attributes_hash = 0L;
                }
                if (this.f8036l.isEmpty() && this.f8037m.isEmpty()) {
                    nudVar = nudVar2;
                }
                nudVar2.flags |= 8;
                m3319l(nudVar2.attributes, true);
                nudVar = nudVar2;
            } else {
                oud oudVar = new oud();
                oudVar.gift_ids = new ArrayList<>();
                oudVar.attributes = new ArrayList<>();
                oudVar.gift_ids.addAll(arrayList2);
                oudVar.query = this.f8027c;
                oudVar.offset = str;
                oudVar.limit = (!arrayList.isEmpty() || TextUtils.isEmpty(str)) ? 15 : 60;
                oudVar.stars_only = this.f8044t && m3314g();
                oudVar.ton_only = this.f8045u && m3315h();
                bb9 bb9Var5 = this.f8042r;
                oudVar.sort_by_num = bb9Var5 == bb9Var2;
                oudVar.sort_by_price = bb9Var5 == bb9Var || bb9Var5 == bb9Var3;
                oudVar.sort_desc = bb9Var5 == bb9Var3;
                long j2 = this.f8035k;
                if (j2 != 0) {
                    oudVar.flags |= 1;
                    oudVar.attributes_hash = j2;
                } else if (arrayList3.isEmpty() && arrayList4.isEmpty() && arrayList5.isEmpty()) {
                    oudVar.flags |= 1;
                    oudVar.attributes_hash = 0L;
                }
                m3319l(oudVar.attributes, !m3320m());
                nudVar = oudVar;
            }
            this.f8021B = ConnectionsManager.getInstance(i).sendRequest(nudVar, new f97((Object) this, this.f8022C, (Object) str, (byte) 12));
        }
    }

    /* renamed from: r */
    public final void m3325r() {
        boolean z = this.f8023D;
        this.f8024E = z;
        if (z) {
            return;
        }
        m3316i();
        this.f8043s = null;
        this.f8029e.clear();
        m3324q(true);
        twe tweVar = this.f8028d;
        if (tweVar != null) {
            tweVar.mo153a(Boolean.TRUE);
        }
    }

    /* renamed from: s */
    public final void m3326s(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        ArrayList arrayList;
        String str;
        if (tL_starGiftUnique != null) {
            int i = 0;
            while (true) {
                arrayList = this.f8029e;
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
            int i2 = this.f8030f;
            if (i2 > 0) {
                this.f8030f = i2 - 1;
            }
            twe tweVar = this.f8028d;
            if (tweVar != null) {
                tweVar.mo153a(Boolean.FALSE);
            }
        }
    }

    /* renamed from: t */
    public final void m3327t(ArrayList arrayList) {
        ArrayList arrayList2 = this.f8026b;
        if (arrayList.equals(arrayList2)) {
            return;
        }
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        this.f8032h.clear();
        this.f8033i.clear();
        this.f8034j.clear();
        this.f8036l.clear();
        this.f8037m.clear();
        this.f8038n.clear();
        this.f8035k = 0L;
        m3323p();
        m3325r();
    }

    /* renamed from: u */
    public final void m3328u(boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        boolean z5 = z && m3314g();
        if (z2 && m3315h()) {
            z4 = true;
        }
        if (z5 || z4 || (z3 && m3313f())) {
            if (!m3313f()) {
                z3 = this.f8046v;
            }
            if (this.f8044t == z5 && this.f8045u == z4 && this.f8046v == z3) {
                return;
            }
            this.f8044t = z5;
            this.f8045u = z4;
            this.f8046v = z3;
            m3325r();
        }
    }

    /* renamed from: v */
    public final void m3329v(String str) {
        String trim = str == null ? null : str.trim();
        String str2 = TextUtils.isEmpty(trim) ? null : trim;
        if (TextUtils.equals(this.f8027c, str2)) {
            return;
        }
        this.f8027c = str2;
        m3323p();
        m3325r();
    }

    /* renamed from: w */
    public final void m3330w(bb9 bb9Var) {
        if (this.f8042r != bb9Var) {
            this.f8042r = bb9Var;
            m3323p();
            m3325r();
        }
    }

    @Override // p000.zta
    /* renamed from: d */
    public final void mo3311d() {
    }
}
