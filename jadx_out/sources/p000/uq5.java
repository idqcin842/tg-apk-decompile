package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uq5 {

    /* renamed from: a */
    public final /* synthetic */ byte f76242a;

    public /* synthetic */ uq5(byte b) {
        this.f76242a = b;
    }

    /* renamed from: a */
    public final xz4 m29289a(Context context, Looper looper, ho2 ho2Var, Object obj, e05 e05Var, f05 f05Var) {
        byte b = this.f76242a;
        switch (b) {
            case 2:
                Object obj2 = ho2Var.f27640f;
                Integer num = (Integer) ho2Var.f27641h;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new hha(context, looper, ho2Var, bundle, e05Var, f05Var);
            case 3:
                obj.getClass();
                throw new ClassCastException();
            case 4:
            case 5:
            case 6:
            case 8:
            case 11:
            case 14:
            case 15:
            case 17:
            case 19:
            default:
                switch (b) {
                    case 0:
                        context.getClass();
                        looper.getClass();
                        ho2Var.getClass();
                        ((C0102bp) obj).getClass();
                        return new wk5(xm7.f86637W5, ho2Var, e05Var, f05Var, context, looper);
                    case 1:
                        context.getClass();
                        looper.getClass();
                        ho2Var.getClass();
                        ((C0102bp) obj).getClass();
                        return new brf(429, ho2Var, e05Var, f05Var, context, looper);
                    case 2:
                    case 3:
                    case 7:
                    case 9:
                    case 10:
                    case 12:
                    case 13:
                    case 16:
                    case 18:
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                    case 4:
                        return new fuf(xm7.f86692e5, ho2Var, e05Var, f05Var, context, looper);
                    case 5:
                        return new fsf(449, ho2Var, e05Var, f05Var, context, looper);
                    case 6:
                        return new ztf(context, looper, ho2Var, (e4e) obj, e05Var, f05Var);
                    case 8:
                        return new juf(ho2Var, e05Var, f05Var, context, looper);
                    case 11:
                        return new e6i(xm7.f86535I1, ho2Var, e05Var, f05Var, context, looper);
                    case 14:
                        return new pdg(ho2Var, e05Var, f05Var, context, looper);
                    case 15:
                        return new wwf(19, ho2Var, e05Var, f05Var, context, looper);
                    case 17:
                        return new zcg(457, ho2Var, e05Var, f05Var, context, looper);
                    case 19:
                        context.getClass();
                        looper.getClass();
                        ho2Var.getClass();
                        ((C0102bp) obj).getClass();
                        return new jph(380, ho2Var, e05Var, f05Var, context, looper);
                }
            case 7:
                return new quf(context, looper, ho2Var, (puf) obj, e05Var, f05Var);
            case 9:
                return new ruf(context, looper, ho2Var, (GoogleSignInOptions) obj, e05Var, f05Var);
            case 10:
                return new och(40, ho2Var, e05Var, f05Var, context, looper);
            case 12:
                haf hafVar = (haf) obj;
                if (hafVar == null) {
                    hafVar = new haf(new w10());
                }
                return new lwf(hafVar.f26344a, ho2Var, e05Var, f05Var, context, looper);
            case 13:
                sa1 sa1Var = (sa1) obj;
                chh.m3698i(sa1Var, "Setting the API options is required.");
                return new p6i(context, looper, ho2Var, sa1Var.f68861a, sa1Var.f68863c, sa1Var.f68864d, e05Var, f05Var);
            case 16:
                sa1 sa1Var2 = (sa1) obj;
                chh.m3698i(sa1Var2, "Setting the API options is required.");
                return new c6i(context, looper, ho2Var, sa1Var2.f68861a, sa1Var2.f68862b, sa1Var2.f68863c, e05Var, f05Var);
            case 18:
                return new z9h(ho2Var, e05Var, f05Var, context, looper);
            case 20:
                return new nuh(xm7.f86757p2, ho2Var, e05Var, f05Var, context, looper);
            case 21:
                return new bxf(ho2Var, e05Var, f05Var, context, looper);
            case 22:
                return new xwh(xm7.f86675c2, ho2Var, e05Var, f05Var, context, looper);
        }
    }
}
