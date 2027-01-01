package p000;

import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: at */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0069at implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3134a;

    /* renamed from: b */
    public final /* synthetic */ fq9 f3135b;

    public /* synthetic */ RunnableC0069at(fq9 fq9Var, byte b) {
        this.f3134a = b;
        this.f3135b = fq9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f3134a;
        Object[] objArr = 0;
        fq9 fq9Var = this.f3135b;
        switch (b) {
            case 0:
                int i = ApplicationLoaderImpl.f51697O;
                fq9Var.m7366b();
                if (fq9Var.f19062x == null) {
                    fq9Var.m7376q(2);
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.f54488L1);
                    String m31732M0 = x96.m31732M0(2131744797, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131744798, null));
                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                    break;
                } else {
                    ConnectionsManager.getInstance(sue.f70479w0).sendRequest(new eyd(), new C0106bt(fq9Var, objArr == true ? 1 : 0));
                    break;
                }
            default:
                if (!fq9.f19045N) {
                    String string = ra7.m25522g1().getString("smsjobs_pending", null);
                    if (string != null) {
                        try {
                            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
                            int readInt32 = serializedData.readInt32(true);
                            for (int i2 = 0; i2 < readInt32; i2++) {
                                int readInt322 = serializedData.readInt32(true);
                                if (readInt322 != 137904659) {
                                    throw new RuntimeException("pending parse unknown magic " + readInt322);
                                }
                                dq9 dq9Var = new dq9();
                                dq9Var.readParams(serializedData, true);
                                long currentTimeMillis = (dq9Var.f13040l + 120000) - System.currentTimeMillis();
                                sh9 sh9Var = new sh9(dq9Var, (byte) 14);
                                dq9Var.f13041m = sh9Var;
                                AbstractC0361gm.m8914i3(sh9Var, Math.max(0L, currentTimeMillis));
                                fq9.f19046O.put(Integer.valueOf(dq9Var.f13031a), dq9Var);
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    fq9.f19045N = true;
                }
                xm7.m32092f(fq9Var.f19051a).m32094a(fq9Var, xm7.f86784t1);
                break;
        }
    }
}
