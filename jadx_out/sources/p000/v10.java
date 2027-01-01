package p000;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v10 {

    /* renamed from: a */
    public final hcb f77280a;

    /* renamed from: b */
    public final Handler f77281b;

    /* renamed from: c */
    public t34 f77282c;

    /* renamed from: d */
    public k10 f77283d;

    /* renamed from: f */
    public byte f77285f;

    /* renamed from: h */
    public y10 f77287h;

    /* renamed from: g */
    public float f77286g = 1.0f;

    /* renamed from: e */
    public byte f77284e = 0;

    public v10(Context context, Looper looper, t34 t34Var) {
        this.f77280a = rkh.m26243a(new u10(context, (byte) 0));
        this.f77282c = t34Var;
        this.f77281b = new Handler(looper);
    }

    /* renamed from: a */
    public final void m29646a() {
        byte b = this.f77284e;
        if (b == 1 || b == 0 || this.f77287h == null) {
            return;
        }
        h20.m9598a((AudioManager) this.f77280a.get(), this.f77287h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m29647b(int i) {
        if (this.f77284e != i) {
            this.f77284e = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.f77286g != f) {
                this.f77286g = f;
                t34 t34Var = this.f77282c;
                if (t34Var != null) {
                    t34Var.f71063h.m28888j(34);
                }
            }
        }
    }

    /* renamed from: c */
    public final int m29648c(int i, boolean z) {
        byte b;
        w10 w10Var;
        byte b2 = 0;
        if (i == 1 || (b = this.f77285f) != 1) {
            m29646a();
            m29647b(0);
            return 1;
        }
        byte b3 = this.f77284e;
        if (z) {
            if (b3 != 2) {
                y10 y10Var = this.f77287h;
                if (y10Var == null) {
                    if (y10Var == null) {
                        w10Var = new w10();
                        k10 k10Var = k10.f35803i;
                        w10Var.f80424a = b;
                    } else {
                        w10 w10Var2 = new w10();
                        w10Var2.f80424a = y10Var.f88131a;
                        w10Var = w10Var2;
                    }
                    k10 k10Var2 = this.f77283d;
                    boolean z2 = k10Var2 != null && k10Var2.f35811a == 1;
                    k10Var2.getClass();
                    this.f77287h = new y10(w10Var.f80424a, new t10(this, b2), this.f77281b, k10Var2, z2, true);
                }
                int m9606i = h20.m9606i((AudioManager) this.f77280a.get(), this.f77287h);
                if (m9606i == 1 || m9606i == 2) {
                    m29647b(2);
                    return 1;
                }
                m29647b(1);
                return -1;
            }
        } else {
            if (b3 == 1) {
                return -1;
            }
            if (b3 == 3) {
                return 0;
            }
        }
        return 1;
    }
}
