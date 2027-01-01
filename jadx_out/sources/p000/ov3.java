package p000;

import android.media.VolumeProvider;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ov3 {

    /* renamed from: a */
    public byte f57252a;

    /* renamed from: b */
    public int f57253b;

    /* renamed from: c */
    public int f57254c;

    /* renamed from: d */
    public final Object f57255d;

    /* renamed from: e */
    public Object f57256e;

    /* renamed from: f */
    public Object f57257f;

    /* JADX WARN: Multi-variable type inference failed */
    public ov3(iq2 iq2Var, int i, int i2, int i3, String str) {
        this.f57257f = iq2Var;
        this.f57252a = i;
        this.f57253b = i2;
        this.f57254c = i3;
        this.f57255d = str;
    }

    /* renamed from: a */
    public final int m22206a(int i) {
        wd7 wd7Var = (wd7) ((wd7) this.f57256e).f82655a.get(i);
        int i2 = 1;
        int i3 = 2;
        if (this.f57252a == 2) {
            if (wd7Var != null) {
                this.f57256e = wd7Var;
                this.f57254c++;
            } else if (i == 65038) {
                m22208c();
            } else if (i != 65039) {
                wd7 wd7Var2 = (wd7) this.f57256e;
                if (wd7Var2.f82656b != null) {
                    i3 = 3;
                    if (this.f57254c != 1) {
                        this.f57257f = wd7Var2;
                        m22208c();
                    } else if (m22209d()) {
                        this.f57257f = (wd7) this.f57256e;
                        m22208c();
                    } else {
                        m22208c();
                    }
                } else {
                    m22208c();
                }
            }
            i2 = i3;
        } else if (wd7Var == null) {
            m22208c();
        } else {
            this.f57252a = (byte) 2;
            this.f57256e = wd7Var;
            this.f57254c = 1;
            i2 = i3;
        }
        this.f57253b = i;
        return i2;
    }

    /* renamed from: b */
    public final VolumeProvider m22207b() {
        ov3 ov3Var;
        if (((VolumeProvider) this.f57256e) != null) {
            ov3Var = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            ov3Var = this;
            ov3Var.f57256e = new v9f(ov3Var, this.f57252a, this.f57253b, this.f57254c, (String) this.f57255d);
        } else {
            ov3Var = this;
            ov3Var.f57256e = new w9f(ov3Var, ov3Var.f57252a, ov3Var.f57253b, ov3Var.f57254c);
        }
        return (VolumeProvider) ov3Var.f57256e;
    }

    /* renamed from: c */
    public final void m22208c() {
        this.f57252a = (byte) 1;
        this.f57256e = (wd7) this.f57255d;
        this.f57254c = 0;
    }

    /* renamed from: d */
    public final boolean m22209d() {
        td7 m25079b = ((wd7) this.f57256e).f82656b.m25079b();
        int m5695a = m25079b.m5695a(6);
        return !(m5695a == 0 || m25079b.f14160b.get(m5695a + m25079b.f14159a) == 0) || this.f57253b == 65039;
    }

    public ov3(wd7 wd7Var) {
        this.f57252a = (byte) 1;
        this.f57255d = wd7Var;
        this.f57256e = wd7Var;
    }
}
