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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class guf extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f24014b = 1;

    /* renamed from: c */
    public final Object f24015c;

    public guf(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", (byte) 2);
        this.f24015c = revocationBoundService;
    }

    /* renamed from: T */
    public final void m9283T() {
        if (!inh.m11953a((RevocationBoundService) this.f24015c, Binder.getCallingUid())) {
            throw new SecurityException(hb4.m10333p(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        }
    }

    @Override // p000.upf
    /* renamed from: c */
    public final boolean mo9284c(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        String m26576e;
        byte b = this.f24014b;
        Object obj = this.f24015c;
        switch (b) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) ouf.m22197a(parcel, Status.CREATOR);
                rf0 rf0Var = (rf0) ouf.m22197a(parcel, rf0.CREATOR);
                ouf.m22198b(parcel);
                dlh.m5062a(status, rf0Var, (TaskCompletionSource) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i == 1) {
                    m9283T();
                    s1b m26571a = s1b.m26571a(revocationBoundService);
                    GoogleSignInAccount m26573b = m26571a.m26573b();
                    GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.f9123w;
                    if (m26573b != null) {
                        String m26576e2 = m26571a.m26576e("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(m26576e2) && (m26576e = m26571a.m26576e(s1b.m26572f("googleSignInOptions", m26576e2))) != null) {
                            try {
                                googleSignInOptions = GoogleSignInOptions.m3902b(m26576e);
                            } catch (JSONException unused) {
                            }
                        }
                        googleSignInOptions = null;
                    }
                    k84 m393a = a9h.m393a(revocationBoundService, googleSignInOptions);
                    if (m26573b != null) {
                        osf osfVar = m393a.f3727i;
                        Context context = m393a.f3719a;
                        boolean z = m393a.m14215l() == 3;
                        zuf.f94340a.m27813a("Revoking access", new Object[0]);
                        String m26576e3 = s1b.m26571a(context).m26576e("refreshToken");
                        zuf.m34328b(context);
                        if (!z) {
                            xuf xufVar = new xuf(osfVar, (byte) 1);
                            osfVar.f57051b.m1812d(1, xufVar);
                            basePendingResult = xufVar;
                        } else if (m26576e3 == null) {
                            tg4 tg4Var = luf.f41716c;
                            Status status2 = new Status(4, null, null, null);
                            chh.m3690a("Status code must not be SUCCESS", !status2.m3913b());
                            basePendingResult = new dtf(status2);
                            basePendingResult.mo3916a(status2);
                        } else {
                            luf lufVar = new luf(m26576e3);
                            new Thread(lufVar).start();
                            basePendingResult = lufVar.f41718b;
                        }
                        p2g.m22302a(basePendingResult, new me7((byte) 29));
                    } else {
                        m393a.m14214k();
                    }
                } else {
                    if (i != 2) {
                        return false;
                    }
                    m9283T();
                    avf.m1641w0(revocationBoundService).m1696x0();
                }
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public guf(TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", (byte) 2);
        this.f24015c = taskCompletionSource;
    }
}
