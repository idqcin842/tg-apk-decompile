package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import p000.InterfaceC0436io;
import p000.a44;
import p000.bse;
import p000.egb;
import p000.f93;
import p000.fgb;
import p000.fv2;
import p000.hb9;
import p000.hcb;
import p000.hw4;
import p000.ib9;
import p000.jfd;
import p000.ju2;
import p000.k5c;
import p000.m79;
import p000.q04;
import p000.r04;
import p000.tn4;
import p000.u64;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzr extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzu zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzr(zzu zzuVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzuVar;
        this.zzc = str;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzr(this.zzb, this.zzc, ju2Var);
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzr) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0080, code lost:
    
        if (r10 != r3) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cc, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0025, code lost:
    
        if (r10 != r3) goto L15;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        f93 f93Var;
        String str;
        int i = this.zza;
        fv2 fv2Var = fv2.f19799a;
        try {
            try {
                if (i == 0) {
                    bse.m3238b(obj);
                    f93Var = this.zzb.zzc;
                    if (f93Var == null) {
                        f93Var = null;
                    }
                    this.zza = 1;
                    obj = f93Var.await(this);
                } else {
                    if (i != 1) {
                        bse.m3238b(obj);
                        String str2 = ((r04) obj).f61782a;
                        if (str2 == null) {
                            wdb.m29485b("Required value was null.");
                            return null;
                        }
                        String str3 = this.zzc;
                        zzxw zzf = zzxx.zzf();
                        zzf.zze(str3);
                        zzxi zzf2 = zzxj.zzf();
                        zzf2.zze(str2);
                        zzf.zzf((zzxj) zzf2.zzk());
                        return new ib9((zzxx) zzf.zzk());
                    }
                    bse.m3238b(obj);
                }
                q04 q04Var = new q04();
                zzu zzuVar = this.zzb;
                str = zzuVar.zzb;
                if (str == null) {
                    str = null;
                }
                q04Var.f58591a = str;
                q04Var.f58592b = this.zzc;
                Application zzl = zzu.zzl(zzuVar);
                zzl.getClass();
                u64 u64Var = new u64(zzl, u64.f72356s, InterfaceC0436io.f30617g, hw4.f28270c);
                egb m7516b = fgb.m7516b();
                m7516b.f15462c = new a44[]{jfd.f34048a};
                m7516b.f15460a = new m79(q04Var, (byte) 29);
                m7516b.f15463d = (char) 34002;
                Task m12192e = u64Var.m12192e(0, m7516b.m6562a());
                m12192e.getClass();
                f93 zza = zzdf.zza(m12192e);
                this.zza = 2;
                obj = zza.await(this);
            } catch (Exception unused) {
                return new ib9(new hb9(new zzcg(zzce.zzb, zzcd.zzat, null, null, 12, null)));
            }
        } catch (Exception unused2) {
            return new ib9(new hb9(new zzcg(zzce.zzb, zzcd.zzau, null, null, 12, null)));
        }
    }
}
