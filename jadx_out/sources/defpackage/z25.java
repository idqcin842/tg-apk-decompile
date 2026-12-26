package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z25 extends jp {
    public final /* synthetic */ w55 c;

    public z25(w55 w55Var) {
        this.c = w55Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        r55 r55Var;
        int i2;
        int i3;
        int i4 = w55.q5 ? 6 : 2;
        if (w55.r5 || i < (i2 = (r55Var = this.c.E1).H) || i >= (i3 = r55Var.I)) {
            return i4;
        }
        int i5 = i3 - i2;
        int i6 = (i != i3 - 1 || (!w55.q5 && i5 % 2 == 0)) ? 1 : 2;
        if (!w55.q5) {
            return i6;
        }
        if (i5 == 1) {
            return 6;
        }
        return i5 == 2 ? 3 : 2;
    }
}
