package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum y1e implements ooe {
    FORMAT_UNKNOWN(0),
    FORMAT_LUMINANCE(1),
    FORMAT_RGB8(2),
    FORMAT_MONOCHROME(3);


    /* renamed from: a */
    public final byte f85647a;

    /* JADX WARN: Multi-variable type inference failed */
    y1e(int i) {
        this.f85647a = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + y1e.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + ((int) this.f85647a) + " name=" + name() + '>';
    }
}
