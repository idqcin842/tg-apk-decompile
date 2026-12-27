package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qf2 extends gs7 {
    /* renamed from: j */
    public abstract int mo22648j();

    /* renamed from: k */
    public final int m22649k(int i) {
        int size = ((rq8) this).f64283c.size();
        int mo22648j = mo22648j();
        if (i < mo22648j) {
            return ((size - (mo22648j << 1)) - ((mo22648j - i) - 1)) - 1;
        }
        int i2 = size - mo22648j;
        return i >= i2 ? i - i2 : i - mo22648j;
    }
}
