package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import j$.util.Objects;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gd9 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd9 b;

    public /* synthetic */ gd9(yd9 yd9Var, byte b) {
        this.a = b;
        this.b = yd9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xi9 U2;
        aj9 q;
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        TL_iv.pageTableCell pagetablecell = null;
        r6 = null;
        TL_iv.pageBlockMath pageblockmath = null;
        pagetablecell = null;
        final yd9 yd9Var = this.b;
        switch (b) {
            case 0:
                yd9Var.o0();
                break;
            case 1:
                yd9Var.v0();
                break;
            case 2:
                if (!yd9Var.Q.I2()) {
                    yd9Var.finishFragment();
                    break;
                }
                break;
            case 3:
                ce9 ce9Var = yd9Var.Q.S3;
                if (ce9Var != null) {
                    ce9Var.k();
                    break;
                }
                break;
            case 4:
                ce9 ce9Var2 = yd9Var.Q.S3;
                if (ce9Var2 != null) {
                    ce9Var2.i();
                    break;
                }
                break;
            case 5:
                yd9Var.l0();
                break;
            case 6:
                yd9 yd9Var2 = this.b;
                if (!yd9Var2.C0) {
                    if (yd9Var2.B0 == null) {
                        xx3 xx3Var = new xx3(yd9Var2, true, false, false, yd9Var2.getParentActivity(), true, null, yd9Var2.P, true, yd9Var2.getResourceProvider(), false, false);
                        yd9Var2.B0 = xx3Var;
                        xx3Var.setVisibility(8);
                        xx3 xx3Var2 = yd9Var2.B0;
                        xx3Var2.x2 = false;
                        xx3Var2.setDelegate(new rd9(yd9Var2));
                        int indexOfChild = yd9Var2.P.indexOfChild(yd9Var2.b0);
                        if (indexOfChild < 0) {
                            indexOfChild = yd9Var2.P.getChildCount();
                        }
                        FrameLayout.LayoutParams e = ame.e(-1, yd9Var2.g0(), 87);
                        e.bottomMargin = yd9Var2.U0;
                        yd9Var2.P.addView(yd9Var2.B0, indexOfChild, e);
                    }
                    int g0 = yd9Var2.g0();
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) yd9Var2.B0.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = ame.e(-1, g0, 87);
                    } else {
                        layoutParams.height = g0;
                    }
                    layoutParams.bottomMargin = yd9Var2.U0;
                    yd9Var2.B0.setLayoutParams(layoutParams);
                    yd9Var2.B0.setVisibility(0);
                    yd9Var2.C0 = true;
                    yd9Var2.E0 = g0 + yd9Var2.U0;
                    ed9 S2 = yd9Var2.Q.S2();
                    if (S2 != null) {
                        nl.v1(S2);
                    }
                    yd9Var2.e0();
                    yd9Var2.c0.j(aw1.d, true);
                    break;
                } else {
                    yd9Var2.h0(true);
                    ed9 S22 = yd9Var2.Q.S2();
                    if (S22 != null) {
                        S22.P();
                        nl.G3(S22);
                        break;
                    }
                }
                break;
            case 7:
                rq5 rq5Var = yd9Var.y0;
                if (rq5Var != null) {
                    rq5Var.v();
                    yd9Var.y0 = null;
                }
                final rq5 K = rq5.K(yd9Var, view);
                K.h0 = true;
                sh0 T2 = yd9Var.Q.T2();
                K.i(T2 == null || !T2.b(), R.drawable.field_carret_empty, null, s76.M0(2131753984, null), new fd9(yd9Var, T2, (byte) 6));
                K.i((T2 == null || !T2.b() || T2.a() || T2.c()) ? false : true, R.drawable.iv_list, null, s76.M0(2131753990, null), new fd9(yd9Var, T2, (byte) 7));
                K.i(T2 != null && T2.b() && !T2.a() && T2.c(), R.drawable.iv_ordered_list, null, s76.M0(2131753987, null), new fd9(yd9Var, T2, (byte) 8));
                K.i(T2 != null && T2.b() && T2.a() && !T2.c(), R.drawable.iv_todo, null, s76.M0(2131753989, null), new fd9(yd9Var, T2, (byte) 9));
                boolean z = T2 != null && (T2.b instanceof TL_iv.pageBlockDetails);
                String M0 = s76.M0(2131753972, null);
                of9 of9Var = yd9Var.Q;
                Objects.requireNonNull(of9Var);
                K.i(z, R.drawable.iv_details, null, M0, new w42(of9Var, (byte) 1));
                boolean o2 = yd9Var.Q.o2();
                boolean r2 = yd9Var.Q.r2();
                if (o2 || r2) {
                    K.k();
                    if (o2) {
                        K.b(R.drawable.iv_list_tab, s76.M0(2131753998, null), new Runnable() { // from class: nd9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b2;
                                rq5 rq5Var2 = K;
                                yd9 yd9Var3 = yd9Var;
                                switch (b4) {
                                    case 0:
                                        yd9Var3.Q.u3(false);
                                        rq5Var2.v();
                                        break;
                                    default:
                                        yd9Var3.Q.u3(true);
                                        rq5Var2.v();
                                        break;
                                }
                            }
                        }, false);
                    }
                    if (r2) {
                        K.b(R.drawable.iv_list_untab, s76.M0(2131753983, null), new Runnable() { // from class: nd9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                rq5 rq5Var2 = K;
                                yd9 yd9Var3 = yd9Var;
                                switch (b4) {
                                    case 0:
                                        yd9Var3.Q.u3(false);
                                        rq5Var2.v();
                                        break;
                                    default:
                                        yd9Var3.Q.u3(true);
                                        rq5Var2.v();
                                        break;
                                }
                            }
                        }, false);
                    }
                }
                K.l0 = true;
                K.c0();
                yd9Var.y0 = K;
                break;
            case 8:
                rq5 rq5Var2 = yd9Var.y0;
                if (rq5Var2 != null) {
                    rq5Var2.v();
                    yd9Var.y0 = null;
                }
                of9 of9Var2 = yd9Var.Q;
                xi9 xi9Var = of9Var2.r4;
                if (xi9Var == null && (U2 = of9Var2.U2()) != null && U2.getModel() != null) {
                    View findFocus = yd9Var.Q.findFocus();
                    if ((findFocus instanceof ed9) && (q = U2.q((ed9) findFocus)) != null) {
                        pagetablecell = q.b;
                    }
                    if (pagetablecell != null) {
                        yd9Var.Q.i2(U2);
                        if (U2.I.add(pagetablecell)) {
                            U2.w.invalidate();
                            U2.v();
                        }
                        xi9Var = U2;
                    }
                }
                if (xi9Var != null && xi9Var.getModel() != null && !xi9Var.I.isEmpty()) {
                    yd9Var.Q.O4(xi9Var);
                    break;
                } else {
                    yd9Var.Q.U1(kj9.t(2, 2));
                    break;
                }
                break;
            case 9:
                rq5 rq5Var3 = yd9Var.y0;
                if (rq5Var3 != null) {
                    rq5Var3.v();
                    yd9Var.y0 = null;
                }
                sh0 T22 = yd9Var.Q.T2();
                if (T22 != null) {
                    TL_iv.PageBlock pageBlock = T22.b;
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                    }
                }
                d52.o0(yd9Var.getParentActivity(), (pageblockmath == null || TextUtils.isEmpty(pageblockmath.source)) ? "" : pageblockmath.source, new h05(yd9Var, pageblockmath, (byte) 27), yd9Var.getResourceProvider());
                break;
            case 10:
                yd9Var.v0();
                w27 w27Var = yd9Var.P0;
                if (w27Var != null) {
                    w27Var.f(true);
                    yd9Var.P0 = null;
                    break;
                }
                break;
            case 11:
                yd9Var.Q.k4 = null;
                yd9Var.q0(90, 0);
                break;
            case 12:
                yd9Var.Q.a5();
                yd9Var.D0();
                break;
            case 13:
                yd9Var.Q.g4(view);
                break;
            case 14:
                yd9Var.Q.h4();
                break;
            case 15:
                yd9Var.Q.e4();
                break;
            default:
                yd9Var.Q.i4();
                break;
        }
    }
}
