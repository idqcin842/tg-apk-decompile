package androidx.car.app.utils;

import android.os.RemoteException;
import android.util.Log;
import androidx.car.app.IOnDoneCallback;
import defpackage.d79;
import defpackage.dn8;
import defpackage.e01;
import defpackage.e79;
import defpackage.fz5;
import defpackage.hn2;
import defpackage.l48;
import defpackage.onb;
import defpackage.pp7;
import defpackage.q38;
import defpackage.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class e {
    public static IOnDoneCallback a() {
        final pp7 pp7Var = null;
        return new IOnDoneCallback.Stub(pp7Var) { // from class: androidx.car.app.utils.RemoteUtils$1
            final /* synthetic */ pp7 val$callback;

            @Override // androidx.car.app.IOnDoneCallback
            public void onFailure(e01 e01Var) {
                throw null;
            }

            @Override // androidx.car.app.IOnDoneCallback
            public void onSuccess(e01 e01Var) {
                throw null;
            }
        };
    }

    public static void b(fz5 fz5Var, IOnDoneCallback iOnDoneCallback, String str, d79 d79Var) {
        onb.a(new dn8((Object) fz5Var, (Object) iOnDoneCallback, (Object) str, (Object) d79Var, (byte) 8));
    }

    public static void c(IOnDoneCallback iOnDoneCallback, String str, d79 d79Var) {
        onb.a(new l48((Object) iOnDoneCallback, (Object) str, (Object) d79Var, (byte) 20));
    }

    public static void d(String str, e79 e79Var) {
        try {
            e(str, e79Var);
        } catch (RemoteException e) {
            Log.e("CarApp.Dispatch", "Host unresponsive when dispatching call ".concat(str), e);
        }
    }

    public static void e(String str, e79 e79Var) {
        try {
            if (Log.isLoggable("CarApp", 3)) {
                Log.d("CarApp", "Dispatching call " + str + " to host");
            }
            e79Var.call();
        } catch (SecurityException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new hn2(xf4.x("Remote ", str, " call failed"), e2);
        }
    }

    public static void f(IOnDoneCallback iOnDoneCallback, String str, Exception exc) {
        d(str.concat(" onFailure"), new q38(iOnDoneCallback, exc, str, (byte) 4));
    }
}
