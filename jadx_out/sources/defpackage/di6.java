package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class di6 extends bf2 {
    public final long s;

    public di6(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, long j, long j2, long j3, String str) {
        super(y23Var, e33Var, 1, uj4Var, i, obj, j, j2, str);
        uj4Var.getClass();
        this.s = j3;
    }

    public long c() {
        long j = this.s;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    public boolean d() {
        throw null;
    }
}
