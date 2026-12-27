package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class r01 extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public r01(String str, q01 q01Var) {
        super(r2.toString());
        StringBuilder m22211n = AbstractC1442pw.m22211n(str, ", frames: ");
        m22211n.append(q01Var.m22358a());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public r01(String str, q01 q01Var, Exception exc) {
        super(r2.toString(), exc);
        StringBuilder m22211n = AbstractC1442pw.m22211n(str, ", frames: ");
        m22211n.append(q01Var.m22358a());
    }
}
