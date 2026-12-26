package com.google.android.recaptcha.internal;

import android.app.Application;
import android.webkit.WebView;
import defpackage.bme;
import defpackage.cdb;
import defpackage.cj2;
import defpackage.cn2;
import defpackage.co5;
import defpackage.dn2;
import defpackage.fv2;
import defpackage.gpd;
import defpackage.ju2;
import defpackage.k5c;
import defpackage.ny5;
import defpackage.pob;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzly extends zzg {
    public cn2 zza;
    public zzik zzb;
    private zzxn zze;
    private final ny5 zzi;
    private final ny5 zzj;
    private final ny5 zzk;
    private final ny5 zzl;
    private final ny5 zzm;
    private final ny5 zzn;
    private final ny5 zzo;
    private final Map zzc = zzlz.zza();
    private final Map zzd = new LinkedHashMap();
    private final zzdj zzf = new zzdj(zzmc.zza);
    private final zzmf zzg = zzmf.zzc();
    private final zzld zzh = new zzld(this);

    public zzly() {
        int i = zzby.zza;
        this.zzi = bme.a(zzlm.zza);
        this.zzj = bme.a(zzln.zza);
        this.zzk = bme.a(zzlo.zza);
        this.zzl = bme.a(zzlp.zza);
        this.zzm = bme.a(zzlq.zza);
        this.zzn = bme.a(zzlr.zza);
        this.zzo = bme.a(zzls.zza);
    }

    private final Application zzC() {
        return (Application) ((cdb) this.zzm).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzcr zzD() {
        return (zzcr) ((cdb) this.zzn).a();
    }

    public static final /* synthetic */ zzcy zzm(zzly zzlyVar) {
        return (zzcy) ((cdb) zzlyVar.zzj).a();
    }

    public static final /* synthetic */ zzgs zzo(zzly zzlyVar) {
        return (zzgs) ((cdb) zzlyVar.zzo).a();
    }

    public static final /* synthetic */ zzib zzp(zzly zzlyVar) {
        return (zzib) ((cdb) zzlyVar.zzl).a();
    }

    public static final /* synthetic */ zzig zzq(zzly zzlyVar) {
        return (zzig) ((cdb) zzlyVar.zzk).a();
    }

    public static final /* synthetic */ Object zzu(zzly zzlyVar, ju2 ju2Var) {
        return new zzhg(new zzlu(zzlyVar, null));
    }

    public final zzip zzB(zzxn zzxnVar, zzdo zzdoVar, WebView webView) {
        zzis zzisVar = new zzis(webView, zzD().zzb());
        zzku zzkuVar = new zzku();
        zzkuVar.zzb(cj2.l(zzxnVar.zzQ()));
        zzjb zzjbVar = new zzjb(zzisVar, zzdoVar, new zzct());
        zzkv zzkvVar = new zzkv(zzkuVar, new zzks());
        zzjbVar.zze(3, zzC());
        zzjbVar.zze(5, zzlb.class.getMethod("cs", new Object[0].getClass()));
        zzjbVar.zze(6, new zzkw(zzC()));
        zzjbVar.zze(7, new zzky());
        zzjbVar.zze(8, new zzlc(zzC()));
        zzjbVar.zze(9, new zzkz(zzC()));
        zzjbVar.zze(10, new zzkx(zzC()));
        return new zzip(zzD().zzd(), zzjbVar, zzkvVar, zzij.zza());
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zza(String str, ju2 ju2Var) {
        zzxw zzf = zzxx.zzf();
        zzf.zze(str);
        return zzf.zzk();
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzb(String str, ju2 ju2Var) {
        return new zzhg(new zzlk(this, str, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzc(zzcg zzcgVar, ju2 ju2Var) {
        co5.a(zzcgVar.zza(), zzcd.zzb);
        return k5c.a;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzd(zzxn zzxnVar, ju2 ju2Var) {
        return new zzhg(new zzll(zzxnVar, this, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zze(String str, long j, Exception exc, ju2 ju2Var) {
        exc.getMessage();
        cn2 cn2Var = (cn2) this.zzd.remove(str);
        if (cn2Var != null) {
            ((dn2) cn2Var).P(exc);
        }
        return k5c.a;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzf(Exception exc, ju2 ju2Var) {
        return ((exc instanceof pob) && this.zzh.zza() == null) ? new zzcg(zzce.zzc, zzcd.zzH, null, null, 12, null) : zzh.zza(exc, new zzcg(zzce.zzb, zzcd.zzV, exc.getMessage(), null, 8, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final int zzj() {
        return 33;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final int zzk() {
        return 32;
    }

    public final zzdj zzn() {
        return this.zzf;
    }

    public final zzld zzr() {
        return this.zzh;
    }

    public final Object zzv(ju2 ju2Var) {
        return gpd.c(zzD().zzb().c(), new zzma((zzmb) ((cdb) this.zzi).a(), zzC(), null), ju2Var);
    }

    public final Object zzw(ju2 ju2Var) {
        Object c = gpd.c(zzD().zzb().c(), new zzlf(this, null), ju2Var);
        return c == fv2.a ? c : k5c.a;
    }

    public final cn2 zzz() {
        cn2 cn2Var = this.zza;
        if (cn2Var != null) {
            return cn2Var;
        }
        return null;
    }
}
