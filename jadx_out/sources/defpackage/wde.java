package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wde {
    public static Exception a(f1 f1Var, String str, Exception exc) {
        if (exc instanceof lx2) {
            return new lx2(f1Var, str);
        }
        if (exc instanceof fr4) {
            return new fr4(f1Var, str);
        }
        throw new ym4();
    }
}
