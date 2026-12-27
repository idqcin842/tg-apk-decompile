package p000;

import android.content.Context;
import java.util.HashSet;
import org.telegram.p006ui.C1288f0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tkb extends bw0 implements zjb {

    /* renamed from: e */
    public int f70735e;

    /* renamed from: f */
    public final /* synthetic */ C1288f0 f70736f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tkb(C1288f0 c1288f0, Context context) {
        super(context);
        this.f70736f = c1288f0;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
    }

    @Override // p000.zjb
    public final void updateColors() {
        aw0 aw0Var = this.f6947d;
        if (aw0Var != null) {
            try {
                int m9656x0 = gkb.m9656x0(null, gkb.f23314Kj, false);
                if (m9656x0 != this.f70735e) {
                    this.f70735e = m9656x0;
                    aw0Var.setOuterColor(m9656x0);
                    aw0Var.invalidate();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
