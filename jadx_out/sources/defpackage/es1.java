package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class es1 {
    public rn1 a;
    public int b;
    public long c;
    public int d;
    public boolean e;

    public final boolean a(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        if (w07Var.f1() != this.b) {
            return this.c != 0 && w07Var.d1() == this.c;
        }
        return true;
    }

    public final boolean b(int i, long j) {
        if (this.b == i && this.c == j) {
            return false;
        }
        this.b = i;
        this.c = j;
        if (i != 0) {
            return true;
        }
        this.e = false;
        return true;
    }
}
