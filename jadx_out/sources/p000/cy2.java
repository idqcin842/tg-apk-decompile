package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identitycredentials.IdentityCredentialApiHiddenActivity;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cy2 implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f10164a;

    /* renamed from: b */
    public final /* synthetic */ Object f10165b;

    /* renamed from: c */
    public final /* synthetic */ Object f10166c;

    public /* synthetic */ cy2(Object obj, Object obj2, byte b) {
        this.f10164a = b;
        this.f10165b = obj;
        this.f10166c = obj2;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        byte b = this.f10164a;
        yse yseVar = yse.f90766a;
        Object obj2 = this.f10166c;
        Object obj3 = this.f10165b;
        switch (b) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) obj3;
                ey2 ey2Var = (ey2) obj2;
                Context context = ey2Var.f16610e;
                rf0 rf0Var = (rf0) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!uy2.m29474a(cancellationSignal)) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    gy2.m9377a(ey2Var.f16614i, intent, "BEGIN_SIGN_IN");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", rf0Var.f66154a);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!uy2.m29474a(cancellationSignal)) {
                            ey2Var.m6584f().execute(new x92(ey2Var, (byte) 22));
                        }
                    }
                }
                return yseVar;
            case 1:
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj3;
                ly2 ly2Var = (ly2) obj2;
                Context context2 = ly2Var.f41941e;
                PendingIntent pendingIntent = (PendingIntent) obj;
                pendingIntent.getClass();
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!uy2.m29474a(cancellationSignal2)) {
                    Intent intent2 = new Intent(context2, (Class<?>) HiddenActivity.class);
                    gy2.m9377a(ly2Var.f41945i, intent2, "CREATE_PUBLIC_KEY_CREDENTIAL");
                    intent2.putExtra("EXTRA_FLOW_PENDING_INTENT", pendingIntent);
                    try {
                        context2.startActivity(intent2);
                    } catch (Exception unused2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!uy2.m29474a(cancellationSignal2)) {
                            Executor executor = ly2Var.f41943g;
                            if (executor == null) {
                                xq5.m32175c("executor");
                                throw null;
                            }
                            executor.execute(new jy2(ly2Var, (byte) 0));
                        }
                    }
                }
                return yseVar;
            case 2:
                ry2 ry2Var = (ry2) obj2;
                Context context3 = ry2Var.f67469e;
                e68 e68Var = (e68) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!uy2.m29474a((CancellationSignal) obj3)) {
                    Intent intent3 = new Intent(context3, (Class<?>) IdentityCredentialApiHiddenActivity.class);
                    intent3.setFlags(65536);
                    intent3.putExtra("RESULT_RECEIVER", gy2.m9379c(ry2Var.f67473i));
                    intent3.putExtra("EXTRA_FLOW_PENDING_INTENT", e68Var.f14481a);
                    intent3.putExtra("EXTRA_ERROR_NAME", "GET_UNKNOWN");
                    context3.startActivity(intent3);
                }
                return yseVar;
            default:
                ((id5) obj3).f30080c.removeCallbacks((rbg) obj2);
                return yseVar;
        }
    }
}
