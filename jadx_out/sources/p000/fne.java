package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fne extends r0d {

    /* renamed from: b */
    public final /* synthetic */ byte f19229b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f19230c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fne(TaskCompletionSource taskCompletionSource, byte b) {
        super((byte) 12);
        this.f19229b = b;
        this.f19230c = taskCompletionSource;
    }

    @Override // p000.r0d
    /* renamed from: P */
    public final void mo7728P(Status status, cm5 cm5Var) {
        switch (this.f19229b) {
            case 0:
                break;
            default:
                status.getClass();
                vue.m28615a(status, cm5Var, this.f19230c);
                break;
        }
    }

    @Override // p000.r0d
    /* renamed from: f */
    public final void mo7729f(Status status, r04 r04Var) {
        switch (this.f19229b) {
            case 0:
                status.getClass();
                vue.m28615a(status, r04Var, this.f19230c);
                break;
        }
    }

    /* renamed from: T */
    private final void m7726T(Status status, r04 r04Var) {
    }

    /* renamed from: U */
    private final void m7727U(Status status, cm5 cm5Var) {
    }
}
