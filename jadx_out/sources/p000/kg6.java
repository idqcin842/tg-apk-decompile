package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kg6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<kg6> CREATOR = new xyd(22);

    /* renamed from: a */
    public final String f36770a;

    public kg6(String str) {
        vqe.m27775i(str, "json must not be null");
        this.f36770a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f36770a);
        wse.m29789s(parcel, m29788r);
    }
}
