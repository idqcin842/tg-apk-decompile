package com.google.android.play.core.integrity;

import android.app.Activity;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.aq */
/* loaded from: classes.dex */
final class C0156aq extends IntegrityTokenResponse {

    /* renamed from: a */
    private final String f9410a;

    /* renamed from: b */
    private final AbstractC0213y f9411b;

    public C0156aq(String str, AbstractC0213y abstractC0213y) {
        this.f9410a = str;
        this.f9411b = abstractC0213y;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final Task<Integer> showDialog(Activity activity, int i) {
        return this.f9411b.m3991a(activity, i);
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final String token() {
        return this.f9410a;
    }
}
