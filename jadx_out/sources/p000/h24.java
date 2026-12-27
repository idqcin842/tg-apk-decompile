package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h24 {

    /* renamed from: a */
    public final vxb f25594a;

    /* renamed from: b */
    public final int[] f25595b;

    public h24(vxb vxbVar, int... iArr) {
        if (iArr.length == 0) {
            pbd.m21633d("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f25594a = vxbVar;
        this.f25595b = iArr;
    }
}
