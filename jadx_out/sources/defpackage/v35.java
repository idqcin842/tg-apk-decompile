package defpackage;

import android.content.SharedPreferences;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v35 implements gu0 {
    public final /* synthetic */ w55 a;

    public v35(w55 w55Var) {
        this.a = w55Var;
    }

    @Override // defpackage.gu0
    public final void a() {
        CountDownLatch groupCallBottomSheetLatch;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && (groupCallBottomSheetLatch = sharedInstance.getGroupCallBottomSheetLatch()) != null) {
            groupCallBottomSheetLatch.countDown();
        }
        w55 w55Var = this.a;
        if (w55Var.v3 == 6) {
            SharedPreferences e1 = d97.e1();
            if (e1.getBoolean("reminderhint", false)) {
                return;
            }
            e1.edit().putBoolean("reminderhint", true).commit();
            if (w55Var.c2 == null) {
                yc5 yc5Var = new yc5(w55Var.getContext(), 8);
                w55Var.c2 = yc5Var;
                yc5Var.setAlpha(0.0f);
                w55Var.c2.setVisibility(4);
                w55Var.c2.setShowingDuration(4000L);
                w55Var.b.addView(w55Var.c2, ame.d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
                w55Var.c2.setText(s76.M0(2131742965, null));
                w55Var.c2.b();
            }
            w55Var.c2.setExtraTranslationY(-nl.m);
            w55Var.c2.c(w55Var.r1);
        }
    }

    @Override // defpackage.gu0
    public final boolean b() {
        return true;
    }
}
