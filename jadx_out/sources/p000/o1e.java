package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum o1e implements ooe {
    RESULT_UNKNOWN(0),
    RESULT_SUCCESS(1),
    RESULT_FAIL(2),
    RESULT_SKIPPED(3);


    /* renamed from: a */
    public final byte f47548a;

    /* JADX WARN: Multi-variable type inference failed */
    o1e(int i) {
        this.f47548a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + o1e.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f47548a) + " name=" + name() + '>';
    }
}
