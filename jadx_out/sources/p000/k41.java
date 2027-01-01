package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k41 extends AbstractC0386ha {

    /* renamed from: c */
    public final int f36078c;

    /* renamed from: d */
    public String f36079d;

    /* renamed from: e */
    public String f36080e;

    /* renamed from: f */
    public int f36081f;

    /* renamed from: g */
    public long f36082g;

    /* renamed from: h */
    public int f36083h;

    /* renamed from: i */
    public boolean f36084i;

    /* renamed from: j */
    public boolean f36085j;

    public k41(int i, String str) {
        super(i, true);
        this.f36078c = -1;
        this.f36079d = str;
    }

    /* renamed from: b */
    public static k41 m14097b(int i, long j, String str, int i2) {
        k41 k41Var = new k41(11);
        k41Var.f36081f = i;
        k41Var.f36079d = str;
        k41Var.f36082g = j;
        k41Var.f36083h = i2;
        k41Var.f36085j = false;
        return k41Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || k41.class != obj.getClass()) {
                return false;
            }
            k41 k41Var = (k41) obj;
            int i = this.f26322a;
            if (i != k41Var.f26322a) {
                return false;
            }
            if (i != 9 && i != 10 && i != 8 && i != 4 && i != 2 && i != 0 && i != 13) {
                if (i == 3) {
                    return Objects.equals(this.f36079d, k41Var.f36079d);
                }
                if (i == 1) {
                    return Objects.equals(this.f36080e, k41Var.f36080e);
                }
                if (i == 11) {
                    if (this.f36081f != k41Var.f36081f || this.f36082g != k41Var.f36082g) {
                        return false;
                    }
                } else if (i != 7 || this.f36078c != k41Var.f36078c) {
                    return false;
                }
            }
        }
        return true;
    }

    public k41(int i, int i2) {
        super(7, true);
        this.f36078c = i;
    }

    public k41(int i) {
        super(i, true);
        this.f36078c = -1;
    }
}
