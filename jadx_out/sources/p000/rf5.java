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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rf5 extends nk6 {

    /* renamed from: g0 */
    public static final AtomicInteger f66224g0 = new AtomicInteger();

    /* renamed from: H */
    public final boolean f66225H;

    /* renamed from: I */
    public final int f66226I;

    /* renamed from: J */
    public final z23 f66227J;

    /* renamed from: K */
    public final f33 f66228K;

    /* renamed from: L */
    public final d11 f66229L;

    /* renamed from: M */
    public final boolean f66230M;

    /* renamed from: N */
    public final boolean f66231N;

    /* renamed from: O */
    public final sce f66232O;

    /* renamed from: P */
    public final p73 f66233P;

    /* renamed from: Q */
    public final List f66234Q;

    /* renamed from: R */
    public final ho3 f66235R;

    /* renamed from: S */
    public final rk5 f66236S;

    /* renamed from: T */
    public final zx7 f66237T;

    /* renamed from: U */
    public final boolean f66238U;

    /* renamed from: V */
    public final boolean f66239V;

    /* renamed from: W */
    public d11 f66240W;

    /* renamed from: X */
    public rg5 f66241X;

    /* renamed from: Y */
    public int f66242Y;

    /* renamed from: Z */
    public boolean f66243Z;

    /* renamed from: a0 */
    public volatile boolean f66244a0;

    /* renamed from: b0 */
    public boolean f66245b0;

    /* renamed from: c0 */
    public s79 f66246c0;

    /* renamed from: d0 */
    public boolean f66247d0;

    /* renamed from: e0 */
    public long f66248e0;

    /* renamed from: f0 */
    public boolean f66249f0;

    /* renamed from: w */
    public final int f66250w;

    /* renamed from: x */
    public final int f66251x;

    /* renamed from: y */
    public final Uri f66252y;

    public rf5(p73 p73Var, z23 z23Var, f33 f33Var, nl4 nl4Var, boolean z, z23 z23Var2, f33 f33Var2, boolean z2, Uri uri, List list, int i, Object obj, long j, long j2, long j3, int i2, boolean z3, int i3, boolean z4, boolean z5, sce sceVar, ho3 ho3Var, d11 d11Var, rk5 rk5Var, zx7 zx7Var, boolean z6, boolean z7, wf8 wf8Var, String str) {
        super(z23Var, f33Var, nl4Var, i, obj, j, j2, j3, str);
        this.f66238U = z;
        this.f66226I = i2;
        this.f66248e0 = z3 ? j2 - j : -9223372036854775807L;
        this.f66251x = i3;
        this.f66228K = f33Var2;
        this.f66227J = z23Var2;
        this.f66243Z = f33Var2 != null;
        this.f66239V = z2;
        this.f66252y = uri;
        this.f66230M = z5;
        this.f66232O = sceVar;
        this.f66231N = z4;
        this.f66233P = p73Var;
        this.f66234Q = list;
        this.f66235R = ho3Var;
        this.f66229L = d11Var;
        this.f66236S = rk5Var;
        this.f66237T = zx7Var;
        this.f66249f0 = z6;
        this.f66225H = z7;
        hk4 hk4Var = kn5.f38170b;
        this.f66246c0 = s79.f68631e;
        this.f66250w = f66224g0.getAndIncrement();
    }

    /* renamed from: f */
    public static byte[] m26074f(String str) {
        if (sdg.m26883c(str).startsWith("0x")) {
            str = str.substring(2);
        }
        byte[] byteArray = new BigInteger(str, 16).toByteArray();
        byte[] bArr = new byte[16];
        int length = byteArray.length > 16 ? byteArray.length - 16 : 0;
        System.arraycopy(byteArray, length, bArr, (16 - byteArray.length) + length, byteArray.length - length);
        return bArr;
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        d11 d11Var;
        this.f66241X.getClass();
        if (this.f66240W == null && (d11Var = this.f66229L) != null) {
            y44 mo2102a = ((y44) d11Var.f10378b).mo2102a();
            if ((mo2102a instanceof dqe) || (mo2102a instanceof so4)) {
                this.f66240W = this.f66229L;
                this.f66243Z = false;
            }
        }
        f33 f33Var = this.f66228K;
        z23 z23Var = this.f66227J;
        if (this.f66243Z) {
            z23Var.getClass();
            f33Var.getClass();
            m26075e(z23Var, f33Var, this.f66239V);
            this.f66242Y = 0;
            this.f66243Z = false;
        }
        if (this.f66244a0) {
            return;
        }
        if (!this.f66231N) {
            m26075e(this.f15342r, this.f15335b, this.f66238U);
        }
        this.f66245b0 = !this.f66244a0;
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
        this.f66244a0 = true;
    }

    /* renamed from: e */
    public final void m26075e(z23 z23Var, f33 f33Var, boolean z) {
        f33 m6686b;
        boolean z2;
        int i = this.f66242Y;
        if (z) {
            z2 = i != 0;
            m6686b = f33Var;
        } else {
            m6686b = f33Var.m6686b(i);
            z2 = false;
        }
        try {
            i73 m26078i = m26078i(z23Var, m6686b);
            if (z2) {
                m26078i.m11518h(this.f66242Y, false);
            }
            while (!this.f66244a0 && ((y44) this.f66240W.f10378b).mo2103b(m26078i, d11.f10376f) == 0) {
                try {
                    try {
                    } catch (EOFException e) {
                        if ((this.f15337d.f47406f & TLObject.FLAG_14) == 0) {
                            long j = f33Var.f17109f;
                            if (j != -1 && m26078i.f29435d >= f33Var.f17108e + j) {
                                throw dy7.m5569a(null, e);
                            }
                            throw e;
                        }
                        ((y44) this.f66240W.f10378b).mo2105d(0L, 0L);
                    }
                } finally {
                    this.f66242Y = (int) (m26078i.f29435d - f33Var.f17108e);
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            y2h.m32601a(z23Var);
            throw th;
        }
        y2h.m32601a(z23Var);
    }

    /* renamed from: g */
    public final int m26076g(int i) {
        fhh.m7057q(!this.f66249f0);
        s79 s79Var = this.f66246c0;
        if (i >= s79Var.f68633d) {
            return 0;
        }
        return ((Integer) s79Var.get(i)).intValue();
    }

    /* renamed from: h */
    public final boolean m26077h() {
        return this.f66248e0 != -9223372036854775807L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:105|(2:107|(2:109|(2:111|(2:113|(7:115|(3:117|(1:119)(1:147)|120)(7:148|(1:150)(1:164)|151|152|(4:154|(1:156)|157|(1:159))(1:163)|(1:161)|162)|121|122|123|124|(2:139|140)(3:126|(2:136|137)|135))(5:165|(1:167)(1:173)|168|(1:170)|171))(1:174))(1:175))(1:176))(1:177)|172|121|122|123|124|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0331, code lost:
    
        r6 = 0;
        r8.f29437f = 0;
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x032c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x032d, code lost:
    
        r8.f29437f = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0330, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x009a, code lost:
    
        if (((p000.km8) r13).f37967b.equals("com.apple.streaming.transportStreamTimestamp") == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0337 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v4, types: [y44] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, y44] */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final i73 m26078i(z23 z23Var, f33 f33Var) {
        int i;
        i73 i73Var;
        long j;
        long j2;
        long j3;
        long j4;
        d11 d11Var;
        d11 d11Var2;
        int i2;
        int i3;
        nl4 nl4Var;
        int i4;
        ArrayList arrayList;
        int i5;
        y44 c0233d4;
        ?? r5;
        boolean z;
        int i6;
        int i7;
        int i8;
        ?? r30;
        Object tlfVar;
        y44 if7Var;
        od7 od7Var;
        long j5 = this.f15340h;
        sce sceVar = this.f66232O;
        long open = z23Var.open(f33Var);
        try {
            sceVar.m26868h(j5, this.f66230M);
            i73 i73Var2 = new i73(z23Var, f33Var.f17108e, open);
            int i9 = 0;
            if (this.f66240W == null) {
                zx7 zx7Var = this.f66237T;
                i73Var2.f29437f = 0;
                try {
                    zx7Var.m34369K(10);
                    i73Var2.mo11519i(zx7Var.f94563a, 0, 10, false);
                } catch (EOFException unused) {
                    i73Var = null;
                    j = -9223372036854775807L;
                }
                if (zx7Var.m34362D() != 4801587) {
                    j2 = -9223372036854775807L;
                    i73Var = null;
                    j = -9223372036854775807L;
                } else {
                    zx7Var.m34373O(3);
                    int m34396z = zx7Var.m34396z();
                    int i10 = m34396z + 10;
                    i73Var = null;
                    byte[] bArr = zx7Var.f94563a;
                    j = -9223372036854775807L;
                    if (i10 > bArr.length) {
                        zx7Var.m34369K(i10);
                        System.arraycopy(bArr, 0, zx7Var.f94563a, 0, 10);
                    }
                    i73Var2.mo11519i(zx7Var.f94563a, 10, m34396z, false);
                    qd7 m26232c = this.f66236S.m26232c(m34396z, zx7Var.f94563a);
                    if (m26232c != null) {
                        od7[] od7VarArr = m26232c.f62644a;
                        int length = od7VarArr.length;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length) {
                                od7Var = null;
                                break;
                            }
                            od7 od7Var2 = od7VarArr[i11];
                            if (km8.class.isAssignableFrom(od7Var2.getClass())) {
                                od7Var = (od7) km8.class.cast(od7Var2);
                            }
                            od7Var = null;
                            if (od7Var != null) {
                                break;
                            }
                            i11++;
                        }
                        km8 km8Var = (km8) od7Var;
                        if (km8Var != null) {
                            System.arraycopy(km8Var.f37968c, 0, zx7Var.f94563a, 0, 8);
                            zx7Var.m34372N(0);
                            zx7Var.m34371M(8);
                            j2 = zx7Var.m34391u() & 8589934591L;
                        }
                    }
                    j2 = j;
                }
                i73Var2.f29437f = 0;
                d11 d11Var3 = this.f66229L;
                if (d11Var3 != null) {
                    sce sceVar2 = (sce) d11Var3.f10380d;
                    y44 y44Var = (y44) d11Var3.f10378b;
                    y44 mo2102a = y44Var.mo2102a();
                    fhh.m7057q(!((mo2102a instanceof dqe) || (mo2102a instanceof so4)));
                    fhh.m7059s(y44Var.mo2102a() == y44Var, "Can't recreate wrapped extractors. Outer type: %s", y44Var.getClass());
                    if (y44Var instanceof tlf) {
                        if7Var = new tlf(((nl4) d11Var3.f10379c).f47404d, sceVar2, (me7) d11Var3.f10381e, d11Var3.f10377a);
                    } else if (y44Var instanceof C0424ib) {
                        if7Var = new C0424ib(0);
                    } else if (y44Var instanceof C0233d4) {
                        if7Var = new C0233d4();
                    } else if (y44Var instanceof C0306f4) {
                        if7Var = new C0306f4();
                    } else {
                        if (!(y44Var instanceof if7)) {
                            t1e.m27432h("Unexpected extractor type for recreation: ".concat(y44Var.getClass().getSimpleName()));
                            return i73Var;
                        }
                        if7Var = new if7(0);
                    }
                    d11Var2 = new d11(if7Var, (nl4) d11Var3.f10379c, sceVar2, (me7) d11Var3.f10381e, d11Var3.f10377a);
                    j3 = j5;
                    i = 0;
                    j4 = 0;
                } else {
                    Uri uri = f33Var.f17104a;
                    Map responseHeaders = z23Var.getResponseHeaders();
                    p73 p73Var = this.f66233P;
                    p73Var.getClass();
                    nl4 nl4Var2 = this.f15337d;
                    int m16174a = m6h.m16174a(nl4Var2.f47420t);
                    List list = (List) responseHeaders.get("Content-Type");
                    int m16174a2 = m6h.m16174a((list == null || list.isEmpty()) ? i73Var : (String) list.get(0));
                    int m16175b = m6h.m16175b(uri);
                    ArrayList arrayList2 = new ArrayList(7);
                    p73.m22524d(m16174a, arrayList2);
                    p73.m22524d(m16174a2, arrayList2);
                    p73.m22524d(m16175b, arrayList2);
                    int i12 = 0;
                    for (int i13 = 7; i12 < i13; i13 = 7) {
                        p73.m22524d(p73.f58332d[i12], arrayList2);
                        i12++;
                    }
                    i73Var2.f29437f = 0;
                    int i14 = 0;
                    i73 i73Var3 = i73Var;
                    while (true) {
                        if (i14 >= arrayList2.size()) {
                            j3 = j5;
                            i = i9;
                            j4 = 0;
                            i73Var3.getClass();
                            d11Var = new d11(i73Var3, nl4Var2, sceVar, (me7) p73Var.f58335c, p73Var.f58333a);
                            break;
                        }
                        int intValue = ((Integer) arrayList2.get(i14)).intValue();
                        if (intValue == 0) {
                            j3 = j5;
                            i2 = m16174a2;
                            i3 = intValue;
                            nl4Var = nl4Var2;
                            i4 = m16174a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new C0233d4();
                        } else if (intValue == 1) {
                            j3 = j5;
                            i2 = m16174a2;
                            i3 = intValue;
                            nl4Var = nl4Var2;
                            i4 = m16174a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new C0306f4();
                        } else if (intValue == 2) {
                            j3 = j5;
                            i2 = m16174a2;
                            i3 = intValue;
                            nl4Var = nl4Var2;
                            i4 = m16174a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new C0424ib(0);
                        } else if (intValue != 7) {
                            List list2 = this.f66234Q;
                            mbb mbbVar = mbb.f43092E;
                            j3 = j5;
                            if (intValue != 8) {
                                if (intValue != 11) {
                                    if (intValue != 13) {
                                        i2 = m16174a2;
                                        i3 = intValue;
                                        nl4Var = nl4Var2;
                                        i4 = m16174a;
                                        arrayList = arrayList2;
                                        i5 = i14;
                                        tlfVar = i73Var;
                                    } else {
                                        i3 = intValue;
                                        nl4Var = nl4Var2;
                                        i4 = m16174a;
                                        arrayList = arrayList2;
                                        tlfVar = new tlf(nl4Var2.f47404d, sceVar, (me7) p73Var.f58335c, p73Var.f58333a);
                                        i2 = m16174a2;
                                        i5 = i14;
                                    }
                                    j4 = 0;
                                    r5 = tlfVar;
                                } else {
                                    int i15 = m16174a2;
                                    mbb mbbVar2 = (me7) p73Var.f58335c;
                                    boolean z2 = p73Var.f58333a;
                                    if (list2 != null) {
                                        i8 = 48;
                                    } else {
                                        ml4 ml4Var = new ml4();
                                        ml4Var.f44384s = zd7.m34040n("application/cea-608");
                                        list2 = Collections.singletonList(new nl4(ml4Var));
                                        i8 = 16;
                                    }
                                    String str = nl4Var2.f47412l;
                                    if (TextUtils.isEmpty(str)) {
                                        r30 = z2;
                                    } else {
                                        boolean z3 = z2;
                                        if (zd7.m34028b(str, "audio/mp4a-latm") == null) {
                                            i8 |= 2;
                                        }
                                        r30 = z3;
                                        if (zd7.m34028b(str, "video/avc") == null) {
                                            i8 |= 4;
                                            r30 = z3;
                                        }
                                    }
                                    if (r30 != 0) {
                                        mbbVar = mbbVar2;
                                    }
                                    arrayList = arrayList2;
                                    nl4Var = nl4Var2;
                                    i4 = m16174a;
                                    sce sceVar3 = sceVar;
                                    i2 = i15;
                                    i5 = i14;
                                    j4 = 0;
                                    i3 = intValue;
                                    sceVar = sceVar3;
                                    r5 = new dqe(2, r30 ^ 1, mbbVar, sceVar3, new C0942je(i8, list2, (byte) 7));
                                }
                                r5.getClass();
                                z = r5.mo2104c(i73Var2);
                                int i16 = 0;
                                i73Var2.f29437f = 0;
                                if (!z) {
                                    i = i16;
                                    d11Var = new d11(r5, nl4Var, sceVar, (me7) p73Var.f58335c, p73Var.f58333a);
                                    break;
                                }
                                int i17 = i16;
                                nl4Var2 = nl4Var;
                                if (i73Var3 == null && ((i6 = i3) == i4 || i6 == i2 || i6 == m16175b || i6 == 11)) {
                                    i73Var3 = r5;
                                }
                                m16174a = i4;
                                i14 = i5 + 1;
                                i9 = i17;
                                arrayList2 = arrayList;
                                m16174a2 = i2;
                                j5 = j3;
                            } else {
                                i2 = m16174a2;
                                nl4Var = nl4Var2;
                                i4 = m16174a;
                                arrayList = arrayList2;
                                i5 = i14;
                                List list3 = list2;
                                j4 = 0;
                                mbb mbbVar3 = (me7) p73Var.f58335c;
                                boolean z4 = p73Var.f58333a;
                                byte b = p73Var.f58334b;
                                if (z4) {
                                    mbbVar = mbbVar3;
                                    i7 = 4;
                                } else {
                                    i7 = 36;
                                }
                                int m27249g = i7 | so4.m27249g(b);
                                if (list3 == null) {
                                    hk4 hk4Var = kn5.f38170b;
                                    list3 = s79.f68631e;
                                }
                                i3 = intValue;
                                c0233d4 = new so4(mbbVar, m27249g, sceVar, list3, null);
                            }
                        } else {
                            j3 = j5;
                            i2 = m16174a2;
                            i3 = intValue;
                            nl4Var = nl4Var2;
                            i4 = m16174a;
                            arrayList = arrayList2;
                            i5 = i14;
                            j4 = 0;
                            c0233d4 = new if7(0, 0L);
                        }
                        r5 = c0233d4;
                        r5.getClass();
                        z = r5.mo2104c(i73Var2);
                        int i162 = 0;
                        i73Var2.f29437f = 0;
                        if (!z) {
                        }
                    }
                    d11Var2 = d11Var;
                }
                d11 d11Var4 = d11Var2;
                this.f66240W = d11Var4;
                y44 mo2102a2 = ((y44) d11Var4.f10378b).mo2102a();
                if ((mo2102a2 instanceof C0424ib) || (mo2102a2 instanceof C0233d4) || (mo2102a2 instanceof C0306f4) || (mo2102a2 instanceof if7)) {
                    rg5 rg5Var = this.f66241X;
                    long m26862b = j2 != j ? sceVar.m26862b(j2) : j3;
                    if (rg5Var.f66339q0 != m26862b) {
                        rg5Var.f66339q0 = m26862b;
                        qg5[] qg5VarArr = rg5Var.f66304P;
                        int length2 = qg5VarArr.length;
                        for (int i18 = i; i18 < length2; i18++) {
                            qg5 qg5Var = qg5VarArr[i18];
                            if (qg5Var.f60892I != m26862b) {
                                qg5Var.f60892I = m26862b;
                                qg5Var.f60886C = true;
                            }
                        }
                    }
                } else {
                    rg5 rg5Var2 = this.f66241X;
                    if (rg5Var2.f66339q0 != j4) {
                        rg5Var2.f66339q0 = j4;
                        qg5[] qg5VarArr2 = rg5Var2.f66304P;
                        int length3 = qg5VarArr2.length;
                        for (int i19 = i; i19 < length3; i19++) {
                            qg5 qg5Var2 = qg5VarArr2[i19];
                            if (qg5Var2.f60892I != j4) {
                                qg5Var2.f60892I = j4;
                                qg5Var2.f60886C = true;
                            }
                        }
                    }
                }
                this.f66241X.f66306R.clear();
                ((y44) this.f66240W.f10378b).mo2107f(this.f66241X);
            } else {
                i = 0;
            }
            rg5 rg5Var3 = this.f66241X;
            ho3 ho3Var = rg5Var3.f66341r0;
            ho3 ho3Var2 = this.f66235R;
            if (!Objects.equals(ho3Var, ho3Var2)) {
                rg5Var3.f66341r0 = ho3Var2;
                int i20 = i;
                while (true) {
                    qg5[] qg5VarArr3 = rg5Var3.f66304P;
                    if (i20 >= qg5VarArr3.length) {
                        break;
                    }
                    if (rg5Var3.f66330i0[i20]) {
                        qg5 qg5Var3 = qg5VarArr3[i20];
                        qg5Var3.f62977L = ho3Var2;
                        qg5Var3.f60886C = true;
                    }
                    i20++;
                }
            }
            return i73Var2;
        } catch (InterruptedException unused2) {
            throw new InterruptedIOException();
        } catch (TimeoutException e) {
            throw new IOException(e);
        }
    }
}
