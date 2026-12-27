package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class cl5 extends ud0 implements Serializable {

    /* renamed from: e */
    public final transient s69 f8994e;

    /* renamed from: f */
    public final transient int f8995f;

    public cl5(s69 s69Var, int i) {
        this.f8994e = s69Var;
        this.f8995f = i;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: c */
    public final boolean mo4209c(Object obj) {
        return obj != null && super.mo4209c(obj);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: e */
    public final Collection mo4210e() {
        return new hl5(this);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: g */
    public final Collection mo4211g() {
        return (vk5) super.mo4211g();
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: h */
    public final Iterator mo4212h() {
        return new gl5(this);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: i */
    public final Collection mo4213i(Object obj) {
        bl5 bl5Var = (bl5) this.f8994e.get(obj);
        if (bl5Var != null) {
            return bl5Var;
        }
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: j */
    public final Set mo4214j() {
        s69 s69Var = this.f8994e;
        nl5 nl5Var = s69Var.f19024b;
        if (nl5Var != null) {
            return nl5Var;
        }
        q69 mo7686c = s69Var.mo7686c();
        s69Var.f19024b = mo7686c;
        return mo7686c;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: k */
    public final boolean mo4215k(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: l */
    public final int mo4216l() {
        return this.f8995f;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public fl5 mo4208a() {
        return this.f8994e;
    }
}
