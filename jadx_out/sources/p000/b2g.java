package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b2g extends AbstractC1005l3 implements Serializable {

    /* renamed from: b */
    public final Object f4046b;

    /* renamed from: c */
    public final C0968k3 f4047c;

    public b2g(Object obj, C0968k3 c0968k3) {
        super((byte) 1, false);
        this.f4046b = obj;
        this.f4047c = c0968k3;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f4046b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f4047c;
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
