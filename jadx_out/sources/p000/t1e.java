package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum t1e implements ooe {
    MODE_UNKNOWN(0),
    MODE_ACCURATE(1),
    MODE_FAST(2),
    MODE_SELFIE(3);


    /* renamed from: a */
    public final byte f69055a;

    /* JADX WARN: Multi-variable type inference failed */
    t1e(int i) {
        this.f69055a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + t1e.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f69055a) + " name=" + name() + '>';
    }
}
