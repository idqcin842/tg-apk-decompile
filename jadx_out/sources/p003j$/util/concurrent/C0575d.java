package p003j$.util.concurrent;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.d */
/* loaded from: classes4.dex */
public final class C0575d extends AbstractC0572a implements Iterator {
    @Override // java.util.Iterator
    public final Object next() {
        C0582k c0582k = this.f32150b;
        if (c0582k == null) {
            throw new NoSuchElementException();
        }
        Object obj = c0582k.f32142b;
        Object obj2 = c0582k.f32143c;
        this.f32130j = c0582k;
        m12574a();
        return new C0581j(obj, obj2, this.f32129i);
    }
}
