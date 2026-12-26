package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w7d extends r0d {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w7d(byte b) {
        super("com.google.android.gms.cast.internal.IBundleCallback", (byte) 3);
        this.b = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.cast.internal.ICastDeviceControllerListener", (byte) 3);
                break;
            default:
                break;
        }
    }

    public abstract void T(ks ksVar, String str, String str2, boolean z);

    public abstract void U(Bundle bundle);

    public abstract void V(int i);

    public abstract void W(int i);

    public abstract void X(int i);

    public abstract void Y(o6d o6dVar);

    public abstract void Z(int i);

    public void a0(String str, byte[] bArr) {
        yfd.H.b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    public abstract void c0(a7d a7dVar);

    @Override // defpackage.r0d
    public final boolean d(int i, Parcel parcel, Parcel parcel2) {
        switch (this.b) {
            case 0:
                if (i == 1) {
                    Bundle bundle = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                    ghd.b(parcel);
                    U(bundle);
                    break;
                }
                break;
            default:
                switch (i) {
                    case 1:
                        int readInt = parcel.readInt();
                        ghd.b(parcel);
                        d0(readInt);
                        break;
                    case 2:
                        ks ksVar = (ks) ghd.a(parcel, ks.CREATOR);
                        String readString = parcel.readString();
                        String readString2 = parcel.readString();
                        boolean z = parcel.readInt() != 0;
                        ghd.b(parcel);
                        T(ksVar, readString, readString2, z);
                        break;
                    case 3:
                        int readInt2 = parcel.readInt();
                        ghd.b(parcel);
                        V(readInt2);
                        break;
                    case 4:
                        parcel.readString();
                        parcel.readDouble();
                        int i2 = ghd.a;
                        parcel.readInt();
                        ghd.b(parcel);
                        g0();
                        break;
                    case 5:
                        String readString3 = parcel.readString();
                        String readString4 = parcel.readString();
                        ghd.b(parcel);
                        i0(readString3, readString4);
                        break;
                    case 6:
                        String readString5 = parcel.readString();
                        byte[] createByteArray = parcel.createByteArray();
                        ghd.b(parcel);
                        a0(readString5, createByteArray);
                        break;
                    case 7:
                        int readInt3 = parcel.readInt();
                        ghd.b(parcel);
                        X(readInt3);
                        break;
                    case 8:
                        int readInt4 = parcel.readInt();
                        ghd.b(parcel);
                        Z(readInt4);
                        break;
                    case 9:
                        int readInt5 = parcel.readInt();
                        ghd.b(parcel);
                        W(readInt5);
                        break;
                    case 10:
                        parcel.readString();
                        long readLong = parcel.readLong();
                        int readInt6 = parcel.readInt();
                        ghd.b(parcel);
                        f0(readInt6, readLong);
                        break;
                    case 11:
                        parcel.readString();
                        long readLong2 = parcel.readLong();
                        ghd.b(parcel);
                        e0(readLong2);
                        break;
                    case 12:
                        o6d o6dVar = (o6d) ghd.a(parcel, o6d.CREATOR);
                        ghd.b(parcel);
                        Y(o6dVar);
                        break;
                    case 13:
                        a7d a7dVar = (a7d) ghd.a(parcel, a7d.CREATOR);
                        ghd.b(parcel);
                        c0(a7dVar);
                        break;
                    case 14:
                        int readInt7 = parcel.readInt();
                        ghd.b(parcel);
                        b0(readInt7);
                        break;
                    case 15:
                        int readInt8 = parcel.readInt();
                        ghd.b(parcel);
                        h0(readInt8);
                        break;
                }
                break;
        }
        return true;
    }

    public abstract void d0(int i);

    public abstract void e0(long j);

    public abstract void f0(int i, long j);

    public void g0() {
        yfd.H.b("Deprecated callback: \"onStatusReceived\"", new Object[0]);
    }

    public abstract void i0(String str, String str2);

    public void b0(int i) {
    }

    public void h0(int i) {
    }
}
