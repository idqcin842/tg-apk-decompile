package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mzf extends AbstractC1005l3 implements Serializable {

    /* renamed from: b */
    public final Object f45443b;

    /* renamed from: c */
    public final C0968k3 f45444c;

    public mzf(Object obj, C0968k3 c0968k3) {
        super((byte) 2, false);
        this.f45443b = obj;
        this.f45444c = c0968k3;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f45443b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f45444c;
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
