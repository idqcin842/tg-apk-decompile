package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s4i extends vpf implements u4i {
    /* renamed from: X */
    public final q4i m26686X(lq7 lq7Var, a5i a5iVar) {
        q4i q4iVar;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f79601c);
        int i = b7g.f4379a;
        obtain.writeStrongBinder(lq7Var);
        obtain.writeInt(1);
        a5iVar.writeToParcel(obtain, 0);
        Parcel m30274T = m30274T(obtain, 1);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        if (readStrongBinder == null) {
            q4iVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter");
            q4iVar = queryLocalInterface instanceof q4i ? (q4i) queryLocalInterface : new q4i(readStrongBinder, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter", (byte) 8);
        }
        m30274T.recycle();
        return q4iVar;
    }
}
