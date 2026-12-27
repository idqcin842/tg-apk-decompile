package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: q9 */
/* loaded from: classes.dex */
public final class C1456q9 implements Parcelable {
    public static final Parcelable.Creator<C1456q9> CREATOR = new d01(2);

    /* renamed from: a */
    public final int f59208a;

    /* renamed from: b */
    public final Intent f59209b;

    public C1456q9(Parcel parcel) {
        this.f59208a = parcel.readInt();
        this.f59209b = parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.f59208a;
        sb.append(i != -1 ? i != 0 ? String.valueOf(i) : "RESULT_CANCELED" : "RESULT_OK");
        sb.append(", data=");
        sb.append(this.f59209b);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f59208a);
        Intent intent = this.f59209b;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }

    public C1456q9(Intent intent, int i) {
        this.f59208a = i;
        this.f59209b = intent;
    }
}
