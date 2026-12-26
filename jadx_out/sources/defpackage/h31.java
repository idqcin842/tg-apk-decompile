package defpackage;

import java.io.File;
import org.telegram.messenger.ShortcutResultReceiver;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h31 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;

    public /* synthetic */ h31(v8c v8cVar, byte b) {
        this.a = b;
        this.b = v8cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                x31.i0 = false;
                long n0 = x31.n0(b84.k(4), 5);
                long n02 = x31.n0(b84.k(4), 4);
                long n03 = x31.n0(b84.k(100), 0) + x31.n0(b84.k(0), 0);
                long n04 = x31.n0(b84.k(101), 0) + x31.n0(b84.k(2), 0);
                long n05 = x31.n0(b84.k(5), 1) + x31.n0(b84.k(3), 1);
                long n06 = x31.n0(b84.k(5), 2) + x31.n0(b84.k(3), 2);
                long n07 = x31.n0(b84.k(4), 3) + x31.n0(new File(b84.k(4), "acache"), 0);
                long n08 = x31.n0(b84.k(1), 0);
                long n09 = x31.n0(b84.k(6), 0);
                long n010 = x31.n0(nl.P0(), 1);
                boolean z = cy0.a;
                if (n010 < 268435456) {
                    n010 = 0;
                }
                long j = n0 + n02 + n04 + n08 + n03 + n05 + n06 + n07 + n09 + n010;
                x31.k0 = Long.valueOf(j);
                x31.j0 = System.currentTimeMillis();
                if (!x31.i0) {
                    nl.e3(new ff(v8cVar, j, (byte) 1));
                    break;
                }
                break;
            case 1:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 2:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 3:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 4:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 5:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 6:
                v8cVar.a(null);
                break;
            case 7:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 8:
                if (v8cVar != null) {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 9:
                v8cVar.a(new uva());
                break;
            case 10:
                int i = ShortcutResultReceiver.a;
                v8cVar.a(Boolean.TRUE);
                break;
            case 11:
                v8cVar.a(LaunchActivity.R());
                break;
            case 12:
                v8cVar.a("Wallet engine is closed");
                break;
            case 13:
                v8cVar.a(null);
                break;
            default:
                v8cVar.a(null);
                break;
        }
    }
}
