package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fed extends r0d {
    public final x6a b;
    public final Class c;

    public fed(x6a x6aVar) {
        super("com.google.android.gms.cast.framework.ISessionManagerListener", (byte) 3);
        this.b = x6aVar;
        this.c = la1.class;
    }

    @Override // defpackage.r0d
    public final boolean d(int i, Parcel parcel, Parcel parcel2) {
        Class cls = this.c;
        x6a x6aVar = this.b;
        switch (i) {
            case 1:
                no7 no7Var = new no7(x6aVar);
                parcel2.writeNoException();
                ghd.d(parcel2, no7Var);
                return true;
            case 2:
                nh5 T = no7.T(parcel.readStrongBinder());
                ghd.b(parcel);
                h6a h6aVar = (h6a) no7.U(T);
                if (cls.isInstance(h6aVar) && x6aVar != null) {
                    x6aVar.C((h6a) cls.cast(h6aVar));
                }
                parcel2.writeNoException();
                return true;
            case 3:
                nh5 T2 = no7.T(parcel.readStrongBinder());
                String readString = parcel.readString();
                ghd.b(parcel);
                h6a h6aVar2 = (h6a) no7.U(T2);
                if (cls.isInstance(h6aVar2) && x6aVar != null) {
                    x6aVar.H1((h6a) cls.cast(h6aVar2), readString);
                }
                parcel2.writeNoException();
                return true;
            case 4:
                nh5 T3 = no7.T(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                ghd.b(parcel);
                h6a h6aVar3 = (h6a) no7.U(T3);
                if (cls.isInstance(h6aVar3) && x6aVar != null) {
                    x6aVar.P0((h6a) cls.cast(h6aVar3), readInt);
                }
                parcel2.writeNoException();
                return true;
            case 5:
                nh5 T4 = no7.T(parcel.readStrongBinder());
                ghd.b(parcel);
                h6a h6aVar4 = (h6a) no7.U(T4);
                if (cls.isInstance(h6aVar4) && x6aVar != null) {
                    x6aVar.c0((h6a) cls.cast(h6aVar4));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                nh5 T5 = no7.T(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                ghd.b(parcel);
                h6a h6aVar5 = (h6a) no7.U(T5);
                if (cls.isInstance(h6aVar5) && x6aVar != null) {
                    x6aVar.v((h6a) cls.cast(h6aVar5), readInt2);
                }
                parcel2.writeNoException();
                return true;
            case 7:
                nh5 T6 = no7.T(parcel.readStrongBinder());
                String readString2 = parcel.readString();
                ghd.b(parcel);
                h6a h6aVar6 = (h6a) no7.U(T6);
                if (cls.isInstance(h6aVar6) && x6aVar != null) {
                    x6aVar.A1((h6a) cls.cast(h6aVar6), readString2);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                nh5 T7 = no7.T(parcel.readStrongBinder());
                int i2 = ghd.a;
                boolean z = parcel.readInt() != 0;
                ghd.b(parcel);
                h6a h6aVar7 = (h6a) no7.U(T7);
                if (cls.isInstance(h6aVar7) && x6aVar != null) {
                    x6aVar.p0((h6a) cls.cast(h6aVar7), z);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                nh5 T8 = no7.T(parcel.readStrongBinder());
                int readInt3 = parcel.readInt();
                ghd.b(parcel);
                h6a h6aVar8 = (h6a) no7.U(T8);
                if (cls.isInstance(h6aVar8) && x6aVar != null) {
                    x6aVar.u0((h6a) cls.cast(h6aVar8), readInt3);
                }
                parcel2.writeNoException();
                return true;
            case 10:
                nh5 T9 = no7.T(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                ghd.b(parcel);
                h6a h6aVar9 = (h6a) no7.U(T9);
                if (cls.isInstance(h6aVar9) && x6aVar != null) {
                    x6aVar.D((h6a) cls.cast(h6aVar9), readInt4);
                }
                parcel2.writeNoException();
                return true;
            case 11:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            default:
                return false;
        }
    }
}
