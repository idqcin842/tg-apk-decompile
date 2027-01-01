package p000;

import android.os.Bundle;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x20 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84504a;

    /* renamed from: b */
    public final /* synthetic */ g40 f84505b;

    /* renamed from: c */
    public final /* synthetic */ h27 f84506c;

    public /* synthetic */ x20(g40 g40Var, h27 h27Var, byte b) {
        this.f84504a = b;
        this.f84505b = g40Var;
        this.f84506c = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84504a;
        h27 h27Var = this.f84506c;
        g40 g40Var = this.f84505b;
        switch (b) {
            case 0:
                ma7 ma7Var = g40Var.f20107o2;
                if (ma7Var != null) {
                    TLRPC.Document m16253a = ma7Var.m16253a();
                    ma7Var.f42965c.remove(h27Var);
                    if (ma7Var.m16253a() != m16253a) {
                        ma7Var.m16257e();
                    }
                    if (!g40Var.f20107o2.f42965c.isEmpty()) {
                        xm7.m32092f(g40Var.f6389a).m32101k(xm7.f86663a4, g40Var.f20107o2);
                        break;
                    } else {
                        MediaController.m18971x().m19012j();
                        g40Var.dismiss();
                        break;
                    }
                }
                break;
            default:
                LaunchActivity launchActivity = g40Var.f20127y2;
                int i = sue.f70479w0;
                int i2 = g40Var.f6389a;
                if (i != i2) {
                    launchActivity.m20536P0(i2);
                }
                Bundle bundle = new Bundle();
                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                if (uc3.m28826B(m9631E0)) {
                    bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                } else if (uc3.m28828D(m9631E0)) {
                    bundle.putLong("user_id", m9631E0);
                } else {
                    kjb m25636O0 = ra7.m25539w1(g40Var.f6389a).m25636O0(Long.valueOf(-m9631E0));
                    if (m25636O0 != null && m25636O0.migrated_to != null) {
                        bundle.putLong("migrated_to", m9631E0);
                        m9631E0 = -m25636O0.migrated_to.channel_id;
                    }
                    bundle.putLong("chat_id", -m9631E0);
                }
                bundle.putInt("message_id", h27Var.m9922j1());
                xm7.m32092f(g40Var.f6389a).m32101k(4, new Object[0]);
                launchActivity.m20562u0(new pr1(bundle), false, false);
                g40Var.dismiss();
                break;
        }
    }
}
