package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jf7 extends wx2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf7(wx2 wx2Var) {
        super((byte) 0);
        wx2Var.getClass();
        ((LinkedHashMap) this.a).putAll((LinkedHashMap) wx2Var.a);
    }

    @Override // defpackage.wx2
    public final Object b(vx2 vx2Var) {
        return ((LinkedHashMap) this.a).get(vx2Var);
    }

    public jf7() {
        this(ux2.b);
    }
}
