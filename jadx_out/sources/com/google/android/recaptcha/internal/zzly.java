package com.google.android.recaptcha.internal;

import android.app.Application;
import android.webkit.WebView;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.adh;
import p000.ej2;
import p000.fv2;
import p000.ggg;
import p000.gn2;
import p000.hn2;
import p000.ju2;
import p000.kce;
import p000.qdb;
import p000.x06;
import p000.xq5;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzly extends zzg {
    public gn2 zza;
    public zzik zzb;
    private zzxn zze;
    private final x06 zzi;
    private final x06 zzj;
    private final x06 zzk;
    private final x06 zzl;
    private final x06 zzm;
    private final x06 zzn;
    private final x06 zzo;
    private final Map zzc = zzlz.zza();
    private final Map zzd = new LinkedHashMap();
    private final zzdj zzf = new zzdj(zzmc.zza);
    private final zzmf zzg = zzmf.zzc();
    private final zzld zzh = new zzld(this);

    public zzly() {
        int i = zzby.zza;
        this.zzi = adh.m619a(zzlm.zza);
        this.zzj = adh.m619a(zzln.zza);
        this.zzk = adh.m619a(zzlo.zza);
        this.zzl = adh.m619a(zzlp.zza);
        this.zzm = adh.m619a(zzlq.zza);
        this.zzn = adh.m619a(zzlr.zza);
        this.zzo = adh.m619a(zzls.zza);
    }

    private final Application zzC() {
        return (Application) ((qdb) this.zzm).m24675a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzcr zzD() {
        return (zzcr) ((qdb) this.zzn).m24675a();
    }

    public static final /* synthetic */ zzcy zzm(zzly zzlyVar) {
        return (zzcy) ((qdb) zzlyVar.zzj).m24675a();
    }

    public static final /* synthetic */ zzgs zzo(zzly zzlyVar) {
        return (zzgs) ((qdb) zzlyVar.zzo).m24675a();
    }

    public static final /* synthetic */ zzib zzp(zzly zzlyVar) {
        return (zzib) ((qdb) zzlyVar.zzl).m24675a();
    }

    public static final /* synthetic */ zzig zzq(zzly zzlyVar) {
        return (zzig) ((qdb) zzlyVar.zzk).m24675a();
    }

    public static final /* synthetic */ Object zzu(zzly zzlyVar, ju2 ju2Var) {
        return new zzhg(new zzlu(zzlyVar, null));
    }

    public final zzip zzB(zzxn zzxnVar, zzdo zzdoVar, WebView webView) {
        zzis zzisVar = new zzis(webView, zzD().zzb());
        zzku zzkuVar = new zzku();
        zzkuVar.zzb(ej2.m6066l(zzxnVar.zzQ()));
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
        xq5.m32173a(zzcgVar.zza(), zzcd.zzb);
        return yse.f90766a;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzd(zzxn zzxnVar, ju2 ju2Var) {
        return new zzhg(new zzll(zzxnVar, this, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zze(String str, long j, Exception exc, ju2 ju2Var) {
        exc.getMessage();
        gn2 gn2Var = (gn2) this.zzd.remove(str);
        if (gn2Var != null) {
            ((hn2) gn2Var).m10871P(exc);
        }
        return yse.f90766a;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzf(Exception exc, ju2 ju2Var) {
        return ((exc instanceof kce) && this.zzh.zza() == null) ? new zzcg(zzce.zzc, zzcd.zzH, null, null, 12, null) : zzh.zza(exc, new zzcg(zzce.zzb, zzcd.zzV, exc.getMessage(), null, 8, null));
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
        return ggg.m8488c(zzD().zzb().mo6496c(), new zzma((zzmb) ((qdb) this.zzi).m24675a(), zzC(), null), ju2Var);
    }

    public final Object zzw(ju2 ju2Var) {
        Object m8488c = ggg.m8488c(zzD().zzb().mo6496c(), new zzlf(this, null), ju2Var);
        return m8488c == fv2.f19384a ? m8488c : yse.f90766a;
    }

    public final gn2 zzz() {
        gn2 gn2Var = this.zza;
        if (gn2Var != null) {
            return gn2Var;
        }
        return null;
    }
}
