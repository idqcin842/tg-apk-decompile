package defpackage;

import android.graphics.RectF;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ora implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rra b;

    public /* synthetic */ ora(rra rraVar, byte b) {
        this.a = b;
        this.b = rraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rra rraVar = this.b;
        switch (b) {
            case 0:
                rraVar.invalidate();
                nl.e3(new ora(rraVar, (byte) 1));
                break;
            default:
                qra qraVar = rraVar.e;
                if (qraVar != null) {
                    rraVar.getVisibilityFactor();
                    ProfileActivity profileActivity = ((jm8) qraVar).b;
                    RectF rectF = ProfileActivity.s7;
                    profileActivity.r.setTranslationX(profileActivity.p2(profileActivity.U6, profileActivity.W6));
                    profileActivity.r.setTranslationY(profileActivity.q2(profileActivity.X6));
                    break;
                }
                break;
        }
    }
}
