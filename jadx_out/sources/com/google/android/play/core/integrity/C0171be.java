package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import p000.g2d;
import p000.x0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.be */
/* loaded from: classes.dex */
final class C0171be extends g2d {

    /* renamed from: a */
    final /* synthetic */ Context f9749a;

    /* renamed from: b */
    final /* synthetic */ C0180bn f9750b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0171be(C0180bn c0180bn, TaskCompletionSource taskCompletionSource, Context context) {
        super(taskCompletionSource);
        this.f9749a = context;
        this.f9750b = c0180bn;
    }

    @Override // p000.g2d
    /* renamed from: b */
    public final void mo4436b() {
        TaskCompletionSource taskCompletionSource;
        Context context = this.f9749a;
        taskCompletionSource = this.f9750b.f9776d;
        taskCompletionSource.trySetResult(Integer.valueOf(x0d.m30015a(context)));
    }
}
