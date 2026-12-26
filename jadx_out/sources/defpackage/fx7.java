package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fx7 implements ju2 {
    public final /* synthetic */ ok1 a;

    public fx7(ok1 ok1Var) {
        this.a = ok1Var;
    }

    @Override // defpackage.ju2
    public final wu2 getContext() {
        return dy3.a;
    }

    @Override // defpackage.ju2
    public final void resumeWith(Object obj) {
        boolean z = obj instanceof hb9;
        ok1 ok1Var = this.a;
        if (z) {
            ok1Var.a(null, ((hb9) obj).a);
        } else {
            ok1Var.a(obj, null);
        }
    }
}
