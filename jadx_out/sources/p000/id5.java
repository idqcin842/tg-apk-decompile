package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class id5 extends di6 {

    /* renamed from: d0 */
    public static final AtomicInteger f29713d0 = new AtomicInteger();

    /* renamed from: E */
    public final boolean f29714E;

    /* renamed from: F */
    public final int f29715F;

    /* renamed from: G */
    public final y23 f29716G;

    /* renamed from: H */
    public final e33 f29717H;

    /* renamed from: I */
    public final n01 f29718I;

    /* renamed from: J */
    public final boolean f29719J;

    /* renamed from: K */
    public final boolean f29720K;

    /* renamed from: L */
    public final xob f29721L;

    /* renamed from: M */
    public final y63 f29722M;

    /* renamed from: N */
    public final List f29723N;

    /* renamed from: O */
    public final um3 f29724O;

    /* renamed from: P */
    public final ji5 f29725P;

    /* renamed from: Q */
    public final rv7 f29726Q;

    /* renamed from: R */
    public final boolean f29727R;

    /* renamed from: S */
    public final boolean f29728S;

    /* renamed from: T */
    public n01 f29729T;

    /* renamed from: U */
    public je5 f29730U;

    /* renamed from: V */
    public int f29731V;

    /* renamed from: W */
    public boolean f29732W;

    /* renamed from: X */
    public volatile boolean f29733X;

    /* renamed from: Y */
    public boolean f29734Y;

    /* renamed from: Z */
    public n69 f29735Z;

    /* renamed from: a0 */
    public boolean f29736a0;

    /* renamed from: b0 */
    public long f29737b0;

    /* renamed from: c0 */
    public boolean f29738c0;

    /* renamed from: w */
    public final int f29739w;

    /* renamed from: x */
    public final int f29740x;

    /* renamed from: y */
    public final Uri f29741y;

    public id5(y63 y63Var, y23 y23Var, e33 e33Var, uj4 uj4Var, boolean z, y23 y23Var2, e33 e33Var2, boolean z2, Uri uri, List list, int i, Object obj, long j, long j2, long j3, int i2, boolean z3, int i3, boolean z4, boolean z5, xob xobVar, um3 um3Var, n01 n01Var, ji5 ji5Var, rv7 rv7Var, boolean z6, boolean z7, ee8 ee8Var, String str) {
        super(y23Var, e33Var, uj4Var, i, obj, j, j2, j3, str);
        this.f29727R = z;
        this.f29715F = i2;
        this.f29737b0 = z3 ? j2 - j : -9223372036854775807L;
        this.f29740x = i3;
        this.f29717H = e33Var2;
        this.f29716G = y23Var2;
        this.f29732W = e33Var2 != null;
        this.f29728S = z2;
        this.f29741y = uri;
        this.f29719J = z5;
        this.f29721L = xobVar;
        this.f29720K = z4;
        this.f29722M = y63Var;
        this.f29723N = list;
        this.f29724O = um3Var;
        this.f29718I = n01Var;
        this.f29725P = ji5Var;
        this.f29726Q = rv7Var;
        this.f29738c0 = z6;
        this.f29714E = z7;
        zk5 zk5Var = bl5.f6061b;
        this.f29735Z = n69.f44575e;
        this.f29739w = f29713d0.getAndIncrement();
    }

    /* renamed from: f */
    public static byte[] m11642f(String str) {
        if (xmd.m30844c(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        n01 n01Var;
        this.f29730U.getClass();
        if (this.f29729T == null && (n01Var = this.f29718I) != null) {
            e34 mo1080a = ((e34) n01Var.f43929b).mo1080a();
            if ((mo1080a instanceof k2c) || (mo1080a instanceof sm4)) {
                this.f29729T = this.f29718I;
                this.f29732W = false;
            }
        }
        e33 e33Var = this.f29717H;
        y23 y23Var = this.f29716G;
        if (this.f29732W) {
            y23Var.getClass();
            e33Var.getClass();
            m11643e(y23Var, e33Var, this.f29728S);
            this.f29731V = 0;
            this.f29732W = false;
        }
        if (this.f29733X) {
            return;
        }
        if (!this.f29720K) {
            m11643e(this.f5655r, this.f5648b, this.f29727R);
        }
        this.f29734Y = !this.f29733X;
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
        this.f29733X = true;
    }

    /* renamed from: e */
    public final void m11643e(y23 y23Var, e33 e33Var, boolean z) {
        e33 m6116b;
        boolean z2;
        int i = this.f29731V;
        if (z) {
            z2 = i != 0;
            m6116b = e33Var;
        } else {
            m6116b = e33Var.m6116b(i);
            z2 = false;
        }
        try {
            s63 m11646i = m11646i(y23Var, m6116b);
            if (z2) {
                m11646i.m24152j(this.f29731V, false);
            }
            while (!this.f29733X && ((e34) this.f29729T.f43929b).mo1081b(m11646i, n01.f43927f) == 0) {
                try {
                    try {
                    } catch (EOFException e) {
                        if ((this.f5650d.f73443f & TLObject.FLAG_14) == 0) {
                            long j = e33Var.f14335f;
                            if (j != -1 && m11646i.f65477d >= e33Var.f14334e + j) {
                                throw vv7.m28624a(null, e);
                            }
                            throw e;
                        }
                        ((e34) this.f29729T.f43929b).mo1083d(0L, 0L);
                    }
                } finally {
                    this.f29731V = (int) (m11646i.f65477d - e33Var.f14334e);
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            nae.m16202a(y23Var);
            throw th;
        }
        nae.m16202a(y23Var);
    }

    /* renamed from: g */
    public final int m11644g(int i) {
        yqe.m31874p(!this.f29738c0);
        n69 n69Var = this.f29735Z;
        if (i >= n69Var.f44577d) {
            return 0;
        }
        return ((Integer) n69Var.get(i)).intValue();
    }

    /* renamed from: h */
    public final boolean m11645h() {
        return this.f29737b0 != -9223372036854775807L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:109|(2:111|(2:113|(2:115|(2:117|(7:119|(2:121|(1:123)(1:150))(7:151|(1:153)(1:167)|154|155|(4:157|(1:159)|160|(1:162))(1:166)|(1:164)|165)|124|125|126|127|(2:142|143)(3:129|(2:139|140)|138))(5:168|(1:170)(1:176)|171|(1:173)|174))(1:177))(1:178))(1:179))(1:180)|175|124|125|126|127|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0340, code lost:
    
        r6 = 0;
        r8.f65479f = 0;
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x033b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x033c, code lost:
    
        r8.f65479f = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x033f, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x009a, code lost:
    
        if (((p000.rk8) r13).f63676b.equals("com.apple.streaming.transportStreamTimestamp") == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0346 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v4, types: [e34] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [e34, java.lang.Object] */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final s63 m11646i(y23 y23Var, e33 e33Var) {
        int i;
        s63 s63Var;
        long j;
        long j2;
        long j3;
        long j4;
        n01 n01Var;
        n01 n01Var2;
        int i2;
        int i3;
        uj4 uj4Var;
        int i4;
        ArrayList arrayList;
        int i5;
        e34 c0233d4;
        ?? r5;
        boolean z;
        int i6;
        int i7;
        int i8;
        ?? r30;
        e34 td7Var;
        zb7 zb7Var;
        long j5 = this.f5653h;
        xob xobVar = this.f29721L;
        long open = y23Var.open(e33Var);
        try {
            xobVar.m30878h(j5, this.f29719J);
            s63 s63Var2 = new s63(y23Var, e33Var.f14334e, open);
            int i9 = 0;
            if (this.f29729T == null) {
                rv7 rv7Var = this.f29726Q;
                s63Var2.f65479f = 0;
                try {
                    rv7Var.m23909K(10);
                    s63Var2.mo7163f(rv7Var.f64609a, 0, 10, false);
                } catch (EOFException unused) {
                    s63Var = null;
                    j = -9223372036854775807L;
                }
                if (rv7Var.m23902D() != 4801587) {
                    j2 = -9223372036854775807L;
                    s63Var = null;
                    j = -9223372036854775807L;
                } else {
                    rv7Var.m23913O(3);
                    int m23936z = rv7Var.m23936z();
                    int i10 = m23936z + 10;
                    s63Var = null;
                    byte[] bArr = rv7Var.f64609a;
                    j = -9223372036854775807L;
                    if (i10 > bArr.length) {
                        rv7Var.m23909K(i10);
                        System.arraycopy(bArr, 0, rv7Var.f64609a, 0, 10);
                    }
                    s63Var2.mo7163f(rv7Var.f64609a, 10, m23936z, false);
                    bc7 m13335c = this.f29725P.m13335c(m23936z, rv7Var.f64609a);
                    if (m13335c != null) {
                        zb7[] zb7VarArr = m13335c.f5314a;
                        int length = zb7VarArr.length;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length) {
                                zb7Var = null;
                                break;
                            }
                            zb7 zb7Var2 = zb7VarArr[i11];
                            if (rk8.class.isAssignableFrom(zb7Var2.getClass())) {
                                zb7Var = (zb7) rk8.class.cast(zb7Var2);
                            }
                            zb7Var = null;
                            if (zb7Var != null) {
                                break;
                            }
                            i11++;
                        }
                        rk8 rk8Var = (rk8) zb7Var;
                        if (rk8Var != null) {
                            System.arraycopy(rk8Var.f63677c, 0, rv7Var.f64609a, 0, 8);
                            rv7Var.m23912N(0);
                            rv7Var.m23911M(8);
                            j2 = rv7Var.m23931u() & 8589934591L;
                        }
                    }
                    j2 = j;
                }
                s63Var2.f65479f = 0;
                n01 n01Var3 = this.f29718I;
                if (n01Var3 != null) {
                    xob xobVar2 = (xob) n01Var3.f43931d;
                    e34 e34Var = (e34) n01Var3.f43929b;
                    e34 mo1080a = e34Var.mo1080a();
                    yqe.m31874p(!((mo1080a instanceof k2c) || (mo1080a instanceof sm4)));
                    boolean z2 = e34Var.mo1080a() == e34Var;
                    Class<?> cls = e34Var.getClass();
                    if (!z2) {
                        wdb.m29485b(gue.m9865a("Can't recreate wrapped extractors. Outer type: %s", cls));
                        return s63Var;
                    }
                    if (e34Var instanceof owc) {
                        td7Var = new owc(((uj4) n01Var3.f43930c).f73441d, xobVar2, (xc7) n01Var3.f43932e, n01Var3.f43928a);
                    } else if (e34Var instanceof C0939jb) {
                        td7Var = new C0939jb(0);
                    } else if (e34Var instanceof C0233d4) {
                        td7Var = new C0233d4();
                    } else if (e34Var instanceof C0306f4) {
                        td7Var = new C0306f4();
                    } else {
                        if (!(e34Var instanceof td7)) {
                            wdb.m29485b("Unexpected extractor type for recreation: ".concat(e34Var.getClass().getSimpleName()));
                            return s63Var;
                        }
                        td7Var = new td7(0);
                    }
                    n01Var2 = new n01(td7Var, (uj4) n01Var3.f43930c, xobVar2, (xc7) n01Var3.f43932e, n01Var3.f43928a);
                    j3 = j5;
                    i = 0;
                    j4 = 0;
                } else {
                    Uri uri = e33Var.f14330a;
                    Map responseHeaders = y23Var.getResponseHeaders();
                    y63 y63Var = this.f29722M;
                    y63Var.getClass();
                    uj4 uj4Var2 = this.f5650d;
                    int m24693a = sfe.m24693a(uj4Var2.f73457t);
                    List list = (List) responseHeaders.get("Content-Type");
                    int m24693a2 = sfe.m24693a((list == null || list.isEmpty()) ? s63Var : (String) list.get(0));
                    int m24694b = sfe.m24694b(uri);
                    ArrayList arrayList2 = new ArrayList(7);
                    y63.m31305d(m24693a, arrayList2);
                    y63.m31305d(m24693a2, arrayList2);
                    y63.m31305d(m24694b, arrayList2);
                    int i12 = 0;
                    for (int i13 = 7; i12 < i13; i13 = 7) {
                        y63.m31305d(y63.f86159d[i12], arrayList2);
                        i12++;
                    }
                    s63Var2.f65479f = 0;
                    int i14 = 0;
                    s63 s63Var3 = s63Var;
                    while (true) {
                        if (i14 >= arrayList2.size()) {
                            j3 = j5;
                            i = i9;
                            j4 = 0;
                            s63Var3.getClass();
                            n01Var = new n01(s63Var3, uj4Var2, xobVar, (xc7) y63Var.f86162c, y63Var.f86160a);
                            break;
                        }
                        int intValue = ((Integer) arrayList2.get(i14)).intValue();
                        if (intValue == 0) {
                            j3 = j5;
                            i2 = m24693a2;
                            i3 = intValue;
                            uj4Var = uj4Var2;
                            i4 = m24693a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new C0233d4();
                        } else if (intValue == 1) {
                            j3 = j5;
                            i2 = m24693a2;
                            i3 = intValue;
                            uj4Var = uj4Var2;
                            i4 = m24693a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new C0306f4();
                        } else if (intValue == 2) {
                            j3 = j5;
                            i2 = m24693a2;
                            i3 = intValue;
                            uj4Var = uj4Var2;
                            i4 = m24693a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new C0939jb(0);
                        } else if (intValue != 7) {
                            List list2 = this.f29723N;
                            zab zabVar = zab.f89738B;
                            j3 = j5;
                            if (intValue != 8) {
                                if (intValue == 11) {
                                    int i15 = m24693a2;
                                    zab zabVar2 = (xc7) y63Var.f86162c;
                                    boolean z3 = y63Var.f86160a;
                                    if (list2 != null) {
                                        i8 = 48;
                                    } else {
                                        tj4 tj4Var = new tj4();
                                        tj4Var.f70673s = kc7.m13898n("application/cea-608");
                                        list2 = Collections.singletonList(new uj4(tj4Var));
                                        i8 = 16;
                                    }
                                    String str = uj4Var2.f73449l;
                                    if (TextUtils.isEmpty(str)) {
                                        r30 = z3;
                                    } else {
                                        boolean z4 = z3;
                                        if (kc7.m13886b(str, "audio/mp4a-latm") == null) {
                                            i8 |= 2;
                                        }
                                        r30 = z4;
                                        if (kc7.m13886b(str, "video/avc") == null) {
                                            i8 |= 4;
                                            r30 = z4;
                                        }
                                    }
                                    if (r30 != 0) {
                                        zabVar = zabVar2;
                                    }
                                    arrayList = arrayList2;
                                    uj4Var = uj4Var2;
                                    i5 = i14;
                                    j4 = 0;
                                    i2 = i15;
                                    i4 = m24693a;
                                    xob xobVar3 = xobVar;
                                    i3 = intValue;
                                    xobVar = xobVar3;
                                    r5 = new k2c(2, r30 ^ 1, zabVar, xobVar3, new C1089nd(i8, list2, (byte) 8));
                                } else if (intValue != 13) {
                                    i2 = m24693a2;
                                    i3 = intValue;
                                    uj4Var = uj4Var2;
                                    i4 = m24693a;
                                    arrayList = arrayList2;
                                    i5 = i14;
                                    r5 = s63Var;
                                    j4 = 0;
                                } else {
                                    i3 = intValue;
                                    uj4Var = uj4Var2;
                                    arrayList = arrayList2;
                                    i5 = i14;
                                    i2 = m24693a2;
                                    j4 = 0;
                                    r5 = new owc(uj4Var2.f73441d, xobVar, (xc7) y63Var.f86162c, y63Var.f86160a);
                                    i4 = m24693a;
                                }
                                r5.getClass();
                                z = r5.mo1082c(s63Var2);
                                int i16 = 0;
                                s63Var2.f65479f = 0;
                                if (!z) {
                                    i = i16;
                                    n01Var = new n01(r5, uj4Var, xobVar, (xc7) y63Var.f86162c, y63Var.f86160a);
                                    break;
                                }
                                int i17 = i16;
                                uj4Var2 = uj4Var;
                                if (s63Var3 == null && ((i6 = i3) == i4 || i6 == i2 || i6 == m24694b || i6 == 11)) {
                                    s63Var3 = r5;
                                }
                                m24693a = i4;
                                i14 = i5 + 1;
                                i9 = i17;
                                arrayList2 = arrayList;
                                m24693a2 = i2;
                                j5 = j3;
                            } else {
                                i2 = m24693a2;
                                uj4Var = uj4Var2;
                                i4 = m24693a;
                                arrayList = arrayList2;
                                i5 = i14;
                                List list3 = list2;
                                j4 = 0;
                                zab zabVar3 = (xc7) y63Var.f86162c;
                                boolean z5 = y63Var.f86160a;
                                byte b = y63Var.f86161b;
                                if (z5) {
                                    zabVar = zabVar3;
                                    i7 = 4;
                                } else {
                                    i7 = 36;
                                }
                                int m24809g = i7 | sm4.m24809g(b);
                                if (list3 == null) {
                                    zk5 zk5Var = bl5.f6061b;
                                    list3 = n69.f44575e;
                                }
                                i3 = intValue;
                                c0233d4 = new sm4(zabVar, m24809g, xobVar, list3, null);
                            }
                        } else {
                            j3 = j5;
                            i2 = m24693a2;
                            i3 = intValue;
                            uj4Var = uj4Var2;
                            i4 = m24693a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new td7(0, 0L);
                        }
                        r5 = c0233d4;
                        r5.getClass();
                        z = r5.mo1082c(s63Var2);
                        int i162 = 0;
                        s63Var2.f65479f = 0;
                        if (!z) {
                        }
                    }
                    n01Var2 = n01Var;
                }
                n01 n01Var4 = n01Var2;
                this.f29729T = n01Var4;
                e34 mo1080a2 = ((e34) n01Var4.f43929b).mo1080a();
                if ((mo1080a2 instanceof C0939jb) || (mo1080a2 instanceof C0233d4) || (mo1080a2 instanceof C0306f4) || (mo1080a2 instanceof td7)) {
                    je5 je5Var = this.f29730U;
                    long m30872b = j2 != j ? xobVar.m30872b(j2) : j3;
                    if (je5Var.f33928n0 != m30872b) {
                        je5Var.f33928n0 = m30872b;
                        ie5[] ie5VarArr = je5Var.f33893M;
                        int length2 = ie5VarArr.length;
                        for (int i18 = i; i18 < length2; i18++) {
                            ie5 ie5Var = ie5VarArr[i18];
                            if (ie5Var.f37513I != m30872b) {
                                ie5Var.f37513I = m30872b;
                                ie5Var.f37507C = true;
                            }
                        }
                    }
                } else {
                    je5 je5Var2 = this.f29730U;
                    if (je5Var2.f33928n0 != j4) {
                        je5Var2.f33928n0 = j4;
                        ie5[] ie5VarArr2 = je5Var2.f33893M;
                        int length3 = ie5VarArr2.length;
                        for (int i19 = i; i19 < length3; i19++) {
                            ie5 ie5Var2 = ie5VarArr2[i19];
                            if (ie5Var2.f37513I != j4) {
                                ie5Var2.f37513I = j4;
                                ie5Var2.f37507C = true;
                            }
                        }
                    }
                }
                this.f29730U.f33895O.clear();
                ((e34) this.f29729T.f43929b).mo1085f(this.f29730U);
            } else {
                i = 0;
            }
            je5 je5Var3 = this.f29730U;
            um3 um3Var = je5Var3.f33929o0;
            um3 um3Var2 = this.f29724O;
            if (!Objects.equals(um3Var, um3Var2)) {
                je5Var3.f33929o0 = um3Var2;
                int i20 = i;
                while (true) {
                    ie5[] ie5VarArr3 = je5Var3.f33893M;
                    if (i20 >= ie5VarArr3.length) {
                        break;
                    }
                    if (je5Var3.f33918f0[i20]) {
                        ie5 ie5Var3 = ie5VarArr3[i20];
                        ie5Var3.f29793L = um3Var2;
                        ie5Var3.f37507C = true;
                    }
                    i20++;
                }
            }
            return s63Var2;
        } catch (InterruptedException unused2) {
            throw new InterruptedIOException();
        } catch (TimeoutException e) {
            throw new IOException(e);
        }
    }
}
