package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cr9 extends dr9 implements Iterator {

    /* renamed from: a */
    public br9 f9670a;

    /* renamed from: b */
    public boolean f9671b = true;

    /* renamed from: c */
    public final /* synthetic */ er9 f9672c;

    public cr9(er9 er9Var) {
        this.f9672c = er9Var;
    }

    @Override // p000.dr9
    /* renamed from: a */
    public final void mo1487a(br9 br9Var) {
        br9 br9Var2 = this.f9670a;
        if (br9Var == br9Var2) {
            br9 br9Var3 = br9Var2.f6043d;
            this.f9670a = br9Var3;
            this.f9671b = br9Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f9671b) {
            return this.f9672c.f16134a != null;
        }
        br9 br9Var = this.f9670a;
        return (br9Var == null || br9Var.f6042c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f9671b) {
            this.f9671b = false;
            br9 br9Var = this.f9672c.f16134a;
            this.f9670a = br9Var;
            return br9Var;
        }
        br9 br9Var2 = this.f9670a;
        br9 br9Var3 = br9Var2 != null ? br9Var2.f6042c : null;
        this.f9670a = br9Var3;
        return br9Var3;
    }
}
