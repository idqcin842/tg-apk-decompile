package p000;

import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sp8 extends wz9 {

    /* renamed from: e */
    public final /* synthetic */ ProfileActivity f70222e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp8(ProfileActivity profileActivity, rp8 rp8Var) {
        super(rp8Var);
        this.f70222e = profileActivity;
    }

    @Override // p000.wz9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.f70222e.f55678f6 = null;
    }
}
