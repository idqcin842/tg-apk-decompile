package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xse {
    /* renamed from: a */
    public static dq9 m30975a(byte[] bArr, Parcelable.Creator creator) {
        vqe.m27774h(creator);
        Parcel obtain = Parcel.obtain();
        obtain.unmarshall(bArr, 0, bArr.length);
        obtain.setDataPosition(0);
        dq9 dq9Var = (dq9) creator.createFromParcel(obtain);
        obtain.recycle();
        return dq9Var;
    }
}
