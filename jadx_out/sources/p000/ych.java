package p000;

import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ych implements Cloneable {

    /* renamed from: a */
    public final cdh f89367a;

    /* renamed from: b */
    public cdh f89368b;

    /* renamed from: c */
    public boolean f89369c = false;

    public ych(cdh cdhVar) {
        this.f89367a = cdhVar;
        this.f89368b = (cdh) cdhVar.mo2654d(4);
    }

    /* renamed from: b */
    public static void m32832b(cdh cdhVar, cdh cdhVar2) {
        rlh rlhVar = rlh.f66743c;
        rlhVar.getClass();
        rlhVar.m26248a(cdhVar.getClass()).mo5029e(cdhVar, cdhVar2);
    }

    /* renamed from: a */
    public final void m32833a(cdh cdhVar) {
        if (this.f89369c) {
            m32835d();
            this.f89369c = false;
        }
        m32832b(this.f89368b, cdhVar);
    }

    /* renamed from: c */
    public final void m32834c(byte[] bArr, int i, hah hahVar) {
        if (this.f89369c) {
            m32835d();
            this.f89369c = false;
        }
        try {
            rlh rlhVar = rlh.f66743c;
            cdh cdhVar = this.f89368b;
            rlhVar.getClass();
            imh m26248a = rlhVar.m26248a(cdhVar.getClass());
            cdh cdhVar2 = this.f89368b;
            a1g a1gVar = new a1g();
            hahVar.getClass();
            m26248a.mo5027c(cdhVar2, bArr, 0, i, a1gVar);
        } catch (ueh e) {
            throw e;
        } catch (IOException e2) {
            wye.m31466f("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw ueh.m28942a();
        }
    }

    public final /* synthetic */ Object clone() {
        ych ychVar = (ych) this.f89367a.mo2654d(5);
        ychVar.m32833a(m32836e());
        return ychVar;
    }

    /* renamed from: d */
    public final void m32835d() {
        cdh cdhVar = (cdh) this.f89368b.mo2654d(4);
        m32832b(cdhVar, this.f89368b);
        this.f89368b = cdhVar;
    }

    /* renamed from: e */
    public final cdh m32836e() {
        boolean z = this.f89369c;
        cdh cdhVar = this.f89368b;
        if (z) {
            return cdhVar;
        }
        rlh rlhVar = rlh.f66743c;
        rlhVar.getClass();
        rlhVar.m26248a(cdhVar.getClass()).mo5026b(cdhVar);
        this.f89369c = true;
        return this.f89368b;
    }

    /* renamed from: f */
    public final cdh m32837f() {
        cdh m32836e = m32836e();
        boolean z = true;
        byte byteValue = ((Byte) m32836e.mo2654d(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue == 0) {
                z = false;
            } else {
                rlh rlhVar = rlh.f66743c;
                rlhVar.getClass();
                z = rlhVar.m26248a(m32836e.getClass()).mo5025a(m32836e);
                m32836e.mo2654d(2);
            }
        }
        if (z) {
            return m32836e;
        }
        throw new ln2("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }
}
