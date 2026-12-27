package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yrd {
    protected int zza;

    /* renamed from: a */
    public final byte[] m31894a() {
        try {
            l2e l2eVar = (l2e) this;
            int m14584e = l2eVar.m14584e();
            byte[] bArr = new byte[m14584e];
            iwd iwdVar = new iwd(m14584e, bArr);
            obe m29407a = wae.f80054c.m29407a(l2eVar.getClass());
            m79 m79Var = iwdVar.f31549a;
            if (m79Var == null) {
                m79Var = new m79(iwdVar);
            }
            m29407a.mo6371f(l2eVar, m79Var);
            if (m14584e - iwdVar.f31552d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            xub.m31022k(xf4.m30593x("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    /* renamed from: b */
    public abstract int mo14583b(obe obeVar);
}
