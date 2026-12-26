package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class cl5 extends ud0 implements Serializable {
    public final transient s69 e;
    public final transient int f;

    public cl5(s69 s69Var, int i) {
        this.e = s69Var;
        this.f = i;
    }

    @Override // defpackage.p3
    public final boolean c(Object obj) {
        return obj != null && super.c(obj);
    }

    @Override // defpackage.p3
    public final Collection e() {
        return new hl5(this);
    }

    @Override // defpackage.p3
    public final Collection g() {
        return (vk5) super.g();
    }

    @Override // defpackage.p3
    public final Iterator h() {
        return new gl5(this);
    }

    @Override // defpackage.p3
    public final Collection i(Object obj) {
        bl5 bl5Var = (bl5) this.e.get(obj);
        if (bl5Var != null) {
            return bl5Var;
        }
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    @Override // defpackage.p3
    public final Set j() {
        s69 s69Var = this.e;
        nl5 nl5Var = s69Var.b;
        if (nl5Var != null) {
            return nl5Var;
        }
        q69 c = s69Var.c();
        s69Var.b = c;
        return c;
    }

    @Override // defpackage.p3
    public final boolean k(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.p3
    public final int l() {
        return this.f;
    }

    @Override // defpackage.p3
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public fl5 a() {
        return this.e;
    }
}
