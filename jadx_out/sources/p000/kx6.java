package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.webrtc.JniCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kx6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39110a;

    /* renamed from: b */
    public final /* synthetic */ long f39111b;

    public /* synthetic */ kx6(byte b, long j) {
        this.f39110a = b;
        this.f39111b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39110a;
        long j = this.f39111b;
        switch (b) {
            case 0:
                JniCommon.nativeReleaseRef(j);
                break;
            case 1:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(pr1.m23493ra(j));
                    break;
                }
                break;
            case 2:
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    m20504S2.presentFragment(pr1.m23493ra(j));
                    break;
                }
                break;
            case 3:
                AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                if (m20504S3 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", j);
                    bundle.putBoolean("my_profile", true);
                    bundle.putBoolean("open_gifts", true);
                    m20504S3.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            default:
                AbstractC1224e m20504S4 = LaunchActivity.m20504S();
                if (m20504S4 != null) {
                    m20504S4.presentFragment(pr1.m23493ra(j));
                    break;
                }
                break;
        }
    }
}
