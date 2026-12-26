package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ml5 extends tk5 {
    @Override // defpackage.uk5
    public final /* bridge */ /* synthetic */ uk5 a(Object obj) {
        f(obj);
        return this;
    }

    public final void f(Object obj) {
        obj.getClass();
        c(obj);
    }

    public final nl5 g() {
        int i = this.b;
        if (i == 0) {
            int i2 = nl5.c;
            return u69.s;
        }
        Object[] objArr = this.a;
        if (i != 1) {
            nl5 p = nl5.p(i, objArr);
            this.b = p.size();
            this.c = true;
            return p;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = nl5.c;
        return new yia(obj);
    }
}
