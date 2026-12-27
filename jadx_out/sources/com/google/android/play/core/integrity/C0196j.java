package com.google.android.play.core.integrity;

import android.os.Bundle;
import p000.C1063mo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.j */
/* loaded from: classes.dex */
public final class C0196j implements InterfaceC0197k {
    @Override // com.google.android.play.core.integrity.InterfaceC0197k
    /* renamed from: a */
    public final C1063mo mo4476a(Bundle bundle) {
        int i = bundle.getInt("error");
        if (i == 0) {
            return null;
        }
        return new StandardIntegrityException(i, null);
    }
}
