package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import p000.ane;
import p000.f2e;
import p000.fle;
import p000.g2e;
import p000.gde;
import p000.hxe;
import p000.kg2;
import p000.o0e;
import p000.qwe;
import p000.t49;
import p000.tb0;
import p000.ule;
import p000.zje;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VisionClearcutLogger {
    private final kg2 zza;
    private boolean zzb = true;

    public VisionClearcutLogger(Context context) {
        this.zza = new kg2(context);
    }

    public final void zza(int i, g2e g2eVar) {
        fle fleVar;
        g2eVar.getClass();
        try {
            int m1652h = g2eVar.m1652h();
            byte[] bArr = new byte[m1652h];
            zje zjeVar = new zje(m1652h, bArr);
            qwe qweVar = qwe.f61331c;
            qweVar.getClass();
            hxe m22969a = qweVar.m22969a(g2eVar.getClass());
            t49 t49Var = zjeVar.f90478a;
            if (t49Var == null) {
                t49Var = new t49(zjeVar);
            }
            m22969a.mo1944c(g2eVar, t49Var);
            if (zjeVar.m32452e() != 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (i < 0 || i > 3) {
                Object[] objArr = {Integer.valueOf(i)};
                if (Log.isLoggable("Vision", 4)) {
                    Log.i("Vision", String.format("Illegal event code: %d", objArr));
                    return;
                }
                return;
            }
            try {
                if (this.zzb) {
                    kg2 kg2Var = this.zza;
                    kg2Var.getClass();
                    tb0 tb0Var = new tb0(kg2Var, bArr);
                    ((gde) tb0Var.f69823e).f22176c = i;
                    tb0Var.m25636a();
                    return;
                }
                f2e m8251k = g2e.m8251k();
                try {
                    fle fleVar2 = fle.f19039b;
                    if (fleVar2 == null) {
                        synchronized (fle.class) {
                            fleVar = fle.f19039b;
                            if (fleVar == null) {
                                fleVar = ane.m1619a();
                                fle.f19039b = fleVar;
                            }
                        }
                        fleVar2 = fleVar;
                    }
                    m8251k.m30862c(bArr, m1652h, fleVar2);
                    String obj = m8251k.toString();
                    if (Log.isLoggable("Vision", 6)) {
                        Log.e("Vision", "Would have logged:\n" + obj);
                    }
                } catch (Exception e) {
                    ule.m26914a(e, "Parsing error", new Object[0]);
                }
            } catch (Exception e2) {
                o0e.f47472a.mo6087a(e2);
                ule.m26914a(e2, "Failed to log", new Object[0]);
            }
        } catch (IOException e3) {
            String name = g2e.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            sb.append("Serializing ");
            sb.append(name);
            sb.append(" to a byte array threw an IOException (should never happen).");
            throw new RuntimeException(sb.toString(), e3);
        }
    }
}
