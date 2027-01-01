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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pf5 {

    /* renamed from: a */
    public final p73 f58921a;

    /* renamed from: b */
    public final z23 f58922b;

    /* renamed from: c */
    public final z23 f58923c;

    /* renamed from: d */
    public final fbb f58924d;

    /* renamed from: e */
    public final mg5[] f58925e;

    /* renamed from: f */
    public final nl4[] f58926f;

    /* renamed from: g */
    public final u73 f58927g;

    /* renamed from: h */
    public final qf5 f58928h;

    /* renamed from: i */
    public final ole f58929i;

    /* renamed from: j */
    public final List f58930j;

    /* renamed from: l */
    public final wf8 f58932l;

    /* renamed from: m */
    public boolean f58933m;

    /* renamed from: o */
    public sf0 f58935o;

    /* renamed from: p */
    public Uri f58936p;

    /* renamed from: q */
    public Uri f58937q;

    /* renamed from: r */
    public boolean f58938r;

    /* renamed from: s */
    public w34 f58939s;

    /* renamed from: k */
    public final q73 f58931k = new q73();

    /* renamed from: n */
    public byte[] f58934n = jwe.f35410b;

    /* renamed from: t */
    public long f58940t = -9223372036854775807L;

    public pf5(p73 p73Var, u73 u73Var, mg5[] mg5VarArr, nl4[] nl4VarArr, o73 o73Var, qme qmeVar, fbb fbbVar, List list, wf8 wf8Var) {
        this.f58921a = p73Var;
        this.f58927g = u73Var;
        this.f58928h = u73Var.f74625y;
        this.f58925e = mg5VarArr;
        this.f58926f = nl4VarArr;
        this.f58924d = fbbVar;
        this.f58930j = list;
        this.f58932l = wf8Var;
        x23 x23Var = (x23) o73Var.f49662b;
        z23 createDataSource = x23Var.createDataSource();
        this.f58922b = createDataSource;
        if (qmeVar != null) {
            createDataSource.addTransferListener(qmeVar);
        }
        this.f58923c = x23Var.createDataSource();
        this.f58929i = new ole("", nl4VarArr);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < mg5VarArr.length; i++) {
            if ((nl4VarArr[i].f47406f & TLObject.FLAG_14) == 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        ole oleVar = this.f58929i;
        int[] m3343f = cbh.m3343f(arrayList);
        nf5 nf5Var = new nf5(0, oleVar, m3343f);
        nf5Var.f46896h = nf5Var.mo5998e(oleVar.f51232d[m3343f[0]]);
        this.f58939s = nf5Var;
    }

    /* renamed from: f */
    public static of5 m22656f(bg5 bg5Var, long j, int i) {
        long j2 = bg5Var.f5209k;
        kn5 kn5Var = bg5Var.f5217s;
        int i2 = (int) (j - j2);
        kn5 kn5Var2 = bg5Var.f5216r;
        if (i2 == kn5Var2.size()) {
            if (i == -1) {
                i = 0;
            }
            if (i < kn5Var.size()) {
                return new of5((zf5) kn5Var.get(i), j, i);
            }
            return null;
        }
        yf5 yf5Var = (yf5) kn5Var2.get(i2);
        if (i == -1) {
            return new of5(yf5Var, j, -1);
        }
        if (i < yf5Var.f89469y.size()) {
            return new of5((zf5) yf5Var.f89469y.get(i), j, i);
        }
        int i3 = i2 + 1;
        if (i3 < kn5Var2.size()) {
            return new of5((zf5) kn5Var2.get(i3), j + 1, -1);
        }
        if (kn5Var.isEmpty()) {
            return null;
        }
        return new of5((zf5) kn5Var.get(0), j + 1, 0);
    }

    /* renamed from: a */
    public final q86 m22657a(Uri uri) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        u73 u73Var = this.f58927g;
        t73 t73Var = (t73) u73Var.f74616d.get(uri);
        mg5 mg5Var = t73Var != null ? t73Var.f71386a : null;
        mg5Var.getClass();
        HashMap hashMap = mg5Var.f43808b;
        int size = hashMap.size();
        qte it = wn5.m31173q(hashMap.values()).iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            if (u73Var.m28676e(elapsedRealtime, (Uri) it.next())) {
                i++;
            }
        }
        int length = this.f58939s.length();
        qf5 qf5Var = this.f58928h;
        if (qf5Var != null && qf5Var.f62894k) {
            z = true;
        }
        boolean z2 = z;
        return new q86(z2, size, i, length, m22660d(elapsedRealtime, z2));
    }

    /* renamed from: b */
    public final ok6[] m22658b(rf5 rf5Var, long j) {
        List list;
        pf5 pf5Var = this;
        rf5 rf5Var2 = rf5Var;
        int m18698a = rf5Var2 == null ? -1 : pf5Var.f58929i.m18698a(rf5Var2.f15337d);
        int length = pf5Var.f58939s.length();
        ok6[] ok6VarArr = new ok6[length];
        boolean z = false;
        int i = 0;
        while (i < length) {
            int mo6003j = pf5Var.f58939s.mo6003j(i);
            Uri m16627b = pf5Var.f58925e[mo6003j].m16627b();
            u73 u73Var = pf5Var.f58927g;
            if (u73Var.m28678g(m16627b)) {
                bg5 m28673b = u73Var.m28673b(m16627b, z);
                m28673b.getClass();
                long j2 = m28673b.f5206h - u73Var.f74612P;
                Pair m22661e = pf5Var.m22661e(rf5Var2, mo6003j != m18698a ? true : z, m28673b, j2, j);
                long longValue = ((Long) m22661e.first).longValue();
                int intValue = ((Integer) m22661e.second).intValue();
                long j3 = m28673b.f5209k;
                kn5 kn5Var = m28673b.f5217s;
                kn5 kn5Var2 = m28673b.f5216r;
                int i2 = (int) (longValue - j3);
                if (i2 < 0 || kn5Var2.size() < i2) {
                    hk4 hk4Var = kn5.f38170b;
                    list = s79.f68631e;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (i2 < kn5Var2.size()) {
                        if (intValue != -1) {
                            yf5 yf5Var = (yf5) kn5Var2.get(i2);
                            if (intValue == 0) {
                                arrayList.add(yf5Var);
                            } else if (intValue < yf5Var.f89469y.size()) {
                                kn5 kn5Var3 = yf5Var.f89469y;
                                arrayList.addAll(kn5Var3.subList(intValue, kn5Var3.size()));
                            }
                            i2++;
                        }
                        arrayList.addAll(kn5Var2.subList(i2, kn5Var2.size()));
                        intValue = 0;
                    }
                    if (m28673b.f5212n != -9223372036854775807L) {
                        if (intValue == -1) {
                            intValue = 0;
                        }
                        if (intValue < kn5Var.size()) {
                            arrayList.addAll(kn5Var.subList(intValue, kn5Var.size()));
                        }
                    }
                    list = DesugarCollections.unmodifiableList(arrayList);
                }
                ok6VarArr[i] = new mf5(j2, list);
            } else {
                ok6VarArr[i] = ok6.f51090z;
            }
            i++;
            pf5Var = this;
            rf5Var2 = rf5Var;
            z = false;
        }
        return ok6VarArr;
    }

    /* renamed from: c */
    public final int m22659c(rf5 rf5Var) {
        int i = rf5Var.f66226I;
        if (i == -1) {
            return 1;
        }
        bg5 m28673b = this.f58927g.m28673b(rf5Var.f66252y, false);
        m28673b.getClass();
        kn5 kn5Var = m28673b.f5216r;
        int i2 = (int) (rf5Var.f47283s - m28673b.f5209k);
        if (i2 < 0) {
            return 1;
        }
        kn5 kn5Var2 = i2 < kn5Var.size() ? ((yf5) kn5Var.get(i2)).f89469y : m28673b.f5217s;
        if (i >= kn5Var2.size()) {
            return 2;
        }
        wf5 wf5Var = (wf5) kn5Var2.get(i);
        if (wf5Var.f82783y) {
            return 0;
        }
        return Objects.equals(Uri.parse(pnh.m23161c(m28673b.f22365a, wf5Var.f93291a)), rf5Var.f15335b.f17104a) ? 1 : 2;
    }

    /* renamed from: d */
    public final int m22660d(long j, boolean z) {
        w34 w34Var = this.f58939s;
        int length = w34Var.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int mo6003j = w34Var.mo6003j(i2);
            mg5[] mg5VarArr = this.f58925e;
            u73 u73Var = this.f58927g;
            if (z) {
                if (!w34Var.mo5996a(i2, j) && !u73Var.m28676e(j, mg5VarArr[mo6003j].m16627b())) {
                }
                i++;
            } else {
                if (!w34Var.mo5996a(i2, j) && !u73Var.m28677f(mg5VarArr[mo6003j], j)) {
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
    public final Pair m22661e(rf5 rf5Var, boolean z, bg5 bg5Var, long j, long j2) {
        kn5 kn5Var;
        boolean z2 = true;
        if (rf5Var != null) {
            long j3 = rf5Var.f47283s;
            int i = rf5Var.f66226I;
            if (!z) {
                if (!rf5Var.f66245b0) {
                    return new Pair(Long.valueOf(j3), Integer.valueOf(i));
                }
                if (i == -1) {
                    j3 = rf5Var.mo4107b();
                }
                return new Pair(Long.valueOf(j3), Integer.valueOf(i != -1 ? i + 1 : -1));
            }
        }
        long j4 = bg5Var.f5219u;
        long j5 = bg5Var.f5209k;
        kn5 kn5Var2 = bg5Var.f5217s;
        kn5 kn5Var3 = bg5Var.f5216r;
        long j6 = j + j4;
        long j7 = (rf5Var == null || this.f58938r) ? j2 : rf5Var.f15340h;
        if (!bg5Var.f5213o && j7 >= j6) {
            return new Pair(Long.valueOf(j5 + kn5Var3.size()), -1);
        }
        long j8 = j7 - j;
        Long valueOf = Long.valueOf(j8);
        u73 u73Var = this.f58927g;
        int i2 = 0;
        if (u73Var.f74611O && rf5Var != null) {
            z2 = false;
        }
        int m13832d = jwe.m13832d(kn5Var3, valueOf, z2);
        long j9 = m13832d + j5;
        if (!u73Var.f74611O) {
            return new Pair(Long.valueOf(j9), -1);
        }
        if (m13832d >= 0) {
            if (!kn5Var3.isEmpty()) {
                yf5 yf5Var = (yf5) kn5Var3.get(m13832d);
                if (j8 < yf5Var.f93295e + yf5Var.f93293c) {
                    kn5Var = yf5Var.f89469y;
                    while (true) {
                        if (i2 < kn5Var.size()) {
                            break;
                        }
                        wf5 wf5Var = (wf5) kn5Var.get(i2);
                        if (j8 >= wf5Var.f93295e + wf5Var.f93293c) {
                            i2++;
                        } else if (wf5Var.f82782x) {
                            j9 += (kn5Var != kn5Var2 || kn5Var3.isEmpty()) ? 0L : 1L;
                            r3 = i2;
                        }
                    }
                }
            }
            kn5Var = kn5Var2;
            while (true) {
                if (i2 < kn5Var.size()) {
                }
                i2++;
            }
        }
        return new Pair(Long.valueOf(j9), Integer.valueOf(r3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final lf5 m22662g(Uri uri, int i, boolean z) {
        ep4 ep4Var = (ep4) this.f58931k.f62137b;
        if (uri == null) {
            return null;
        }
        byte[] bArr = (byte[]) ep4Var.remove(uri);
        if (bArr != null) {
            return null;
        }
        f33 f33Var = new f33(uri, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        nl4 nl4Var = this.f58926f[i];
        int mo11853o = this.f58939s.mo11853o();
        Object mo11854r = this.f58939s.mo11854r();
        byte[] bArr2 = this.f58934n;
        lf5 lf5Var = new lf5(this.f58923c, f33Var, 3, nl4Var, mo11853o, mo11854r, -9223372036854775807L, -9223372036854775807L, null);
        if (bArr2 == null) {
            bArr2 = jwe.f35410b;
        }
        lf5Var.f40458s = bArr2;
        return lf5Var;
    }
}
