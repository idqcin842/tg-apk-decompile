package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ge1 extends sy9 {
    public final /* synthetic */ xe1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ge1(xe1 xe1Var, fe1 fe1Var) {
        super(fe1Var);
        this.e = xe1Var;
    }

    @Override // defpackage.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.e.R = null;
    }
}
