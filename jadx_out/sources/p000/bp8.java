package p000;

import android.graphics.RectF;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bp8 implements InterfaceC1046m7, r70 {

    /* renamed from: a */
    public final /* synthetic */ ProfileActivity f5914a;

    public /* synthetic */ bp8(ProfileActivity profileActivity) {
        this.f5914a = profileActivity;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: d */
    public final void mo2591d() {
        RectF rectF = ProfileActivity.f55423o7;
        ct9.m4139d(new xh8(this.f5914a, (byte) 5));
    }

    @Override // p000.r70
    public final void dismiss() {
        this.f5914a.f55595W0.m22501U(null, null);
    }

    @Override // p000.r70
    /* renamed from: r */
    public final void mo2592r(int i, int i2) {
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f5914a;
        long m21145a = profileActivity.m21145a();
        profileActivity.getMessagesController().m25728d5(i, m21145a);
        if (profileActivity.f55830z2 == null && profileActivity.f55823y2 == null) {
            return;
        }
        UndoView undoView = profileActivity.f55538P;
        ioc m25713b2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(m21145a));
        joc jocVar = profileActivity.f55830z2;
        undoView.mo7336k(m21145a, i2, m25713b2, Integer.valueOf(jocVar != null ? jocVar.ttl_period : profileActivity.f55823y2.ttl_period), null, null);
    }

    @Override // p000.r70
    /* renamed from: u */
    public final void mo2593u() {
        this.f5914a.presentFragment(new o70());
        dismiss();
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: b */
    public final void mo2590b() {
    }
}
