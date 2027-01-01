package p000;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eh7 extends ux2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eh7(ux2 ux2Var) {
        super((byte) 0);
        ux2Var.getClass();
        ((LinkedHashMap) this.f76779a).putAll((LinkedHashMap) ux2Var.f76779a);
    }

    @Override // p000.ux2
    /* renamed from: b */
    public final Object mo6029b(tx2 tx2Var) {
        return ((LinkedHashMap) this.f76779a).get(tx2Var);
    }

    public eh7() {
        this(sx2.f70639b);
    }
}
