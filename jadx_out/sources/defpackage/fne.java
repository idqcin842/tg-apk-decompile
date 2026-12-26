package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fne extends r0d {
    public final /* synthetic */ byte b;
    public final /* synthetic */ TaskCompletionSource c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fne(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 12);
        this.b = b;
        this.c = taskCompletionSource;
    }

    @Override // defpackage.r0d
    public final void P(Status status, cm5 cm5Var) {
        switch (this.b) {
            case 0:
                break;
            default:
                status.getClass();
                vue.a(status, cm5Var, this.c);
                break;
        }
    }

    @Override // defpackage.r0d
    public final void f(Status status, r04 r04Var) {
        switch (this.b) {
            case 0:
                status.getClass();
                vue.a(status, r04Var, this.c);
                break;
        }
    }

    private final void T(Status status, r04 r04Var) {
    }

    private final void U(Status status, cm5 cm5Var) {
    }
}
