package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Parcel;
import android.os.ResultReceiver;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gy2 {

    /* renamed from: a */
    public static final by2 f24284a = new by2();

    /* renamed from: b */
    public static final LinkedHashSet f24285b;

    /* renamed from: c */
    public static final boolean f24286c;

    /* renamed from: d */
    public static final /* synthetic */ int f24287d = 0;

    static {
        Integer[] numArr = {7, 20};
        LinkedHashSet linkedHashSet = new LinkedHashSet(bj6.m2425a(2));
        for (int i = 0; i < 2; i++) {
            linkedHashSet.add(numArr[i]);
        }
        f24285b = linkedHashSet;
        f24286c = true;
    }

    /* renamed from: a */
    public static void m9377a(ResultReceiver resultReceiver, Intent intent, String str) {
        resultReceiver.getClass();
        intent.putExtra("TYPE", str);
        intent.putExtra("ACTIVITY_REQUEST_CODE", f24286c ? 1 : 0);
        intent.putExtra("RESULT_RECEIVER", m9379c(resultReceiver));
        intent.setFlags(65536);
    }

    /* renamed from: b */
    public static boolean m9378b(Bundle bundle, vp4 vp4Var, Executor executor, xx2 xx2Var, CancellationSignal cancellationSignal) {
        executor.getClass();
        xx2Var.getClass();
        if (!bundle.getBoolean("FAILURE_RESPONSE")) {
            return false;
        }
        Object invoke = vp4Var.invoke(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE"));
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return true;
        }
        executor.execute(new ns2((Object) xx2Var, invoke, (byte) 15));
        return true;
    }

    /* renamed from: c */
    public static ResultReceiver m9379c(ResultReceiver resultReceiver) {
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
