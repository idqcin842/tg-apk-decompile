package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ml5 extends tk5 {
    @Override // p000.uk5
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ uk5 mo13408a(Object obj) {
        m15730f(obj);
        return this;
    }

    /* renamed from: f */
    public final void m15730f(Object obj) {
        obj.getClass();
        m25924c(obj);
    }

    /* renamed from: g */
    public final nl5 m15731g() {
        int i = this.f70724b;
        if (i == 0) {
            int i2 = nl5.f46173c;
            return u69.f72369s;
        }
        Object[] objArr = this.f70723a;
        if (i != 1) {
            nl5 m16846p = nl5.m16846p(i, objArr);
            this.f70724b = m16846p.size();
            this.f70725c = true;
            return m16846p;
        }
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        int i3 = nl5.f46173c;
        return new yia(obj);
    }
}
