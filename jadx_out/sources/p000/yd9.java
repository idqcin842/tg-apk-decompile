package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yd9 extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public stb f86803A0;

    /* renamed from: B0 */
    public xx3 f86804B0;

    /* renamed from: C0 */
    public boolean f86805C0;

    /* renamed from: D0 */
    public boolean f86806D0;

    /* renamed from: E */
    public RectF f86807E;

    /* renamed from: E0 */
    public int f86808E0;

    /* renamed from: F */
    public boolean f86809F;

    /* renamed from: F0 */
    public int f86810F0;

    /* renamed from: G */
    public final int[] f86811G;

    /* renamed from: G0 */
    public int f86812G0;

    /* renamed from: H */
    public int[] f86813H;

    /* renamed from: H0 */
    public boolean f86814H0;

    /* renamed from: I */
    public int[] f86815I;

    /* renamed from: I0 */
    public ld9 f86816I0;

    /* renamed from: J */
    public float f86817J;

    /* renamed from: J0 */
    public int f86818J0;

    /* renamed from: K */
    public vr1 f86819K;

    /* renamed from: K0 */
    public boolean f86820K0;

    /* renamed from: L */
    public Runnable f86821L;

    /* renamed from: L0 */
    public int f86822L0;

    /* renamed from: M */
    public Runnable f86823M;

    /* renamed from: M0 */
    public boolean f86824M0;

    /* renamed from: N */
    public boolean f86825N;

    /* renamed from: N0 */
    public final Runnable f86826N0;

    /* renamed from: O */
    public final ArrayList f86827O;

    /* renamed from: O0 */
    public md9 f86828O0;

    /* renamed from: P */
    public sd9 f86829P;

    /* renamed from: P0 */
    public w27 f86830P0;

    /* renamed from: Q */
    public of9 f86831Q;

    /* renamed from: Q0 */
    public ValueAnimator f86832Q0;

    /* renamed from: R */
    public View f86833R;

    /* renamed from: R0 */
    public float f86834R0;

    /* renamed from: S */
    public View f86835S;

    /* renamed from: S0 */
    public ed9 f86836S0;

    /* renamed from: T */
    public FrameLayout f86837T;

    /* renamed from: T0 */
    public int f86838T0;

    /* renamed from: U */
    public ImageView f86839U;

    /* renamed from: U0 */
    public int f86840U0;

    /* renamed from: V */
    public LinearLayout f86841V;

    /* renamed from: V0 */
    public int f86842V0;

    /* renamed from: W */
    public ImageView f86843W;

    /* renamed from: W0 */
    public boolean f86844W0;

    /* renamed from: X */
    public ImageView f86845X;

    /* renamed from: X0 */
    public int f86846X0;

    /* renamed from: Y */
    public FrameLayout f86847Y;

    /* renamed from: Y0 */
    public int f86848Y0;

    /* renamed from: Z */
    public FrameLayout f86849Z;

    /* renamed from: Z0 */
    public int f86850Z0;

    /* renamed from: a */
    public final Editable f86851a;

    /* renamed from: a0 */
    public FrameLayout f86852a0;

    /* renamed from: a1 */
    public boolean f86853a1;

    /* renamed from: b */
    public final TL_iv.RichMessage f86854b;

    /* renamed from: b0 */
    public LinearLayout f86855b0;

    /* renamed from: c */
    public int f86856c;

    /* renamed from: c0 */
    public cw1 f86857c0;

    /* renamed from: d */
    public int f86858d;

    /* renamed from: d0 */
    public ImageView f86859d0;

    /* renamed from: e */
    public boolean f86860e;

    /* renamed from: e0 */
    public y44 f86861e0;

    /* renamed from: f */
    public final String f86862f;

    /* renamed from: f0 */
    public LinearLayout f86863f0;

    /* renamed from: g0 */
    public final ArrayList f86864g0;

    /* renamed from: h */
    public CharSequence f86865h;

    /* renamed from: h0 */
    public ImageView f86866h0;

    /* renamed from: i0 */
    public ukb f86867i0;

    /* renamed from: j0 */
    public LinearLayout f86868j0;

    /* renamed from: k0 */
    public td9 f86869k0;

    /* renamed from: l0 */
    public int f86870l0;

    /* renamed from: m0 */
    public final ArrayList f86871m0;

    /* renamed from: n */
    public CharSequence f86872n;

    /* renamed from: n0 */
    public LinearLayout f86873n0;

    /* renamed from: o0 */
    public LinearLayout f86874o0;

    /* renamed from: p0 */
    public LinearLayout f86875p0;

    /* renamed from: q0 */
    public ud9 f86876q0;

    /* renamed from: r */
    public w07 f86877r;

    /* renamed from: r0 */
    public ud9 f86878r0;

    /* renamed from: s */
    public j72 f86879s;

    /* renamed from: s0 */
    public ud9 f86880s0;

    /* renamed from: t0 */
    public ud9 f86881t0;

    /* renamed from: u0 */
    public ud9 f86882u0;

    /* renamed from: v0 */
    public ud9 f86883v0;

    /* renamed from: w */
    public io1 f86884w;

    /* renamed from: w0 */
    public FrameLayout f86885w0;

    /* renamed from: x */
    public final Rect f86886x;

    /* renamed from: x0 */
    public kz8 f86887x0;

    /* renamed from: y */
    public ni0 f86888y;

    /* renamed from: y0 */
    public rq5 f86889y0;

    /* renamed from: z0 */
    public qd3 f86890z0;

    public yd9(Editable editable) {
        super(null);
        this.f86856c = -1;
        this.f86858d = -1;
        this.f86886x = new Rect();
        this.f86811G = new int[2];
        this.f86817J = 1.0f;
        this.f86827O = new ArrayList();
        this.f86864g0 = new ArrayList();
        this.f86870l0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f86871m0 = new ArrayList();
        this.f86818J0 = 0;
        this.f86822L0 = -1;
        this.f86826N0 = new hd9(this, (byte) 0);
        this.f86851a = editable;
    }

    /* renamed from: d0 */
    public static String m31493d0(int i) {
        if (i == 1) {
            return s76.m24195M0(2131754849, null);
        }
        if (i == 2) {
            return s76.m24195M0(2131754855, null);
        }
        if (i == 4) {
            return s76.m24195M0(2131754850, null);
        }
        if (i == 7) {
            return s76.m24195M0(2131754859, null);
        }
        if (i != 9) {
            return null;
        }
        return s76.m24195M0(2131754864, null);
    }

    /* renamed from: f0 */
    public static String m31494f0(int i) {
        if (i == 1) {
            return s76.m24195M0(2131753657, null);
        }
        if (i == 2) {
            return s76.m24195M0(2131748834, null);
        }
        if (i == 16) {
            return s76.m24195M0(2131743419, null);
        }
        if (i == 8) {
            return s76.m24195M0(2131743965, null);
        }
        if (i == 256) {
            return s76.m24195M0(2131744794, null);
        }
        if (i == 4) {
            return s76.m24195M0(2131748094, null);
        }
        if (i == 65536) {
            return s76.m24195M0(2131749050, null);
        }
        if (i == 16384) {
            return s76.m24195M0(2131743953, null);
        }
        if (i == 32768) {
            return s76.m24195M0(2131743855, null);
        }
        return null;
    }

    /* renamed from: r0 */
    public static void m31495r0(ckb ckbVar, Context context, final Runnable runnable, final Runnable runnable2) {
        final byte b = 1;
        final byte b2 = 0;
        final lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26547g.f40317N = m26549i;
        ImageView m30580k = xf4.m30580k(context, R.drawable.large_article);
        m30580k.setScaleType(ImageView.ScaleType.CENTER);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        m30580k.setBackground(m9549K);
        elb.m6709j(m30580k, m9549K, m6683L, null, ckbVar);
        m26549i.addView(m30580k, ame.m1253t(80, 80, 1, 0, 18, 0, 0));
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131754026, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1253t(-1, -2, 49, 25, 16, 25, 0), context);
        m22204g.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754027, null)));
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(17);
        elb.m6694W(m22204g, i2, ckbVar);
        m26549i.addView(m22204g, ame.m1253t(-1, -2, 49, 25, 11, 25, 0));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.setText(s76.m24195M0(2131754028, null));
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 49, 14, 31, 14, 0));
        a21 m6859i2 = eqb.m6859i(24, ckbVar, context, false);
        m6859i2.setText(s76.m24195M0(2131754029, null));
        m26549i.addView(m6859i2, ame.m1253t(-1, 48, 49, 14, 2, 14, 6));
        m26547g.show();
        m6859i.setOnClickListener(new View.OnClickListener() { // from class: id9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                Runnable runnable3 = runnable2;
                lu0 lu0Var = m26547g;
                switch (b3) {
                    case 0:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                    default:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                }
            }
        });
        m6859i2.setOnClickListener(new View.OnClickListener() { // from class: id9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                Runnable runnable3 = runnable;
                lu0 lu0Var = m26547g;
                switch (b3) {
                    case 0:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                    default:
                        lu0Var.dismiss();
                        runnable3.run();
                        break;
                }
            }
        });
    }

    /* renamed from: A0 */
    public final void m31496A0() {
        this.f86879s.getLocationInWindow(this.f86811G);
        if (this.f86807E == null) {
            this.f86807E = new RectF();
        }
        RectF rectF = new RectF(this.f86888y.getBounds());
        this.f86807E = rectF;
        rectF.offset(r1[0], r1[1]);
        int[] iArr = this.f86813H;
        if (iArr == null) {
            iArr = new int[2];
            this.f86813H = iArr;
        }
        this.f86884w.getLocationInWindow(iArr);
        int[] iArr2 = this.f86815I;
        if (iArr2 == null) {
            iArr2 = new int[2];
            this.f86815I = iArr2;
        }
        iArr2[0] = this.f86831Q.getPaddingLeft();
        this.f86815I[1] = this.f86831Q.getPaddingTop();
        this.f86815I[0] = (int) (r0[0] - (this.f86884w.f50946F0.getX() - AbstractC1097nl.m16645M(16.0f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00bb  */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31497B0() {
        sh0 m17545T2;
        int i;
        int size;
        int i2;
        jib textSelectionHelper = this.f86831Q.getTextSelectionHelper();
        if (textSelectionHelper == null || !textSelectionHelper.m27602w()) {
            m17545T2 = this.f86831Q.m17545T2();
        } else {
            int i3 = textSelectionHelper.f34276p0;
            m17545T2 = i3 == textSelectionHelper.f34279s0 ? this.f86831Q.m17512H4(i3) : null;
        }
        if (this.f86831Q.m17549U2() == null) {
            if (m17545T2 != null) {
                if (!m17545T2.m24736a() && !m17545T2.m24737b() && !m17545T2.m24738c()) {
                    TL_iv.PageBlock pageBlock = m17545T2.f66687b;
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        if (!(pageBlock instanceof TL_iv.pageBlockTable)) {
                            if (pageBlock instanceof TL_iv.pageBlockDivider) {
                                i = 8;
                            } else if ((pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote) || (pageBlock instanceof TL_iv.pageBlockFooter)) {
                                i = 1;
                            } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow)) {
                                i = 3;
                            } else if ((pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument)) {
                                i = 5;
                            } else if (pageBlock instanceof TL_iv.pageBlockMap) {
                                i = 6;
                            } else if (pageBlock instanceof TL_iv.pageBlockMath) {
                                i = 7;
                            }
                            ArrayList arrayList = this.f86864g0;
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList.get(i2);
                                i2++;
                                ud9 ud9Var = (ud9) obj;
                                int intValue = ((Integer) ud9Var.getTag()).intValue();
                                ud9Var.setSelected(i == intValue);
                                if (i == intValue) {
                                    ud9Var.setEnabled(true);
                                    if (m17545T2 == null) {
                                        ud9Var.m26509a();
                                    } else if (i == 1) {
                                        TL_iv.PageBlock pageBlock2 = m17545T2.f66687b;
                                        if (pageBlock2 instanceof TL_iv.pageBlockHeading1) {
                                            ud9Var.m26513e(R.drawable.iv_h1);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading2) {
                                            ud9Var.m26513e(R.drawable.iv_h2);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading3) {
                                            ud9Var.m26513e(R.drawable.iv_h3);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading4) {
                                            ud9Var.m26513e(R.drawable.iv_h4);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading5) {
                                            ud9Var.m26513e(R.drawable.iv_h5);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockHeading6) {
                                            ud9Var.m26513e(R.drawable.iv_h6);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockPreformatted) {
                                            ud9Var.m26513e(R.drawable.iv_code);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockBlockquote) {
                                            ud9Var.m26513e(R.drawable.iv_quote);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockPullquote) {
                                            ud9Var.m26513e(R.drawable.iv_pullquote);
                                        } else if (pageBlock2 instanceof TL_iv.pageBlockFooter) {
                                            ud9Var.m26513e(R.drawable.iv_footer);
                                        } else {
                                            ud9Var.m26509a();
                                        }
                                    } else if (i == 2) {
                                        if (m17545T2.m24736a()) {
                                            ud9Var.m26513e(R.drawable.iv_todo);
                                        } else if (m17545T2.m24738c()) {
                                            ud9Var.m26513e(R.drawable.iv_ordered_list);
                                        } else {
                                            ud9Var.m26509a();
                                        }
                                    } else if (i == 8) {
                                        ud9Var.m26513e(R.drawable.iv_details);
                                    } else {
                                        ud9Var.m26509a();
                                    }
                                } else {
                                    ud9Var.setEnabled(i != 4);
                                    ud9Var.m26509a();
                                }
                            }
                        }
                    }
                }
                i = 2;
                ArrayList arrayList2 = this.f86864g0;
                size = arrayList2.size();
                i2 = 0;
                while (i2 < size) {
                }
            }
            i = 0;
            ArrayList arrayList22 = this.f86864g0;
            size = arrayList22.size();
            i2 = 0;
            while (i2 < size) {
            }
        }
        i = 4;
        ArrayList arrayList222 = this.f86864g0;
        size = arrayList222.size();
        i2 = 0;
        while (i2 < size) {
        }
    }

    /* renamed from: C0 */
    public final void m31498C0(int i, boolean z) {
        if (this.f86822L0 == i) {
            return;
        }
        this.f86822L0 = i;
        LinearLayout linearLayout = this.f86855b0;
        if (z) {
            linearLayout.setVisibility(0);
            ViewPropertyAnimator duration = this.f86855b0.animate().alpha(this.f86822L0 == 0 ? 1.0f : 0.0f).scaleX(this.f86822L0 == 0 ? 1.0f : 0.8f).scaleY(this.f86822L0 == 0 ? 1.0f : 0.8f).translationY(this.f86822L0 == 0 ? 0.0f : AbstractC1097nl.m16645M(30.0f)).setDuration(420L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).withEndAction(new hd9(this, (byte) 1)).start();
            this.f86867i0.setVisibility(0);
            this.f86867i0.animate().alpha(this.f86822L0 == 1 ? 1.0f : 0.0f).scaleX(this.f86822L0 == 1 ? 1.0f : 0.8f).scaleY(this.f86822L0 == 1 ? 1.0f : 0.8f).translationY(this.f86822L0 == 1 ? 0.0f : AbstractC1097nl.m16645M(30.0f)).setDuration(420L).setInterpolator(d03Var).withEndAction(new hd9(this, (byte) 2)).start();
            this.f86885w0.setVisibility(0);
            this.f86885w0.animate().alpha(this.f86822L0 == 2 ? 1.0f : 0.0f).scaleX(this.f86822L0 == 2 ? 1.0f : 0.8f).scaleY(this.f86822L0 == 2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03Var).withEndAction(new hd9(this, (byte) 3)).start();
            return;
        }
        linearLayout.setVisibility(i == 0 ? 0 : 8);
        this.f86855b0.setAlpha(i == 0 ? 1.0f : 0.0f);
        this.f86855b0.setScaleX(i == 0 ? 1.0f : 0.8f);
        this.f86855b0.setScaleY(i == 0 ? 1.0f : 0.8f);
        this.f86855b0.setTranslationY(i == 0 ? 0.0f : AbstractC1097nl.m16645M(30.0f));
        this.f86867i0.setVisibility(i == 1 ? 0 : 8);
        this.f86867i0.setAlpha(i == 1 ? 1.0f : 0.0f);
        this.f86867i0.setScaleX(i == 1 ? 1.0f : 0.8f);
        this.f86867i0.setScaleY(i == 1 ? 1.0f : 0.8f);
        this.f86867i0.setTranslationY(i == 1 ? 0.0f : AbstractC1097nl.m16645M(30.0f));
        this.f86885w0.setVisibility(i != 2 ? 8 : 0);
        this.f86885w0.setAlpha(i == 2 ? 1.0f : 0.0f);
        this.f86885w0.setScaleX(i == 2 ? 1.0f : 0.8f);
        this.f86885w0.setScaleY(i == 2 ? 1.0f : 0.8f);
    }

    /* renamed from: D0 */
    public final void m31499D0() {
        boolean z;
        boolean z2;
        int max;
        int max2;
        jib textSelectionHelper = this.f86831Q.getTextSelectionHelper();
        ArrayList arrayList = this.f86871m0;
        if (arrayList.isEmpty() || textSelectionHelper == null || !textSelectionHelper.m27602w()) {
            return;
        }
        ud9 ud9Var = this.f86883v0;
        boolean z3 = false;
        if (ud9Var != null) {
            of9 of9Var = this.f86831Q;
            int[] m17521K4 = of9Var.m17521K4();
            ud9Var.setSelected(m17521K4 != null && of9Var.m17520K3(m17521K4[0], m17521K4[1]));
        }
        boolean m17532O3 = this.f86831Q.m17532O3();
        of9 of9Var2 = this.f86831Q;
        if (m17532O3) {
            jib textSelectionHelper2 = of9Var2.getTextSelectionHelper();
            int i = textSelectionHelper2.f34276p0;
            int i2 = textSelectionHelper2.f34277q0;
            int i3 = textSelectionHelper2.f34280t0;
            int i4 = textSelectionHelper2.f34278r0;
            int i5 = textSelectionHelper2.f34281u0;
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                ud9 ud9Var2 = (ud9) obj;
                ud9Var2.setSelected(this.f86831Q.m17529N3(((Integer) ud9Var2.getTag()).intValue(), i, i2, i4, i3, i5));
            }
            boolean z4 = i2 == i3;
            ed9 m17557X4 = z4 ? this.f86831Q.m17557X4(i, i2) : null;
            int max3 = Math.max(0, Math.min(i4, i5));
            int max4 = m17557X4 == null ? 0 : Math.max(0, Math.min(Math.max(i4, i5), m17557X4.length()));
            ud9 ud9Var3 = this.f86878r0;
            if (ud9Var3 != null) {
                ud9Var3.setSelected(m17557X4 != null && max3 < max4 && mj9.m15679h(m17557X4.getText(), max3, max4));
            }
            ud9 ud9Var4 = this.f86881t0;
            if (ud9Var4 != null) {
                if (m17557X4 != null && max3 < max4 && mj9.m15678g(m17557X4.getText(), max3, max4)) {
                    z3 = true;
                }
                ud9Var4.setSelected(z3);
            }
            m31524x0(true);
            m31525y0(z4, this.f86831Q.m17612n2());
            return;
        }
        if (of9Var2.m17643z3()) {
            jib textSelectionHelper3 = this.f86831Q.getTextSelectionHelper();
            ed9 m17632v2 = this.f86831Q.m17632v2(textSelectionHelper3.f34276p0);
            int i7 = textSelectionHelper3.f34278r0;
            int i8 = textSelectionHelper3.f34281u0;
            if (m17632v2 == null) {
                max2 = 0;
                max = 0;
            } else {
                max = Math.max(0, Math.min(Math.min(i7, i8), m17632v2.length()));
                max2 = Math.max(0, Math.min(Math.max(i7, i8), m17632v2.length()));
            }
            int size2 = arrayList.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList.get(i9);
                i9++;
                ud9 ud9Var5 = (ud9) obj2;
                ud9Var5.setSelected((m17632v2 == null || max >= max2 || (m17632v2.mo6443c(max, max2) & ((Integer) ud9Var5.getTag()).intValue()) == 0) ? false : true);
            }
            ud9 ud9Var6 = this.f86878r0;
            if (ud9Var6 != null) {
                ud9Var6.setSelected(m17632v2 != null && max < max2 && mj9.m15679h(m17632v2.getText(), max, max2));
            }
            ud9 ud9Var7 = this.f86881t0;
            if (ud9Var7 != null) {
                if (m17632v2 != null && max < max2 && mj9.m15678g(m17632v2.getText(), max, max2)) {
                    z3 = true;
                }
                ud9Var7.setSelected(z3);
            }
            m31524x0(true);
            m31525y0(true, this.f86831Q.m17612n2());
            return;
        }
        int i10 = textSelectionHelper.f34276p0;
        int i11 = textSelectionHelper.f34279s0;
        int i12 = textSelectionHelper.f34278r0;
        int i13 = textSelectionHelper.f34281u0;
        boolean z5 = i10 >= 0 && i11 >= 0 && i11 >= i10 && i11 < this.f86831Q.f48856y4.size();
        int size3 = arrayList.size();
        int i14 = 0;
        while (i14 < size3) {
            int i15 = i14 + 1;
            ud9 ud9Var8 = (ud9) arrayList.get(i14);
            ud9Var8.setSelected(z5 && this.f86831Q.m17526M3(((Integer) ud9Var8.getTag()).intValue(), i10, i12, i11, i13));
            i14 = i15;
        }
        m31524x0(!this.f86831Q.m17523L3());
        ud9 ud9Var9 = this.f86878r0;
        if (ud9Var9 != null) {
            if (z5) {
                Editable m17539Q4 = this.f86831Q.m17539Q4(i10, i12, i11, i13);
                if (m17539Q4 == null ? false : mj9.m15679h(m17539Q4, Math.max(0, Math.min(i12, i13)), Math.max(i12, i13))) {
                    z2 = true;
                    ud9Var9.setSelected(z2);
                }
            }
            z2 = false;
            ud9Var9.setSelected(z2);
        }
        ud9 ud9Var10 = this.f86881t0;
        if (ud9Var10 != null) {
            if (z5) {
                Editable m17539Q42 = this.f86831Q.m17539Q4(i10, i12, i11, i13);
                if (m17539Q42 == null ? false : mj9.m15678g(m17539Q42, Math.max(0, Math.min(i12, i13)), Math.max(i12, i13))) {
                    z = true;
                    ud9Var10.setSelected(z);
                }
            }
            z = false;
            ud9Var10.setSelected(z);
        }
        if (z5 && i10 == i11) {
            z3 = true;
        }
        m31525y0(z3, this.f86831Q.m17612n2());
    }

    /* renamed from: E0 */
    public final void m31500E0() {
        boolean m17627t2 = this.f86831Q.m17627t2();
        ce9 ce9Var = this.f86831Q.f48813S3;
        boolean z = (ce9Var == null || ce9Var.f8206c.isEmpty()) ? false : true;
        ImageView imageView = this.f86843W;
        if (imageView != null) {
            imageView.setEnabled(m17627t2);
            this.f86843W.setAlpha(m17627t2 ? 1.0f : 0.35f);
        }
        ImageView imageView2 = this.f86845X;
        if (imageView2 != null) {
            imageView2.setEnabled(z);
            this.f86845X.setAlpha(z ? 1.0f : 0.35f);
        }
    }

    /* renamed from: F0 */
    public final void m31501F0() {
        int i = 0;
        boolean z = (d97.m5125s1(this.currentAccount).m5162E4() || e7c.m6212h(this.currentAccount).m6227p()) ? false : true;
        ArrayList arrayList = this.f86827O;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ud9) obj).setPremiumLocked(z);
        }
    }

    /* renamed from: G0 */
    public final void m31502G0() {
        if (this.f86890z0 == null) {
            return;
        }
        boolean m17536P3 = this.f86831Q.m17536P3();
        this.f86890z0.setEnabled(m17536P3);
        bi8.m2828q(this.f86890z0.animate(), m17536P3 ? 1.0f : 0.5f, 150L);
    }

    /* renamed from: Z */
    public final ud9 m31503Z(int i, int i2, boolean z) {
        ud9 ud9Var = new ud9(i, getResourceProvider(), this.f86863f0.getContext());
        if (z) {
            ud9Var.m26512d();
            this.f86827O.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(m31493d0(i2));
        this.f86864g0.add(ud9Var);
        LinearLayout linearLayout = this.f86863f0;
        linearLayout.addView(ud9Var, ame.m1253t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        return ud9Var;
    }

    /* renamed from: a0 */
    public final void m31504a0(Context context, int i, int i2, boolean z) {
        ud9 ud9Var = new ud9(i, getResourceProvider(), context);
        if (z) {
            ud9Var.m26512d();
            this.f86827O.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(m31494f0(i2));
        ud9Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i2, (byte) 24));
        this.f86871m0.add(ud9Var);
        LinearLayout linearLayout = this.f86868j0;
        linearLayout.addView(ud9Var, ame.m1253t(38, 38, 16, linearLayout.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
    }

    /* renamed from: b0 */
    public final void m31505b0(boolean z) {
        ValueAnimator valueAnimator = this.f86832Q0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f86832Q0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f86834R0, z ? 1.0f : 0.0f);
        this.f86832Q0 = ofFloat;
        ofFloat.addUpdateListener(new jd9(this, (byte) 1));
        this.f86832Q0.setInterpolator(d03.f10810h);
        this.f86832Q0.setDuration(250L);
        this.f86832Q0.start();
    }

    /* renamed from: c0 */
    public final void m31506c0() {
        FrameLayout.LayoutParams layoutParams;
        xx3 xx3Var = this.f86804B0;
        if (xx3Var == null || (layoutParams = (FrameLayout.LayoutParams) xx3Var.getLayoutParams()) == null) {
            return;
        }
        int round = Math.round((((this.f86829P == null ? m31508g0() : Math.max(m31508g0(), ((r2.getMeasuredHeight() - this.f86829P.getPaddingTop()) - AbstractC1097nl.m16645M(240.0f)) - this.f86840U0)) - r1) * this.f86834R0) + m31508g0());
        if (layoutParams.height != round) {
            layoutParams.height = round;
            this.f86804B0.setLayoutParams(layoutParams);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        ArrayList arrayList = this.f86827O;
        arrayList.clear();
        this.f86829P = new sd9(this, context);
        byte b2 = 1;
        setHasOwnBackground(true);
        this.f86829P.setFocusable(true);
        this.f86829P.setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT >= 26) {
            this.f86829P.setDefaultFocusHighlightEnabled(false);
        }
        this.f86810F0 = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
        this.f86812G0 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
        ld9 ld9Var = new ld9();
        this.f86816I0 = ld9Var;
        this.f86829P.f18873r.add(ld9Var);
        of9 of9Var = new of9(context, this.currentAccount, getResourceProvider(), new yb9(this, b2));
        this.f86831Q = of9Var;
        of9Var.setFileRefParentObject(this.f86877r);
        this.f86829P.addView(this.f86831Q, ame.m1238e(-1, -1, zk7.f90513C1));
        this.f86829P.addView(this.f86831Q.getOverlayView(), ame.m1236c(-1.0f, -1));
        TL_iv.RichMessage richMessage = this.f86854b;
        if (richMessage != null) {
            of9 of9Var2 = this.f86831Q;
            ArrayList arrayList2 = of9Var2.f48847u3;
            of9Var2.f48845t3 = richMessage;
            of9.m17485Z2(arrayList2, richMessage.blocks, of9Var2.f48849v3);
            of9Var2.m17562Z3();
            for (int i = 0; i < arrayList2.size(); i++) {
                of9Var2.m17504D4((sh0) arrayList2.get(i));
            }
            of9Var2.f72326h3.mo21494O(false);
        } else {
            String str = this.f86862f;
            if (str != null) {
                of9 of9Var3 = this.f86831Q;
                CharSequence charSequence = this.f86865h;
                CharSequence charSequence2 = this.f86872n;
                HashMap hashMap = of9Var3.f48849v3;
                ArrayList arrayList3 = of9Var3.f48847u3;
                if (!TextUtils.isEmpty(charSequence)) {
                    of9.m17485Z2(arrayList3, tg9.m25724b(charSequence), hashMap);
                }
                arrayList3.addAll(of9Var3.m17506E4(vf9.m27542z(str, hashMap)));
                if (!TextUtils.isEmpty(charSequence2)) {
                    of9.m17485Z2(arrayList3, tg9.m25724b(charSequence2), hashMap);
                }
                of9Var3.m17562Z3();
                of9Var3.f72326h3.mo21494O(false);
            } else {
                Editable editable = this.f86851a;
                if (editable != null) {
                    this.f86831Q.setInitialText(editable);
                }
            }
        }
        ce9 ce9Var = this.f86831Q.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4010j();
        }
        View view = new View(context);
        this.f86833R = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i2 = gkb.f23741d6;
        view.setBackground(new GradientDrawable(orientation, new int[]{getThemedColor(i2), gkb.m9639r1(0.0f, getThemedColor(i2))}));
        this.f86829P.addView(this.f86833R, ame.m1238e(-1, 68, 55));
        View view2 = new View(context);
        this.f86835S = view2;
        view2.setBackground(new GradientDrawable(orientation, new int[]{gkb.m9639r1(0.0f, getThemedColor(i2)), getThemedColor(i2)}));
        this.f86829P.addView(this.f86835S, ame.m1238e(-1, 68, 87));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f86837T = frameLayout;
        frameLayout.setClipChildren(false);
        this.f86837T.setClipToPadding(false);
        this.f86829P.addView(this.f86837T, ame.m1238e(-1, 68, 55));
        ImageView imageView = new ImageView(context);
        this.f86839U = imageView;
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView imageView2 = this.f86839U;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        ImageView imageView3 = this.f86839U;
        int themedColor = getThemedColor(i2);
        int themedColor2 = getThemedColor(i2);
        int i3 = gkb.f23861i6;
        imageView3.setBackground(new xd9(gkb.m9584Z(themedColor, gkb.m9649v(themedColor2, getThemedColor(i3)), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f))));
        ImageView imageView4 = this.f86839U;
        int i4 = gkb.f23207G6;
        ckb resourceProvider = getResourceProvider();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView4, i4, resourceProvider, mode);
        cte.m4607a(this.f86839U);
        this.f86839U.setContentDescription(s76.m24195M0(2131754874, null));
        this.f86839U.setOnClickListener(new gd9(this, (byte) 2));
        this.f86837T.addView(this.f86839U, ame.m1237d(44, 44.0f, 51, 8.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f86841V = linearLayout;
        linearLayout.setOrientation(0);
        this.f86841V.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        this.f86837T.addView(this.f86841V, ame.m1237d(82, 44.0f, 53, 8.0f, 8.0f, 8.0f, 8.0f));
        ImageView imageView5 = new ImageView(context);
        this.f86843W = imageView5;
        imageView5.setImageResource(R.drawable.iv_undo);
        this.f86843W.setScaleType(scaleType);
        elb.m6688Q(this.f86843W, gkb.m9602f0(getThemedColor(i3), 1, -1), null, elb.m6683L(i3), getResourceProvider());
        elb.m6717r(this.f86843W, i4, getResourceProvider(), mode);
        cte.m4607a(this.f86843W);
        this.f86843W.setContentDescription(s76.m24195M0(2131743417, null));
        this.f86843W.setOnClickListener(new gd9(this, (byte) 3));
        this.f86841V.addView(this.f86843W, ame.m1251r(41, 41, 16));
        ImageView imageView6 = new ImageView(context);
        this.f86845X = imageView6;
        imageView6.setImageResource(R.drawable.iv_redo);
        this.f86845X.setScaleType(scaleType);
        elb.m6688Q(this.f86845X, gkb.m9602f0(getThemedColor(i3), 1, -1), null, elb.m6683L(i3), getResourceProvider());
        elb.m6717r(this.f86845X, i4, getResourceProvider(), mode);
        cte.m4607a(this.f86845X);
        this.f86845X.setContentDescription(s76.m24195M0(2131746017, null));
        this.f86845X.setOnClickListener(new gd9(this, (byte) 4));
        this.f86841V.addView(this.f86845X, ame.m1251r(41, 41, 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f86849Z = frameLayout2;
        frameLayout2.setClipChildren(false);
        this.f86849Z.setClipToPadding(false);
        this.f86829P.addView(this.f86849Z, ame.m1238e(-1, zk7.f90767o2, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f86852a0 = frameLayout3;
        frameLayout3.setClipChildren(false);
        this.f86852a0.setClipToPadding(false);
        this.f86849Z.addView(this.f86852a0, ame.m1238e(-1, zk7.f90767o2, 87));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f86855b0 = linearLayout2;
        linearLayout2.setClipToPadding(false);
        this.f86855b0.setClipChildren(false);
        this.f86855b0.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        this.f86852a0.addView(this.f86855b0, ame.m1238e(-1, 60, 87));
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f86847Y = frameLayout4;
        this.f86852a0.addView(frameLayout4, ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 60.0f));
        ImageView imageView7 = new ImageView(context);
        this.f86859d0 = imageView7;
        imageView7.setImageDrawable(new C1088nc(context));
        this.f86859d0.setScaleType(scaleType);
        elb.m6717r(this.f86859d0, i4, getResourceProvider(), mode);
        this.f86859d0.setBackground(new xd9(gkb.m9584Z(getThemedColor(i2), gkb.m9649v(getThemedColor(i2), getThemedColor(i3)), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f))));
        this.f86855b0.addView(this.f86859d0, ame.m1250q(44, 44, 0.0f, 19, 0, 0, 8, 0));
        cte.m4607a(this.f86859d0);
        this.f86859d0.setContentDescription(s76.m24195M0(2131755003, null));
        this.f86859d0.setOnClickListener(new gd9(this, (byte) 5));
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setClipToPadding(false);
        frameLayout5.setClipChildren(false);
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        frameLayout5.addView(frameLayout6, ame.m1238e(-2, 44, 81));
        y44 y44Var = new y44(context, (byte) 1);
        this.f86861e0 = y44Var;
        y44Var.setClipToOutline(true);
        this.f86861e0.setOutlineProvider(new C0431ij((byte) 13));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f86863f0 = linearLayout3;
        linearLayout3.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        this.f86863f0.setOrientation(0);
        this.f86861e0.addView(this.f86863f0);
        frameLayout6.addView(this.f86861e0, ame.m1236c(-1.0f, -1));
        cw1 cw1Var = new cw1(context, 24);
        this.f86857c0 = cw1Var;
        cw1Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        elb.m6717r(this.f86857c0, i4, getResourceProvider(), mode);
        elb.m6688Q(this.f86857c0, gkb.m9584Z(getThemedColor(i2), getThemedColor(i3), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f)), elb.m6683L(i2), elb.m6683L(i3), getResourceProvider());
        this.f86857c0.m4664j(aw1.f3810e, false);
        this.f86863f0.addView(this.f86857c0, ame.m1251r(38, 38, 16));
        cte.m4607a(this.f86857c0);
        this.f86857c0.setContentDescription(s76.m24195M0(2131754880, null));
        this.f86857c0.setOnClickListener(new gd9(this, (byte) 6));
        m31503Z(R.drawable.iv_text, 1, false).setOnClickListener(new xm8(this, context, (byte) 8));
        m31503Z(R.drawable.iv_lists, 2, true).setOnClickListener(new gd9(this, (byte) 7));
        m31503Z(R.drawable.iv_table, 4, true).setOnClickListener(new gd9(this, (byte) 8));
        m31503Z(R.drawable.iv_math, 7, true).setOnClickListener(new gd9(this, (byte) 9));
        ImageView imageView8 = new ImageView(context);
        this.f86866h0 = imageView8;
        imageView8.setImageResource(R.drawable.outline_poll_attach_24);
        this.f86866h0.setScaleType(scaleType);
        elb.m6717r(this.f86866h0, i4, getResourceProvider(), mode);
        elb.m6688Q(this.f86866h0, gkb.m9584Z(getThemedColor(i2), getThemedColor(i3), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f)), elb.m6683L(i2), elb.m6683L(i3), getResourceProvider());
        this.f86863f0.addView(this.f86866h0, ame.m1253t(38, 38, 16, 2, 0, 0, 0));
        cte.m4607a(this.f86866h0);
        this.f86866h0.setContentDescription(s76.m24195M0(2131754917, null));
        this.f86866h0.setOnClickListener(new gd9(this, (byte) 11));
        this.f86855b0.addView(frameLayout5, ame.m1245l(1.0f, 0, 44));
        ukb ukbVar = new ukb((byte) 13, context, this);
        this.f86867i0 = ukbVar;
        ukbVar.setOrientation(0);
        this.f86867i0.setClipToPadding(false);
        this.f86867i0.setClipChildren(false);
        this.f86867i0.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        this.f86849Z.addView(this.f86867i0, ame.m1238e(-2, 60, 81));
        FrameLayout frameLayout7 = new FrameLayout(context);
        this.f86885w0 = frameLayout7;
        frameLayout7.setClipChildren(false);
        this.f86885w0.setClipToPadding(false);
        this.f86885w0.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        this.f86849Z.addView(this.f86885w0, ame.m1238e(80, 60, 81));
        kz8 kz8Var = new kz8(context);
        this.f86887x0 = kz8Var;
        kz8Var.m14531f(R.raw.group_pip_delete_icon, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), null);
        hz8 animatedDrawable = this.f86887x0.getAnimatedDrawable();
        if (animatedDrawable != null) {
            animatedDrawable.f28509h = true;
            animatedDrawable.m11198G(0);
            animatedDrawable.m11203L(0);
        }
        this.f86887x0.setScaleType(scaleType);
        elb.m6717r(this.f86887x0, i4, getResourceProvider(), mode);
        this.f86887x0.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        this.f86885w0.addView(this.f86887x0, ame.m1238e(-1, -1, zk7.f90513C1));
        FrameLayout frameLayout8 = new FrameLayout(context);
        frameLayout8.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        this.f86867i0.addView(frameLayout8, ame.m1236c(44.0f, -2));
        td9 td9Var = new td9(this, context);
        this.f86869k0 = td9Var;
        td9Var.setHorizontalScrollBarEnabled(false);
        this.f86869k0.setClipToOutline(true);
        byte b3 = 14;
        this.f86869k0.setOutlineProvider(new C0431ij(b3));
        frameLayout8.addView(this.f86869k0, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.f86868j0 = linearLayout4;
        linearLayout4.setOrientation(0);
        this.f86868j0.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        this.f86869k0.addView(this.f86868j0, new FrameLayout.LayoutParams(-2, -1));
        m31504a0(context, R.drawable.formatting_bold, 1, false);
        m31504a0(context, R.drawable.formatting_italic, 2, false);
        m31504a0(context, R.drawable.formatting_underline, 16, false);
        m31504a0(context, R.drawable.formatting_strikethrough, 8, false);
        m31504a0(context, R.drawable.formatting_spoiler, 256, false);
        m31504a0(context, R.drawable.iv_code, 4, false);
        m31504a0(context, R.drawable.formatting_marked, 65536, true);
        m31504a0(context, R.drawable.iv_sub, TLObject.FLAG_14, true);
        m31504a0(context, R.drawable.iv_super, 32768, true);
        ud9 ud9Var = new ud9(R.drawable.iv_quote, getResourceProvider(), context);
        this.f86883v0 = ud9Var;
        ud9Var.setContentDescription(s76.m24195M0(2131746115, null));
        this.f86883v0.setOnClickListener(new gd9(this, (byte) 12));
        LinearLayout linearLayout5 = this.f86868j0;
        linearLayout5.addView(this.f86883v0, ame.m1253t(38, 38, 16, linearLayout5.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
        ud9 ud9Var2 = new ud9(R.drawable.iv_button, getResourceProvider(), context);
        this.f86880s0 = ud9Var2;
        ud9Var2.setContentDescription(s76.m24195M0(2131745683, null));
        this.f86880s0.setOnClickListener(new gd9(this, (byte) 13));
        LinearLayout linearLayout6 = this.f86868j0;
        linearLayout6.addView(this.f86880s0, ame.m1253t(38, 38, 16, linearLayout6.getChildCount() > 0 ? 2 : 0, 0, 0, 0));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.f86874o0 = linearLayout7;
        linearLayout7.setOrientation(0);
        this.f86874o0.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        this.f86874o0.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        this.f86867i0.addView(this.f86874o0, ame.m1237d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var3 = new ud9(R.drawable.media_link_24, getResourceProvider(), context);
        this.f86878r0 = ud9Var3;
        ud9Var3.setContentDescription(s76.m24195M0(2131751702, null));
        this.f86878r0.setOnClickListener(new gd9(this, b3));
        this.f86874o0.addView(this.f86878r0, ame.m1251r(38, 38, 16));
        ud9 ud9Var4 = new ud9(R.drawable.msg_calendar2, getResourceProvider(), context);
        this.f86881t0 = ud9Var4;
        ud9Var4.setContentDescription(s76.m24195M0(2131754857, null));
        this.f86881t0.setOnClickListener(new gd9(this, (byte) 15));
        this.f86874o0.addView(this.f86881t0, ame.m1251r(38, 38, 16));
        LinearLayout linearLayout8 = new LinearLayout(context);
        this.f86875p0 = linearLayout8;
        linearLayout8.setOrientation(0);
        this.f86875p0.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        this.f86875p0.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        this.f86867i0.addView(this.f86875p0, ame.m1237d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var5 = new ud9(R.drawable.iv_math, getResourceProvider(), context);
        this.f86882u0 = ud9Var5;
        ud9Var5.m26512d();
        arrayList.add(this.f86882u0);
        this.f86882u0.setContentDescription(s76.m24195M0(2131754859, null));
        this.f86882u0.setOnClickListener(new gd9(this, (byte) 16));
        this.f86875p0.addView(this.f86882u0, ame.m1251r(38, 38, 16));
        LinearLayout linearLayout9 = new LinearLayout(context);
        this.f86873n0 = linearLayout9;
        linearLayout9.setOrientation(0);
        this.f86873n0.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        this.f86873n0.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i2))));
        this.f86867i0.addView(this.f86873n0, 0, ame.m1237d(-2, 44.0f, 80, 0.0f, 0.0f, 8.0f, 0.0f));
        ud9 ud9Var6 = new ud9(0, getResourceProvider(), context);
        this.f86876q0 = ud9Var6;
        ud9Var6.setImageDrawable(new C1088nc(context));
        this.f86876q0.setContentDescription(s76.m24195M0(2131755003, null));
        this.f86876q0.setOnClickListener(new gd9(this, b));
        this.f86873n0.addView(this.f86876q0, ame.m1251r(38, 38, 16));
        qd3 qd3Var = new qd3(this, context, this.f86877r != null ? R.drawable.input_done : m31510i0() ? R.drawable.input_schedule : R.drawable.send_plane_24, getResourceProvider());
        this.f86890z0 = qd3Var;
        qd3Var.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(gkb.f23424Pe))));
        cte.m4607a(this.f86890z0);
        this.f86855b0.addView(this.f86890z0, ame.m1250q(44, 44, 0.0f, 5, 8, 0, 0, 0));
        this.f86890z0.setContentDescription(s76.m24195M0(2131745313, null));
        this.f86890z0.setOnClickListener(new gd9(this, b2));
        this.f86890z0.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 13));
        qd3 qd3Var2 = this.f86890z0;
        if (qd3Var2 != null) {
            qd3Var2.setLocked(m31511j0());
        }
        this.f86829P.setPadding(0, AbstractC1097nl.f46111m, 0, 0);
        m31507e0();
        m31498C0(0, false);
        m31500E0();
        this.f86829P.getViewTreeObserver().addOnGlobalFocusChangeListener(new y42(this, (byte) 2));
        m31501F0();
        if (this.f86860e) {
            this.f86831Q.m17507F2();
            this.f86860e = false;
        }
        sd9 sd9Var = this.f86829P;
        this.fragmentView = sd9Var;
        return sd9Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90746k5) {
            qd3 qd3Var = this.f86890z0;
            if (qd3Var != null) {
                qd3Var.setLocked(m31511j0());
            }
            m31501F0();
        }
    }

    /* renamed from: e0 */
    public final void m31507e0() {
        FrameLayout.LayoutParams layoutParams;
        xx3 xx3Var = this.f86804B0;
        if (xx3Var != null && (layoutParams = (FrameLayout.LayoutParams) xx3Var.getLayoutParams()) != null) {
            int i = layoutParams.bottomMargin;
            int i2 = this.f86840U0;
            if (i != i2) {
                layoutParams.bottomMargin = i2;
                this.f86804B0.setLayoutParams(layoutParams);
            }
        }
        m31506c0();
        int max = Math.max(Math.max(this.f86808E0, this.f86840U0), this.f86842V0);
        this.f86831Q.setPadding(0, AbstractC1097nl.m16645M(60.0f), 0, AbstractC1097nl.m16645M(110.0f) + max);
        of9 of9Var = this.f86831Q;
        int i3 = this.f86840U0;
        int i4 = this.f86842V0;
        int i5 = this.f86808E0;
        of9Var.f48818X3 = i3;
        of9Var.f48819Y3 = i4;
        of9Var.f48820Z3 = i5;
        this.f86849Z.setTranslationY(-max);
        this.f86835S.setTranslationY(r0 + this.f86840U0);
    }

    /* renamed from: g0 */
    public final int m31508g0() {
        Point point = AbstractC1097nl.f46119q;
        int i = point.x > point.y ? this.f86812G0 : this.f86810F0;
        return i <= 0 ? AbstractC1097nl.m16645M(200.0f) : i;
    }

    /* renamed from: h0 */
    public final void m31509h0(boolean z) {
        if (this.f86806D0) {
            this.f86806D0 = false;
            xx3 xx3Var = this.f86804B0;
            if (xx3Var != null) {
                xx3Var.m31115r(false);
                this.f86804B0.m31122z();
            }
        }
        ValueAnimator valueAnimator = this.f86832Q0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f86832Q0 = null;
        }
        this.f86834R0 = 0.0f;
        this.f86836S0 = null;
        xx3 xx3Var2 = this.f86804B0;
        if (xx3Var2 != null) {
            xx3Var2.setTranslationY(0.0f);
            this.f86804B0.setVisibility(8);
        }
        if (this.f86805C0 || this.f86808E0 != 0) {
            this.f86805C0 = false;
            this.f86808E0 = 0;
            m31507e0();
        }
        cw1 cw1Var = this.f86857c0;
        if (cw1Var != null) {
            cw1Var.m4664j(aw1.f3810e, z);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hideKeyboardOnShow() {
        return false;
    }

    /* renamed from: i0 */
    public final boolean m31510i0() {
        vr1 vr1Var;
        return this.f86877r == null && (vr1Var = this.f86819K) != null && vr1Var.m28224W7();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        of9 of9Var = this.f86831Q;
        if (of9Var == null || !of9Var.f48851w3.m27602w()) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* renamed from: j0 */
    public final boolean m31511j0() {
        if (d97.m5125s1(this.currentAccount).m5162E4() || e7c.m6212h(this.currentAccount).m6227p()) {
            return false;
        }
        of9 of9Var = this.f86831Q;
        return tg9.m25728f(of9Var.f48847u3, of9Var.f48849v3);
    }

    /* renamed from: k0 */
    public final void m31512k0(Context context, View view) {
        rq5 rq5Var = this.f86889y0;
        if (rq5Var != null) {
            rq5Var.m23814v();
            this.f86889y0 = null;
        }
        final byte b = 0;
        final byte b2 = 1;
        boolean z = (d97.m5125s1(this.currentAccount).m5162E4() || e7c.m6212h(this.currentAccount).m6227p()) ? false : true;
        final sh0 m17545T2 = this.f86831Q.m17545T2();
        final rq5 m23765L = rq5.m23765L(this, view);
        m23765L.f64238h0 = true;
        rq5 m23777M = m23765L.m23777M();
        byte b3 = 10;
        m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23765L, b3), false);
        m23777M.m23804k();
        m23777M.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockHeading1), R.drawable.iv_h1, null, s76.m24195M0(2131754015, null), new Runnable(this) { // from class: kd9

            /* renamed from: b */
            public final /* synthetic */ yd9 f36624b;

            {
                this.f36624b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b4 = b;
                rq5 rq5Var2 = m23765L;
                sh0 sh0Var = m17545T2;
                yd9 yd9Var = this.f36624b;
                switch (b4) {
                    case 0:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.m23814v();
                        break;
                    case 1:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.m23814v();
                        break;
                    case 2:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.m23814v();
                        break;
                    case 3:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.m23814v();
                        break;
                    case 4:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.m23814v();
                        break;
                    default:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.m23814v();
                        break;
                }
            }
        });
        m23777M.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        final byte b4 = 2;
        m23777M.m23771B().f689a.setTextSize(1, gba.f21958R0 + 2);
        m23777M.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockHeading2), R.drawable.iv_h2, null, s76.m24195M0(2131754014, null), new Runnable(this) { // from class: kd9

            /* renamed from: b */
            public final /* synthetic */ yd9 f36624b;

            {
                this.f36624b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b2;
                rq5 rq5Var2 = m23765L;
                sh0 sh0Var = m17545T2;
                yd9 yd9Var = this.f36624b;
                switch (b42) {
                    case 0:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.m23814v();
                        break;
                    case 1:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.m23814v();
                        break;
                    case 2:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.m23814v();
                        break;
                    case 3:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.m23814v();
                        break;
                    case 4:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.m23814v();
                        break;
                    default:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.m23814v();
                        break;
                }
            }
        });
        m23777M.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        m23777M.m23771B().f689a.setTextSize(1, gba.f21958R0 + 1);
        m23777M.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockHeading3), R.drawable.iv_h3, null, s76.m24195M0(2131754013, null), new Runnable(this) { // from class: kd9

            /* renamed from: b */
            public final /* synthetic */ yd9 f36624b;

            {
                this.f36624b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b4;
                rq5 rq5Var2 = m23765L;
                sh0 sh0Var = m17545T2;
                yd9 yd9Var = this.f36624b;
                switch (b42) {
                    case 0:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.m23814v();
                        break;
                    case 1:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.m23814v();
                        break;
                    case 2:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.m23814v();
                        break;
                    case 3:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.m23814v();
                        break;
                    case 4:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.m23814v();
                        break;
                    default:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.m23814v();
                        break;
                }
            }
        });
        m23777M.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        m23777M.m23771B().f689a.setTextSize(1, gba.f21958R0);
        final byte b5 = 3;
        m23777M.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockHeading4), R.drawable.iv_h4, null, s76.m24195M0(2131754012, null), new Runnable(this) { // from class: kd9

            /* renamed from: b */
            public final /* synthetic */ yd9 f36624b;

            {
                this.f36624b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b5;
                rq5 rq5Var2 = m23765L;
                sh0 sh0Var = m17545T2;
                yd9 yd9Var = this.f36624b;
                switch (b42) {
                    case 0:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.m23814v();
                        break;
                    case 1:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.m23814v();
                        break;
                    case 2:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.m23814v();
                        break;
                    case 3:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.m23814v();
                        break;
                    case 4:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.m23814v();
                        break;
                    default:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.m23814v();
                        break;
                }
            }
        });
        m23777M.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        m23777M.m23771B().f689a.setTextSize(1, gba.f21958R0 - 1);
        final byte b6 = 4;
        m23777M.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockHeading5), R.drawable.iv_h5, null, s76.m24195M0(2131754011, null), new Runnable(this) { // from class: kd9

            /* renamed from: b */
            public final /* synthetic */ yd9 f36624b;

            {
                this.f36624b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b6;
                rq5 rq5Var2 = m23765L;
                sh0 sh0Var = m17545T2;
                yd9 yd9Var = this.f36624b;
                switch (b42) {
                    case 0:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.m23814v();
                        break;
                    case 1:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.m23814v();
                        break;
                    case 2:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.m23814v();
                        break;
                    case 3:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.m23814v();
                        break;
                    case 4:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.m23814v();
                        break;
                    default:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.m23814v();
                        break;
                }
            }
        });
        m23777M.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        m23777M.m23771B().f689a.setTextSize(1, gba.f21958R0 - 2);
        final byte b7 = 5;
        m23777M.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockHeading6), R.drawable.iv_h6, null, s76.m24195M0(2131754010, null), new Runnable(this) { // from class: kd9

            /* renamed from: b */
            public final /* synthetic */ yd9 f36624b;

            {
                this.f36624b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b42 = b7;
                rq5 rq5Var2 = m23765L;
                sh0 sh0Var = m17545T2;
                yd9 yd9Var = this.f36624b;
                switch (b42) {
                    case 0:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading1());
                        rq5Var2.m23814v();
                        break;
                    case 1:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading2());
                        rq5Var2.m23814v();
                        break;
                    case 2:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading3());
                        rq5Var2.m23814v();
                        break;
                    case 3:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading4());
                        rq5Var2.m23814v();
                        break;
                    case 4:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading5());
                        rq5Var2.m23814v();
                        break;
                    default:
                        yd9Var.f86831Q.m17585f5(sh0Var, new TL_iv.pageBlockHeading6());
                        rq5Var2.m23814v();
                        break;
                }
            }
        });
        m23777M.m23771B().f689a.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
        m23777M.m23771B().f689a.setTextSize(1, gba.f21958R0 - 3);
        boolean z2 = m17545T2 != null && of9.m17466F3(m17545T2.f66687b);
        wd9 wd9Var = new wd9(context, R.drawable.iv_h);
        wd9Var.m29483a(z);
        int i = gkb.f23209G8;
        wd9Var.f80335d = i;
        m23765L.m23802i(z2, 0, wd9Var, s76.m24195M0(2131754016, null), new b20(m23765L, m23777M, b3));
        m23765L.m23771B().f689a.setTypeface(AbstractC1097nl.m16785o());
        m23765L.m23771B().setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 18.0f : 9.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 9.0f : 18.0f), 0);
        m23765L.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockParagraph), R.drawable.iv_text2, null, s76.m24195M0(2131753973, null), new fd9(this, m17545T2, b6));
        m23765L.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockBlockquote), R.drawable.iv_quote, null, s76.m24195M0(2131753981, null), new fd9(this, m17545T2, (byte) 5));
        boolean z3 = m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockPullquote);
        wd9 wd9Var2 = new wd9(context, R.drawable.iv_pullquote);
        wd9Var2.m29483a(z);
        wd9Var2.f80335d = i;
        m23765L.m23802i(z3, 0, wd9Var2, s76.m24195M0(2131753982, null), new fd9(this, m17545T2, b2));
        m23765L.m23771B().setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 18.0f : 9.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 9.0f : 18.0f), 0);
        m23765L.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockPreformatted), R.drawable.iv_code, null, s76.m24195M0(2131754040, null), new fd9(this, m17545T2, b4));
        boolean z4 = m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockFooter);
        wd9 wd9Var3 = new wd9(context, R.drawable.iv_footer);
        wd9Var3.m29483a(z);
        wd9Var3.f80335d = i;
        m23765L.m23802i(z4, 0, wd9Var3, s76.m24195M0(2131754017, null), new fd9(this, m17545T2, b5));
        m23765L.m23771B().setPadding(AbstractC1097nl.m16645M(s76.f65639a0 ? 18.0f : 9.0f), 0, AbstractC1097nl.m16645M(s76.f65639a0 ? 9.0f : 18.0f), 0);
        m23765L.m23795c0();
        this.f86889y0 = m23765L;
    }

    /* renamed from: l0 */
    public final void m31513l0() {
        cf9 cf9Var = this.f86831Q.f48851w3;
        if (cf9Var != null && cf9Var.m27602w()) {
            m31516o0();
        } else {
            new xb9(this.currentAccount, getResourceProvider(), new cf7(this, (byte) 27), getParentActivity()).show();
        }
    }

    /* renamed from: m0 */
    public final void m31514m0(w07 w07Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, long j, w07 w07Var2, w07 w07Var3, kr1 kr1Var, boolean z, int i, int i2, s2a s2aVar, long j2) {
        int i3 = this.currentAccount;
        if (w07Var == null) {
            h5a.m10153Q(C0418i5.m11387a(i3), arrayList, arrayList2, arrayList3, arrayList4, j, w07Var2, w07Var3, kr1Var, z, i, i2, s2aVar, 0L, j2, 0L);
            return;
        }
        C0418i5 m11387a = C0418i5.m11387a(i3);
        vr1 vr1Var = this.f86819K;
        hk3 hk3Var = h5a.f26051J;
        if (arrayList.isEmpty()) {
            return;
        }
        TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
        int i4 = 0;
        richMessage.rtl = false;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
            if (pageBlock != null) {
                richMessage.blocks.add(pageBlock);
            }
        }
        if (richMessage.blocks.isEmpty()) {
            return;
        }
        if (!arrayList2.isEmpty()) {
            richMessage.photos.addAll(arrayList2);
        }
        if (!arrayList3.isEmpty()) {
            richMessage.documents.addAll(arrayList3);
        }
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList<TL_iv.PageBlock> arrayList5 = richMessage.blocks;
        int size2 = arrayList5.size();
        while (i4 < size2) {
            TL_iv.PageBlock pageBlock2 = arrayList5.get(i4);
            i4++;
            h5a.m10166j(pageBlock2, identityHashMap);
        }
        h5a.m10147B(m11387a.f28967a).m10218u(w07Var, richMessage, arrayList4, vr1Var, false);
    }

    /* renamed from: n0 */
    public final /* synthetic */ void m31515n0() {
        if (e7c.m6212h(this.currentAccount).m6227p()) {
            return;
        }
        showDialog(new qi8((AbstractC1227e) this, 43, true));
    }

    /* renamed from: o0 */
    public final void m31516o0() {
        ff9 m17598j2 = this.f86831Q.m17598j2();
        if (m17598j2 != null) {
            TL_iv.RichMessage m7485a = m17598j2.m7485a();
            if (m7485a.blocks.isEmpty()) {
                return;
            }
            DialogC0078b1 dialogC0078b1 = new DialogC0078b1(getParentActivity(), getResourceProvider());
            dialogC0078b1.m2103j1(m7485a);
            dialogC0078b1.f4161b2 = new ec2(m17598j2, (byte) 20);
            dialogC0078b1.show();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        if (i2 == -1) {
            byte b = 1;
            if (i == 21) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                of9 of9Var = this.f86831Q;
                Uri data = intent.getData();
                if (data == null) {
                    of9Var.getClass();
                    return;
                } else {
                    if (of9Var.getContext() != null) {
                        Utilities.f50155e.m10678b(new vb9(of9Var, data, b));
                        return;
                    }
                    return;
                }
            }
            if (i == 1 || i == 14) {
                if (intent == null || intent.getData() == null) {
                    return;
                }
                this.f86831Q.m17586g2(intent.getData());
                return;
            }
        }
        super.onActivityResultFragment(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        boolean z2 = this.f86806D0;
        if (z2) {
            if (z2) {
                this.f86806D0 = false;
                xx3 xx3Var = this.f86804B0;
                if (xx3Var != null) {
                    xx3Var.m31115r(false);
                    this.f86804B0.m31122z();
                }
                m31505b0(false);
                return false;
            }
        } else {
            if (this.f86805C0) {
                m31509h0(true);
                return false;
            }
            if (!this.f86831Q.m17513I2()) {
                return super.onBackPressed(z);
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final AnimatorSet onCustomTransitionAnimation(boolean z, Runnable runnable) {
        if (!z && !this.f86844W0) {
            m31519s0();
            this.f86844W0 = true;
        }
        if (AbstractC1097nl.m16672R1() || this.f86879s == null || this.f86884w == null) {
            return super.onCustomTransitionAnimation(z, runnable);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        j72 j72Var = this.f86879s;
        this.f86888y = j72Var.f33381r;
        byte b = 0;
        j72Var.f33377e = false;
        j72Var.invalidate();
        this.f86884w.setAlpha(0.0f);
        this.f86884w.f51256p2.setVisibility(4);
        m31496A0();
        float f = z ? 0.0f : 1.0f;
        this.f86817J = f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
        this.f86809F = true;
        this.f86829P.invalidate();
        ofFloat.addUpdateListener(new jd9(this, b));
        ofFloat.addListener(new n98((Object) this, (Object) runnable, (byte) 10));
        FrameLayout frameLayout = this.f86837T;
        if (z) {
            Property property = View.ALPHA;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property, 0.0f, 1.0f);
            FrameLayout frameLayout2 = this.f86837T;
            Property property2 = View.TRANSLATION_Y;
            animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(frameLayout2, (Property<FrameLayout, Float>) property2, -AbstractC1097nl.m16645M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.f86852a0, (Property<FrameLayout, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f86852a0, (Property<FrameLayout, Float>) property2, AbstractC1097nl.m16645M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.f86831Q, (Property<of9, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f86833R, (Property<View, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f86835S, (Property<View, Float>) property, 0.0f, 1.0f));
        } else {
            Property property3 = View.ALPHA;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property3, 0.0f);
            FrameLayout frameLayout3 = this.f86837T;
            Property property4 = View.TRANSLATION_Y;
            animatorSet.playTogether(ofFloat, ofFloat3, ObjectAnimator.ofFloat(frameLayout3, (Property<FrameLayout, Float>) property4, -AbstractC1097nl.m16645M(16.0f)), ObjectAnimator.ofFloat(this.f86852a0, (Property<FrameLayout, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f86852a0, (Property<FrameLayout, Float>) property4, AbstractC1097nl.m16645M(16.0f), 0.0f), ObjectAnimator.ofFloat(this.f86831Q, (Property<of9, Float>) property3, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.f86833R, (Property<View, Float>) property3, 1.0f, 0.0f), ObjectAnimator.ofFloat(this.f86835S, (Property<View, Float>) property3, 1.0f, 0.0f));
        }
        animatorSet.setDuration(420L);
        animatorSet.setInterpolator(d03.f10810h);
        this.f86829P.post(new RunnableC1105nt(animatorSet, (byte) 1));
        return animatorSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90746k5);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        ld9 ld9Var;
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90746k5);
        if (!this.f86844W0) {
            m31519s0();
            this.f86844W0 = true;
        }
        md9 md9Var = this.f86828O0;
        if (md9Var != null) {
            this.f86828O0 = null;
            AbstractC1097nl.m16739e3(md9Var);
        }
        w27 w27Var = this.f86830P0;
        if (w27Var != null) {
            w27Var.m29237g();
            this.f86830P0 = null;
        }
        of9 of9Var = this.f86831Q;
        if (of9Var != null) {
            of9Var.m17515J2();
        }
        stb stbVar = this.f86803A0;
        if (stbVar != null) {
            stbVar.m24953a();
        }
        super.onFragmentDestroy();
        xx3 xx3Var = this.f86804B0;
        if (xx3Var != null) {
            xx3Var.m31076A();
        }
        sd9 sd9Var = this.f86829P;
        if (sd9Var == null || (ld9Var = this.f86816I0) == null) {
            return;
        }
        sd9Var.f18873r.remove(ld9Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f86840U0 = i4;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f86835S.getLayoutParams();
        layoutParams.height = AbstractC1097nl.m16645M(68.0f) + this.f86840U0;
        this.f86835S.setLayoutParams(layoutParams);
        m31507e0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final kzc onInsetsInternal(View view, kzc kzcVar) {
        rq5 rq5Var;
        xm5 mo3393f = kzcVar.f38138a.mo3393f(3);
        int i = kzcVar.f38138a.mo3393f(8).f84287d;
        this.f86842V0 = i;
        int i2 = i - mo3393f.f84287d;
        boolean z = this.f86814H0;
        boolean z2 = i2 > AbstractC1097nl.m16645M(20.0f);
        this.f86814H0 = z2;
        if (z2 && i2 > AbstractC1097nl.m16645M(50.0f) && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x > point.y) {
                this.f86812G0 = i2;
                d97.m5110d1().edit().putInt("kbd_height_land3", this.f86812G0).commit();
            } else {
                this.f86810F0 = i2;
                d97.m5110d1().edit().putInt("kbd_height", this.f86810F0).commit();
            }
        }
        if (this.f86814H0 && !z && this.f86805C0 && !this.f86806D0) {
            m31509h0(false);
        }
        if (!this.f86814H0 && z && (rq5Var = this.f86889y0) != null) {
            rq5Var.m23814v();
            this.f86889y0 = null;
        }
        onInsets(mo3393f.f84284a, mo3393f.f84285b, mo3393f.f84286c, mo3393f.f84287d);
        return kzc.f38137b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            int i = gkb.f23741d6;
            int themedColor = getThemedColor(i);
            int i2 = gkb.f23861i6;
            int themedColor2 = getThemedColor(i2);
            int i3 = gkb.f23424Pe;
            int themedColor3 = getThemedColor(i3);
            if (this.f86853a1 && themedColor == this.f86846X0 && themedColor2 == this.f86848Y0 && themedColor3 == this.f86850Z0) {
                return;
            }
            this.f86853a1 = true;
            this.f86846X0 = themedColor;
            this.f86848Y0 = themedColor2;
            this.f86850Z0 = themedColor3;
            View view = this.f86833R;
            if (view != null) {
                view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{getThemedColor(i), gkb.m9639r1(0.0f, getThemedColor(i))}));
            }
            View view2 = this.f86835S;
            if (view2 != null) {
                view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.0f, getThemedColor(i)), getThemedColor(i)}));
            }
            ImageView imageView = this.f86839U;
            if (imageView != null) {
                imageView.setBackground(new xd9(gkb.m9584Z(getThemedColor(i), gkb.m9649v(getThemedColor(i), getThemedColor(i2)), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f))));
            }
            LinearLayout linearLayout = this.f86841V;
            if (linearLayout != null) {
                linearLayout.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i))));
            }
            ImageView imageView2 = this.f86859d0;
            if (imageView2 != null) {
                imageView2.setBackground(new xd9(gkb.m9584Z(getThemedColor(i), gkb.m9649v(getThemedColor(i), getThemedColor(i2)), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f))));
            }
            kz8 kz8Var = this.f86887x0;
            if (kz8Var != null) {
                kz8Var.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout2 = this.f86874o0;
            if (linearLayout2 != null) {
                linearLayout2.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout3 = this.f86875p0;
            if (linearLayout3 != null) {
                linearLayout3.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i))));
            }
            LinearLayout linearLayout4 = this.f86873n0;
            if (linearLayout4 != null) {
                linearLayout4.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i))));
            }
            qd3 qd3Var = this.f86890z0;
            if (qd3Var != null) {
                qd3Var.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(i3))));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        of9 of9Var;
        int i;
        of9 of9Var2;
        super.onTransitionAnimationStart(z, z2);
        if (z && !z2 && (i = this.f86856c) >= 0 && (of9Var2 = this.f86831Q) != null) {
            int i2 = this.f86858d;
            this.f86858d = -1;
            this.f86856c = -1;
            if (of9Var2.m17566b2(i, i2)) {
                return;
            }
            of9Var2.post(new ne9(of9Var2, i, i2, (byte) 0));
            return;
        }
        if (!z || z2) {
            return;
        }
        if ((this.f86854b == null && this.f86862f == null) || (of9Var = this.f86831Q) == null || of9Var.m17575d3()) {
            return;
        }
        of9Var.post(new w42(of9Var, (byte) 5));
    }

    /* renamed from: p0 */
    public final boolean m31517p0(View view) {
        vr1 vr1Var = this.f86819K;
        if (vr1Var != null && this.f86877r == null && !vr1Var.m28224W7() && this.f86831Q.m17613n3() && !this.f86831Q.m17617p3()) {
            if (!this.f86831Q.m17536P3()) {
                m31502G0();
                return false;
            }
            ArrayList<TL_iv.PageBlock> m17571c3 = this.f86831Q.m17571c3();
            if (!m17571c3.isEmpty()) {
                w27 w27Var = this.f86830P0;
                if (w27Var != null) {
                    w27Var.m29236f(false);
                    this.f86830P0 = null;
                }
                w27 w27Var2 = new w27(getParentActivity(), getResourceProvider());
                this.f86830P0 = w27Var2;
                byte b = 5;
                w27Var2.setOnDismissListener(new a88(this, b));
                long mo6991a = this.f86819K.mo6991a();
                w07 w07Var = this.f86819K.f76804F5;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.f50286id = 0;
                tL_message.out = true;
                tL_message.peer_id = d97.m5125s1(this.currentAccount).m5437y1(mo6991a);
                tL_message.from_id = d97.m5125s1(this.currentAccount).m5437y1(e7c.m6212h(this.currentAccount).m6219e());
                tL_message.flags2 |= TLObject.FLAG_13;
                TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
                tL_message.rich_message = richMessage;
                richMessage.blocks = m17571c3;
                richMessage.photos = this.f86831Q.m17505E2();
                tL_message.rich_message.documents = this.f86831Q.m17498B2();
                if (w07Var != null && !w07Var.f78786p) {
                    TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                    tL_messageReplyHeader.flags |= 16;
                    tL_messageReplyHeader.reply_to_msg_id = w07Var.m29052f1();
                    tL_message.reply_to = tL_messageReplyHeader;
                }
                w07 w07Var2 = new w07(this.currentAccount, tL_message, false, false);
                if (w07Var != null && !w07Var.f78786p) {
                    w07Var2.f78618C = w07Var;
                }
                w07Var2.f78615B0 = true;
                w07Var2.f78701W2 = Boolean.TRUE;
                w07Var2.mo29086n0(null);
                w07Var2.f78816w1 = true;
                this.f86830P0.m29247r(xf4.m30589t(w07Var2));
                this.f86890z0.setScaleX(1.0f);
                this.f86890z0.setScaleY(1.0f);
                vv1 m29248s = this.f86830P0.m29248s(this.f86890z0, true, new gd9(this, (byte) 10));
                if (m29248s != null) {
                    m29248s.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), getThemedColor(gkb.f23147Di))));
                    w27 w27Var3 = this.f86830P0;
                    int m16645M = AbstractC1097nl.m16645M(44.0f);
                    w27Var3.f79210p0 = true;
                    w27Var3.f79185Y = m16645M;
                }
                rq5 m23764K = rq5.m23764K(this, this.f86890z0);
                boolean m23375D = r7c.m23375D(this.f86819K.mo6994i());
                if (this.f86819K.m28135M4()) {
                    m23764K.m23792b(R.drawable.msg_calendar2, s76.m24195M0(m23375D ? 2131745187 : 2131745532, null), new RunnableC1700wt((Object) this, mo6991a, (byte) 28), false);
                    if (!m23375D && mo6991a > 0) {
                        m23764K.m23792b(R.drawable.msg_online, s76.m24195M0(2131745259, null), new hd9(this, b), false);
                    }
                }
                if (!m23375D) {
                    m23764K.m23792b(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new hd9(this, (byte) 6), false);
                }
                m23764K.m23793b0();
                this.f86830P0.m29246q(m23764K);
                this.f86830P0.show();
                try {
                    view.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: q0 */
    public final void m31518q0(int i, int i2) {
        of9 of9Var = this.f86831Q;
        of9Var.f48832l4 = of9Var.m17545T2();
        qy1 qy1Var = new qy1(getParentActivity(), this, false, false, true, getResourceProvider());
        qy1Var.f61577d3 = new pd9(this, qy1Var);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
        chatAttachAlertPhotoLayout.setIncludeVideosInGallery(true);
        chatAttachAlertPhotoLayout.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        qy1Var.m23043X0(1, true);
        qy1Var.m23048a0(i);
        qy1Var.f61654v4 = new od9(this, qy1Var);
        qy1Var.f61559Z0 = new od9(this, qy1Var);
        qy1Var.f61555Y0 = new qd9(this, qy1Var);
        qy1Var.m23093v0();
        if (i2 != 0) {
            qy1Var.m23015I0(i2);
        }
        qy1Var.m32683u(true, false);
        qy1Var.show();
    }

    /* renamed from: s0 */
    public final boolean m31519s0() {
        Runnable runnable;
        if (this.f86819K == null || this.f86877r != null || !this.f86831Q.m17627t2()) {
            return false;
        }
        TL_iv.RichMessage m17605l2 = this.f86825N ? null : this.f86831Q.m17605l2();
        if (m17605l2 == null && (runnable = this.f86823M) != null) {
            runnable.run();
        }
        io1 io1Var = this.f86819K.f77100a0;
        if (m17605l2 != null && !this.f86825N) {
            of9 of9Var = this.f86831Q;
            if (of9Var.m17613n3() && !tg9.m25728f(of9Var.f48847u3, of9Var.f48849v3) && io1Var != null) {
                SpannableStringBuilder m25733k = tg9.m25733k(this.f86831Q.f48847u3);
                vr1 vr1Var = io1Var.f50940E3;
                if (io1Var.f50946F0 == null) {
                    return true;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m25733k);
                xq3.m30930m(spannableStringBuilder, io1Var.f50946F0.getPaint().getFontMetricsInt(), false, null, 0);
                C1098nm[] c1098nmArr = (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class);
                if (c1098nmArr != null) {
                    for (C1098nm c1098nm : c1098nmArr) {
                        c1098nm.applyFontMetrics(io1Var.f50946F0.getPaint().getFontMetricsInt(), C0135cm.m4225f());
                    }
                }
                xy8.m31162c(spannableStringBuilder);
                if (vr1Var != null) {
                    CharSequence[] charSequenceArr = {new SpannableStringBuilder(spannableStringBuilder)};
                    ho6.m10857d0(io1Var.f51053R).m10933U1(vr1Var.mo6991a(), vr1Var.m28145N5(vr1Var.f76804F5), charSequenceArr[0], ho6.m10857d0(io1Var.f51053R).m10941Y(charSequenceArr, true, false), null, null, null, 0L, false, false, null);
                }
                io1Var.setRichDraftPreview(null);
                if (io1Var.f50946F0.getText() != null) {
                    io1Var.f50946F0.getText().clear();
                }
                io1Var.setFieldText(spannableStringBuilder);
                return true;
            }
        }
        ho6 mediaDataController = getMediaDataController();
        long mo6991a = this.f86819K.mo6991a();
        vr1 vr1Var2 = this.f86819K;
        mediaDataController.m10933U1(mo6991a, vr1Var2.m28145N5(vr1Var2.f76804F5), "", null, null, null, null, 0L, false, false, m17605l2);
        TL_iv.RichMessage richMessage = m17605l2;
        if (io1Var == null) {
            return true;
        }
        io1Var.setRichDraftPreview(richMessage);
        return true;
    }

    /* renamed from: t0 */
    public final ed9 m31520t0() {
        ed9 focusedEditTextOrNull = this.f86831Q.getFocusedEditTextOrNull();
        if (focusedEditTextOrNull == null) {
            ed9 ed9Var = this.f86836S0;
            return ed9Var != null ? ed9Var : this.f86831Q.m17541S2();
        }
        this.f86836S0 = focusedEditTextOrNull;
        this.f86838T0 = Math.max(0, focusedEditTextOrNull.getSelectionEnd());
        return focusedEditTextOrNull;
    }

    /* renamed from: u0 */
    public final int m31521u0(ed9 ed9Var) {
        return (ed9Var != this.f86836S0 || this.f86831Q.getFocusedEditTextOrNull() == ed9Var) ? Math.max(0, ed9Var.getSelectionEnd()) : Math.min(this.f86838T0, ed9Var.length());
    }

    /* renamed from: v0 */
    public final void m31522v0() {
        byte b = 0;
        if (!m31511j0()) {
            if (m31510i0()) {
                AbstractC1579tj.m25844I(getParentActivity(), this.f86819K.mo6991a(), new am8(this, (byte) 7), getResourceProvider());
                return;
            } else {
                m31523w0(0, 0, true);
                return;
            }
        }
        Activity parentActivity = getParentActivity();
        of9 of9Var = this.f86831Q;
        Objects.requireNonNull(of9Var);
        m31495r0(getResourceProvider(), parentActivity, new w42(of9Var, b), new hd9(this, (byte) 4));
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [md9] */
    /* renamed from: w0 */
    public final void m31523w0(final int i, final int i2, final boolean z) {
        io1 io1Var;
        sv1 sv1Var;
        if (m31511j0()) {
            Activity parentActivity = getParentActivity();
            of9 of9Var = this.f86831Q;
            Objects.requireNonNull(of9Var);
            m31495r0(getResourceProvider(), parentActivity, new w42(of9Var, (byte) 0), new hd9(this, (byte) 4));
            return;
        }
        if (this.f86819K == null || !this.f86831Q.m17613n3() || this.f86831Q.m17617p3()) {
            return;
        }
        if (!this.f86831Q.m17536P3()) {
            m31502G0();
            return;
        }
        if (!d97.m5125s1(this.currentAccount).m5162E4()) {
            io1 io1Var2 = this.f86819K.f77100a0;
            if (io1Var2 != null) {
                this.f86825N = true;
                Runnable runnable = this.f86821L;
                if (runnable != null) {
                    runnable.run();
                }
                io1Var2.m18891C1(tg9.m25733k(this.f86831Q.f48847u3), z, i, i2);
                finishFragment();
                return;
            }
            return;
        }
        this.f86825N = true;
        final ArrayList m17571c3 = this.f86831Q.m17571c3();
        if (m17571c3.isEmpty()) {
            return;
        }
        final ArrayList m17505E2 = this.f86831Q.m17505E2();
        final ArrayList m17498B2 = this.f86831Q.m17498B2();
        final ArrayList m24700a = sg9.m24700a(this.currentAccount, m17571c3);
        final long mo6991a = this.f86819K.mo6991a();
        vr1 vr1Var = this.f86819K;
        final w07 w07Var = vr1Var.f76804F5;
        final w07 w07Var2 = vr1Var.f77278m4;
        final kr1 kr1Var = vr1Var.f76774D5;
        final long m28335j7 = vr1Var.m28335j7();
        final s2a m28232X6 = this.f86819K.m28232X6();
        final w07 w07Var3 = this.f86877r;
        ?? r0 = new Runnable() { // from class: md9
            @Override // java.lang.Runnable
            public final void run() {
                yd9.this.m31514m0(w07Var3, m17571c3, m17505E2, m17498B2, m24700a, mo6991a, w07Var, w07Var2, kr1Var, z, i, i2, m28232X6, m28335j7);
            }
        };
        Runnable runnable2 = this.f86821L;
        if (runnable2 != null) {
            runnable2.run();
        }
        if (w07Var3 == null && (io1Var = this.f86819K.f77100a0) != null && (sv1Var = io1Var.f51030O3) != null) {
            sv1Var.mo7926u(null, z, i, i2, 0L);
        }
        if (i == 0 || w07Var3 != null) {
            r0.run();
            finishFragment();
        } else {
            this.f86828O0 = r0;
            finishFragment();
        }
    }

    /* renamed from: x0 */
    public final void m31524x0(boolean z) {
        ArrayList arrayList = this.f86871m0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ud9 ud9Var = (ud9) obj;
            if (((Integer) ud9Var.getTag()).intValue() == 1) {
                ud9Var.setEnabled(z);
            }
        }
    }

    /* renamed from: y0 */
    public final void m31525y0(boolean z, boolean z2) {
        ud9 ud9Var = this.f86878r0;
        if (ud9Var != null) {
            ud9Var.setEnabled(z);
        }
        ud9 ud9Var2 = this.f86880s0;
        if (ud9Var2 != null) {
            ud9Var2.setEnabled(z2);
        }
        ud9 ud9Var3 = this.f86881t0;
        if (ud9Var3 != null) {
            ud9Var3.setEnabled(z);
        }
        ud9 ud9Var4 = this.f86882u0;
        if (ud9Var4 != null) {
            ud9Var4.setEnabled(z);
        }
    }

    /* renamed from: z0 */
    public final void m31526z0(boolean z, boolean z2) {
        if (this.f86820K0 == z && z2) {
            return;
        }
        this.f86820K0 = z;
        float f = z ? 1.15f : 1.0f;
        kz8 kz8Var = this.f86887x0;
        if (z2) {
            kz8Var.animate().scaleX(f).scaleY(f).setDuration(180L).setInterpolator(d03.f10810h).start();
        } else {
            kz8Var.animate().cancel();
            this.f86887x0.setScaleX(f);
            this.f86887x0.setScaleY(f);
        }
        elb.m6717r(this.f86887x0, z ? gkb.f24053q7 : gkb.f23207G6, getResourceProvider(), PorterDuff.Mode.SRC_IN);
        hz8 animatedDrawable = this.f86887x0.getAnimatedDrawable();
        if (animatedDrawable != null) {
            if (z) {
                if (animatedDrawable.f28499b0 > 34) {
                    animatedDrawable.m11201J(0, false, false);
                }
                animatedDrawable.m11203L(33);
            } else {
                animatedDrawable.m11203L(0);
            }
            animatedDrawable.start();
        }
    }

    public yd9(String str) {
        super(null);
        this.f86856c = -1;
        this.f86858d = -1;
        this.f86886x = new Rect();
        this.f86811G = new int[2];
        this.f86817J = 1.0f;
        this.f86827O = new ArrayList();
        this.f86864g0 = new ArrayList();
        this.f86870l0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f86871m0 = new ArrayList();
        this.f86818J0 = 0;
        this.f86822L0 = -1;
        this.f86826N0 = new hd9(this, (byte) 0);
        this.f86862f = str;
    }

    public yd9(TL_iv.RichMessage richMessage) {
        super(null);
        this.f86856c = -1;
        this.f86858d = -1;
        this.f86886x = new Rect();
        this.f86811G = new int[2];
        this.f86817J = 1.0f;
        this.f86827O = new ArrayList();
        this.f86864g0 = new ArrayList();
        this.f86870l0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f86871m0 = new ArrayList();
        this.f86818J0 = 0;
        this.f86822L0 = -1;
        this.f86826N0 = new hd9(this, (byte) 0);
        this.f86854b = richMessage;
    }
}
