package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d5d extends r0d {
    public final /* synthetic */ byte b = 1;
    public final Object c;

    public d5d(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", (byte) 2);
        this.c = revocationBoundService;
    }

    public final void T() {
        if (!wve.a((RevocationBoundService) this.c, Binder.getCallingUid())) {
            throw new SecurityException(xf4.n(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        }
    }

    @Override // defpackage.r0d
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        String e;
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) l5d.a(parcel, Status.CREATOR);
                ve0 ve0Var = (ve0) l5d.a(parcel, ve0.CREATOR);
                l5d.b(parcel);
                vue.a(status, ve0Var, (TaskCompletionSource) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i == 1) {
                    T();
                    k1b a = k1b.a(revocationBoundService);
                    GoogleSignInAccount b2 = a.b();
                    GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.w;
                    if (b2 != null) {
                        String e2 = a.e("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(e2) && (e = a.e(k1b.f("googleSignInOptions", e2))) != null) {
                            try {
                                googleSignInOptions = GoogleSignInOptions.b(e);
                            } catch (JSONException unused) {
                            }
                        }
                        googleSignInOptions = null;
                    }
                    u64 a2 = nie.a(revocationBoundService, googleSignInOptions);
                    if (b2 != null) {
                        l3d l3dVar = a2.i;
                        Context context = a2.a;
                        boolean z = a2.l() == 3;
                        w5d.a.a("Revoking access", new Object[0]);
                        String e3 = k1b.a(context).e("refreshToken");
                        w5d.b(context);
                        if (!z) {
                            u5d u5dVar = new u5d(l3dVar, (byte) 1);
                            l3dVar.b.d(1, u5dVar);
                            basePendingResult = u5dVar;
                        } else if (e3 == null) {
                            ye4 ye4Var = i5d.c;
                            Status status2 = new Status(4, null, null, null);
                            vqe.a("Status code must not be SUCCESS", !status2.b());
                            basePendingResult = new b4d(status2);
                            basePendingResult.a(status2);
                        } else {
                            i5d i5dVar = new i5d(e3);
                            new Thread(i5dVar).start();
                            basePendingResult = i5dVar.b;
                        }
                        add.a(basePendingResult, new ah2((byte) 28));
                    } else {
                        a2.k();
                    }
                } else {
                    if (i != 2) {
                        return false;
                    }
                    T();
                    x5d.E(revocationBoundService).G();
                }
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d5d(TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", (byte) 2);
        this.c = taskCompletionSource;
    }
}
