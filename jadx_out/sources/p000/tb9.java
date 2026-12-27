package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tb9 extends qr7 implements Serializable {

    /* renamed from: a */
    public final qr7 f69886a;

    public tb9(qr7 qr7Var) {
        this.f69886a = qr7Var;
    }

    @Override // p000.qr7
    /* renamed from: a */
    public final qr7 mo14855a() {
        return this.f69886a;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f69886a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tb9) {
            return this.f69886a.equals(((tb9) obj).f69886a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f69886a.hashCode();
    }

    public final String toString() {
        return this.f69886a + ".reverse()";
    }
}
