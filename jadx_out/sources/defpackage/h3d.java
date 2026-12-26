package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h3d implements cb0 {
    public final /* synthetic */ ow4 a;

    public h3d(ow4 ow4Var) {
        this.a = ow4Var;
    }

    @Override // defpackage.cb0
    public final void a(boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        f69 f69Var = this.a.y;
        f69Var.sendMessage(f69Var.obtainMessage(1, valueOf));
    }
}
