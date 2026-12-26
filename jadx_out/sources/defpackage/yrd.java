package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yrd {
    protected int zza;

    public final byte[] a() {
        try {
            l2e l2eVar = (l2e) this;
            int e = l2eVar.e();
            byte[] bArr = new byte[e];
            iwd iwdVar = new iwd(e, bArr);
            obe a = wae.c.a(l2eVar.getClass());
            m79 m79Var = iwdVar.a;
            if (m79Var == null) {
                m79Var = new m79(iwdVar);
            }
            a.f(l2eVar, m79Var);
            if (e - iwdVar.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e2) {
            xub.k(xf4.x("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e2);
            return null;
        }
    }

    public abstract int b(obe obeVar);
}
