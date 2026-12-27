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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m63 implements cn3 {

    /* renamed from: E */
    public final Set f41303E;

    /* renamed from: F */
    public int f41304F;

    /* renamed from: G */
    public h14 f41305G;

    /* renamed from: H */
    public j63 f41306H;

    /* renamed from: I */
    public j63 f41307I;

    /* renamed from: J */
    public Looper f41308J;

    /* renamed from: K */
    public Handler f41309K;

    /* renamed from: L */
    public byte[] f41310L;

    /* renamed from: M */
    public ee8 f41311M;

    /* renamed from: N */
    public volatile HandlerC0410hy f41312N;

    /* renamed from: a */
    public final UUID f41313a;

    /* renamed from: b */
    public final im4 f41314b;

    /* renamed from: c */
    public final wd4 f41315c;

    /* renamed from: d */
    public final HashMap f41316d;

    /* renamed from: e */
    public final boolean f41317e;

    /* renamed from: f */
    public final int[] f41318f;

    /* renamed from: h */
    public final boolean f41319h;

    /* renamed from: n */
    public final nt6 f41320n;

    /* renamed from: r */
    public final cc5 f41321r;

    /* renamed from: s */
    public final re6 f41322s;

    /* renamed from: w */
    public final int f41323w;

    /* renamed from: x */
    public final ArrayList f41324x;

    /* renamed from: y */
    public final Set f41325y;

    public m63(UUID uuid, wd4 wd4Var, HashMap hashMap, boolean z, int[] iArr, boolean z2, cc5 cc5Var) {
        uuid.getClass();
        yqe.m31863e("Use C.CLEARKEY_UUID instead", !m21.f40956c.equals(uuid));
        this.f41313a = uuid;
        this.f41314b = bn4.f6221d;
        this.f41315c = wd4Var;
        this.f41316d = hashMap;
        this.f41317e = z;
        this.f41318f = iArr;
        this.f41319h = z2;
        this.f41321r = cc5Var;
        this.f41320n = new nt6((byte) 18);
        this.f41322s = new re6((Object) this, (byte) 24);
        this.f41324x = new ArrayList();
        this.f41325y = Collections.newSetFromMap(new IdentityHashMap());
        this.f41303E = Collections.newSetFromMap(new IdentityHashMap());
        this.f41323w = 300000;
    }

    /* renamed from: b */
    public static boolean m15318b(j63 j63Var) {
        j63Var.m13035p();
        if (j63Var.f33244p != 1) {
            return false;
        }
        vm3 mo71g = j63Var.mo71g();
        mo71g.getClass();
        Throwable cause = mo71g.getCause();
        return (cause instanceof ResourceBusyException) || fee.m7446c(cause);
    }

    /* renamed from: f */
    public static ArrayList m15319f(um3 um3Var, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(um3Var.f73722d);
        for (int i = 0; i < um3Var.f73722d; i++) {
            tm3 tm3Var = um3Var.f73719a[i];
            if ((tm3Var.m25968a(uuid) || (m21.f40957d.equals(uuid) && tm3Var.m25968a(m21.f40956c))) && (tm3Var.f70849e != null || z)) {
                arrayList.add(tm3Var);
            }
        }
        return arrayList;
    }

    @Override // p000.cn3
    /* renamed from: N */
    public final void mo890N(Looper looper, ee8 ee8Var) {
        synchronized (this) {
            Looper looper2 = this.f41308J;
            if (looper2 == null) {
                this.f41308J = looper;
                this.f41309K = new Handler(looper);
            } else {
                yqe.m31874p(looper2 == looper);
                this.f41309K.getClass();
            }
        }
        this.f41311M = ee8Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (p000.zm4.f90953c == false) goto L11;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wm3 m15320a(Looper looper, zm3 zm3Var, uj4 uj4Var, boolean z) {
        ArrayList arrayList;
        if (this.f41312N == null) {
            this.f41312N = new HandlerC0410hy(this, looper, (byte) 2);
        }
        um3 um3Var = uj4Var.f73461x;
        int i = 0;
        j63 j63Var = null;
        if (um3Var == null) {
            int m13892h = kc7.m13892h(uj4Var.f73457t);
            h14 h14Var = this.f41305G;
            h14Var.getClass();
            if (h14Var.mo3030C() == 2) {
                HashSet hashSet = dp6.f13328a;
            }
            int[] iArr = this.f41318f;
            while (true) {
                if (i >= iArr.length) {
                    i = -1;
                    break;
                }
                if (iArr[i] == m13892h) {
                    break;
                }
                i++;
            }
            if (i != -1 && h14Var.mo3030C() != 1) {
                j63 j63Var2 = this.f41306H;
                if (j63Var2 == null) {
                    zk5 zk5Var = bl5.f6061b;
                    j63 m15322e = m15322e(n69.f44575e, true, null, z);
                    this.f41324x.add(m15322e);
                    this.f41306H = m15322e;
                } else {
                    j63Var2.mo68d(null);
                }
                return this.f41306H;
            }
            return null;
        }
        if (this.f41310L == null) {
            arrayList = m15319f(um3Var, this.f41313a, false);
            if (arrayList.isEmpty()) {
                k63 k63Var = new k63("Media does not support uuid: " + this.f41313a);
                pbd.m21633d("DefaultDrmSessionMgr", "DRM error", k63Var);
                if (zm3Var != null) {
                    zm3Var.m32505d(k63Var);
                }
                return new a04(new vm3(6003, k63Var));
            }
        } else {
            arrayList = null;
        }
        if (this.f41317e) {
            ArrayList arrayList2 = this.f41324x;
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList2.get(i2);
                i2++;
                j63 j63Var3 = (j63) obj;
                if (Objects.equals(j63Var3.f33229a, arrayList)) {
                    j63Var = j63Var3;
                    break;
                }
            }
        } else {
            j63Var = this.f41307I;
        }
        if (j63Var != null) {
            j63Var.mo68d(zm3Var);
            return j63Var;
        }
        j63 m15322e2 = m15322e(arrayList, false, zm3Var, z);
        if (!this.f41317e) {
            this.f41307I = m15322e2;
        }
        this.f41324x.add(m15322e2);
        return m15322e2;
    }

    /* renamed from: c */
    public final j63 m15321c(List list, boolean z, zm3 zm3Var) {
        this.f41305G.getClass();
        boolean z2 = this.f41319h | z;
        h14 h14Var = this.f41305G;
        byte[] bArr = this.f41310L;
        Looper looper = this.f41308J;
        looper.getClass();
        ee8 ee8Var = this.f41311M;
        ee8Var.getClass();
        j63 j63Var = new j63(this.f41313a, h14Var, this.f41320n, this.f41322s, list, z2, z, bArr, this.f41316d, this.f41315c, looper, this.f41321r, ee8Var);
        j63Var.mo68d(zm3Var);
        if (this.f41323w != -9223372036854775807L) {
            j63Var.mo68d(null);
        }
        return j63Var;
    }

    @Override // p000.cn3
    /* renamed from: d */
    public final void mo898d() {
        h14 cc5Var;
        m15324j(true);
        int i = this.f41304F;
        this.f41304F = i + 1;
        if (i != 0) {
            return;
        }
        if (this.f41305G == null) {
            UUID uuid = this.f41313a;
            this.f41314b.getClass();
            try {
                try {
                    cc5Var = new bn4(uuid);
                } catch (k6c unused) {
                    pbd.m21632c("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                    cc5Var = new cc5((byte) 18);
                }
                this.f41305G = cc5Var;
                cc5Var.mo3040u(new yv4(this, (byte) 26));
                return;
            } catch (UnsupportedSchemeException e) {
                throw new k6c(e);
            } catch (Exception e2) {
                throw new k6c(e2);
            }
        }
        if (this.f41323w == -9223372036854775807L) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f41324x;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((j63) arrayList.get(i2)).mo68d(null);
            i2++;
        }
    }

    /* renamed from: e */
    public final j63 m15322e(List list, boolean z, zm3 zm3Var, boolean z2) {
        j63 m15321c = m15321c(list, z, zm3Var);
        boolean m15318b = m15318b(m15321c);
        int i = this.f41323w;
        Set set = this.f41303E;
        if (m15318b && !set.isEmpty()) {
            z5c it = nl5.m16847q(set).iterator();
            while (it.hasNext()) {
                ((wm3) it.next()).mo67c(null);
            }
            m15321c.mo67c(zm3Var);
            if (i != -9223372036854775807L) {
                m15321c.mo67c(null);
            }
            m15321c = m15321c(list, z, zm3Var);
        }
        if (m15318b(m15321c) && z2) {
            Set set2 = this.f41325y;
            if (!set2.isEmpty()) {
                z5c it2 = nl5.m16847q(set2).iterator();
                while (it2.hasNext()) {
                    ((l63) it2.next()).release();
                }
                if (!set.isEmpty()) {
                    z5c it3 = nl5.m16847q(set).iterator();
                    while (it3.hasNext()) {
                        ((wm3) it3.next()).mo67c(null);
                    }
                }
                m15321c.mo67c(zm3Var);
                if (i != -9223372036854775807L) {
                    m15321c.mo67c(null);
                }
                return m15321c(list, z, zm3Var);
            }
        }
        return m15321c;
    }

    @Override // p000.cn3
    /* renamed from: g */
    public final wm3 mo899g(zm3 zm3Var, uj4 uj4Var) {
        m15324j(false);
        yqe.m31874p(this.f41304F > 0);
        this.f41308J.getClass();
        return m15320a(this.f41308J, zm3Var, uj4Var, true);
    }

    @Override // p000.cn3
    /* renamed from: h */
    public final bn3 mo902h(zm3 zm3Var, uj4 uj4Var) {
        yqe.m31874p(this.f41304F > 0);
        this.f41308J.getClass();
        l63 l63Var = new l63(this, zm3Var);
        Handler handler = this.f41309K;
        handler.getClass();
        handler.post(new ms2(l63Var, uj4Var, (byte) 22));
        return l63Var;
    }

    /* renamed from: i */
    public final void m15323i() {
        if (this.f41305G != null && this.f41304F == 0 && this.f41324x.isEmpty() && this.f41325y.isEmpty()) {
            h14 h14Var = this.f41305G;
            h14Var.getClass();
            h14Var.release();
            this.f41305G = null;
        }
    }

    /* renamed from: j */
    public final void m15324j(boolean z) {
        if (z && this.f41308J == null) {
            pbd.m21636g("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread currentThread = Thread.currentThread();
        Looper looper = this.f41308J;
        looper.getClass();
        if (currentThread != looper.getThread()) {
            pbd.m21636g("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.f41308J.getThread().getName(), new IllegalStateException());
        }
    }

    @Override // p000.cn3
    public final void release() {
        m15324j(true);
        int i = this.f41304F - 1;
        this.f41304F = i;
        if (i != 0) {
            return;
        }
        if (this.f41323w != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.f41324x);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((j63) arrayList.get(i2)).mo67c(null);
            }
        }
        z5c it = nl5.m16847q(this.f41325y).iterator();
        while (it.hasNext()) {
            ((l63) it.next()).release();
        }
        m15323i();
    }

    @Override // p000.cn3
    /* renamed from: x0 */
    public final int mo916x0(uj4 uj4Var) {
        m15324j(false);
        h14 h14Var = this.f41305G;
        h14Var.getClass();
        int mo3030C = h14Var.mo3030C();
        um3 um3Var = uj4Var.f73461x;
        if (um3Var == null) {
            int m13892h = kc7.m13892h(uj4Var.f73457t);
            int i = 0;
            while (true) {
                int[] iArr = this.f41318f;
                if (i >= iArr.length) {
                    i = -1;
                    break;
                }
                if (iArr[i] == m13892h) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                return 0;
            }
        } else if (this.f41310L == null) {
            UUID uuid = this.f41313a;
            if (m15319f(um3Var, uuid, true).isEmpty()) {
                if (um3Var.f73722d == 1 && um3Var.f73719a[0].m25968a(m21.f40956c)) {
                    pbd.m21635f("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = um3Var.f73721c;
            if (str != null && !"cenc".equals(str) && (!"cbcs".equals(str) ? "cbc1".equals(str) || "cens".equals(str) : Build.VERSION.SDK_INT < 25)) {
                return 1;
            }
        }
        return mo3030C;
    }
}
