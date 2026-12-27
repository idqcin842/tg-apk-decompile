package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fx7 implements ju2 {

    /* renamed from: a */
    public final /* synthetic */ ok1 f19970a;

    public fx7(ok1 ok1Var) {
        this.f19970a = ok1Var;
    }

    @Override // p000.ju2
    public final wu2 getContext() {
        return dy3.f13886a;
    }

    @Override // p000.ju2
    public final void resumeWith(Object obj) {
        boolean z = obj instanceof hb9;
        ok1 ok1Var = this.f19970a;
        if (z) {
            ok1Var.mo1633a(null, ((hb9) obj).f26481a);
        } else {
            ok1Var.mo1633a(obj, null);
        }
    }
}
