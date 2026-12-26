package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pff extends s0d {
    public final xff X(no7 no7Var, jff jffVar) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.c);
        int i = thd.a;
        obtain.writeStrongBinder(no7Var);
        obtain.writeInt(1);
        jffVar.writeToParcel(obtain, 0);
        Parcel T = T(obtain, 3);
        xff createFromParcel = T.readInt() == 0 ? null : xff.CREATOR.createFromParcel(T);
        T.recycle();
        return createFromParcel;
    }
}
