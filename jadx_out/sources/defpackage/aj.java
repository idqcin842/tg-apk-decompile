package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aj extends vn7 {
    public final /* synthetic */ int[] z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj(Context context, ckb ckbVar, int[] iArr) {
        super(context, ckbVar);
        this.z0 = iArr;
    }

    @Override // defpackage.vn7
    public final CharSequence d(int i) {
        int i2 = this.z0[i];
        return i2 == 0 ? s76.M0(2131753834, null) : i2 < 10080 ? s76.G(i2 / 1440, "Days", new Object[0]) : i2 < 44640 ? s76.G(i2 / 1440, "Weeks", new Object[0]) : i2 < 525600 ? s76.G(i2 / 10080, "Months", new Object[0]) : s76.G(((i2 * 5) / 31) * 1440, "Years", new Object[0]);
    }
}
