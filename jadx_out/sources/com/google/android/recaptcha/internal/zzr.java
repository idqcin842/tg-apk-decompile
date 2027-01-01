package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import p000.InterfaceC0217cp;
import p000.a05;
import p000.c5g;
import p000.fv2;
import p000.gc9;
import p000.hc9;
import p000.ju2;
import p000.k84;
import p000.qih;
import p000.ra3;
import p000.t1e;
import p000.u3e;
import p000.ucb;
import p000.v3e;
import p000.v54;
import p000.vp4;
import p000.wbg;
import p000.x14;
import p000.y14;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzr extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzu zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzr(zzu zzuVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzuVar;
        this.zzc = str;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzr(this.zzb, this.zzc, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzr) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007d, code lost:
    
        if (r10 != r3) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c9, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        if (r10 != r3) goto L15;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ra3 ra3Var;
        String str;
        int i = this.zza;
        fv2 fv2Var = fv2.f19384a;
        try {
            try {
                if (i == 0) {
                    qih.m24862b(obj);
                    ra3Var = this.zzb.zzc;
                    if (ra3Var == null) {
                        ra3Var = null;
                    }
                    this.zza = 1;
                    obj = ra3Var.await(this);
                } else {
                    if (i != 1) {
                        qih.m24862b(obj);
                        String str2 = ((y14) obj).f88147a;
                        if (str2 == null) {
                            t1e.m27432h("Required value was null.");
                            return null;
                        }
                        String str3 = this.zzc;
                        zzxw zzf = zzxx.zzf();
                        zzf.zze(str3);
                        zzxi zzf2 = zzxj.zzf();
                        zzf2.zze(str2);
                        zzf.zzf((zzxj) zzf2.zzk());
                        return new hc9((zzxx) zzf.zzk());
                    }
                    qih.m24862b(obj);
                }
                x14 x14Var = new x14();
                zzu zzuVar = this.zzb;
                str = zzuVar.zzb;
                if (str == null) {
                    str = null;
                }
                x14Var.f84436a = str;
                x14Var.f84437b = this.zzc;
                Application zzl = zzu.zzl(zzuVar);
                zzl.getClass();
                k84 k84Var = new k84(zzl, k84.f36449s, InterfaceC0217cp.f9540g, a05.f26c);
                u3e m29760b = v3e.m29760b();
                m29760b.f74268c = new v54[]{c5g.f7572a};
                m29760b.f74266a = new wbg(x14Var);
                m29760b.f74269d = (char) 34002;
                Task m1813e = k84Var.m1813e(0, m29760b.m28599a());
                m1813e.getClass();
                ra3 zza = zzdf.zza(m1813e);
                this.zza = 2;
                obj = zza.await(this);
            } catch (Exception unused) {
                return new hc9(new gc9(new zzcg(zzce.zzb, zzcd.zzau, null, null, 12, null)));
            }
        } catch (Exception unused2) {
            return new hc9(new gc9(new zzcg(zzce.zzb, zzcd.zzat, null, null, 12, null)));
        }
    }
}
