package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gn5 extends AbstractC1005l3 implements Serializable {

    /* renamed from: b */
    public final Object f23226b;

    /* renamed from: c */
    public final Object f23227c;

    public gn5(Object obj, Object obj2) {
        super((byte) 0, false);
        this.f23226b = obj;
        this.f23227c = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f23226b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f23227c;
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
