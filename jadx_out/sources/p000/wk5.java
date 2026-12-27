package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wk5 extends AbstractC1005l3 implements Serializable {

    /* renamed from: b */
    public final Object f80757b;

    /* renamed from: c */
    public final Object f80758c;

    public wk5(Object obj, Object obj2) {
        super((byte) 0, false);
        this.f80757b = obj;
        this.f80758c = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f80757b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f80758c;
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
