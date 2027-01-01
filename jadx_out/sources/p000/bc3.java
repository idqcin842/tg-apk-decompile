package p000;

import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bc3 extends u1b {

    /* renamed from: M */
    public final /* synthetic */ ye2 f4874M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bc3(Context context, long j, ye2 ye2Var) {
        super(context);
        this.f4874M = ye2Var;
        this.f74044a = new RectF();
        this.f74049f = 0.0f;
        C1100no c1100no = new C1100no(false, true, true);
        this.f74052r = c1100no;
        C1100no c1100no2 = new C1100no(false, true, false);
        this.f74053s = c1100no2;
        c1100no.setCallback(this);
        c1100no2.setCallback(this);
        this.f74051n = Long.valueOf(j);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.f7895p = 1.5f;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f74050h = imageReceiver;
        imageReceiver.m18926n0(this);
        if (j == Long.MAX_VALUE) {
            this.f74054w = x96.m31732M0(2131752590, null);
            ca0Var.m3271f(14);
            imageReceiver.m18892S(null, ca0Var, null);
        } else {
            String m28831G = uc3.m28831G(imageReceiver, ca0Var, ra7.m25539w1(sue.f70479w0).m25738f2(j));
            this.f74054w = m28831G;
            this.f74054w = ts3.m28181m(m28831G, null, false, null, 0);
        }
    }

    @Override // p000.u1b
    /* renamed from: b */
    public final void mo2140b() {
        ye2 ye2Var = this.f4874M;
        p41 p41Var = (p41) ye2Var.f89408c;
        p41Var.f57948d0.dismiss();
        Bundle bundle = new Bundle();
        long j = ((i41) ye2Var.f89407b).f29144a;
        if (j > 0) {
            bundle.putLong("user_id", j);
        } else {
            bundle.putLong("chat_id", -j);
        }
        p41Var.presentFragment(new ProfileActivity(bundle, null));
    }
}
