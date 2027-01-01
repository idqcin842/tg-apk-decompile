package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: di */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0247di implements qp7 {

    /* renamed from: a */
    public final /* synthetic */ byte f12116a;

    /* renamed from: b */
    public final /* synthetic */ int[] f12117b;

    public /* synthetic */ C0247di(int[] iArr, byte b) {
        this.f12116a = b;
        this.f12117b = iArr;
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        byte b = this.f12116a;
        int[] iArr = this.f12117b;
        switch (b) {
            case 0:
                int i2 = iArr[i];
                return i2 == 0 ? x96.m31732M0(2131753803, null) : i2 < 10080 ? x96.m31720G(i2 / 1440, "Days", new Object[0]) : i2 < 44640 ? x96.m31720G(i2 / 10080, "Weeks", new Object[0]) : i2 < 525600 ? x96.m31720G(i2 / 44640, "Months", new Object[0]) : x96.m31720G(i2 / 525600, "Years", new Object[0]);
            default:
                int i3 = iArr[i];
                return i3 == 0 ? x96.m31732M0(2131747941, null) : i3 < 60 ? x96.m31720G(i3, "Minutes", new Object[0]) : i3 < 1440 ? x96.m31720G(i3 / 60, "Hours", new Object[0]) : i3 < 10080 ? x96.m31720G(i3 / 1440, "Days", new Object[0]) : i3 < 44640 ? x96.m31720G(i3 / 10080, "Weeks", new Object[0]) : i3 < 525600 ? x96.m31720G(i3 / 44640, "Months", new Object[0]) : x96.m31720G(i3 / 525600, "Years", new Object[0]);
        }
    }
}
