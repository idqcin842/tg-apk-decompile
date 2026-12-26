package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ae3 extends sy9 {
    public final /* synthetic */ gf3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae3(gf3 gf3Var, zd3 zd3Var) {
        super(zd3Var);
        this.e = gf3Var;
    }

    @Override // defpackage.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.e.N0 = null;
    }
}
