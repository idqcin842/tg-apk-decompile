package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class te6 {

    /* renamed from: a */
    public short f70100a;

    /* renamed from: a */
    public final void m25691a(byte b) {
        int i = 128;
        do {
            short s = this.f70100a;
            boolean z = (32768 & s) == 0;
            short s2 = (short) (s << 1);
            if (z ^ ((b & i) == 0)) {
                this.f70100a = (short) (s2 ^ 32773);
            } else {
                this.f70100a = s2;
            }
            i >>>= 1;
        } while (i != 0);
    }
}
