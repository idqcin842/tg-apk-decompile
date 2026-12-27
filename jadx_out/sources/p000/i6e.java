package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i6e extends AbstractC0005a4 implements jb9 {
    public static final Parcelable.Creator<i6e> CREATOR = new xyd(20);

    /* renamed from: a */
    public final Status f29244a;

    public i6e(Status status) {
        this.f29244a = status;
    }

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this.f29244a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f29244a, i);
        wse.m29789s(parcel, m29788r);
    }
}
