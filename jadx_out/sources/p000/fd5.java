package p000;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fd5 {

    /* renamed from: a */
    public final y63 f18188a;

    /* renamed from: b */
    public final y23 f18189b;

    /* renamed from: c */
    public final y23 f18190c;

    /* renamed from: d */
    public final t49 f18191d;

    /* renamed from: e */
    public final ee5[] f18192e;

    /* renamed from: f */
    public final uj4[] f18193f;

    /* renamed from: g */
    public final c73 f18194g;

    /* renamed from: h */
    public final hd5 f18195h;

    /* renamed from: i */
    public final vxb f18196i;

    /* renamed from: j */
    public final List f18197j;

    /* renamed from: l */
    public final ee8 f18199l;

    /* renamed from: m */
    public boolean f18200m;

    /* renamed from: o */
    public we0 f18202o;

    /* renamed from: p */
    public Uri f18203p;

    /* renamed from: q */
    public Uri f18204q;

    /* renamed from: r */
    public boolean f18205r;

    /* renamed from: s */
    public i24 f18206s;

    /* renamed from: k */
    public final il4 f18198k = new il4((byte) 1);

    /* renamed from: n */
    public byte[] f18201n = m8c.f41574b;

    /* renamed from: t */
    public long f18207t = -9223372036854775807L;

    public fd5(y63 y63Var, c73 c73Var, ee5[] ee5VarArr, uj4[] uj4VarArr, x5d x5dVar, yyb yybVar, t49 t49Var, List list, ee8 ee8Var) {
        this.f18188a = y63Var;
        this.f18194g = c73Var;
        this.f18195h = c73Var.f7804y;
        this.f18192e = ee5VarArr;
        this.f18193f = uj4VarArr;
        this.f18191d = t49Var;
        this.f18197j = list;
        this.f18199l = ee8Var;
        w23 w23Var = (w23) x5dVar.f82638b;
        y23 createDataSource = w23Var.createDataSource();
        this.f18189b = createDataSource;
        if (yybVar != null) {
            createDataSource.addTransferListener(yybVar);
        }
        this.f18190c = w23Var.createDataSource();
        this.f18196i = new vxb("", uj4VarArr);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ee5VarArr.length; i++) {
            if ((uj4VarArr[i].f73443f & TLObject.FLAG_14) == 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        vxb vxbVar = this.f18196i;
        int[] m25935e = tke.m25935e(arrayList);
        dd5 dd5Var = new dd5(0, vxbVar, m25935e);
        dd5Var.f12374h = dd5Var.mo9963e(vxbVar.f78348d[m25935e[0]]);
        this.f18206s = dd5Var;
    }

    /* renamed from: f */
    public static ed5 m7414f(sd5 sd5Var, long j, int i) {
        long j2 = sd5Var.f66323k;
        bl5 bl5Var = sd5Var.f66331s;
        int i2 = (int) (j - j2);
        bl5 bl5Var2 = sd5Var.f66330r;
        if (i2 == bl5Var2.size()) {
            if (i == -1) {
                i = 0;
            }
            if (i < bl5Var.size()) {
                return new ed5((qd5) bl5Var.get(i), j, i);
            }
            return null;
        }
        pd5 pd5Var = (pd5) bl5Var2.get(i2);
        if (i == -1) {
            return new ed5(pd5Var, j, -1);
        }
        if (i < pd5Var.f56841y.size()) {
            return new ed5((qd5) pd5Var.f56841y.get(i), j, i);
        }
        int i3 = i2 + 1;
        if (i3 < bl5Var2.size()) {
            return new ed5((qd5) bl5Var2.get(i3), j + 1, -1);
        }
        if (bl5Var.isEmpty()) {
            return null;
        }
        return new ed5((qd5) bl5Var.get(0), j + 1, 0);
    }

    /* renamed from: a */
    public final l66 m7415a(Uri uri) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        c73 c73Var = this.f18194g;
        b73 b73Var = (b73) c73Var.f7795d.get(uri);
        ee5 ee5Var = b73Var != null ? b73Var.f4753a : null;
        ee5Var.getClass();
        HashMap hashMap = ee5Var.f15295b;
        int size = hashMap.size();
        z5c it = nl5.m16847q(hashMap.values()).iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            if (c73Var.m3691e(elapsedRealtime, (Uri) it.next())) {
                i++;
            }
        }
        int length = this.f18206s.length();
        hd5 hd5Var = this.f18195h;
        if (hd5Var != null && hd5Var.f26714k) {
            z = true;
        }
        boolean z2 = z;
        return new l66(z2, size, i, length, m7418d(elapsedRealtime, z2));
    }

    /* renamed from: b */
    public final ei6[] m7416b(id5 id5Var, long j) {
        List list;
        fd5 fd5Var = this;
        id5 id5Var2 = id5Var;
        int m28663a = id5Var2 == null ? -1 : fd5Var.f18196i.m28663a(id5Var2.f5650d);
        int length = fd5Var.f18206s.length();
        ei6[] ei6VarArr = new ei6[length];
        boolean z = false;
        int i = 0;
        while (i < length) {
            int mo9968j = fd5Var.f18206s.mo9968j(i);
            Uri m6474b = fd5Var.f18192e[mo9968j].m6474b();
            c73 c73Var = fd5Var.f18194g;
            if (c73Var.m3693g(m6474b)) {
                sd5 m3688b = c73Var.m3688b(m6474b, z);
                m3688b.getClass();
                long j2 = m3688b.f66320h - c73Var.f7791M;
                Pair m7419e = fd5Var.m7419e(id5Var2, mo9968j != m28663a ? true : z, m3688b, j2, j);
                long longValue = ((Long) m7419e.first).longValue();
                int intValue = ((Integer) m7419e.second).intValue();
                long j3 = m3688b.f66323k;
                bl5 bl5Var = m3688b.f66331s;
                bl5 bl5Var2 = m3688b.f66330r;
                int i2 = (int) (longValue - j3);
                if (i2 < 0 || bl5Var2.size() < i2) {
                    zk5 zk5Var = bl5.f6061b;
                    list = n69.f44575e;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (i2 < bl5Var2.size()) {
                        if (intValue != -1) {
                            pd5 pd5Var = (pd5) bl5Var2.get(i2);
                            if (intValue == 0) {
                                arrayList.add(pd5Var);
                            } else if (intValue < pd5Var.f56841y.size()) {
                                bl5 bl5Var3 = pd5Var.f56841y;
                                arrayList.addAll(bl5Var3.subList(intValue, bl5Var3.size()));
                            }
                            i2++;
                        }
                        arrayList.addAll(bl5Var2.subList(i2, bl5Var2.size()));
                        intValue = 0;
                    }
                    if (m3688b.f66326n != -9223372036854775807L) {
                        if (intValue == -1) {
                            intValue = 0;
                        }
                        if (intValue < bl5Var.size()) {
                            arrayList.addAll(bl5Var.subList(intValue, bl5Var.size()));
                        }
                    }
                    list = DesugarCollections.unmodifiableList(arrayList);
                }
                ei6VarArr[i] = new cd5(j2, list);
            } else {
                ei6VarArr[i] = ei6.f15592z;
            }
            i++;
            fd5Var = this;
            id5Var2 = id5Var;
            z = false;
        }
        return ei6VarArr;
    }

    /* renamed from: c */
    public final int m7417c(id5 id5Var) {
        int i = id5Var.f29715F;
        if (i == -1) {
            return 1;
        }
        sd5 m3688b = this.f18194g.m3688b(id5Var.f29741y, false);
        m3688b.getClass();
        bl5 bl5Var = m3688b.f66330r;
        int i2 = (int) (id5Var.f12829s - m3688b.f66323k);
        if (i2 < 0) {
            return 1;
        }
        bl5 bl5Var2 = i2 < bl5Var.size() ? ((pd5) bl5Var.get(i2)).f56841y : m3688b.f66331s;
        if (i >= bl5Var2.size()) {
            return 2;
        }
        nd5 nd5Var = (nd5) bl5Var2.get(i);
        if (nd5Var.f45238y) {
            return 0;
        }
        return Objects.equals(Uri.parse(zve.m32661c(m3688b.f86783a, nd5Var.f59545a)), id5Var.f5648b.f14330a) ? 1 : 2;
    }

    /* renamed from: d */
    public final int m7418d(long j, boolean z) {
        i24 i24Var = this.f18206s;
        int length = i24Var.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int mo9968j = i24Var.mo9968j(i2);
            ee5[] ee5VarArr = this.f18192e;
            c73 c73Var = this.f18194g;
            if (z) {
                if (!i24Var.mo9961a(i2, j) && !c73Var.m3691e(j, ee5VarArr[mo9968j].m6474b())) {
                }
                i++;
            } else {
                if (!i24Var.mo9961a(i2, j) && !c73Var.m3692f(ee5VarArr[mo9968j], j)) {
                }
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6 A[EDGE_INSN: B:58:0x00d6->B:60:0x00d6 BREAK  A[LOOP:0: B:44:0x00aa->B:48:0x00d3], SYNTHETIC] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Pair m7419e(id5 id5Var, boolean z, sd5 sd5Var, long j, long j2) {
        bl5 bl5Var;
        boolean z2 = true;
        if (id5Var != null) {
            long j3 = id5Var.f12829s;
            int i = id5Var.f29715F;
            if (!z) {
                if (!id5Var.f29734Y) {
                    return new Pair(Long.valueOf(j3), Integer.valueOf(i));
                }
                if (i == -1) {
                    j3 = id5Var.mo3239c();
                }
                return new Pair(Long.valueOf(j3), Integer.valueOf(i != -1 ? i + 1 : -1));
            }
        }
        long j4 = sd5Var.f66333u;
        long j5 = sd5Var.f66323k;
        bl5 bl5Var2 = sd5Var.f66331s;
        bl5 bl5Var3 = sd5Var.f66330r;
        long j6 = j + j4;
        long j7 = (id5Var == null || this.f18205r) ? j2 : id5Var.f5653h;
        if (!sd5Var.f66327o && j7 >= j6) {
            return new Pair(Long.valueOf(j5 + bl5Var3.size()), -1);
        }
        long j8 = j7 - j;
        Long valueOf = Long.valueOf(j8);
        c73 c73Var = this.f18194g;
        int i2 = 0;
        if (c73Var.f7790L && id5Var != null) {
            z2 = false;
        }
        int m15417d = m8c.m15417d(bl5Var3, valueOf, z2);
        long j9 = m15417d + j5;
        if (!c73Var.f7790L) {
            return new Pair(Long.valueOf(j9), -1);
        }
        if (m15417d >= 0) {
            if (!bl5Var3.isEmpty()) {
                pd5 pd5Var = (pd5) bl5Var3.get(m15417d);
                if (j8 < pd5Var.f59549e + pd5Var.f59547c) {
                    bl5Var = pd5Var.f56841y;
                    while (true) {
                        if (i2 < bl5Var.size()) {
                            break;
                        }
                        nd5 nd5Var = (nd5) bl5Var.get(i2);
                        if (j8 >= nd5Var.f59549e + nd5Var.f59547c) {
                            i2++;
                        } else if (nd5Var.f45237x) {
                            j9 += (bl5Var != bl5Var2 || bl5Var3.isEmpty()) ? 0L : 1L;
                            r3 = i2;
                        }
                    }
                }
            }
            bl5Var = bl5Var2;
            while (true) {
                if (i2 < bl5Var.size()) {
                }
                i2++;
            }
        }
        return new Pair(Long.valueOf(j9), Integer.valueOf(r3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final bd5 m7420g(Uri uri, int i, boolean z) {
        cn4 cn4Var = (cn4) this.f18198k.f30313b;
        if (uri == null) {
            return null;
        }
        byte[] bArr = (byte[]) cn4Var.remove(uri);
        if (bArr != null) {
            return null;
        }
        e33 e33Var = new e33(uri, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        uj4 uj4Var = this.f18193f[i];
        int mo5510o = this.f18206s.mo5510o();
        Object mo5511r = this.f18206s.mo5511r();
        byte[] bArr2 = this.f18201n;
        bd5 bd5Var = new bd5(this.f18190c, e33Var, 3, uj4Var, mo5510o, mo5511r, -9223372036854775807L, -9223372036854775807L, null);
        if (bArr2 == null) {
            bArr2 = m8c.f41574b;
        }
        bd5Var.f5506s = bArr2;
        return bd5Var;
    }
}
