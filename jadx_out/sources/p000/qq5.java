package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qq5 implements Parcelable {
    public static final Parcelable.Creator<qq5> CREATOR = new t01((byte) 23);

    /* renamed from: a */
    public final IntentSender f63630a;

    /* renamed from: b */
    public final Intent f63631b;

    /* renamed from: c */
    public final int f63632c;

    /* renamed from: d */
    public final int f63633d;

    public qq5(IntentSender intentSender, Intent intent, int i, int i2) {
        this.f63630a = intentSender;
        this.f63631b = intent;
        this.f63632c = i;
        this.f63633d = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.f63630a, i);
        parcel.writeParcelable(this.f63631b, i);
        parcel.writeInt(this.f63632c);
        parcel.writeInt(this.f63633d);
    }
}
