package com.google.android.recaptcha.internal;

import defpackage.bme;
import defpackage.cdb;
import defpackage.ny5;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzii {
    private final ny5 zza;

    public zzii() {
        int i = zzby.zza;
        this.zza = bme.a(zzih.zza);
    }

    public final HttpURLConnection zza(String str) {
        if (!((zzig) ((cdb) this.zza).a()).zzb(str)) {
            throw new zzcg(zzce.zzc, zzcd.zzQ, null, null, 12, null);
        }
        URLConnection openConnection = new URL(str).openConnection();
        openConnection.getClass();
        return (HttpURLConnection) openConnection;
    }
}
