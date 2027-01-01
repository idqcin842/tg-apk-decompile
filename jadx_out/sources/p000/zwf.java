package p000;

import android.os.Bundle;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zwf extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f94500b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zwf(byte b) {
        super("com.google.android.gms.cast.internal.IBundleCallback", (byte) 3);
        this.f94500b = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.cast.internal.ICastDeviceControllerListener", (byte) 3);
                break;
            default:
                break;
        }
    }

    /* renamed from: T */
    public abstract void mo15235T(C0257dt c0257dt, String str, String str2, boolean z);

    /* renamed from: U */
    public abstract void mo23011U(Bundle bundle);

    /* renamed from: V */
    public abstract void mo15236V(int i);

    /* renamed from: W */
    public abstract void mo15237W(int i);

    /* renamed from: X */
    public abstract void mo15238X(int i);

    /* renamed from: Y */
    public abstract void mo15239Y(rvf rvfVar);

    /* renamed from: Z */
    public abstract void mo15240Z(int i);

    /* renamed from: a0 */
    public void mo15241a0(String str, byte[] bArr) {
        g5g.f20385H.m24656b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    /* renamed from: c0 */
    public abstract void mo15242c0(dwf dwfVar);

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        switch (this.f94500b) {
            case 0:
                if (i == 1) {
                    Bundle bundle = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                    o6g.m18347b(parcel);
                    mo23011U(bundle);
                    break;
                }
                break;
            default:
                switch (i) {
                    case 1:
                        int readInt = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15243d0(readInt);
                        break;
                    case 2:
                        C0257dt c0257dt = (C0257dt) o6g.m18346a(parcel, C0257dt.CREATOR);
                        String readString = parcel.readString();
                        String readString2 = parcel.readString();
                        boolean z = parcel.readInt() != 0;
                        o6g.m18347b(parcel);
                        mo15235T(c0257dt, readString, readString2, z);
                        break;
                    case 3:
                        int readInt2 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15236V(readInt2);
                        break;
                    case 4:
                        parcel.readString();
                        parcel.readDouble();
                        int i2 = o6g.f49621a;
                        parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15246g0();
                        break;
                    case 5:
                        String readString3 = parcel.readString();
                        String readString4 = parcel.readString();
                        o6g.m18347b(parcel);
                        mo15247i0(readString3, readString4);
                        break;
                    case 6:
                        String readString5 = parcel.readString();
                        byte[] createByteArray = parcel.createByteArray();
                        o6g.m18347b(parcel);
                        mo15241a0(readString5, createByteArray);
                        break;
                    case 7:
                        int readInt3 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15238X(readInt3);
                        break;
                    case 8:
                        int readInt4 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15240Z(readInt4);
                        break;
                    case 9:
                        int readInt5 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15237W(readInt5);
                        break;
                    case 10:
                        parcel.readString();
                        long readLong = parcel.readLong();
                        int readInt6 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo15245f0(readInt6, readLong);
                        break;
                    case 11:
                        parcel.readString();
                        long readLong2 = parcel.readLong();
                        o6g.m18347b(parcel);
                        mo15244e0(readLong2);
                        break;
                    case 12:
                        rvf rvfVar = (rvf) o6g.m18346a(parcel, rvf.CREATOR);
                        o6g.m18347b(parcel);
                        mo15239Y(rvfVar);
                        break;
                    case 13:
                        dwf dwfVar = (dwf) o6g.m18346a(parcel, dwf.CREATOR);
                        o6g.m18347b(parcel);
                        mo15242c0(dwfVar);
                        break;
                    case 14:
                        int readInt7 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo33724b0(readInt7);
                        break;
                    case 15:
                        int readInt8 = parcel.readInt();
                        o6g.m18347b(parcel);
                        mo33725h0(readInt8);
                        break;
                }
                break;
        }
        return true;
    }

    /* renamed from: d0 */
    public abstract void mo15243d0(int i);

    /* renamed from: e0 */
    public abstract void mo15244e0(long j);

    /* renamed from: f0 */
    public abstract void mo15245f0(int i, long j);

    /* renamed from: g0 */
    public void mo15246g0() {
        g5g.f20385H.m24656b("Deprecated callback: \"onStatusReceived\"", new Object[0]);
    }

    /* renamed from: i0 */
    public abstract void mo15247i0(String str, String str2);

    /* renamed from: b0 */
    public void mo33724b0(int i) {
    }

    /* renamed from: h0 */
    public void mo33725h0(int i) {
    }
}
