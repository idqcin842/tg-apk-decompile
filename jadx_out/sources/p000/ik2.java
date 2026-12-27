package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ik2 implements wu2, Serializable {

    /* renamed from: a */
    public final wu2 f30253a;

    /* renamed from: b */
    public final uu2 f30254b;

    public ik2(uu2 uu2Var, wu2 wu2Var) {
        wu2Var.getClass();
        this.f30253a = wu2Var;
        this.f30254b = uu2Var;
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj instanceof ik2) {
            ik2 ik2Var = (ik2) obj;
            int i = 2;
            ik2 ik2Var2 = ik2Var;
            int i2 = 2;
            while (true) {
                wu2 wu2Var = ik2Var2.f30253a;
                ik2Var2 = wu2Var instanceof ik2 ? (ik2) wu2Var : null;
                if (ik2Var2 == null) {
                    break;
                }
                i2++;
            }
            ik2 ik2Var3 = this;
            while (true) {
                wu2 wu2Var2 = ik2Var3.f30253a;
                ik2Var3 = wu2Var2 instanceof ik2 ? (ik2) wu2Var2 : null;
                if (ik2Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    uu2 uu2Var = this.f30254b;
                    if (!co5.m4355a(ik2Var.get(uu2Var.getKey()), uu2Var)) {
                        z = false;
                        break;
                    }
                    wu2 wu2Var3 = this.f30253a;
                    if (!(wu2Var3 instanceof ik2)) {
                        wu2Var3.getClass();
                        uu2 uu2Var2 = (uu2) wu2Var3;
                        z = co5.m4355a(ik2Var.get(uu2Var2.getKey()), uu2Var2);
                        break;
                    }
                    this = (ik2) wu2Var3;
                }
                if (z) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.wu2
    public final Object fold(Object obj, tn4 tn4Var) {
        return tn4Var.invoke(this.f30253a.fold(obj, tn4Var), this.f30254b);
    }

    @Override // p000.wu2
    public final uu2 get(vu2 vu2Var) {
        vu2Var.getClass();
        while (true) {
            uu2 uu2Var = this.f30254b.get(vu2Var);
            if (uu2Var != null) {
                return uu2Var;
            }
            wu2 wu2Var = this.f30253a;
            if (!(wu2Var instanceof ik2)) {
                return wu2Var.get(vu2Var);
            }
            this = (ik2) wu2Var;
        }
    }

    public final int hashCode() {
        return this.f30254b.hashCode() + this.f30253a.hashCode();
    }

    @Override // p000.wu2
    public final wu2 minusKey(vu2 vu2Var) {
        vu2Var.getClass();
        uu2 uu2Var = this.f30254b;
        uu2 uu2Var2 = uu2Var.get(vu2Var);
        wu2 wu2Var = this.f30253a;
        if (uu2Var2 != null) {
            return wu2Var;
        }
        wu2 minusKey = wu2Var.minusKey(vu2Var);
        return minusKey == wu2Var ? this : minusKey == dy3.f13886a ? uu2Var : new ik2(uu2Var, minusKey);
    }

    @Override // p000.wu2
    public final wu2 plus(wu2 wu2Var) {
        wu2Var.getClass();
        return wu2Var == dy3.f13886a ? this : (wu2) wu2Var.fold(this, new hk2((byte) 1));
    }

    public final String toString() {
        return "[" + ((String) fold("", new hk2((byte) 0))) + ']';
    }
}
