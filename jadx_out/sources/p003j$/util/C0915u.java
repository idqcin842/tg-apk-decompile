package p003j$.util;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.u */
/* loaded from: classes4.dex */
public final class C0915u extends C0640p implements RandomAccess {
    private static final long serialVersionUID = -2542308836966382001L;

    private Object writeReplace() {
        return new C0640p(this.f32232b);
    }

    @Override // p003j$.util.C0640p, java.util.List
    public final List subList(int i, int i2) {
        return new C0915u(this.f32232b.subList(i, i2));
    }
}
