package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ce9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8241a;

    /* renamed from: b */
    public final /* synthetic */ te9 f8242b;

    public /* synthetic */ ce9(te9 te9Var, byte b) {
        this.f8241a = b;
        this.f8242b = te9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        rj9 m13229W2;
        uj9 m26182q;
        byte b = this.f8241a;
        final byte b2 = 0;
        final byte b3 = 1;
        i6c i6cVar = null;
        r7 = null;
        TL_iv.pageBlockMath pageblockmath = null;
        i6cVar = null;
        final te9 te9Var = this.f8242b;
        switch (b) {
            case 0:
                te9Var.m27779w0();
                break;
            case 1:
                te9Var.m27754D0();
                break;
            case 2:
                if (!te9Var.f72071T.m13199K2()) {
                    te9Var.finishFragment();
                    break;
                }
                break;
            case 3:
                xe9 xe9Var = te9Var.f72071T.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31918k();
                    break;
                }
                break;
            case 4:
                xe9 xe9Var2 = te9Var.f72071T.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31916i();
                    break;
                }
                break;
            case 5:
                te9Var.m27776t0();
                break;
            case 6:
                te9 te9Var2 = this.f8242b;
                if (!te9Var2.f72045F0) {
                    if (te9Var2.f72044E0 == null) {
                        bz3 bz3Var = new bz3(te9Var2, true, false, false, te9Var2.getParentActivity(), true, null, te9Var2.f72069S, true, te9Var2.getResourceProvider(), false, false);
                        te9Var2.f72044E0 = bz3Var;
                        bz3Var.setVisibility(8);
                        bz3 bz3Var2 = te9Var2.f72044E0;
                        bz3Var2.f7053z2 = false;
                        bz3Var2.setDelegate(new me9(te9Var2));
                        int indexOfChild = te9Var2.f72069S.indexOfChild(te9Var2.f72098e0);
                        if (indexOfChild < 0) {
                            indexOfChild = te9Var2.f72069S.getChildCount();
                        }
                        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, te9Var2.m27771o0(), 87);
                        m33989e.bottomMargin = te9Var2.f72080X0;
                        te9Var2.f72069S.addView(te9Var2.f72044E0, indexOfChild, m33989e);
                    }
                    int m27771o0 = te9Var2.m27771o0();
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) te9Var2.f72044E0.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = zch.m33989e(-1, m27771o0, 87);
                    } else {
                        layoutParams.height = m27771o0;
                    }
                    layoutParams.bottomMargin = te9Var2.f72080X0;
                    te9Var2.f72044E0.setLayoutParams(layoutParams);
                    te9Var2.f72044E0.setVisibility(0);
                    te9Var2.f72045F0 = true;
                    te9Var2.f72048H0 = m27771o0 + te9Var2.f72080X0;
                    ae9 m13221U2 = te9Var2.f72071T.m13221U2();
                    if (m13221U2 != null) {
                        AbstractC0361gm.m8987x1(m13221U2);
                    }
                    te9Var2.m27770m0();
                    te9Var2.f72100f0.m6541j(cw1.f10031d, true);
                    break;
                } else {
                    te9Var2.m27772p0(true);
                    ae9 m13221U22 = te9Var2.f72071T.m13221U2();
                    if (m13221U22 != null) {
                        m13221U22.m642P();
                        AbstractC0361gm.m8785J3(m13221U22);
                        break;
                    }
                }
                break;
            case 7:
                ht5 ht5Var = te9Var.f72041B0;
                if (ht5Var != null) {
                    ht5Var.m11045v();
                    te9Var.f72041B0 = null;
                }
                final ht5 m10995K = ht5.m10995K(te9Var, view);
                m10995K.f28071h0 = true;
                si0 m13225V2 = te9Var.f72071T.m13225V2();
                m10995K.m11033i(m13225V2 == null || !m13225V2.m26989b(), R.drawable.field_carret_empty, null, x96.m31732M0(2131753952, null), new be9(te9Var, m13225V2, (byte) 6));
                m10995K.m11033i((m13225V2 == null || !m13225V2.m26989b() || m13225V2.m26988a() || m13225V2.m26990c()) ? false : true, R.drawable.iv_list, null, x96.m31732M0(2131753958, null), new be9(te9Var, m13225V2, (byte) 7));
                m10995K.m11033i(m13225V2 != null && m13225V2.m26989b() && !m13225V2.m26988a() && m13225V2.m26990c(), R.drawable.iv_ordered_list, null, x96.m31732M0(2131753955, null), new be9(te9Var, m13225V2, (byte) 8));
                m10995K.m11033i(m13225V2 != null && m13225V2.m26989b() && m13225V2.m26988a() && !m13225V2.m26990c(), R.drawable.iv_todo, null, x96.m31732M0(2131753957, null), new be9(te9Var, m13225V2, (byte) 9));
                boolean z = m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockDetails);
                String m31732M0 = x96.m31732M0(2131753940, null);
                jg9 jg9Var = te9Var.f72071T;
                Objects.requireNonNull(jg9Var);
                m10995K.m11033i(z, R.drawable.iv_details, null, m31732M0, new u42(jg9Var, (byte) 1));
                boolean m13295q2 = te9Var.f72071T.m13295q2();
                boolean m13302t2 = te9Var.f72071T.m13302t2();
                if (m13295q2 || m13302t2) {
                    m10995K.m11035k();
                    if (m13295q2) {
                        m10995K.m11023b(R.drawable.iv_list_tab, x96.m31732M0(2131753966, null), new Runnable() { // from class: je9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b2;
                                ht5 ht5Var2 = m10995K;
                                te9 te9Var3 = te9Var;
                                switch (b4) {
                                    case 0:
                                        te9Var3.f72071T.m13310w3(false);
                                        ht5Var2.m11045v();
                                        break;
                                    default:
                                        te9Var3.f72071T.m13310w3(true);
                                        ht5Var2.m11045v();
                                        break;
                                }
                            }
                        }, false);
                    }
                    if (m13302t2) {
                        m10995K.m11023b(R.drawable.iv_list_untab, x96.m31732M0(2131753951, null), new Runnable() { // from class: je9
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                ht5 ht5Var2 = m10995K;
                                te9 te9Var3 = te9Var;
                                switch (b4) {
                                    case 0:
                                        te9Var3.f72071T.m13310w3(false);
                                        ht5Var2.m11045v();
                                        break;
                                    default:
                                        te9Var3.f72071T.m13310w3(true);
                                        ht5Var2.m11045v();
                                        break;
                                }
                            }
                        }, false);
                    }
                }
                m10995K.f28079l0 = true;
                m10995K.m11026c0();
                te9Var.f72041B0 = m10995K;
                break;
            case 8:
                ht5 ht5Var2 = te9Var.f72041B0;
                if (ht5Var2 != null) {
                    ht5Var2.m11045v();
                    te9Var.f72041B0 = null;
                }
                jg9 jg9Var2 = te9Var.f72071T;
                rj9 rj9Var = jg9Var2.f34146t4;
                if (rj9Var == null && (m13229W2 = jg9Var2.m13229W2()) != null && m13229W2.getModel() != null) {
                    View findFocus = te9Var.f72071T.findFocus();
                    if ((findFocus instanceof ae9) && (m26182q = m13229W2.m26182q((ae9) findFocus)) != null) {
                        i6cVar = m26182q.f75743b;
                    }
                    if (i6cVar != null) {
                        te9Var.f72071T.m13274k2(m13229W2);
                        if (m13229W2.f66593L.add(i6cVar)) {
                            m13229W2.f66599w.invalidate();
                            m13229W2.m26187v();
                        }
                        rj9Var = m13229W2;
                    }
                }
                if (rj9Var != null && rj9Var.getModel() != null && !rj9Var.f66593L.isEmpty()) {
                    te9Var.f72071T.m13215Q4(rj9Var);
                    break;
                } else {
                    te9Var.f72071T.m13228W1(ek9.m6130t(2, 2));
                    break;
                }
                break;
            case 9:
                ht5 ht5Var3 = te9Var.f72041B0;
                if (ht5Var3 != null) {
                    ht5Var3.m11045v();
                    te9Var.f72041B0 = null;
                }
                si0 m13225V22 = te9Var.f72071T.m13225V2();
                if (m13225V22 != null) {
                    TL_iv.PageBlock pageBlock = m13225V22.f69504b;
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                    }
                }
                z42.m33650p0(te9Var.getParentActivity(), (pageblockmath == null || TextUtils.isEmpty(pageblockmath.source)) ? "" : pageblockmath.source, new dc9(te9Var, pageblockmath, (byte) 2), te9Var.getResourceProvider());
                break;
            case 10:
                te9Var.m27754D0();
                f47 f47Var = te9Var.f72070S0;
                if (f47Var != null) {
                    f47Var.m6716f(true);
                    te9Var.f72070S0 = null;
                    break;
                }
                break;
            case 11:
                te9Var.f72071T.f34135m4 = null;
                te9Var.m27781y0(90, 0);
                break;
            case 12:
                te9Var.f72071T.m13245c5();
                te9Var.m27762L0();
                break;
            case 13:
                te9Var.f72071T.m13268i4(view);
                break;
            case 14:
                te9Var.f72071T.m13272j4();
                break;
            case 15:
                te9Var.f72071T.m13260g4();
                break;
            default:
                te9Var.f72071T.m13276k4();
                break;
        }
    }
}
