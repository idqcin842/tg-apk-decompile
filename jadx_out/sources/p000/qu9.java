package p000;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qu9 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f61220a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f61221b;

    /* renamed from: c */
    public final /* synthetic */ ne3 f61222c;

    public /* synthetic */ qu9(ne3 ne3Var, gf3 gf3Var, byte b) {
        this.f61220a = b;
        this.f61222c = ne3Var;
        this.f61221b = gf3Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        byte b = this.f61220a;
        gf3 gf3Var = this.f61221b;
        switch (b) {
            case 0:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 1:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 2:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                if (i == 1) {
                    AbstractC1097nl.m16822v1(gf3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        pe3 pe3Var;
        int i3;
        h49 h49Var;
        byte b = this.f61220a;
        ne3 ne3Var = this.f61222c;
        switch (b) {
            case 0:
                ne3Var.f6932r0.m31565W();
                ne3Var.m16308T();
                break;
            case 1:
                ne3Var.f6939y0.m22594X();
                ne3Var.m16308T();
                break;
            case 2:
                uu9 uu9Var = ne3Var.f6919e0;
                c16 c16Var = ne3Var.f6920f0;
                int m3464K0 = c16Var.m3464K0();
                int m3466M0 = c16Var.m3466M0();
                int abs = Math.abs(c16Var.m3466M0() - m3464K0) + 1;
                int mo408b = recyclerView.getAdapter().mo408b();
                if (abs > 0 && (((uu9Var.f18597V.m21755a() != 0 && !uu9Var.f18600Y) || !uu9Var.f18599X) && (m3466M0 == mo408b - 1 || ((pe3Var = uu9Var.f18597V) != null && pe3Var.m21755a() != 0 && (i3 = uu9Var.f18601Z) >= 0 && m3464K0 <= i3 && m3466M0 >= i3)))) {
                    uu9Var.m7565P();
                }
                ne3Var.m16308T();
                break;
            default:
                wu9 wu9Var = ne3Var.f6927m0;
                if (wu9Var.f1814b0 && !wu9Var.f1812Z && !TextUtils.isEmpty(wu9Var.f1817e0) && (h49Var = wu9Var.f56195d) != null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < h49Var.getChildCount()) {
                            if (!(h49Var.getChildAt(i4) instanceof fg4)) {
                                i4++;
                            } else if (wu9Var.f1814b0 && !wu9Var.f1812Z && !TextUtils.isEmpty(wu9Var.f1817e0)) {
                                wu9Var.m867W(true);
                            }
                        }
                    }
                }
                ne3Var.m16308T();
                break;
        }
    }
}
