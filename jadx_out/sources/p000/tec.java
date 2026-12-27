package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tec extends d16 {

    /* renamed from: q */
    public final /* synthetic */ zc2 f70107q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tec(zc2 zc2Var, Context context) {
        super(context);
        this.f70107q = zc2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        if ((p000.AbstractC1097nl.m16645M(21.0f) + r6.getRight()) > ((p000.yec) r5.f70107q.f89854J).getMeasuredWidth()) goto L12;
     */
    @Override // p000.d16, p000.f59
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo750g(View view, e59 e59Var) {
        int m4834j = m4834j(m4838o(), view);
        if (m4834j > 0 || (m4834j == 0 && view.getLeft() - AbstractC1097nl.m16645M(21.0f) < 0)) {
            m4834j += AbstractC1097nl.m16645M(60.0f);
        } else {
            if (m4834j >= 0) {
                if (m4834j == 0) {
                }
            }
            m4834j -= AbstractC1097nl.m16645M(60.0f);
        }
        int mo4835k = mo4835k(mo4839p(), view);
        int max = Math.max(zk7.f90556I2, mo4836m((int) Math.sqrt((mo4835k * mo4835k) + (m4834j * m4834j))));
        if (max > 0) {
            e59Var.m6161b(-m4834j, -mo4835k, max, this.f10910j);
        }
    }
}
