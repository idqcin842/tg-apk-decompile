package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ar9 extends dr9 implements Iterator {

    /* renamed from: a */
    public br9 f3057a;

    /* renamed from: b */
    public br9 f3058b;

    /* renamed from: c */
    public final /* synthetic */ byte f3059c;

    public ar9(br9 br9Var, br9 br9Var2, byte b) {
        this.f3059c = b;
        this.f3057a = br9Var2;
        this.f3058b = br9Var;
    }

    @Override // p000.dr9
    /* renamed from: a */
    public final void mo1487a(br9 br9Var) {
        br9 br9Var2;
        br9 br9Var3 = this.f3057a;
        br9 br9Var4 = null;
        if (br9Var3 == br9Var && br9Var == this.f3058b) {
            this.f3058b = null;
            this.f3057a = null;
            br9Var3 = null;
        }
        br9 br9Var5 = br9Var3;
        if (br9Var3 == br9Var) {
            switch (this.f3059c) {
                case 0:
                    br9Var2 = br9Var3.f6043d;
                    break;
                default:
                    br9Var2 = br9Var3.f6042c;
                    break;
            }
            br9Var5 = br9Var2;
            this.f3057a = br9Var5;
        }
        br9 br9Var6 = this.f3058b;
        if (br9Var6 == br9Var) {
            if (br9Var6 != br9Var5 && br9Var5 != null) {
                br9Var4 = m1488b(br9Var6);
            }
            this.f3058b = br9Var4;
        }
    }

    /* renamed from: b */
    public final br9 m1488b(br9 br9Var) {
        switch (this.f3059c) {
            case 0:
                return br9Var.f6042c;
            default:
                return br9Var.f6043d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3058b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        br9 br9Var = this.f3058b;
        br9 br9Var2 = this.f3057a;
        this.f3058b = (br9Var == br9Var2 || br9Var2 == null) ? null : m1488b(br9Var);
        return br9Var;
    }
}
