package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: aj */
/* loaded from: classes2.dex */
public final class C0020aj extends vn7 {

    /* renamed from: z0 */
    public final /* synthetic */ int[] f2160z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0020aj(Context context, ckb ckbVar, int[] iArr) {
        super(context, ckbVar);
        this.f2160z0 = iArr;
    }

    @Override // p000.vn7
    /* renamed from: d */
    public final CharSequence mo1069d(int i) {
        int i2 = this.f2160z0[i];
        return i2 == 0 ? s76.m24195M0(2131753834, null) : i2 < 10080 ? s76.m24183G(i2 / 1440, "Days", new Object[0]) : i2 < 44640 ? s76.m24183G(i2 / 1440, "Weeks", new Object[0]) : i2 < 525600 ? s76.m24183G(i2 / 10080, "Months", new Object[0]) : s76.m24183G(((i2 * 5) / 31) * 1440, "Years", new Object[0]);
    }
}
