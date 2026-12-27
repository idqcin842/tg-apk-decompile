package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ora implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49751a;

    /* renamed from: b */
    public final /* synthetic */ rra f49752b;

    public /* synthetic */ ora(rra rraVar, byte b) {
        this.f49751a = b;
        this.f49752b = rraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49751a;
        rra rraVar = this.f49752b;
        switch (b) {
            case 0:
                rraVar.invalidate();
                AbstractC1097nl.m16739e3(new ora(rraVar, (byte) 1));
                break;
            default:
                qra qraVar = rraVar.f64325e;
                if (qraVar != null) {
                    rraVar.getVisibilityFactor();
                    ProfileActivity profileActivity = ((jm8) qraVar).f34567b;
                    RectF rectF = ProfileActivity.f53542s7;
                    profileActivity.f53892r.setTranslationX(profileActivity.m20165p2(profileActivity.f53707U6, profileActivity.f53723W6));
                    profileActivity.f53892r.setTranslationY(profileActivity.m20168q2(profileActivity.f53731X6));
                    break;
                }
                break;
        }
    }
}
