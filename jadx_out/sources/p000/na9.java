package p000;

import android.os.Bundle;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class na9 extends pr1 {

    /* renamed from: je */
    public boolean f46513je;

    /* renamed from: ke */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f46514ke;

    /* renamed from: le */
    public final /* synthetic */ long f46515le;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na9(Bundle bundle, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        super(bundle);
        this.f46514ke = tL_starGiftUnique;
        this.f46515le = j;
        this.f46513je = false;
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (this.f46513je) {
            return;
        }
        this.f46513je = true;
        j01 m24298O = q01.m24279b0(this).m24298O(this.f46514ke.getDocument(), x96.m31732M0(2131752828, null), x96.m31752a0(null, null, 2131752829, uc3.m28850r(this.currentAccount, this.f46515le)));
        m24298O.f32730s = false;
        m24298O.mo11281j();
        zg4 zg4Var = this.f60372S9;
        if (zg4Var != null) {
            zg4Var.mo22274c(true);
        }
    }
}
