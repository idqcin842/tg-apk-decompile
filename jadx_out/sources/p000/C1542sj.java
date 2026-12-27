package p000;

import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sj */
/* loaded from: classes2.dex */
public class C1542sj extends EditTextBoldCursor implements zjb {

    /* renamed from: N1 */
    public boolean f66817N1;

    /* renamed from: O1 */
    public int f66818O1;

    /* renamed from: P1 */
    public ckb f66819P1;

    /* renamed from: Q1 */
    public int f66820Q1;

    /* renamed from: B */
    public final void m24765B(int i, ckb ckbVar) {
        this.f66817N1 = true;
        this.f66818O1 = i;
        this.f66819P1 = ckbVar;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        this.f66820Q1 = m9653w0;
        setCursorColor(m9653w0);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        if (this.f66817N1) {
            hashSet.add(Integer.valueOf(this.f66818O1));
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        try {
            if (!this.f66817N1 || (m9653w0 = gkb.m9653w0(this.f66818O1, this.f66819P1)) == this.f66820Q1) {
                return;
            }
            this.f66820Q1 = m9653w0;
            setCursorColor(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
