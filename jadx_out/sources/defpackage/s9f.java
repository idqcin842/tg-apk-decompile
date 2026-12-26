package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s9f extends s0d {
    public final nh5 X(no7 no7Var, String str, int i, no7 no7Var2) {
        Parcel R = R();
        jhd.b(R, no7Var);
        R.writeString(str);
        R.writeInt(i);
        jhd.b(R, no7Var2);
        Parcel P = P(R, 2);
        nh5 T = no7.T(P.readStrongBinder());
        P.recycle();
        return T;
    }

    public final nh5 Y(no7 no7Var, String str, int i, no7 no7Var2) {
        Parcel R = R();
        jhd.b(R, no7Var);
        R.writeString(str);
        R.writeInt(i);
        jhd.b(R, no7Var2);
        Parcel P = P(R, 3);
        nh5 T = no7.T(P.readStrongBinder());
        P.recycle();
        return T;
    }
}
