package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import defpackage.ev2;
import defpackage.gpd;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzis {
    private final WebView zza;
    private final ev2 zzb;

    public zzis(WebView webView, ev2 ev2Var) {
        this.zza = webView;
        this.zzb = ev2Var;
    }

    public final void zzb(String str, String... strArr) {
        gpd.b(this.zzb, new zzir((String[]) Arrays.copyOf(strArr, strArr.length), this, str, null));
    }
}
