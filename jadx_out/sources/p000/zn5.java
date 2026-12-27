package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zn5 {

    /* renamed from: a */
    public final /* synthetic */ byte f91002a;

    public /* synthetic */ zn5(byte b) {
        this.f91002a = b;
    }

    /* renamed from: a */
    public final fw4 m32521a(Context context, Looper looper, do2 do2Var, Object obj, lw4 lw4Var, mw4 mw4Var) {
        byte b = this.f91002a;
        switch (b) {
            case 2:
                Object obj2 = do2Var.f13278f;
                Integer num = (Integer) do2Var.f13279h;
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
                return new aha(context, looper, do2Var, bundle, lw4Var, mw4Var);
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
                        do2Var.getClass();
                        ((C0400ho) obj).getClass();
                        return new oi5(zk7.f90657W5, do2Var, lw4Var, mw4Var, context, looper);
                    case 1:
                        context.getClass();
                        looper.getClass();
                        do2Var.getClass();
                        ((C0400ho) obj).getClass();
                        return new y1d(429, do2Var, lw4Var, mw4Var, context, looper);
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
                        return new c5d(zk7.f90710e5, do2Var, lw4Var, mw4Var, context, looper);
                    case 5:
                        return new c3d(449, do2Var, lw4Var, mw4Var, context, looper);
                    case 6:
                        return new x4d(context, looper, do2Var, (rgb) obj, lw4Var, mw4Var);
                    case 8:
                        return new g5d(do2Var, lw4Var, mw4Var, context, looper);
                    case 11:
                        return new dhf(zk7.f90555I1, do2Var, lw4Var, mw4Var, context, looper);
                    case 14:
                        return new bod(do2Var, lw4Var, mw4Var, context, looper);
                    case 15:
                        return new t7d(19, do2Var, lw4Var, mw4Var, context, looper);
                    case 17:
                        return new lnd(457, do2Var, lw4Var, mw4Var, context, looper);
                    case 19:
                        context.getClass();
                        looper.getClass();
                        do2Var.getClass();
                        ((C0400ho) obj).getClass();
                        return new i0f(380, do2Var, lw4Var, mw4Var, context, looper);
                }
            case 7:
                return new n5d(context, looper, do2Var, (m5d) obj, lw4Var, mw4Var);
            case 9:
                return new o5d(context, looper, do2Var, (GoogleSignInOptions) obj, lw4Var, mw4Var);
            case 10:
                return new nne(40, do2Var, lw4Var, mw4Var, context, looper);
            case 12:
                ykc ykcVar = (ykc) obj;
                if (ykcVar == null) {
                    ykcVar = new ykc(new c10());
                }
                return new i7d(ykcVar.f87587a, do2Var, lw4Var, mw4Var, context, looper);
            case 13:
                fa1 fa1Var = (fa1) obj;
                vqe.m27775i(fa1Var, "Setting the API options is required.");
                return new ohf(context, looper, do2Var, fa1Var.f17815a, fa1Var.f17817c, fa1Var.f17818d, lw4Var, mw4Var);
            case 16:
                fa1 fa1Var2 = (fa1) obj;
                vqe.m27775i(fa1Var2, "Setting the API options is required.");
                return new bhf(context, looper, do2Var, fa1Var2.f17815a, fa1Var2.f17816b, fa1Var2.f17817c, lw4Var, mw4Var);
            case 18:
                return new xke(do2Var, lw4Var, mw4Var, context, looper);
            case 20:
                return new n5f(zk7.f90773p2, do2Var, lw4Var, mw4Var, context, looper);
            case 21:
                return new y7d(do2Var, lw4Var, mw4Var, context, looper);
            case 22:
                return new x7f(zk7.f90695c2, do2Var, lw4Var, mw4Var, context, looper);
        }
    }
}
