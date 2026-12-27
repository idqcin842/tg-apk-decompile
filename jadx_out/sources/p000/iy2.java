package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Parcel;
import android.os.ResultReceiver;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class iy2 {

    /* renamed from: a */
    public static final dy2 f31682a = new dy2();

    /* renamed from: b */
    public static final LinkedHashSet f31683b;

    /* renamed from: c */
    public static final boolean f31684c;

    /* renamed from: d */
    public static final /* synthetic */ int f31685d = 0;

    static {
        Integer[] numArr = {7, 20};
        LinkedHashSet linkedHashSet = new LinkedHashSet(tg6.m25719a(2));
        for (int i = 0; i < 2; i++) {
            linkedHashSet.add(numArr[i]);
        }
        f31683b = linkedHashSet;
        f31684c = true;
    }

    /* renamed from: a */
    public static void m12268a(ResultReceiver resultReceiver, Intent intent, String str) {
        resultReceiver.getClass();
        intent.putExtra("TYPE", str);
        intent.putExtra("ACTIVITY_REQUEST_CODE", f31684c ? 1 : 0);
        intent.putExtra("RESULT_RECEIVER", m12270c(resultReceiver));
        intent.setFlags(65536);
    }

    /* renamed from: b */
    public static boolean m12269b(Bundle bundle, tn4 tn4Var, Executor executor, zx2 zx2Var, CancellationSignal cancellationSignal) {
        executor.getClass();
        zx2Var.getClass();
        if (!bundle.getBoolean("FAILURE_RESPONSE")) {
            return false;
        }
        Object invoke = tn4Var.invoke(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE"));
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return true;
        }
        executor.execute(new ms2((Object) zx2Var, invoke, (byte) 14));
        return true;
    }

    /* renamed from: c */
    public static ResultReceiver m12270c(ResultReceiver resultReceiver) {
        Parcel obtain = Parcel.obtain();
        obtain.getClass();
        resultReceiver.getClass();
        resultReceiver.writeToParcel(obtain, 0);
        obtain.setDataPosition(0);
        ResultReceiver resultReceiver2 = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(obtain);
        obtain.recycle();
        return resultReceiver2;
    }
}
