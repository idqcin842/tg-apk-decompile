package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.aqf;
import p000.jrf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.be */
/* loaded from: classes.dex */
final class C0171be extends jrf {

    /* renamed from: a */
    final /* synthetic */ Context f9433a;

    /* renamed from: b */
    final /* synthetic */ C0180bn f9434b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0171be(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, Context context) {
        super(taskCompletionSource);
        this.f9433a = context;
        this.f9434b = c0180bn;
    }

    @Override // p000.jrf
    /* renamed from: b */
    public final void mo3941b() {
        TaskCompletionSource taskCompletionSource;
        Context context = this.f9433a;
        taskCompletionSource = this.f9434b.f9460d;
        taskCompletionSource.trySetResult(Integer.valueOf(aqf.m1474a(context)));
    }
}
