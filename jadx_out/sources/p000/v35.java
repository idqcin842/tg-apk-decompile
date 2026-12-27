package p000;

import android.content.SharedPreferences;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v35 implements gu0 {

    /* renamed from: a */
    public final /* synthetic */ w55 f75095a;

    public v35(w55 w55Var) {
        this.f75095a = w55Var;
    }

    @Override // p000.gu0
    /* renamed from: a */
    public final void mo9849a() {
        CountDownLatch groupCallBottomSheetLatch;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && (groupCallBottomSheetLatch = sharedInstance.getGroupCallBottomSheetLatch()) != null) {
            groupCallBottomSheetLatch.countDown();
        }
        w55 w55Var = this.f75095a;
        if (w55Var.f79625v3 == 6) {
            SharedPreferences m5112e1 = d97.m5112e1();
            if (m5112e1.getBoolean("reminderhint", false)) {
                return;
            }
            m5112e1.edit().putBoolean("reminderhint", true).commit();
            if (w55Var.f79540c2 == null) {
                yc5 yc5Var = new yc5(w55Var.getContext(), 8);
                w55Var.f79540c2 = yc5Var;
                yc5Var.setAlpha(0.0f);
                w55Var.f79540c2.setVisibility(4);
                w55Var.f79540c2.setShowingDuration(4000L);
                w55Var.f40346b.addView(w55Var.f79540c2, ame.m1237d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
                w55Var.f79540c2.setText(s76.m24195M0(2131742965, null));
                w55Var.f79540c2.m31472b();
            }
            w55Var.f79540c2.setExtraTranslationY(-AbstractC1097nl.f46111m);
            w55Var.f79540c2.m31473c(w55Var.f79607r1);
        }
    }

    @Override // p000.gu0
    /* renamed from: b */
    public final boolean mo7127b() {
        return true;
    }
}
