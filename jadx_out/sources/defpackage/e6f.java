package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e6f extends s0d implements j6f {
    public final c6f X(no7 no7Var, r6f r6fVar) {
        c6f c6fVar;
        Parcel R = R();
        int i = shd.a;
        R.writeStrongBinder(no7Var);
        R.writeInt(1);
        r6fVar.writeToParcel(R, 0);
        Parcel T = T(R, 1);
        IBinder readStrongBinder = T.readStrongBinder();
        if (readStrongBinder == null) {
            c6fVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.mlkit.vision.label.aidls.IImageLabeler");
            c6fVar = queryLocalInterface instanceof c6f ? (c6f) queryLocalInterface : new c6f(readStrongBinder, "com.google.mlkit.vision.label.aidls.IImageLabeler", (byte) 7);
        }
        T.recycle();
        return c6fVar;
    }
}
