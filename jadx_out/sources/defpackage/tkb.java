package defpackage;

import android.content.Context;
import java.util.HashSet;
import org.telegram.ui.f0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tkb extends bw0 implements zjb {
    public int e;
    public final /* synthetic */ f0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tkb(f0 f0Var, Context context) {
        super(context);
        this.f = f0Var;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Kj));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        aw0 aw0Var = this.d;
        if (aw0Var != null) {
            try {
                int x0 = gkb.x0(null, gkb.Kj, false);
                if (x0 != this.e) {
                    this.e = x0;
                    aw0Var.setOuterColor(x0);
                    aw0Var.invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
