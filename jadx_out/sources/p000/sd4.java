package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sd4 extends m36 {

    /* renamed from: q */
    public final /* synthetic */ bd2 f69158q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd4(bd2 bd2Var, Context context) {
        super(context);
        this.f69158q = bd2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ((p000.AbstractC0361gm.m8796M(21.0f) + r6.getRight()) > ((p000.zd4) r5.f69158q.f4951J).getMeasuredWidth()) goto L12;
     */
    @Override // p000.m36, p000.k69
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1921g(View view, j69 j69Var) {
        int m16095j = m16095j(m16098o(), view);
        if (m16095j > 0 || (m16095j == 0 && view.getLeft() - AbstractC0361gm.m8796M(21.0f) < 0)) {
            m16095j += AbstractC0361gm.m8796M(60.0f);
        } else {
            if (m16095j >= 0) {
                if (m16095j == 0) {
                }
            }
            m16095j -= AbstractC0361gm.m8796M(60.0f);
        }
        int mo10052k = mo10052k(mo5521p(), view);
        int max = Math.max(xm7.f86536I2, mo7499m((int) Math.sqrt((mo10052k * mo10052k) + (m16095j * m16095j))));
        if (max > 0) {
            j69Var.m12985b(-m16095j, -mo10052k, max, this.f42337j);
        }
    }
}
