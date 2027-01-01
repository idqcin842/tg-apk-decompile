package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m40 extends Exception {

    /* renamed from: a */
    public final j40 f42421a;

    public m40(String str, j40 j40Var) {
        super(str + " " + j40Var);
        this.f42421a = j40Var;
    }

    public m40(j40 j40Var) {
        this("Unhandled input format:", j40Var);
    }
}
