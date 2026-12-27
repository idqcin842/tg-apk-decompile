package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fr6 {

    /* renamed from: a */
    public final Object f19408a;

    /* renamed from: b */
    public final byte f19409b;

    public fr6(Object obj) {
        this.f19408a = obj;
        if (obj instanceof String) {
            this.f19409b = (byte) 1;
        } else if (obj instanceof fs6) {
            this.f19409b = (byte) 2;
        } else {
            sw8.m24981e();
            throw null;
        }
    }
}
