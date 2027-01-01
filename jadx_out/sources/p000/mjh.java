package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mjh {
    /* renamed from: a */
    public static gr9 m16778a(byte[] bArr, Parcelable.Creator creator) {
        chh.m3697h(creator);
        Parcel obtain = Parcel.obtain();
        obtain.unmarshall(bArr, 0, bArr.length);
        obtain.setDataPosition(0);
        gr9 gr9Var = (gr9) creator.createFromParcel(obtain);
        obtain.recycle();
        return gr9Var;
    }
}
