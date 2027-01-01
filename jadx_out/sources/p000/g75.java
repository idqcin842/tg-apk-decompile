package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g75 extends fs8 {

    /* renamed from: w1 */
    public final /* synthetic */ byte f20511w1 = 1;

    /* renamed from: x1 */
    public final /* synthetic */ tm7 f20512x1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g75(ProfileActivity profileActivity, Context context, long j, C1220a c1220a, cp8 cp8Var, lp8 lp8Var, bs8 bs8Var, xr8 xr8Var) {
        super(context, j, c1220a, cp8Var, lp8Var, bs8Var, xr8Var);
        this.f20512x1 = profileActivity;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f20511w1) {
            case 0:
                super.invalidate();
                ((v85) this.f20512x1).f6392b.invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.fs8
    public final void setCustomAvatarProgress(float f) {
        switch (this.f20511w1) {
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) this.f20512x1;
                profileActivity.f55444C5 = f;
                profileActivity.m21130V1();
                break;
            default:
                super.setCustomAvatarProgress(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g75(v85 v85Var, LaunchActivity launchActivity, yv0 yv0Var, C1072mx c1072mx, f75 f75Var) {
        super(launchActivity, yv0Var, c1072mx, f75Var);
        this.f20512x1 = v85Var;
    }
}
