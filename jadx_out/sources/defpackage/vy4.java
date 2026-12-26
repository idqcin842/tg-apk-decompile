package defpackage;

import org.telegram.ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vy4 extends PasscodeActivity {
    public final /* synthetic */ boolean[] X;
    public final /* synthetic */ v8c Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy4(boolean[] zArr, v8c v8cVar) {
        super(3);
        this.X = zArr;
        this.Y = v8cVar;
    }

    @Override // org.telegram.ui.PasscodeActivity, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.X[0]) {
            return;
        }
        this.Y.a("PASSCODE_FAILED");
    }
}
