package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z83 extends y83 {

    /* renamed from: E */
    public final int f89399E;

    /* renamed from: F */
    public final int f89400F;

    /* renamed from: G */
    public final int f89401G;

    /* renamed from: H */
    public final boolean f89402H;

    /* renamed from: I */
    public final int f89403I;

    /* renamed from: J */
    public final boolean f89404J;

    /* renamed from: K */
    public final byte f89405K;

    /* renamed from: L */
    public final boolean f89406L;

    /* renamed from: M */
    public final boolean f89407M;

    /* renamed from: N */
    public final boolean f89408N;

    /* renamed from: O */
    public final byte f89409O;

    /* renamed from: P */
    public final boolean f89410P;

    /* renamed from: Q */
    public final String f89411Q;

    /* renamed from: e */
    public final boolean f89412e;

    /* renamed from: f */
    public final v83 f89413f;

    /* renamed from: h */
    public final boolean f89414h;

    /* renamed from: n */
    public final boolean f89415n;

    /* renamed from: r */
    public final boolean f89416r;

    /* renamed from: s */
    public final int f89417s;

    /* renamed from: w */
    public final int f89418w;

    /* renamed from: x */
    public final int f89419x;

    /* renamed from: y */
    public final int f89420y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0119 A[EDGE_INSN: B:162:0x0119->B:84:0x0119 BREAK  A[LOOP:1: B:77:0x0104->B:160:0x0116], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0129 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public z83(int i, vxb vxbVar, int i2, v83 v83Var, int i3, String str, int i4, boolean z) {
        super(i, vxbVar, i2);
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int i8;
        String str2;
        int i9;
        int i10;
        boolean z4;
        byte b;
        boolean z5;
        boolean z6;
        v83 v83Var2;
        uj4 uj4Var;
        boolean z7;
        String m25815c;
        int i11;
        uj4 uj4Var2;
        int i12;
        int i13;
        float f;
        int i14;
        uj4 uj4Var3;
        int i15;
        int i16;
        int i17;
        this.f89413f = v83Var;
        boolean z8 = v83Var.f75446x0;
        n69 n69Var = v83Var.f16910m;
        n69 n69Var2 = v83Var.f16912o;
        int i18 = z8 ? 24 : 16;
        byte b2 = 0;
        this.f89404J = false;
        if (z && (((i15 = (uj4Var3 = this.f86308d).f73413A) == -1 || i15 <= v83Var.f16898a) && ((i16 = uj4Var3.f73414B) == -1 || i16 <= v83Var.f16899b))) {
            float f2 = uj4Var3.f73418F;
            if ((f2 == -1.0f || f2 <= v83Var.f16900c) && ((i17 = uj4Var3.f73448k) == -1 || i17 <= v83Var.f16901d)) {
                z2 = true;
                this.f89412e = z2;
                if (z && (((i12 = (uj4Var2 = this.f86308d).f73413A) == -1 || i12 >= v83Var.f16902e) && ((i13 = uj4Var2.f73414B) == -1 || i13 >= v83Var.f16903f))) {
                    f = uj4Var2.f73418F;
                    if ((f != -1.0f || f >= v83Var.f16904g) && ((i14 = uj4Var2.f73448k) == -1 || i14 >= v83Var.f16905h)) {
                        z3 = true;
                        this.f89414h = z3;
                        this.f89415n = ws6.m29745c(i3, false);
                        uj4 uj4Var4 = this.f86308d;
                        float f3 = uj4Var4.f73418F;
                        this.f89416r = f3 == -1.0f && f3 >= 10.0f;
                        this.f89417s = uj4Var4.f73448k;
                        int i19 = uj4Var4.f73413A;
                        this.f89418w = (i19 != -1 || (i11 = uj4Var4.f73414B) == -1) ? -1 : i19 * i11;
                        i5 = 0;
                        while (true) {
                            i6 = n69Var2.f44577d;
                            i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            if (i5 < i6) {
                                i8 = 0;
                                i5 = Integer.MAX_VALUE;
                                break;
                            } else {
                                i8 = a93.m592g(this.f86308d, (String) n69Var2.get(i5), false);
                                if (i8 > 0) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                        }
                        this.f89420y = i5;
                        this.f89399E = i8;
                        int i20 = this.f86308d.f73443f;
                        int i21 = v83Var.f16913p;
                        qr7 qr7Var = a93.f787l;
                        this.f89400F = (i20 == 0 && i20 == i21) ? Integer.MAX_VALUE : Integer.bitCount(i20 & i21);
                        int i22 = this.f86308d.f73443f;
                        this.f89402H = (i22 == 0 && (i22 & 1) == 0) ? false : true;
                        this.f89403I = a93.m592g(this.f86308d, str, a93.m593h(str) != null);
                        uj4 uj4Var5 = this.f86308d;
                        str2 = uj4Var5.f73457t;
                        i9 = i3 & 384;
                        if (i9 == 256 && (m25815c = ti6.m25815c(uj4Var5)) != null) {
                            str2 = m25815c;
                        }
                        i10 = 0;
                        while (true) {
                            if (i10 < n69Var.f44577d) {
                                if (str2 != null && str2.equals(n69Var.get(i10))) {
                                    i7 = i10;
                                    break;
                                }
                                i10++;
                            } else {
                                break;
                            }
                        }
                        this.f89419x = i7;
                        this.f89401G = a93.m591f(this.f86308d, v83Var.f16911n);
                        this.f89406L = i9 != 128 || i9 == 256;
                        z4 = i9 != 128;
                        this.f89407M = z4;
                        this.f89408N = (i3 & 64) != 64;
                        this.f89411Q = str2;
                        if (str2 != null) {
                            b = 4;
                            switch (str2.hashCode()) {
                                case -1851077871:
                                    if (str2.equals("video/dolby-vision")) {
                                        z7 = false;
                                        break;
                                    }
                                    z7 = -1;
                                    break;
                                case -1662735862:
                                    if (str2.equals("video/av01")) {
                                        z7 = true;
                                        break;
                                    }
                                    z7 = -1;
                                    break;
                                case -1662541442:
                                    if (str2.equals("video/hevc")) {
                                        z7 = 2;
                                        break;
                                    }
                                    z7 = -1;
                                    break;
                                case 1331836730:
                                    if (str2.equals("video/avc")) {
                                        z7 = 3;
                                        break;
                                    }
                                    z7 = -1;
                                    break;
                                case 1599127257:
                                    if (str2.equals("video/x-vnd.on2.vp9")) {
                                        z7 = 4;
                                        break;
                                    }
                                    z7 = -1;
                                    break;
                                default:
                                    z7 = -1;
                                    break;
                            }
                            switch (z7) {
                                case false:
                                    b = 5;
                                    break;
                                case true:
                                    b = 3;
                                    break;
                                case true:
                                    b = 1;
                                    break;
                                case true:
                                    b = 2;
                                    break;
                            }
                            this.f89409O = b;
                            if (z4) {
                                lj2 lj2Var = this.f86308d.f73424L;
                                if (lj2Var != null) {
                                    int i23 = lj2Var.f39546c;
                                    if (i23 == 7 || i23 == 6) {
                                        z5 = true;
                                        this.f89410P = z5;
                                        z6 = this.f89412e;
                                        v83Var2 = this.f89413f;
                                        uj4Var = this.f86308d;
                                        if ((uj4Var.f73443f & TLObject.FLAG_14) == 0 && ws6.m29745c(i3, v83Var2.f75441B0) && (z6 || v83Var2.f75445w0)) {
                                            b2 = (ws6.m29745c(i3, false) || !this.f89414h || !z6 || uj4Var.f73448k == -1 || v83Var2.f16895G || v83Var2.f16894F || (i3 & i18) == 0) ? (byte) 1 : (byte) 2;
                                        }
                                        this.f89405K = b2;
                                    }
                                } else {
                                    lj2 lj2Var2 = lj2.f39537h;
                                }
                            }
                            z5 = false;
                            this.f89410P = z5;
                            z6 = this.f89412e;
                            v83Var2 = this.f89413f;
                            uj4Var = this.f86308d;
                            if ((uj4Var.f73443f & TLObject.FLAG_14) == 0) {
                                if (ws6.m29745c(i3, false)) {
                                }
                            }
                            this.f89405K = b2;
                        }
                        b = 0;
                        this.f89409O = b;
                        if (z4) {
                        }
                        z5 = false;
                        this.f89410P = z5;
                        z6 = this.f89412e;
                        v83Var2 = this.f89413f;
                        uj4Var = this.f86308d;
                        if ((uj4Var.f73443f & TLObject.FLAG_14) == 0) {
                        }
                        this.f89405K = b2;
                    }
                }
                z3 = false;
                this.f89414h = z3;
                this.f89415n = ws6.m29745c(i3, false);
                uj4 uj4Var42 = this.f86308d;
                float f32 = uj4Var42.f73418F;
                this.f89416r = f32 == -1.0f && f32 >= 10.0f;
                this.f89417s = uj4Var42.f73448k;
                int i192 = uj4Var42.f73413A;
                this.f89418w = (i192 != -1 || (i11 = uj4Var42.f73414B) == -1) ? -1 : i192 * i11;
                i5 = 0;
                while (true) {
                    i6 = n69Var2.f44577d;
                    i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (i5 < i6) {
                    }
                    i5++;
                }
                this.f89420y = i5;
                this.f89399E = i8;
                int i202 = this.f86308d.f73443f;
                int i212 = v83Var.f16913p;
                qr7 qr7Var2 = a93.f787l;
                this.f89400F = (i202 == 0 && i202 == i212) ? Integer.MAX_VALUE : Integer.bitCount(i202 & i212);
                int i222 = this.f86308d.f73443f;
                this.f89402H = (i222 == 0 && (i222 & 1) == 0) ? false : true;
                this.f89403I = a93.m592g(this.f86308d, str, a93.m593h(str) != null);
                uj4 uj4Var52 = this.f86308d;
                str2 = uj4Var52.f73457t;
                i9 = i3 & 384;
                if (i9 == 256) {
                    str2 = m25815c;
                }
                i10 = 0;
                while (true) {
                    if (i10 < n69Var.f44577d) {
                    }
                    i10++;
                }
                this.f89419x = i7;
                this.f89401G = a93.m591f(this.f86308d, v83Var.f16911n);
                this.f89406L = i9 != 128 || i9 == 256;
                if (i9 != 128) {
                }
                this.f89407M = z4;
                this.f89408N = (i3 & 64) != 64;
                this.f89411Q = str2;
                if (str2 != null) {
                }
                b = 0;
                this.f89409O = b;
                if (z4) {
                }
                z5 = false;
                this.f89410P = z5;
                z6 = this.f89412e;
                v83Var2 = this.f89413f;
                uj4Var = this.f86308d;
                if ((uj4Var.f73443f & TLObject.FLAG_14) == 0) {
                }
                this.f89405K = b2;
            }
        }
        z2 = false;
        this.f89412e = z2;
        if (z) {
            f = uj4Var2.f73418F;
            if (f != -1.0f) {
            }
            z3 = true;
            this.f89414h = z3;
            this.f89415n = ws6.m29745c(i3, false);
            uj4 uj4Var422 = this.f86308d;
            float f322 = uj4Var422.f73418F;
            this.f89416r = f322 == -1.0f && f322 >= 10.0f;
            this.f89417s = uj4Var422.f73448k;
            int i1922 = uj4Var422.f73413A;
            this.f89418w = (i1922 != -1 || (i11 = uj4Var422.f73414B) == -1) ? -1 : i1922 * i11;
            i5 = 0;
            while (true) {
                i6 = n69Var2.f44577d;
                i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (i5 < i6) {
                }
                i5++;
            }
            this.f89420y = i5;
            this.f89399E = i8;
            int i2022 = this.f86308d.f73443f;
            int i2122 = v83Var.f16913p;
            qr7 qr7Var22 = a93.f787l;
            this.f89400F = (i2022 == 0 && i2022 == i2122) ? Integer.MAX_VALUE : Integer.bitCount(i2022 & i2122);
            int i2222 = this.f86308d.f73443f;
            this.f89402H = (i2222 == 0 && (i2222 & 1) == 0) ? false : true;
            this.f89403I = a93.m592g(this.f86308d, str, a93.m593h(str) != null);
            uj4 uj4Var522 = this.f86308d;
            str2 = uj4Var522.f73457t;
            i9 = i3 & 384;
            if (i9 == 256) {
            }
            i10 = 0;
            while (true) {
                if (i10 < n69Var.f44577d) {
                }
                i10++;
            }
            this.f89419x = i7;
            this.f89401G = a93.m591f(this.f86308d, v83Var.f16911n);
            this.f89406L = i9 != 128 || i9 == 256;
            if (i9 != 128) {
            }
            this.f89407M = z4;
            this.f89408N = (i3 & 64) != 64;
            this.f89411Q = str2;
            if (str2 != null) {
            }
            b = 0;
            this.f89409O = b;
            if (z4) {
            }
            z5 = false;
            this.f89410P = z5;
            z6 = this.f89412e;
            v83Var2 = this.f89413f;
            uj4Var = this.f86308d;
            if ((uj4Var.f73443f & TLObject.FLAG_14) == 0) {
            }
            this.f89405K = b2;
        }
        z3 = false;
        this.f89414h = z3;
        this.f89415n = ws6.m29745c(i3, false);
        uj4 uj4Var4222 = this.f86308d;
        float f3222 = uj4Var4222.f73418F;
        this.f89416r = f3222 == -1.0f && f3222 >= 10.0f;
        this.f89417s = uj4Var4222.f73448k;
        int i19222 = uj4Var4222.f73413A;
        this.f89418w = (i19222 != -1 || (i11 = uj4Var4222.f73414B) == -1) ? -1 : i19222 * i11;
        i5 = 0;
        while (true) {
            i6 = n69Var2.f44577d;
            i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (i5 < i6) {
            }
            i5++;
        }
        this.f89420y = i5;
        this.f89399E = i8;
        int i20222 = this.f86308d.f73443f;
        int i21222 = v83Var.f16913p;
        qr7 qr7Var222 = a93.f787l;
        this.f89400F = (i20222 == 0 && i20222 == i21222) ? Integer.MAX_VALUE : Integer.bitCount(i20222 & i21222);
        int i22222 = this.f86308d.f73443f;
        this.f89402H = (i22222 == 0 && (i22222 & 1) == 0) ? false : true;
        this.f89403I = a93.m592g(this.f86308d, str, a93.m593h(str) != null);
        uj4 uj4Var5222 = this.f86308d;
        str2 = uj4Var5222.f73457t;
        i9 = i3 & 384;
        if (i9 == 256) {
        }
        i10 = 0;
        while (true) {
            if (i10 < n69Var.f44577d) {
            }
            i10++;
        }
        this.f89419x = i7;
        this.f89401G = a93.m591f(this.f86308d, v83Var.f16911n);
        this.f89406L = i9 != 128 || i9 == 256;
        if (i9 != 128) {
        }
        this.f89407M = z4;
        this.f89408N = (i3 & 64) != 64;
        this.f89411Q = str2;
        if (str2 != null) {
        }
        b = 0;
        this.f89409O = b;
        if (z4) {
        }
        z5 = false;
        this.f89410P = z5;
        z6 = this.f89412e;
        v83Var2 = this.f89413f;
        uj4Var = this.f86308d;
        if ((uj4Var.f73443f & TLObject.FLAG_14) == 0) {
        }
        this.f89405K = b2;
    }

    /* renamed from: c */
    public static int m32145c(z83 z83Var, z83 z83Var2) {
        xm2 mo29609c = xm2.f84258a.mo29609c(z83Var.f89415n, z83Var2.f89415n);
        Integer valueOf = Integer.valueOf(z83Var.f89420y);
        Integer valueOf2 = Integer.valueOf(z83Var2.f89420y);
        lg7 lg7Var = lg7.f39275c;
        return mo29609c.mo29608b(valueOf, valueOf2, lg7Var).mo29607a(z83Var.f89399E, z83Var2.f89399E).mo29607a(z83Var.f89400F, z83Var2.f89400F).mo29608b(Integer.valueOf(z83Var.f89401G), Integer.valueOf(z83Var2.f89401G), lg7Var).mo29609c(z83Var.f89402H, z83Var2.f89402H).mo29607a(z83Var.f89403I, z83Var2.f89403I).mo29609c(z83Var.f89416r, z83Var2.f89416r).mo29609c(z83Var.f89412e, z83Var2.f89412e).mo29609c(z83Var.f89414h, z83Var2.f89414h).mo29608b(Integer.valueOf(z83Var.f89419x), Integer.valueOf(z83Var2.f89419x), lg7Var).mo29609c(z83Var.f89406L, z83Var2.f89406L).mo29609c(z83Var.f89408N, z83Var2.f89408N).mo29611e();
    }

    @Override // p000.y83
    /* renamed from: a */
    public final int mo23406a() {
        return this.f89405K;
    }

    @Override // p000.y83
    /* renamed from: b */
    public final boolean mo23407b(y83 y83Var) {
        z83 z83Var = (z83) y83Var;
        if (!this.f89404J && !Objects.equals(this.f89411Q, z83Var.f89411Q)) {
            return false;
        }
        this.f89413f.getClass();
        return this.f89406L == z83Var.f89406L && this.f89408N == z83Var.f89408N;
    }
}
