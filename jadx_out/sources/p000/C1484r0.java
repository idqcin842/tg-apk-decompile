package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r0 */
/* loaded from: classes2.dex */
public final class C1484r0 extends sy9 {

    /* renamed from: e */
    public final /* synthetic */ DialogC1522s0 f61767e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1484r0(DialogC1522s0 dialogC1522s0, C1447q0 c1447q0) {
        super(c1447q0);
        this.f61767e = dialogC1522s0;
    }

    @Override // p000.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f61767e.f65031Z1 = null;
    }
}
