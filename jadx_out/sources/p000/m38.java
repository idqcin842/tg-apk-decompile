package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m38 extends wz9 {

    /* renamed from: e */
    public final /* synthetic */ p38 f42353e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m38(p38 p38Var, l38 l38Var) {
        super(l38Var);
        this.f42353e = p38Var;
    }

    @Override // p000.wz9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f42353e.f57868s0 = null;
    }
}
