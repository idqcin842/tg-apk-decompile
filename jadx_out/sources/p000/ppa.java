package p000;

import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ppa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59947a;

    /* renamed from: b */
    public final /* synthetic */ xra f59948b;

    public /* synthetic */ ppa(xra xraVar, byte b) {
        this.f59947a = b;
        this.f59948b = xraVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f59947a;
        xra xraVar = this.f59948b;
        switch (b) {
            case 0:
                xraVar.m32242a2();
                break;
            case 1:
                xraVar.onBackPressed();
                break;
            case 2:
                j01 m24300Q = xraVar.m32231U0().m24300Q(R.raw.timer_toast, 24, x96.m31732M0(2131749637, null));
                wqa.m31273a(m24300Q);
                m24300Q.mo11281j();
                break;
            case 3:
                Bundle bundle = new Bundle();
                long j = xraVar.f87248R1;
                if (j >= 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                if (j == sue.m27337h(xraVar.f6389a).m27344e()) {
                    bundle.putBoolean("my_profile", true);
                }
                bundle.putBoolean("open_gifts", true);
                bundle.putBoolean("open_gifts_upgradable", true);
                xra.m32199h2(new ProfileActivity(bundle, null));
                break;
            default:
                new jl2(xraVar.getContext()).show();
                break;
        }
    }
}
