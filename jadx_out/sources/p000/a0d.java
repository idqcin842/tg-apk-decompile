package p000;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a0d extends Binder {

    /* renamed from: a */
    public final re6 f30a;

    public a0d(re6 re6Var) {
        this.f30a = re6Var;
    }

    /* renamed from: a */
    public final void m83a(b0d b0dVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "service received new intent via bind strategy");
        }
        Intent intent = b0dVar.f4122a;
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.f30a.f62989b;
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        firebaseMessagingService.f9843a.execute(new gw2((Object) firebaseMessagingService, (Object) intent, (Object) taskCompletionSource, (byte) 20));
        taskCompletionSource.getTask().addOnCompleteListener(new ExecutorC1125oc((byte) 1), new o3c(b0dVar, (byte) 21));
    }
}
