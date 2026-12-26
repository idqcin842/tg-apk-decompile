package defpackage;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y06 {
    public gp2 a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    public final void a() {
        boolean z = this.d;
        gp2 gp2Var = this.a;
        this.c = z ? gp2Var.f() : gp2Var.j();
    }

    public final void b(int i, View view) {
        gp2 gp2Var = this.a;
        int k = Integer.MIN_VALUE == gp2Var.a ? 0 : gp2Var.k() - gp2Var.a;
        if (k >= 0) {
            boolean z = this.d;
            gp2 gp2Var2 = this.a;
            if (z) {
                int a = gp2Var2.a(view);
                gp2 gp2Var3 = this.a;
                this.c = (Integer.MIN_VALUE != gp2Var3.a ? gp2Var3.k() - gp2Var3.a : 0) + a;
            } else {
                this.c = gp2Var2.d(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        gp2 gp2Var4 = this.a;
        if (!z2) {
            int d = gp2Var4.d(view);
            int j = d - this.a.j();
            this.c = d;
            if (j > 0) {
                int f = (this.a.f() - Math.min(0, (this.a.f() - k) - this.a.a(view))) - (this.a.b(view) + d);
                if (f < 0) {
                    this.c -= Math.min(j, -f);
                    return;
                }
                return;
            }
            return;
        }
        int f2 = (gp2Var4.f() - k) - this.a.a(view);
        this.c = this.a.f() - f2;
        if (f2 > 0) {
            int b = this.c - this.a.b(view);
            int j2 = this.a.j();
            int min = b - (Math.min(this.a.d(view) - j2, 0) + j2);
            if (min < 0) {
                this.c = Math.min(f2, -min) + this.c;
            }
        }
    }

    public final void c() {
        this.b = -1;
        this.c = TLObject.FLAG_31;
        this.d = false;
        this.e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.b + ", mCoordinate=" + this.c + ", mLayoutFromEnd=" + this.d + ", mValid=" + this.e + '}';
    }
}
