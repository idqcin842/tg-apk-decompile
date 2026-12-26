package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qn7 extends hw9 {
    public final /* synthetic */ vn7 d;

    public qn7(vn7 vn7Var) {
        this.d = vn7Var;
    }

    @Override // defpackage.hw9
    public final void c(boolean z) {
        this.d.a(!z);
    }

    @Override // defpackage.hw9
    public final CharSequence d() {
        vn7 vn7Var = this.d;
        w8c w8cVar = vn7Var.v0;
        int i = vn7Var.I;
        return w8cVar != null ? (CharSequence) w8cVar.a(Integer.valueOf(i)) : vn7Var.d(i);
    }
}
