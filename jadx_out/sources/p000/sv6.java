package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.webrtc.JniCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class sv6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67747a;

    /* renamed from: b */
    public final /* synthetic */ long f67748b;

    public /* synthetic */ sv6(byte b, long j) {
        this.f67747a = b;
        this.f67748b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67747a;
        long j = this.f67748b;
        switch (b) {
            case 0:
                JniCommon.nativeReleaseRef(j);
                break;
            case 1:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(vr1.m27927ga(j));
                    break;
                }
                break;
            case 2:
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    m19484R2.presentFragment(vr1.m27927ga(j));
                    break;
                }
                break;
            case 3:
                AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                if (m19484R3 != null) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", j);
                    bundle.putBoolean("my_profile", true);
                    bundle.putBoolean("open_gifts", true);
                    m19484R3.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            default:
                AbstractC1227e m19484R4 = LaunchActivity.m19484R();
                if (m19484R4 != null) {
                    m19484R4.presentFragment(vr1.m27927ga(j));
                    break;
                }
                break;
        }
    }
}
