package defpackage;

import android.os.Bundle;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y10 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;
    public final /* synthetic */ w07 c;

    public /* synthetic */ y10(h30 h30Var, w07 w07Var, byte b) {
        this.a = b;
        this.b = h30Var;
        this.c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w07 w07Var = this.c;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                y87 y87Var = h30Var.l2;
                if (y87Var != null) {
                    TLRPC.Document a = y87Var.a();
                    y87Var.c.remove(w07Var);
                    if (y87Var.a() != a) {
                        y87Var.e();
                    }
                    if (!h30Var.l2.c.isEmpty()) {
                        zk7.f(h30Var.a).k(zk7.X3, h30Var.l2);
                        break;
                    } else {
                        MediaController.z().k();
                        h30Var.dismiss();
                        break;
                    }
                }
                break;
            default:
                LaunchActivity launchActivity = h30Var.v2;
                int i = e7c.t0;
                int i2 = h30Var.a;
                if (i != i2) {
                    launchActivity.N0(i2);
                }
                Bundle bundle = new Bundle();
                long B0 = w07.B0(w07Var.k);
                if (ib3.B(B0)) {
                    bundle.putInt("enc_id", (int) (B0 & 4294967295L));
                } else if (ib3.D(B0)) {
                    bundle.putLong("user_id", B0);
                } else {
                    TLRPC.Chat M0 = d97.s1(h30Var.a).M0(Long.valueOf(-B0));
                    if (M0 != null && M0.migrated_to != null) {
                        bundle.putLong("migrated_to", B0);
                        B0 = -M0.migrated_to.channel_id;
                    }
                    bundle.putLong("chat_id", -B0);
                }
                bundle.putInt("message_id", w07Var.f1());
                zk7.f(h30Var.a).k(4, new Object[0]);
                launchActivity.t0(new vr1(bundle), false, false);
                h30Var.dismiss();
                break;
        }
    }
}
