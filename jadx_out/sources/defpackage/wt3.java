package defpackage;

import android.media.VolumeProvider;
import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wt3 {
    public byte a;
    public int b;
    public int c;
    public final Object d;
    public Object e;
    public Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public wt3(ce4 ce4Var, int i, int i2, int i3, String str) {
        this.f = ce4Var;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
    }

    public final int a(int i) {
        hc7 hc7Var = (hc7) ((hc7) this.e).a.get(i);
        int i2 = 1;
        int i3 = 2;
        if (this.a == 2) {
            if (hc7Var != null) {
                this.e = hc7Var;
                this.c++;
            } else if (i == 65038) {
                c();
            } else if (i != 65039) {
                hc7 hc7Var2 = (hc7) this.e;
                if (hc7Var2.b != null) {
                    i3 = 3;
                    if (this.c != 1) {
                        this.f = hc7Var2;
                        c();
                    } else if (d()) {
                        this.f = (hc7) this.e;
                        c();
                    } else {
                        c();
                    }
                } else {
                    c();
                }
            }
            i2 = i3;
        } else if (hc7Var == null) {
            c();
        } else {
            this.a = (byte) 2;
            this.e = hc7Var;
            this.c = 1;
            i2 = i3;
        }
        this.b = i;
        return i2;
    }

    public final VolumeProvider b() {
        wt3 wt3Var;
        if (((VolumeProvider) this.e) != null) {
            wt3Var = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            wt3Var = this;
            wt3Var.e = new nkc(wt3Var, this.a, this.b, this.c, (String) this.d);
        } else {
            wt3Var = this;
            wt3Var.e = new okc(wt3Var, wt3Var.a, wt3Var.b, wt3Var.c);
        }
        return (VolumeProvider) wt3Var.e;
    }

    public final void c() {
        this.a = (byte) 1;
        this.e = (hc7) this.d;
        this.c = 0;
    }

    public final boolean d() {
        ec7 b = ((hc7) this.e).b.b();
        int a = b.a(6);
        return !(a == 0 || b.b.get(a + b.a) == 0) || this.b == 65039;
    }

    public wt3(hc7 hc7Var) {
        this.a = (byte) 1;
        this.d = hc7Var;
        this.e = hc7Var;
    }
}
