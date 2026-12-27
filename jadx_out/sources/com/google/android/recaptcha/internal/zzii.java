package com.google.android.recaptcha.internal;

import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import p000.bme;
import p000.cdb;
import p000.ny5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzii {
    private final ny5 zza;

    public zzii() {
        int i = zzby.zza;
        this.zza = bme.m3023a(zzih.zza);
    }

    public final HttpURLConnection zza(String str) {
        if (!((zzig) ((cdb) this.zza).m3964a()).zzb(str)) {
            throw new zzcg(zzce.zzc, zzcd.zzQ, null, null, 12, null);
        }
        URLConnection openConnection = new URL(str).openConnection();
        openConnection.getClass();
        return (HttpURLConnection) openConnection;
    }
}
