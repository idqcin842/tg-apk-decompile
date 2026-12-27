package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class nie {
    /* renamed from: a */
    public static u64 m16515a(Context context, GoogleSignInOptions googleSignInOptions) {
        vqe.m27774h(googleSignInOptions);
        return new u64(context, o50.f47913a, googleSignInOptions, new hw4(new sze((byte) 13), Looper.getMainLooper()));
    }

    /* renamed from: b */
    public static Task m16516b(Intent intent) {
        ix4 ix4Var;
        GoogleSignInAccount googleSignInAccount;
        ye4 ye4Var = w5d.f79683a;
        Status status = Status.f9530h;
        if (intent == null) {
            ix4Var = new ix4(null, status);
        } else {
            Status status2 = (Status) intent.getParcelableExtra("googleSignInStatus");
            GoogleSignInAccount googleSignInAccount2 = (GoogleSignInAccount) intent.getParcelableExtra("googleSignInAccount");
            if (googleSignInAccount2 == null) {
                if (status2 != null) {
                    status = status2;
                }
                ix4Var = new ix4(null, status);
            } else {
                ix4Var = new ix4(googleSignInAccount2, Status.f9528e);
            }
        }
        Status status3 = ix4Var.f31559a;
        return (!status3.m4410b() || (googleSignInAccount = ix4Var.f31560b) == null) ? Tasks.forException(hmd.m10832a(status3)) : Tasks.forResult(googleSignInAccount);
    }
}
