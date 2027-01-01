package p000;

import java.io.File;
import org.telegram.messenger.ShortcutResultReceiver;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88264a;

    /* renamed from: b */
    public final /* synthetic */ twe f88265b;

    public /* synthetic */ y31(twe tweVar, byte b) {
        this.f88264a = b;
        this.f88265b = tweVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88264a;
        twe tweVar = this.f88265b;
        switch (b) {
            case 0:
                p41.f57917l0 = false;
                long m22352v0 = p41.m22352v0(q94.m24560k(4), 5);
                long m22352v02 = p41.m22352v0(q94.m24560k(4), 4);
                long m22352v03 = p41.m22352v0(q94.m24560k(100), 0) + p41.m22352v0(q94.m24560k(0), 0);
                long m22352v04 = p41.m22352v0(q94.m24560k(101), 0) + p41.m22352v0(q94.m24560k(2), 0);
                long m22352v05 = p41.m22352v0(q94.m24560k(5), 1) + p41.m22352v0(q94.m24560k(3), 1);
                long m22352v06 = p41.m22352v0(q94.m24560k(5), 2) + p41.m22352v0(q94.m24560k(3), 2);
                long m22352v07 = p41.m22352v0(q94.m24560k(4), 3) + p41.m22352v0(new File(q94.m24560k(4), "acache"), 0);
                long m22352v08 = p41.m22352v0(q94.m24560k(1), 0);
                long m22352v09 = p41.m22352v0(q94.m24560k(6), 0);
                long m22352v010 = p41.m22352v0(AbstractC0361gm.m8822R0(), 1);
                boolean z = uy0.f76835a;
                if (m22352v010 < 268435456) {
                    m22352v010 = 0;
                }
                long j = m22352v0 + m22352v02 + m22352v04 + m22352v08 + m22352v03 + m22352v05 + m22352v06 + m22352v07 + m22352v09 + m22352v010;
                p41.f57919n0 = Long.valueOf(j);
                p41.f57918m0 = System.currentTimeMillis();
                if (!p41.f57917l0) {
                    AbstractC0361gm.m8909h3(new RunnableC0392hg(tweVar, j, (byte) 1));
                    break;
                }
                break;
            case 1:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 2:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 3:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 4:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 5:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 6:
                tweVar.mo153a(null);
                break;
            case 7:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 8:
                if (tweVar != null) {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 9:
                int i = ShortcutResultReceiver.f52001a;
                tweVar.mo153a(Boolean.TRUE);
                break;
            case 10:
                tweVar.mo153a(1);
                break;
            case 11:
                tweVar.mo153a(LaunchActivity.m20504S());
                break;
            case 12:
                tweVar.mo153a("Wallet engine is closed");
                break;
            case 13:
                tweVar.mo153a(null);
                break;
            default:
                tweVar.mo153a(null);
                break;
        }
    }
}
