package p000;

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

    /* renamed from: b */
    public final /* synthetic */ byte f11475b = 1;

    /* renamed from: c */
    public final Object f11476c;

    public d5d(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", (byte) 2);
        this.f11476c = revocationBoundService;
    }

    /* renamed from: T */
    public final void m5040T() {
        if (!wve.m29883a((RevocationBoundService) this.f11476c, Binder.getCallingUid())) {
            throw new SecurityException(xf4.m30583n(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        }
    }

    @Override // p000.r0d
    /* renamed from: c */
    public final boolean mo5041c(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        String m13690e;
        byte b = this.f11475b;
        Object obj = this.f11476c;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) l5d.m14634a(parcel, Status.CREATOR);
                ve0 ve0Var = (ve0) l5d.m14634a(parcel, ve0.CREATOR);
                l5d.m14635b(parcel);
                vue.m28615a(status, ve0Var, (TaskCompletionSource) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i == 1) {
                    m5040T();
                    k1b m13685a = k1b.m13685a(revocationBoundService);
                    GoogleSignInAccount m13687b = m13685a.m13687b();
                    GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.f9439w;
                    if (m13687b != null) {
                        String m13690e2 = m13685a.m13690e("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(m13690e2) && (m13690e = m13685a.m13690e(k1b.m13686f("googleSignInOptions", m13690e2))) != null) {
                            try {
                                googleSignInOptions = GoogleSignInOptions.m4398b(m13690e);
                            } catch (JSONException unused) {
                            }
                        }
                        googleSignInOptions = null;
                    }
                    u64 m16515a = nie.m16515a(revocationBoundService, googleSignInOptions);
                    if (m13687b != null) {
                        l3d l3dVar = m16515a.f31403i;
                        Context context = m16515a.f31395a;
                        boolean z = m16515a.m26387l() == 3;
                        w5d.f79683a.m31541a("Revoking access", new Object[0]);
                        String m13690e3 = k1b.m13685a(context).m13690e("refreshToken");
                        w5d.m29340b(context);
                        if (!z) {
                            u5d u5dVar = new u5d(l3dVar, (byte) 1);
                            l3dVar.f38368b.m12191d(1, u5dVar);
                            basePendingResult = u5dVar;
                        } else if (m13690e3 == null) {
                            ye4 ye4Var = i5d.f29136c;
                            Status status2 = new Status(4, null, null, null);
                            vqe.m27767a("Status code must not be SUCCESS", !status2.m4410b());
                            basePendingResult = new b4d(status2);
                            basePendingResult.mo4413a(status2);
                        } else {
                            i5d i5dVar = new i5d(m13690e3);
                            new Thread(i5dVar).start();
                            basePendingResult = i5dVar.f29138b;
                        }
                        add.m807a(basePendingResult, new ah2((byte) 28));
                    } else {
                        m16515a.m26386k();
                    }
                } else {
                    if (i != 2) {
                        return false;
                    }
                    m5040T();
                    x5d.m30109E(revocationBoundService).m30113G();
                }
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d5d(TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", (byte) 2);
        this.f11476c = taskCompletionSource;
    }
}
