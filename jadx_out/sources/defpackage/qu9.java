package defpackage;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu9 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;
    public final /* synthetic */ ne3 c;

    public /* synthetic */ qu9(ne3 ne3Var, gf3 gf3Var, byte b) {
        this.a = b;
        this.c = ne3Var;
        this.b = gf3Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                if (i == 1) {
                    nl.v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 1:
                if (i == 1) {
                    nl.v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 2:
                if (i == 1) {
                    nl.v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                if (i == 1) {
                    nl.v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        pe3 pe3Var;
        int i3;
        h49 h49Var;
        byte b = this.a;
        ne3 ne3Var = this.c;
        switch (b) {
            case 0:
                ne3Var.r0.W();
                ne3Var.T();
                break;
            case 1:
                ne3Var.y0.X();
                ne3Var.T();
                break;
            case 2:
                uu9 uu9Var = ne3Var.e0;
                c16 c16Var = ne3Var.f0;
                int K0 = c16Var.K0();
                int M0 = c16Var.M0();
                int abs = Math.abs(c16Var.M0() - K0) + 1;
                int b2 = recyclerView.getAdapter().b();
                if (abs > 0 && (((uu9Var.V.a() != 0 && !uu9Var.Y) || !uu9Var.X) && (M0 == b2 - 1 || ((pe3Var = uu9Var.V) != null && pe3Var.a() != 0 && (i3 = uu9Var.Z) >= 0 && K0 <= i3 && M0 >= i3)))) {
                    uu9Var.P();
                }
                ne3Var.T();
                break;
            default:
                wu9 wu9Var = ne3Var.m0;
                if (wu9Var.b0 && !wu9Var.Z && !TextUtils.isEmpty(wu9Var.e0) && (h49Var = wu9Var.d) != null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < h49Var.getChildCount()) {
                            if (!(h49Var.getChildAt(i4) instanceof fg4)) {
                                i4++;
                            } else if (wu9Var.b0 && !wu9Var.Z && !TextUtils.isEmpty(wu9Var.e0)) {
                                wu9Var.W(true);
                            }
                        }
                    }
                }
                ne3Var.T();
                break;
        }
    }
}
