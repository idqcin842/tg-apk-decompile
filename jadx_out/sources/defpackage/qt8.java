package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qt8 implements vp6, g34, q66, u66, jq9 {
    public static final Map l0;
    public static final uj4 m0;
    public final ot6 E;
    public final zo2 F;
    public final kt8 G;
    public final kt8 H;
    public final Handler I;
    public up6 J;
    public fi5 K;
    public mt8[] L;
    public kq9[] M;
    public pt8[] N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public ivc S;
    public ow9 T;
    public long U;
    public boolean V;
    public byte W;
    public final long X = Long.MIN_VALUE;
    public boolean Y;
    public boolean Z;
    public final Uri a;
    public boolean a0;
    public final y23 b;
    public boolean b0;
    public final cn3 c;
    public int c0;
    public final cc5 d;
    public final ArrayList d0;
    public final vp e;
    public boolean e0;
    public final zm3 f;
    public long f0;
    public long g0;
    public final st8 h;
    public boolean h0;
    public int i0;
    public boolean j0;
    public boolean k0;
    public final ot6 n;
    public final String r;
    public final long s;
    public final uj4 w;
    public final long x;
    public final ot6 y;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", "1");
        l0 = DesugarCollections.unmodifiableMap(hashMap);
        tj4 tj4Var = new tj4();
        tj4Var.a = "icy";
        tj4Var.s = kc7.n("application/x-icy");
        m0 = new uj4(tj4Var);
    }

    public qt8(Uri uri, y23 y23Var, ot6 ot6Var, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, vp vpVar, st8 st8Var, ot6 ot6Var2, String str, int i, uj4 uj4Var, long j, v69 v69Var) {
        this.a = uri;
        this.b = y23Var;
        this.c = cn3Var;
        this.f = zm3Var;
        this.d = cc5Var;
        this.e = vpVar;
        this.h = st8Var;
        this.n = ot6Var2;
        this.r = str;
        this.s = i;
        this.w = uj4Var;
        this.y = v69Var != null ? new ot6((Object) v69Var, (byte) 3) : new ot6("ProgressiveMediaPeriod");
        this.E = ot6Var;
        this.x = j;
        this.F = new zo2();
        this.G = new kt8(this, (byte) 1);
        this.H = new kt8(this, (byte) 2);
        this.I = m8c.q(null);
        this.N = new pt8[0];
        this.M = new kq9[0];
        this.L = new mt8[0];
        this.d0 = new ArrayList();
        this.g0 = -9223372036854775807L;
        this.W = (byte) 1;
    }

    @Override // defpackage.q66
    public final void A(t66 t66Var, long j, long j2) {
        nt8 nt8Var = (nt8) t66Var;
        if (this.U == -9223372036854775807L && this.T != null) {
            long m = m(true);
            long j3 = m == Long.MIN_VALUE ? 0L : m + 10000;
            this.U = j3;
            this.h.v(j3, this.T, this.V);
        }
        iya iyaVar = nt8Var.c;
        n66 n66Var = new n66(nt8Var.a, nt8Var.w, j);
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.d.getClass();
        this.e.q(o66Var, 1, -1, null, 0, null, nt8Var.s, this.U);
        this.j0 = true;
        up6 up6Var = this.J;
        up6Var.getClass();
        up6Var.J(this);
    }

    public final void B() {
        nt8 nt8Var = new nt8(this, this.a, this.b, this.E, this, this.F);
        if (this.P) {
            yqe.p(n());
            long j = this.X;
            if (j == Long.MIN_VALUE) {
                j = this.U;
            }
            if (j != -9223372036854775807L && this.g0 > j) {
                this.j0 = true;
                this.g0 = -9223372036854775807L;
                return;
            }
            ow9 ow9Var = this.T;
            ow9Var.getClass();
            long j2 = ow9Var.f(this.g0).a.b;
            long j3 = this.g0;
            nt8Var.h.a = j2;
            nt8Var.s = j3;
            nt8Var.r = true;
            nt8Var.y = false;
            for (kq9 kq9Var : this.M) {
                kq9Var.t = this.g0;
            }
            this.g0 = -9223372036854775807L;
        }
        this.i0 = i();
        this.y.y0(nt8Var, this, this.d.M3(this.W));
    }

    public final boolean C() {
        return this.Z || n();
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        return y(new pt8(i, false));
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
        this.I.post(new gr8(this, ow9Var, (byte) 1));
    }

    @Override // defpackage.q66
    public final void U(t66 t66Var, long j, long j2, int i) {
        nt8 nt8Var = (nt8) t66Var;
        iya iyaVar = nt8Var.c;
        n66 n66Var = new n66(nt8Var.a, nt8Var.w, j);
        if (i != 0) {
            n66Var.d = iyaVar.c;
            n66Var.e = iyaVar.d;
            n66Var.f = j2;
            n66Var.g = iyaVar.b;
        }
        this.e.u(new o66(n66Var), 1, -1, null, 0, null, nt8Var.s, this.U, i);
    }

    @Override // defpackage.jq9
    public final void a() {
        this.I.post(this.G);
    }

    public final void b() {
        yqe.p(this.P);
        this.S.getClass();
        this.T.getClass();
    }

    @Override // defpackage.z5a
    public final boolean c() {
        boolean z;
        if (this.j0 || !this.y.c0()) {
            return false;
        }
        zo2 zo2Var = this.F;
        synchronized (zo2Var) {
            z = zo2Var.b;
        }
        return z;
    }

    @Override // defpackage.u66
    public final void d() {
        for (kq9 kq9Var : this.M) {
            kq9Var.G(true);
            wm3 wm3Var = kq9Var.h;
            if (wm3Var != null) {
                wm3Var.c(kq9Var.e);
                kq9Var.h = null;
                kq9Var.g = null;
            }
        }
        ot6 ot6Var = this.E;
        e34 e34Var = (e34) ot6Var.c;
        if (e34Var != null) {
            e34Var.release();
            ot6Var.c = null;
        }
        ot6Var.d = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.Object, kz6] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // defpackage.vp6
    public final long e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        int i;
        ?? r9;
        ArrayList arrayList;
        boolean[] zArr3;
        wxb wxbVar;
        i24 i24Var;
        i24[] i24VarArr2 = i24VarArr;
        long j2 = j;
        b();
        ivc ivcVar = this.S;
        wxb wxbVar2 = (wxb) ivcVar.a;
        boolean[] zArr4 = (boolean[]) ivcVar.c;
        int i2 = this.c0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= i24VarArr2.length) {
                r9 = false;
                break;
            }
            i24 i24Var2 = i24VarArr2[i4];
            if (i24Var2 != null && Objects.equals(wxbVar2.a(wxbVar2.b(i24Var2.c())).d[0].t, "application/x-itut-t35")) {
                r9 = true;
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            int length = i24VarArr2.length;
            arrayList = this.d0;
            if (i5 >= length) {
                break;
            }
            mq9 mq9Var = mq9VarArr[i5];
            if (mq9Var != null && (i24VarArr2[i5] == null || !zArr[i5] || (r9 != false && (mq9Var instanceof kz6)))) {
                if (mq9Var instanceof kz6) {
                    kz6 kz6Var = (kz6) mq9Var;
                    arrayList.remove(kz6Var);
                    int i6 = kz6Var.a.a;
                    yqe.p(zArr4[i6]);
                    this.c0--;
                    zArr4[i6] = false;
                    int i7 = kz6Var.b.a;
                    yqe.p(zArr4[i7]);
                    this.c0--;
                    zArr4[i7] = false;
                } else {
                    int i8 = ((ot8) mq9Var).a;
                    yqe.p(zArr4[i8]);
                    this.c0--;
                    zArr4[i8] = false;
                }
                mq9VarArr[i5] = null;
            }
            i5++;
        }
        boolean z = !this.Y ? j2 == 0 || this.R : i2 != 0;
        int i9 = 0;
        boolean z2 = false;
        while (i9 < i24VarArr2.length) {
            if (mq9VarArr[i9] != null || (i24Var = i24VarArr2[i9]) == null) {
                zArr3 = zArr4;
                wxbVar = wxbVar2;
            } else {
                yqe.p(i24Var.length() == i ? i : i3);
                yqe.p(i24Var.j(i3) == 0 ? i : i3);
                int b = wxbVar2.b(i24Var.c());
                yqe.p(!zArr4[b]);
                boolean z3 = i;
                this.c0++;
                zArr4[b] = z3;
                z2 |= i24Var.n().z;
                int i10 = i3;
                ot8 ot8Var = new ot8(this, b, i24Var.n().z);
                if (Build.VERSION.SDK_INT >= 37 && r9 == false && kc7.m(i24Var.n().t)) {
                    int i11 = i10;
                    while (i11 < wxbVar2.a) {
                        if (bi2.e(wxbVar2.a(i11).d[i10])) {
                            yqe.p(!zArr4[i11]);
                            this.c0++;
                            zArr4[i11] = z3;
                            zArr3 = zArr4;
                            wxbVar = wxbVar2;
                            ?? kz6Var2 = new kz6(ot8Var, new ot8(this, i11, i10), i24Var.n());
                            arrayList.add(kz6Var2);
                            ot8Var = kz6Var2;
                            break;
                        }
                        i11++;
                        i10 = 0;
                    }
                }
                zArr3 = zArr4;
                wxbVar = wxbVar2;
                mq9VarArr[i9] = ot8Var;
                zArr2[i9] = z3;
                if (!z) {
                    kq9 kq9Var = this.M[b];
                    z = (kq9Var.v() == 0 || kq9Var.J(j2, z3)) ? false : true;
                }
            }
            i9++;
            i24VarArr2 = i24VarArr;
            zArr4 = zArr3;
            wxbVar2 = wxbVar;
            i3 = 0;
            i = 1;
        }
        if (this.a0 || !this.Y) {
            this.a0 = z2;
        }
        if (this.c0 == 0) {
            this.h0 = false;
            this.Z = false;
            this.a0 = false;
            ot6 ot6Var = this.y;
            if (ot6Var.c0()) {
                for (kq9 kq9Var2 : this.M) {
                    kq9Var2.l();
                }
                ot6Var.m();
            } else {
                boolean z4 = false;
                this.j0 = false;
                kq9[] kq9VarArr = this.M;
                int length2 = kq9VarArr.length;
                int i12 = 0;
                while (i12 < length2) {
                    kq9VarArr[i12].G(z4);
                    i12++;
                    z4 = false;
                }
            }
        } else if (z) {
            j2 = k(j2);
            for (int i13 = 0; i13 < mq9VarArr.length; i13++) {
                mq9 mq9Var2 = mq9VarArr[i13];
                if (mq9Var2 != null) {
                    zArr2[i13] = true;
                    if (mq9Var2 instanceof kz6) {
                        kz6 kz6Var3 = (kz6) mq9Var2;
                        kz6Var3.e.clear();
                        kz6Var3.h = null;
                        kz6Var3.n = -9223372036854775807L;
                        kz6Var3.r = false;
                        kz6Var3.s = false;
                        kz6Var3.d.clear();
                    }
                }
            }
        }
        this.Y = true;
        return j2;
    }

    @Override // defpackage.vp6
    public final void f() {
        this.b0 = true;
    }

    @Override // defpackage.z5a
    public final long g() {
        return u();
    }

    @Override // defpackage.vp6
    public final long h(long j, pw9 pw9Var) {
        b();
        if (!this.T.d()) {
            return 0L;
        }
        nw9 f = this.T.f(j);
        return pw9Var.a(j, f.a.a, f.b.a);
    }

    public final int i() {
        int i = 0;
        for (kq9 kq9Var : this.M) {
            i += kq9Var.z();
        }
        return i;
    }

    @Override // defpackage.vp6
    public final void j() {
        int M3 = this.d.M3(this.W);
        ot6 ot6Var = this.y;
        IOException iOException = (IOException) ot6Var.d;
        if (iOException != null) {
            throw iOException;
        }
        s66 s66Var = (s66) ot6Var.c;
        if (s66Var != null) {
            if (M3 == Integer.MIN_VALUE) {
                M3 = s66Var.a;
            }
            IOException iOException2 = s66Var.e;
            if (iOException2 != null && s66Var.f > M3) {
                throw iOException2;
            }
        }
        if (this.j0 && !this.P) {
            throw vv7.a("Loading finished before preparation is complete.", null);
        }
    }

    @Override // defpackage.g34
    public final void j0() {
        this.O = true;
        this.I.post(this.G);
    }

    @Override // defpackage.vp6
    public final long k(long j) {
        int i;
        ArrayList arrayList = this.d0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            kz6 kz6Var = (kz6) obj;
            kz6Var.e.clear();
            kz6Var.h = null;
            kz6Var.n = -9223372036854775807L;
            kz6Var.r = false;
            kz6Var.s = false;
            kz6Var.d.clear();
        }
        b();
        boolean[] zArr = (boolean[]) this.S.b;
        if (!this.T.d()) {
            j = 0;
        }
        this.Z = false;
        boolean z = this.f0 == j;
        this.f0 = j;
        if (n()) {
            this.g0 = j;
            return j;
        }
        byte b = this.W;
        ot6 ot6Var = this.y;
        if (b != 7 && (this.j0 || ot6Var.c0())) {
            int length = this.M.length;
            for (int i3 = 0; i3 < length; i3++) {
                kq9 kq9Var = this.M[i3];
                if (!this.L[i3].d.get()) {
                    if (this.R) {
                        kq9Var.I(kq9Var.q);
                    } else {
                        long r = kq9Var.r();
                        if (r != Long.MIN_VALUE && j <= r && (i = kq9Var.q) == 0 && z) {
                            kq9Var.I(i);
                        } else if (kq9Var.J(j, this.j0)) {
                            continue;
                        } else if (!zArr[i3] && this.Q) {
                        }
                    }
                }
            }
            return j;
        }
        this.h0 = false;
        this.g0 = j;
        this.j0 = false;
        this.a0 = false;
        if (ot6Var.c0()) {
            for (kq9 kq9Var2 : this.M) {
                kq9Var2.l();
            }
            ot6Var.m();
            return j;
        }
        ot6Var.d = null;
        for (kq9 kq9Var3 : this.M) {
            kq9Var3.G(false);
        }
        return j;
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        if (this.R) {
            return;
        }
        b();
        if (n()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.S.c;
        int length = this.M.length;
        for (int i = 0; i < length; i++) {
            this.M[i].k(j, zArr[i]);
        }
    }

    @Override // defpackage.q66
    public final r66 l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        long min;
        r66 r66Var;
        ow9 ow9Var;
        nt8 nt8Var = (nt8) t66Var;
        iya iyaVar = nt8Var.c;
        n66 n66Var = new n66(nt8Var.a, nt8Var.w, j);
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        String str = m8c.a;
        this.d.getClass();
        for (Throwable th = iOException; th != null; th = th.getCause()) {
            if ((th instanceof vv7) || (th instanceof FileNotFoundException) || (th instanceof ye5) || (th instanceof v66) || ((th instanceof b33) && ((b33) th).a == 2008)) {
                min = -9223372036854775807L;
                break;
            }
        }
        min = Math.min((i - 1) * 1000, 5000);
        if (min == -9223372036854775807L) {
            r66Var = ot6.w;
        } else {
            int i2 = i();
            int i3 = i2 > this.i0 ? 1 : 0;
            if (this.e0 || !((ow9Var = this.T) == null || ow9Var.h() == -9223372036854775807L)) {
                this.i0 = i2;
            } else if (!this.P || C()) {
                this.Z = this.P;
                this.f0 = 0L;
                this.i0 = 0;
                for (kq9 kq9Var : this.M) {
                    kq9Var.G(false);
                }
                nt8Var.h.a = 0L;
                nt8Var.s = 0L;
                nt8Var.r = true;
                nt8Var.y = false;
            } else {
                this.h0 = true;
                r66Var = ot6.s;
            }
            r66Var = new r66(i3, min);
        }
        this.e.r(o66Var, 1, -1, null, 0, null, nt8Var.s, this.U, iOException, !r66Var.a());
        return r66Var;
    }

    public final long m(boolean z) {
        int i;
        long j = Long.MIN_VALUE;
        while (i < this.M.length) {
            if (!z) {
                ivc ivcVar = this.S;
                ivcVar.getClass();
                i = ((boolean[]) ivcVar.c)[i] ? 0 : i + 1;
            }
            j = Math.max(j, this.M[i].s());
        }
        return j;
    }

    public final boolean n() {
        return this.g0 != -9223372036854775807L;
    }

    @Override // defpackage.vp6
    public final long o() {
        if (!this.b0 && this.a0) {
            this.a0 = false;
            return this.f0;
        }
        if (!this.Z) {
            return -9223372036854775807L;
        }
        if (!this.j0 && i() <= this.i0) {
            return -9223372036854775807L;
        }
        this.Z = false;
        return this.f0;
    }

    public final void p() {
        bc7 a;
        long j = this.x;
        if (this.k0 || this.P || !this.O || this.T == null) {
            return;
        }
        boolean z = false;
        for (kq9 kq9Var : this.M) {
            if (kq9Var.y() == null) {
                return;
            }
        }
        zo2 zo2Var = this.F;
        synchronized (zo2Var) {
            zo2Var.b = false;
        }
        int length = this.M.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            char c = 1;
            if (i2 >= length) {
                break;
            }
            uj4 y = this.M[i2].y();
            y.getClass();
            int h = kc7.h(y.t);
            char c2 = h != 1 ? h != 2 ? h != 3 ? h != 4 ? (char) 0 : (char) 2 : (char) 1 : (char) 4 : (char) 3;
            if (i == 1) {
                c = 3;
            } else if (i == 2) {
                c = 4;
            } else if (i != 3) {
                c = i != 4 ? (char) 0 : (char) 2;
            }
            if (c2 > c) {
                i3 = i2;
                i = h;
            }
            i2++;
        }
        vxb[] vxbVarArr = new vxb[length];
        boolean[] zArr = new boolean[length];
        int i4 = 0;
        while (i4 < length) {
            uj4 y2 = this.M[i4].y();
            y2.getClass();
            String str = y2.t;
            boolean i5 = kc7.i(str);
            boolean z2 = (i5 || kc7.m(str)) ? true : z;
            zArr[i4] = z2;
            boolean z3 = z;
            this.Q |= z2;
            this.R = (j != -9223372036854775807L && length == 1 && kc7.k(str)) ? true : z3 ? 1 : 0;
            fi5 fi5Var = this.K;
            if (fi5Var != null) {
                int i6 = fi5Var.a;
                if (i5 || this.N[i4].b) {
                    bc7 bc7Var = y2.m;
                    if (bc7Var == null) {
                        zb7[] zb7VarArr = new zb7[1];
                        zb7VarArr[z3 ? 1 : 0] = fi5Var;
                        a = new bc7(zb7VarArr);
                    } else {
                        zb7[] zb7VarArr2 = new zb7[1];
                        zb7VarArr2[z3 ? 1 : 0] = fi5Var;
                        a = bc7Var.a(zb7VarArr2);
                    }
                    tj4 a2 = y2.a();
                    a2.l = a;
                    y2 = new uj4(a2);
                }
                if (i5 && y2.i == -1 && y2.j == -1 && i6 != -1) {
                    tj4 a3 = y2.a();
                    a3.i = i6;
                    y2 = new uj4(a3);
                }
            }
            int x0 = this.c.x0(y2);
            tj4 a4 = y2.a();
            a4.W = x0;
            uj4 uj4Var = new uj4(a4);
            if (i4 != i3) {
                tj4 a5 = uj4Var.a();
                a5.m = Integer.toString(i3);
                uj4Var = new uj4(a5);
            }
            String num = Integer.toString(i4);
            uj4[] uj4VarArr = new uj4[1];
            uj4VarArr[z3 ? 1 : 0] = uj4Var;
            vxbVarArr[i4] = new vxb(num, uj4VarArr);
            this.M[i4].K(this.X);
            i4++;
            z = z3 ? 1 : 0;
        }
        wxb wxbVar = new wxb(vxbVarArr);
        ivc ivcVar = new ivc();
        ivcVar.a = wxbVar;
        ivcVar.b = zArr;
        int i7 = wxbVar.a;
        ivcVar.c = new boolean[i7];
        ivcVar.d = new boolean[i7];
        this.S = ivcVar;
        if (this.R && this.U == -9223372036854775807L) {
            this.U = j;
            this.T = new lt8(this, this.T);
        }
        this.h.v(this.U, this.T, this.V);
        this.P = true;
        up6 up6Var = this.J;
        up6Var.getClass();
        up6Var.p(this);
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        this.J = up6Var;
        uj4 uj4Var = this.w;
        if (uj4Var == null) {
            this.F.e();
            B();
        } else {
            N0(0, 3).g(uj4Var);
            z(new xl5(-9223372036854775807L, new long[]{0}, new long[]{0}));
            j0();
            this.g0 = j;
        }
    }

    @Override // defpackage.q66
    public final void r(t66 t66Var, long j, long j2, boolean z) {
        nt8 nt8Var = (nt8) t66Var;
        iya iyaVar = nt8Var.c;
        n66 n66Var = new n66(nt8Var.a, nt8Var.w, j);
        n66Var.d = iyaVar.c;
        n66Var.e = iyaVar.d;
        n66Var.f = j2;
        n66Var.g = iyaVar.b;
        o66 o66Var = new o66(n66Var);
        this.d.getClass();
        this.e.o(o66Var, 1, -1, null, 0, null, nt8Var.s, this.U);
        if (z) {
            return;
        }
        for (kq9 kq9Var : this.M) {
            kq9Var.G(false);
        }
        if (this.c0 > 0) {
            up6 up6Var = this.J;
            up6Var.getClass();
            up6Var.J(this);
        }
    }

    @Override // defpackage.vp6
    public final wxb s() {
        b();
        return (wxb) this.S.a;
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        if (this.j0) {
            return false;
        }
        ot6 ot6Var = this.y;
        if (ot6Var.Y() || this.h0) {
            return false;
        }
        if ((this.P || this.w != null) && this.c0 == 0) {
            return false;
        }
        boolean e = this.F.e();
        if (ot6Var.c0()) {
            return e;
        }
        B();
        return true;
    }

    @Override // defpackage.z5a
    public final long u() {
        long j;
        boolean z;
        b();
        if (this.j0 || this.c0 == 0) {
            return Long.MIN_VALUE;
        }
        if (n()) {
            return this.g0;
        }
        if (this.Q) {
            int length = this.M.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                ivc ivcVar = this.S;
                if (((boolean[]) ivcVar.b)[i] && ((boolean[]) ivcVar.c)[i]) {
                    kq9 kq9Var = this.M[i];
                    synchronized (kq9Var) {
                        z = kq9Var.z;
                    }
                    if (!z) {
                        j = Math.min(j, this.M[i].s());
                    }
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = m(false);
        }
        return j == Long.MIN_VALUE ? this.f0 : j;
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        boolean z;
        if (this.c0 <= 0 || n()) {
            return;
        }
        boolean z2 = false;
        if (this.X != Long.MIN_VALUE) {
            b();
            boolean z3 = true;
            int i = 0;
            while (true) {
                kq9[] kq9VarArr = this.M;
                if (i >= kq9VarArr.length) {
                    break;
                }
                ivc ivcVar = this.S;
                if (((boolean[]) ivcVar.c)[i] && (((boolean[]) ivcVar.b)[i] || !this.Q)) {
                    kq9 kq9Var = kq9VarArr[i];
                    synchronized (kq9Var) {
                        z = kq9Var.x != -1;
                    }
                    z3 &= z;
                }
                i++;
            }
            z2 = z3;
        }
        if (z2) {
            this.j0 = true;
        }
    }

    public final void w(int i) {
        b();
        ivc ivcVar = this.S;
        boolean[] zArr = (boolean[]) ivcVar.d;
        if (zArr[i]) {
            return;
        }
        uj4 uj4Var = ((wxb) ivcVar.a).a(i).d[0];
        this.e.g(kc7.h(uj4Var.t), uj4Var, 0, null, this.f0);
        zArr[i] = true;
    }

    public final void x(int i) {
        b();
        if (this.h0) {
            if ((!this.Q || ((boolean[]) this.S.b)[i]) && !this.M[i].A(false)) {
                this.g0 = 0L;
                this.h0 = false;
                this.Z = true;
                this.f0 = 0L;
                this.i0 = 0;
                for (kq9 kq9Var : this.M) {
                    kq9Var.G(false);
                }
                up6 up6Var = this.J;
                up6Var.getClass();
                up6Var.J(this);
            }
        }
    }

    public final zxb y(pt8 pt8Var) {
        int length = this.M.length;
        for (int i = 0; i < length; i++) {
            if (pt8Var.equals(this.N[i])) {
                return this.M[i];
            }
        }
        if (this.O) {
            pbd.f("ProgressiveMediaPeriod", "Extractor added new track (id=" + pt8Var.a + ") after finishing tracks.");
            return new dk3();
        }
        kq9 kq9Var = new kq9(this.n, this.c, this.f);
        mt8 mt8Var = new mt8(kq9Var);
        kq9Var.f = this;
        int i2 = length + 1;
        pt8[] pt8VarArr = (pt8[]) Arrays.copyOf(this.N, i2);
        pt8VarArr[length] = pt8Var;
        String str = m8c.a;
        this.N = pt8VarArr;
        kq9[] kq9VarArr = (kq9[]) Arrays.copyOf(this.M, i2);
        kq9VarArr[length] = kq9Var;
        this.M = kq9VarArr;
        mt8[] mt8VarArr = (mt8[]) Arrays.copyOf(this.L, i2);
        mt8VarArr[length] = mt8Var;
        this.L = mt8VarArr;
        return mt8Var;
    }

    public final void z(ow9 ow9Var) {
        this.T = this.K == null ? ow9Var : new da0(-9223372036854775807L);
        this.U = ow9Var.h();
        boolean z = !this.e0 && ow9Var.h() == -9223372036854775807L;
        this.V = z;
        this.W = z ? (byte) 7 : (byte) 1;
        if (this.P) {
            this.h.v(this.U, ow9Var, z);
        } else {
            p();
        }
    }
}
