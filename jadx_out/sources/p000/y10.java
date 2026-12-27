package p000;

import android.os.Bundle;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y10 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85565a;

    /* renamed from: b */
    public final /* synthetic */ h30 f85566b;

    /* renamed from: c */
    public final /* synthetic */ w07 f85567c;

    public /* synthetic */ y10(h30 h30Var, w07 w07Var, byte b) {
        this.f85565a = b;
        this.f85566b = h30Var;
        this.f85567c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85565a;
        w07 w07Var = this.f85567c;
        h30 h30Var = this.f85566b;
        switch (b) {
            case 0:
                y87 y87Var = h30Var.f25687l2;
                if (y87Var != null) {
                    TLRPC.Document m31377a = y87Var.m31377a();
                    y87Var.f86399c.remove(w07Var);
                    if (y87Var.m31377a() != m31377a) {
                        y87Var.m31381e();
                    }
                    if (!h30Var.f25687l2.f86399c.isEmpty()) {
                        zk7.m32464f(h30Var.f40343a).m32473k(zk7.f90662X3, h30Var.f25687l2);
                        break;
                    } else {
                        MediaController.m18040z().m18089k();
                        h30Var.dismiss();
                        break;
                    }
                }
                break;
            default:
                LaunchActivity launchActivity = h30Var.f25707v2;
                int i = e7c.f14729t0;
                int i2 = h30Var.f40343a;
                if (i != i2) {
                    launchActivity.m19512N0(i2);
                }
                Bundle bundle = new Bundle();
                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                if (ib3.m11586B(m28783B0)) {
                    bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                } else if (ib3.m11588D(m28783B0)) {
                    bundle.putLong("user_id", m28783B0);
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(h30Var.f40343a).m5212M0(Long.valueOf(-m28783B0));
                    if (m5212M0 != null && m5212M0.migrated_to != null) {
                        bundle.putLong("migrated_to", m28783B0);
                        m28783B0 = -m5212M0.migrated_to.channel_id;
                    }
                    bundle.putLong("chat_id", -m28783B0);
                }
                bundle.putInt("message_id", w07Var.m29052f1());
                zk7.m32464f(h30Var.f40343a).m32473k(4, new Object[0]);
                launchActivity.m19539t0(new vr1(bundle), false, false);
                h30Var.dismiss();
                break;
        }
    }
}
