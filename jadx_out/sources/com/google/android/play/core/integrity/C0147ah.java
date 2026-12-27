package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.ah */
/* loaded from: classes.dex */
final class C0147ah extends AbstractC0213y {

    /* renamed from: a */
    final /* synthetic */ BinderC0148ai f9707a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0147ah(BinderC0148ai binderC0148ai, String str, long j) {
        super(str, j);
        this.f9707a = binderC0148ai;
    }

    @Override // com.google.android.play.core.integrity.AbstractC0213y
    /* renamed from: b */
    public final Task mo4437b(Activity activity, Bundle bundle) {
        return this.f9707a.f9708a.m4443b(activity, bundle);
    }
}
