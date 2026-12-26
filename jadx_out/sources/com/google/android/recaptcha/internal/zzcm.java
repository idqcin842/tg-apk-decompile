package com.google.android.recaptcha.internal;

import defpackage.dud;
import defpackage.ev2;
import defpackage.g73;
import defpackage.g83;
import defpackage.gpd;
import defpackage.hu2;
import defpackage.ksd;
import defpackage.pk3;
import defpackage.t04;
import defpackage.ubb;
import defpackage.ze6;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzcm implements zzcr {
    private final ev2 zza;
    private final ev2 zzb;
    private final ev2 zzc;
    private final ev2 zzd;

    public zzcm() {
        ubb ubbVar = new ubb();
        g83 g83Var = pk3.a;
        this.zza = new hu2(ksd.c(ubbVar, ze6.a));
        hu2 a = dud.a(new t04(Executors.newSingleThreadExecutor()));
        gpd.b(a, new zzcl(null));
        this.zzb = a;
        this.zzc = dud.a(g73.c);
        hu2 a2 = dud.a(new t04(Executors.newSingleThreadExecutor()));
        gpd.b(a2, new zzck(null));
        this.zzd = a2;
        gpd.b(dud.a(new t04(Executors.newSingleThreadExecutor())), new zzcj(null));
    }

    @Override // com.google.android.recaptcha.internal.zzcr
    public final ev2 zza() {
        return this.zzc;
    }

    @Override // com.google.android.recaptcha.internal.zzcr
    public final ev2 zzb() {
        return this.zza;
    }

    @Override // com.google.android.recaptcha.internal.zzcr
    public final ev2 zzc() {
        return this.zzd;
    }

    @Override // com.google.android.recaptcha.internal.zzcr
    public final ev2 zzd() {
        return this.zzb;
    }
}
