package p000;

import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r83 extends y83 implements Comparable {

    /* renamed from: E */
    public final boolean f62469E;

    /* renamed from: F */
    public final boolean f62470F;

    /* renamed from: G */
    public final int f62471G;

    /* renamed from: H */
    public final int f62472H;

    /* renamed from: I */
    public final boolean f62473I;

    /* renamed from: J */
    public final int f62474J;

    /* renamed from: K */
    public final int f62475K;

    /* renamed from: L */
    public final int f62476L;

    /* renamed from: M */
    public final int f62477M;

    /* renamed from: N */
    public final boolean f62478N;

    /* renamed from: O */
    public final boolean f62479O;

    /* renamed from: P */
    public final boolean f62480P;

    /* renamed from: e */
    public final byte f62481e;

    /* renamed from: f */
    public final boolean f62482f;

    /* renamed from: h */
    public final String f62483h;

    /* renamed from: n */
    public final v83 f62484n;

    /* renamed from: r */
    public final boolean f62485r;

    /* renamed from: s */
    public final int f62486s;

    /* renamed from: w */
    public final int f62487w;

    /* renamed from: x */
    public final int f62488x;

    /* renamed from: y */
    public final int f62489y;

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
    public r83(int i, vxb vxbVar, int i2, v83 v83Var, int i3, boolean z, q83 q83Var, int i4) {
        super(i, vxbVar, i2);
        int i5;
        int i6;
        boolean z2;
        String[] m15393I;
        int i7;
        int i8;
        int i9;
        uj4 uj4Var;
        boolean z3;
        v83 v83Var2;
        boolean z4;
        cyb cybVar;
        boolean z5;
        this.f62484n = v83Var;
        boolean z6 = v83Var.f75448z0;
        n69 n69Var = v83Var.f16919v;
        n69 n69Var2 = v83Var.f16914q;
        int i10 = z6 ? 24 : 16;
        byte b = 0;
        this.f62469E = false;
        this.f62483h = a93.m593h(this.f86308d.f73441d);
        this.f62485r = ws6.m29745c(i3, false);
        int i11 = 0;
        while (true) {
            int i12 = n69Var2.f44577d;
            i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            if (i11 >= i12) {
                i6 = 0;
                i11 = Integer.MAX_VALUE;
                break;
            } else {
                i6 = a93.m592g(this.f86308d, (String) n69Var2.get(i11), false);
                if (i6 > 0) {
                    break;
                } else {
                    i11++;
                }
            }
        }
        this.f62487w = i11;
        this.f62486s = i6;
        int i13 = this.f86308d.f73443f;
        int i14 = v83Var.f16916s;
        this.f62488x = (i13 == 0 || i13 != i14) ? Integer.bitCount(i13 & i14) : Integer.MAX_VALUE;
        this.f62489y = a93.m591f(this.f86308d, v83Var.f16915r);
        uj4 uj4Var2 = this.f86308d;
        int i15 = uj4Var2.f73443f;
        this.f62470F = i15 == 0 || (i15 & 1) != 0;
        this.f62473I = (uj4Var2.f73442e & 1) != 0;
        String str = uj4Var2.f73457t;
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
            this.f62480P = z2;
            int i16 = uj4Var2.f73426N;
            this.f62474J = i16;
            this.f62475K = uj4Var2.f73428P;
            int i17 = uj4Var2.f73448k;
            this.f62476L = i17;
            this.f62482f = (i17 != -1 || i17 <= v83Var.f16918u) && (i16 == -1 || i16 <= v83Var.f16917t) && q83Var.apply(uj4Var2);
            m15393I = m8c.m15393I();
            i7 = 0;
            while (true) {
                if (i7 >= m15393I.length) {
                    i8 = a93.m592g(this.f86308d, m15393I[i7], false);
                    if (i8 <= 0) {
                        i7++;
                    }
                } else {
                    i8 = 0;
                    i7 = Integer.MAX_VALUE;
                }
            }
            this.f62471G = i7;
            this.f62472H = i8;
            i9 = 0;
            while (true) {
                if (i9 < n69Var.f44577d) {
                    String str2 = this.f86308d.f73457t;
                    if (str2 == null || !str2.equals(n69Var.get(i9))) {
                        i9++;
                    } else {
                        i5 = i9;
                    }
                }
            }
            this.f62477M = i5;
            this.f62478N = (i3 & 384) != 128;
            this.f62479O = (i3 & 64) != 64;
            uj4Var = this.f86308d;
            z3 = this.f62482f;
            v83Var2 = this.f62484n;
            z4 = v83Var2.f75441B0;
            cybVar = v83Var2.f16920w;
            if (ws6.m29745c(i3, z4) && ((z3 || v83Var2.f75447y0) && (cybVar.f10559a != 2 || a93.m594j(v83Var2, i3, uj4Var)))) {
                b = (ws6.m29745c(i3, false) || !z3 || uj4Var.f73448k == -1 || v83Var2.f16895G || v83Var2.f16894F || (!v83Var2.f75442C0 && z) || cybVar.f10559a == 2 || (i3 & i10) == 0) ? (byte) 1 : (byte) 2;
            }
            this.f62481e = b;
        }
        z2 = false;
        this.f62480P = z2;
        int i162 = uj4Var2.f73426N;
        this.f62474J = i162;
        this.f62475K = uj4Var2.f73428P;
        int i172 = uj4Var2.f73448k;
        this.f62476L = i172;
        this.f62482f = (i172 != -1 || i172 <= v83Var.f16918u) && (i162 == -1 || i162 <= v83Var.f16917t) && q83Var.apply(uj4Var2);
        m15393I = m8c.m15393I();
        i7 = 0;
        while (true) {
            if (i7 >= m15393I.length) {
            }
            i7++;
        }
        this.f62471G = i7;
        this.f62472H = i8;
        i9 = 0;
        while (true) {
            if (i9 < n69Var.f44577d) {
            }
            i9++;
        }
        this.f62477M = i5;
        this.f62478N = (i3 & 384) != 128;
        this.f62479O = (i3 & 64) != 64;
        uj4Var = this.f86308d;
        z3 = this.f62482f;
        v83Var2 = this.f62484n;
        z4 = v83Var2.f75441B0;
        cybVar = v83Var2.f16920w;
        if (ws6.m29745c(i3, z4)) {
            if (ws6.m29745c(i3, false)) {
            }
        }
        this.f62481e = b;
    }

    @Override // p000.y83
    /* renamed from: a */
    public final int mo23406a() {
        return this.f62481e;
    }

    @Override // p000.y83
    /* renamed from: b */
    public final boolean mo23407b(y83 y83Var) {
        int i;
        String str;
        r83 r83Var = (r83) y83Var;
        uj4 uj4Var = r83Var.f86308d;
        this.f62484n.getClass();
        uj4 uj4Var2 = this.f86308d;
        int i2 = uj4Var2.f73426N;
        if (i2 == -1 || i2 != uj4Var.f73426N) {
            return false;
        }
        return (this.f62469E || ((str = uj4Var2.f73457t) != null && TextUtils.equals(str, uj4Var.f73457t))) && (i = uj4Var2.f73428P) != -1 && i == uj4Var.f73428P && this.f62478N == r83Var.f62478N && this.f62479O == r83Var.f62479O;
    }

    @Override // java.lang.Comparable
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(r83 r83Var) {
        qr7 qr7Var;
        qr7 mo14855a;
        boolean z = this.f62485r;
        boolean z2 = this.f62482f;
        if (z2 && z) {
            mo14855a = a93.f787l;
            qr7Var = mo14855a;
        } else {
            qr7 qr7Var2 = a93.f787l;
            qr7Var = qr7Var2;
            mo14855a = qr7Var2.mo14855a();
        }
        boolean z3 = r83Var.f62485r;
        int i = r83Var.f62476L;
        xm2 mo29609c = xm2.f84258a.mo29609c(z, z3);
        Integer valueOf = Integer.valueOf(this.f62487w);
        Integer valueOf2 = Integer.valueOf(r83Var.f62487w);
        lg7 lg7Var = lg7.f39275c;
        xm2 mo29608b = mo29609c.mo29608b(valueOf, valueOf2, lg7Var).mo29607a(this.f62486s, r83Var.f62486s).mo29607a(this.f62488x, r83Var.f62488x).mo29608b(Integer.valueOf(this.f62489y), Integer.valueOf(r83Var.f62489y), lg7Var).mo29609c(this.f62473I, r83Var.f62473I).mo29609c(this.f62470F, r83Var.f62470F).mo29608b(Integer.valueOf(this.f62471G), Integer.valueOf(r83Var.f62471G), lg7Var).mo29607a(this.f62472H, r83Var.f62472H).mo29609c(z2, r83Var.f62482f).mo29608b(Integer.valueOf(this.f62477M), Integer.valueOf(r83Var.f62477M), lg7Var);
        boolean z4 = this.f62484n.f16894F;
        int i2 = this.f62476L;
        if (z4) {
            mo29608b = mo29608b.mo29608b(Integer.valueOf(i2), Integer.valueOf(i), qr7Var.mo14855a());
        }
        xm2 mo29608b2 = mo29608b.mo29609c(this.f62478N, r83Var.f62478N).mo29609c(this.f62479O, r83Var.f62479O).mo29609c(this.f62480P, r83Var.f62480P).mo29608b(Integer.valueOf(this.f62474J), Integer.valueOf(r83Var.f62474J), mo14855a).mo29608b(Integer.valueOf(this.f62475K), Integer.valueOf(r83Var.f62475K), mo14855a);
        if (Objects.equals(this.f62483h, r83Var.f62483h)) {
            mo29608b2 = mo29608b2.mo29608b(Integer.valueOf(i2), Integer.valueOf(i), mo14855a);
        }
        return mo29608b2.mo29611e();
    }
}
