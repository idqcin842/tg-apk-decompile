package p000;

import android.app.Activity;
import android.graphics.Typeface;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sz0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70737a = 2;

    /* renamed from: b */
    public final /* synthetic */ int f70738b;

    /* renamed from: c */
    public final /* synthetic */ int f70739c;

    /* renamed from: d */
    public final /* synthetic */ boolean f70740d;

    /* renamed from: e */
    public final /* synthetic */ Object f70741e;

    /* renamed from: f */
    public final /* synthetic */ Object f70742f;

    public /* synthetic */ sz0(int i, int i2, lm2 lm2Var, String str, boolean z) {
        this.f70741e = str;
        this.f70738b = i;
        this.f70740d = z;
        this.f70739c = i2;
        this.f70742f = lm2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Document m30182e;
        byte b = this.f70737a;
        byte b2 = 22;
        boolean z = this.f70740d;
        int i = this.f70739c;
        int i2 = this.f70738b;
        Object obj = this.f70742f;
        Object obj2 = this.f70741e;
        byte b3 = 1;
        switch (b) {
            case 0:
                tz0 tz0Var = (tz0) obj2;
                m39 m39Var = (m39) obj;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                long j = m39Var.f42360g;
                int i3 = sue.f70479w0;
                if (j == 0) {
                    ueb uebVar = (ueb) dq6.m5214e0(i3).f12989r.get(m39Var.f42359f);
                    if (uebVar != null) {
                        m30182e = uebVar.activate_animation;
                    }
                } else {
                    m30182e = C1651vm.m30182e(i3, j);
                }
                if (m30182e != null && m20503Q != null) {
                    q01.m24279b0(m20503Q).m24328y(tz0Var.f73787a.f76930h, m30182e, z ? new RunnableC0406hu(i2, i, m20503Q, b3) : null).m12825k(true);
                    break;
                }
                break;
            case 1:
                pr1 pr1Var = (pr1) obj2;
                z29 z29Var = (z29) obj;
                C0973k8 c0973k8 = pr1Var.f60707p9;
                if (c0973k8 != null && pr1Var.fragmentView != null && !c0973k8.isShowing()) {
                    Activity parentActivity = pr1Var.getParentActivity();
                    Typeface typeface = AbstractC0361gm.f23048a;
                    if (parentActivity != null && !parentActivity.isDestroyed() && !parentActivity.isFinishing()) {
                        pr1Var.f60707p9.showAtLocation(pr1Var.f60155E0, 51, i2, i);
                        pr1Var.m23989x8(pr1Var.f60707p9);
                        if (z && z29Var != null) {
                            z29Var.m33472p(true);
                        }
                        AbstractC0361gm.m8914i3(new jk1(pr1Var, b2), 420L);
                        break;
                    }
                }
                break;
            case 2:
                final String str = (String) obj2;
                final lm2 lm2Var = (lm2) obj;
                jvd jvdVar = new jvd();
                jvdVar.slug = str;
                final int i4 = this.f70738b;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i4);
                final int i5 = this.f70739c;
                final boolean z2 = this.f70740d;
                connectionsManager.sendRequest(jvdVar, new RequestDelegate() { // from class: ss7
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC0361gm.m8909h3(new c4a(tLObject, i4, z2, i5, str, lm2Var));
                    }
                });
                break;
            default:
                h6a h6aVar = (h6a) obj2;
                TLRPC.Message message = (TLRPC.Message) obj;
                h6aVar.getMediaDataController().m5373y0(message.dialog_id);
                h6aVar.getNotificationCenter().m32101k(21, Integer.valueOf(i2), Integer.valueOf(message.f52123id), message, Long.valueOf(message.dialog_id), 0L, Integer.valueOf(i), Boolean.valueOf(z));
                h6aVar.getNotificationCenter().m32101k(22, Integer.valueOf(i2), Integer.valueOf(message.f52123id), message, Long.valueOf(message.dialog_id), 0L, Integer.valueOf(i), Boolean.valueOf(z));
                h6aVar.m10152c0(i2);
                h6aVar.m10161h0(i2, z);
                break;
        }
    }

    public /* synthetic */ sz0(tz0 tz0Var, m39 m39Var, boolean z, int i, int i2) {
        this.f70741e = tz0Var;
        this.f70742f = m39Var;
        this.f70740d = z;
        this.f70738b = i;
        this.f70739c = i2;
    }

    public /* synthetic */ sz0(pr1 pr1Var, int i, int i2, boolean z, z29 z29Var) {
        this.f70741e = pr1Var;
        this.f70738b = i;
        this.f70739c = i2;
        this.f70740d = z;
        this.f70742f = z29Var;
    }

    public /* synthetic */ sz0(h6a h6aVar, TLRPC.Message message, int i, int i2, boolean z) {
        this.f70741e = h6aVar;
        this.f70742f = message;
        this.f70738b = i;
        this.f70739c = i2;
        this.f70740d = z;
    }
}
