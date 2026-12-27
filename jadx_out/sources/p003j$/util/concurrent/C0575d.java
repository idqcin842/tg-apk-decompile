package p003j$.util.concurrent;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.concurrent.d */
/* loaded from: classes4.dex */
public final class C0575d extends AbstractC0572a implements Iterator {
    @Override // java.util.Iterator
    public final Object next() {
        C0582k c0582k = this.f32128b;
        if (c0582k == null) {
            throw new NoSuchElementException();
        }
        Object obj = c0582k.f32120b;
        Object obj2 = c0582k.f32121c;
        this.f32108j = c0582k;
        m12626a();
        return new C0581j(obj, obj2, this.f32107i);
    }
}
