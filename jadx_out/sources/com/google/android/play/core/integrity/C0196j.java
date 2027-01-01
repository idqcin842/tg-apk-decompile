package com.google.android.play.core.integrity;

import android.os.Bundle;
import p000.C0364gp;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.j */
/* loaded from: classes.dex */
public final class C0196j implements InterfaceC0197k {
    @Override // com.google.android.play.core.integrity.InterfaceC0197k
    /* renamed from: a */
    public final C0364gp mo3982a(Bundle bundle) {
        int i = bundle.getInt("error");
        if (i == 0) {
            return null;
        }
        return new StandardIntegrityException(i, null);
    }
}
