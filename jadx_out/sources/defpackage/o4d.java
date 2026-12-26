package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o4d extends n2d {
    public final /* synthetic */ byte c;
    public final /* synthetic */ TaskCompletionSource d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o4d(u64 u64Var, TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 0);
        this.c = b;
        this.d = taskCompletionSource;
    }

    @Override // defpackage.n2d
    public final void T(Status status, ad7 ad7Var) {
        switch (this.c) {
            case 0:
                vue.b(status, ad7Var, this.d);
                break;
            default:
                super.T(status, ad7Var);
                break;
        }
    }

    @Override // defpackage.n2d
    public final void V(Status status, cd7 cd7Var) {
        switch (this.c) {
            case 1:
                vue.b(status, cd7Var, this.d);
                break;
            default:
                super.V(status, cd7Var);
                break;
        }
    }
}
