package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rff extends s0d implements tff {
    /* renamed from: X */
    public final pff m23513X(no7 no7Var, zff zffVar) {
        pff pffVar;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f65086c);
        int i = thd.f70431a;
        obtain.writeStrongBinder(no7Var);
        obtain.writeInt(1);
        zffVar.writeToParcel(obtain, 0);
        Parcel m24016T = m24016T(obtain, 1);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        if (readStrongBinder == null) {
            pffVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter");
            pffVar = queryLocalInterface instanceof pff ? (pff) queryLocalInterface : new pff(readStrongBinder, "com.google.mlkit.vision.segmentation.subject.aidls.ISubjectSegmenter", (byte) 8);
        }
        m24016T.recycle();
        return pffVar;
    }
}
