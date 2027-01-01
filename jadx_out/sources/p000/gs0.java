package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gs0 extends pr1 {

    /* renamed from: je */
    public final /* synthetic */ byte f23754je = 1;

    /* renamed from: ke */
    public boolean f23755ke;

    /* renamed from: le */
    public final /* synthetic */ ioc f23756le;

    /* renamed from: me */
    public final /* synthetic */ long f23757me;

    /* renamed from: ne */
    public final /* synthetic */ Object f23758ne;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs0(Bundle bundle, ioc iocVar, ioc[] iocVarArr, long j) {
        super(bundle);
        this.f23756le = iocVar;
        this.f23758ne = iocVarArr;
        this.f23757me = j;
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        byte b = this.f23754je;
        long j = this.f23757me;
        Object obj = this.f23758ne;
        ioc iocVar = this.f23756le;
        switch (b) {
            case 0:
                super.onBecomeFullyVisible();
                if (!this.f23755ke) {
                    this.f23755ke = true;
                    q01.m24279b0(this).m24292I(R.raw.contact_check, x96.m31752a0(null, null, 2131751662, eve.m6527r(iocVar)), AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751663, eve.m6527r(((et0) obj).f16285b0)), -1, 0, new RunnableC1398ou((Object) this, j, (byte) 3), null)).mo11281j();
                    break;
                }
                break;
            default:
                super.onBecomeFullyVisible();
                if (!this.f23755ke) {
                    this.f23755ke = true;
                    q01.m24279b0(this).m24292I(R.raw.contact_check, x96.m31752a0(null, null, 2131751662, eve.m6527r(iocVar)), AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751663, eve.m6527r(((ioc[]) obj)[0])), -1, 0, new RunnableC1398ou((Object) this, j, (byte) 18), null)).mo11281j();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gs0(et0 et0Var, Bundle bundle, ioc iocVar, long j) {
        super(bundle);
        this.f23758ne = et0Var;
        this.f23756le = iocVar;
        this.f23757me = j;
    }
}
