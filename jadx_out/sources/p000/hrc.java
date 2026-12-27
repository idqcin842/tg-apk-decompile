package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class hrc {

    /* renamed from: a */
    public static ik3 f28059a;

    /* renamed from: b */
    public static final int[] f28060b = new int[zk7.f90576L1];

    static {
        int i = 0;
        while (true) {
            int[] iArr = f28060b;
            if (i >= 129) {
                return;
            }
            iArr[i] = (int) (Math.max(0.0d, Math.min(1.0d, 7.5d - Math.sqrt(i))) * 255.0d);
            i++;
        }
    }
}
