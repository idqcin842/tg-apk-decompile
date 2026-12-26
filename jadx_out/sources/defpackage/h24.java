package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h24 {
    public final vxb a;
    public final int[] b;

    public h24(vxb vxbVar, int... iArr) {
        if (iArr.length == 0) {
            pbd.d("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = vxbVar;
        this.b = iArr;
    }
}
