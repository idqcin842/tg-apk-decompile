package p000;

import android.media.VolumeProvider;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wt3 {

    /* renamed from: a */
    public byte f81411a;

    /* renamed from: b */
    public int f81412b;

    /* renamed from: c */
    public int f81413c;

    /* renamed from: d */
    public final Object f81414d;

    /* renamed from: e */
    public Object f81415e;

    /* renamed from: f */
    public Object f81416f;

    /* JADX WARN: Multi-variable type inference failed */
    public wt3(ce4 ce4Var, int i, int i2, int i3, String str) {
        this.f81416f = ce4Var;
        this.f81411a = i;
        this.f81412b = i2;
        this.f81413c = i3;
        this.f81414d = str;
    }

    /* renamed from: a */
    public final int m29791a(int i) {
        hc7 hc7Var = (hc7) ((hc7) this.f81415e).f26629a.get(i);
        int i2 = 1;
        int i3 = 2;
        if (this.f81411a == 2) {
            if (hc7Var != null) {
                this.f81415e = hc7Var;
                this.f81413c++;
            } else if (i == 65038) {
                m29793c();
            } else if (i != 65039) {
                hc7 hc7Var2 = (hc7) this.f81415e;
                if (hc7Var2.f26630b != null) {
                    i3 = 3;
                    if (this.f81413c != 1) {
                        this.f81416f = hc7Var2;
                        m29793c();
                    } else if (m29794d()) {
                        this.f81416f = (hc7) this.f81415e;
                        m29793c();
                    } else {
                        m29793c();
                    }
                } else {
                    m29793c();
                }
            }
            i2 = i3;
        } else if (hc7Var == null) {
            m29793c();
        } else {
            this.f81411a = (byte) 2;
            this.f81415e = hc7Var;
            this.f81413c = 1;
            i2 = i3;
        }
        this.f81412b = i;
        return i2;
    }

    /* renamed from: b */
    public final VolumeProvider m29792b() {
        wt3 wt3Var;
        if (((VolumeProvider) this.f81415e) != null) {
            wt3Var = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            wt3Var = this;
            wt3Var.f81415e = new nkc(wt3Var, this.f81411a, this.f81412b, this.f81413c, (String) this.f81414d);
        } else {
            wt3Var = this;
            wt3Var.f81415e = new okc(wt3Var, wt3Var.f81411a, wt3Var.f81412b, wt3Var.f81413c);
        }
        return (VolumeProvider) wt3Var.f81415e;
    }

    /* renamed from: c */
    public final void m29793c() {
        this.f81411a = (byte) 1;
        this.f81415e = (hc7) this.f81414d;
        this.f81413c = 0;
    }

    /* renamed from: d */
    public final boolean m29794d() {
        ec7 m30973b = ((hc7) this.f81415e).f26630b.m30973b();
        int m10497a = m30973b.m10497a(6);
        return !(m10497a == 0 || m30973b.f26827b.get(m10497a + m30973b.f26826a) == 0) || this.f81412b == 65039;
    }

    public wt3(hc7 hc7Var) {
        this.f81411a = (byte) 1;
        this.f81414d = hc7Var;
        this.f81415e = hc7Var;
    }
}
