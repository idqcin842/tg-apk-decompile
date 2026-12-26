package defpackage;

import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hs implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ap9 b;

    public /* synthetic */ hs(ap9 ap9Var, byte b) {
        this.a = b;
        this.b = ap9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object[] objArr = 0;
        ap9 ap9Var = this.b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.L;
                ap9Var.b();
                if (ap9Var.x == null) {
                    ap9Var.q(2);
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.F1);
                    String M0 = s76.M0(2131744943, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = nl.U2(s76.M0(2131744944, null));
                    bi8.C(null, 2131747506, alertDialog$Builder, null);
                    break;
                } else {
                    ConnectionsManager.getInstance(e7c.t0).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new is(ap9Var, objArr == true ? 1 : 0));
                    break;
                }
            default:
                if (!ap9.K) {
                    String string = d97.e1().getString("smsjobs_pending", null);
                    if (string != null) {
                        try {
                            SerializedData serializedData = new SerializedData(Utilities.v(string));
                            int readInt32 = serializedData.readInt32(true);
                            for (int i2 = 0; i2 < readInt32; i2++) {
                                int readInt322 = serializedData.readInt32(true);
                                if (readInt322 != 137904659) {
                                    throw new RuntimeException("pending parse unknown magic " + readInt322);
                                }
                                yo9 yo9Var = new yo9();
                                yo9Var.readParams(serializedData, true);
                                long currentTimeMillis = (yo9Var.l + 120000) - System.currentTimeMillis();
                                i19 i19Var = new i19(yo9Var, (byte) 28);
                                yo9Var.m = i19Var;
                                nl.f3(i19Var, Math.max(0L, currentTimeMillis));
                                ap9.L.put(Integer.valueOf(yo9Var.a), yo9Var);
                            }
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                    ap9.K = true;
                }
                zk7.f(ap9Var.a).a(ap9Var, zk7.t1);
                break;
        }
    }
}
