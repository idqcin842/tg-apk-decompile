package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o2d extends AbstractC0005a4 implements jb9 {
    public static final Parcelable.Creator<o2d> CREATOR = new p2d((byte) 2);

    /* renamed from: a */
    public final int f47634a;

    /* renamed from: b */
    public final int f47635b;

    /* renamed from: c */
    public final Intent f47636c;

    public o2d(int i, int i2, Intent intent) {
        this.f47634a = i;
        this.f47635b = i2;
        this.f47636c = intent;
    }

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this.f47635b == 0 ? Status.f9528e : Status.f9532r;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f47634a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f47635b);
        wse.m29781k(parcel, 3, this.f47636c, i);
        wse.m29789s(parcel, m29788r);
    }
}
