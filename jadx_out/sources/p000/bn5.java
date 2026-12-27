package p000;

import android.os.SystemClock;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bn5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6225a;

    /* renamed from: b */
    public final /* synthetic */ C1259r f6226b;

    public /* synthetic */ bn5(C1259r c1259r, byte b) {
        this.f6225a = b;
        this.f6226b = c1259r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hm9 hm9Var;
        byte b = this.f6225a;
        C1259r c1259r = this.f6226b;
        switch (b) {
            case 0:
                hm9 hm9Var2 = c1259r.f52386S;
                if (hm9Var2 != null && hm9Var2.f27579a == 3) {
                    long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    long j = c1259r.f52372I0;
                    if (j == 0 || elapsedRealtimeNanos - j >= 70000000) {
                        c1259r.m19285B();
                        break;
                    }
                }
                break;
            case 1:
                int i = C1259r.f52358N0;
                c1259r.m19293k();
                break;
            default:
                int i2 = C1259r.f52358N0;
                im9 im9Var = c1259r.f52384Q;
                if (im9Var != null && (hm9Var = c1259r.f52386S) != null) {
                    if (hm9Var.f27579a != 3) {
                        if (hm9Var.f27583e) {
                            im9Var.m11876p();
                            break;
                        }
                    } else {
                        c1259r.m19300r();
                        break;
                    }
                }
                break;
        }
    }
}
