package p000;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uuf extends upf implements IInterface {

    /* renamed from: b */
    public final /* synthetic */ byte f76589b;

    /* renamed from: c */
    public final /* synthetic */ xuf f76590c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uuf(xuf xufVar, byte b) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", (byte) 2);
        this.f76589b = b;
        this.f76590c = xufVar;
    }

    @Override // p000.upf
    /* renamed from: c */
    public final boolean mo9284c(int i, Parcel parcel, Parcel parcel2) {
        xuf xufVar = this.f76590c;
        byte b = this.f76589b;
        switch (i) {
            case 101:
                ouf.m22198b(parcel);
                omf.m18719b();
                return false;
            case xm7.f86732l1 /* 102 */:
                Status status = (Status) ouf.m22197a(parcel, Status.CREATOR);
                ouf.m22198b(parcel);
                switch (b) {
                    case 0:
                        xufVar.mo3916a(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            case xm7.f86738m1 /* 103 */:
                Status status2 = (Status) ouf.m22197a(parcel, Status.CREATOR);
                ouf.m22198b(parcel);
                switch (b) {
                    case 1:
                        xufVar.mo3916a(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
