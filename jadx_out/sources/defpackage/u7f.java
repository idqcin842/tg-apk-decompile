package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u7f extends s0d {
    public final nh5 X(no7 no7Var, String str, int i) {
        Parcel R = R();
        jhd.b(R, no7Var);
        R.writeString(str);
        R.writeInt(i);
        Parcel P = P(R, 2);
        nh5 T = no7.T(P.readStrongBinder());
        P.recycle();
        return T;
    }

    public final nh5 Y(no7 no7Var, String str, int i) {
        Parcel R = R();
        jhd.b(R, no7Var);
        R.writeString(str);
        R.writeInt(i);
        Parcel P = P(R, 4);
        nh5 T = no7.T(P.readStrongBinder());
        P.recycle();
        return T;
    }

    public final nh5 Z(no7 no7Var, String str, boolean z, long j) {
        Parcel R = R();
        jhd.b(R, no7Var);
        R.writeString(str);
        R.writeInt(z ? 1 : 0);
        R.writeLong(j);
        Parcel P = P(R, 7);
        nh5 T = no7.T(P.readStrongBinder());
        P.recycle();
        return T;
    }

    public final nh5 a0(no7 no7Var, String str, int i, no7 no7Var2) {
        Parcel R = R();
        jhd.b(R, no7Var);
        R.writeString(str);
        R.writeInt(i);
        jhd.b(R, no7Var2);
        Parcel P = P(R, 8);
        nh5 T = no7.T(P.readStrongBinder());
        P.recycle();
        return T;
    }
}
