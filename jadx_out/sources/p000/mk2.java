package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mk2 implements wu2, Serializable {

    /* renamed from: a */
    public final wu2 f44245a;

    /* renamed from: b */
    public final uu2 f44246b;

    public mk2(uu2 uu2Var, wu2 wu2Var) {
        wu2Var.getClass();
        this.f44245a = wu2Var;
        this.f44246b = uu2Var;
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj instanceof mk2) {
            mk2 mk2Var = (mk2) obj;
            int i = 2;
            mk2 mk2Var2 = mk2Var;
            int i2 = 2;
            while (true) {
                wu2 wu2Var = mk2Var2.f44245a;
                mk2Var2 = wu2Var instanceof mk2 ? (mk2) wu2Var : null;
                if (mk2Var2 == null) {
                    break;
                }
                i2++;
            }
            mk2 mk2Var3 = this;
            while (true) {
                wu2 wu2Var2 = mk2Var3.f44245a;
                mk2Var3 = wu2Var2 instanceof mk2 ? (mk2) wu2Var2 : null;
                if (mk2Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    uu2 uu2Var = this.f44246b;
                    if (!xq5.m32173a(mk2Var.get(uu2Var.getKey()), uu2Var)) {
                        z = false;
                        break;
                    }
                    wu2 wu2Var3 = this.f44245a;
                    if (!(wu2Var3 instanceof mk2)) {
                        wu2Var3.getClass();
                        uu2 uu2Var2 = (uu2) wu2Var3;
                        z = xq5.m32173a(mk2Var.get(uu2Var2.getKey()), uu2Var2);
                        break;
                    }
                    this = (mk2) wu2Var3;
                }
                if (z) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.wu2
    public final Object fold(Object obj, vp4 vp4Var) {
        return vp4Var.invoke(this.f44245a.fold(obj, vp4Var), this.f44246b);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        vu2Var.getClass();
        while (true) {
            uu2 uu2Var = this.f44246b.get(vu2Var);
            if (uu2Var != null) {
                return uu2Var;
            }
            wu2 wu2Var = this.f44245a;
            if (!(wu2Var instanceof mk2)) {
                return wu2Var.get(vu2Var);
            }
            this = (mk2) wu2Var;
        }
    }

    public final int hashCode() {
        return this.f44246b.hashCode() + this.f44245a.hashCode();
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        vu2Var.getClass();
        uu2 uu2Var = this.f44246b;
        uu2 uu2Var2 = uu2Var.get(vu2Var);
        wu2 wu2Var = this.f44245a;
        if (uu2Var2 != null) {
            return wu2Var;
        }
        wu2 minusKey = wu2Var.minusKey(vu2Var);
        return minusKey == wu2Var ? this : minusKey == hz3.f28604a ? uu2Var : new mk2(uu2Var, minusKey);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        wu2Var.getClass();
        return wu2Var == hz3.f28604a ? this : (wu2) wu2Var.fold(this, new lk2((byte) 1));
    }

    public final String toString() {
        return "[" + ((String) fold("", new lk2((byte) 0))) + ']';
    }
}
