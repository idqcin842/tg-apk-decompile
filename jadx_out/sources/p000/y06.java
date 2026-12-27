package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y06 {

    /* renamed from: a */
    public gp2 f85511a;

    /* renamed from: b */
    public int f85512b;

    /* renamed from: c */
    public int f85513c;

    /* renamed from: d */
    public boolean f85514d;

    /* renamed from: e */
    public boolean f85515e;

    /* renamed from: a */
    public final void m31229a() {
        boolean z = this.f85514d;
        gp2 gp2Var = this.f85511a;
        this.f85513c = z ? gp2Var.mo9736f() : gp2Var.mo9740j();
    }

    /* renamed from: b */
    public final void m31230b(int i, View view) {
        gp2 gp2Var = this.f85511a;
        int mo9741k = Integer.MIN_VALUE == gp2Var.f24612a ? 0 : gp2Var.mo9741k() - gp2Var.f24612a;
        if (mo9741k >= 0) {
            boolean z = this.f85514d;
            gp2 gp2Var2 = this.f85511a;
            if (z) {
                int mo9731a = gp2Var2.mo9731a(view);
                gp2 gp2Var3 = this.f85511a;
                this.f85513c = (Integer.MIN_VALUE != gp2Var3.f24612a ? gp2Var3.mo9741k() - gp2Var3.f24612a : 0) + mo9731a;
            } else {
                this.f85513c = gp2Var2.mo9734d(view);
            }
            this.f85512b = i;
            return;
        }
        this.f85512b = i;
        boolean z2 = this.f85514d;
        gp2 gp2Var4 = this.f85511a;
        if (!z2) {
            int mo9734d = gp2Var4.mo9734d(view);
            int mo9740j = mo9734d - this.f85511a.mo9740j();
            this.f85513c = mo9734d;
            if (mo9740j > 0) {
                int mo9736f = (this.f85511a.mo9736f() - Math.min(0, (this.f85511a.mo9736f() - mo9741k) - this.f85511a.mo9731a(view))) - (this.f85511a.mo9732b(view) + mo9734d);
                if (mo9736f < 0) {
                    this.f85513c -= Math.min(mo9740j, -mo9736f);
                    return;
                }
                return;
            }
            return;
        }
        int mo9736f2 = (gp2Var4.mo9736f() - mo9741k) - this.f85511a.mo9731a(view);
        this.f85513c = this.f85511a.mo9736f() - mo9736f2;
        if (mo9736f2 > 0) {
            int mo9732b = this.f85513c - this.f85511a.mo9732b(view);
            int mo9740j2 = this.f85511a.mo9740j();
            int min = mo9732b - (Math.min(this.f85511a.mo9734d(view) - mo9740j2, 0) + mo9740j2);
            if (min < 0) {
                this.f85513c = Math.min(mo9736f2, -min) + this.f85513c;
            }
        }
    }

    /* renamed from: c */
    public final void m31231c() {
        this.f85512b = -1;
        this.f85513c = TLObject.FLAG_31;
        this.f85514d = false;
        this.f85515e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.f85512b + ", mCoordinate=" + this.f85513c + ", mLayoutFromEnd=" + this.f85514d + ", mValid=" + this.f85515e + '}';
    }
}
