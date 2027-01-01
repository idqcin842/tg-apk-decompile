package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fta implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f19250a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f19251b;

    public /* synthetic */ fta(ProfileActivity profileActivity, byte b) {
        this.f19250a = b;
        this.f19251b = profileActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f19250a;
        ProfileActivity profileActivity = this.f19251b;
        switch (b) {
            case 0:
                ap8 ap8Var = profileActivity.f55554R;
                if (ap8Var != null) {
                    ap8Var.m29050m1(14);
                    profileActivity.m21097H3(false);
                    break;
                }
                break;
            default:
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.getClass();
                profileActivity.presentFragment(new ic1(null));
                break;
        }
    }
}
