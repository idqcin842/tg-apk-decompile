package p000;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qrf extends upf implements IInterface {

    /* renamed from: b */
    public final /* synthetic */ byte f63794b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qrf(byte b) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", (byte) 1);
        this.f63794b = b;
        switch (b) {
            case 1:
                super("com.google.android.gms.signin.internal.ISignInCallbacks", (byte) 1);
                break;
            default:
                break;
        }
    }

    /* renamed from: T */
    public void mo25045T(Status status, pe7 pe7Var) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: U */
    public abstract void mo25046U(ttf ttfVar);

    /* renamed from: V */
    public void mo25047V(Status status, re7 re7Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.upf
    /* renamed from: b */
    public final boolean mo2480b(int i, Parcel parcel, Parcel parcel2) {
        switch (this.f63794b) {
            case 0:
                if (i == 1) {
                    Status status = (Status) vsf.m30351a(parcel, Status.CREATOR);
                    pe7 pe7Var = (pe7) vsf.m30351a(parcel, pe7.CREATOR);
                    vsf.m30354d(parcel);
                    mo25045T(status, pe7Var);
                    break;
                } else if (i == 2) {
                    Status status2 = (Status) vsf.m30351a(parcel, Status.CREATOR);
                    re7 re7Var = (re7) vsf.m30351a(parcel, re7.CREATOR);
                    vsf.m30354d(parcel);
                    mo25047V(status2, re7Var);
                    break;
                } else {
                    if (i == 3) {
                        vsf.m30354d(parcel);
                        omf.m18719b();
                    } else if (i == 4) {
                        vsf.m30354d(parcel);
                        omf.m18719b();
                    }
                    break;
                }
            default:
                switch (i) {
                    case 3:
                        vsf.m30354d(parcel);
                        break;
                    case 4:
                        vsf.m30354d(parcel);
                        break;
                    case 6:
                        vsf.m30354d(parcel);
                        break;
                    case 7:
                        vsf.m30354d(parcel);
                        break;
                    case 8:
                        ttf ttfVar = (ttf) vsf.m30351a(parcel, ttf.CREATOR);
                        vsf.m30354d(parcel);
                        mo25046U(ttfVar);
                        break;
                    case 9:
                        vsf.m30354d(parcel);
                        break;
                }
                parcel2.writeNoException();
                break;
        }
        return true;
    }
}
