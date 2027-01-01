package p000;

import java.io.IOException;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nhg {
    protected int zza;

    /* renamed from: a */
    public final byte[] m17636a() {
        try {
            wrg wrgVar = (wrg) this;
            int m31293e = wrgVar.m31293e();
            byte[] bArr = new byte[m31293e];
            wlg wlgVar = new wlg(m31293e, bArr);
            s0h m21a = a0h.f73c.m21a(wrgVar.getClass());
            wbg wbgVar = wlgVar.f83226a;
            if (wbgVar == null) {
                wbgVar = new wbg();
                Charset charset = btg.f6182a;
                wbgVar.f82433a = wlgVar;
                wlgVar.f83226a = wbgVar;
            }
            m21a.mo4266f(wrgVar, wbgVar);
            if (m31293e - wlgVar.f83229d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            wye.m31466f(fk6.m7175o("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    /* renamed from: b */
    public abstract int mo17637b(s0h s0hVar);
}
