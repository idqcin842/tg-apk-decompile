package com.google.android.recaptcha.internal;

import p000.adh;
import p000.i0h;
import p000.ju2;
import p000.qdb;
import p000.x06;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzht {
    private final x06 zza;
    private final x06 zzb;

    public zzht() {
        int i = zzby.zza;
        this.zza = adh.m619a(zzhr.zza);
        this.zzb = adh.m619a(zzhs.zza);
    }

    public static final /* synthetic */ zzhn zza(zzht zzhtVar) {
        return (zzhn) ((qdb) zzhtVar.zzb).m24675a();
    }

    public static final /* synthetic */ zzig zzb(zzht zzhtVar) {
        return (zzig) ((qdb) zzhtVar.zza).m24675a();
    }

    public final Object zzc(String str, zzzd zzzdVar, ju2 ju2Var) {
        return i0h.m11310b(new zzhq(this, str, zzzdVar, null), ju2Var);
    }
}
