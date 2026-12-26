package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class n2d extends r0d implements IInterface {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2d(byte b) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", (byte) 1);
        this.b = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.signin.internal.ISignInCallbacks", (byte) 1);
                break;
            default:
                break;
        }
    }

    public void T(Status status, ad7 ad7Var) {
        throw new UnsupportedOperationException();
    }

    public abstract void U(r4d r4dVar);

    public void V(Status status, cd7 cd7Var) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.r0d
    public final boolean b(int i, Parcel parcel, Parcel parcel2) {
        switch (this.b) {
            case 0:
                if (i == 1) {
                    Status status = (Status) s3d.a(parcel, Status.CREATOR);
                    ad7 ad7Var = (ad7) s3d.a(parcel, ad7.CREATOR);
                    s3d.d(parcel);
                    T(status, ad7Var);
                    break;
                } else if (i == 2) {
                    Status status2 = (Status) s3d.a(parcel, Status.CREATOR);
                    cd7 cd7Var = (cd7) s3d.a(parcel, cd7.CREATOR);
                    s3d.d(parcel);
                    V(status2, cd7Var);
                    break;
                } else {
                    if (i == 3) {
                        s3d.d(parcel);
                        p0d.a();
                    } else if (i == 4) {
                        s3d.d(parcel);
                        p0d.a();
                    }
                    break;
                }
            default:
                switch (i) {
                    case 3:
                        s3d.d(parcel);
                        break;
                    case 4:
                        s3d.d(parcel);
                        break;
                    case 6:
                        s3d.d(parcel);
                        break;
                    case 7:
                        s3d.d(parcel);
                        break;
                    case 8:
                        r4d r4dVar = (r4d) s3d.a(parcel, r4d.CREATOR);
                        s3d.d(parcel);
                        U(r4dVar);
                        break;
                    case 9:
                        s3d.d(parcel);
                        break;
                }
                parcel2.writeNoException();
                break;
        }
        return true;
    }
}
