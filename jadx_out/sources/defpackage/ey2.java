package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identitycredentials.IdentityCredentialApiHiddenActivity;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ey2 implements fn4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ey2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        byte b = this.a;
        k5c k5cVar = k5c.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) obj3;
                gy2 gy2Var = (gy2) obj2;
                Context context = gy2Var.e;
                ve0 ve0Var = (ve0) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.a(cancellationSignal)) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    iy2.a(gy2Var.i, intent, "BEGIN_SIGN_IN");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", ve0Var.a);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.a(cancellationSignal)) {
                            gy2Var.f().execute(new gb2(gy2Var, (byte) 20));
                        }
                    }
                }
                return k5cVar;
            case 1:
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj3;
                ny2 ny2Var = (ny2) obj2;
                Context context2 = ny2Var.e;
                PendingIntent pendingIntent = (PendingIntent) obj;
                pendingIntent.getClass();
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.a(cancellationSignal2)) {
                    Intent intent2 = new Intent(context2, (Class<?>) HiddenActivity.class);
                    iy2.a(ny2Var.i, intent2, "CREATE_PUBLIC_KEY_CREDENTIAL");
                    intent2.putExtra("EXTRA_FLOW_PENDING_INTENT", pendingIntent);
                    try {
                        context2.startActivity(intent2);
                    } catch (Exception unused2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.a(cancellationSignal2)) {
                            Executor executor = ny2Var.g;
                            if (executor == null) {
                                co5.c("executor");
                                throw null;
                            }
                            executor.execute(new ly2(ny2Var, (byte) 0));
                        }
                    }
                }
                return k5cVar;
            case 2:
                ty2 ty2Var = (ty2) obj2;
                Context context3 = ty2Var.e;
                e48 e48Var = (e48) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.a((CancellationSignal) obj3)) {
                    Intent intent3 = new Intent(context3, (Class<?>) IdentityCredentialApiHiddenActivity.class);
                    intent3.setFlags(65536);
                    intent3.putExtra("RESULT_RECEIVER", iy2.c(ty2Var.i));
                    intent3.putExtra("EXTRA_FLOW_PENDING_INTENT", e48Var.a);
                    intent3.putExtra("EXTRA_ERROR_NAME", "GET_UNKNOWN");
                    context3.startActivity(intent3);
                }
                return k5cVar;
            default:
                ((xa5) obj3).c.removeCallbacks((dmd) obj2);
                return k5cVar;
        }
    }
}
