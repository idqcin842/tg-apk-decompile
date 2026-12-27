package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum s1e implements ooe {
    LANDMARK_UNKNOWN(0),
    LANDMARK_NONE(1),
    LANDMARK_ALL(2),
    LANDMARK_CONTOUR(3);


    /* renamed from: a */
    public final byte f65206a;

    /* JADX WARN: Multi-variable type inference failed */
    s1e(int i) {
        this.f65206a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + s1e.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f65206a) + " name=" + name() + '>';
    }
}
