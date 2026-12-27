package p000;

import org.telegram.p006ui.PasscodeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vy4 extends PasscodeActivity {

    /* renamed from: X */
    public final /* synthetic */ boolean[] f78366X;

    /* renamed from: Y */
    public final /* synthetic */ v8c f78367Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy4(boolean[] zArr, v8c v8cVar) {
        super(3);
        this.f78366X = zArr;
        this.f78367Y = v8cVar;
    }

    @Override // org.telegram.p006ui.PasscodeActivity, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f78366X[0]) {
            return;
        }
        this.f78367Y.mo82a("PASSCODE_FAILED");
    }
}
