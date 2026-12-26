package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hea extends h49 implements v2b {
    public int g3;
    public int h3;
    public int i3;
    public int j3;
    public boolean k3;

    @Override // defpackage.v2b
    public final void b(int[] iArr) {
        if (this.k3) {
            iArr[0] = getPaddingTop() - nl.M(2.0f);
            iArr[1] = getMeasuredHeight() - getPaddingBottom();
        } else {
            iArr[0] = (getPaddingTop() - nl.M(2.0f)) - this.i3;
            iArr[1] = (getMeasuredHeight() - getPaddingBottom()) - this.j3;
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.g3 = i2;
        this.h3 = i4;
        super.setPadding(i, i2, i3, i4);
    }
}
