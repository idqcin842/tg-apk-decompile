package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class rea extends o59 implements a3b {

    /* renamed from: i3 */
    public int f66023i3;

    /* renamed from: j3 */
    public int f66024j3;

    /* renamed from: k3 */
    public int f66025k3;

    /* renamed from: l3 */
    public int f66026l3;

    /* renamed from: m3 */
    public boolean f66027m3;

    @Override // p000.a3b
    /* renamed from: b */
    public final void mo170b(int[] iArr) {
        if (this.f66027m3) {
            iArr[0] = getPaddingTop() - AbstractC0361gm.m8796M(2.0f);
            iArr[1] = getMeasuredHeight() - getPaddingBottom();
        } else {
            iArr[0] = (getPaddingTop() - AbstractC0361gm.m8796M(2.0f)) - this.f66025k3;
            iArr[1] = (getMeasuredHeight() - getPaddingBottom()) - this.f66026l3;
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f66023i3 = i2;
        this.f66024j3 = i4;
        super.setPadding(i, i2, i3, i4);
    }
}
