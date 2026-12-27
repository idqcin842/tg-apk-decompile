package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f71 extends k71 {

    /* renamed from: i0 */
    public final /* synthetic */ g71 f17530i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f71(g71 g71Var, int i) {
        super(i);
        this.f17530i0 = g71Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void finishFragment() {
        setFinishing(true);
        this.f17530i0.dismiss();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void removeSelfFromStack() {
        this.f17530i0.dismiss();
    }
}
