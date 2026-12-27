package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t31 extends AbstractC0423ia {

    /* renamed from: c */
    public final int f69182c;

    /* renamed from: d */
    public String f69183d;

    /* renamed from: e */
    public String f69184e;

    /* renamed from: f */
    public int f69185f;

    /* renamed from: g */
    public long f69186g;

    /* renamed from: h */
    public int f69187h;

    /* renamed from: i */
    public boolean f69188i;

    /* renamed from: j */
    public boolean f69189j;

    public t31(int i, String str) {
        super(i, true);
        this.f69182c = -1;
        this.f69183d = str;
    }

    /* renamed from: b */
    public static t31 m25423b(int i, long j, String str, int i2) {
        t31 t31Var = new t31(11);
        t31Var.f69185f = i;
        t31Var.f69183d = str;
        t31Var.f69186g = j;
        t31Var.f69187h = i2;
        t31Var.f69189j = false;
        return t31Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || t31.class != obj.getClass()) {
                return false;
            }
            t31 t31Var = (t31) obj;
            int i = this.f29495a;
            if (i != t31Var.f29495a) {
                return false;
            }
            if (i != 9 && i != 10 && i != 8 && i != 4 && i != 2 && i != 0 && i != 13) {
                if (i == 3) {
                    return Objects.equals(this.f69183d, t31Var.f69183d);
                }
                if (i == 1) {
                    return Objects.equals(this.f69184e, t31Var.f69184e);
                }
                if (i == 11) {
                    if (this.f69185f != t31Var.f69185f || this.f69186g != t31Var.f69186g) {
                        return false;
                    }
                } else if (i != 7 || this.f69182c != t31Var.f69182c) {
                    return false;
                }
            }
        }
        return true;
    }

    public t31(int i, int i2) {
        super(7, true);
        this.f69182c = i;
    }

    public t31(int i) {
        super(i, true);
        this.f69182c = -1;
    }
}
