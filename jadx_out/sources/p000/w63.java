package p000;

import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w63 implements po3 {

    /* renamed from: H */
    public final Set f80809H;

    /* renamed from: I */
    public int f80810I;

    /* renamed from: J */
    public q24 f80811J;

    /* renamed from: K */
    public t63 f80812K;

    /* renamed from: L */
    public t63 f80813L;

    /* renamed from: M */
    public Looper f80814M;

    /* renamed from: N */
    public Handler f80815N;

    /* renamed from: O */
    public byte[] f80816O;

    /* renamed from: P */
    public wf8 f80817P;

    /* renamed from: Q */
    public volatile HandlerC0075az f80818Q;

    /* renamed from: a */
    public final UUID f80819a;

    /* renamed from: b */
    public final ui4 f80820b;

    /* renamed from: c */
    public final sf4 f80821c;

    /* renamed from: d */
    public final HashMap f80822d;

    /* renamed from: e */
    public final boolean f80823e;

    /* renamed from: f */
    public final int[] f80824f;

    /* renamed from: h */
    public final boolean f80825h;

    /* renamed from: n */
    public final hv6 f80826n;

    /* renamed from: r */
    public final me5 f80827r;

    /* renamed from: s */
    public final bh6 f80828s;

    /* renamed from: w */
    public final int f80829w;

    /* renamed from: x */
    public final ArrayList f80830x;

    /* renamed from: y */
    public final Set f80831y;

    public w63(UUID uuid, sf4 sf4Var, HashMap hashMap, boolean z, int[] iArr, boolean z2, me5 me5Var) {
        uuid.getClass();
        fhh.m7045e("Use C.CLEARKEY_UUID instead", !e31.f14177c.equals(uuid));
        this.f80819a = uuid;
        this.f80820b = cp4.f9545d;
        this.f80821c = sf4Var;
        this.f80822d = hashMap;
        this.f80823e = z;
        this.f80824f = iArr;
        this.f80825h = z2;
        this.f80827r = me5Var;
        this.f80826n = new hv6((byte) 23);
        this.f80828s = new bh6(this);
        this.f80830x = new ArrayList();
        this.f80831y = Collections.newSetFromMap(new IdentityHashMap());
        this.f80809H = Collections.newSetFromMap(new IdentityHashMap());
        this.f80829w = 300000;
    }

    /* renamed from: d */
    public static boolean m30732d(t63 t63Var) {
        t63Var.m27607p();
        if (t63Var.f71323p != 1) {
            return false;
        }
        io3 mo9577g = t63Var.mo9577g();
        mo9577g.getClass();
        Throwable cause = mo9577g.getCause();
        return (cause instanceof ResourceBusyException) || u4h.m28620c(cause);
    }

    /* renamed from: h */
    public static ArrayList m30733h(ho3 ho3Var, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(ho3Var.f27645d);
        for (int i = 0; i < ho3Var.f27645d; i++) {
            go3 go3Var = ho3Var.f27642a[i];
            if ((go3Var.m9055a(uuid) || (e31.f14178d.equals(uuid) && go3Var.m9055a(e31.f14177c))) && (go3Var.f23266e != null || z)) {
                arrayList.add(go3Var);
            }
        }
        return arrayList;
    }

    @Override // p000.po3
    /* renamed from: a */
    public final void mo2277a() {
        q24 me5Var;
        m30738k(true);
        int i = this.f80810I;
        this.f80810I = i + 1;
        if (i != 0) {
            return;
        }
        if (this.f80811J == null) {
            UUID uuid = this.f80819a;
            this.f80820b.getClass();
            try {
                try {
                    me5Var = new cp4(uuid);
                } catch (cue unused) {
                    y0g.m32560d("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                    me5Var = new me5((byte) 19);
                }
                this.f80811J = me5Var;
                me5Var.mo4031l(new qz4((Object) this, (byte) 29));
                return;
            } catch (UnsupportedSchemeException e) {
                throw new cue(e);
            } catch (Exception e2) {
                throw new cue(e2);
            }
        }
        if (this.f80829w == -9223372036854775807L) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f80830x;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((t63) arrayList.get(i2)).mo9574d(null);
            i2++;
        }
    }

    @Override // p000.po3
    /* renamed from: b */
    public final jo3 mo2278b(mo3 mo3Var, nl4 nl4Var) {
        m30738k(false);
        fhh.m7057q(this.f80810I > 0);
        this.f80814M.getClass();
        return m30734c(this.f80814M, mo3Var, nl4Var, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (p000.ap4.f2934c == false) goto L11;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final jo3 m30734c(Looper looper, mo3 mo3Var, nl4 nl4Var, boolean z) {
        ArrayList arrayList;
        if (this.f80818Q == null) {
            this.f80818Q = new HandlerC0075az(this, looper, (byte) 2);
        }
        ho3 ho3Var = nl4Var.f47424x;
        int i = 0;
        t63 t63Var = null;
        if (ho3Var == null) {
            int m34034h = zd7.m34034h(nl4Var.f47420t);
            q24 q24Var = this.f80811J;
            q24Var.getClass();
            if (q24Var.mo4034w() == 2) {
                HashSet hashSet = zq6.f94080a;
            }
            int[] iArr = this.f80824f;
            while (true) {
                if (i >= iArr.length) {
                    i = -1;
                    break;
                }
                if (iArr[i] == m34034h) {
                    break;
                }
                i++;
            }
            if (i != -1 && q24Var.mo4034w() != 1) {
                t63 t63Var2 = this.f80812K;
                if (t63Var2 == null) {
                    hk4 hk4Var = kn5.f38170b;
                    t63 m30736g = m30736g(s79.f68631e, true, null, z);
                    this.f80830x.add(m30736g);
                    this.f80812K = m30736g;
                } else {
                    t63Var2.mo9574d(null);
                }
                return this.f80812K;
            }
            return null;
        }
        if (this.f80816O == null) {
            arrayList = m30733h(ho3Var, this.f80819a, false);
            if (arrayList.isEmpty()) {
                u63 u63Var = new u63("Media does not support uuid: " + this.f80819a);
                y0g.m32561e("DefaultDrmSessionMgr", "DRM error", u63Var);
                if (mo3Var != null) {
                    mo3Var.m17018d(u63Var);
                }
                return new h14(new io3(6003, u63Var));
            }
        } else {
            arrayList = null;
        }
        if (this.f80823e) {
            ArrayList arrayList2 = this.f80830x;
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList2.get(i2);
                i2++;
                t63 t63Var3 = (t63) obj;
                if (Objects.equals(t63Var3.f71308a, arrayList)) {
                    t63Var = t63Var3;
                    break;
                }
            }
        } else {
            t63Var = this.f80813L;
        }
        if (t63Var != null) {
            t63Var.mo9574d(mo3Var);
            return t63Var;
        }
        t63 m30736g2 = m30736g(arrayList, false, mo3Var, z);
        if (!this.f80823e) {
            this.f80813L = m30736g2;
        }
        this.f80830x.add(m30736g2);
        return m30736g2;
    }

    @Override // p000.po3
    /* renamed from: e */
    public final oo3 mo2280e(mo3 mo3Var, nl4 nl4Var) {
        fhh.m7057q(this.f80810I > 0);
        this.f80814M.getClass();
        v63 v63Var = new v63(this, mo3Var);
        Handler handler = this.f80815N;
        handler.getClass();
        handler.post(new ns2(v63Var, nl4Var, (byte) 23));
        return v63Var;
    }

    /* renamed from: f */
    public final t63 m30735f(List list, boolean z, mo3 mo3Var) {
        this.f80811J.getClass();
        boolean z2 = this.f80825h | z;
        q24 q24Var = this.f80811J;
        byte[] bArr = this.f80816O;
        Looper looper = this.f80814M;
        looper.getClass();
        wf8 wf8Var = this.f80817P;
        wf8Var.getClass();
        t63 t63Var = new t63(this.f80819a, q24Var, this.f80826n, this.f80828s, list, z2, z, bArr, this.f80822d, this.f80821c, looper, this.f80827r, wf8Var);
        t63Var.mo9574d(mo3Var);
        if (this.f80829w != -9223372036854775807L) {
            t63Var.mo9574d(null);
        }
        return t63Var;
    }

    /* renamed from: g */
    public final t63 m30736g(List list, boolean z, mo3 mo3Var, boolean z2) {
        t63 m30735f = m30735f(list, z, mo3Var);
        boolean m30732d = m30732d(m30735f);
        int i = this.f80829w;
        Set set = this.f80809H;
        if (m30732d && !set.isEmpty()) {
            qte it = wn5.m31173q(set).iterator();
            while (it.hasNext()) {
                ((jo3) it.next()).mo9573c(null);
            }
            m30735f.mo9573c(mo3Var);
            if (i != -9223372036854775807L) {
                m30735f.mo9573c(null);
            }
            m30735f = m30735f(list, z, mo3Var);
        }
        if (m30732d(m30735f) && z2) {
            Set set2 = this.f80831y;
            if (!set2.isEmpty()) {
                qte it2 = wn5.m31173q(set2).iterator();
                while (it2.hasNext()) {
                    ((v63) it2.next()).release();
                }
                if (!set.isEmpty()) {
                    qte it3 = wn5.m31173q(set).iterator();
                    while (it3.hasNext()) {
                        ((jo3) it3.next()).mo9573c(null);
                    }
                }
                m30735f.mo9573c(mo3Var);
                if (i != -9223372036854775807L) {
                    m30735f.mo9573c(null);
                }
                return m30735f(list, z, mo3Var);
            }
        }
        return m30735f;
    }

    @Override // p000.po3
    /* renamed from: i */
    public final void mo2284i(Looper looper, wf8 wf8Var) {
        synchronized (this) {
            Looper looper2 = this.f80814M;
            if (looper2 == null) {
                this.f80814M = looper;
                this.f80815N = new Handler(looper);
            } else {
                fhh.m7057q(looper2 == looper);
                this.f80815N.getClass();
            }
        }
        this.f80817P = wf8Var;
    }

    /* renamed from: j */
    public final void m30737j() {
        if (this.f80811J != null && this.f80810I == 0 && this.f80830x.isEmpty() && this.f80831y.isEmpty()) {
            q24 q24Var = this.f80811J;
            q24Var.getClass();
            q24Var.release();
            this.f80811J = null;
        }
    }

    /* renamed from: k */
    public final void m30738k(boolean z) {
        if (z && this.f80814M == null) {
            y0g.m32564h("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = this.f80814M;
        looper.getClass();
        if (currentThread != looper.getThread()) {
            y0g.m32564h("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.f80814M.getThread().getName(), new IllegalStateException());
        }
    }

    @Override // p000.po3
    /* renamed from: n */
    public final int mo2287n(nl4 nl4Var) {
        m30738k(false);
        q24 q24Var = this.f80811J;
        q24Var.getClass();
        int mo4034w = q24Var.mo4034w();
        ho3 ho3Var = nl4Var.f47424x;
        if (ho3Var == null) {
            int m34034h = zd7.m34034h(nl4Var.f47420t);
            int i = 0;
            while (true) {
                int[] iArr = this.f80824f;
                if (i >= iArr.length) {
                    i = -1;
                    break;
                }
                if (iArr[i] == m34034h) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                return 0;
            }
        } else if (this.f80816O == null) {
            UUID uuid = this.f80819a;
            if (m30733h(ho3Var, uuid, true).isEmpty()) {
                if (ho3Var.f27645d == 1 && ho3Var.f27642a[0].m9055a(e31.f14177c)) {
                    y0g.m32563g("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = ho3Var.f27644c;
            if (str != null && !"cenc".equals(str) && (!"cbcs".equals(str) ? "cbc1".equals(str) || "cens".equals(str) : Build.VERSION.SDK_INT < 25)) {
                return 1;
            }
        }
        return mo4034w;
    }

    @Override // p000.po3
    public final void release() {
        m30738k(true);
        int i = this.f80810I - 1;
        this.f80810I = i;
        if (i != 0) {
            return;
        }
        if (this.f80829w != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.f80830x);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((t63) arrayList.get(i2)).mo9573c(null);
            }
        }
        qte it = wn5.m31173q(this.f80831y).iterator();
        while (it.hasNext()) {
            ((v63) it.next()).release();
        }
        m30737j();
    }
}
