package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class okd extends th5 {

    /* renamed from: b */
    public final /* synthetic */ Boolean f49466b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f49467c;

    public okd(Boolean bool, TaskCompletionSource taskCompletionSource) {
        this.f49466b = bool;
        this.f49467c = taskCompletionSource;
    }

    @Override // p000.th5
    /* renamed from: T */
    public final void mo6167T(Status status) {
        vue.m28615a(status, this.f49466b, this.f49467c);
    }
}
