package p000;

import android.content.SharedPreferences;
import android.view.TextureView;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h75 implements wu0, nd8 {

    /* renamed from: a */
    public final /* synthetic */ v85 f26074a;

    public /* synthetic */ h75(v85 v85Var) {
        this.f26074a = v85Var;
    }

    @Override // p000.nd8
    /* renamed from: A */
    public final TextureView mo1643A() {
        return null;
    }

    @Override // p000.nd8
    /* renamed from: G */
    public final void mo1646G(h27 h27Var) {
        this.f26074a.f6392b.invalidate();
    }

    @Override // p000.wu0
    /* renamed from: a */
    public final void mo10195a() {
        CountDownLatch groupCallBottomSheetLatch;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null && (groupCallBottomSheetLatch = sharedInstance.getGroupCallBottomSheetLatch()) != null) {
            groupCallBottomSheetLatch.countDown();
        }
        v85 v85Var = this.f26074a;
        if (v85Var.f78153y3 == 6) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            if (m25522g1.getBoolean("reminderhint", false)) {
                return;
            }
            m25522g1.edit().putBoolean("reminderhint", true).commit();
            if (v85Var.f78068f2 == null) {
                if5 if5Var = new if5(v85Var.getContext(), 8);
                v85Var.f78068f2 = if5Var;
                if5Var.setAlpha(0.0f);
                v85Var.f78068f2.setVisibility(4);
                v85Var.f78068f2.setShowingDuration(4000L);
                v85Var.f6392b.addView(v85Var.f78068f2, zch.m33988d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
                v85Var.f78068f2.setText(x96.m31732M0(2131742816, null));
                v85Var.f78068f2.m11785b();
            }
            v85Var.f78068f2.setExtraTranslationY(-AbstractC0361gm.f23072m);
            v85Var.f78068f2.m11786c(v85Var.f78135u1);
        }
    }

    @Override // p000.wu0
    /* renamed from: b */
    public final boolean mo10196b() {
        return true;
    }

    @Override // p000.nd8
    /* renamed from: o */
    public final void mo1684o(h27 h27Var) {
        v85 v85Var = this.f26074a;
        v85Var.f77976I1.m18269P0(true);
        v85Var.f78026U3.f62670f.m18930p0(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), 0, 0);
        v85Var.f6392b.invalidate();
    }
}
