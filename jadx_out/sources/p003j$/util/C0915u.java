package p003j$.util;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.u */
/* loaded from: classes4.dex */
public final class C0915u extends C0640p implements RandomAccess {
    private static final long serialVersionUID = -2542308836966382001L;

    private Object writeReplace() {
        return new C0640p(this.f32254b);
    }

    @Override // p003j$.util.C0640p, java.util.List
    public final List subList(int i, int i2) {
        return new C0915u(this.f32254b.subList(i, i2));
    }
}
