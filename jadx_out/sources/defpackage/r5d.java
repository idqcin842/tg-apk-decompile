package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r5d extends r0d implements IInterface {
    public final /* synthetic */ byte b;
    public final /* synthetic */ u5d c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5d(u5d u5dVar, byte b) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", (byte) 2);
        this.b = b;
        this.c = u5dVar;
    }

    @Override // defpackage.r0d
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        u5d u5dVar = this.c;
        byte b = this.b;
        switch (i) {
            case 101:
                l5d.b(parcel);
                p0d.a();
                return false;
            case zk7.l1 /* 102 */:
                Status status = (Status) l5d.a(parcel, Status.CREATOR);
                l5d.b(parcel);
                switch (b) {
                    case 0:
                        u5dVar.a(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
            case zk7.m1 /* 103 */:
                Status status2 = (Status) l5d.a(parcel, Status.CREATOR);
                l5d.b(parcel);
                switch (b) {
                    case 1:
                        u5dVar.a(status2);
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
