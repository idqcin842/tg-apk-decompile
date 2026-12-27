package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu5 extends vr1 {

    /* renamed from: Vd */
    public final /* synthetic */ av5 f58028Vd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu5(av5 av5Var) {
        super(null);
        this.f58028Vd = av5Var;
    }

    @Override // p000.vr1
    /* renamed from: X7 */
    public final boolean mo9859X7() {
        return false;
    }

    @Override // p000.vr1, p000.ew1
    /* renamed from: a */
    public final long mo6991a() {
        return 0L;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.in5
    public final Activity getParentActivity() {
        return AbstractC1097nl.m16700X(this.f58028Vd.getContext());
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f58028Vd.f3699q1;
    }

    @Override // p000.vr1, p000.ew1
    /* renamed from: i */
    public final TLRPC.User mo6994i() {
        return e7c.m6212h(this.currentAccount).m6220f();
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return false;
    }
}
