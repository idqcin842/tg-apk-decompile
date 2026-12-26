package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qk5 extends vp {
    public final m69 D() {
        if (this.b == 0) {
            return m69.r;
        }
        return new m69(this.b, (Object[]) this.c);
    }

    public final void E(vxb vxbVar, String str) {
        super.w(vxbVar, str);
    }

    public final void F(Set set) {
        super.x(set);
    }

    @Override // defpackage.vp
    public final fl5 d() {
        throw new UnsupportedOperationException("Not supported for bimaps");
    }

    @Override // defpackage.vp
    public final vp w(Object obj, Object obj2) {
        super.w(obj, obj2);
        return this;
    }

    @Override // defpackage.vp
    public final vp x(Set set) {
        super.x(set);
        return this;
    }
}
