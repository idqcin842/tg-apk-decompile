package defpackage;

import android.os.Bundle;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.webrtc.JniCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sv6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ sv6(byte b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        switch (b) {
            case 0:
                JniCommon.nativeReleaseRef(j);
                break;
            case 1:
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(vr1.ga(j));
                    break;
                }
                break;
            case 2:
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    R2.presentFragment(vr1.ga(j));
                    break;
                }
                break;
            case 3:
                e R3 = LaunchActivity.R();
                if (R3 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", j);
                    bundle.putBoolean("my_profile", true);
                    bundle.putBoolean("open_gifts", true);
                    R3.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            default:
                e R4 = LaunchActivity.R();
                if (R4 != null) {
                    R4.presentFragment(vr1.ga(j));
                    break;
                }
                break;
        }
    }
}
