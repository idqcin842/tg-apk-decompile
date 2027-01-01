package com.google.android.play.core.integrity;

import android.app.Activity;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.integrity.StandardIntegrityManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.br */
/* loaded from: classes.dex */
final class C0184br extends StandardIntegrityManager.StandardIntegrityToken {

    /* renamed from: a */
    private final String f9467a;

    /* renamed from: b */
    private final AbstractC0213y f9468b;

    public C0184br(String str, AbstractC0213y abstractC0213y) {
        this.f9467a = str;
        this.f9468b = abstractC0213y;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken
    public final Task<Integer> showDialog(Activity activity, int i) {
        return this.f9468b.m3991a(activity, i);
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken
    public final String token() {
        return this.f9467a;
    }
}
