package p000;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class w7d extends r0d {

    /* renamed from: b */
    public final /* synthetic */ byte f79820b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w7d(byte b) {
        super("com.google.android.gms.cast.internal.IBundleCallback", (byte) 3);
        this.f79820b = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.cast.internal.ICastDeviceControllerListener", (byte) 3);
                break;
            default:
                break;
        }
    }

    /* renamed from: T */
    public abstract void mo14046T(C0993ks c0993ks, String str, String str2, boolean z);

    /* renamed from: U */
    public abstract void mo21167U(Bundle bundle);

    /* renamed from: V */
    public abstract void mo14047V(int i);

    /* renamed from: W */
    public abstract void mo14048W(int i);

    /* renamed from: X */
    public abstract void mo14049X(int i);

    /* renamed from: Y */
    public abstract void mo14050Y(o6d o6dVar);

    /* renamed from: Z */
    public abstract void mo14051Z(int i);

    /* renamed from: a0 */
    public void mo14052a0(String str, byte[] bArr) {
        yfd.f87059H.m14717b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    /* renamed from: c0 */
    public abstract void mo14053c0(a7d a7dVar);

    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        switch (this.f79820b) {
            case 0:
                if (i == 1) {
                    Bundle bundle = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                    ghd.m9449b(parcel);
                    mo21167U(bundle);
                    break;
                }
                break;
            default:
                switch (i) {
                    case 1:
                        int readInt = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14054d0(readInt);
                        break;
                    case 2:
                        C0993ks c0993ks = (C0993ks) ghd.m9448a(parcel, C0993ks.CREATOR);
                        String readString = parcel.readString();
                        String readString2 = parcel.readString();
                        boolean z = parcel.readInt() != 0;
                        ghd.m9449b(parcel);
                        mo14046T(c0993ks, readString, readString2, z);
                        break;
                    case 3:
                        int readInt2 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14047V(readInt2);
                        break;
                    case 4:
                        parcel.readString();
                        parcel.readDouble();
                        int i2 = ghd.f22850a;
                        parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14057g0();
                        break;
                    case 5:
                        String readString3 = parcel.readString();
                        String readString4 = parcel.readString();
                        ghd.m9449b(parcel);
                        mo14058i0(readString3, readString4);
                        break;
                    case 6:
                        String readString5 = parcel.readString();
                        byte[] createByteArray = parcel.createByteArray();
                        ghd.m9449b(parcel);
                        mo14052a0(readString5, createByteArray);
                        break;
                    case 7:
                        int readInt3 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14049X(readInt3);
                        break;
                    case 8:
                        int readInt4 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14051Z(readInt4);
                        break;
                    case 9:
                        int readInt5 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14048W(readInt5);
                        break;
                    case 10:
                        parcel.readString();
                        long readLong = parcel.readLong();
                        int readInt6 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo14056f0(readInt6, readLong);
                        break;
                    case 11:
                        parcel.readString();
                        long readLong2 = parcel.readLong();
                        ghd.m9449b(parcel);
                        mo14055e0(readLong2);
                        break;
                    case 12:
                        o6d o6dVar = (o6d) ghd.m9448a(parcel, o6d.CREATOR);
                        ghd.m9449b(parcel);
                        mo14050Y(o6dVar);
                        break;
                    case 13:
                        a7d a7dVar = (a7d) ghd.m9448a(parcel, a7d.CREATOR);
                        ghd.m9449b(parcel);
                        mo14053c0(a7dVar);
                        break;
                    case 14:
                        int readInt7 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo23511b0(readInt7);
                        break;
                    case 15:
                        int readInt8 = parcel.readInt();
                        ghd.m9449b(parcel);
                        mo23512h0(readInt8);
                        break;
                }
                break;
        }
        return true;
    }

    /* renamed from: d0 */
    public abstract void mo14054d0(int i);

    /* renamed from: e0 */
    public abstract void mo14055e0(long j);

    /* renamed from: f0 */
    public abstract void mo14056f0(int i, long j);

    /* renamed from: g0 */
    public void mo14057g0() {
        yfd.f87059H.m14717b("Deprecated callback: \"onStatusReceived\"", new Object[0]);
    }

    /* renamed from: i0 */
    public abstract void mo14058i0(String str, String str2);

    /* renamed from: b0 */
    public void mo23511b0(int i) {
    }

    /* renamed from: h0 */
    public void mo23512h0(int i) {
    }
}
