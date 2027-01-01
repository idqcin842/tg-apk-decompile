package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class va6 implements mea {

    /* renamed from: a */
    public final /* synthetic */ db6 f78297a;

    public va6(db6 db6Var) {
        this.f78297a = db6Var;
    }

    @Override // p000.mea
    /* renamed from: c0 */
    public final void mo14539c0() {
        db6 db6Var = this.f78297a;
        wa6 wa6Var = db6Var.f11644U0;
        int m29025Y = wa6Var == null ? 0 : wa6Var.m29025Y(8);
        db6Var.f11646V0.setText(x96.m31720G(m29025Y, "LocationStories", new Object[0]));
        ua6 ua6Var = db6Var.f11641T;
        boolean z = m29025Y > 0;
        if (ua6Var.f15006d0 != z) {
            ua6Var.f15006d0 = z;
            ua6Var.mo801f();
            db6Var.f11643U.m1281C0(0, AbstractC0361gm.m8796M(200.0f), null);
        }
    }

    @Override // p000.mea
    /* renamed from: e */
    public final kjb mo14540e() {
        return null;
    }

    @Override // p000.mea
    /* renamed from: e0 */
    public final boolean mo14541e0() {
        return false;
    }

    @Override // p000.mea
    /* renamed from: f */
    public final o59 mo14542f() {
        return this.f78297a.f11643U;
    }

    @Override // p000.mea
    /* renamed from: h */
    public final boolean mo14543h(TLRPC.ChatParticipant chatParticipant, boolean z, boolean z2, View view) {
        return false;
    }

    @Override // p000.mea
    /* renamed from: w */
    public final boolean mo14544w() {
        return true;
    }

    @Override // p000.mea
    /* renamed from: O */
    public final void mo14538O() {
    }
}
