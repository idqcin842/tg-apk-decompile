package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z6d extends r0d {

    /* renamed from: b */
    public final /* synthetic */ byte f89231b;

    /* renamed from: c */
    public final TaskCompletionSource f89232c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z6d(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 13);
        this.f89231b = b;
        this.f89232c = taskCompletionSource;
    }

    @Override // p000.r0d
    /* renamed from: Q */
    public final void mo23173Q(Status status, boolean z) {
        switch (this.f89231b) {
            case 1:
                vue.m28615a(status, Boolean.valueOf(z), this.f89232c);
                break;
        }
    }

    @Override // p000.r0d
    /* renamed from: R */
    public final void mo23174R(Status status, lz7 lz7Var) {
        switch (this.f89231b) {
            case 0:
                int i = g70.f20696b;
                boolean m4410b = status.m4410b();
                TaskCompletionSource taskCompletionSource = this.f89232c;
                if (!m4410b) {
                    taskCompletionSource.setException(hmd.m10832a(status));
                    break;
                } else {
                    taskCompletionSource.setResult(lz7Var);
                    break;
                }
        }
    }

    @Override // p000.r0d
    /* renamed from: S */
    public final void mo23175S(int i, boolean z) {
        switch (this.f89231b) {
            case 1:
                vue.m28615a(new Status(i, null, null, null), Boolean.valueOf(z), this.f89232c);
                break;
        }
    }
}
