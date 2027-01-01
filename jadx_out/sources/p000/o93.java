package p000;

import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o93 extends v93 implements Comparable {

    /* renamed from: H */
    public final boolean f49796H;

    /* renamed from: I */
    public final boolean f49797I;

    /* renamed from: J */
    public final int f49798J;

    /* renamed from: K */
    public final int f49799K;

    /* renamed from: L */
    public final boolean f49800L;

    /* renamed from: M */
    public final int f49801M;

    /* renamed from: N */
    public final int f49802N;

    /* renamed from: O */
    public final int f49803O;

    /* renamed from: P */
    public final int f49804P;

    /* renamed from: Q */
    public final boolean f49805Q;

    /* renamed from: R */
    public final boolean f49806R;

    /* renamed from: S */
    public final boolean f49807S;

    /* renamed from: e */
    public final byte f49808e;

    /* renamed from: f */
    public final boolean f49809f;

    /* renamed from: h */
    public final String f49810h;

    /* renamed from: n */
    public final s93 f49811n;

    /* renamed from: r */
    public final boolean f49812r;

    /* renamed from: s */
    public final int f49813s;

    /* renamed from: w */
    public final int f49814w;

    /* renamed from: x */
    public final int f49815x;

    /* renamed from: y */
    public final int f49816y;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00e7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public o93(int i, ole oleVar, int i2, s93 s93Var, int i3, boolean z, l93 l93Var, int i4) {
        super(i, oleVar, i2);
        int i5;
        int i6;
        boolean z2;
        String[] m13810K;
        int i7;
        int i8;
        int i9;
        nl4 nl4Var;
        boolean z3;
        s93 s93Var2;
        boolean z4;
        vle vleVar;
        boolean z5;
        this.f49811n = s93Var;
        boolean z6 = s93Var.f68819z0;
        s79 s79Var = s93Var.f86411v;
        s79 s79Var2 = s93Var.f86406q;
        int i10 = z6 ? 24 : 16;
        byte b = 0;
        this.f49796H = false;
        this.f49810h = x93.m31705h(this.f78209d.f47404d);
        this.f49812r = kx8.m14945c(i3, false);
        int i11 = 0;
        while (true) {
            int i12 = s79Var2.f68633d;
            i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (i11 >= i12) {
                i6 = 0;
                i11 = Integer.MAX_VALUE;
                break;
            } else {
                i6 = x93.m31704g(this.f78209d, (String) s79Var2.get(i11), false);
                if (i6 > 0) {
                    break;
                } else {
                    i11++;
                }
            }
        }
        this.f49814w = i11;
        this.f49813s = i6;
        int i13 = this.f78209d.f47406f;
        int i14 = s93Var.f86408s;
        this.f49815x = (i13 == 0 || i13 != i14) ? Integer.bitCount(i13 & i14) : Integer.MAX_VALUE;
        this.f49816y = x93.m31703f(this.f78209d, s93Var.f86407r);
        nl4 nl4Var2 = this.f78209d;
        int i15 = nl4Var2.f47406f;
        this.f49797I = i15 == 0 || (i15 & 1) != 0;
        this.f49800L = (nl4Var2.f47405e & 1) != 0;
        String str = nl4Var2.f47420t;
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        z5 = false;
                        break;
                    }
                    z5 = -1;
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        z5 = true;
                        break;
                    }
                    z5 = -1;
                    break;
                case 1504698186:
                    if (str.equals("audio/iamf")) {
                        z5 = 2;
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
                case true:
                case true:
                    z2 = true;
                    break;
            }
            this.f49807S = z2;
            int i16 = nl4Var2.f47389N;
            this.f49801M = i16;
            this.f49802N = nl4Var2.f47391P;
            int i17 = nl4Var2.f47411k;
            this.f49803O = i17;
            this.f49809f = (i17 != -1 || i17 <= s93Var.f86410u) && (i16 == -1 || i16 <= s93Var.f86409t) && l93Var.apply(nl4Var2);
            m13810K = jwe.m13810K();
            i7 = 0;
            while (true) {
                if (i7 >= m13810K.length) {
                    i8 = x93.m31704g(this.f78209d, m13810K[i7], false);
                    if (i8 <= 0) {
                        i7++;
                    }
                } else {
                    i8 = 0;
                    i7 = Integer.MAX_VALUE;
                }
            }
            this.f49798J = i7;
            this.f49799K = i8;
            i9 = 0;
            while (true) {
                if (i9 < s79Var.f68633d) {
                    String str2 = this.f78209d.f47420t;
                    if (str2 == null || !str2.equals(s79Var.get(i9))) {
                        i9++;
                    } else {
                        i5 = i9;
                    }
                }
            }
            this.f49804P = i5;
            this.f49805Q = (i3 & 384) != 128;
            this.f49806R = (i3 & 64) != 64;
            nl4Var = this.f78209d;
            z3 = this.f49809f;
            s93Var2 = this.f49811n;
            z4 = s93Var2.f68812B0;
            vleVar = s93Var2.f86412w;
            if (kx8.m14945c(i3, z4) && ((z3 || s93Var2.f68818y0) && (vleVar.f79353a != 2 || x93.m31706j(s93Var2, i3, nl4Var)))) {
                b = (kx8.m14945c(i3, false) || !z3 || nl4Var.f47411k == -1 || s93Var2.f86387G || s93Var2.f86386F || (!s93Var2.f68813C0 && z) || vleVar.f79353a == 2 || (i3 & i10) == 0) ? (byte) 1 : (byte) 2;
            }
            this.f49808e = b;
        }
        z2 = false;
        this.f49807S = z2;
        int i162 = nl4Var2.f47389N;
        this.f49801M = i162;
        this.f49802N = nl4Var2.f47391P;
        int i172 = nl4Var2.f47411k;
        this.f49803O = i172;
        this.f49809f = (i172 != -1 || i172 <= s93Var.f86410u) && (i162 == -1 || i162 <= s93Var.f86409t) && l93Var.apply(nl4Var2);
        m13810K = jwe.m13810K();
        i7 = 0;
        while (true) {
            if (i7 >= m13810K.length) {
            }
            i7++;
        }
        this.f49798J = i7;
        this.f49799K = i8;
        i9 = 0;
        while (true) {
            if (i9 < s79Var.f68633d) {
            }
            i9++;
        }
        this.f49804P = i5;
        this.f49805Q = (i3 & 384) != 128;
        this.f49806R = (i3 & 64) != 64;
        nl4Var = this.f78209d;
        z3 = this.f49809f;
        s93Var2 = this.f49811n;
        z4 = s93Var2.f68812B0;
        vleVar = s93Var2.f86412w;
        if (kx8.m14945c(i3, z4)) {
            if (kx8.m14945c(i3, false)) {
            }
        }
        this.f49808e = b;
    }

    @Override // p000.v93
    /* renamed from: a */
    public final int mo18403a() {
        return this.f49808e;
    }

    @Override // p000.v93
    /* renamed from: b */
    public final boolean mo18404b(v93 v93Var) {
        int i;
        String str;
        o93 o93Var = (o93) v93Var;
        nl4 nl4Var = o93Var.f78209d;
        this.f49811n.getClass();
        nl4 nl4Var2 = this.f78209d;
        int i2 = nl4Var2.f47389N;
        if (i2 == -1 || i2 != nl4Var.f47389N) {
            return false;
        }
        return (this.f49796H || ((str = nl4Var2.f47420t) != null && TextUtils.equals(str, nl4Var.f47420t))) && (i = nl4Var2.f47391P) != -1 && i == nl4Var.f47391P && this.f49805Q == o93Var.f49805Q && this.f49806R == o93Var.f49806R;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(o93 o93Var) {
        xt7 xt7Var;
        xt7 mo14482a;
        boolean z = this.f49812r;
        boolean z2 = this.f49809f;
        if (z2 && z) {
            mo14482a = x93.f85283l;
            xt7Var = mo14482a;
        } else {
            xt7 xt7Var2 = x93.f85283l;
            xt7Var = xt7Var2;
            mo14482a = xt7Var2.mo14482a();
        }
        boolean z3 = o93Var.f49812r;
        int i = o93Var.f49803O;
        bn2 mo1006d = bn2.f5821a.mo1006d(z, z3);
        Integer valueOf = Integer.valueOf(this.f49814w);
        Integer valueOf2 = Integer.valueOf(o93Var.f49814w);
        ki7 ki7Var = ki7.f37614c;
        bn2 mo1005c = mo1006d.mo1005c(valueOf, valueOf2, ki7Var).mo1003a(this.f49813s, o93Var.f49813s).mo1003a(this.f49815x, o93Var.f49815x).mo1005c(Integer.valueOf(this.f49816y), Integer.valueOf(o93Var.f49816y), ki7Var).mo1006d(this.f49800L, o93Var.f49800L).mo1006d(this.f49797I, o93Var.f49797I).mo1005c(Integer.valueOf(this.f49798J), Integer.valueOf(o93Var.f49798J), ki7Var).mo1003a(this.f49799K, o93Var.f49799K).mo1006d(z2, o93Var.f49809f).mo1005c(Integer.valueOf(this.f49804P), Integer.valueOf(o93Var.f49804P), ki7Var);
        boolean z4 = this.f49811n.f86386F;
        int i2 = this.f49803O;
        if (z4) {
            mo1005c = mo1005c.mo1005c(Integer.valueOf(i2), Integer.valueOf(i), xt7Var.mo14482a());
        }
        bn2 mo1005c2 = mo1005c.mo1006d(this.f49805Q, o93Var.f49805Q).mo1006d(this.f49806R, o93Var.f49806R).mo1006d(this.f49807S, o93Var.f49807S).mo1005c(Integer.valueOf(this.f49801M), Integer.valueOf(o93Var.f49801M), mo14482a).mo1005c(Integer.valueOf(this.f49802N), Integer.valueOf(o93Var.f49802N), mo14482a);
        if (Objects.equals(this.f49810h, o93Var.f49810h)) {
            mo1005c2 = mo1005c2.mo1005c(Integer.valueOf(i2), Integer.valueOf(i), mo14482a);
        }
        return mo1005c2.mo1008f();
    }
}
