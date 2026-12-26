package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m69 extends rk5 {
    public static final m69 r = new m69();
    public final transient Object d;
    public final transient Object[] e;
    public final transient boolean f;
    public final transient int h;
    public final transient m69 n;

    public m69(int i, Object[] objArr) {
        this.e = objArr;
        this.h = i;
        this.f = false;
        int o = i >= 2 ? nl5.o(i) : 0;
        Object g = s69.g(objArr, i, o, 0);
        if (g instanceof Object[]) {
            throw ((el5) ((Object[]) g)[2]).a();
        }
        this.d = g;
        Object g2 = s69.g(objArr, i, o, 1);
        if (g2 instanceof Object[]) {
            throw ((el5) ((Object[]) g2)[2]).a();
        }
        this.n = new m69(g2, objArr, i, this);
    }

    @Override // defpackage.fl5
    public final p69 b() {
        boolean z = this.f;
        return new p69(this, this.e, z ? 1 : 0, this.h);
    }

    @Override // defpackage.fl5
    public final q69 c() {
        boolean z = this.f;
        return new q69(this, new r69(z ? 1 : 0, this.h, this.e));
    }

    @Override // defpackage.fl5, java.util.Map
    public final Object get(Object obj) {
        Object h = s69.h(this.d, this.e, this.h, this.f ? 1 : 0, obj);
        if (h == null) {
            return null;
        }
        return h;
    }

    @Override // java.util.Map
    public final int size() {
        return this.h;
    }

    public m69() {
        this.d = null;
        this.e = new Object[0];
        this.f = false;
        this.h = 0;
        this.n = this;
    }

    public m69(Object obj, Object[] objArr, int i, m69 m69Var) {
        this.d = obj;
        this.e = objArr;
        this.f = true;
        this.h = i;
        this.n = m69Var;
    }
}
