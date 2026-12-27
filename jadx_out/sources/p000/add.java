package p000;

import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class add {
    /* renamed from: a */
    public static Task m807a(BasePendingResult basePendingResult, h48 h48Var) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        basePendingResult.m4414b(new v4d(basePendingResult, taskCompletionSource, h48Var));
        return taskCompletionSource.getTask();
    }
}
