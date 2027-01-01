package p000;

import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class p2g {
    /* renamed from: a */
    public static Task m22302a(BasePendingResult basePendingResult, h68 h68Var) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        basePendingResult.m3917b(new xtf(basePendingResult, taskCompletionSource, h68Var));
        return taskCompletionSource.getTask();
    }
}
