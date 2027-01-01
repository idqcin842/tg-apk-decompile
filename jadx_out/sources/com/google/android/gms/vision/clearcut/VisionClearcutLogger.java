package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import p000.b9h;
import p000.cch;
import p000.fbb;
import p000.hah;
import p000.imh;
import p000.j2h;
import p000.lg2;
import p000.pc0;
import p000.qrg;
import p000.rlh;
import p000.rrg;
import p000.zbh;
import p000.zpg;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VisionClearcutLogger {
    private final lg2 zza;
    private boolean zzb = true;

    public VisionClearcutLogger(Context context) {
        this.zza = new lg2(context);
    }

    public final void zza(int i, rrg rrgVar) {
        hah hahVar;
        rrgVar.getClass();
        try {
            int m3400h = rrgVar.m3400h();
            byte[] bArr = new byte[m3400h];
            b9h b9hVar = new b9h(m3400h, bArr);
            rlh rlhVar = rlh.f66743c;
            rlhVar.getClass();
            imh m26248a = rlhVar.m26248a(rrgVar.getClass());
            fbb fbbVar = b9hVar.f4666a;
            if (fbbVar == null) {
                fbbVar = new fbb(b9hVar);
            }
            m26248a.mo5028d(rrgVar, fbbVar);
            if (b9hVar.m2074e() != 0) {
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
                    lg2 lg2Var = this.zza;
                    lg2Var.getClass();
                    pc0 pc0Var = new pc0(lg2Var, bArr);
                    ((j2h) pc0Var.f58685e).f32926c = i;
                    pc0Var.m22607d();
                    return;
                }
                qrg m26315k = rrg.m26315k();
                try {
                    hah hahVar2 = hah.f26348b;
                    if (hahVar2 == null) {
                        synchronized (hah.class) {
                            hahVar = hah.f26348b;
                            if (hahVar == null) {
                                hahVar = cch.m3356a();
                                hah.f26348b = hahVar;
                            }
                        }
                        hahVar2 = hahVar;
                    }
                    m26315k.m32834c(bArr, m3400h, hahVar2);
                    String obj = m26315k.toString();
                    if (Log.isLoggable("Vision", 6)) {
                        Log.e("Vision", "Would have logged:\n" + obj);
                    }
                } catch (Exception e) {
                    zbh.m33963a(e, "Parsing error", new Object[0]);
                }
            } catch (Exception e2) {
                zpg.f94043a.mo14790b(e2);
                zbh.m33963a(e2, "Failed to log", new Object[0]);
            }
        } catch (IOException e3) {
            String name = rrg.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            sb.append("Serializing ");
            sb.append(name);
            sb.append(" to a byte array threw an IOException (should never happen).");
            throw new RuntimeException(sb.toString(), e3);
        }
    }
}
