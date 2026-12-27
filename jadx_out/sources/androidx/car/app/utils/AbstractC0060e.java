package androidx.car.app.utils;

import android.os.RemoteException;
import android.util.Log;
import androidx.car.app.IOnDoneCallback;
import p000.d79;
import p000.dn8;
import p000.e01;
import p000.e79;
import p000.fz5;
import p000.hn2;
import p000.l48;
import p000.onb;
import p000.pp7;
import p000.q38;
import p000.xf4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.car.app.utils.e */
/* loaded from: classes.dex */
public abstract class AbstractC0060e {
    /* renamed from: a */
    public static IOnDoneCallback m1415a() {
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

    /* renamed from: b */
    public static void m1416b(fz5 fz5Var, IOnDoneCallback iOnDoneCallback, String str, d79 d79Var) {
        onb.m17852a(new dn8((Object) fz5Var, (Object) iOnDoneCallback, (Object) str, (Object) d79Var, (byte) 8));
    }

    /* renamed from: c */
    public static void m1417c(IOnDoneCallback iOnDoneCallback, String str, d79 d79Var) {
        onb.m17852a(new l48((Object) iOnDoneCallback, (Object) str, (Object) d79Var, (byte) 20));
    }

    /* renamed from: d */
    public static void m1418d(String str, e79 e79Var) {
        try {
            m1419e(str, e79Var);
        } catch (RemoteException e) {
            Log.e("CarApp.Dispatch", "Host unresponsive when dispatching call ".concat(str), e);
        }
    }

    /* renamed from: e */
    public static void m1419e(String str, e79 e79Var) {
        try {
            if (Log.isLoggable("CarApp", 3)) {
                Log.d("CarApp", "Dispatching call " + str + " to host");
            }
            e79Var.call();
        } catch (SecurityException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new hn2(xf4.m30593x("Remote ", str, " call failed"), e2);
        }
    }

    /* renamed from: f */
    public static void m1420f(IOnDoneCallback iOnDoneCallback, String str, Exception exc) {
        m1418d(str.concat(" onFailure"), new q38(iOnDoneCallback, exc, str, (byte) 4));
    }
}
