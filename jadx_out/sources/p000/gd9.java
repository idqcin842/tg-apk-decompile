package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gd9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22166a;

    /* renamed from: b */
    public final /* synthetic */ yd9 f22167b;

    public /* synthetic */ gd9(yd9 yd9Var, byte b) {
        this.f22166a = b;
        this.f22167b = yd9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xi9 m17549U2;
        aj9 m30691q;
        byte b = this.f22166a;
        final byte b2 = 0;
        final byte b3 = 1;
        TL_iv.pageTableCell pagetablecell = null;
        r6 = null;
        TL_iv.pageBlockMath pageblockmath = null;
        pagetablecell = null;
        final yd9 yd9Var = this.f22167b;
        switch (b) {
            case 0:
                yd9Var.m31516o0();
                break;
            case 1:
                yd9Var.m31522v0();
                break;
            case 2:
                if (!yd9Var.f86831Q.m17513I2()) {
                    yd9Var.finishFragment();
                    break;
                }
                break;
            case 3:
                ce9 ce9Var = yd9Var.f86831Q.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4011k();
                    break;
                }
                break;
            case 4:
                ce9 ce9Var2 = yd9Var.f86831Q.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4009i();
                    break;
                }
                break;
            case 5:
                yd9Var.m31513l0();
                break;
            case 6:
                yd9 yd9Var2 = this.f22167b;
                if (!yd9Var2.f86805C0) {
                    if (yd9Var2.f86804B0 == null) {
                        xx3 xx3Var = new xx3(yd9Var2, true, false, false, yd9Var2.getParentActivity(), true, null, yd9Var2.f86829P, true, yd9Var2.getResourceProvider(), false, false);
                        yd9Var2.f86804B0 = xx3Var;
                        xx3Var.setVisibility(8);
                        xx3 xx3Var2 = yd9Var2.f86804B0;
                        xx3Var2.f85238x2 = false;
                        xx3Var2.setDelegate(new rd9(yd9Var2));
                        int indexOfChild = yd9Var2.f86829P.indexOfChild(yd9Var2.f86855b0);
                        if (indexOfChild < 0) {
                            indexOfChild = yd9Var2.f86829P.getChildCount();
                        }
                        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, yd9Var2.m31508g0(), 87);
                        m1238e.bottomMargin = yd9Var2.f86840U0;
                        yd9Var2.f86829P.addView(yd9Var2.f86804B0, indexOfChild, m1238e);
                    }
                    int m31508g0 = yd9Var2.m31508g0();
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) yd9Var2.f86804B0.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = ame.m1238e(-1, m31508g0, 87);
                    } else {
                        layoutParams.height = m31508g0;
                    }
                    layoutParams.bottomMargin = yd9Var2.f86840U0;
                    yd9Var2.f86804B0.setLayoutParams(layoutParams);
                    yd9Var2.f86804B0.setVisibility(0);
                    yd9Var2.f86805C0 = true;
                    yd9Var2.f86808E0 = m31508g0 + yd9Var2.f86840U0;
                    ed9 m17541S2 = yd9Var2.f86831Q.m17541S2();
                    if (m17541S2 != null) {
                        AbstractC1097nl.m16822v1(m17541S2);
                    }
                    yd9Var2.m31507e0();
                    yd9Var2.f86857c0.m4664j(aw1.f3809d, true);
                    break;
                } else {
                    yd9Var2.m31509h0(true);
                    ed9 m17541S22 = yd9Var2.f86831Q.m17541S2();
                    if (m17541S22 != null) {
                        m17541S22.m6439P();
                        AbstractC1097nl.m16619G3(m17541S22);
                        break;
                    }
                }
                break;
            case 7:
                rq5 rq5Var = yd9Var.f86889y0;
                if (rq5Var != null) {
                    rq5Var.m23814v();
                    yd9Var.f86889y0 = null;
                }
                final rq5 m23764K = rq5.m23764K(yd9Var, view);
                m23764K.f64238h0 = true;
                sh0 m17545T2 = yd9Var.f86831Q.m17545T2();
                m23764K.m23802i(m17545T2 == null || !m17545T2.m24737b(), R.drawable.field_carret_empty, null, s76.m24195M0(2131753984, null), new fd9(yd9Var, m17545T2, (byte) 6));
                m23764K.m23802i((m17545T2 == null || !m17545T2.m24737b() || m17545T2.m24736a() || m17545T2.m24738c()) ? false : true, R.drawable.iv_list, null, s76.m24195M0(2131753990, null), new fd9(yd9Var, m17545T2, (byte) 7));
                m23764K.m23802i(m17545T2 != null && m17545T2.m24737b() && !m17545T2.m24736a() && m17545T2.m24738c(), R.drawable.iv_ordered_list, null, s76.m24195M0(2131753987, null), new fd9(yd9Var, m17545T2, (byte) 8));
                m23764K.m23802i(m17545T2 != null && m17545T2.m24737b() && m17545T2.m24736a() && !m17545T2.m24738c(), R.drawable.iv_todo, null, s76.m24195M0(2131753989, null), new fd9(yd9Var, m17545T2, (byte) 9));
                boolean z = m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockDetails);
                String m24195M0 = s76.m24195M0(2131753972, null);
                of9 of9Var = yd9Var.f86831Q;
                Objects.requireNonNull(of9Var);
                m23764K.m23802i(z, R.drawable.iv_details, null, m24195M0, new w42(of9Var, (byte) 1));
                boolean m17615o2 = yd9Var.f86831Q.m17615o2();
                boolean m17622r2 = yd9Var.f86831Q.m17622r2();
                if (m17615o2 || m17622r2) {
                    m23764K.m23804k();
                    if (m17615o2) {
                        m23764K.m23792b(R.drawable.iv_list_tab, s76.m24195M0(2131753998, null), new Runnable() { // from class: nd9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b2;
                                rq5 rq5Var2 = m23764K;
                                yd9 yd9Var3 = yd9Var;
                                switch (b4) {
                                    case 0:
                                        yd9Var3.f86831Q.m17630u3(false);
                                        rq5Var2.m23814v();
                                        break;
                                    default:
                                        yd9Var3.f86831Q.m17630u3(true);
                                        rq5Var2.m23814v();
                                        break;
                                }
                            }
                        }, false);
                    }
                    if (m17622r2) {
                        m23764K.m23792b(R.drawable.iv_list_untab, s76.m24195M0(2131753983, null), new Runnable() { // from class: nd9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                rq5 rq5Var2 = m23764K;
                                yd9 yd9Var3 = yd9Var;
                                switch (b4) {
                                    case 0:
                                        yd9Var3.f86831Q.m17630u3(false);
                                        rq5Var2.m23814v();
                                        break;
                                    default:
                                        yd9Var3.f86831Q.m17630u3(true);
                                        rq5Var2.m23814v();
                                        break;
                                }
                            }
                        }, false);
                    }
                }
                m23764K.f64246l0 = true;
                m23764K.m23795c0();
                yd9Var.f86889y0 = m23764K;
                break;
            case 8:
                rq5 rq5Var2 = yd9Var.f86889y0;
                if (rq5Var2 != null) {
                    rq5Var2.m23814v();
                    yd9Var.f86889y0 = null;
                }
                of9 of9Var2 = yd9Var.f86831Q;
                xi9 xi9Var = of9Var2.f48842r4;
                if (xi9Var == null && (m17549U2 = of9Var2.m17549U2()) != null && m17549U2.getModel() != null) {
                    View findFocus = yd9Var.f86831Q.findFocus();
                    if ((findFocus instanceof ed9) && (m30691q = m17549U2.m30691q((ed9) findFocus)) != null) {
                        pagetablecell = m30691q.f2178b;
                    }
                    if (pagetablecell != null) {
                        yd9Var.f86831Q.m17594i2(m17549U2);
                        if (m17549U2.f83892I.add(pagetablecell)) {
                            m17549U2.f83898w.invalidate();
                            m17549U2.m30696v();
                        }
                        xi9Var = m17549U2;
                    }
                }
                if (xi9Var != null && xi9Var.getModel() != null && !xi9Var.f83892I.isEmpty()) {
                    yd9Var.f86831Q.m17533O4(xi9Var);
                    break;
                } else {
                    yd9Var.f86831Q.m17548U1(kj9.m14155t(2, 2));
                    break;
                }
                break;
            case 9:
                rq5 rq5Var3 = yd9Var.f86889y0;
                if (rq5Var3 != null) {
                    rq5Var3.m23814v();
                    yd9Var.f86889y0 = null;
                }
                sh0 m17545T22 = yd9Var.f86831Q.m17545T2();
                if (m17545T22 != null) {
                    TL_iv.PageBlock pageBlock = m17545T22.f66687b;
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                    }
                }
                d52.m5006o0(yd9Var.getParentActivity(), (pageblockmath == null || TextUtils.isEmpty(pageblockmath.source)) ? "" : pageblockmath.source, new h05(yd9Var, pageblockmath, (byte) 27), yd9Var.getResourceProvider());
                break;
            case 10:
                yd9Var.m31522v0();
                w27 w27Var = yd9Var.f86830P0;
                if (w27Var != null) {
                    w27Var.m29236f(true);
                    yd9Var.f86830P0 = null;
                    break;
                }
                break;
            case 11:
                yd9Var.f86831Q.f48831k4 = null;
                yd9Var.m31518q0(90, 0);
                break;
            case 12:
                yd9Var.f86831Q.m17565a5();
                yd9Var.m31499D0();
                break;
            case 13:
                yd9Var.f86831Q.m17588g4(view);
                break;
            case 14:
                yd9Var.f86831Q.m17592h4();
                break;
            case 15:
                yd9Var.f86831Q.m17580e4();
                break;
            default:
                yd9Var.f86831Q.m17596i4();
                break;
        }
    }
}
