package defpackage;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu5 extends vr1 {
    public final /* synthetic */ av5 Vd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pu5(av5 av5Var) {
        super(null);
        this.Vd = av5Var;
    }

    @Override // defpackage.vr1
    public final boolean X7() {
        return false;
    }

    @Override // defpackage.vr1, defpackage.ew1
    public final long a() {
        return 0L;
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.in5
    public final Activity getParentActivity() {
        return nl.X(this.Vd.getContext());
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return this.Vd.q1;
    }

    @Override // defpackage.vr1, defpackage.ew1
    public final TLRPC.User i() {
        return e7c.h(this.currentAccount).f();
    }

    @Override // defpackage.vr1, org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return false;
    }
}
