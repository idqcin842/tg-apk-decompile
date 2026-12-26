package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fd5 {
    public final y63 a;
    public final y23 b;
    public final y23 c;
    public final t49 d;
    public final ee5[] e;
    public final uj4[] f;
    public final c73 g;
    public final hd5 h;
    public final vxb i;
    public final List j;
    public final ee8 l;
    public boolean m;
    public we0 o;
    public Uri p;
    public Uri q;
    public boolean r;
    public i24 s;
    public final il4 k = new il4((byte) 1);
    public byte[] n = m8c.b;
    public long t = -9223372036854775807L;

    public fd5(y63 y63Var, c73 c73Var, ee5[] ee5VarArr, uj4[] uj4VarArr, x5d x5dVar, yyb yybVar, t49 t49Var, List list, ee8 ee8Var) {
        this.a = y63Var;
        this.g = c73Var;
        this.h = c73Var.y;
        this.e = ee5VarArr;
        this.f = uj4VarArr;
        this.d = t49Var;
        this.j = list;
        this.l = ee8Var;
        w23 w23Var = (w23) x5dVar.b;
        y23 createDataSource = w23Var.createDataSource();
        this.b = createDataSource;
        if (yybVar != null) {
            createDataSource.addTransferListener(yybVar);
        }
        this.c = w23Var.createDataSource();
        this.i = new vxb("", uj4VarArr);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ee5VarArr.length; i++) {
            if ((uj4VarArr[i].f & TLObject.FLAG_14) == 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        vxb vxbVar = this.i;
        int[] e = tke.e(arrayList);
        dd5 dd5Var = new dd5(0, vxbVar, e);
        dd5Var.h = dd5Var.e(vxbVar.d[e[0]]);
        this.s = dd5Var;
    }

    public static ed5 f(sd5 sd5Var, long j, int i) {
        long j2 = sd5Var.k;
        bl5 bl5Var = sd5Var.s;
        int i2 = (int) (j - j2);
        bl5 bl5Var2 = sd5Var.r;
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
        if (i < pd5Var.y.size()) {
            return new ed5((qd5) pd5Var.y.get(i), j, i);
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

    public final l66 a(Uri uri) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        c73 c73Var = this.g;
        b73 b73Var = (b73) c73Var.d.get(uri);
        ee5 ee5Var = b73Var != null ? b73Var.a : null;
        ee5Var.getClass();
        HashMap hashMap = ee5Var.b;
        int size = hashMap.size();
        z5c it = nl5.q(hashMap.values()).iterator();
        boolean z = false;
        int i = 0;
        while (it.hasNext()) {
            if (c73Var.e(elapsedRealtime, (Uri) it.next())) {
                i++;
            }
        }
        int length = this.s.length();
        hd5 hd5Var = this.h;
        if (hd5Var != null && hd5Var.k) {
            z = true;
        }
        boolean z2 = z;
        return new l66(z2, size, i, length, d(elapsedRealtime, z2));
    }

    public final ei6[] b(id5 id5Var, long j) {
        List list;
        fd5 fd5Var = this;
        id5 id5Var2 = id5Var;
        int a = id5Var2 == null ? -1 : fd5Var.i.a(id5Var2.d);
        int length = fd5Var.s.length();
        ei6[] ei6VarArr = new ei6[length];
        boolean z = false;
        int i = 0;
        while (i < length) {
            int j2 = fd5Var.s.j(i);
            Uri b = fd5Var.e[j2].b();
            c73 c73Var = fd5Var.g;
            if (c73Var.g(b)) {
                sd5 b2 = c73Var.b(b, z);
                b2.getClass();
                long j3 = b2.h - c73Var.M;
                Pair e = fd5Var.e(id5Var2, j2 != a ? true : z, b2, j3, j);
                long longValue = ((Long) e.first).longValue();
                int intValue = ((Integer) e.second).intValue();
                long j4 = b2.k;
                bl5 bl5Var = b2.s;
                bl5 bl5Var2 = b2.r;
                int i2 = (int) (longValue - j4);
                if (i2 < 0 || bl5Var2.size() < i2) {
                    zk5 zk5Var = bl5.b;
                    list = n69.e;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (i2 < bl5Var2.size()) {
                        if (intValue != -1) {
                            pd5 pd5Var = (pd5) bl5Var2.get(i2);
                            if (intValue == 0) {
                                arrayList.add(pd5Var);
                            } else if (intValue < pd5Var.y.size()) {
                                bl5 bl5Var3 = pd5Var.y;
                                arrayList.addAll(bl5Var3.subList(intValue, bl5Var3.size()));
                            }
                            i2++;
                        }
                        arrayList.addAll(bl5Var2.subList(i2, bl5Var2.size()));
                        intValue = 0;
                    }
                    if (b2.n != -9223372036854775807L) {
                        if (intValue == -1) {
                            intValue = 0;
                        }
                        if (intValue < bl5Var.size()) {
                            arrayList.addAll(bl5Var.subList(intValue, bl5Var.size()));
                        }
                    }
                    list = DesugarCollections.unmodifiableList(arrayList);
                }
                ei6VarArr[i] = new cd5(j3, list);
            } else {
                ei6VarArr[i] = ei6.z;
            }
            i++;
            fd5Var = this;
            id5Var2 = id5Var;
            z = false;
        }
        return ei6VarArr;
    }

    public final int c(id5 id5Var) {
        int i = id5Var.F;
        if (i == -1) {
            return 1;
        }
        sd5 b = this.g.b(id5Var.y, false);
        b.getClass();
        bl5 bl5Var = b.r;
        int i2 = (int) (id5Var.s - b.k);
        if (i2 < 0) {
            return 1;
        }
        bl5 bl5Var2 = i2 < bl5Var.size() ? ((pd5) bl5Var.get(i2)).y : b.s;
        if (i >= bl5Var2.size()) {
            return 2;
        }
        nd5 nd5Var = (nd5) bl5Var2.get(i);
        if (nd5Var.y) {
            return 0;
        }
        return Objects.equals(Uri.parse(zve.c(b.a, nd5Var.a)), id5Var.b.a) ? 1 : 2;
    }

    public final int d(long j, boolean z) {
        i24 i24Var = this.s;
        int length = i24Var.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int j2 = i24Var.j(i2);
            ee5[] ee5VarArr = this.e;
            c73 c73Var = this.g;
            if (z) {
                if (!i24Var.a(i2, j) && !c73Var.e(j, ee5VarArr[j2].b())) {
                }
                i++;
            } else {
                if (!i24Var.a(i2, j) && !c73Var.f(ee5VarArr[j2], j)) {
                }
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6 A[EDGE_INSN: B:58:0x00d6->B:60:0x00d6 BREAK  A[LOOP:0: B:44:0x00aa->B:48:0x00d3], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair e(defpackage.id5 r17, boolean r18, defpackage.sd5 r19, long r20, long r22) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd5.e(id5, boolean, sd5, long, long):android.util.Pair");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final bd5 g(Uri uri, int i, boolean z) {
        cn4 cn4Var = (cn4) this.k.b;
        if (uri == null) {
            return null;
        }
        byte[] bArr = (byte[]) cn4Var.remove(uri);
        if (bArr != null) {
            return null;
        }
        e33 e33Var = new e33(uri, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        uj4 uj4Var = this.f[i];
        int o = this.s.o();
        Object r = this.s.r();
        byte[] bArr2 = this.n;
        bd5 bd5Var = new bd5(this.c, e33Var, 3, uj4Var, o, r, -9223372036854775807L, -9223372036854775807L, null);
        if (bArr2 == null) {
            bArr2 = m8c.b;
        }
        bd5Var.s = bArr2;
        return bd5Var;
    }
}
