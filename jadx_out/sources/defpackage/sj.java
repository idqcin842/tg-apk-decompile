package defpackage;

import java.util.HashSet;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sj extends EditTextBoldCursor implements zjb {
    public boolean N1;
    public int O1;
    public ckb P1;
    public int Q1;

    public final void B(int i, ckb ckbVar) {
        this.N1 = true;
        this.O1 = i;
        this.P1 = ckbVar;
        int w0 = gkb.w0(i, ckbVar);
        this.Q1 = w0;
        setCursorColor(w0);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        if (this.N1) {
            hashSet.add(Integer.valueOf(this.O1));
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        try {
            if (!this.N1 || (w0 = gkb.w0(this.O1, this.P1)) == this.Q1) {
                return;
            }
            this.Q1 = w0;
            setCursorColor(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
