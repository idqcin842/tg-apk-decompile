package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum m1e implements ooe {
    REASON_UNKNOWN(0),
    REASON_MISSING(1),
    REASON_UPGRADE(2),
    REASON_INVALID(3);


    /* renamed from: a */
    public final byte f40932a;

    /* JADX WARN: Multi-variable type inference failed */
    m1e(int i) {
        this.f40932a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + m1e.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f40932a) + " name=" + name() + '>';
    }
}
