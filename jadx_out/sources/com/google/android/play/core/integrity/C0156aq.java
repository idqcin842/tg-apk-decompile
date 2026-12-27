package com.google.android.play.core.integrity;

import android.app.Activity;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.aq */
/* loaded from: classes.dex */
final class C0156aq extends IntegrityTokenResponse {

    /* renamed from: a */
    private final String f9726a;

    /* renamed from: b */
    private final AbstractC0213y f9727b;

    public C0156aq(String str, AbstractC0213y abstractC0213y) {
        this.f9726a = str;
        this.f9727b = abstractC0213y;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final Task<Integer> showDialog(Activity activity, int i) {
        return this.f9727b.m4485a(activity, i);
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final String token() {
        return this.f9726a;
    }
}
