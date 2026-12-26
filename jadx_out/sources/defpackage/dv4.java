package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dv4 {
    public static final dv4 b = new dv4(-1);
    public final int a;

    public dv4(int i) {
        if (i == -1 || i > 0) {
            this.a = i;
        } else {
            ix5.k("height must be positive or -1");
            throw null;
        }
    }
}
