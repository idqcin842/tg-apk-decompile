package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import org.telegram.messenger.ImageReceiver;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oa3 extends n1b {
    public final /* synthetic */ ve2 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa3(Context context, long j, ve2 ve2Var) {
        super(context);
        this.J = ve2Var;
        this.a = new RectF();
        this.f = 0.0f;
        sn snVar = new sn(false, true, true);
        this.r = snVar;
        sn snVar2 = new sn(false, true, false);
        this.s = snVar2;
        snVar.setCallback(this);
        snVar2.setCallback(this);
        this.n = Long.valueOf(j);
        e90 e90Var = new e90((ckb) null);
        e90Var.p = 1.5f;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.h = imageReceiver;
        imageReceiver.p0(this);
        if (j == Long.MAX_VALUE) {
            this.w = s76.M0(2131752621, null);
            e90Var.f(14);
            imageReceiver.U(null, e90Var, null);
        } else {
            String G = ib3.G(imageReceiver, e90Var, d97.s1(e7c.t0).b2(j));
            this.w = G;
            this.w = xq3.m(G, null, false, null, 0);
        }
    }

    @Override // defpackage.n1b
    public final void b() {
        ve2 ve2Var = this.J;
        x31 x31Var = (x31) ve2Var.c;
        x31Var.a0.dismiss();
        Bundle bundle = new Bundle();
        long j = ((r31) ve2Var.b).a;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        x31Var.presentFragment(new ProfileActivity(bundle, null));
    }
}
