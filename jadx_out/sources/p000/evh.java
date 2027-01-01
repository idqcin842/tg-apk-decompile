package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class evh extends vpf implements jvh {
    /* renamed from: X */
    public final cvh m6539X(lq7 lq7Var, rvh rvhVar) {
        cvh cvhVar;
        Parcel m30272R = m30272R();
        int i = a7g.f661a;
        m30272R.writeStrongBinder(lq7Var);
        m30272R.writeInt(1);
        rvhVar.writeToParcel(m30272R, 0);
        Parcel m30274T = m30274T(m30272R, 1);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        if (readStrongBinder == null) {
            cvhVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.mlkit.vision.label.aidls.IImageLabeler");
            cvhVar = queryLocalInterface instanceof cvh ? (cvh) queryLocalInterface : new cvh(readStrongBinder, "com.google.mlkit.vision.label.aidls.IImageLabeler", (byte) 7);
        }
        m30274T.recycle();
        return cvhVar;
    }
}
