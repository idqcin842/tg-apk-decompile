package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fr6 {
    public final Object a;
    public final byte b;

    public fr6(Object obj) {
        this.a = obj;
        if (obj instanceof String) {
            this.b = (byte) 1;
        } else if (obj instanceof fs6) {
            this.b = (byte) 2;
        } else {
            sw8.e();
            throw null;
        }
    }
}
