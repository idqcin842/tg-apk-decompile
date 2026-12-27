package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.bj */
/* loaded from: classes.dex */
final class C0176bj extends AbstractC0213y {

    /* renamed from: a */
    final /* synthetic */ BinderC0177bk f9766a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0176bj(BinderC0177bk binderC0177bk, String str, long j) {
        super(str, j);
        this.f9766a = binderC0177bk;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0213y
    /* renamed from: b */
    public final Task mo4437b(Activity activity, Bundle bundle) {
        long j;
        j = this.f9766a.f9769e;
        bundle.putLong("cloud.prj", j);
        return this.f9766a.f9767c.m4471c(activity, bundle);
    }
}
