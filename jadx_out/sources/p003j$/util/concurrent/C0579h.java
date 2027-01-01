package p003j$.util.concurrent;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.concurrent.h */
/* loaded from: classes4.dex */
public final class C0579h extends AbstractC0572a implements Iterator, Enumeration {

    /* renamed from: k */
    public final /* synthetic */ byte f32135k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0579h(C0582k[] c0582kArr, int i, int i2, ConcurrentHashMap concurrentHashMap, byte b) {
        super(c0582kArr, i, i2, concurrentHashMap);
        this.f32135k = b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f32135k) {
            case 0:
                C0582k c0582k = this.f32150b;
                if (c0582k == null) {
                    throw new NoSuchElementException();
                }
                Object obj = c0582k.f32142b;
                this.f32130j = c0582k;
                m12574a();
                return obj;
            default:
                C0582k c0582k2 = this.f32150b;
                if (c0582k2 == null) {
                    throw new NoSuchElementException();
                }
                Object obj2 = c0582k2.f32143c;
                this.f32130j = c0582k2;
                m12574a();
                return obj2;
        }
    }

    @Override // java.util.Enumeration
    public final Object nextElement() {
        switch (this.f32135k) {
        }
        return next();
    }
}
