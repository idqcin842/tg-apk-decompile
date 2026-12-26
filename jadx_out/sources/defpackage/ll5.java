package defpackage;

import j$.util.Collection;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ll5 extends vk5 implements Collection, java.util.Collection {
    public static final /* synthetic */ int d = 0;
    public transient n69 b;
    public transient nl5 c;

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ll5)) {
            return false;
        }
        ll5 ll5Var = (ll5) obj;
        t69 t69Var = (t69) this;
        if (t69Var.size() != ll5Var.size() || o().size() != ll5Var.o().size()) {
            return false;
        }
        for (ho7 ho7Var : ll5Var.o()) {
            if (t69Var.e.b(ho7Var.a) != ho7Var.a()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.vk5
    public final bl5 h() {
        n69 n69Var = this.b;
        if (n69Var != null) {
            return n69Var;
        }
        bl5 h = super.h();
        this.b = (n69) h;
        return h;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return ote.c(o());
    }

    @Override // defpackage.vk5
    public final int i(int i, Object[] objArr) {
        z5c it = o().iterator();
        while (it.hasNext()) {
            ho7 ho7Var = (ho7) it.next();
            Arrays.fill(objArr, i, ho7Var.a() + i, ho7Var.a);
            i += ho7Var.a();
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: n */
    public final z5c iterator() {
        return new il5(o().iterator());
    }

    public final nl5 o() {
        nl5 nl5Var = this.c;
        if (nl5Var == null) {
            nl5Var = isEmpty() ? u69.s : new kl5(this, (byte) 0);
            this.c = nl5Var;
        }
        return nl5Var;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return o().toString();
    }
}
