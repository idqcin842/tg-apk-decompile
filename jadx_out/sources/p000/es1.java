package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class es1 {

    /* renamed from: a */
    public rn1 f16210a;

    /* renamed from: b */
    public int f16211b;

    /* renamed from: c */
    public long f16212c;

    /* renamed from: d */
    public int f16213d;

    /* renamed from: e */
    public boolean f16214e;

    /* renamed from: a */
    public final boolean m6888a(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        if (w07Var.m29052f1() != this.f16211b) {
            return this.f16212c != 0 && w07Var.m29044d1() == this.f16212c;
        }
        return true;
    }

    /* renamed from: b */
    public final boolean m6889b(int i, long j) {
        if (this.f16211b == i && this.f16212c == j) {
            return false;
        }
        this.f16211b = i;
        this.f16212c = j;
        if (i != 0) {
            return true;
        }
        this.f16214e = false;
        return true;
    }
}
