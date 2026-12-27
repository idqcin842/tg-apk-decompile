package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum r1e implements ooe {
    CLASSIFICATION_UNKNOWN(0),
    CLASSIFICATION_NONE(1),
    CLASSIFICATION_ALL(2);


    /* renamed from: a */
    public final byte f61964a;

    /* JADX WARN: Multi-variable type inference failed */
    r1e(int i) {
        this.f61964a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + r1e.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f61964a) + " name=" + name() + '>';
    }
}
