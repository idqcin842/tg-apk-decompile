package androidx.car.app.utils;

import android.os.RemoteException;
import android.util.Log;
import androidx.car.app.IOnDoneCallback;
import p000.ebe;
import p000.fk6;
import p000.i89;
import p000.j89;
import p000.k89;
import p000.ln2;
import p000.p16;
import p000.q58;
import p000.qr7;
import p000.u01;
import p000.wo8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.car.app.utils.e */
/* loaded from: classes.dex */
public abstract class AbstractC0060e {
    /* renamed from: a */
    public static IOnDoneCallback m1150a() {
        final qr7 qr7Var = null;
        return new IOnDoneCallback.Stub(qr7Var) { // from class: androidx.car.app.utils.RemoteUtils$1
            final /* synthetic */ qr7 val$callback;

            @Override // androidx.car.app.IOnDoneCallback
            public void onFailure(u01 u01Var) {
                throw null;
            }

            @Override // androidx.car.app.IOnDoneCallback
            public void onSuccess(u01 u01Var) {
                throw null;
            }
        };
    }

    /* renamed from: b */
    public static void m1151b(p16 p16Var, IOnDoneCallback iOnDoneCallback, String str, j89 j89Var) {
        ebe.m5940a(new wo8((Object) p16Var, (Object) iOnDoneCallback, (Object) str, (Object) j89Var, (byte) 8));
    }

    /* renamed from: c */
    public static void m1152c(IOnDoneCallback iOnDoneCallback, String str, j89 j89Var) {
        ebe.m5940a(new i89((Object) iOnDoneCallback, (Object) str, (Object) j89Var, (byte) 0));
    }

    /* renamed from: d */
    public static void m1153d(String str, k89 k89Var) {
        try {
            m1154e(str, k89Var);
        } catch (RemoteException e) {
            Log.e("CarApp.Dispatch", "Host unresponsive when dispatching call ".concat(str), e);
        }
    }

    /* renamed from: e */
    public static void m1154e(String str, k89 k89Var) {
        try {
            if (Log.isLoggable("CarApp", 3)) {
                Log.d("CarApp", "Dispatching call " + str + " to host");
            }
            k89Var.call();
        } catch (SecurityException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new ln2(fk6.m7175o("Remote ", str, " call failed"), e2);
        }
    }

    /* renamed from: f */
    public static void m1155f(IOnDoneCallback iOnDoneCallback, String str, Exception exc) {
        m1153d(str.concat(" onFailure"), new q58(iOnDoneCallback, exc, str, (byte) 4));
    }
}
