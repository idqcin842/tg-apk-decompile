package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vue {
    /* renamed from: a */
    public static void m28615a(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.m4410b()) {
            taskCompletionSource.setResult(obj);
        } else {
            taskCompletionSource.setException(hmd.m10832a(status));
        }
    }

    /* renamed from: b */
    public static void m28616b(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.m4410b()) {
            taskCompletionSource.trySetResult(obj);
        } else {
            taskCompletionSource.trySetException(hmd.m10832a(status));
        }
    }
}
