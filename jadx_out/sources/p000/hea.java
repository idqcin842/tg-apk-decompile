package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hea extends h49 implements v2b {

    /* renamed from: g3 */
    public int f26821g3;

    /* renamed from: h3 */
    public int f26822h3;

    /* renamed from: i3 */
    public int f26823i3;

    /* renamed from: j3 */
    public int f26824j3;

    /* renamed from: k3 */
    public boolean f26825k3;

    @Override // p000.v2b
    /* renamed from: b */
    public final void mo4026b(int[] iArr) {
        if (this.f26825k3) {
            iArr[0] = getPaddingTop() - AbstractC1097nl.m16645M(2.0f);
            iArr[1] = getMeasuredHeight() - getPaddingBottom();
        } else {
            iArr[0] = (getPaddingTop() - AbstractC1097nl.m16645M(2.0f)) - this.f26823i3;
            iArr[1] = (getMeasuredHeight() - getPaddingBottom()) - this.f26824j3;
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f26821g3 = i2;
        this.f26822h3 = i4;
        super.setPadding(i, i2, i3, i4);
    }
}
