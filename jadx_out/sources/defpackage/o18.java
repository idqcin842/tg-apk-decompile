package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o18 extends sy9 {
    public final /* synthetic */ r18 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o18(r18 r18Var, n18 n18Var) {
        super(n18Var);
        this.e = r18Var;
    }

    @Override // defpackage.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.e.p0 = null;
    }
}
