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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class g70 {

    /* renamed from: a */
    public static final long f20695a = SystemClock.elapsedRealtime();

    /* renamed from: b */
    public static final /* synthetic */ int f20696b = 0;

    /* renamed from: a */
    public static void m8426a(Task task, Activity activity) {
        bid bidVar = new bid();
        int incrementAndGet = bid.f5913f.incrementAndGet();
        bidVar.f5914a = incrementAndGet;
        bid.f5912e.put(incrementAndGet, bidVar);
        bid.f5911d.postDelayed(bidVar, 600000L);
        task.addOnCompleteListener(bidVar);
        FragmentTransaction beginTransaction = activity.getFragmentManager().beginTransaction();
        int i = bidVar.f5914a;
        Bundle bundle = new Bundle();
        bundle.putInt("resolveCallId", i);
        bundle.putInt("requestCode", 991);
        bundle.putLong("initializationElapsedRealtime", f20695a);
        rnd rndVar = new rnd();
        rndVar.setArguments(bundle);
        int i2 = bidVar.f5914a;
        StringBuilder sb = new StringBuilder(58);
        sb.append("com.google.android.gms.wallet.AutoResolveHelper");
        sb.append(i2);
        beginTransaction.add(rndVar, sb.toString()).commit();
    }

    /* renamed from: b */
    public static void m8427b(Activity activity, int i, int i2, Intent intent) {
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
