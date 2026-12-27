package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1798zg implements rn7 {

    /* renamed from: a */
    public final /* synthetic */ byte f90144a;

    /* renamed from: b */
    public final /* synthetic */ int[] f90145b;

    public /* synthetic */ C1798zg(int[] iArr, byte b) {
        this.f90144a = b;
        this.f90145b = iArr;
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        byte b = this.f90144a;
        int[] iArr = this.f90145b;
        switch (b) {
            case 0:
                int i2 = iArr[i];
                return i2 == 0 ? s76.m24195M0(2131753834, null) : i2 < 10080 ? s76.m24183G(i2 / 1440, "Days", new Object[0]) : i2 < 44640 ? s76.m24183G(i2 / 10080, "Weeks", new Object[0]) : i2 < 525600 ? s76.m24183G(i2 / 44640, "Months", new Object[0]) : s76.m24183G(i2 / 525600, "Years", new Object[0]);
            default:
                int i3 = iArr[i];
                return i3 == 0 ? s76.m24195M0(2131748051, null) : i3 < 60 ? s76.m24183G(i3, "Minutes", new Object[0]) : i3 < 1440 ? s76.m24183G(i3 / 60, "Hours", new Object[0]) : i3 < 10080 ? s76.m24183G(i3 / 1440, "Days", new Object[0]) : i3 < 44640 ? s76.m24183G(i3 / 10080, "Weeks", new Object[0]) : i3 < 525600 ? s76.m24183G(i3 / 44640, "Months", new Object[0]) : s76.m24183G(i3 / 525600, "Years", new Object[0]);
        }
    }
}
