package p000;

import android.content.Context;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: y8 */
/* loaded from: classes.dex */
public final class C1753y8 extends ty6 {

    /* renamed from: l */
    public final /* synthetic */ byte f86277l = 1;

    /* renamed from: m */
    public final /* synthetic */ C0086b9 f86278m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1753y8(C0086b9 c0086b9, Context context, jab jabVar, View view) {
        super(context, jabVar, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.f86278m = c0086b9;
        if ((jabVar.f33621A.f38039x & 32) != 32) {
            View view2 = c0086b9.f5003r;
            this.f71771e = view2 == null ? (View) c0086b9.f5002n : view2;
        }
        ak9 ak9Var = c0086b9.f4994N;
        this.f71774h = ak9Var;
        qy6 qy6Var = this.f71775i;
        if (qy6Var != null) {
            qy6Var.mo2032h(ak9Var);
        }
    }

    @Override // p000.ty6
    /* renamed from: c */
    public final void mo26193c() {
        byte b = this.f86277l;
        C0086b9 c0086b9 = this.f86278m;
        switch (b) {
            case 0:
                c0086b9.f4991K = null;
                super.mo26193c();
                break;
            default:
                gy6 gy6Var = c0086b9.f4997c;
                if (gy6Var != null) {
                    gy6Var.m9928c(true);
                }
                c0086b9.f4990J = null;
                super.mo26193c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1753y8(C0086b9 c0086b9, Context context, gy6 gy6Var, View view) {
        super(context, gy6Var, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.f86278m = c0086b9;
        this.f71772f = 8388613;
        ak9 ak9Var = c0086b9.f4994N;
        this.f71774h = ak9Var;
        qy6 qy6Var = this.f71775i;
        if (qy6Var != null) {
            qy6Var.mo2032h(ak9Var);
        }
    }
}
