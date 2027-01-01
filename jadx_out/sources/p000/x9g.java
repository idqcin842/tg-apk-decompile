package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x9g extends bk5 {

    /* renamed from: b */
    public final /* synthetic */ Boolean f85372b;

    /* renamed from: c */
    public final /* synthetic */ TaskCompletionSource f85373c;

    public x9g(Boolean bool, TaskCompletionSource taskCompletionSource) {
        this.f85372b = bool;
        this.f85373c = taskCompletionSource;
    }

    @Override // p000.bk5
    /* renamed from: T */
    public final void mo2479T(Status status) {
        dlh.m5062a(status, this.f85372b, this.f85373c);
    }
}
