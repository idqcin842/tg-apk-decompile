package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ntd extends s0d implements k6e {
    public final nnd X(no7 no7Var, ene eneVar) {
        nnd nndVar;
        Parcel R = R();
        int i = shd.a;
        R.writeStrongBinder(no7Var);
        R.writeInt(1);
        eneVar.writeToParcel(R, 0);
        Parcel T = T(R, 1);
        IBinder readStrongBinder = T.readStrongBinder();
        if (readStrongBinder == null) {
            nndVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.label.internal.client.INativeImageLabeler");
            nndVar = queryLocalInterface instanceof nnd ? (nnd) queryLocalInterface : new nnd(readStrongBinder, "com.google.android.gms.vision.label.internal.client.INativeImageLabeler", (byte) 7);
        }
        T.recycle();
        return nndVar;
    }
}
