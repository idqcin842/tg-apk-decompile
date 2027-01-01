package com.google.android.recaptcha.internal;

import android.webkit.WebView;
import java.util.Arrays;
import p000.ev2;
import p000.ggg;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzis {
    private final WebView zza;
    private final ev2 zzb;

    public zzis(WebView webView, ev2 ev2Var) {
        this.zza = webView;
        this.zzb = ev2Var;
    }

    public final void zzb(String str, String... strArr) {
        ggg.m8487b(this.zzb, new zzir((String[]) Arrays.copyOf(strArr, strArr.length), this, str, null));
    }
}
