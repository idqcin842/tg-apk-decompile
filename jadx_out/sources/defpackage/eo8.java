package defpackage;

import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eo8 extends sy9 {
    public final /* synthetic */ ProfileActivity e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eo8(ProfileActivity profileActivity, do8 do8Var) {
        super(do8Var);
        this.e = profileActivity;
    }

    @Override // defpackage.sy9, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.e.k6 = null;
    }
}
