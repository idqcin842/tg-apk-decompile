package p000;

import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lk */
/* loaded from: classes2.dex */
public class C1022lk extends EditTextBoldCursor implements p7e {

    /* renamed from: Q1 */
    public boolean f40710Q1;

    /* renamed from: R1 */
    public int f40711R1;

    /* renamed from: S1 */
    public s7e f40712S1;

    /* renamed from: T1 */
    public int f40713T1;

    /* renamed from: B */
    public final void m15582B(int i, s7e s7eVar) {
        this.f40710Q1 = true;
        this.f40711R1 = i;
        this.f40712S1 = s7eVar;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        this.f40713T1 = m30895u0;
        setCursorColor(m30895u0);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        if (this.f40710Q1) {
            hashSet.add(Integer.valueOf(this.f40711R1));
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int m30895u0;
        try {
            if (!this.f40710Q1 || (m30895u0 = w7e.m30895u0(this.f40711R1, this.f40712S1)) == this.f40713T1) {
                return;
            }
            this.f40713T1 = m30895u0;
            setCursorColor(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
