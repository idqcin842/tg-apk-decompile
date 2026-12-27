package p003j$.util;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.k */
/* loaded from: classes4.dex */
public final class C0625k extends C0619i implements RandomAccess {
    private static final long serialVersionUID = 1530674583602358482L;

    private Object writeReplace() {
        return new C0619i(this.f32203c);
    }

    @Override // p003j$.util.C0619i, java.util.List
    public final List subList(int i, int i2) {
        C0625k c0625k;
        synchronized (this.f32199b) {
            c0625k = new C0625k(this.f32203c.subList(i, i2), this.f32199b);
        }
        return c0625k;
    }
}
