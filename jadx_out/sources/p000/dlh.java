package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dlh {
    /* renamed from: a */
    public static void m5062a(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.m3913b()) {
            taskCompletionSource.setResult(obj);
        } else {
            taskCompletionSource.setException(kcg.m14362a(status));
        }
    }

    /* renamed from: b */
    public static void m5063b(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.m3913b()) {
            taskCompletionSource.trySetResult(obj);
        } else {
            taskCompletionSource.trySetException(kcg.m14362a(status));
        }
    }
}
