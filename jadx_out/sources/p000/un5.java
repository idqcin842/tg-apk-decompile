package p000;

import java.util.Arrays;
import p003j$.util.Collection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class un5 extends fn5 implements Collection, java.util.Collection {

    /* renamed from: d */
    public static final /* synthetic */ int f76025d = 0;

    /* renamed from: b */
    public transient s79 f76026b;

    /* renamed from: c */
    public transient wn5 f76027c;

    @Override // p000.fn5
    /* renamed from: c */
    public final kn5 mo7286c() {
        s79 s79Var = this.f76026b;
        if (s79Var != null) {
            return s79Var;
        }
        kn5 mo7286c = super.mo7286c();
        this.f76026b = (s79) mo7286c;
        return mo7286c;
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof un5)) {
            return false;
        }
        un5 un5Var = (un5) obj;
        y79 y79Var = (y79) this;
        if (y79Var.size() != un5Var.size() || m29254p().size() != un5Var.m29254p().size()) {
            return false;
        }
        for (fq7 fq7Var : un5Var.m29254p()) {
            if (y79Var.f88697e.m9117b(fq7Var.f19032a) != fq7Var.m7359a()) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.fn5
    /* renamed from: g */
    public final int mo7287g(int i, Object[] objArr) {
        qte it = m29254p().iterator();
        while (it.hasNext()) {
            fq7 fq7Var = (fq7) it.next();
            Arrays.fill(objArr, i, fq7Var.m7359a() + i, fq7Var.f19032a);
            i += fq7Var.m7359a();
        }
        return i;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return wjh.m31102c(m29254p());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final qte iterator() {
        return new rn5(m29254p().iterator());
    }

    /* renamed from: o */
    public abstract wn5 mo29253o();

    /* renamed from: p */
    public final wn5 m29254p() {
        wn5 wn5Var = this.f76027c;
        if (wn5Var == null) {
            wn5Var = isEmpty() ? z79.f92677s : new tn5(this, (byte) 0);
            this.f76027c = wn5Var;
        }
        return wn5Var;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return m29254p().toString();
    }
}
