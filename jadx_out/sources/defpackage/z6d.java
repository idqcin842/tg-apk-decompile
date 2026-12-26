package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z6d extends r0d {
    public final /* synthetic */ byte b;
    public final TaskCompletionSource c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z6d(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 13);
        this.b = b;
        this.c = taskCompletionSource;
    }

    @Override // defpackage.r0d
    public final void Q(Status status, boolean z) {
        switch (this.b) {
            case 1:
                vue.a(status, Boolean.valueOf(z), this.c);
                break;
        }
    }

    @Override // defpackage.r0d
    public final void R(Status status, lz7 lz7Var) {
        switch (this.b) {
            case 0:
                int i = g70.b;
                boolean b = status.b();
                TaskCompletionSource taskCompletionSource = this.c;
                if (!b) {
                    taskCompletionSource.setException(hmd.a(status));
                    break;
                } else {
                    taskCompletionSource.setResult(lz7Var);
                    break;
                }
        }
    }

    @Override // defpackage.r0d
    public final void S(int i, boolean z) {
        switch (this.b) {
            case 1:
                vue.a(new Status(i, null, null, null), Boolean.valueOf(z), this.c);
                break;
        }
    }
}
