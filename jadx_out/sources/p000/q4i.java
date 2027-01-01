package p000;

import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q4i extends vpf {
    /* renamed from: X */
    public final y4i m24433X(lq7 lq7Var, k4i k4iVar) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f79601c);
        int i = b7g.f4379a;
        obtain.writeStrongBinder(lq7Var);
        obtain.writeInt(1);
        k4iVar.writeToParcel(obtain, 0);
        Parcel m30274T = m30274T(obtain, 3);
        y4i createFromParcel = m30274T.readInt() == 0 ? null : y4i.CREATOR.createFromParcel(m30274T);
        m30274T.recycle();
        return createFromParcel;
    }
}
