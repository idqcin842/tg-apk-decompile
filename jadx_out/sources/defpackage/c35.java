package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c35 extends jp {
    public final /* synthetic */ w55 c;

    public c35(w55 w55Var) {
        this.c = w55Var;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        int size = this.c.c4.e.size();
        if (size <= 1 || size == 2) {
            return 6;
        }
        return (size != 3 || i == 0 || i == 1) ? 3 : 6;
    }
}
