package p000;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r5d extends r0d implements IInterface {

    /* renamed from: b */
    public final /* synthetic */ byte f62294b;

    /* renamed from: c */
    public final /* synthetic */ u5d f62295c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5d(u5d u5dVar, byte b) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", (byte) 2);
        this.f62294b = b;
        this.f62295c = u5dVar;
    }

    @Override // p000.r0d
    /* renamed from: c */
    public final boolean mo5041c(int i, Parcel parcel, Parcel parcel2) {
        u5d u5dVar = this.f62295c;
        byte b = this.f62294b;
        switch (i) {
            case 101:
                l5d.m14635b(parcel);
                p0d.m21363a();
                return false;
            case zk7.f90748l1 /* 102 */:
                Status status = (Status) l5d.m14634a(parcel, Status.CREATOR);
                l5d.m14635b(parcel);
                switch (b) {
                    case 0:
                        u5dVar.mo4413a(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            case zk7.f90754m1 /* 103 */:
                Status status2 = (Status) l5d.m14634a(parcel, Status.CREATOR);
                l5d.m14635b(parcel);
                switch (b) {
                    case 1:
                        u5dVar.mo4413a(status2);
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
