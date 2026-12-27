package p000;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class n2d extends r0d implements IInterface {

    /* renamed from: b */
    public final /* synthetic */ byte f44233b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n2d(byte b) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", (byte) 1);
        this.f44233b = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.signin.internal.ISignInCallbacks", (byte) 1);
                break;
            default:
                break;
        }
    }

    /* renamed from: T */
    public void mo16083T(Status status, ad7 ad7Var) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: U */
    public abstract void mo16084U(r4d r4dVar);

    /* renamed from: V */
    public void mo16085V(Status status, cd7 cd7Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.r0d
    /* renamed from: b */
    public final boolean mo16086b(int i, Parcel parcel, Parcel parcel2) {
        switch (this.f44233b) {
            case 0:
                if (i == 1) {
                    Status status = (Status) s3d.m24113a(parcel, Status.CREATOR);
                    ad7 ad7Var = (ad7) s3d.m24113a(parcel, ad7.CREATOR);
                    s3d.m24116d(parcel);
                    mo16083T(status, ad7Var);
                    break;
                } else if (i == 2) {
                    Status status2 = (Status) s3d.m24113a(parcel, Status.CREATOR);
                    cd7 cd7Var = (cd7) s3d.m24113a(parcel, cd7.CREATOR);
                    s3d.m24116d(parcel);
                    mo16085V(status2, cd7Var);
                    break;
                } else {
                    if (i == 3) {
                        s3d.m24116d(parcel);
                        p0d.m21363a();
                    } else if (i == 4) {
                        s3d.m24116d(parcel);
                        p0d.m21363a();
                    }
                    break;
                }
            default:
                switch (i) {
                    case 3:
                        s3d.m24116d(parcel);
                        break;
                    case 4:
                        s3d.m24116d(parcel);
                        break;
                    case 6:
                        s3d.m24116d(parcel);
                        break;
                    case 7:
                        s3d.m24116d(parcel);
                        break;
                    case 8:
                        r4d r4dVar = (r4d) s3d.m24113a(parcel, r4d.CREATOR);
                        s3d.m24116d(parcel);
                        mo16084U(r4dVar);
                        break;
                    case 9:
                        s3d.m24116d(parcel);
                        break;
                }
                parcel2.writeNoException();
                break;
        }
        return true;
    }
}
