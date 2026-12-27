package p000;

import java.util.Arrays;
import p003j$.util.Collection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ll5 extends vk5 implements Collection, java.util.Collection {

    /* renamed from: d */
    public static final /* synthetic */ int f39724d = 0;

    /* renamed from: b */
    public transient n69 f39725b;

    /* renamed from: c */
    public transient nl5 f39726c;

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
        if (t69Var.size() != ll5Var.size() || m15012o().size() != ll5Var.m15012o().size()) {
            return false;
        }
        for (ho7 ho7Var : ll5Var.m15012o()) {
            if (t69Var.f69532e.m11956b(ho7Var.f27799a) != ho7Var.m11020a()) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.vk5
    /* renamed from: h */
    public final bl5 mo2959h() {
        n69 n69Var = this.f39725b;
        if (n69Var != null) {
            return n69Var;
        }
        bl5 mo2959h = super.mo2959h();
        this.f39725b = (n69) mo2959h;
        return mo2959h;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return ote.m21239c(m15012o());
    }

    @Override // p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        z5c it = m15012o().iterator();
        while (it.hasNext()) {
            ho7 ho7Var = (ho7) it.next();
            Arrays.fill(objArr, i, ho7Var.m11020a() + i, ho7Var.f27799a);
            i += ho7Var.m11020a();
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: n */
    public final z5c iterator() {
        return new il5(m15012o().iterator());
    }

    /* renamed from: o */
    public final nl5 m15012o() {
        nl5 nl5Var = this.f39726c;
        if (nl5Var == null) {
            nl5Var = isEmpty() ? u69.f72369s : new kl5(this, (byte) 0);
            this.f39726c = nl5Var;
        }
        return nl5Var;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return m15012o().toString();
    }
}
