package p000;

import android.net.Uri;
import android.util.SparseArray;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jd5 implements vp6, ce5 {

    /* renamed from: E */
    public final boolean f33802E;

    /* renamed from: F */
    public final ee8 f33803F;

    /* renamed from: G */
    public final wg4 f33804G = new wg4((Object) this, (byte) 6);

    /* renamed from: H */
    public up6 f33805H;

    /* renamed from: I */
    public int f33806I;

    /* renamed from: J */
    public wxb f33807J;

    /* renamed from: K */
    public je5[] f33808K;

    /* renamed from: L */
    public je5[] f33809L;

    /* renamed from: M */
    public int f33810M;

    /* renamed from: N */
    public po2 f33811N;

    /* renamed from: O */
    public final long f33812O;

    /* renamed from: a */
    public final y63 f33813a;

    /* renamed from: b */
    public final c73 f33814b;

    /* renamed from: c */
    public final x5d f33815c;

    /* renamed from: d */
    public final yyb f33816d;

    /* renamed from: e */
    public final cn3 f33817e;

    /* renamed from: f */
    public final zm3 f33818f;

    /* renamed from: h */
    public final cc5 f33819h;

    /* renamed from: n */
    public final C1659vp f33820n;

    /* renamed from: r */
    public final ot6 f33821r;

    /* renamed from: s */
    public final IdentityHashMap f33822s;

    /* renamed from: w */
    public final t49 f33823w;

    /* renamed from: x */
    public final jef f33824x;

    /* renamed from: y */
    public final boolean f33825y;

    /* JADX WARN: Multi-variable type inference failed */
    public jd5(y63 y63Var, c73 c73Var, x5d x5dVar, yyb yybVar, cn3 cn3Var, zm3 zm3Var, cc5 cc5Var, C1659vp c1659vp, ot6 ot6Var, jef jefVar, boolean z, int i, ee8 ee8Var) {
        this.f33813a = y63Var;
        this.f33814b = c73Var;
        this.f33815c = x5dVar;
        this.f33816d = yybVar;
        this.f33817e = cn3Var;
        this.f33818f = zm3Var;
        this.f33819h = cc5Var;
        this.f33820n = c1659vp;
        this.f33821r = ot6Var;
        this.f33824x = jefVar;
        this.f33825y = z;
        this.f33802E = i;
        this.f33803F = ee8Var;
        jefVar.getClass();
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        this.f33811N = new po2(n69Var, n69Var);
        this.f33822s = new IdentityHashMap();
        this.f33823w = new t49((byte) 14);
        this.f33808K = new je5[0];
        this.f33809L = new je5[0];
        this.f33812O = Long.MIN_VALUE;
    }

    /* renamed from: i */
    public static uj4 m13153i(uj4 uj4Var, uj4 uj4Var2, boolean z) {
        bc7 bc7Var;
        int i;
        String str;
        String str2;
        bl5 bl5Var;
        int i2;
        int i3;
        String str3;
        int i4;
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        int i5 = -1;
        if (uj4Var2 != null) {
            str2 = uj4Var2.f73449l;
            bc7Var = uj4Var2.f73450m;
            i2 = uj4Var2.f73426N;
            i = uj4Var2.f73442e;
            i3 = uj4Var2.f73443f;
            str = uj4Var2.f73441d;
            str3 = uj4Var2.f73439b;
            bl5Var = uj4Var2.f73440c;
        } else {
            String m15442w = m8c.m15442w(1, uj4Var.f73449l);
            bc7Var = uj4Var.f73450m;
            if (z) {
                i2 = uj4Var.f73426N;
                i = uj4Var.f73442e;
                i3 = uj4Var.f73443f;
                str = uj4Var.f73441d;
                str3 = uj4Var.f73439b;
                str2 = m15442w;
                bl5Var = uj4Var.f73440c;
            } else {
                i = 0;
                str = null;
                str2 = m15442w;
                bl5Var = n69Var;
                i2 = -1;
                i3 = 0;
                str3 = null;
            }
        }
        String m13888d = kc7.m13888d(str2);
        if (z) {
            int i6 = uj4Var.f73446i;
            i5 = uj4Var.f73447j;
            i4 = i6;
        } else {
            i4 = -1;
        }
        tj4 tj4Var = new tj4();
        tj4Var.f70655a = uj4Var.f73438a;
        tj4Var.f70656b = str3;
        tj4Var.f70657c = bl5.m2953q(bl5Var);
        tj4Var.f70672r = kc7.m13898n(uj4Var.f73456s);
        tj4Var.f70673s = kc7.m13898n(m13888d);
        tj4Var.f70665k = str2;
        tj4Var.f70666l = bc7Var;
        tj4Var.f70663i = i4;
        tj4Var.f70664j = i5;
        tj4Var.f70644M = i2;
        tj4Var.f70659e = i;
        tj4Var.f70660f = i3;
        tj4Var.f70658d = str;
        return new uj4(tj4Var);
    }

    @Override // p000.ce5
    /* renamed from: a */
    public final void mo3999a() {
        for (je5 je5Var : this.f33808K) {
            ot6 ot6Var = je5Var.f33932s;
            fd5 fd5Var = je5Var.f33913d;
            ArrayList arrayList = je5Var.f33885E;
            if (!arrayList.isEmpty()) {
                id5 id5Var = (id5) gle.m9684b(arrayList);
                int m7417c = fd5Var.m7417c(id5Var);
                int i = id5Var.f29715F;
                char c = 1;
                if (m7417c == 1) {
                    if (!id5Var.m11645h()) {
                        yqe.m31874p(i != -1);
                        sd5 m3688b = fd5Var.f18194g.m3688b(id5Var.f29741y, false);
                        m3688b.getClass();
                        bl5 bl5Var = m3688b.f66330r;
                        int i2 = (int) (id5Var.f12829s - m3688b.f66323k);
                        id5Var.f29737b0 = i2 < 0 ? 0L : ((nd5) (i2 < bl5Var.size() ? ((pd5) bl5Var.get(i2)).f56841y : m3688b.f66331s).get(i)).f59547c;
                    }
                } else if (m7417c == 0) {
                    je5Var.f33889I.post(new gd5(je5Var, id5Var, c == true ? 1 : 0));
                } else if (m7417c == 2 && !je5Var.f33924k0 && ot6Var.m21195c0()) {
                    ot6Var.m21208m();
                }
            }
        }
        this.f33805H.mo8158J(this);
    }

    @Override // p000.ce5
    /* renamed from: b */
    public final boolean mo4000b(Uri uri, C1089nd c1089nd, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        m66 m66Var;
        int mo9977u;
        je5[] je5VarArr = this.f33808K;
        int length = je5VarArr.length;
        int i2 = 0;
        boolean z4 = false;
        while (i2 < length) {
            je5 je5Var = je5VarArr[i2];
            fd5 fd5Var = je5Var.f33913d;
            ee5[] ee5VarArr = fd5Var.f18192e;
            HashMap hashMap = fd5Var.f18194g.f7795d;
            int length2 = ee5VarArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    break;
                }
                ee5 ee5Var = ee5VarArr[i3];
                b73 b73Var = (b73) hashMap.get(uri);
                if (ee5Var.equals(b73Var != null ? b73Var.f4753a : null)) {
                    if (z) {
                        m66Var = null;
                    } else {
                        l66 m7415a = fd5Var.m7415a(uri);
                        je5Var.f33931r.getClass();
                        m66Var = cc5.m3807L3(m7415a, c1089nd);
                    }
                    fd5Var.f18203p = uri;
                    if (m66Var != null) {
                        byte b = m66Var.f41344a;
                        hd5 hd5Var = fd5Var.f18195h;
                        if (hd5Var == null || !hd5Var.f26714k) {
                            hd5Var = null;
                        }
                        i = i2;
                        boolean z5 = false;
                        long j = m66Var.f41345b;
                        if (b == 1) {
                            z2 = false;
                            if (hd5Var != null) {
                                fd5Var.f18206s.mo9964f();
                                z3 = hd5Var.m10463a(j);
                            } else {
                                b73 b73Var2 = (b73) hashMap.get(uri);
                                if (b73Var2 != null) {
                                    z3 = b73Var2.m2403a(j, uri, null);
                                }
                            }
                        } else {
                            if (b != 2) {
                                wdb.m29485b(ug9.m26550j(b, "Invalid fallback selection type: "));
                                return false;
                            }
                            int i4 = 0;
                            while (true) {
                                if (i4 >= ee5VarArr.length) {
                                    z2 = z5;
                                    i4 = -1;
                                    break;
                                }
                                ee5 ee5Var2 = ee5VarArr[i4];
                                z2 = z5;
                                b73 b73Var3 = (b73) hashMap.get(uri);
                                if (ee5Var2.equals(b73Var3 != null ? b73Var3.f4753a : null)) {
                                    break;
                                }
                                i4++;
                                z5 = z2;
                            }
                            if (i4 != -1 && (mo9977u = fd5Var.f18206s.mo9977u(i4)) != -1 && fd5Var.f18206s.mo9973p(mo9977u, j)) {
                                b73 b73Var4 = (b73) hashMap.get(uri);
                                if (b73Var4 != null ? b73Var4.m2403a(j, uri, null) : z2) {
                                    z3 = true;
                                }
                            }
                        }
                    }
                } else {
                    i3++;
                }
            }
            i = i2;
            z2 = false;
            z3 = z2;
            z4 |= z3;
            i2 = i + 1;
        }
        this.f33805H.mo8158J(this);
        return z4;
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f33811N.mo8968c();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final je5 m13154d(String str, int i, ee5[] ee5VarArr, uj4[] uj4VarArr, uj4 uj4Var, List list, Map map, long j) {
        boolean z;
        je5 je5Var = new je5(str, i, this.f33804G, new fd5(this.f33813a, this.f33814b, ee5VarArr, uj4VarArr, this.f33815c, this.f33816d, this.f33823w, list, this.f33803F), map, this.f33821r, j, uj4Var, this.f33817e, this.f33818f, this.f33819h, this.f33820n, this.f33802E ? 1 : 0, null);
        boolean z2 = je5Var.f33924k0;
        long j2 = this.f33812O;
        if (z2) {
            long j3 = je5Var.f33925l0;
            if (j3 != Long.MIN_VALUE && (j2 == Long.MIN_VALUE || j2 > j3)) {
                z = true;
                je5Var.f33925l0 = j2;
                if (je5Var.f33900T) {
                    for (ie5 ie5Var : je5Var.f33893M) {
                        ie5Var.m14328K(j2);
                    }
                }
                if (z) {
                    je5Var.f33924k0 = false;
                    je5Var.f33911c.mo8158J(je5Var);
                }
                return je5Var;
            }
        }
        z = false;
        je5Var.f33925l0 = j2;
        if (je5Var.f33900T) {
        }
        if (z) {
        }
        return je5Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0272, code lost:
    
        if (r3.mo9971m() != r12.f18196i.m28663a(r6.f5650d)) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x011a, code lost:
    
        if (r45 == r3.f33919g0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x032d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012b  */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // p000.vp6
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        mq9[] mq9VarArr2;
        int[] iArr;
        boolean z;
        ?? r9;
        fd5 fd5Var;
        int i;
        int i2;
        mq9[] mq9VarArr3;
        int i3;
        int[] iArr2;
        je5[] je5VarArr;
        je5 je5Var;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        int i6;
        boolean z4;
        ?? r10;
        int i7;
        i24[] i24VarArr2;
        int[] iArr3 = new int[i24VarArr.length];
        int[] iArr4 = new int[i24VarArr.length];
        int i8 = 0;
        while (true) {
            int length = i24VarArr.length;
            identityHashMap = this.f33822s;
            if (i8 >= length) {
                break;
            }
            mq9 mq9Var = mq9VarArr[i8];
            iArr3[i8] = mq9Var == null ? -1 : ((Integer) identityHashMap.get(mq9Var)).intValue();
            iArr4[i8] = -1;
            i24 i24Var = i24VarArr[i8];
            if (i24Var != null) {
                vxb mo9962c = i24Var.mo9962c();
                int i9 = 0;
                while (true) {
                    je5[] je5VarArr2 = this.f33808K;
                    if (i9 < je5VarArr2.length) {
                        je5 je5Var2 = je5VarArr2[i9];
                        je5Var2.m13199b();
                        if (je5Var2.f33906Z.m29946b(mo9962c) != -1) {
                            iArr4[i8] = i9;
                            break;
                        }
                        i9++;
                    }
                }
            }
            i8++;
        }
        identityHashMap.clear();
        int length2 = i24VarArr.length;
        mq9[] mq9VarArr4 = new mq9[length2];
        int length3 = i24VarArr.length;
        mq9[] mq9VarArr5 = new mq9[length3];
        int length4 = i24VarArr.length;
        i24[] i24VarArr3 = new i24[length4];
        boolean z5 = false;
        je5[] je5VarArr3 = new je5[this.f33808K.length];
        int i10 = length3;
        int i11 = 0;
        int i12 = 0;
        boolean z6 = false;
        while (i11 < this.f33808K.length) {
            int i13 = length2;
            ?? r7 = z5;
            while (true) {
                mq9VarArr2 = mq9VarArr4;
                if (r7 >= i24VarArr.length) {
                    break;
                }
                mq9VarArr5[r7] = iArr3[r7] == i11 ? mq9VarArr[r7] : null;
                i24VarArr3[r7] = iArr4[r7] == i11 ? i24VarArr[r7] : null;
                mq9VarArr4 = mq9VarArr2;
                r7++;
            }
            je5 je5Var3 = this.f33808K[i11];
            ot6 ot6Var = je5Var3.f33932s;
            int i14 = i11;
            fd5 fd5Var2 = je5Var3.f33913d;
            ee5[] ee5VarArr = fd5Var2.f18192e;
            c73 c73Var = fd5Var2.f18194g;
            ArrayList arrayList = je5Var3.f33885E;
            je5Var3.m13199b();
            int i15 = je5Var3.f33902V;
            ?? r29 = mq9VarArr5;
            ?? r72 = z5;
            while (r72 < length4) {
                fe5 fe5Var = (fe5) r29[r72];
                if (fe5Var == null || (i24VarArr3[r72] != null && zArr[r72])) {
                    i7 = r72;
                    i24VarArr2 = i24VarArr3;
                } else {
                    i7 = r72;
                    je5Var3.f33902V--;
                    i24VarArr2 = i24VarArr3;
                    if (fe5Var.f18237c != -1) {
                        je5 je5Var4 = fe5Var.f18236b;
                        int i16 = fe5Var.f18235a;
                        je5Var4.m13199b();
                        je5Var4.f33910b0.getClass();
                        int i17 = je5Var4.f33910b0[i16];
                        if (i17 >= 0) {
                            yqe.m31874p(je5Var4.f33916e0[i17]);
                            je5Var4.f33916e0[i17] = z5;
                        }
                        fe5Var.f18237c = -1;
                    }
                    r29[i7] = 0;
                }
                i24VarArr3 = i24VarArr2;
                r72 = i7 + 1;
            }
            i24[] i24VarArr4 = i24VarArr3;
            boolean z7 = true;
            if (!z6) {
                if (!je5Var3.f33923j0) {
                    iArr = iArr3;
                } else if (i15 != 0) {
                    iArr = iArr3;
                }
                z = z5;
                i24 i24Var2 = fd5Var2.f18206s;
                boolean z8 = z;
                i24 i24Var3 = i24Var2;
                r9 = z5;
                while (r9 < length4) {
                    int i18 = r9;
                    i24 i24Var4 = i24VarArr4[i18];
                    int i19 = length4;
                    if (i24Var4 != null) {
                        boolean z9 = z8;
                        int m29946b = je5Var3.f33906Z.m29946b(i24Var4.mo9962c());
                        if (m29946b == je5Var3.f33912c0) {
                            Uri m6474b = ee5VarArr[fd5Var2.f18206s.mo9971m()].m6474b();
                            b73 b73Var = (b73) c73Var.f7795d.get(m6474b);
                            if (b73Var != null) {
                                HashMap hashMap = b73Var.f4754b;
                                yqe.m31874p(hashMap.containsKey(m6474b));
                                a73 a73Var = (a73) hashMap.get(m6474b);
                                a73Var.getClass();
                                a73Var.f525x = z5;
                            }
                            fd5Var2.f18206s = i24Var4;
                            i24Var3 = i24Var4;
                        }
                        if (r29[i18] == 0) {
                            je5Var3.f33902V++;
                            fe5 fe5Var2 = new fe5(je5Var3, m29946b);
                            r29[i18] = fe5Var2;
                            zArr2[i18] = z7;
                            if (je5Var3.f33910b0 != null) {
                                fe5Var2.m7434c();
                                int i20 = je5Var3.f33910b0[m29946b];
                                if (!z9 && i20 >= 0) {
                                    ie5 ie5Var = je5Var3.f33893M[i20];
                                    z8 = (ie5Var.m14344v() == 0 || ie5Var.m14327J(j, z7)) ? false : true;
                                }
                            }
                        }
                        z8 = z9;
                    }
                    length4 = i19;
                    z5 = false;
                    z7 = true;
                    r9 = i18 + 1;
                }
                int i21 = length4;
                boolean z10 = z8;
                if (je5Var3.f33902V != 0) {
                    Uri m6474b2 = ee5VarArr[fd5Var2.f18206s.mo9971m()].m6474b();
                    b73 b73Var2 = (b73) c73Var.f7795d.get(m6474b2);
                    if (b73Var2 != null) {
                        HashMap hashMap2 = b73Var2.f4754b;
                        yqe.m31874p(hashMap2.containsKey(m6474b2));
                        a73 a73Var2 = (a73) hashMap2.get(m6474b2);
                        a73Var2.getClass();
                        a73Var2.f525x = false;
                    }
                    fd5Var2.f18202o = null;
                    je5Var3.f33904X = null;
                    je5Var3.f33922i0 = true;
                    arrayList.clear();
                    if (ot6Var.m21195c0()) {
                        if (je5Var3.f33900T) {
                            for (ie5 ie5Var2 : je5Var3.f33893M) {
                                ie5Var2.m14335l();
                            }
                        }
                        ot6Var.m21208m();
                    } else {
                        je5Var3.m13196E();
                    }
                    fd5Var = fd5Var2;
                    i4 = i10;
                    i2 = i13;
                    mq9VarArr3 = mq9VarArr2;
                    i3 = i14;
                    z2 = z10;
                    iArr2 = iArr4;
                    je5VarArr = je5VarArr3;
                    je5Var = je5Var3;
                } else {
                    boolean z11 = true;
                    if (arrayList.isEmpty() || Objects.equals(i24Var3, i24Var2)) {
                        fd5Var = fd5Var2;
                        i = i10;
                        i2 = i13;
                        mq9VarArr3 = mq9VarArr2;
                        i3 = i14;
                        iArr2 = iArr4;
                        je5VarArr = je5VarArr3;
                        je5Var = je5Var3;
                    } else {
                        if (je5Var3.f33923j0) {
                            fd5Var = fd5Var2;
                            i = i10;
                            i2 = i13;
                            mq9VarArr3 = mq9VarArr2;
                            i3 = i14;
                            iArr2 = iArr4;
                            je5VarArr = je5VarArr3;
                            je5Var = je5Var3;
                        } else {
                            long j2 = j < 0 ? -j : 0L;
                            id5 m13203x = je5Var3.m13203x();
                            long j3 = j2;
                            ei6[] m7416b = fd5Var2.m7416b(m13203x, j);
                            fd5Var = fd5Var2;
                            List list = je5Var3.f33886F;
                            i = i10;
                            i2 = i13;
                            mq9VarArr3 = mq9VarArr2;
                            i3 = i14;
                            iArr2 = iArr4;
                            je5VarArr = je5VarArr3;
                            je5Var = je5Var3;
                            i24 i24Var5 = i24Var3;
                            i24Var5.mo5508b(j, j3, -9223372036854775807L, list, m7416b);
                            z11 = true;
                        }
                        je5Var.f33922i0 = z11;
                        z3 = z11;
                        z2 = z3;
                        if (z2) {
                            i4 = i;
                        } else {
                            je5Var.m13197F(j, z3);
                            i4 = i;
                            int i22 = 0;
                            while (i22 < i4) {
                                if (r29[i22] != 0) {
                                    zArr2[i22] = z11;
                                }
                                i22++;
                                z11 = true;
                            }
                        }
                    }
                    z3 = z6;
                    z2 = z10;
                    if (z2) {
                    }
                }
                ArrayList arrayList2 = je5Var.f33890J;
                arrayList2.clear();
                for (i5 = 0; i5 < i4; i5++) {
                    ?? r8 = r29[i5];
                    if (r8 != 0) {
                        arrayList2.add((fe5) r8);
                    }
                }
                je5Var.f33923j0 = true;
                i6 = 0;
                z4 = false;
                while (i6 < i24VarArr.length) {
                    ?? r82 = r29[i6];
                    int i23 = i3;
                    if (iArr2[i6] == i23) {
                        r82.getClass();
                        r10 = mq9VarArr3;
                        r10[i6] = r82;
                        identityHashMap.put(r82, Integer.valueOf(i23));
                        z4 = true;
                    } else {
                        r10 = mq9VarArr3;
                        if (iArr[i6] == i23) {
                            yqe.m31874p(r82 == 0);
                        }
                    }
                    i6++;
                    mq9VarArr3 = r10;
                    i3 = i23;
                }
                mq9[] mq9VarArr6 = mq9VarArr3;
                int i24 = i3;
                if (!z4) {
                    int i25 = i12;
                    je5VarArr[i25] = je5Var;
                    i12 = i25 + 1;
                    if (i25 == 0) {
                        fd5Var.f18200m = true;
                        if (!z2) {
                            je5[] je5VarArr4 = this.f33809L;
                            if (je5VarArr4.length != 0 && je5Var == je5VarArr4[0]) {
                            }
                        }
                        ((SparseArray) this.f33823w.f69351b).clear();
                        z6 = true;
                    } else {
                        fd5Var.f18200m = i24 < this.f33810M;
                    }
                }
                i11 = i24 + 1;
                iArr4 = iArr2;
                iArr3 = iArr;
                je5VarArr3 = je5VarArr;
                mq9VarArr5 = r29;
                i24VarArr3 = i24VarArr4;
                length2 = i2;
                z5 = false;
                i10 = i4;
                mq9VarArr4 = mq9VarArr6;
                length4 = i21;
            }
            iArr = iArr3;
            z = true;
            i24 i24Var22 = fd5Var2.f18206s;
            boolean z82 = z;
            i24 i24Var32 = i24Var22;
            r9 = z5;
            while (r9 < length4) {
            }
            int i212 = length4;
            boolean z102 = z82;
            if (je5Var3.f33902V != 0) {
            }
            ArrayList arrayList22 = je5Var.f33890J;
            arrayList22.clear();
            while (i5 < i4) {
            }
            je5Var.f33923j0 = true;
            i6 = 0;
            z4 = false;
            while (i6 < i24VarArr.length) {
            }
            mq9[] mq9VarArr62 = mq9VarArr3;
            int i242 = i3;
            if (!z4) {
            }
            i11 = i242 + 1;
            iArr4 = iArr2;
            iArr3 = iArr;
            je5VarArr3 = je5VarArr;
            mq9VarArr5 = r29;
            i24VarArr3 = i24VarArr4;
            length2 = i2;
            z5 = false;
            i10 = i4;
            mq9VarArr4 = mq9VarArr62;
            length4 = i212;
        }
        boolean z12 = z5;
        System.arraycopy(mq9VarArr4, z12 ? 1 : 0, mq9VarArr, z12 ? 1 : 0, length2);
        je5[] je5VarArr5 = (je5[]) m8c.m15406V(i12, je5VarArr3);
        this.f33809L = je5VarArr5;
        n69 m2954r = bl5.m2954r(je5VarArr5);
        AbstractList m26928b = ume.m26928b(m2954r, new m01((byte) 8));
        this.f33824x.getClass();
        this.f33811N = new po2(m2954r, m26928b);
        return j;
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        return this.f33811N.mo8970g();
    }

    @Override // p000.vp6
    /* renamed from: h */
    public final long mo10551h(long j, pw9 pw9Var) {
        je5[] je5VarArr = this.f33809L;
        int length = je5VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            je5 je5Var = je5VarArr[i];
            if (je5Var.f33898R == 2) {
                fd5 fd5Var = je5Var.f33913d;
                c73 c73Var = fd5Var.f18194g;
                int mo5509d = fd5Var.f18206s.mo5509d();
                ee5[] ee5VarArr = fd5Var.f18192e;
                sd5 m3688b = (mo5509d >= ee5VarArr.length || mo5509d == -1) ? null : c73Var.m3688b(ee5VarArr[fd5Var.f18206s.mo9971m()].m6474b(), true);
                if (m3688b != null) {
                    bl5 bl5Var = m3688b.f66330r;
                    if (!bl5Var.isEmpty()) {
                        long j2 = m3688b.f66320h - c73Var.f7791M;
                        long j3 = j - j2;
                        int m15417d = m8c.m15417d(bl5Var, Long.valueOf(j3), true);
                        long j4 = ((pd5) bl5Var.get(m15417d)).f59549e;
                        return pw9Var.m22239a(j3, j4, (!m3688b.f86785c || m15417d == bl5Var.size() - 1) ? j4 : ((pd5) bl5Var.get(m15417d + 1)).f59549e) + j2;
                    }
                }
            } else {
                i++;
            }
        }
        return j;
    }

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        for (je5 je5Var : this.f33808K) {
            je5Var.m13194C();
            if (je5Var.f33924k0 && !je5Var.f33901U) {
                throw vv7.m28624a("Loading finished before preparation is complete.", null);
            }
        }
    }

    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        je5[] je5VarArr = this.f33809L;
        if (je5VarArr.length > 0) {
            boolean m13197F = je5VarArr[0].m13197F(j, false);
            int i = 1;
            while (true) {
                je5[] je5VarArr2 = this.f33809L;
                if (i >= je5VarArr2.length) {
                    break;
                }
                je5VarArr2[i].m13197F(j, m13197F);
                i++;
            }
            if (m13197F) {
                ((SparseArray) this.f33823w.f69351b).clear();
            }
        }
        return j;
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        for (je5 je5Var : this.f33809L) {
            if (je5Var.f33900T && !je5Var.m13204z()) {
                int length = je5Var.f33893M.length;
                for (int i = 0; i < length; i++) {
                    je5Var.f33893M[i].m14334k(j, je5Var.f33916e0[i]);
                }
            }
        }
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        return -9223372036854775807L;
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        String str;
        y63 y63Var;
        boolean z;
        Map map;
        je5[] je5VarArr;
        int i;
        ArrayList arrayList;
        int i2;
        bl5 bl5Var;
        Map map2;
        ArrayList arrayList2;
        HashSet hashSet;
        boolean z2;
        boolean z3;
        int i3;
        List list;
        this.f33805H = up6Var;
        c73 c73Var = this.f33814b;
        c73Var.f7796e.add(this);
        xd5 xd5Var = c73Var.f7802w;
        xd5Var.getClass();
        Map map3 = Collections.EMPTY_MAP;
        bl5 m3689c = c73Var.m3689c(0);
        m3689c.getClass();
        bl5 m3689c2 = c73Var.m3689c(2);
        m3689c2.getClass();
        bl5 m3689c3 = c73Var.m3689c(3);
        m3689c3.getClass();
        boolean isEmpty = m3689c.isEmpty();
        this.f33806I = 0;
        ArrayList arrayList3 = new ArrayList();
        y63 y63Var2 = this.f33813a;
        boolean z4 = this.f33825y;
        if (isEmpty) {
            str = "ID3";
            y63Var = y63Var2;
            z = z4;
            map = map3;
        } else {
            uj4 uj4Var = xd5Var.f83500j;
            List list2 = xd5Var.f83501k;
            int size = m3689c.size();
            int[] iArr = new int[size];
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < m3689c.size(); i6++) {
                uj4 uj4Var2 = ((ee5) m3689c.get(i6)).f15294a.f12424a;
                int i7 = uj4Var2.f73414B;
                String str2 = uj4Var2.f73449l;
                if (i7 > 0 || m8c.m15442w(2, str2) != null) {
                    iArr[i6] = 2;
                    i4++;
                    i5 = i5;
                } else if (m8c.m15442w(1, str2) != null) {
                    iArr[i6] = 1;
                    i5++;
                } else {
                    iArr[i6] = -1;
                }
            }
            int i8 = i5;
            if (i4 > 0) {
                z3 = false;
                i3 = i4;
                z2 = true;
            } else if (i8 < size) {
                int i9 = size - i8;
                z2 = false;
                i3 = i9;
                z3 = true;
            } else {
                z2 = false;
                z3 = false;
                i3 = size;
            }
            ee5[] ee5VarArr = new ee5[i3];
            uj4[] uj4VarArr = new uj4[i3];
            int i10 = 0;
            boolean z5 = z2;
            int i11 = 0;
            while (i11 < m3689c.size()) {
                if (z5) {
                    list = list2;
                    if (iArr[i11] != 2) {
                        i11++;
                        list2 = list;
                    }
                } else {
                    list = list2;
                }
                if (!z3 || iArr[i11] != 1) {
                    ee5 ee5Var = (ee5) m3689c.get(i11);
                    ee5VarArr[i10] = ee5Var;
                    uj4VarArr[i10] = ee5Var.f15294a.f12424a;
                    i10++;
                }
                i11++;
                list2 = list;
            }
            List list3 = list2;
            String str3 = uj4VarArr[0].f73449l;
            int m15441v = m8c.m15441v(2, str3);
            int m15441v2 = m8c.m15441v(1, str3);
            boolean z6 = (m15441v2 == 1 || (m15441v2 == 0 && m3689c2.isEmpty())) && m15441v <= 1 && m15441v2 + m15441v > 0;
            z = z4;
            je5 m13154d = m13154d("main", (z5 || m15441v2 <= 0) ? 0 : 1, ee5VarArr, uj4VarArr, uj4Var, list3, map3, j);
            arrayList3.add(m13154d);
            if (z && z6) {
                ArrayList arrayList4 = new ArrayList();
                if (m15441v > 0) {
                    uj4[] uj4VarArr2 = new uj4[i3];
                    int i12 = 0;
                    while (i12 < i3) {
                        uj4 uj4Var3 = uj4VarArr[i12];
                        uj4[] uj4VarArr3 = uj4VarArr;
                        String m15442w = m8c.m15442w(2, uj4Var3.f73449l);
                        String m13888d = kc7.m13888d(m15442w);
                        tj4 tj4Var = new tj4();
                        tj4Var.f70655a = uj4Var3.f73438a;
                        tj4Var.f70656b = uj4Var3.f73439b;
                        tj4Var.f70657c = bl5.m2953q(uj4Var3.f73440c);
                        tj4Var.f70672r = kc7.m13898n(uj4Var3.f73456s);
                        tj4Var.f70673s = kc7.m13898n(m13888d);
                        tj4Var.f70665k = m15442w;
                        tj4Var.f70666l = uj4Var3.f73450m;
                        tj4Var.f70663i = uj4Var3.f73446i;
                        tj4Var.f70664j = uj4Var3.f73447j;
                        tj4Var.f70680z = uj4Var3.f73413A;
                        tj4Var.f70632A = uj4Var3.f73414B;
                        tj4Var.m25910a(uj4Var3.f73418F);
                        tj4Var.f70659e = uj4Var3.f73442e;
                        tj4Var.f70660f = uj4Var3.f73443f;
                        tj4Var.f70642K = uj4Var3.f73424L;
                        uj4VarArr2[i12] = new uj4(tj4Var);
                        i12++;
                        uj4VarArr = uj4VarArr3;
                        map3 = map3;
                    }
                    uj4[] uj4VarArr4 = uj4VarArr;
                    map = map3;
                    arrayList4.add(new vxb("main", uj4VarArr2));
                    if (m15441v2 > 0 && (uj4Var != null || m3689c2.isEmpty())) {
                        tj4 m26749a = m13153i(uj4VarArr4[0], uj4Var, false).m26749a();
                        m26749a.f70667m = "main";
                        arrayList4.add(new vxb("main:audio", new uj4(m26749a)));
                    }
                    if (list3 != null) {
                        for (int i13 = 0; i13 < list3.size(); i13++) {
                            String m26550j = ug9.m26550j(i13, "main:cc:");
                            tj4 m26749a2 = y63Var2.m31306e((uj4) list3.get(i13)).m26749a();
                            m26749a2.f70667m = "main";
                            arrayList4.add(new vxb(m26550j, new uj4(m26749a2)));
                        }
                    }
                    y63Var = y63Var2;
                } else {
                    map = map3;
                    y63Var = y63Var2;
                    uj4[] uj4VarArr5 = new uj4[i3];
                    for (int i14 = 0; i14 < i3; i14++) {
                        uj4VarArr5[i14] = m13153i(uj4VarArr[i14], uj4Var, true);
                    }
                    arrayList4.add(new vxb("main", uj4VarArr5));
                }
                tj4 tj4Var2 = new tj4();
                str = "ID3";
                tj4Var2.f70655a = str;
                tj4Var2.f70673s = kc7.m13898n("application/id3");
                tj4Var2.f70667m = "main";
                vxb vxbVar = new vxb("main:id3", new uj4(tj4Var2));
                arrayList4.add(vxbVar);
                m13154d.m13195D((vxb[]) arrayList4.toArray(new vxb[0]), arrayList4.indexOf(vxbVar));
            } else {
                map = map3;
                str = "ID3";
                y63Var = y63Var2;
            }
        }
        ArrayList arrayList5 = new ArrayList(m3689c2.size());
        ArrayList arrayList6 = new ArrayList(m3689c2.size());
        HashSet hashSet2 = new HashSet();
        int i15 = 0;
        while (i15 < m3689c2.size()) {
            String str4 = ((ee5) m3689c2.get(i15)).f15294a.f12426c;
            str4.getClass();
            if (hashSet2.add(str4)) {
                arrayList5.clear();
                arrayList6.clear();
                boolean z7 = true;
                for (int i16 = 0; i16 < m3689c2.size(); i16++) {
                    if (str4.equals(((ee5) m3689c2.get(i16)).f15294a.f12426c)) {
                        ee5 ee5Var2 = (ee5) m3689c2.get(i16);
                        uj4 uj4Var4 = ee5Var2.f15294a.f12424a;
                        arrayList5.add(ee5Var2);
                        arrayList6.add(uj4Var4);
                        z7 &= m8c.m15441v(1, uj4Var4.f73449l) == 1;
                    }
                }
                String concat = "audio:".concat(str4);
                String str5 = m8c.f41573a;
                arrayList = arrayList5;
                i2 = i15;
                bl5Var = m3689c2;
                map2 = map;
                arrayList2 = arrayList6;
                hashSet = hashSet2;
                je5 m13154d2 = m13154d(concat, 1, (ee5[]) arrayList5.toArray(new ee5[0]), (uj4[]) arrayList6.toArray(new uj4[0]), null, Collections.EMPTY_LIST, map2, j);
                arrayList3.add(m13154d2);
                if (z && z7) {
                    String concat2 = concat.concat(":id3");
                    tj4 tj4Var3 = new tj4();
                    tj4Var3.f70655a = str;
                    tj4Var3.f70673s = kc7.m13898n("application/id3");
                    tj4Var3.f70667m = concat;
                    m13154d2.m13195D(new vxb[]{new vxb(concat, (uj4[]) arrayList2.toArray(new uj4[0])), new vxb(concat2, new uj4(tj4Var3))}, 1);
                }
            } else {
                arrayList = arrayList5;
                i2 = i15;
                bl5Var = m3689c2;
                map2 = map;
                arrayList2 = arrayList6;
                hashSet = hashSet2;
            }
            i15 = i2 + 1;
            arrayList6 = arrayList2;
            arrayList5 = arrayList;
            m3689c2 = bl5Var;
            hashSet2 = hashSet;
            map = map2;
        }
        Map map4 = map;
        this.f33810M = arrayList3.size();
        ArrayList arrayList7 = new ArrayList(m3689c3.size());
        ArrayList arrayList8 = new ArrayList(m3689c3.size());
        HashSet hashSet3 = new HashSet();
        int i17 = 0;
        while (i17 < m3689c3.size()) {
            String str6 = ((ee5) m3689c3.get(i17)).f15294a.f12426c;
            str6.getClass();
            if (hashSet3.add(str6)) {
                arrayList7.clear();
                arrayList8.clear();
                for (int i18 = 0; i18 < m3689c3.size(); i18++) {
                    if (str6.equals(((ee5) m3689c3.get(i18)).f15294a.f12426c)) {
                        ee5 ee5Var3 = (ee5) m3689c3.get(i18);
                        arrayList7.add(ee5Var3);
                        arrayList8.add(ee5Var3.f15294a.f12424a);
                    }
                }
                String concat3 = "subtitle:".concat(str6);
                uj4[] uj4VarArr6 = (uj4[]) arrayList8.toArray(new uj4[0]);
                String str7 = m8c.f41573a;
                ee5[] ee5VarArr2 = (ee5[]) arrayList7.toArray(new ee5[0]);
                zk5 zk5Var = bl5.f6061b;
                i = i17;
                je5 m13154d3 = m13154d(concat3, 3, ee5VarArr2, uj4VarArr6, null, n69.f44575e, map4, j);
                arrayList3.add(m13154d3);
                int length = uj4VarArr6.length;
                uj4[] uj4VarArr7 = new uj4[length];
                for (int i19 = 0; i19 < length; i19++) {
                    uj4VarArr7[i19] = y63Var.m31306e(uj4VarArr6[i19]);
                }
                m13154d3.m13195D(new vxb[]{new vxb(concat3, uj4VarArr7)}, new int[0]);
            } else {
                i = i17;
            }
            i17 = i + 1;
        }
        je5[] je5VarArr2 = (je5[]) arrayList3.toArray(new je5[0]);
        this.f33808K = je5VarArr2;
        this.f33806I = je5VarArr2.length;
        int i20 = 0;
        while (true) {
            int i21 = this.f33810M;
            je5VarArr = this.f33808K;
            if (i20 >= i21) {
                break;
            }
            je5VarArr[i20].f33913d.f18200m = true;
            i20++;
        }
        for (je5 je5Var : je5VarArr) {
            if (!je5Var.f33901U) {
                b76 b76Var = new b76();
                b76Var.f4761a = je5Var.f33919g0;
                je5Var.mo8972t(new c76(b76Var));
            }
        }
        this.f33809L = this.f33808K;
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        wxb wxbVar = this.f33807J;
        wxbVar.getClass();
        return wxbVar;
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        if (this.f33807J != null) {
            return this.f33811N.mo8972t(c76Var);
        }
        for (je5 je5Var : this.f33808K) {
            if (!je5Var.f33901U) {
                b76 b76Var = new b76();
                b76Var.f4761a = je5Var.f33919g0;
                je5Var.mo8972t(new c76(b76Var));
            }
        }
        return false;
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        return this.f33811N.mo8973u();
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        this.f33811N.mo8974v(j);
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
    }
}
