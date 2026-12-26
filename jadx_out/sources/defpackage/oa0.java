package defpackage;

import android.os.Bundle;
import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oa0 implements t8c, pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qa0 b;

    public /* synthetic */ oa0(qa0 qa0Var, byte b) {
        this.a = b;
        this.b = qa0Var;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        final View view = (View) obj2;
        final qa0 qa0Var = this.b;
        if (qa0Var.c.h(g4cVar)) {
            return;
        }
        int i = g4cVar.d;
        if (i == 2 || g4cVar.a == 17) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", qa0Var.getUserConfig().e());
            bundle.putInt("chatMode", 5);
            bundle.putString("quick_reply", "away");
            qa0Var.presentFragment(new vr1(bundle));
            return;
        }
        final byte b = 1;
        if (i == 1) {
            qa0Var.r = !qa0Var.r;
            qa0Var.b.h3.O(true);
            qa0Var.Z(true);
            return;
        }
        if (i == 6) {
            s11 s11Var = qa0Var.c;
            qa0Var.s = true;
            s11Var.h = true;
            qa0Var.b.h3.O(true);
            qa0Var.Z(true);
            return;
        }
        final byte b2 = 0;
        if (i == 7) {
            s11 s11Var2 = qa0Var.c;
            qa0Var.s = false;
            s11Var2.h = false;
            qa0Var.b.h3.O(true);
            qa0Var.Z(true);
            return;
        }
        if (i == 3) {
            qa0Var.x = (byte) 0;
            qa0Var.b.h3.O(true);
            qa0Var.Z(true);
            return;
        }
        if (i == 4) {
            qa0Var.x = (byte) 1;
            qa0Var.b.h3.O(true);
            qa0Var.Z(true);
            return;
        }
        if (i == 5) {
            qa0Var.x = (byte) 2;
            qa0Var.b.h3.O(true);
            qa0Var.Z(true);
        } else {
            if (i == 8) {
                tj.x(qa0Var.getParentActivity(), s76.M0(2131752797, null), s76.M0(2131752799, null), qa0Var.F, new rj() { // from class: pa0
                    @Override // defpackage.rj
                    public final void l(int i2, int i3, boolean z) {
                        byte b3 = b2;
                        View view2 = view;
                        qa0 qa0Var2 = qa0Var;
                        switch (b3) {
                            case 0:
                                qa0Var2.F = i2;
                                ((ahb) view2).w(s76.Q(i2), true);
                                qa0Var2.Z(true);
                                break;
                            default:
                                qa0Var2.G = i2;
                                ((ahb) view2).w(s76.Q(i2), true);
                                qa0Var2.Z(true);
                                break;
                        }
                    }
                });
                return;
            }
            if (i == 9) {
                tj.x(qa0Var.getParentActivity(), s76.M0(2131752800, null), s76.M0(2131752799, null), qa0Var.G, new rj() { // from class: pa0
                    @Override // defpackage.rj
                    public final void l(int i2, int i3, boolean z) {
                        byte b3 = b;
                        View view2 = view;
                        qa0 qa0Var2 = qa0Var;
                        switch (b3) {
                            case 0:
                                qa0Var2.F = i2;
                                ((ahb) view2).w(s76.Q(i2), true);
                                qa0Var2.Z(true);
                                break;
                            default:
                                qa0Var2.G = i2;
                                ((ahb) view2).w(s76.Q(i2), true);
                                qa0Var2.Z(true);
                                break;
                        }
                    }
                });
            } else if (i == 10) {
                boolean z = !qa0Var.w;
                qa0Var.w = z;
                ((ehb) view).setChecked(z);
                qa0Var.Z(true);
            }
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        qa0 qa0Var = this.b;
        switch (b) {
            case 1:
                qa0Var.c0();
                break;
            default:
                qa0Var.finishFragment();
                break;
        }
    }
}
