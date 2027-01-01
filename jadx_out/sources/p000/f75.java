package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f75 extends da0 {

    /* renamed from: b0 */
    public final /* synthetic */ v85 f17693b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f75(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f17693b0 = v85Var;
    }

    @Override // p000.da0, p000.bs8
    /* renamed from: c */
    public final void mo2689c() {
        v85 v85Var = this.f17693b0;
        C0381h5 c0381h5 = v85Var.f78098m1;
        g75 g75Var = v85Var.f78088k1;
        long dialogId = g75Var.getDialogId();
        if (dialogId > 0) {
            ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(dialogId));
            g75Var.m7415H(null, fm5.m7244m(c0381h5.f25818a, 0, m25713b2), fm5.m7244m(c0381h5.f25818a, 1, m25713b2), false);
        }
    }
}
