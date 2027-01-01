package p000;

import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n3g extends upf {

    /* renamed from: b */
    public final y7a f45735b;

    /* renamed from: c */
    public final Class f45736c;

    public n3g(y7a y7aVar) {
        super("com.google.android.gms.cast.framework.ISessionManagerListener", (byte) 3);
        this.f45735b = y7aVar;
        this.f45736c = ya1.class;
    }

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        Class cls = this.f45736c;
        y7a y7aVar = this.f45735b;
        switch (i) {
            case 1:
                lq7 lq7Var = new lq7(y7aVar);
                parcel2.writeNoException();
                o6g.m18349d(parcel2, lq7Var);
                return true;
            case 2:
                vj5 m15847T = lq7.m15847T(parcel.readStrongBinder());
                o6g.m18347b(parcel);
                n7a n7aVar = (n7a) lq7.m15848U(m15847T);
                if (cls.isInstance(n7aVar) && y7aVar != null) {
                    y7aVar.mo1598e((n7a) cls.cast(n7aVar));
                }
                parcel2.writeNoException();
                return true;
            case 3:
                vj5 m15847T2 = lq7.m15847T(parcel.readStrongBinder());
                String readString = parcel.readString();
                o6g.m18347b(parcel);
                n7a n7aVar2 = (n7a) lq7.m15848U(m15847T2);
                if (cls.isInstance(n7aVar2) && y7aVar != null) {
                    y7aVar.mo1615y((n7a) cls.cast(n7aVar2), readString);
                }
                parcel2.writeNoException();
                return true;
            case 4:
                vj5 m15847T3 = lq7.m15847T(parcel.readStrongBinder());
                int readInt = parcel.readInt();
                o6g.m18347b(parcel);
                n7a n7aVar3 = (n7a) lq7.m15848U(m15847T3);
                if (cls.isInstance(n7aVar3) && y7aVar != null) {
                    y7aVar.mo1610r((n7a) cls.cast(n7aVar3), readInt);
                }
                parcel2.writeNoException();
                return true;
            case 5:
                vj5 m15847T4 = lq7.m15847T(parcel.readStrongBinder());
                o6g.m18347b(parcel);
                n7a n7aVar4 = (n7a) lq7.m15848U(m15847T4);
                if (cls.isInstance(n7aVar4) && y7aVar != null) {
                    y7aVar.mo1603i((n7a) cls.cast(n7aVar4));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                vj5 m15847T5 = lq7.m15847T(parcel.readStrongBinder());
                int readInt2 = parcel.readInt();
                o6g.m18347b(parcel);
                n7a n7aVar5 = (n7a) lq7.m15848U(m15847T5);
                if (cls.isInstance(n7aVar5) && y7aVar != null) {
                    y7aVar.mo1596c((n7a) cls.cast(n7aVar5), readInt2);
                }
                parcel2.writeNoException();
                return true;
            case 7:
                vj5 m15847T6 = lq7.m15847T(parcel.readStrongBinder());
                String readString2 = parcel.readString();
                o6g.m18347b(parcel);
                n7a n7aVar6 = (n7a) lq7.m15848U(m15847T6);
                if (cls.isInstance(n7aVar6) && y7aVar != null) {
                    y7aVar.mo1614x((n7a) cls.cast(n7aVar6), readString2);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                vj5 m15847T7 = lq7.m15847T(parcel.readStrongBinder());
                int i2 = o6g.f49621a;
                boolean z = parcel.readInt() != 0;
                o6g.m18347b(parcel);
                n7a n7aVar7 = (n7a) lq7.m15848U(m15847T7);
                if (cls.isInstance(n7aVar7) && y7aVar != null) {
                    y7aVar.mo1604j((n7a) cls.cast(n7aVar7), z);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                vj5 m15847T8 = lq7.m15847T(parcel.readStrongBinder());
                int readInt3 = parcel.readInt();
                o6g.m18347b(parcel);
                n7a n7aVar8 = (n7a) lq7.m15848U(m15847T8);
                if (cls.isInstance(n7aVar8) && y7aVar != null) {
                    y7aVar.mo1607m((n7a) cls.cast(n7aVar8), readInt3);
                }
                parcel2.writeNoException();
                return true;
            case 10:
                vj5 m15847T9 = lq7.m15847T(parcel.readStrongBinder());
                int readInt4 = parcel.readInt();
                o6g.m18347b(parcel);
                n7a n7aVar9 = (n7a) lq7.m15848U(m15847T9);
                if (cls.isInstance(n7aVar9) && y7aVar != null) {
                    y7aVar.mo1599f((n7a) cls.cast(n7aVar9), readInt4);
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
