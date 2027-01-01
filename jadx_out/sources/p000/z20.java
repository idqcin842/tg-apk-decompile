package p000;

import android.widget.FrameLayout;
import java.io.File;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class z20 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f91952a;

    /* renamed from: b */
    public final /* synthetic */ g40 f91953b;

    public /* synthetic */ z20(g40 g40Var, byte b) {
        this.f91952a = b;
        this.f91953b = g40Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        TLRPC.Document m9806I0;
        byte b = this.f91952a;
        g40 g40Var = this.f91953b;
        switch (b) {
            case 0:
                h27 h27Var = (h27) obj;
                if (h27Var != null && g40Var.f20107o2 != null && (m9806I0 = h27Var.m9806I0()) != null) {
                    if (m9806I0.f52117id == 0) {
                        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, g40Var.getContext());
                        dialogC1643ve.mo2231r(180L);
                        File file = new File(h27Var.f25345k.attachPath);
                        if (file.exists()) {
                            q94.m24547I(g40Var.f6389a).m24595i0(new d97(g40Var, dialogC1643ve, m9806I0, (byte) 6), file.getAbsolutePath());
                            break;
                        }
                    } else {
                        vad vadVar = new vad();
                        zrb zrbVar = new zrb((byte) 0);
                        vadVar.f78338id = zrbVar;
                        zrbVar.f90723id = m9806I0.f52117id;
                        zrbVar.access_hash = m9806I0.access_hash;
                        zrbVar.file_reference = m9806I0.file_reference;
                        ma7 ma7Var = g40Var.f20107o2;
                        if (ma7Var != null) {
                            ma7Var.f42965c.add(0, ma7Var.m16256d(m9806I0));
                            ma7Var.m16257e();
                        }
                        g40Var.f20109p2.clear();
                        g40Var.f20109p2.addAll(g40Var.f20107o2.f42965c);
                        g40Var.f20114s1.mo801f();
                        ConnectionsManager.getInstance(g40Var.f6389a).sendRequest(vadVar, null);
                        break;
                    }
                }
                break;
            default:
                FrameLayout frameLayout = (FrameLayout) g40Var.f6392b;
                s7e s7eVar = g40Var.f6358K0;
                new q01(frameLayout, s7eVar).m24320o(p01.f57616J, s7eVar).mo11281j();
                break;
        }
    }
}
