package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wcd extends AbstractC1005l3 implements Serializable {

    /* renamed from: b */
    public final Object f80255b;

    /* renamed from: c */
    public final C0968k3 f80256c;

    public wcd(Object obj, C0968k3 c0968k3) {
        super((byte) 1, false);
        this.f80255b = obj;
        this.f80256c = c0968k3;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f80255b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f80256c;
    }

    @Override // p000.AbstractC1005l3, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
