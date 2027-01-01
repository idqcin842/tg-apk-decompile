package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: p9 */
/* loaded from: classes.dex */
public final class C1414p9 implements Parcelable {
    public static final Parcelable.Creator<C1414p9> CREATOR = new t01(2);

    /* renamed from: a */
    public final int f58449a;

    /* renamed from: b */
    public final Intent f58450b;

    public C1414p9(Parcel parcel) {
        this.f58449a = parcel.readInt();
        this.f58450b = parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.f58449a;
        sb.append(i != -1 ? i != 0 ? String.valueOf(i) : "RESULT_CANCELED" : "RESULT_OK");
        sb.append(", data=");
        sb.append(this.f58450b);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f58449a);
        Intent intent = this.f58450b;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }

    public C1414p9(Intent intent, int i) {
        this.f58449a = i;
        this.f58450b = intent;
    }
}
