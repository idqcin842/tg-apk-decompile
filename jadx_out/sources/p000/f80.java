package p000;

import android.app.Activity;
import android.app.FragmentTransaction;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class f80 {

    /* renamed from: a */
    public static final long f17728a = SystemClock.elapsedRealtime();

    /* renamed from: b */
    public static final /* synthetic */ int f17729b = 0;

    /* renamed from: a */
    public static void m6813a(Task task, Activity activity) {
        j7g j7gVar = new j7g();
        int incrementAndGet = j7g.f33470f.incrementAndGet();
        j7gVar.f33471a = incrementAndGet;
        j7g.f33469e.put(incrementAndGet, j7gVar);
        j7g.f33468d.postDelayed(j7gVar, 600000L);
        task.addOnCompleteListener(j7gVar);
        FragmentTransaction beginTransaction = activity.getFragmentManager().beginTransaction();
        int i = j7gVar.f33471a;
        Bundle bundle = new Bundle();
        bundle.putInt("resolveCallId", i);
        bundle.putInt("requestCode", 991);
        bundle.putLong("initializationElapsedRealtime", f17728a);
        fdg fdgVar = new fdg();
        fdgVar.setArguments(bundle);
        int i2 = j7gVar.f33471a;
        StringBuilder sb = new StringBuilder(58);
        sb.append("com.google.android.gms.wallet.AutoResolveHelper");
        sb.append(i2);
        beginTransaction.add(fdgVar, sb.toString()).commit();
    }

    /* renamed from: b */
    public static void m6814b(Activity activity, int i, int i2, Intent intent) {
        PendingIntent createPendingResult = activity.createPendingResult(i, intent, TLObject.FLAG_30);
        if (createPendingResult == null) {
            if (Log.isLoggable("AutoResolveHelper", 5)) {
                Log.w("AutoResolveHelper", "Null pending result returned when trying to deliver task result!");
            }
        } else {
            try {
                createPendingResult.send(i2);
            } catch (PendingIntent.CanceledException e) {
                if (Log.isLoggable("AutoResolveHelper", 6)) {
                    Log.e("AutoResolveHelper", "Exception sending pending result", e);
                }
            }
        }
    }
}
