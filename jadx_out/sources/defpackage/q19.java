package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q19 extends sy9 {
    public final /* synthetic */ s19 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q19(s19 s19Var, p19 p19Var) {
        super(p19Var);
        this.e = s19Var;
    }

    @Override // defpackage.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.e.n = null;
    }
}
