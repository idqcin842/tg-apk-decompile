package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ev5 implements do4, Serializable {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public ev5(int i) {
        this.a = i;
    }

    @Override // defpackage.do4
    public final int getArity() {
        return this.a;
    }

    public final String toString() {
        w59.a.getClass();
        return x59.a(this);
    }
}
