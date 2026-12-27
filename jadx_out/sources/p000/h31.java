package p000;

import java.io.File;
import org.telegram.messenger.ShortcutResultReceiver;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f25716a;

    /* renamed from: b */
    public final /* synthetic */ v8c f25717b;

    public /* synthetic */ h31(v8c v8cVar, byte b) {
        this.f25716a = b;
        this.f25717b = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25716a;
        v8c v8cVar = this.f25717b;
        switch (b) {
            case 0:
                x31.f82370i0 = false;
                long m30073n0 = x31.m30073n0(b84.m2460k(4), 5);
                long m30073n02 = x31.m30073n0(b84.m2460k(4), 4);
                long m30073n03 = x31.m30073n0(b84.m2460k(100), 0) + x31.m30073n0(b84.m2460k(0), 0);
                long m30073n04 = x31.m30073n0(b84.m2460k(101), 0) + x31.m30073n0(b84.m2460k(2), 0);
                long m30073n05 = x31.m30073n0(b84.m2460k(5), 1) + x31.m30073n0(b84.m2460k(3), 1);
                long m30073n06 = x31.m30073n0(b84.m2460k(5), 2) + x31.m30073n0(b84.m2460k(3), 2);
                long m30073n07 = x31.m30073n0(b84.m2460k(4), 3) + x31.m30073n0(new File(b84.m2460k(4), "acache"), 0);
                long m30073n08 = x31.m30073n0(b84.m2460k(1), 0);
                long m30073n09 = x31.m30073n0(b84.m2460k(6), 0);
                long m30073n010 = x31.m30073n0(AbstractC1097nl.m16661P0(), 1);
                boolean z = cy0.f10488a;
                if (m30073n010 < 268435456) {
                    m30073n010 = 0;
                }
                long j = m30073n0 + m30073n02 + m30073n04 + m30073n08 + m30073n03 + m30073n05 + m30073n06 + m30073n07 + m30073n09 + m30073n010;
                x31.f82372k0 = Long.valueOf(j);
                x31.f82371j0 = System.currentTimeMillis();
                if (!x31.f82370i0) {
                    AbstractC1097nl.m16739e3(new RunnableC0317ff(v8cVar, j, (byte) 1));
                    break;
                }
                break;
            case 1:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 2:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 3:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 4:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 5:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 6:
                v8cVar.mo82a(null);
                break;
            case 7:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 8:
                if (v8cVar != null) {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 9:
                v8cVar.mo82a(new uva());
                break;
            case 10:
                int i = ShortcutResultReceiver.f50149a;
                v8cVar.mo82a(Boolean.TRUE);
                break;
            case 11:
                v8cVar.mo82a(LaunchActivity.m19484R());
                break;
            case 12:
                v8cVar.mo82a("Wallet engine is closed");
                break;
            case 13:
                v8cVar.mo82a(null);
                break;
            default:
                v8cVar.mo82a(null);
                break;
        }
    }
}
