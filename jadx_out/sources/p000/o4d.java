package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o4d extends n2d {

    /* renamed from: c */
    public final /* synthetic */ byte f47910c;

    /* renamed from: d */
    public final /* synthetic */ TaskCompletionSource f47911d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o4d(u64 u64Var, TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 0);
        this.f47910c = b;
        this.f47911d = taskCompletionSource;
    }

    @Override // p000.n2d
    /* renamed from: T */
    public final void mo16083T(Status status, ad7 ad7Var) {
        switch (this.f47910c) {
            case 0:
                vue.m28616b(status, ad7Var, this.f47911d);
                break;
            default:
                super.mo16083T(status, ad7Var);
                break;
        }
    }

    @Override // p000.n2d
    /* renamed from: V */
    public final void mo16085V(Status status, cd7 cd7Var) {
        switch (this.f47910c) {
            case 1:
                vue.m28616b(status, cd7Var, this.f47911d);
                break;
            default:
                super.mo16085V(status, cd7Var);
                break;
        }
    }
}
