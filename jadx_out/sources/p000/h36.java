package p000;

import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h36 {

    /* renamed from: a */
    public lp2 f25497a;

    /* renamed from: b */
    public int f25498b;

    /* renamed from: c */
    public int f25499c;

    /* renamed from: d */
    public boolean f25500d;

    /* renamed from: e */
    public boolean f25501e;

    /* renamed from: a */
    public final void m10036a() {
        boolean z = this.f25500d;
        lp2 lp2Var = this.f25497a;
        this.f25499c = z ? lp2Var.mo15815f() : lp2Var.mo15819j();
    }

    /* renamed from: b */
    public final void m10037b(int i, View view) {
        lp2 lp2Var = this.f25497a;
        int mo15820k = Integer.MIN_VALUE == lp2Var.f41215a ? 0 : lp2Var.mo15820k() - lp2Var.f41215a;
        if (mo15820k >= 0) {
            boolean z = this.f25500d;
            lp2 lp2Var2 = this.f25497a;
            if (z) {
                int mo15810a = lp2Var2.mo15810a(view);
                lp2 lp2Var3 = this.f25497a;
                this.f25499c = (Integer.MIN_VALUE != lp2Var3.f41215a ? lp2Var3.mo15820k() - lp2Var3.f41215a : 0) + mo15810a;
            } else {
                this.f25499c = lp2Var2.mo15813d(view);
            }
            this.f25498b = i;
            return;
        }
        this.f25498b = i;
        boolean z2 = this.f25500d;
        lp2 lp2Var4 = this.f25497a;
        if (!z2) {
            int mo15813d = lp2Var4.mo15813d(view);
            int mo15819j = mo15813d - this.f25497a.mo15819j();
            this.f25499c = mo15813d;
            if (mo15819j > 0) {
                int mo15815f = (this.f25497a.mo15815f() - Math.min(0, (this.f25497a.mo15815f() - mo15820k) - this.f25497a.mo15810a(view))) - (this.f25497a.mo15811b(view) + mo15813d);
                if (mo15815f < 0) {
                    this.f25499c -= Math.min(mo15819j, -mo15815f);
                    return;
                }
                return;
            }
            return;
        }
        int mo15815f2 = (lp2Var4.mo15815f() - mo15820k) - this.f25497a.mo15810a(view);
        this.f25499c = this.f25497a.mo15815f() - mo15815f2;
        if (mo15815f2 > 0) {
            int mo15811b = this.f25499c - this.f25497a.mo15811b(view);
            int mo15819j2 = this.f25497a.mo15819j();
            int min = mo15811b - (Math.min(this.f25497a.mo15813d(view) - mo15819j2, 0) + mo15819j2);
            if (min < 0) {
                this.f25499c = Math.min(mo15815f2, -min) + this.f25499c;
            }
        }
    }

    /* renamed from: c */
    public final void m10038c() {
        this.f25498b = -1;
        this.f25499c = TLObject.FLAG_31;
        this.f25500d = false;
        this.f25501e = false;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.f25498b + ", mCoordinate=" + this.f25499c + ", mLayoutFromEnd=" + this.f25500d + ", mValid=" + this.f25501e + '}';
    }
}
