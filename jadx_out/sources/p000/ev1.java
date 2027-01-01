package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ev1 extends pr1 {

    /* renamed from: je */
    public boolean f16455je;

    /* renamed from: ke */
    public final /* synthetic */ ioc f16456ke;

    /* renamed from: le */
    public final /* synthetic */ ioc f16457le;

    /* renamed from: me */
    public final /* synthetic */ long f16458me;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev1(Bundle bundle, ioc iocVar, ioc iocVar2, long j) {
        super(bundle);
        this.f16456ke = iocVar;
        this.f16457le = iocVar2;
        this.f16458me = j;
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f16455je) {
            return;
        }
        this.f16455je = true;
        q01.m24279b0(this).m24292I(R.raw.contact_check, x96.m31752a0(null, null, 2131751662, eve.m6527r(this.f16456ke)), AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751663, eve.m6527r(this.f16457le)), -1, 0, new RunnableC1398ou(this, this.f16458me, (byte) 6), null)).mo11281j();
    }
}
