package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q0 */
/* loaded from: classes2.dex */
public final class C1442q0 extends wz9 {

    /* renamed from: e */
    public final /* synthetic */ DialogC1479r0 f61542e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1442q0(DialogC1479r0 dialogC1479r0, C1405p0 c1405p0) {
        super(c1405p0);
        this.f61542e = dialogC1479r0;
    }

    @Override // p000.wz9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f61542e.f64380c2 = null;
    }
}
