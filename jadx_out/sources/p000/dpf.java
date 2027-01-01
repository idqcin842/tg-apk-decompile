package p000;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dpf extends Binder {

    /* renamed from: a */
    public final bh6 f12857a;

    public dpf(bh6 bh6Var) {
        this.f12857a = bh6Var;
    }

    /* renamed from: a */
    public final void m5176a(epf epfVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "service received new intent via bind strategy");
        }
        Intent intent = epfVar.f16035a;
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f12857a.f5323a;
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        firebaseMessagingService.f9527a.execute(new y83((Object) firebaseMessagingService, (Object) intent, (Object) taskCompletionSource, (byte) 19));
        taskCompletionSource.getTask().addOnCompleteListener(new ExecutorC0388hc((byte) 1), new cmf(epfVar, (byte) 4));
    }
}
