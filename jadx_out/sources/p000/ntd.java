package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ntd extends s0d implements k6e {
    /* renamed from: X */
    public final nnd m17046X(no7 no7Var, ene eneVar) {
        nnd nndVar;
        Parcel m24014R = m24014R();
        int i = shd.f66781a;
        m24014R.writeStrongBinder(no7Var);
        m24014R.writeInt(1);
        eneVar.writeToParcel(m24014R, 0);
        Parcel m24016T = m24016T(m24014R, 1);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        if (readStrongBinder == null) {
            nndVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.label.internal.client.INativeImageLabeler");
            nndVar = queryLocalInterface instanceof nnd ? (nnd) queryLocalInterface : new nnd(readStrongBinder, "com.google.android.gms.vision.label.internal.client.INativeImageLabeler", (byte) 7);
        }
        m24016T.recycle();
        return nndVar;
    }
}
