package p000;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v2 */
/* loaded from: classes.dex */
public final class C1631v2 extends AbstractC1668w2 implements RandomAccess {

    /* renamed from: a */
    public final AbstractC1668w2 f77338a;

    /* renamed from: b */
    public final int f77339b;

    /* renamed from: c */
    public final int f77340c;

    public C1631v2(AbstractC1668w2 abstractC1668w2, int i, int i2) {
        this.f77338a = abstractC1668w2;
        this.f77339b = i;
        cbg.m3337a(i, i2, abstractC1668w2.mo18681c());
        this.f77340c = i2 - i;
    }

    @Override // p000.AbstractC1668w2
    /* renamed from: c */
    public final int mo18681c() {
        return this.f77340c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f77340c;
        if (i < 0 || i >= i2) {
            ru3.m26347i(AbstractC0409hx.m11228i(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.f77338a.get(this.f77339b + i);
    }

    @Override // p000.AbstractC1668w2, java.util.List
    public final List subList(int i, int i2) {
        cbg.m3337a(i, i2, this.f77340c);
        int i3 = this.f77339b;
        return new C1631v2(this.f77338a, i + i3, i3 + i2);
    }
}
