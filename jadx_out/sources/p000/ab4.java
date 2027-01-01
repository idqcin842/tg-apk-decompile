package p000;

import android.util.SparseIntArray;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ab4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1082a;

    /* renamed from: b */
    public final /* synthetic */ eb4 f1083b;

    public /* synthetic */ ab4(eb4 eb4Var, byte b) {
        this.f1082a = b;
        this.f1083b = eb4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1082a;
        int i = 0;
        eb4 eb4Var = this.f1083b;
        switch (b) {
            case 0:
                eb4Var.f14947L = AbstractApplicationC1159a.f52044b.getSharedPreferences("uploadinfo", 0);
                eb4Var.f14965i = AbstractApplicationC1159a.m19116o();
                if (uy0.f76835a) {
                    u94.m28727b("start upload on slow network = " + eb4Var.f14965i);
                }
                int i2 = eb4Var.f14965i ? 1 : 8;
                while (i < i2) {
                    eb4Var.m5925d();
                    i++;
                }
                eb4Var.m5926e();
                break;
            case 1:
                SparseIntArray sparseIntArray = eb4Var.f14972p;
                while (i < sparseIntArray.size()) {
                    ConnectionsManager.getInstance(eb4Var.f14957a).cancelRequest(sparseIntArray.valueAt(i), true);
                    i++;
                }
                break;
            case 2:
                eb4Var.f14973q.clear();
                break;
            default:
                eb4Var.m5926e();
                break;
        }
    }
}
