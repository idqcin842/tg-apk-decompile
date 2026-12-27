package p003j$.util.concurrent;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.h */
/* loaded from: classes4.dex */
public final class C0579h extends AbstractC0572a implements Iterator, Enumeration {

    /* renamed from: k */
    public final /* synthetic */ byte f32113k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0579h(C0582k[] c0582kArr, int i, int i2, ConcurrentHashMap concurrentHashMap, byte b) {
        super(c0582kArr, i, i2, concurrentHashMap);
        this.f32113k = b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f32113k) {
            case 0:
                C0582k c0582k = this.f32128b;
                if (c0582k == null) {
                    throw new NoSuchElementException();
                }
                Object obj = c0582k.f32120b;
                this.f32108j = c0582k;
                m12626a();
                return obj;
            default:
                C0582k c0582k2 = this.f32128b;
                if (c0582k2 == null) {
                    throw new NoSuchElementException();
                }
                Object obj2 = c0582k2.f32121c;
                this.f32108j = c0582k2;
                m12626a();
                return obj2;
        }
    }

    @Override // java.util.Enumeration
    public final Object nextElement() {
        switch (this.f32113k) {
        }
        return next();
    }
}
