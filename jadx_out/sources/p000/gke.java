package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gke extends FrameLayout implements tm7 {

    /* renamed from: u0 */
    public static final /* synthetic */ int f22800u0 = 0;

    /* renamed from: H */
    public final FrameLayout f22801H;

    /* renamed from: I */
    public final View f22802I;

    /* renamed from: J */
    public final View f22803J;

    /* renamed from: K */
    public int f22804K;

    /* renamed from: L */
    public int f22805L;

    /* renamed from: M */
    public int f22806M;

    /* renamed from: N */
    public ValueAnimator f22807N;

    /* renamed from: O */
    public long f22808O;

    /* renamed from: P */
    public String f22809P;

    /* renamed from: Q */
    public final ArrayList f22810Q;

    /* renamed from: R */
    public int f22811R;

    /* renamed from: S */
    public wje f22812S;

    /* renamed from: T */
    public kie f22813T;

    /* renamed from: U */
    public boolean f22814U;

    /* renamed from: V */
    public final n8e f22815V;

    /* renamed from: W */
    public final C1491rc f22816W;

    /* renamed from: a */
    public final int f22817a;

    /* renamed from: a0 */
    public final ArrayList f22818a0;

    /* renamed from: b */
    public final long f22819b;

    /* renamed from: b0 */
    public long f22820b0;

    /* renamed from: c */
    public final boolean f22821c;

    /* renamed from: c0 */
    public Boolean f22822c0;

    /* renamed from: d */
    public final boolean f22823d;

    /* renamed from: d0 */
    public float f22824d0;

    /* renamed from: e */
    public final s7e f22825e;

    /* renamed from: e0 */
    public ValueAnimator f22826e0;

    /* renamed from: f */
    public final xo1 f22827f;

    /* renamed from: f0 */
    public boolean f22828f0;

    /* renamed from: g0 */
    public float f22829g0;

    /* renamed from: h */
    public final cd8 f22830h;

    /* renamed from: h0 */
    public float f22831h0;

    /* renamed from: i0 */
    public boolean f22832i0;

    /* renamed from: j0 */
    public boolean f22833j0;

    /* renamed from: k0 */
    public float f22834k0;

    /* renamed from: l0 */
    public VelocityTracker f22835l0;

    /* renamed from: m0 */
    public boolean f22836m0;

    /* renamed from: n */
    public final ImageView f22837n;

    /* renamed from: n0 */
    public ValueAnimator f22838n0;

    /* renamed from: o0 */
    public final TextPaint f22839o0;

    /* renamed from: p0 */
    public final HashMap f22840p0;

    /* renamed from: q0 */
    public final TextPaint f22841q0;

    /* renamed from: r */
    public final o59 f22842r;

    /* renamed from: r0 */
    public final TextPaint f22843r0;

    /* renamed from: s */
    public final bke f22844s;

    /* renamed from: s0 */
    public final TextPaint f22845s0;

    /* renamed from: t0 */
    public final TextPaint f22846t0;

    /* renamed from: w */
    public final EditText f22847w;

    /* renamed from: x */
    public final Paint f22848x;

    /* renamed from: y */
    public float f22849y;

    public gke(Activity activity, int i, long j, s7e s7eVar, final xo1 xo1Var) {
        super(activity);
        int i2;
        boolean z;
        boolean z2;
        String str;
        String m31732M0;
        this.f22848x = new Paint();
        this.f22804K = -1;
        this.f22806M = AbstractC0361gm.m8796M(288.0f);
        this.f22809P = "";
        this.f22810Q = new ArrayList();
        this.f22818a0 = new ArrayList();
        TextPaint textPaint = new TextPaint(1);
        this.f22839o0 = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        this.f22840p0 = new HashMap();
        TextPaint textPaint2 = new TextPaint(1);
        this.f22841q0 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f22843r0 = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.f22845s0 = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.f22846t0 = textPaint5;
        textPaint2.setTextSize(AbstractC0361gm.m8796M(16.0f));
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        textPaint3.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint4.setTextSize(AbstractC0361gm.m8796M(15.0f));
        kx8.m14958p(textPaint5, AbstractC0361gm.m8796M(12.0f));
        this.f22817a = i;
        this.f22819b = j;
        this.f22825e = s7eVar;
        this.f22827f = xo1Var;
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        boolean m11657p0 = ia2.m11657p0(m25636O0);
        this.f22821c = m11657p0;
        boolean z3 = j == sue.m27337h(i).m27344e();
        this.f22823d = z3;
        setWillNotDraw(false);
        cd8 cd8Var = new cd8(activity, (byte) 25);
        this.f22830h = cd8Var;
        cd8Var.setElevation(AbstractC0361gm.m8796M(9.0f));
        cd8Var.setOutlineProvider(new C0249dk((byte) 22));
        cd8Var.setClipToOutline(true);
        cd8Var.setOnTouchListener(new i12((byte) 28));
        addView(cd8Var, zch.m33989e(xm7.f86552K4, -1, 53));
        int i3 = AbstractC0361gm.f23072m;
        ra7 m25539w1 = ra7.m25539w1(i);
        mc0 mc0Var = new mc0(activity);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        ca0 ca0Var = new ca0((s7e) null);
        if (z3) {
            ca0Var.m3271f(1);
            ca0Var.f7895p = 0.75f;
            mc0Var.setImageDrawable(ca0Var);
            String m31732M02 = x96.m31732M0(2131745463, null);
            i2 = i3;
            m31732M0 = x96.m31720G(m25539w1.m25604J1().f16217j.size(), "Chats", new Object[0]);
            z = m11657p0;
            z2 = z3;
            str = m31732M02;
        } else {
            i2 = i3;
            z = m11657p0;
            z2 = z3;
            if (m11657p0) {
                kjb m25636O02 = m25636O0 != null ? m25539w1.m25636O0(Long.valueOf(m25636O0.linked_monoforum_id)) : null;
                m25636O02 = m25636O02 == null ? m25636O0 : m25636O02;
                if (m25636O02 != null) {
                    ca0Var.m3280o(m25636O02);
                    mc0Var.m16312g(m25636O02, ca0Var);
                    str = m25636O02.title;
                } else {
                    str = "";
                }
                m31732M0 = x96.m31732M0(2131743365, null);
            } else if (m25636O0 != null) {
                ca0Var.m3280o(m25636O0);
                mc0Var.m16312g(m25636O0, ca0Var);
                str = m25636O0.title;
                mjb m25642P0 = m25539w1.m25642P0(m25636O0.f37727id);
                int i4 = (m25642P0 == null || (i4 = m25642P0.participants_count) <= 0) ? m25636O0.participants_count : i4;
                m31732M0 = i4 > 0 ? x96.m31721H(',', "Members", i4) : x96.m31732M0(2131743378, null);
            } else {
                ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j));
                if (m25713b2 != null) {
                    ca0Var.m3281p(m25713b2);
                    mc0Var.m16312g(m25713b2, ca0Var);
                    str = eve.m6527r(m25713b2);
                } else {
                    str = "";
                }
                m31732M0 = x96.m31732M0(2131743378, null);
            }
        }
        dqa dqaVar = new dqa(activity);
        int i5 = w7e.f80937A6;
        boolean z4 = z;
        boolean z5 = z2;
        dqaVar.setBackground(w7e.m30826W(w7e.m30884q1(0.06f, w7e.m30895u0(i5, s7eVar)), 24, 24));
        final byte b = 0;
        dqaVar.setOnClickListener(new View.OnClickListener() { // from class: xje
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                xo1 xo1Var2 = xo1Var;
                switch (b2) {
                    case 0:
                        pr1 pr1Var = xo1Var2.f86947a;
                        pr1Var.f60727r0.m8688d();
                        if (pr1Var.m23902n8()) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("dialog_id", pr1Var.getUserConfig().m27344e());
                            pr1Var.presentFragment(new mk6(bundle, null));
                            break;
                        } else {
                            boolean m11657p02 = ia2.m11657p0(pr1Var.f60540e);
                            kjb kjbVar = pr1Var.f60540e;
                            if (m11657p02) {
                                pr1Var.presentFragment(ProfileActivity.m21049m3(-kjbVar.linked_monoforum_id));
                                break;
                            } else if (kjbVar != null) {
                                pr1Var.presentFragment(ProfileActivity.m21049m3(-kjbVar.f37727id));
                                break;
                            } else {
                                ioc iocVar = pr1Var.f60555f;
                                if (iocVar != null) {
                                    pr1Var.presentFragment(ProfileActivity.m21049m3(iocVar.f30950id));
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        pr1 pr1Var2 = xo1Var2.f86947a;
                        C1412p7 c1412p7 = pr1Var2.f60670n0;
                        if (c1412p7 != null && pr1Var2.f60727r0 != null) {
                            c1412p7.m22523z();
                            InterfaceC1046m7 interfaceC1046m7 = c1412p7.f58284U;
                            if (interfaceC1046m7 != null) {
                                interfaceC1046m7.mo2591d();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = pr1Var2.f60670n0.getPopupLayout();
                            ht5 m10996L = ht5.m10996L(pr1Var2, view);
                            byte b3 = 0;
                            boolean z6 = true;
                            for (int i6 = 0; i6 < popupLayout.getItemsCount(); i6++) {
                                View childAt = popupLayout.f52281P.getChildAt(i6);
                                if (childAt != null && childAt.getVisibility() == 0) {
                                    if (childAt instanceof C0384h8) {
                                        if (!z6) {
                                            m10996L.m11035k();
                                            z6 = true;
                                        }
                                    } else if (childAt instanceof C1747y7) {
                                        C1747y7 c1747y7 = (C1747y7) childAt;
                                        CharSequence text = c1747y7.getTextView().getText();
                                        Drawable drawable = c1747y7.getIconResId() == 0 ? c1747y7.getImageView().getDrawable() : null;
                                        Drawable u09Var = ((c1747y7.getTag() instanceof Integer) && ((Integer) c1747y7.getTag()).intValue() == 29) ? new u09(R.raw.boosts, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f)) : (drawable == null || drawable.getConstantState() == null) ? null : drawable.getConstantState().newDrawable().mutate();
                                        C1083n7 c1083n7 = pr1Var2.f60815x1;
                                        if (c1083n7 != null && c1747y7 == c1083n7.f45991j) {
                                            byte b4 = 10;
                                            if (pr1Var2.getMessagesController().m25822t2(pr1Var2.f60718q6, pr1Var2.mo9327d(), null)) {
                                                m10996L.m11023b(c1747y7.getIconResId(), text, new jk1(pr1Var2, (byte) 10), false);
                                            } else {
                                                m10996L.m11023b(c1747y7.getIconResId(), text, new kf1(pr1Var2, m10996L, b4), false);
                                            }
                                        } else if (c1747y7.getTag() instanceof Integer) {
                                            int intValue = ((Integer) c1747y7.getTag()).intValue();
                                            Drawable drawable2 = u09Var;
                                            m10996L.m11021a(c1747y7.getIconResId(), drawable2, text, null, w7e.f82138z8, w7e.f82114y8, new yi1(pr1Var2, intValue, (byte) 8));
                                            if (drawable2 instanceof u09) {
                                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10996L.f28029H;
                                                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                                                if (childAt2 instanceof C1747y7) {
                                                    C1747y7 c1747y72 = (C1747y7) childAt2;
                                                    if (c1747y72.getImageView() instanceof x09) {
                                                        x09 x09Var = (x09) c1747y72.getImageView();
                                                        x09Var.setAnimation((u09) drawable2);
                                                        x09Var.m31481d();
                                                    }
                                                }
                                            }
                                        } else {
                                            m10996L.m11021a(c1747y7.getIconResId(), u09Var, text, null, w7e.f82138z8, w7e.f82114y8, new fl1(c1747y7, b3));
                                        }
                                        z6 = false;
                                    }
                                }
                            }
                            m10996L.m11019Y(5);
                            m10996L.m11028d0(0.0f, -view.getHeight());
                            m10996L.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        cd8Var.addView(dqaVar, zch.m33990f(48.0f, -1, 51, AbstractC0361gm.m8796M(6.0f), i2 - AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(52.0f), 0));
        dqaVar.addView(mc0Var, zch.m33990f(40.0f, 40, 51, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(4.0f), 0, 0));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        int m30895u0 = w7e.m30895u0(i5, s7eVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
        final byte b2 = 1;
        imageView.setBackground(w7e.m30844d0(w7e.m30884q1(0.06f, w7e.m30895u0(i5, s7eVar)), 1, -1));
        imageView.setContentDescription(x96.m31732M0(2131754834, null));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: xje
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                xo1 xo1Var2 = xo1Var;
                switch (b22) {
                    case 0:
                        pr1 pr1Var = xo1Var2.f86947a;
                        pr1Var.f60727r0.m8688d();
                        if (pr1Var.m23902n8()) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("dialog_id", pr1Var.getUserConfig().m27344e());
                            pr1Var.presentFragment(new mk6(bundle, null));
                            break;
                        } else {
                            boolean m11657p02 = ia2.m11657p0(pr1Var.f60540e);
                            kjb kjbVar = pr1Var.f60540e;
                            if (m11657p02) {
                                pr1Var.presentFragment(ProfileActivity.m21049m3(-kjbVar.linked_monoforum_id));
                                break;
                            } else if (kjbVar != null) {
                                pr1Var.presentFragment(ProfileActivity.m21049m3(-kjbVar.f37727id));
                                break;
                            } else {
                                ioc iocVar = pr1Var.f60555f;
                                if (iocVar != null) {
                                    pr1Var.presentFragment(ProfileActivity.m21049m3(iocVar.f30950id));
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        pr1 pr1Var2 = xo1Var2.f86947a;
                        C1412p7 c1412p7 = pr1Var2.f60670n0;
                        if (c1412p7 != null && pr1Var2.f60727r0 != null) {
                            c1412p7.m22523z();
                            InterfaceC1046m7 interfaceC1046m7 = c1412p7.f58284U;
                            if (interfaceC1046m7 != null) {
                                interfaceC1046m7.mo2591d();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = pr1Var2.f60670n0.getPopupLayout();
                            ht5 m10996L = ht5.m10996L(pr1Var2, view);
                            byte b3 = 0;
                            boolean z6 = true;
                            for (int i6 = 0; i6 < popupLayout.getItemsCount(); i6++) {
                                View childAt = popupLayout.f52281P.getChildAt(i6);
                                if (childAt != null && childAt.getVisibility() == 0) {
                                    if (childAt instanceof C0384h8) {
                                        if (!z6) {
                                            m10996L.m11035k();
                                            z6 = true;
                                        }
                                    } else if (childAt instanceof C1747y7) {
                                        C1747y7 c1747y7 = (C1747y7) childAt;
                                        CharSequence text = c1747y7.getTextView().getText();
                                        Drawable drawable = c1747y7.getIconResId() == 0 ? c1747y7.getImageView().getDrawable() : null;
                                        Drawable u09Var = ((c1747y7.getTag() instanceof Integer) && ((Integer) c1747y7.getTag()).intValue() == 29) ? new u09(R.raw.boosts, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f)) : (drawable == null || drawable.getConstantState() == null) ? null : drawable.getConstantState().newDrawable().mutate();
                                        C1083n7 c1083n7 = pr1Var2.f60815x1;
                                        if (c1083n7 != null && c1747y7 == c1083n7.f45991j) {
                                            byte b4 = 10;
                                            if (pr1Var2.getMessagesController().m25822t2(pr1Var2.f60718q6, pr1Var2.mo9327d(), null)) {
                                                m10996L.m11023b(c1747y7.getIconResId(), text, new jk1(pr1Var2, (byte) 10), false);
                                            } else {
                                                m10996L.m11023b(c1747y7.getIconResId(), text, new kf1(pr1Var2, m10996L, b4), false);
                                            }
                                        } else if (c1747y7.getTag() instanceof Integer) {
                                            int intValue = ((Integer) c1747y7.getTag()).intValue();
                                            Drawable drawable2 = u09Var;
                                            m10996L.m11021a(c1747y7.getIconResId(), drawable2, text, null, w7e.f82138z8, w7e.f82114y8, new yi1(pr1Var2, intValue, (byte) 8));
                                            if (drawable2 instanceof u09) {
                                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10996L.f28029H;
                                                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f52281P.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                                                if (childAt2 instanceof C1747y7) {
                                                    C1747y7 c1747y72 = (C1747y7) childAt2;
                                                    if (c1747y72.getImageView() instanceof x09) {
                                                        x09 x09Var = (x09) c1747y72.getImageView();
                                                        x09Var.setAnimation((u09) drawable2);
                                                        x09Var.m31481d();
                                                    }
                                                }
                                            }
                                        } else {
                                            m10996L.m11021a(c1747y7.getIconResId(), u09Var, text, null, w7e.f82138z8, w7e.f82114y8, new fl1(c1747y7, b3));
                                        }
                                        z6 = false;
                                    }
                                }
                            }
                            m10996L.m11019Y(5);
                            m10996L.m11028d0(0.0f, -view.getHeight());
                            m10996L.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        cd8Var.addView(imageView, zch.m33990f(40.0f, 40, 53, 0, AbstractC0361gm.m8796M(3.0f) + i2, AbstractC0361gm.m8796M(8.0f), 0));
        this.f22837n = imageView;
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTextColor(w7e.m30895u0(i5, s7eVar));
        textView.setText(str);
        textView.setIncludeFontPadding(false);
        dqaVar.addView(textView, zch.m33990f(-2.0f, -1, 51, AbstractC0361gm.m8796M(58.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(6.0f), 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        int i6 = w7e.f81968s6;
        textView2.setTextColor(w7e.m30895u0(i6, s7eVar));
        textView2.setText(m31732M0);
        textView2.setIncludeFontPadding(false);
        dqaVar.addView(textView2, zch.m33990f(-2.0f, -1, 51, AbstractC0361gm.m8796M(58.0f), AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(6.0f), 0));
        FrameLayout frameLayout = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        frameLayout.setPadding(m8796M, m8796M, m8796M, m8796M);
        frameLayout.setBackground(new zje(this, m8796M));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setImageResource(R.drawable.outline_header_search);
        imageView2.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i6, s7eVar), mode));
        frameLayout.addView(imageView2, zch.m33988d(20, 20.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        EditText editText = new EditText(activity);
        this.f22847w = editText;
        editText.setBackground(null);
        editText.setPadding(0, 0, 0, 0);
        editText.setTextSize(1, 15.0f);
        editText.setSingleLine();
        editText.setImeOptions(268435459);
        editText.setHint(x96.m31732M0(2131745398, null));
        editText.setHintTextColor(w7e.m30895u0(i6, s7eVar));
        editText.setTextColor(w7e.m30895u0(i5, s7eVar));
        editText.addTextChangedListener(new qu4(this, (byte) 29));
        frameLayout.addView(editText, zch.m33988d(-1, -1.0f, xm7.f86493C1, 48.0f, 0.0f, 12.0f, 0.0f));
        cd8Var.addView(frameLayout, zch.m33990f(48.0f, -1, 51, AbstractC0361gm.m8796M(12.0f) - m8796M, (AbstractC0361gm.m8796M(56.0f) + i2) - m8796M, AbstractC0361gm.m8796M(8.0f) - m8796M, 0));
        o59 o59Var = new o59(activity, s7eVar);
        this.f22842r = o59Var;
        o59Var.setLayoutManager(new l36());
        o59Var.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(8.0f));
        o59Var.setClipToPadding(false);
        o59Var.setVerticalScrollBarEnabled(false);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        b03 b03Var = b03.f3708h;
        g83Var.f84932i = b03Var;
        g83Var.m31606n(350L);
        g83Var.f84927d = (short) 160;
        o59Var.setItemAnimator(g83Var);
        o59Var.setSelectorRadius(AbstractC0361gm.m8796M(16.0f));
        o59Var.setSelectorDrawableColor(w7e.m30884q1(0.06f, w7e.m30895u0(i5, s7eVar)));
        bke bkeVar = new bke(this);
        this.f22844s = bkeVar;
        o59Var.setAdapter(bkeVar);
        o59Var.setOnItemClickListener(new C0965k0(this, xo1Var, (byte) 23));
        o59Var.setOnItemLongClickListener((e59) new vp9((Object) this, (Object) xo1Var, (byte) 19));
        o59Var.m1321l(new ake(this, i, j));
        cd8Var.addView(o59Var, zch.m33990f(-1.0f, -1, xm7.f86493C1, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(100.0f) + i2, AbstractC0361gm.m8796M(8.0f), 0));
        n8e n8eVar = new n8e(activity, s7eVar, (byte) 13);
        this.f22815V = n8eVar;
        n8eVar.setLayoutManager(new l36(0, false));
        n8eVar.setPadding(AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f), 0);
        n8eVar.setClipToPadding(false);
        n8eVar.setHorizontalScrollBarEnabled(false);
        n8eVar.setOverScrollMode(2);
        g83 g83Var2 = new g83();
        g83Var2.f5481m = false;
        g83Var2.f20609C = false;
        g83Var2.m31607o(b03Var);
        g83Var2.m31606n(320L);
        n8eVar.setItemAnimator(g83Var2);
        C1491rc c1491rc = new C1491rc(this, (byte) 21);
        this.f22816W = c1491rc;
        n8eVar.setAdapter(c1491rc);
        n8eVar.setOnItemClickListener(new tx8(this, (byte) 28));
        n8eVar.setVisibility(8);
        cd8Var.addView(n8eVar, zch.m33990f(36.0f, -1, 51, 0, AbstractC0361gm.m8796M(100.0f) + i2, 0, 0));
        int i7 = w7e.f81467X5;
        int m30895u02 = w7e.m30895u0(i7, s7eVar);
        View view = new View(activity);
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{m30895u02, jk2.m13444p(m30895u02, 0)}));
        cd8Var.addView(view, zch.m33990f(AbstractC0361gm.m8796M(16.0f), -1, 51, 0, AbstractC0361gm.m8796M(100.0f) + i2, 0, 0));
        View view2 = new View(activity);
        this.f22803J = view2;
        view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{m30895u02, jk2.m13444p(m30895u02, 0)}));
        cd8Var.addView(view2, zch.m33989e(-1, 24, 87));
        this.f22802I = view;
        m8699o();
        ioc m25713b22 = j > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(j)) : null;
        if (!z4 && !z5 && ((m25636O0 != null && ia2.m11670w(15, m25636O0)) || eve.m6533x(m25713b22))) {
            FrameLayout frameLayout2 = new FrameLayout(activity);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(25.0f));
            gradientDrawable.setColor(jk2.m13444p(m30895u02, xm7.f86481A3));
            frameLayout2.setBackground(gradientDrawable);
            frameLayout2.setElevation(AbstractC0361gm.m8796M(2.0f));
            frameLayout2.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
            TextView textView3 = new TextView(activity);
            textView3.setTextSize(1, 14.0f);
            textView3.setTypeface(AbstractC0361gm.m8940o());
            int i8 = w7e.f80973Bi;
            textView3.setTextColor(w7e.m30895u0(i8, s7eVar));
            textView3.setText(x96.m31732M0(2131747885, null));
            textView3.setGravity(17);
            textView3.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
            textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(8.0f));
            Drawable mutate = activity.getDrawable(R.drawable.filled_topic_new_24).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i8, s7eVar), mode));
            textView3.setCompoundDrawablesWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
            textView3.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(w7e.f82100xi, s7eVar)));
            pjh.m23046a(textView3);
            textView3.setOnClickListener(new p5b(this, xo1Var, (byte) 7));
            frameLayout2.addView(textView3, zch.m33987c(44.0f, -2));
            cd8Var.addView(frameLayout2, zch.m33988d(-2, 50.0f, 81, 0.0f, 0.0f, 0.0f, 8.0f));
            this.f22801H = frameLayout2;
        }
        cd8Var.setBackgroundColor(w7e.m30895u0(i7, s7eVar));
        setProgress(0.0f);
    }

    private int getPanelWidth() {
        return this.f22806M + this.f22805L;
    }

    private void setTagsShown(boolean z) {
        if (this.f22836m0 == z) {
            return;
        }
        this.f22836m0 = z;
        ValueAnimator valueAnimator = this.f22826e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f22826e0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f22824d0, z ? 1.0f : 0.0f);
        this.f22826e0 = ofFloat;
        ofFloat.addUpdateListener(new tje(this, (byte) 1));
        this.f22826e0.addListener(new yje(this, (byte) 0));
        this.f22826e0.setDuration(320L);
        this.f22826e0.setInterpolator(b03.f3708h);
        this.f22826e0.start();
    }

    /* renamed from: a */
    public final void m8685a(float f, float f2) {
        ValueAnimator valueAnimator = this.f22807N;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f22807N = null;
        }
        float f3 = this.f22849y;
        if (f3 == f) {
            setProgress(f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, f);
        this.f22807N = ofFloat;
        ofFloat.addUpdateListener(new tje(this, (byte) 2));
        this.f22807N.addListener(new yje(this, (byte) 2));
        this.f22807N.setDuration(Math.abs(f2) > ((float) AbstractC0361gm.m8796M(300.0f)) ? (long) Math.max(150.0f, Math.min(320.0f, ((Math.abs(f - this.f22849y) * getPanelWidth()) / Math.abs(f2)) * 1000.0f * 2.0f)) : 320L);
        this.f22807N.setInterpolator(b03.f3708h);
        this.f22807N.start();
    }

    /* renamed from: b */
    public final void m8686b(float f) {
        n8e n8eVar = this.f22815V;
        int childCount = n8eVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = n8eVar.getChildAt(i);
            float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f);
            childAt.setScaleX(m8848W1);
            childAt.setScaleY(m8848W1);
            childAt.setAlpha(f);
        }
    }

    /* renamed from: c */
    public final void m8687c() {
        wje wjeVar = this.f22812S;
        if (wjeVar != null) {
            AbstractC0361gm.m8955r(wjeVar);
            this.f22812S = null;
        }
        if (this.f22811R != 0) {
            ConnectionsManager.getInstance(this.f22817a).cancelRequest(this.f22811R, true);
            this.f22811R = 0;
        }
    }

    /* renamed from: d */
    public final void m8688d() {
        m8685a(0.0f, 0.0f);
        AbstractC0361gm.m8987x1(this.f22847w);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86830z5) {
            if (((Long) objArr[0]).longValue() == (-this.f22819b)) {
                m8698n();
            }
        } else {
            if (i == 2) {
                m8698n();
                return;
            }
            if (i == xm7.f86734l3) {
                if (this.f22823d) {
                    m8698n();
                }
            } else if (i == xm7.f86773r4) {
                AbstractC0361gm.m8891e0(this.f22842r, new C1806zs((byte) 13));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m30884q1 = w7e.m30884q1(this.f22849y, 687865856);
        Paint paint = this.f22848x;
        paint.setColor(m30884q1);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        xo1 xo1Var = this.f22827f;
        if (xo1Var != null && this.f22849y > 0.0f) {
            xo1Var.f86947a.m23614I6(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f22828f0 = true;
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (actionMasked != 1 && actionMasked != 3) {
            return dispatchTouchEvent;
        }
        this.f22828f0 = false;
        setVisibility(this.f22849y <= 0.0f ? 8 : 0);
        return dispatchTouchEvent;
    }

    /* renamed from: e */
    public final TLObject m8689e(cke ckeVar) {
        long m28846n;
        ra7 m25539w1 = ra7.m25539w1(this.f22817a);
        ds9 ds9Var = ckeVar.f8873b;
        if (ds9Var != null) {
            m28846n = ds9Var.f13151a;
        } else {
            TLRPC.TL_forumTopic tL_forumTopic = ckeVar.f8872a;
            if (tL_forumTopic == null || !this.f22821c) {
                return null;
            }
            m28846n = uc3.m28846n(tL_forumTopic.from_id);
        }
        return m28846n >= 0 ? m25539w1.m25713b2(Long.valueOf(m28846n)) : m25539w1.m25636O0(Long.valueOf(-m28846n));
    }

    /* renamed from: f */
    public final String m8690f(long j) {
        int i = this.f22817a;
        ra7 m25539w1 = ra7.m25539w1(i);
        if (j == sue.m27337h(i).m27344e()) {
            return x96.m31732M0(2131747937, null);
        }
        if (j == 2666000) {
            return x96.m31732M0(2131754205, null);
        }
        if (j >= 0) {
            return eve.m6527r(m25539w1.m25713b2(Long.valueOf(j)));
        }
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-j));
        return m25636O0 != null ? m25636O0.title : "";
    }

    /* renamed from: g */
    public final boolean m8691g() {
        return (this.f22823d || this.f22821c || this.f22819b >= 0) ? false : true;
    }

    public int getContentWidth() {
        return this.f22806M;
    }

    public float getProgress() {
        return this.f22849y;
    }

    /* renamed from: h */
    public final boolean m8692h() {
        return (this.f22820b0 == 0 && this.f22822c0 == null) ? false : true;
    }

    /* renamed from: i */
    public final boolean m8693i() {
        if (this.f22823d || this.f22821c) {
            return false;
        }
        return !TextUtils.isEmpty(this.f22809P) || m8692h();
    }

    /* renamed from: j */
    public final void m8694j() {
        if (this.f22812S == null && this.f22811R == 0 && !this.f22814U && m8693i()) {
            String str = this.f22809P;
            long j = this.f22820b0;
            Boolean bool = this.f22822c0;
            lie lieVar = ra7.m25539w1(this.f22817a).f65549m4;
            long j2 = -this.f22819b;
            kie kieVar = this.f22813T;
            vje vjeVar = new vje(this, str, j, bool);
            lieVar.getClass();
            lnd lndVar = new lnd();
            lndVar.peer = lieVar.getMessagesController().m25785n1(-j2);
            if (TextUtils.isEmpty(str)) {
                str = null;
            }
            lndVar.f41095q = str;
            lndVar.icon_emoji_id = j != 0 ? Long.valueOf(j) : null;
            lndVar.closed = bool;
            if (kieVar != null) {
                lndVar.offset_date = kieVar.f37639a;
                lndVar.offset_id = kieVar.f37640b;
                lndVar.offset_topic = kieVar.f37641c;
            }
            lndVar.limit = 50;
            this.f22811R = lieVar.getConnectionsManager().sendRequest(lndVar, new i67((Object) lieVar, j2, (Object) vjeVar, (byte) 19));
        }
    }

    /* renamed from: k */
    public final boolean m8695k(cke ckeVar) {
        if (!m8692h()) {
            return true;
        }
        TLRPC.TL_forumTopic tL_forumTopic = ckeVar.f8872a;
        if (tL_forumTopic == null) {
            return false;
        }
        long j = this.f22820b0;
        if (j != 0 && tL_forumTopic.icon_emoji_id != j) {
            return false;
        }
        Boolean bool = this.f22822c0;
        return bool == null || tL_forumTopic.closed == bool.booleanValue();
    }

    /* renamed from: l */
    public final void m8696l(boolean z) {
        m8687c();
        this.f22810Q.clear();
        this.f22813T = null;
        this.f22814U = false;
        if (m8693i()) {
            wje wjeVar = new wje(this, (byte) 0);
            this.f22812S = wjeVar;
            AbstractC0361gm.m8914i3(wjeVar, z ? 350L : 0L);
        }
    }

    /* renamed from: m */
    public final boolean m8697m(cke ckeVar) {
        String str;
        ds9 ds9Var = ckeVar.f8873b;
        String str2 = "";
        if (ds9Var != null) {
            String m8690f = m8690f(ds9Var.f13151a);
            if (m8690f != null) {
                str2 = m8690f.toString();
            }
        } else {
            TLObject m8689e = m8689e(ckeVar);
            if (m8689e instanceof ioc) {
                str2 = eve.m6527r((ioc) m8689e);
            } else if (m8689e instanceof kjb) {
                str2 = ((kjb) m8689e).title;
            } else {
                TLRPC.TL_forumTopic tL_forumTopic = ckeVar.f8872a;
                if (tL_forumTopic != null && (str = tL_forumTopic.title) != null) {
                    str2 = str;
                }
            }
        }
        return str2.toLowerCase().contains(this.f22809P);
    }

    /* renamed from: n */
    public final void m8698n() {
        float f;
        boolean z;
        ArrayList m15558m;
        boolean z2;
        String str;
        float f2;
        ArrayList arrayList;
        boolean z3;
        int visibility = getVisibility();
        bke bkeVar = this.f22844s;
        if (visibility == 0 || this.f22849y > 0.0f || bkeVar.f5541c.size() <= 0) {
            ArrayList arrayList2 = bkeVar.f5541c;
            String str2 = bkeVar.f5542d;
            gke gkeVar = bkeVar.f5543e;
            long j = gkeVar.f22819b;
            int i = gkeVar.f22817a;
            String str3 = gkeVar.f22809P;
            boolean z4 = gkeVar.f22823d;
            boolean z5 = TextUtils.equals(str2, str3) && gkeVar.f22849y > 0.0f && !arrayList2.isEmpty();
            bkeVar.f5542d = gkeVar.f22809P;
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList2.clear();
            if (z4) {
                f = 0.0f;
                z = z5;
                m15558m = null;
            } else {
                f = 0.0f;
                z = z5;
                m15558m = ra7.m25539w1(i).f65549m4.m15558m(-j);
            }
            if (z4) {
                z2 = z4;
                str = null;
            } else {
                C1491rc c1491rc = gkeVar.f22816W;
                ArrayList arrayList4 = gkeVar.f22818a0;
                if (gkeVar.m8691g()) {
                    f2 = f;
                    arrayList = (ArrayList) ra7.m25539w1(i).f65549m4.f40640f.m13134f(-j);
                } else {
                    f2 = f;
                    arrayList = null;
                }
                ArrayList arrayList5 = new ArrayList();
                z2 = z4;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        long longValue = ((Long) obj).longValue();
                        if (longValue != 0) {
                            ArrayList arrayList6 = arrayList;
                            dke dkeVar = new dke();
                            dkeVar.f12445a = longValue;
                            arrayList5.add(dkeVar);
                            arrayList = arrayList6;
                        }
                    }
                }
                if (gkeVar.m8691g()) {
                    boolean[] zArr = {false, true};
                    for (int i3 = 0; i3 < 2; i3++) {
                        boolean z6 = zArr[i3];
                        dke dkeVar2 = new dke();
                        dkeVar2.f12446b = Boolean.valueOf(z6);
                        arrayList5.add(dkeVar2);
                    }
                }
                if (arrayList5.isEmpty() && gkeVar.m8692h()) {
                    gkeVar.f22820b0 = 0L;
                    str = null;
                    gkeVar.f22822c0 = null;
                    gkeVar.m8696l(false);
                } else {
                    str = null;
                }
                ArrayList arrayList7 = new ArrayList(arrayList4);
                arrayList4.clear();
                arrayList4.addAll(arrayList5);
                if (arrayList7.isEmpty() || arrayList5.isEmpty() || gkeVar.f22824d0 <= f2) {
                    z3 = true;
                    c1491rc.mo801f();
                } else {
                    C0349ga c0349ga = new C0349ga(arrayList7, arrayList5);
                    z3 = true;
                    fzf.m7536a(c0349ga, true).m18676c(c1491rc);
                }
                gkeVar.setTagsShown(arrayList4.isEmpty() ^ z3);
            }
            if (TextUtils.isEmpty(gkeVar.f22809P) && !gkeVar.m8692h()) {
                arrayList2.add(new cke(gkeVar));
            }
            if (z2) {
                ArrayList arrayList8 = ra7.m25539w1(i).m25604J1().f16217j;
                int size2 = arrayList8.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList8.get(i4);
                    i4++;
                    cke ckeVar = new cke(gkeVar);
                    ckeVar.f8873b = (ds9) obj2;
                    if (!TextUtils.isEmpty(gkeVar.f22809P) && !gkeVar.m8697m(ckeVar)) {
                        TLObject m8689e = gkeVar.m8689e(ckeVar);
                        String m6525p = m8689e instanceof ioc ? eve.m6525p((ioc) m8689e) : m8689e instanceof kjb ? ia2.m11610K((kjb) m8689e, false) : str;
                        if (m6525p != null && m6525p.toLowerCase().contains(gkeVar.f22809P)) {
                        }
                    }
                    arrayList2.add(ckeVar);
                }
                bkeVar.m2485E(arrayList3, z);
            } else {
                boolean z7 = z;
                HashSet hashSet = new HashSet();
                if (m15558m != null) {
                    int size3 = m15558m.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = m15558m.get(i5);
                        i5++;
                        cke ckeVar2 = new cke(gkeVar);
                        ckeVar2.f8872a = (TLRPC.TL_forumTopic) obj3;
                        if (!TextUtils.isEmpty(gkeVar.f22809P) && !gkeVar.m8697m(ckeVar2)) {
                            TLObject m8689e2 = gkeVar.m8689e(ckeVar2);
                            String m6525p2 = m8689e2 instanceof ioc ? eve.m6525p((ioc) m8689e2) : m8689e2 instanceof kjb ? ia2.m11610K((kjb) m8689e2, false) : str;
                            if (m6525p2 != null && m6525p2.toLowerCase().contains(gkeVar.f22809P)) {
                            }
                        }
                        if (gkeVar.m8695k(ckeVar2)) {
                            arrayList2.add(ckeVar2);
                            hashSet.add(Long.valueOf(ckeVar2.m3829a()));
                        }
                    }
                }
                if (gkeVar.m8693i()) {
                    ArrayList arrayList9 = gkeVar.f22810Q;
                    int size4 = arrayList9.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayList9.get(i6);
                        i6++;
                        cke ckeVar3 = new cke(gkeVar);
                        ckeVar3.f8872a = (TLRPC.TL_forumTopic) obj4;
                        if (gkeVar.m8695k(ckeVar3) && hashSet.add(Long.valueOf(ckeVar3.m3829a()))) {
                            arrayList2.add(ckeVar3);
                        }
                    }
                }
                bkeVar.m2485E(arrayList3, z7);
            }
            this.f22842r.post(new wje(this, (byte) 1));
        }
    }

    /* renamed from: o */
    public final void m8699o() {
        View view;
        View view2 = this.f22802I;
        if (view2 == null || (view = this.f22803J) == null) {
            return;
        }
        o59 o59Var = this.f22842r;
        view2.setAlpha(Utilities.m19083i(o59Var.computeVerticalScrollOffset() / AbstractC0361gm.m8796M(16.0f), 1.0f, 0.0f));
        if (this.f22801H != null) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(Utilities.m19083i(((o59Var.computeVerticalScrollRange() - o59Var.computeVerticalScrollOffset()) - o59Var.computeVerticalScrollExtent()) / AbstractC0361gm.m8796M(16.0f), 1.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f22817a;
        xm7.m32092f(i).m32094a(this, xm7.f86830z5);
        xm7.m32092f(i).m32094a(this, 2);
        xm7.m32092f(i).m32094a(this, xm7.f86734l3);
        xm7.m32091e().m32094a(this, xm7.f86773r4);
        if (m8691g()) {
            lie lieVar = ra7.m25539w1(i).f65549m4;
            long j = -this.f22819b;
            LongSparseIntArray longSparseIntArray = lieVar.f40642n;
            long j2 = -j;
            if (!lieVar.getMessagesController().m25577F2(j2) && longSparseIntArray.get(j, 0) == 0 && System.currentTimeMillis() - lieVar.f40641h.get(j, 0L) >= 300000) {
                longSparseIntArray.put(j, 1);
                lnd lndVar = new lnd();
                lndVar.peer = lieVar.getMessagesController().m25785n1(j2);
                lndVar.limit = 1;
                lieVar.getConnectionsManager().sendRequest(lndVar, new ks2(lieVar, j, (byte) 8));
            }
        }
        m8698n();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f22817a;
        xm7.m32092f(i).m32104n(this, xm7.f86830z5);
        xm7.m32092f(i).m32104n(this, 2);
        xm7.m32092f(i).m32104n(this, xm7.f86734l3);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        m8687c();
        ValueAnimator valueAnimator = this.f22807N;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f22829g0 = motionEvent.getX();
            this.f22831h0 = motionEvent.getY();
            this.f22832i0 = false;
            this.f22833j0 = true;
            this.f22834k0 = this.f22849y;
            VelocityTracker velocityTracker = this.f22835l0;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            VelocityTracker obtain = VelocityTracker.obtain();
            this.f22835l0 = obtain;
            obtain.addMovement(motionEvent);
            return false;
        }
        if (motionEvent.getActionMasked() == 2 && this.f22833j0) {
            VelocityTracker velocityTracker2 = this.f22835l0;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            float x = motionEvent.getX() - this.f22829g0;
            float y = motionEvent.getY() - this.f22831h0;
            if (x > ViewConfiguration.get(getContext()).getScaledTouchSlop() && Math.abs(x) > Math.abs(y) * 1.5f) {
                this.f22832i0 = true;
                this.f22829g0 = motionEvent.getX();
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        WeakHashMap weakHashMap = u2f.f74178a;
        oof m17329a = n2f.m17329a(this);
        int i5 = m17329a != null ? m17329a.f51419a.mo7318f(2).f41223d : 0;
        if (i5 != this.f22804K) {
            this.f22804K = i5;
            o59 o59Var = this.f22842r;
            View view = this.f22803J;
            FrameLayout frameLayout = this.f22801H;
            if (frameLayout != null) {
                ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(8.0f) + i5;
                view.getLayoutParams().height = AbstractC0361gm.m8796M(64.0f) + i5;
                o59Var.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(66.0f) + i5);
            } else {
                view.getLayoutParams().height = AbstractC0361gm.m8796M(24.0f) + i5;
                o59Var.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(8.0f) + i5);
            }
            this.f22830h.requestLayout();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        pr1 pr1Var;
        C1412p7 m23997y7;
        C1220a c1220a;
        WeakHashMap weakHashMap = u2f.f74178a;
        oof m17329a = n2f.m17329a(this);
        int i3 = 0;
        int i4 = m17329a != null ? AbstractC0361gm.m8782J0(m17329a, false).f41222c : 0;
        int i5 = this.f22805L;
        cd8 cd8Var = this.f22830h;
        if (i4 != i5) {
            this.f22805L = i4;
            cd8Var.getLayoutParams().width = getPanelWidth();
            cd8Var.setPadding(0, 0, i4, 0);
            cd8Var.setTranslationX((1.0f - this.f22849y) * getPanelWidth());
        }
        int size = View.MeasureSpec.getSize(i);
        xo1 xo1Var = this.f22827f;
        if (xo1Var != null && (m23997y7 = (pr1Var = xo1Var.f86947a).m23997y7()) != null) {
            View view = (View) m23997y7.getParent();
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            i3 = (int) ((c1220a.getWidth() - ((m23997y7.getWidth() / 2.0f) + (m23997y7.getX() + view.getX()))) + AbstractC0361gm.m8796M(31.0f));
        }
        int max = Math.max(AbstractC0361gm.m8796M(200.0f), Math.min(AbstractC0361gm.m8796M(288.0f), (size - this.f22805L) - i3));
        if (max != this.f22806M) {
            this.f22806M = max;
            cd8Var.getLayoutParams().width = getPanelWidth();
            cd8Var.setTranslationX((1.0f - this.f22849y) * getPanelWidth());
            this.f22844s.mo801f();
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r0 != 3) goto L28;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f22849y <= 0.0f) {
            return false;
        }
        VelocityTracker velocityTracker = this.f22835l0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f22835l0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f22829g0 = motionEvent.getX();
            this.f22831h0 = motionEvent.getY();
            this.f22832i0 = false;
            this.f22834k0 = this.f22849y;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - this.f22829g0;
                if (!this.f22832i0 && Math.abs(x) > ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    this.f22832i0 = true;
                    this.f22829g0 = motionEvent.getX();
                    this.f22834k0 = this.f22849y;
                }
                if (this.f22832i0) {
                    ValueAnimator valueAnimator = this.f22807N;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f22807N = null;
                    }
                    setProgress(this.f22834k0 - ((motionEvent.getX() - this.f22829g0) / this.f22806M));
                }
            }
            return true;
        }
        if (this.f22832i0) {
            this.f22835l0.computeCurrentVelocity(1000);
            settle(this.f22835l0.getXVelocity());
        } else if (motionEvent.getActionMasked() == 1 && motionEvent.getX() < getWidth() - (getPanelWidth() * this.f22849y)) {
            m8688d();
        }
        this.f22832i0 = false;
        this.f22833j0 = false;
        this.f22835l0.recycle();
        this.f22835l0 = null;
        return true;
    }

    public void setCurrentTopic(long j) {
        this.f22808O = j;
        this.f22844s.mo801f();
    }

    public void setMenuAvailable(boolean z) {
        ImageView imageView = this.f22837n;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    public void setProgress(float f) {
        byte b = 0;
        boolean z = this.f22849y <= 0.0f && f > 0.0f;
        this.f22849y = Utilities.m19086l(f);
        if (z && this.f22815V != null) {
            ValueAnimator valueAnimator = this.f22838n0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (this.f22836m0 && this.f22826e0 == null) {
                m8686b(0.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f22838n0 = ofFloat;
                ofFloat.addUpdateListener(new tje(this, b));
                this.f22838n0.addListener(new yje(this, (byte) 1));
                this.f22838n0.setDuration(320L);
                this.f22838n0.setInterpolator(b03.f3708h);
                this.f22838n0.start();
            }
        }
        this.f22830h.setTranslationX((1.0f - this.f22849y) * getPanelWidth());
        if (this.f22849y <= 0.0f && !this.f22828f0) {
            b = 8;
        }
        setVisibility(b);
        invalidate();
        xo1 xo1Var = this.f22827f;
        if (xo1Var != null) {
            xo1Var.f86947a.f60713q1.invalidate();
        }
    }

    public void settle(float f) {
        boolean z = false;
        float f2 = 0.0f;
        if (Math.abs(f) <= AbstractC0361gm.m8796M(300.0f) ? this.f22849y > 0.5f : f < 0.0f) {
            z = true;
        }
        if (z) {
            m8698n();
            f2 = 1.0f;
        }
        m8685a(f2, f);
        if (z) {
            return;
        }
        AbstractC0361gm.m8987x1(this.f22847w);
    }
}
