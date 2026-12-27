package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ag0 implements oo7 {

    /* renamed from: a */
    public final /* synthetic */ byte f1794a;

    /* renamed from: b */
    public final /* synthetic */ ig0 f1795b;

    public /* synthetic */ ag0(ig0 ig0Var, byte b) {
        this.f1794a = b;
        this.f1795b = ig0Var;
    }

    @Override // p000.oo7
    /* renamed from: q0 */
    public final void mo866q0(Object obj) {
        byte b = this.f1794a;
        String str = null;
        ig0 ig0Var = this.f1795b;
        switch (b) {
            case 0:
                ng0 ng0Var = (ng0) obj;
                if (ng0Var != null) {
                    ig0Var.m11723W(ng0Var);
                    tg0 tg0Var = ig0Var.f29991m0;
                    lf7 lf7Var = tg0Var.f70223p;
                    if (lf7Var == null) {
                        lf7Var = new lf7();
                        tg0Var.f70223p = lf7Var;
                    }
                    tg0.m25715f(lf7Var, null);
                    break;
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    if (ig0Var.m11718R()) {
                        ig0Var.m11720T();
                    } else {
                        tg0 tg0Var2 = ig0Var.f29991m0;
                        String str2 = tg0Var2.f70216i;
                        if (str2 != null) {
                            str = str2;
                        } else {
                            pg0 pg0Var = tg0Var2.f70211d;
                            if (pg0Var != null && (str = pg0Var.f57081c) == null) {
                                str = "";
                            }
                        }
                        if (str == null) {
                            str = ig0Var.m22761q(R.string.default_error_msg);
                        }
                        ig0Var.m11721U(13, str);
                        ig0Var.m11715O(2);
                    }
                    ig0Var.f29991m0.m25718e(false);
                    break;
                }
                break;
        }
    }
}
