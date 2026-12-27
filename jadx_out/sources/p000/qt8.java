package p000;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qt8 implements vp6, g34, q66, u66, jq9 {

    /* renamed from: l0 */
    public static final Map f61029l0;

    /* renamed from: m0 */
    public static final uj4 f61030m0;

    /* renamed from: E */
    public final ot6 f61031E;

    /* renamed from: F */
    public final zo2 f61032F;

    /* renamed from: G */
    public final kt8 f61033G;

    /* renamed from: H */
    public final kt8 f61034H;

    /* renamed from: I */
    public final Handler f61035I;

    /* renamed from: J */
    public up6 f61036J;

    /* renamed from: K */
    public fi5 f61037K;

    /* renamed from: L */
    public mt8[] f61038L;

    /* renamed from: M */
    public kq9[] f61039M;

    /* renamed from: N */
    public pt8[] f61040N;

    /* renamed from: O */
    public boolean f61041O;

    /* renamed from: P */
    public boolean f61042P;

    /* renamed from: Q */
    public boolean f61043Q;

    /* renamed from: R */
    public boolean f61044R;

    /* renamed from: S */
    public ivc f61045S;

    /* renamed from: T */
    public ow9 f61046T;

    /* renamed from: U */
    public long f61047U;

    /* renamed from: V */
    public boolean f61048V;

    /* renamed from: W */
    public byte f61049W;

    /* renamed from: X */
    public final long f61050X = Long.MIN_VALUE;

    /* renamed from: Y */
    public boolean f61051Y;

    /* renamed from: Z */
    public boolean f61052Z;

    /* renamed from: a */
    public final Uri f61053a;

    /* renamed from: a0 */
    public boolean f61054a0;

    /* renamed from: b */
    public final y23 f61055b;

    /* renamed from: b0 */
    public boolean f61056b0;

    /* renamed from: c */
    public final cn3 f61057c;

    /* renamed from: c0 */
    public int f61058c0;

    /* renamed from: d */
    public final cc5 f61059d;

    /* renamed from: d0 */
    public final ArrayList f61060d0;

    /* renamed from: e */
    public final C1659vp f61061e;

    /* renamed from: e0 */
    public boolean f61062e0;

    /* renamed from: f */
    public final zm3 f61063f;

    /* renamed from: f0 */
    public long f61064f0;

    /* renamed from: g0 */
    public long f61065g0;

    /* renamed from: h */
    public final st8 f61066h;

    /* renamed from: h0 */
    public boolean f61067h0;

    /* renamed from: i0 */
    public int f61068i0;

    /* renamed from: j0 */
    public boolean f61069j0;

    /* renamed from: k0 */
    public boolean f61070k0;

    /* renamed from: n */
    public final ot6 f61071n;

    /* renamed from: r */
    public final String f61072r;

    /* renamed from: s */
    public final long f61073s;

    /* renamed from: w */
    public final uj4 f61074w;

    /* renamed from: x */
    public final long f61075x;

    /* renamed from: y */
    public final ot6 f61076y;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", "1");
        f61029l0 = DesugarCollections.unmodifiableMap(hashMap);
        tj4 tj4Var = new tj4();
        tj4Var.f70655a = "icy";
        tj4Var.f70673s = kc7.m13898n("application/x-icy");
        f61030m0 = new uj4(tj4Var);
    }

    public qt8(Uri uri, y23 y23Var, ot6 ot6Var, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, C1659vp c1659vp, st8 st8Var, ot6 ot6Var2, String str, int i, uj4 uj4Var, long j, v69 v69Var) {
        this.f61053a = uri;
        this.f61055b = y23Var;
        this.f61057c = cn3Var;
        this.f61063f = zm3Var;
        this.f61059d = cc5Var;
        this.f61061e = c1659vp;
        this.f61066h = st8Var;
        this.f61071n = ot6Var2;
        this.f61072r = str;
        this.f61073s = i;
        this.f61074w = uj4Var;
        this.f61076y = v69Var != null ? new ot6((Object) v69Var, (byte) 3) : new ot6("ProgressiveMediaPeriod");
        this.f61031E = ot6Var;
        this.f61075x = j;
        this.f61032F = new zo2();
        this.f61033G = new kt8(this, (byte) 1);
        this.f61034H = new kt8(this, (byte) 2);
        this.f61035I = m8c.m15436q(null);
        this.f61040N = new pt8[0];
        this.f61039M = new kq9[0];
        this.f61038L = new mt8[0];
        this.f61060d0 = new ArrayList();
        this.f61065g0 = -9223372036854775807L;
        this.f61049W = (byte) 1;
    }

    @Override // p000.q66
    /* renamed from: A */
    public final void mo414A(t66 t66Var, long j, long j2) {
        nt8 nt8Var = (nt8) t66Var;
        if (this.f61047U == -9223372036854775807L && this.f61046T != null) {
            long m22888m = m22888m(true);
            long j3 = m22888m == Long.MIN_VALUE ? 0L : m22888m + 10000;
            this.f61047U = j3;
            this.f61066h.m24951v(j3, this.f61046T, this.f61048V);
        }
        iya iyaVar = nt8Var.f46903c;
        n66 n66Var = new n66(nt8Var.f46901a, nt8Var.f46911w, j);
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f61059d.getClass();
        this.f61061e.m27704q(o66Var, 1, -1, null, 0, null, nt8Var.f46910s, this.f61047U);
        this.f61069j0 = true;
        up6 up6Var = this.f61036J;
        up6Var.getClass();
        up6Var.mo8158J(this);
    }

    /* renamed from: B */
    public final void m22884B() {
        nt8 nt8Var = new nt8(this, this.f61053a, this.f61055b, this.f61031E, this, this.f61032F);
        if (this.f61042P) {
            yqe.m31874p(m22889n());
            long j = this.f61050X;
            if (j == Long.MIN_VALUE) {
                j = this.f61047U;
            }
            if (j != -9223372036854775807L && this.f61065g0 > j) {
                this.f61069j0 = true;
                this.f61065g0 = -9223372036854775807L;
                return;
            }
            ow9 ow9Var = this.f61046T;
            ow9Var.getClass();
            long j2 = ow9Var.mo474f(this.f61065g0).f47133a.f61317b;
            long j3 = this.f61065g0;
            nt8Var.f46907h.f68569a = j2;
            nt8Var.f46910s = j3;
            nt8Var.f46909r = true;
            nt8Var.f46913y = false;
            for (kq9 kq9Var : this.f61039M) {
                kq9Var.f37534t = this.f61065g0;
            }
            this.f61065g0 = -9223372036854775807L;
        }
        this.f61068i0 = m22887i();
        this.f61076y.m21225y0(nt8Var, this, this.f61059d.m3900M3(this.f61049W));
    }

    /* renamed from: C */
    public final boolean m22885C() {
        return this.f61052Z || m22889n();
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        return m22893y(new pt8(i, false));
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
        this.f61035I.post(new gr8(this, ow9Var, (byte) 1));
    }

    @Override // p000.q66
    /* renamed from: U */
    public final void mo415U(t66 t66Var, long j, long j2, int i) {
        nt8 nt8Var = (nt8) t66Var;
        iya iyaVar = nt8Var.f46903c;
        n66 n66Var = new n66(nt8Var.f46901a, nt8Var.f46911w, j);
        if (i != 0) {
            n66Var.f44561d = iyaVar.f31714c;
            n66Var.f44562e = iyaVar.f31715d;
            n66Var.f44563f = j2;
            n66Var.f44564g = iyaVar.f31713b;
        }
        this.f61061e.m27708u(new o66(n66Var), 1, -1, null, 0, null, nt8Var.f46910s, this.f61047U, i);
    }

    @Override // p000.jq9
    /* renamed from: a */
    public final void mo13198a() {
        this.f61035I.post(this.f61033G);
    }

    /* renamed from: b */
    public final void m22886b() {
        yqe.m31874p(this.f61042P);
        this.f61045S.getClass();
        this.f61046T.getClass();
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        boolean z;
        if (this.f61069j0 || !this.f61076y.m21195c0()) {
            return false;
        }
        zo2 zo2Var = this.f61032F;
        synchronized (zo2Var) {
            z = zo2Var.f91055b;
        }
        return z;
    }

    @Override // p000.u66
    /* renamed from: d */
    public final void mo8969d() {
        for (kq9 kq9Var : this.f61039M) {
            kq9Var.m14324G(true);
            wm3 wm3Var = kq9Var.f37522h;
            if (wm3Var != null) {
                wm3Var.mo67c(kq9Var.f37519e);
                kq9Var.f37522h = null;
                kq9Var.f37521g = null;
            }
        }
        ot6 ot6Var = this.f61031E;
        e34 e34Var = (e34) ot6Var.f55249c;
        if (e34Var != null) {
            e34Var.release();
            ot6Var.f55249c = null;
        }
        ot6Var.f55250d = null;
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
    @Override // p000.vp6
    /* renamed from: e */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        int i;
        ?? r9;
        ArrayList arrayList;
        boolean[] zArr3;
        wxb wxbVar;
        i24 i24Var;
        i24[] i24VarArr2 = i24VarArr;
        long j2 = j;
        m22886b();
        ivc ivcVar = this.f61045S;
        wxb wxbVar2 = (wxb) ivcVar.f31352a;
        boolean[] zArr4 = (boolean[]) ivcVar.f31354c;
        int i2 = this.f61058c0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= i24VarArr2.length) {
                r9 = false;
                break;
            }
            i24 i24Var2 = i24VarArr2[i4];
            if (i24Var2 != null && Objects.equals(wxbVar2.m29945a(wxbVar2.m29946b(i24Var2.mo9962c())).f78348d[0].f73457t, "application/x-itut-t35")) {
                r9 = true;
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            int length = i24VarArr2.length;
            arrayList = this.f61060d0;
            if (i5 >= length) {
                break;
            }
            mq9 mq9Var = mq9VarArr[i5];
            if (mq9Var != null && (i24VarArr2[i5] == null || !zArr[i5] || (r9 != false && (mq9Var instanceof kz6)))) {
                if (mq9Var instanceof kz6) {
                    kz6 kz6Var = (kz6) mq9Var;
                    arrayList.remove(kz6Var);
                    int i6 = kz6Var.f38113a.f55254a;
                    yqe.m31874p(zArr4[i6]);
                    this.f61058c0--;
                    zArr4[i6] = false;
                    int i7 = kz6Var.f38114b.f55254a;
                    yqe.m31874p(zArr4[i7]);
                    this.f61058c0--;
                    zArr4[i7] = false;
                } else {
                    int i8 = ((ot8) mq9Var).f55254a;
                    yqe.m31874p(zArr4[i8]);
                    this.f61058c0--;
                    zArr4[i8] = false;
                }
                mq9VarArr[i5] = null;
            }
            i5++;
        }
        boolean z = !this.f61051Y ? j2 == 0 || this.f61044R : i2 != 0;
        int i9 = 0;
        boolean z2 = false;
        while (i9 < i24VarArr2.length) {
            if (mq9VarArr[i9] != null || (i24Var = i24VarArr2[i9]) == null) {
                zArr3 = zArr4;
                wxbVar = wxbVar2;
            } else {
                yqe.m31874p(i24Var.length() == i ? i : i3);
                yqe.m31874p(i24Var.mo9968j(i3) == 0 ? i : i3);
                int m29946b = wxbVar2.m29946b(i24Var.mo9962c());
                yqe.m31874p(!zArr4[m29946b]);
                boolean z3 = i;
                this.f61058c0++;
                zArr4[m29946b] = z3;
                z2 |= i24Var.mo9972n().f73463z;
                int i10 = i3;
                ot8 ot8Var = new ot8(this, m29946b, i24Var.mo9972n().f73463z);
                if (Build.VERSION.SDK_INT >= 37 && r9 == false && kc7.m13897m(i24Var.mo9972n().f73457t)) {
                    int i11 = i10;
                    while (i11 < wxbVar2.f81988a) {
                        if (bi2.m2786e(wxbVar2.m29945a(i11).f78348d[i10])) {
                            yqe.m31874p(!zArr4[i11]);
                            this.f61058c0++;
                            zArr4[i11] = z3;
                            zArr3 = zArr4;
                            wxbVar = wxbVar2;
                            ?? kz6Var2 = new kz6(ot8Var, new ot8(this, i11, i10), i24Var.mo9972n());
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
                    kq9 kq9Var = this.f61039M[m29946b];
                    z = (kq9Var.m14344v() == 0 || kq9Var.m14327J(j2, z3)) ? false : true;
                }
            }
            i9++;
            i24VarArr2 = i24VarArr;
            zArr4 = zArr3;
            wxbVar2 = wxbVar;
            i3 = 0;
            i = 1;
        }
        if (this.f61054a0 || !this.f61051Y) {
            this.f61054a0 = z2;
        }
        if (this.f61058c0 == 0) {
            this.f61067h0 = false;
            this.f61052Z = false;
            this.f61054a0 = false;
            ot6 ot6Var = this.f61076y;
            if (ot6Var.m21195c0()) {
                for (kq9 kq9Var2 : this.f61039M) {
                    kq9Var2.m14335l();
                }
                ot6Var.m21208m();
            } else {
                boolean z4 = false;
                this.f61069j0 = false;
                kq9[] kq9VarArr = this.f61039M;
                int length2 = kq9VarArr.length;
                int i12 = 0;
                while (i12 < length2) {
                    kq9VarArr[i12].m14324G(z4);
                    i12++;
                    z4 = false;
                }
            }
        } else if (z) {
            j2 = mo10553k(j2);
            for (int i13 = 0; i13 < mq9VarArr.length; i13++) {
                mq9 mq9Var2 = mq9VarArr[i13];
                if (mq9Var2 != null) {
                    zArr2[i13] = true;
                    if (mq9Var2 instanceof kz6) {
                        kz6 kz6Var3 = (kz6) mq9Var2;
                        kz6Var3.f38117e.clear();
                        kz6Var3.f38119h = null;
                        kz6Var3.f38120n = -9223372036854775807L;
                        kz6Var3.f38121r = false;
                        kz6Var3.f38122s = false;
                        kz6Var3.f38116d.clear();
                    }
                }
            }
        }
        this.f61051Y = true;
        return j2;
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
        this.f61056b0 = true;
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        return mo8973u();
    }

    @Override // p000.vp6
    /* renamed from: h */
    public final long mo10551h(long j, pw9 pw9Var) {
        m22886b();
        if (!this.f61046T.mo472d()) {
            return 0L;
        }
        nw9 mo474f = this.f61046T.mo474f(j);
        return pw9Var.m22239a(j, mo474f.f47133a.f61316a, mo474f.f47134b.f61316a);
    }

    /* renamed from: i */
    public final int m22887i() {
        int i = 0;
        for (kq9 kq9Var : this.f61039M) {
            i += kq9Var.m14348z();
        }
        return i;
    }

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        int m3900M3 = this.f61059d.m3900M3(this.f61049W);
        ot6 ot6Var = this.f61076y;
        IOException iOException = (IOException) ot6Var.f55250d;
        if (iOException != null) {
            throw iOException;
        }
        s66 s66Var = (s66) ot6Var.f55249c;
        if (s66Var != null) {
            if (m3900M3 == Integer.MIN_VALUE) {
                m3900M3 = s66Var.f65488a;
            }
            IOException iOException2 = s66Var.f65492e;
            if (iOException2 != null && s66Var.f65493f > m3900M3) {
                throw iOException2;
            }
        }
        if (this.f61069j0 && !this.f61042P) {
            throw vv7.m28624a("Loading finished before preparation is complete.", null);
        }
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        this.f61041O = true;
        this.f61035I.post(this.f61033G);
    }

    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        int i;
        ArrayList arrayList = this.f61060d0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            kz6 kz6Var = (kz6) obj;
            kz6Var.f38117e.clear();
            kz6Var.f38119h = null;
            kz6Var.f38120n = -9223372036854775807L;
            kz6Var.f38121r = false;
            kz6Var.f38122s = false;
            kz6Var.f38116d.clear();
        }
        m22886b();
        boolean[] zArr = (boolean[]) this.f61045S.f31353b;
        if (!this.f61046T.mo472d()) {
            j = 0;
        }
        this.f61052Z = false;
        boolean z = this.f61064f0 == j;
        this.f61064f0 = j;
        if (m22889n()) {
            this.f61065g0 = j;
            return j;
        }
        byte b = this.f61049W;
        ot6 ot6Var = this.f61076y;
        if (b != 7 && (this.f61069j0 || ot6Var.m21195c0())) {
            int length = this.f61039M.length;
            for (int i3 = 0; i3 < length; i3++) {
                kq9 kq9Var = this.f61039M[i3];
                if (!this.f61038L[i3].f43342d.get()) {
                    if (this.f61044R) {
                        kq9Var.m14326I(kq9Var.f37531q);
                    } else {
                        long m14340r = kq9Var.m14340r();
                        if (m14340r != Long.MIN_VALUE && j <= m14340r && (i = kq9Var.f37531q) == 0 && z) {
                            kq9Var.m14326I(i);
                        } else if (kq9Var.m14327J(j, this.f61069j0)) {
                            continue;
                        } else if (!zArr[i3] && this.f61043Q) {
                        }
                    }
                }
            }
            return j;
        }
        this.f61067h0 = false;
        this.f61065g0 = j;
        this.f61069j0 = false;
        this.f61054a0 = false;
        if (ot6Var.m21195c0()) {
            for (kq9 kq9Var2 : this.f61039M) {
                kq9Var2.m14335l();
            }
            ot6Var.m21208m();
            return j;
        }
        ot6Var.f55250d = null;
        for (kq9 kq9Var3 : this.f61039M) {
            kq9Var3.m14324G(false);
        }
        return j;
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        if (this.f61044R) {
            return;
        }
        m22886b();
        if (m22889n()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.f61045S.f31354c;
        int length = this.f61039M.length;
        for (int i = 0; i < length; i++) {
            this.f61039M[i].m14334k(j, zArr[i]);
        }
    }

    @Override // p000.q66
    /* renamed from: l0 */
    public final r66 mo420l0(t66 t66Var, long j, long j2, IOException iOException, int i) {
        long min;
        r66 r66Var;
        ow9 ow9Var;
        nt8 nt8Var = (nt8) t66Var;
        iya iyaVar = nt8Var.f46903c;
        n66 n66Var = new n66(nt8Var.f46901a, nt8Var.f46911w, j);
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        String str = m8c.f41573a;
        this.f61059d.getClass();
        for (Throwable th = iOException; th != null; th = th.getCause()) {
            if ((th instanceof vv7) || (th instanceof FileNotFoundException) || (th instanceof ye5) || (th instanceof v66) || ((th instanceof b33) && ((b33) th).f4357a == 2008)) {
                min = -9223372036854775807L;
                break;
            }
        }
        min = Math.min((i - 1) * 1000, 5000);
        if (min == -9223372036854775807L) {
            r66Var = ot6.f55246w;
        } else {
            int m22887i = m22887i();
            int i2 = m22887i > this.f61068i0 ? 1 : 0;
            if (this.f61062e0 || !((ow9Var = this.f61046T) == null || ow9Var.mo475h() == -9223372036854775807L)) {
                this.f61068i0 = m22887i;
            } else if (!this.f61042P || m22885C()) {
                this.f61052Z = this.f61042P;
                this.f61064f0 = 0L;
                this.f61068i0 = 0;
                for (kq9 kq9Var : this.f61039M) {
                    kq9Var.m14324G(false);
                }
                nt8Var.f46907h.f68569a = 0L;
                nt8Var.f46910s = 0L;
                nt8Var.f46909r = true;
                nt8Var.f46913y = false;
            } else {
                this.f61067h0 = true;
                r66Var = ot6.f55245s;
            }
            r66Var = new r66(i2, min);
        }
        this.f61061e.m27705r(o66Var, 1, -1, null, 0, null, nt8Var.f46910s, this.f61047U, iOException, !r66Var.m23330a());
        return r66Var;
    }

    /* renamed from: m */
    public final long m22888m(boolean z) {
        int i;
        long j = Long.MIN_VALUE;
        while (i < this.f61039M.length) {
            if (!z) {
                ivc ivcVar = this.f61045S;
                ivcVar.getClass();
                i = ((boolean[]) ivcVar.f31354c)[i] ? 0 : i + 1;
            }
            j = Math.max(j, this.f61039M[i].m14341s());
        }
        return j;
    }

    /* renamed from: n */
    public final boolean m22889n() {
        return this.f61065g0 != -9223372036854775807L;
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        if (!this.f61056b0 && this.f61054a0) {
            this.f61054a0 = false;
            return this.f61064f0;
        }
        if (!this.f61052Z) {
            return -9223372036854775807L;
        }
        if (!this.f61069j0 && m22887i() <= this.f61068i0) {
            return -9223372036854775807L;
        }
        this.f61052Z = false;
        return this.f61064f0;
    }

    /* renamed from: p */
    public final void m22890p() {
        bc7 m2608a;
        long j = this.f61075x;
        if (this.f61070k0 || this.f61042P || !this.f61041O || this.f61046T == null) {
            return;
        }
        boolean z = false;
        for (kq9 kq9Var : this.f61039M) {
            if (kq9Var.m14347y() == null) {
                return;
            }
        }
        zo2 zo2Var = this.f61032F;
        synchronized (zo2Var) {
            zo2Var.f91055b = false;
        }
        int length = this.f61039M.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            char c = 1;
            if (i2 >= length) {
                break;
            }
            uj4 m14347y = this.f61039M[i2].m14347y();
            m14347y.getClass();
            int m13892h = kc7.m13892h(m14347y.f73457t);
            char c2 = m13892h != 1 ? m13892h != 2 ? m13892h != 3 ? m13892h != 4 ? (char) 0 : (char) 2 : (char) 1 : (char) 4 : (char) 3;
            if (i == 1) {
                c = 3;
            } else if (i == 2) {
                c = 4;
            } else if (i != 3) {
                c = i != 4 ? (char) 0 : (char) 2;
            }
            if (c2 > c) {
                i3 = i2;
                i = m13892h;
            }
            i2++;
        }
        vxb[] vxbVarArr = new vxb[length];
        boolean[] zArr = new boolean[length];
        int i4 = 0;
        while (i4 < length) {
            uj4 m14347y2 = this.f61039M[i4].m14347y();
            m14347y2.getClass();
            String str = m14347y2.f73457t;
            boolean m13893i = kc7.m13893i(str);
            boolean z2 = (m13893i || kc7.m13897m(str)) ? true : z;
            zArr[i4] = z2;
            boolean z3 = z;
            this.f61043Q |= z2;
            this.f61044R = (j != -9223372036854775807L && length == 1 && kc7.m13895k(str)) ? true : z3 ? 1 : 0;
            fi5 fi5Var = this.f61037K;
            if (fi5Var != null) {
                int i5 = fi5Var.f18722a;
                if (m13893i || this.f61040N[i4].f57948b) {
                    bc7 bc7Var = m14347y2.f73450m;
                    if (bc7Var == null) {
                        zb7[] zb7VarArr = new zb7[1];
                        zb7VarArr[z3 ? 1 : 0] = fi5Var;
                        m2608a = new bc7(zb7VarArr);
                    } else {
                        zb7[] zb7VarArr2 = new zb7[1];
                        zb7VarArr2[z3 ? 1 : 0] = fi5Var;
                        m2608a = bc7Var.m2608a(zb7VarArr2);
                    }
                    tj4 m26749a = m14347y2.m26749a();
                    m26749a.f70666l = m2608a;
                    m14347y2 = new uj4(m26749a);
                }
                if (m13893i && m14347y2.f73446i == -1 && m14347y2.f73447j == -1 && i5 != -1) {
                    tj4 m26749a2 = m14347y2.m26749a();
                    m26749a2.f70663i = i5;
                    m14347y2 = new uj4(m26749a2);
                }
            }
            int mo916x0 = this.f61057c.mo916x0(m14347y2);
            tj4 m26749a3 = m14347y2.m26749a();
            m26749a3.f70654W = mo916x0;
            uj4 uj4Var = new uj4(m26749a3);
            if (i4 != i3) {
                tj4 m26749a4 = uj4Var.m26749a();
                m26749a4.f70667m = Integer.toString(i3);
                uj4Var = new uj4(m26749a4);
            }
            String num = Integer.toString(i4);
            uj4[] uj4VarArr = new uj4[1];
            uj4VarArr[z3 ? 1 : 0] = uj4Var;
            vxbVarArr[i4] = new vxb(num, uj4VarArr);
            this.f61039M[i4].m14328K(this.f61050X);
            i4++;
            z = z3 ? 1 : 0;
        }
        wxb wxbVar = new wxb(vxbVarArr);
        ivc ivcVar = new ivc();
        ivcVar.f31352a = wxbVar;
        ivcVar.f31353b = zArr;
        int i6 = wxbVar.f81988a;
        ivcVar.f31354c = new boolean[i6];
        ivcVar.f31355d = new boolean[i6];
        this.f61045S = ivcVar;
        if (this.f61044R && this.f61047U == -9223372036854775807L) {
            this.f61047U = j;
            this.f61046T = new lt8(this, this.f61046T);
        }
        this.f61066h.m24951v(this.f61047U, this.f61046T, this.f61048V);
        this.f61042P = true;
        up6 up6Var = this.f61036J;
        up6Var.getClass();
        up6Var.mo8202p(this);
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        this.f61036J = up6Var;
        uj4 uj4Var = this.f61074w;
        if (uj4Var == null) {
            this.f61032F.m32546e();
            m22884B();
        } else {
            mo3901N0(0, 3).mo2686g(uj4Var);
            m22894z(new xl5(-9223372036854775807L, new long[]{0}, new long[]{0}));
            mo3907j0();
            this.f61065g0 = j;
        }
    }

    @Override // p000.q66
    /* renamed from: r */
    public final void mo421r(t66 t66Var, long j, long j2, boolean z) {
        nt8 nt8Var = (nt8) t66Var;
        iya iyaVar = nt8Var.f46903c;
        n66 n66Var = new n66(nt8Var.f46901a, nt8Var.f46911w, j);
        n66Var.f44561d = iyaVar.f31714c;
        n66Var.f44562e = iyaVar.f31715d;
        n66Var.f44563f = j2;
        n66Var.f44564g = iyaVar.f31713b;
        o66 o66Var = new o66(n66Var);
        this.f61059d.getClass();
        this.f61061e.m27702o(o66Var, 1, -1, null, 0, null, nt8Var.f46910s, this.f61047U);
        if (z) {
            return;
        }
        for (kq9 kq9Var : this.f61039M) {
            kq9Var.m14324G(false);
        }
        if (this.f61058c0 > 0) {
            up6 up6Var = this.f61036J;
            up6Var.getClass();
            up6Var.mo8158J(this);
        }
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        m22886b();
        return (wxb) this.f61045S.f31352a;
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        if (this.f61069j0) {
            return false;
        }
        ot6 ot6Var = this.f61076y;
        if (ot6Var.m21188Y() || this.f61067h0) {
            return false;
        }
        if ((this.f61042P || this.f61074w != null) && this.f61058c0 == 0) {
            return false;
        }
        boolean m32546e = this.f61032F.m32546e();
        if (ot6Var.m21195c0()) {
            return m32546e;
        }
        m22884B();
        return true;
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        long j;
        boolean z;
        m22886b();
        if (this.f61069j0 || this.f61058c0 == 0) {
            return Long.MIN_VALUE;
        }
        if (m22889n()) {
            return this.f61065g0;
        }
        if (this.f61043Q) {
            int length = this.f61039M.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                ivc ivcVar = this.f61045S;
                if (((boolean[]) ivcVar.f31353b)[i] && ((boolean[]) ivcVar.f31354c)[i]) {
                    kq9 kq9Var = this.f61039M[i];
                    synchronized (kq9Var) {
                        z = kq9Var.f37540z;
                    }
                    if (!z) {
                        j = Math.min(j, this.f61039M[i].m14341s());
                    }
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = m22888m(false);
        }
        return j == Long.MIN_VALUE ? this.f61064f0 : j;
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        boolean z;
        if (this.f61058c0 <= 0 || m22889n()) {
            return;
        }
        boolean z2 = false;
        if (this.f61050X != Long.MIN_VALUE) {
            m22886b();
            boolean z3 = true;
            int i = 0;
            while (true) {
                kq9[] kq9VarArr = this.f61039M;
                if (i >= kq9VarArr.length) {
                    break;
                }
                ivc ivcVar = this.f61045S;
                if (((boolean[]) ivcVar.f31354c)[i] && (((boolean[]) ivcVar.f31353b)[i] || !this.f61043Q)) {
                    kq9 kq9Var = kq9VarArr[i];
                    synchronized (kq9Var) {
                        z = kq9Var.f37538x != -1;
                    }
                    z3 &= z;
                }
                i++;
            }
            z2 = z3;
        }
        if (z2) {
            this.f61069j0 = true;
        }
    }

    /* renamed from: w */
    public final void m22891w(int i) {
        m22886b();
        ivc ivcVar = this.f61045S;
        boolean[] zArr = (boolean[]) ivcVar.f31355d;
        if (zArr[i]) {
            return;
        }
        uj4 uj4Var = ((wxb) ivcVar.f31352a).m29945a(i).f78348d[0];
        this.f61061e.m27698g(kc7.m13892h(uj4Var.f73457t), uj4Var, 0, null, this.f61064f0);
        zArr[i] = true;
    }

    /* renamed from: x */
    public final void m22892x(int i) {
        m22886b();
        if (this.f61067h0) {
            if ((!this.f61043Q || ((boolean[]) this.f61045S.f31353b)[i]) && !this.f61039M[i].m14318A(false)) {
                this.f61065g0 = 0L;
                this.f61067h0 = false;
                this.f61052Z = true;
                this.f61064f0 = 0L;
                this.f61068i0 = 0;
                for (kq9 kq9Var : this.f61039M) {
                    kq9Var.m14324G(false);
                }
                up6 up6Var = this.f61036J;
                up6Var.getClass();
                up6Var.mo8158J(this);
            }
        }
    }

    /* renamed from: y */
    public final zxb m22893y(pt8 pt8Var) {
        int length = this.f61039M.length;
        for (int i = 0; i < length; i++) {
            if (pt8Var.equals(this.f61040N[i])) {
                return this.f61039M[i];
            }
        }
        if (this.f61041O) {
            pbd.m21635f("ProgressiveMediaPeriod", "Extractor added new track (id=" + pt8Var.f57947a + ") after finishing tracks.");
            return new dk3();
        }
        kq9 kq9Var = new kq9(this.f61071n, this.f61057c, this.f61063f);
        mt8 mt8Var = new mt8(kq9Var);
        kq9Var.f37520f = this;
        int i2 = length + 1;
        pt8[] pt8VarArr = (pt8[]) Arrays.copyOf(this.f61040N, i2);
        pt8VarArr[length] = pt8Var;
        String str = m8c.f41573a;
        this.f61040N = pt8VarArr;
        kq9[] kq9VarArr = (kq9[]) Arrays.copyOf(this.f61039M, i2);
        kq9VarArr[length] = kq9Var;
        this.f61039M = kq9VarArr;
        mt8[] mt8VarArr = (mt8[]) Arrays.copyOf(this.f61038L, i2);
        mt8VarArr[length] = mt8Var;
        this.f61038L = mt8VarArr;
        return mt8Var;
    }

    /* renamed from: z */
    public final void m22894z(ow9 ow9Var) {
        this.f61046T = this.f61037K == null ? ow9Var : new da0(-9223372036854775807L);
        this.f61047U = ow9Var.mo475h();
        boolean z = !this.f61062e0 && ow9Var.mo475h() == -9223372036854775807L;
        this.f61048V = z;
        this.f61049W = z ? (byte) 7 : (byte) 1;
        if (this.f61042P) {
            this.f61066h.m24951v(this.f61047U, ow9Var, z);
        } else {
            m22890p();
        }
    }
}
