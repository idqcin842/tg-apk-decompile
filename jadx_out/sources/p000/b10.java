package p000;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b10 {

    /* renamed from: a */
    public final vbb f4186a;

    /* renamed from: b */
    public final Handler f4187b;

    /* renamed from: c */
    public g24 f4188c;

    /* renamed from: d */
    public p00 f4189d;

    /* renamed from: f */
    public byte f4191f;

    /* renamed from: h */
    public e10 f4193h;

    /* renamed from: g */
    public float f4192g = 1.0f;

    /* renamed from: e */
    public byte f4190e = 0;

    public b10(Context context, Looper looper, g24 g24Var) {
        this.f4186a = mue.m15920a(new a10(context, (byte) 0));
        this.f4188c = g24Var;
        this.f4187b = new Handler(looper);
    }

    /* renamed from: a */
    public final void m2110a() {
        byte b = this.f4190e;
        if (b == 1 || b == 0 || this.f4193h == null) {
            return;
        }
        i10.m11251a((AudioManager) this.f4186a.get(), this.f4193h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m2111b(int i) {
        if (this.f4190e != i) {
            this.f4190e = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.f4192g != f) {
                this.f4192g = f;
                g24 g24Var = this.f4188c;
                if (g24Var != null) {
                    g24Var.f20233h.m8936h(34);
                }
            }
        }
    }

    /* renamed from: c */
    public final int m2112c(int i, boolean z) {
        byte b;
        c10 c10Var;
        byte b2 = 0;
        if (i == 1 || (b = this.f4191f) != 1) {
            m2110a();
            m2111b(0);
            return 1;
        }
        byte b3 = this.f4190e;
        if (z) {
            if (b3 != 2) {
                e10 e10Var = this.f4193h;
                if (e10Var == null) {
                    if (e10Var == null) {
                        c10Var = new c10();
                        p00 p00Var = p00.f55828i;
                        c10Var.f7292a = b;
                    } else {
                        c10 c10Var2 = new c10();
                        c10Var2.f7292a = e10Var.f14168a;
                        c10Var = c10Var2;
                    }
                    p00 p00Var2 = this.f4189d;
                    boolean z2 = p00Var2 != null && p00Var2.f55836a == 1;
                    p00Var2.getClass();
                    this.f4193h = new e10(c10Var.f7292a, new z00(this, b2), this.f4187b, p00Var2, z2, true);
                }
                int m11259i = i10.m11259i((AudioManager) this.f4186a.get(), this.f4193h);
                if (m11259i == 1 || m11259i == 2) {
                    m2111b(2);
                    return 1;
                }
                m2111b(1);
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
