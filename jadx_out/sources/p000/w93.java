package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w93 extends v93 {

    /* renamed from: H */
    public final int f82229H;

    /* renamed from: I */
    public final int f82230I;

    /* renamed from: J */
    public final int f82231J;

    /* renamed from: K */
    public final boolean f82232K;

    /* renamed from: L */
    public final int f82233L;

    /* renamed from: M */
    public final boolean f82234M;

    /* renamed from: N */
    public final byte f82235N;

    /* renamed from: O */
    public final boolean f82236O;

    /* renamed from: P */
    public final boolean f82237P;

    /* renamed from: Q */
    public final boolean f82238Q;

    /* renamed from: R */
    public final byte f82239R;

    /* renamed from: S */
    public final boolean f82240S;

    /* renamed from: T */
    public final String f82241T;

    /* renamed from: e */
    public final boolean f82242e;

    /* renamed from: f */
    public final s93 f82243f;

    /* renamed from: h */
    public final boolean f82244h;

    /* renamed from: n */
    public final boolean f82245n;

    /* renamed from: r */
    public final boolean f82246r;

    /* renamed from: s */
    public final int f82247s;

    /* renamed from: w */
    public final int f82248w;

    /* renamed from: x */
    public final int f82249x;

    /* renamed from: y */
    public final int f82250y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:103:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0112 A[EDGE_INSN: B:152:0x0112->B:79:0x0112 BREAK  A[LOOP:1: B:72:0x00fd->B:150:0x010f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public w93(int i, ole oleVar, int i2, s93 s93Var, int i3, String str, int i4, boolean z) {
        super(i, oleVar, i2);
        boolean z2;
        boolean z3;
        int i5;
        int i6;
        int i7;
        int i8;
        String str2;
        int i9;
        int i10;
        byte b;
        boolean z4;
        s93 s93Var2;
        nl4 nl4Var;
        boolean z5;
        String m6177c;
        nl4 nl4Var2;
        int i11;
        int i12;
        float f;
        int i13;
        nl4 nl4Var3;
        int i14;
        int i15;
        int i16;
        this.f82243f = s93Var;
        boolean z6 = s93Var.f68817x0;
        s79 s79Var = s93Var.f86402m;
        s79 s79Var2 = s93Var.f86404o;
        int i17 = z6 ? 24 : 16;
        byte b2 = 0;
        this.f82234M = false;
        if (z && (((i14 = (nl4Var3 = this.f78209d).f47376A) == -1 || i14 <= s93Var.f86390a) && ((i15 = nl4Var3.f47377B) == -1 || i15 <= s93Var.f86391b))) {
            float f2 = nl4Var3.f47381F;
            if ((f2 == -1.0f || f2 <= s93Var.f86392c) && ((i16 = nl4Var3.f47411k) == -1 || i16 <= s93Var.f86393d)) {
                z2 = true;
                this.f82242e = z2;
                if (z && (((i11 = (nl4Var2 = this.f78209d).f47376A) == -1 || i11 >= s93Var.f86394e) && ((i12 = nl4Var2.f47377B) == -1 || i12 >= s93Var.f86395f))) {
                    f = nl4Var2.f47381F;
                    if ((f != -1.0f || f >= s93Var.f86396g) && ((i13 = nl4Var2.f47411k) == -1 || i13 >= s93Var.f86397h)) {
                        z3 = true;
                        this.f82244h = z3;
                        this.f82245n = kx8.m14945c(i3, false);
                        nl4 nl4Var4 = this.f78209d;
                        float f3 = nl4Var4.f47381F;
                        this.f82246r = f3 == -1.0f && f3 >= 10.0f;
                        this.f82247s = nl4Var4.f47411k;
                        this.f82248w = nl4Var4.m17731b();
                        i5 = 0;
                        while (true) {
                            i6 = s79Var2.f68633d;
                            i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            if (i5 < i6) {
                                i8 = 0;
                                i5 = Integer.MAX_VALUE;
                                break;
                            } else {
                                i8 = x93.m31704g(this.f78209d, (String) s79Var2.get(i5), false);
                                if (i8 > 0) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                        }
                        this.f82250y = i5;
                        this.f82229H = i8;
                        int i18 = this.f78209d.f47406f;
                        int i19 = s93Var.f86405p;
                        xt7 xt7Var = x93.f85283l;
                        this.f82230I = (i18 == 0 && i18 == i19) ? Integer.MAX_VALUE : Integer.bitCount(i18 & i19);
                        int i20 = this.f78209d.f47406f;
                        this.f82232K = (i20 == 0 && (i20 & 1) == 0) ? false : true;
                        this.f82233L = x93.m31704g(this.f78209d, str, x93.m31705h(str) != null);
                        nl4 nl4Var5 = this.f78209d;
                        str2 = nl4Var5.f47420t;
                        i9 = i3 & 384;
                        if (i9 == 256 && (m6177c = el6.m6177c(nl4Var5)) != null) {
                            str2 = m6177c;
                        }
                        i10 = 0;
                        while (true) {
                            if (i10 < s79Var.f68633d) {
                                if (str2 != null && str2.equals(s79Var.get(i10))) {
                                    i7 = i10;
                                    break;
                                }
                                i10++;
                            } else {
                                break;
                            }
                        }
                        this.f82249x = i7;
                        this.f82231J = x93.m31703f(this.f78209d, s93Var.f86403n);
                        this.f82236O = i9 != 128 || i9 == 256;
                        boolean z7 = i9 != 128;
                        this.f82237P = z7;
                        this.f82238Q = (i3 & 64) != 64;
                        this.f82241T = str2;
                        if (str2 != null) {
                            b = 4;
                            switch (str2.hashCode()) {
                                case -1851077871:
                                    if (str2.equals("video/dolby-vision")) {
                                        z5 = false;
                                        break;
                                    }
                                    z5 = -1;
                                    break;
                                case -1662735862:
                                    if (str2.equals("video/av01")) {
                                        z5 = true;
                                        break;
                                    }
                                    z5 = -1;
                                    break;
                                case -1662541442:
                                    if (str2.equals("video/hevc")) {
                                        z5 = 2;
                                        break;
                                    }
                                    z5 = -1;
                                    break;
                                case 1331836730:
                                    if (str2.equals("video/avc")) {
                                        z5 = 3;
                                        break;
                                    }
                                    z5 = -1;
                                    break;
                                case 1599127257:
                                    if (str2.equals("video/x-vnd.on2.vp9")) {
                                        z5 = 4;
                                        break;
                                    }
                                    z5 = -1;
                                    break;
                                default:
                                    z5 = -1;
                                    break;
                            }
                            switch (z5) {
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
                            this.f82239R = b;
                            this.f82240S = !z7 && oj2.m18663h(this.f78209d.f47387L);
                            z4 = this.f82242e;
                            s93Var2 = this.f82243f;
                            nl4Var = this.f78209d;
                            if ((nl4Var.f47406f & TLObject.FLAG_14) == 0 && kx8.m14945c(i3, s93Var2.f68812B0) && (z4 || s93Var2.f68816w0)) {
                                b2 = (kx8.m14945c(i3, false) || !this.f82244h || !z4 || nl4Var.f47411k == -1 || s93Var2.f86387G || s93Var2.f86386F || (i3 & i17) == 0) ? (byte) 1 : (byte) 2;
                            }
                            this.f82235N = b2;
                        }
                        b = 0;
                        this.f82239R = b;
                        this.f82240S = !z7 && oj2.m18663h(this.f78209d.f47387L);
                        z4 = this.f82242e;
                        s93Var2 = this.f82243f;
                        nl4Var = this.f78209d;
                        if ((nl4Var.f47406f & TLObject.FLAG_14) == 0) {
                            if (kx8.m14945c(i3, false)) {
                            }
                        }
                        this.f82235N = b2;
                    }
                }
                z3 = false;
                this.f82244h = z3;
                this.f82245n = kx8.m14945c(i3, false);
                nl4 nl4Var42 = this.f78209d;
                float f32 = nl4Var42.f47381F;
                this.f82246r = f32 == -1.0f && f32 >= 10.0f;
                this.f82247s = nl4Var42.f47411k;
                this.f82248w = nl4Var42.m17731b();
                i5 = 0;
                while (true) {
                    i6 = s79Var2.f68633d;
                    i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (i5 < i6) {
                    }
                    i5++;
                }
                this.f82250y = i5;
                this.f82229H = i8;
                int i182 = this.f78209d.f47406f;
                int i192 = s93Var.f86405p;
                xt7 xt7Var2 = x93.f85283l;
                this.f82230I = (i182 == 0 && i182 == i192) ? Integer.MAX_VALUE : Integer.bitCount(i182 & i192);
                int i202 = this.f78209d.f47406f;
                this.f82232K = (i202 == 0 && (i202 & 1) == 0) ? false : true;
                this.f82233L = x93.m31704g(this.f78209d, str, x93.m31705h(str) != null);
                nl4 nl4Var52 = this.f78209d;
                str2 = nl4Var52.f47420t;
                i9 = i3 & 384;
                if (i9 == 256) {
                    str2 = m6177c;
                }
                i10 = 0;
                while (true) {
                    if (i10 < s79Var.f68633d) {
                    }
                    i10++;
                }
                this.f82249x = i7;
                this.f82231J = x93.m31703f(this.f78209d, s93Var.f86403n);
                this.f82236O = i9 != 128 || i9 == 256;
                if (i9 != 128) {
                }
                this.f82237P = z7;
                this.f82238Q = (i3 & 64) != 64;
                this.f82241T = str2;
                if (str2 != null) {
                }
                b = 0;
                this.f82239R = b;
                this.f82240S = !z7 && oj2.m18663h(this.f78209d.f47387L);
                z4 = this.f82242e;
                s93Var2 = this.f82243f;
                nl4Var = this.f78209d;
                if ((nl4Var.f47406f & TLObject.FLAG_14) == 0) {
                }
                this.f82235N = b2;
            }
        }
        z2 = false;
        this.f82242e = z2;
        if (z) {
            f = nl4Var2.f47381F;
            if (f != -1.0f) {
            }
            z3 = true;
            this.f82244h = z3;
            this.f82245n = kx8.m14945c(i3, false);
            nl4 nl4Var422 = this.f78209d;
            float f322 = nl4Var422.f47381F;
            this.f82246r = f322 == -1.0f && f322 >= 10.0f;
            this.f82247s = nl4Var422.f47411k;
            this.f82248w = nl4Var422.m17731b();
            i5 = 0;
            while (true) {
                i6 = s79Var2.f68633d;
                i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                if (i5 < i6) {
                }
                i5++;
            }
            this.f82250y = i5;
            this.f82229H = i8;
            int i1822 = this.f78209d.f47406f;
            int i1922 = s93Var.f86405p;
            xt7 xt7Var22 = x93.f85283l;
            this.f82230I = (i1822 == 0 && i1822 == i1922) ? Integer.MAX_VALUE : Integer.bitCount(i1822 & i1922);
            int i2022 = this.f78209d.f47406f;
            this.f82232K = (i2022 == 0 && (i2022 & 1) == 0) ? false : true;
            this.f82233L = x93.m31704g(this.f78209d, str, x93.m31705h(str) != null);
            nl4 nl4Var522 = this.f78209d;
            str2 = nl4Var522.f47420t;
            i9 = i3 & 384;
            if (i9 == 256) {
            }
            i10 = 0;
            while (true) {
                if (i10 < s79Var.f68633d) {
                }
                i10++;
            }
            this.f82249x = i7;
            this.f82231J = x93.m31703f(this.f78209d, s93Var.f86403n);
            this.f82236O = i9 != 128 || i9 == 256;
            if (i9 != 128) {
            }
            this.f82237P = z7;
            this.f82238Q = (i3 & 64) != 64;
            this.f82241T = str2;
            if (str2 != null) {
            }
            b = 0;
            this.f82239R = b;
            this.f82240S = !z7 && oj2.m18663h(this.f78209d.f47387L);
            z4 = this.f82242e;
            s93Var2 = this.f82243f;
            nl4Var = this.f78209d;
            if ((nl4Var.f47406f & TLObject.FLAG_14) == 0) {
            }
            this.f82235N = b2;
        }
        z3 = false;
        this.f82244h = z3;
        this.f82245n = kx8.m14945c(i3, false);
        nl4 nl4Var4222 = this.f78209d;
        float f3222 = nl4Var4222.f47381F;
        this.f82246r = f3222 == -1.0f && f3222 >= 10.0f;
        this.f82247s = nl4Var4222.f47411k;
        this.f82248w = nl4Var4222.m17731b();
        i5 = 0;
        while (true) {
            i6 = s79Var2.f68633d;
            i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (i5 < i6) {
            }
            i5++;
        }
        this.f82250y = i5;
        this.f82229H = i8;
        int i18222 = this.f78209d.f47406f;
        int i19222 = s93Var.f86405p;
        xt7 xt7Var222 = x93.f85283l;
        this.f82230I = (i18222 == 0 && i18222 == i19222) ? Integer.MAX_VALUE : Integer.bitCount(i18222 & i19222);
        int i20222 = this.f78209d.f47406f;
        this.f82232K = (i20222 == 0 && (i20222 & 1) == 0) ? false : true;
        this.f82233L = x93.m31704g(this.f78209d, str, x93.m31705h(str) != null);
        nl4 nl4Var5222 = this.f78209d;
        str2 = nl4Var5222.f47420t;
        i9 = i3 & 384;
        if (i9 == 256) {
        }
        i10 = 0;
        while (true) {
            if (i10 < s79Var.f68633d) {
            }
            i10++;
        }
        this.f82249x = i7;
        this.f82231J = x93.m31703f(this.f78209d, s93Var.f86403n);
        this.f82236O = i9 != 128 || i9 == 256;
        if (i9 != 128) {
        }
        this.f82237P = z7;
        this.f82238Q = (i3 & 64) != 64;
        this.f82241T = str2;
        if (str2 != null) {
        }
        b = 0;
        this.f82239R = b;
        this.f82240S = !z7 && oj2.m18663h(this.f78209d.f47387L);
        z4 = this.f82242e;
        s93Var2 = this.f82243f;
        nl4Var = this.f78209d;
        if ((nl4Var.f47406f & TLObject.FLAG_14) == 0) {
        }
        this.f82235N = b2;
    }

    /* renamed from: c */
    public static int m30920c(w93 w93Var, w93 w93Var2) {
        bn2 mo1006d = bn2.f5821a.mo1006d(w93Var.f82245n, w93Var2.f82245n);
        Integer valueOf = Integer.valueOf(w93Var.f82250y);
        Integer valueOf2 = Integer.valueOf(w93Var2.f82250y);
        ki7 ki7Var = ki7.f37614c;
        return mo1006d.mo1005c(valueOf, valueOf2, ki7Var).mo1003a(w93Var.f82229H, w93Var2.f82229H).mo1003a(w93Var.f82230I, w93Var2.f82230I).mo1005c(Integer.valueOf(w93Var.f82231J), Integer.valueOf(w93Var2.f82231J), ki7Var).mo1006d(w93Var.f82232K, w93Var2.f82232K).mo1003a(w93Var.f82233L, w93Var2.f82233L).mo1006d(w93Var.f82246r, w93Var2.f82246r).mo1006d(w93Var.f82242e, w93Var2.f82242e).mo1006d(w93Var.f82244h, w93Var2.f82244h).mo1005c(Integer.valueOf(w93Var.f82249x), Integer.valueOf(w93Var2.f82249x), ki7Var).mo1006d(w93Var.f82236O, w93Var2.f82236O).mo1006d(w93Var.f82238Q, w93Var2.f82238Q).mo1008f();
    }

    @Override // p000.v93
    /* renamed from: a */
    public final int mo18403a() {
        return this.f82235N;
    }

    @Override // p000.v93
    /* renamed from: b */
    public final boolean mo18404b(v93 v93Var) {
        w93 w93Var = (w93) v93Var;
        if (!this.f82234M && !Objects.equals(this.f82241T, w93Var.f82241T)) {
            return false;
        }
        this.f82243f.getClass();
        return this.f82236O == w93Var.f82236O && this.f82238Q == w93Var.f82238Q;
    }
}
