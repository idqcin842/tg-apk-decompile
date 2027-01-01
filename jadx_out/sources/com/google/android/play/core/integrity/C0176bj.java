package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.bj */
/* loaded from: classes.dex */
final class C0176bj extends AbstractC0213y {

    /* renamed from: a */
    final /* synthetic */ BinderC0177bk f9450a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0176bj(BinderC0177bk binderC0177bk, String str, long j) {
        super(str, j);
        this.f9450a = binderC0177bk;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0213y
    /* renamed from: b */
    public final Task mo3942b(Activity activity, Bundle bundle) {
        long j;
        j = this.f9450a.f9453e;
        bundle.putLong("cloud.prj", j);
        return this.f9450a.f9451c.m3977c(activity, bundle);
    }
}
