package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.ah */
/* loaded from: classes.dex */
final class C0147ah extends AbstractC0213y {

    /* renamed from: a */
    final /* synthetic */ BinderC0148ai f9391a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0147ah(BinderC0148ai binderC0148ai, String str, long j) {
        super(str, j);
        this.f9391a = binderC0148ai;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0213y
    /* renamed from: b */
    public final Task mo3942b(Activity activity, Bundle bundle) {
        return this.f9391a.f9392a.m3949b(activity, bundle);
    }
}
