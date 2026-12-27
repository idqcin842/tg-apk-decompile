package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y34 extends bq9 {

    /* renamed from: e */
    public final HashMap f85693e = new HashMap();

    @Override // p000.bq9
    /* renamed from: h */
    public final yp9 mo3150h(Object obj) {
        return (yp9) this.f85693e.get(obj);
    }

    @Override // p000.bq9
    /* renamed from: i */
    public final Object mo3151i(Object obj) {
        Object mo3151i = super.mo3151i(obj);
        this.f85693e.remove(obj);
        return mo3151i;
    }
}
