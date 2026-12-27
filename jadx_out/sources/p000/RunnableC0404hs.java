package p000;

import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hs */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0404hs implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28063a;

    /* renamed from: b */
    public final /* synthetic */ ap9 f28064b;

    public /* synthetic */ RunnableC0404hs(ap9 ap9Var, byte b) {
        this.f28063a = b;
        this.f28064b = ap9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28063a;
        Object[] objArr = 0;
        ap9 ap9Var = this.f28064b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.f49836L;
                ap9Var.m1665b();
                if (ap9Var.f3164x == null) {
                    ap9Var.m1675q(2);
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.f52611F1);
                    String m24195M0 = s76.m24195M0(2131744943, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131744944, null));
                    bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                    break;
                } else {
                    ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new C0440is(ap9Var, objArr == true ? 1 : 0));
                    break;
                }
            default:
                if (!ap9.f3147K) {
                    String string = d97.m5112e1().getString("smsjobs_pending", null);
                    if (string != null) {
                        try {
                            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
                            int readInt32 = serializedData.readInt32(true);
                            for (int i2 = 0; i2 < readInt32; i2++) {
                                int readInt322 = serializedData.readInt32(true);
                                if (readInt322 != 137904659) {
                                    throw new RuntimeException("pending parse unknown magic " + readInt322);
                                }
                                yo9 yo9Var = new yo9();
                                yo9Var.readParams(serializedData, true);
                                long currentTimeMillis = (yo9Var.f87843l + 120000) - System.currentTimeMillis();
                                i19 i19Var = new i19(yo9Var, (byte) 28);
                                yo9Var.f87844m = i19Var;
                                AbstractC1097nl.m16744f3(i19Var, Math.max(0L, currentTimeMillis));
                                ap9.f3148L.put(Integer.valueOf(yo9Var.f87834a), yo9Var);
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    ap9.f3147K = true;
                }
                zk7.m32464f(ap9Var.f3153a).m32466a(ap9Var, zk7.f90800t1);
                break;
        }
    }
}
