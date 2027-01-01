package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class a9h {
    /* renamed from: a */
    public static k84 m393a(Context context, GoogleSignInOptions googleSignInOptions) {
        chh.m3697h(googleSignInOptions);
        return new k84(context, o60.f49552a, googleSignInOptions, new a05(new xuh((byte) 13), Looper.getMainLooper()));
    }

    /* renamed from: b */
    public static Task m394b(Intent intent) {
        z05 z05Var;
        GoogleSignInAccount googleSignInAccount;
        tg4 tg4Var = zuf.f94340a;
        Status status = Status.f9214h;
        if (intent == null) {
            z05Var = new z05(null, status);
        } else {
            Status status2 = (Status) intent.getParcelableExtra("googleSignInStatus");
            GoogleSignInAccount googleSignInAccount2 = (GoogleSignInAccount) intent.getParcelableExtra("googleSignInAccount");
            if (googleSignInAccount2 == null) {
                if (status2 != null) {
                    status = status2;
                }
                z05Var = new z05(null, status);
            } else {
                z05Var = new z05(googleSignInAccount2, Status.f9212e);
            }
        }
        Status status3 = z05Var.f91741a;
        return (!status3.m3913b() || (googleSignInAccount = z05Var.f91742b) == null) ? Tasks.forException(kcg.m14362a(status3)) : Tasks.forResult(googleSignInAccount);
    }
}
