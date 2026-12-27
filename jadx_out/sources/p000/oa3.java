package p000;

import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oa3 extends n1b {

    /* renamed from: J */
    public final /* synthetic */ ve2 f48364J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa3(Context context, long j, ve2 ve2Var) {
        super(context);
        this.f48364J = ve2Var;
        this.f44168a = new RectF();
        this.f44173f = 0.0f;
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f44176r = c1546sn;
        C1546sn c1546sn2 = new C1546sn(false, true, false);
        this.f44177s = c1546sn2;
        c1546sn.setCallback(this);
        c1546sn2.setCallback(this);
        this.f44175n = Long.valueOf(j);
        e90 e90Var = new e90((ckb) null);
        e90Var.f14865p = 1.5f;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f44174h = imageReceiver;
        imageReceiver.m17995p0(this);
        if (j == Long.MAX_VALUE) {
            this.f44178w = s76.m24195M0(2131752621, null);
            e90Var.m6255f(14);
            imageReceiver.m17959U(null, e90Var, null);
        } else {
            String m11591G = ib3.m11591G(imageReceiver, e90Var, d97.m5125s1(e7c.f14729t0).m5296b2(j));
            this.f44178w = m11591G;
            this.f44178w = xq3.m30930m(m11591G, null, false, null, 0);
        }
    }

    @Override // p000.n1b
    /* renamed from: b */
    public final void mo16070b() {
        ve2 ve2Var = this.f48364J;
        x31 x31Var = (x31) ve2Var.f75835c;
        x31Var.f82398a0.dismiss();
        Bundle bundle = new Bundle();
        long j = ((r31) ve2Var.f75834b).f62051a;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        x31Var.presentFragment(new ProfileActivity(bundle, null));
    }
}
