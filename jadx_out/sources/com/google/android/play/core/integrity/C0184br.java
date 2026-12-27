package com.google.android.play.core.integrity;

import android.app.Activity;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.integrity.StandardIntegrityManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.br */
/* loaded from: classes.dex */
final class C0184br extends StandardIntegrityManager.StandardIntegrityToken {

    /* renamed from: a */
    private final String f9783a;

    /* renamed from: b */
    private final AbstractC0213y f9784b;

    public C0184br(String str, AbstractC0213y abstractC0213y) {
        this.f9783a = str;
        this.f9784b = abstractC0213y;
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken
    public final Task<Integer> showDialog(Activity activity, int i) {
        return this.f9784b.m4485a(activity, i);
    }

    @Override // com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken
    public final String token() {
        return this.f9783a;
    }
}
