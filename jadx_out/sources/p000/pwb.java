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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_forum;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pwb extends FrameLayout implements vk7 {

    /* renamed from: r0 */
    public static final /* synthetic */ int f58200r0 = 0;

    /* renamed from: E */
    public final FrameLayout f58201E;

    /* renamed from: F */
    public final View f58202F;

    /* renamed from: G */
    public final View f58203G;

    /* renamed from: H */
    public int f58204H;

    /* renamed from: I */
    public int f58205I;

    /* renamed from: J */
    public int f58206J;

    /* renamed from: K */
    public ValueAnimator f58207K;

    /* renamed from: L */
    public long f58208L;

    /* renamed from: M */
    public String f58209M;

    /* renamed from: N */
    public final ArrayList f58210N;

    /* renamed from: O */
    public int f58211O;

    /* renamed from: P */
    public ewb f58212P;

    /* renamed from: Q */
    public tub f58213Q;

    /* renamed from: R */
    public boolean f58214R;

    /* renamed from: S */
    public final wkb f58215S;

    /* renamed from: T */
    public final mu0 f58216T;

    /* renamed from: U */
    public final ArrayList f58217U;

    /* renamed from: V */
    public long f58218V;

    /* renamed from: W */
    public Boolean f58219W;

    /* renamed from: a */
    public final int f58220a;

    /* renamed from: a0 */
    public float f58221a0;

    /* renamed from: b */
    public final long f58222b;

    /* renamed from: b0 */
    public ValueAnimator f58223b0;

    /* renamed from: c */
    public final boolean f58224c;

    /* renamed from: c0 */
    public boolean f58225c0;

    /* renamed from: d */
    public final boolean f58226d;

    /* renamed from: d0 */
    public float f58227d0;

    /* renamed from: e */
    public final ckb f58228e;

    /* renamed from: e0 */
    public float f58229e0;

    /* renamed from: f */
    public final xo1 f58230f;

    /* renamed from: f0 */
    public boolean f58231f0;

    /* renamed from: g0 */
    public boolean f58232g0;

    /* renamed from: h */
    public final to8 f58233h;

    /* renamed from: h0 */
    public float f58234h0;

    /* renamed from: i0 */
    public VelocityTracker f58235i0;

    /* renamed from: j0 */
    public boolean f58236j0;

    /* renamed from: k0 */
    public ValueAnimator f58237k0;

    /* renamed from: l0 */
    public final TextPaint f58238l0;

    /* renamed from: m0 */
    public final HashMap f58239m0;

    /* renamed from: n */
    public final ImageView f58240n;

    /* renamed from: n0 */
    public final TextPaint f58241n0;

    /* renamed from: o0 */
    public final TextPaint f58242o0;

    /* renamed from: p0 */
    public final TextPaint f58243p0;

    /* renamed from: q0 */
    public final TextPaint f58244q0;

    /* renamed from: r */
    public final h49 f58245r;

    /* renamed from: s */
    public final kwb f58246s;

    /* renamed from: w */
    public final EditText f58247w;

    /* renamed from: x */
    public final Paint f58248x;

    /* renamed from: y */
    public float f58249y;

    public pwb(Activity activity, int i, long j, ckb ckbVar, final xo1 xo1Var) {
        super(activity);
        int i2;
        boolean z;
        boolean z2;
        String str;
        String m24195M0;
        this.f58248x = new Paint();
        this.f58204H = -1;
        this.f58206J = AbstractC1097nl.m16645M(288.0f);
        this.f58209M = "";
        this.f58210N = new ArrayList();
        this.f58217U = new ArrayList();
        TextPaint textPaint = new TextPaint(1);
        this.f58238l0 = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        this.f58239m0 = new HashMap();
        TextPaint textPaint2 = new TextPaint(1);
        this.f58241n0 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f58242o0 = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.f58243p0 = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.f58244q0 = textPaint5;
        textPaint2.setTextSize(AbstractC1097nl.m16645M(16.0f));
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        textPaint3.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint4.setTextSize(AbstractC1097nl.m16645M(15.0f));
        ug9.m26555o(textPaint5, AbstractC1097nl.m16645M(12.0f));
        this.f58220a = i;
        this.f58222b = j;
        this.f58228e = ckbVar;
        this.f58230f = xo1Var;
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        boolean m10385p0 = ha2.m10385p0(m5212M0);
        this.f58224c = m10385p0;
        boolean z3 = j == e7c.m6212h(i).m6219e();
        this.f58226d = z3;
        setWillNotDraw(false);
        to8 to8Var = new to8(activity, (byte) 20);
        this.f58233h = to8Var;
        to8Var.setElevation(AbstractC1097nl.m16645M(9.0f));
        to8Var.setOutlineProvider(new C0431ij((byte) 19));
        to8Var.setClipToOutline(true);
        to8Var.setOnTouchListener(new cnb((byte) 2));
        addView(to8Var, ame.m1238e(zk7.f90572K4, -1, 53));
        int i3 = AbstractC1097nl.f46111m;
        d97 m5125s1 = d97.m5125s1(i);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        e90 e90Var = new e90((ckb) null);
        if (z3) {
            e90Var.m6255f(1);
            e90Var.f14865p = 0.75f;
            qb0Var.setImageDrawable(e90Var);
            String m24195M02 = s76.m24195M0(2131745574, null);
            i2 = i3;
            m24195M0 = s76.m24183G(m5125s1.m5166F1().f3287j.size(), "Chats", new Object[0]);
            z = m10385p0;
            z2 = z3;
            str = m24195M02;
        } else {
            i2 = i3;
            z = m10385p0;
            z2 = z3;
            if (m10385p0) {
                TLRPC.Chat m5212M02 = m5212M0 != null ? m5125s1.m5212M0(Long.valueOf(m5212M0.linked_monoforum_id)) : null;
                m5212M02 = m5212M02 == null ? m5212M0 : m5212M02;
                if (m5212M02 != null) {
                    e90Var.m6265p(m5212M02);
                    qb0Var.m22579g(m5212M02, e90Var);
                    str = m5212M02.title;
                } else {
                    str = "";
                }
                m24195M0 = s76.m24195M0(2131743513, null);
            } else if (m5212M0 != null) {
                e90Var.m6265p(m5212M0);
                qb0Var.m22579g(m5212M0, e90Var);
                str = m5212M0.title;
                TLRPC.ChatFull m5218N0 = m5125s1.m5218N0(m5212M0.f50260id);
                int i4 = (m5218N0 == null || (i4 = m5218N0.participants_count) <= 0) ? m5212M0.participants_count : i4;
                m24195M0 = i4 > 0 ? s76.m24184H(',', "Members", i4) : s76.m24195M0(2131743526, null);
            } else {
                TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(j));
                if (m5272X1 != null) {
                    e90Var.m6266q(m5272X1);
                    qb0Var.m22579g(m5272X1, e90Var);
                    str = r7c.m23393r(m5272X1);
                } else {
                    str = "";
                }
                m24195M0 = s76.m24195M0(2131743526, null);
            }
        }
        t4b t4bVar = new t4b(activity);
        int i5 = gkb.f23207G6;
        boolean z4 = z;
        boolean z5 = z2;
        t4bVar.setBackground(gkb.m9582Y(gkb.m9639r1(0.06f, gkb.m9653w0(i5, ckbVar)), 24, 24));
        final byte b = 0;
        t4bVar.setOnClickListener(new View.OnClickListener() { // from class: gwb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                xo1 xo1Var2 = xo1Var;
                switch (b2) {
                    case 0:
                        vr1 vr1Var = xo1Var2.f84445a;
                        vr1Var.f77289n0.m22243d();
                        if (vr1Var.m28275c8()) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("dialog_id", vr1Var.getUserConfig().m6219e());
                            vr1Var.presentFragment(new ci6(bundle, null));
                            break;
                        } else {
                            boolean m10385p02 = ha2.m10385p0(vr1Var.f77159e);
                            TLRPC.Chat chat = vr1Var.f77159e;
                            if (m10385p02) {
                                vr1Var.presentFragment(ProfileActivity.m19996a3(-chat.linked_monoforum_id));
                                break;
                            } else if (chat != null) {
                                vr1Var.presentFragment(ProfileActivity.m19996a3(-chat.f50260id));
                                break;
                            } else {
                                TLRPC.User user = vr1Var.f77174f;
                                if (user != null) {
                                    vr1Var.presentFragment(ProfileActivity.m19996a3(user.f50426id));
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        vr1 vr1Var2 = xo1Var2.f84445a;
                        C1491r7 c1491r7 = vr1Var2.f77232j0;
                        if (c1491r7 != null && vr1Var2.f77289n0 != null) {
                            c1491r7.m23369z();
                            InterfaceC1120o7 interfaceC1120o7 = c1491r7.f62372R;
                            if (interfaceC1120o7 != null) {
                                interfaceC1120o7.mo12153N();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = vr1Var2.f77232j0.getPopupLayout();
                            rq5 m23765L = rq5.m23765L(vr1Var2, view);
                            boolean z6 = true;
                            for (int i6 = 0; i6 < popupLayout.getItemsCount(); i6++) {
                                View childAt = popupLayout.f50628M.getChildAt(i6);
                                if (childAt != null && childAt.getVisibility() == 0) {
                                    if (childAt instanceof C0936j8) {
                                        if (!z6) {
                                            m23765L.m23804k();
                                            z6 = true;
                                        }
                                    } else if (childAt instanceof C0009a8) {
                                        C0009a8 c0009a8 = (C0009a8) childAt;
                                        CharSequence text = c0009a8.getTextView().getText();
                                        Drawable drawable = c0009a8.getIconResId() == 0 ? c0009a8.getImageView().getDrawable() : null;
                                        Drawable hz8Var = ((c0009a8.getTag() instanceof Integer) && ((Integer) c0009a8.getTag()).intValue() == 29) ? new hz8(R.raw.boosts, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f)) : (drawable == null || drawable.getConstantState() == null) ? null : drawable.getConstantState().newDrawable().mutate();
                                        C1417p7 c1417p7 = vr1Var2.f77376t1;
                                        if (c1417p7 != null && c0009a8 == c1417p7.f56369j) {
                                            byte b3 = 9;
                                            if (vr1Var2.getMessagesController().m5382p2(vr1Var2.f77266l6, vr1Var2.mo6992c(), null)) {
                                                m23765L.m23792b(c0009a8.getIconResId(), text, new dk1(vr1Var2, b3), false);
                                            } else {
                                                m23765L.m23792b(c0009a8.getIconResId(), text, new kg1(vr1Var2, m23765L, b3), false);
                                            }
                                        } else if (c0009a8.getTag() instanceof Integer) {
                                            int intValue = ((Integer) c0009a8.getTag()).intValue();
                                            Drawable drawable2 = hz8Var;
                                            m23765L.m23790a(c0009a8.getIconResId(), drawable2, text, null, gkb.f23185F8, gkb.f23161E8, new si1(vr1Var2, intValue, (byte) 8));
                                            if (drawable2 instanceof hz8) {
                                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) m23765L.f64199H;
                                                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                                                if (childAt2 instanceof C0009a8) {
                                                    C0009a8 c0009a82 = (C0009a8) childAt2;
                                                    if (c0009a82.getImageView() instanceof kz8) {
                                                        kz8 kz8Var = (kz8) c0009a82.getImageView();
                                                        kz8Var.setAnimation((hz8) drawable2);
                                                        kz8Var.m14529d();
                                                    }
                                                }
                                            }
                                        } else {
                                            m23765L.m23790a(c0009a8.getIconResId(), hz8Var, text, null, gkb.f23185F8, gkb.f23161E8, new cs0(c0009a8, (byte) 29));
                                        }
                                        z6 = false;
                                    }
                                }
                            }
                            m23765L.m23788Y(5);
                            m23765L.m23797d0(0.0f, -view.getHeight());
                            m23765L.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        to8Var.addView(t4bVar, ame.m1239f(48.0f, -1, 51, AbstractC1097nl.m16645M(6.0f), i2 - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(52.0f), 0));
        t4bVar.addView(qb0Var, ame.m1239f(40.0f, 40, 51, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(4.0f), 0, 0));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        int m9653w0 = gkb.m9653w0(i5, ckbVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(m9653w0, mode));
        final byte b2 = 1;
        imageView.setBackground(gkb.m9602f0(gkb.m9639r1(0.06f, gkb.m9653w0(i5, ckbVar)), 1, -1));
        imageView.setContentDescription(s76.m24195M0(2131754834, null));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: gwb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                xo1 xo1Var2 = xo1Var;
                switch (b22) {
                    case 0:
                        vr1 vr1Var = xo1Var2.f84445a;
                        vr1Var.f77289n0.m22243d();
                        if (vr1Var.m28275c8()) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("dialog_id", vr1Var.getUserConfig().m6219e());
                            vr1Var.presentFragment(new ci6(bundle, null));
                            break;
                        } else {
                            boolean m10385p02 = ha2.m10385p0(vr1Var.f77159e);
                            TLRPC.Chat chat = vr1Var.f77159e;
                            if (m10385p02) {
                                vr1Var.presentFragment(ProfileActivity.m19996a3(-chat.linked_monoforum_id));
                                break;
                            } else if (chat != null) {
                                vr1Var.presentFragment(ProfileActivity.m19996a3(-chat.f50260id));
                                break;
                            } else {
                                TLRPC.User user = vr1Var.f77174f;
                                if (user != null) {
                                    vr1Var.presentFragment(ProfileActivity.m19996a3(user.f50426id));
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        vr1 vr1Var2 = xo1Var2.f84445a;
                        C1491r7 c1491r7 = vr1Var2.f77232j0;
                        if (c1491r7 != null && vr1Var2.f77289n0 != null) {
                            c1491r7.m23369z();
                            InterfaceC1120o7 interfaceC1120o7 = c1491r7.f62372R;
                            if (interfaceC1120o7 != null) {
                                interfaceC1120o7.mo12153N();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = vr1Var2.f77232j0.getPopupLayout();
                            rq5 m23765L = rq5.m23765L(vr1Var2, view);
                            boolean z6 = true;
                            for (int i6 = 0; i6 < popupLayout.getItemsCount(); i6++) {
                                View childAt = popupLayout.f50628M.getChildAt(i6);
                                if (childAt != null && childAt.getVisibility() == 0) {
                                    if (childAt instanceof C0936j8) {
                                        if (!z6) {
                                            m23765L.m23804k();
                                            z6 = true;
                                        }
                                    } else if (childAt instanceof C0009a8) {
                                        C0009a8 c0009a8 = (C0009a8) childAt;
                                        CharSequence text = c0009a8.getTextView().getText();
                                        Drawable drawable = c0009a8.getIconResId() == 0 ? c0009a8.getImageView().getDrawable() : null;
                                        Drawable hz8Var = ((c0009a8.getTag() instanceof Integer) && ((Integer) c0009a8.getTag()).intValue() == 29) ? new hz8(R.raw.boosts, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f)) : (drawable == null || drawable.getConstantState() == null) ? null : drawable.getConstantState().newDrawable().mutate();
                                        C1417p7 c1417p7 = vr1Var2.f77376t1;
                                        if (c1417p7 != null && c0009a8 == c1417p7.f56369j) {
                                            byte b3 = 9;
                                            if (vr1Var2.getMessagesController().m5382p2(vr1Var2.f77266l6, vr1Var2.mo6992c(), null)) {
                                                m23765L.m23792b(c0009a8.getIconResId(), text, new dk1(vr1Var2, b3), false);
                                            } else {
                                                m23765L.m23792b(c0009a8.getIconResId(), text, new kg1(vr1Var2, m23765L, b3), false);
                                            }
                                        } else if (c0009a8.getTag() instanceof Integer) {
                                            int intValue = ((Integer) c0009a8.getTag()).intValue();
                                            Drawable drawable2 = hz8Var;
                                            m23765L.m23790a(c0009a8.getIconResId(), drawable2, text, null, gkb.f23185F8, gkb.f23161E8, new si1(vr1Var2, intValue, (byte) 8));
                                            if (drawable2 instanceof hz8) {
                                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) m23765L.f64199H;
                                                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                                                if (childAt2 instanceof C0009a8) {
                                                    C0009a8 c0009a82 = (C0009a8) childAt2;
                                                    if (c0009a82.getImageView() instanceof kz8) {
                                                        kz8 kz8Var = (kz8) c0009a82.getImageView();
                                                        kz8Var.setAnimation((hz8) drawable2);
                                                        kz8Var.m14529d();
                                                    }
                                                }
                                            }
                                        } else {
                                            m23765L.m23790a(c0009a8.getIconResId(), hz8Var, text, null, gkb.f23185F8, gkb.f23161E8, new cs0(c0009a8, (byte) 29));
                                        }
                                        z6 = false;
                                    }
                                }
                            }
                            m23765L.m23788Y(5);
                            m23765L.m23797d0(0.0f, -view.getHeight());
                            m23765L.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        to8Var.addView(imageView, ame.m1239f(40.0f, 40, 53, 0, AbstractC1097nl.m16645M(3.0f) + i2, AbstractC1097nl.m16645M(8.0f), 0));
        this.f58240n = imageView;
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTextColor(gkb.m9653w0(i5, ckbVar));
        textView.setText(str);
        textView.setIncludeFontPadding(false);
        t4bVar.addView(textView, ame.m1239f(-2.0f, -1, 51, AbstractC1097nl.m16645M(58.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(6.0f), 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        int i6 = gkb.f24244y6;
        textView2.setTextColor(gkb.m9653w0(i6, ckbVar));
        textView2.setText(m24195M0);
        textView2.setIncludeFontPadding(false);
        t4bVar.addView(textView2, ame.m1239f(-2.0f, -1, 51, AbstractC1097nl.m16645M(58.0f), AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(6.0f), 0));
        FrameLayout frameLayout = new FrameLayout(activity);
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        frameLayout.setPadding(m16645M, m16645M, m16645M, m16645M);
        frameLayout.setBackground(new iwb(this, m16645M));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setImageResource(R.drawable.outline_header_search);
        imageView2.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i6, ckbVar), mode));
        frameLayout.addView(imageView2, ame.m1237d(20, 20.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        EditText editText = new EditText(activity);
        this.f58247w = editText;
        editText.setBackground(null);
        editText.setPadding(0, 0, 0, 0);
        editText.setTextSize(1, 15.0f);
        editText.setSingleLine();
        editText.setImeOptions(268435459);
        editText.setHint(s76.m24195M0(2131745509, null));
        editText.setHintTextColor(gkb.m9653w0(i6, ckbVar));
        editText.setTextColor(gkb.m9653w0(i5, ckbVar));
        editText.addTextChangedListener(new pd6(this, (byte) 20));
        frameLayout.addView(editText, ame.m1237d(-1, -1.0f, zk7.f90513C1, 48.0f, 0.0f, 12.0f, 0.0f));
        to8Var.addView(frameLayout, ame.m1239f(48.0f, -1, 51, AbstractC1097nl.m16645M(12.0f) - m16645M, (AbstractC1097nl.m16645M(56.0f) + i2) - m16645M, AbstractC1097nl.m16645M(8.0f) - m16645M, 0));
        h49 h49Var = new h49(activity, ckbVar);
        this.f58245r = h49Var;
        h49Var.setLayoutManager(new c16());
        h49Var.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(8.0f));
        h49Var.setClipToPadding(false);
        h49Var.setVerticalScrollBarEnabled(false);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        d03 d03Var = d03.f10810h;
        p73Var.f62191i = d03Var;
        p73Var.m23308n(350L);
        p73Var.f62186d = (short) 160;
        h49Var.setItemAnimator(p73Var);
        h49Var.setSelectorRadius(AbstractC1097nl.m16645M(16.0f));
        h49Var.setSelectorDrawableColor(gkb.m9639r1(0.06f, gkb.m9653w0(i5, ckbVar)));
        kwb kwbVar = new kwb(this);
        this.f58246s = kwbVar;
        h49Var.setAdapter(kwbVar);
        h49Var.setOnItemClickListener(new C1002l0(this, xo1Var, (byte) 23));
        h49Var.setOnItemLongClickListener((x39) new hz9(this, xo1Var, (byte) 14));
        h49Var.m1578j(new jwb(this, i, j));
        to8Var.addView(h49Var, ame.m1239f(-1.0f, -1, zk7.f90513C1, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(100.0f) + i2, AbstractC1097nl.m16645M(8.0f), 0));
        wkb wkbVar = new wkb(activity, ckbVar, (byte) 13);
        this.f58215S = wkbVar;
        wkbVar.setLayoutManager(new c16(0, false));
        wkbVar.setPadding(AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f), 0);
        wkbVar.setClipToPadding(false);
        wkbVar.setHorizontalScrollBarEnabled(false);
        wkbVar.setOverScrollMode(2);
        p73 p73Var2 = new p73();
        p73Var2.f42473m = false;
        p73Var2.f56389C = false;
        p73Var2.m23309o(d03Var);
        p73Var2.m23308n(320L);
        wkbVar.setItemAnimator(p73Var2);
        mu0 mu0Var = new mu0(this, (byte) 12);
        this.f58216T = mu0Var;
        wkbVar.setAdapter(mu0Var);
        wkbVar.setOnItemClickListener(new y09(this, (byte) 26));
        wkbVar.setVisibility(8);
        to8Var.addView(wkbVar, ame.m1239f(36.0f, -1, 51, 0, AbstractC1097nl.m16645M(100.0f) + i2, 0, 0));
        int i7 = gkb.f23741d6;
        int m9653w02 = gkb.m9653w0(i7, ckbVar);
        View view = new View(activity);
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{m9653w02, fk2.m7638o(m9653w02, 0)}));
        to8Var.addView(view, ame.m1239f(AbstractC1097nl.m16645M(16.0f), -1, 51, 0, AbstractC1097nl.m16645M(100.0f) + i2, 0, 0));
        View view2 = new View(activity);
        this.f58203G = view2;
        view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{m9653w02, fk2.m7638o(m9653w02, 0)}));
        to8Var.addView(view2, ame.m1238e(-1, 24, 87));
        this.f58202F = view;
        m22254o();
        TLRPC.User m5272X12 = j > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(j)) : null;
        if (!z4 && !z5 && ((m5212M0 != null && ha2.m10398w(15, m5212M0)) || r7c.m23399x(m5272X12))) {
            FrameLayout frameLayout2 = new FrameLayout(activity);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(25.0f));
            gradientDrawable.setColor(fk2.m7638o(m9653w02, zk7.f90501A3));
            frameLayout2.setBackground(gradientDrawable);
            frameLayout2.setElevation(AbstractC1097nl.m16645M(2.0f));
            frameLayout2.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
            TextView textView3 = new TextView(activity);
            textView3.setTextSize(1, 14.0f);
            textView3.setTypeface(AbstractC1097nl.m16785o());
            int i8 = gkb.f23243Hi;
            textView3.setTextColor(gkb.m9653w0(i8, ckbVar));
            textView3.setText(s76.m24195M0(2131747995, null));
            textView3.setGravity(17);
            textView3.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
            textView3.setCompoundDrawablePadding(AbstractC1097nl.m16645M(8.0f));
            Drawable mutate = activity.getDrawable(R.drawable.filled_topic_new_24).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i8, ckbVar), mode));
            textView3.setCompoundDrawablesWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
            textView3.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(gkb.f23147Di, ckbVar)));
            cte.m4607a(textView3);
            textView3.setOnClickListener(new a5b(this, xo1Var, (byte) 7));
            frameLayout2.addView(textView3, ame.m1236c(44.0f, -2));
            to8Var.addView(frameLayout2, ame.m1237d(-2, 50.0f, 81, 0.0f, 0.0f, 0.0f, 8.0f));
            this.f58201E = frameLayout2;
        }
        to8Var.setBackgroundColor(gkb.m9653w0(i7, ckbVar));
        setProgress(0.0f);
    }

    private int getPanelWidth() {
        return this.f58206J + this.f58205I;
    }

    private void setTagsShown(boolean z) {
        if (this.f58236j0 == z) {
            return;
        }
        this.f58236j0 = z;
        ValueAnimator valueAnimator = this.f58223b0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f58223b0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f58221a0, z ? 1.0f : 0.0f);
        this.f58223b0 = ofFloat;
        ofFloat.addUpdateListener(new dwb(this, (byte) 1));
        this.f58223b0.addListener(new hwb(this, (byte) 0));
        this.f58223b0.setDuration(320L);
        this.f58223b0.setInterpolator(d03.f10810h);
        this.f58223b0.start();
    }

    /* renamed from: a */
    public final void m22240a(float f, float f2) {
        ValueAnimator valueAnimator = this.f58207K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f58207K = null;
        }
        float f3 = this.f58249y;
        if (f3 == f) {
            setProgress(f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, f);
        this.f58207K = ofFloat;
        ofFloat.addUpdateListener(new dwb(this, (byte) 2));
        this.f58207K.addListener(new hwb(this, (byte) 2));
        this.f58207K.setDuration(Math.abs(f2) > ((float) AbstractC1097nl.m16645M(300.0f)) ? (long) Math.max(150.0f, Math.min(320.0f, ((Math.abs(f - this.f58249y) * getPanelWidth()) / Math.abs(f2)) * 1000.0f * 2.0f)) : 320L);
        this.f58207K.setInterpolator(d03.f10810h);
        this.f58207K.start();
    }

    /* renamed from: b */
    public final void m22241b(float f) {
        wkb wkbVar = this.f58215S;
        int childCount = wkbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = wkbVar.getChildAt(i);
            float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f);
            childAt.setScaleX(m16687U1);
            childAt.setScaleY(m16687U1);
            childAt.setAlpha(f);
        }
    }

    /* renamed from: c */
    public final void m22242c() {
        ewb ewbVar = this.f58212P;
        if (ewbVar != null) {
            AbstractC1097nl.m16800r(ewbVar);
            this.f58212P = null;
        }
        if (this.f58211O != 0) {
            ConnectionsManager.getInstance(this.f58220a).cancelRequest(this.f58211O, true);
            this.f58211O = 0;
        }
    }

    /* renamed from: d */
    public final void m22243d() {
        m22240a(0.0f, 0.0f);
        AbstractC1097nl.m16822v1(this.f58247w);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90818v5) {
            if (((Long) objArr[0]).longValue() == (-this.f58222b)) {
                m22253n();
            }
        } else {
            if (i == 2) {
                m22253n();
                return;
            }
            if (i == zk7.f90732i3) {
                if (this.f58226d) {
                    m22253n();
                }
            } else if (i == zk7.f90763n4) {
                AbstractC1097nl.m16736e0(this.f58245r, new C0367gs((byte) 13));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m9639r1 = gkb.m9639r1(this.f58249y, 687865856);
        Paint paint = this.f58248x;
        paint.setColor(m9639r1);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        xo1 xo1Var = this.f58230f;
        if (xo1Var != null && this.f58249y > 0.0f) {
            xo1Var.f84445a.m28022A6(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f58225c0 = true;
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (actionMasked != 1 && actionMasked != 3) {
            return dispatchTouchEvent;
        }
        this.f58225c0 = false;
        setVisibility(this.f58249y <= 0.0f ? 8 : 0);
        return dispatchTouchEvent;
    }

    /* renamed from: e */
    public final TLObject m22244e(lwb lwbVar) {
        long m11606n;
        d97 m5125s1 = d97.m5125s1(this.f58220a);
        zq9 zq9Var = lwbVar.f40622b;
        if (zq9Var != null) {
            m11606n = zq9Var.f91187a;
        } else {
            TLRPC.TL_forumTopic tL_forumTopic = lwbVar.f40621a;
            if (tL_forumTopic == null || !this.f58224c) {
                return null;
            }
            m11606n = ib3.m11606n(tL_forumTopic.from_id);
        }
        return m11606n >= 0 ? m5125s1.m5272X1(Long.valueOf(m11606n)) : m5125s1.m5212M0(Long.valueOf(-m11606n));
    }

    /* renamed from: f */
    public final String m22245f(long j) {
        int i = this.f58220a;
        d97 m5125s1 = d97.m5125s1(i);
        if (j == e7c.m6212h(i).m6219e()) {
            return s76.m24195M0(2131748047, null);
        }
        if (j == 2666000) {
            return s76.m24195M0(2131754237, null);
        }
        if (j >= 0) {
            return r7c.m23393r(m5125s1.m5272X1(Long.valueOf(j)));
        }
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j));
        return m5212M0 != null ? m5212M0.title : "";
    }

    /* renamed from: g */
    public final boolean m22246g() {
        return (this.f58226d || this.f58224c || this.f58222b >= 0) ? false : true;
    }

    public int getContentWidth() {
        return this.f58206J;
    }

    public float getProgress() {
        return this.f58249y;
    }

    /* renamed from: h */
    public final boolean m22247h() {
        return (this.f58218V == 0 && this.f58219W == null) ? false : true;
    }

    /* renamed from: i */
    public final boolean m22248i() {
        if (this.f58226d || this.f58224c) {
            return false;
        }
        return !TextUtils.isEmpty(this.f58209M) || m22247h();
    }

    /* renamed from: j */
    public final void m22249j() {
        if (this.f58212P == null && this.f58211O == 0 && !this.f58214R && m22248i()) {
            String str = this.f58209M;
            long j = this.f58218V;
            Boolean bool = this.f58219W;
            uub uubVar = d97.m5125s1(this.f58220a).f11954j4;
            long j2 = -this.f58222b;
            tub tubVar = this.f58213Q;
            fwb fwbVar = new fwb(this, str, j, bool);
            uubVar.getClass();
            TL_forum.TL_messages_getForumTopics tL_messages_getForumTopics = new TL_forum.TL_messages_getForumTopics();
            tL_messages_getForumTopics.peer = uubVar.getMessagesController().m5344j1(-j2);
            if (TextUtils.isEmpty(str)) {
                str = null;
            }
            tL_messages_getForumTopics.f50459q = str;
            tL_messages_getForumTopics.icon_emoji_id = j != 0 ? Long.valueOf(j) : null;
            tL_messages_getForumTopics.closed = bool;
            if (tubVar != null) {
                tL_messages_getForumTopics.offset_date = tubVar.f71570a;
                tL_messages_getForumTopics.offset_id = tubVar.f71571b;
                tL_messages_getForumTopics.offset_topic = tubVar.f71572c;
            }
            tL_messages_getForumTopics.limit = 50;
            this.f58211O = uubVar.getConnectionsManager().sendRequest(tL_messages_getForumTopics, new v47((Object) uubVar, j2, (Object) fwbVar, (byte) 19));
        }
    }

    /* renamed from: k */
    public final boolean m22250k(lwb lwbVar) {
        if (!m22247h()) {
            return true;
        }
        TLRPC.TL_forumTopic tL_forumTopic = lwbVar.f40621a;
        if (tL_forumTopic == null) {
            return false;
        }
        long j = this.f58218V;
        if (j != 0 && tL_forumTopic.icon_emoji_id != j) {
            return false;
        }
        Boolean bool = this.f58219W;
        return bool == null || tL_forumTopic.closed == bool.booleanValue();
    }

    /* renamed from: l */
    public final void m22251l(boolean z) {
        m22242c();
        this.f58210N.clear();
        this.f58213Q = null;
        this.f58214R = false;
        if (m22248i()) {
            ewb ewbVar = new ewb(this, (byte) 0);
            this.f58212P = ewbVar;
            AbstractC1097nl.m16744f3(ewbVar, z ? 350L : 0L);
        }
    }

    /* renamed from: m */
    public final boolean m22252m(lwb lwbVar) {
        String str;
        zq9 zq9Var = lwbVar.f40622b;
        String str2 = "";
        if (zq9Var != null) {
            String m22245f = m22245f(zq9Var.f91187a);
            if (m22245f != null) {
                str2 = m22245f.toString();
            }
        } else {
            TLObject m22244e = m22244e(lwbVar);
            if (m22244e instanceof TLRPC.User) {
                str2 = r7c.m23393r((TLRPC.User) m22244e);
            } else if (m22244e instanceof TLRPC.Chat) {
                str2 = ((TLRPC.Chat) m22244e).title;
            } else {
                TLRPC.TL_forumTopic tL_forumTopic = lwbVar.f40621a;
                if (tL_forumTopic != null && (str = tL_forumTopic.title) != null) {
                    str2 = str;
                }
            }
        }
        return str2.toLowerCase().contains(this.f58209M);
    }

    /* renamed from: n */
    public final void m22253n() {
        float f;
        boolean z;
        ArrayList m27064l;
        boolean z2;
        String str;
        float f2;
        ArrayList arrayList;
        boolean z3;
        int visibility = getVisibility();
        kwb kwbVar = this.f58246s;
        if (visibility == 0 || this.f58249y > 0.0f || kwbVar.f37926c.size() <= 0) {
            ArrayList arrayList2 = kwbVar.f37926c;
            String str2 = kwbVar.f37927d;
            pwb pwbVar = kwbVar.f37928e;
            long j = pwbVar.f58222b;
            int i = pwbVar.f58220a;
            String str3 = pwbVar.f58209M;
            boolean z4 = pwbVar.f58226d;
            boolean z5 = TextUtils.equals(str2, str3) && pwbVar.f58249y > 0.0f && !arrayList2.isEmpty();
            kwbVar.f37927d = pwbVar.f58209M;
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList2.clear();
            if (z4) {
                f = 0.0f;
                z = z5;
                m27064l = null;
            } else {
                f = 0.0f;
                z = z5;
                m27064l = d97.m5125s1(i).f11954j4.m27064l(-j);
            }
            if (z4) {
                z2 = z4;
                str = null;
            } else {
                mu0 mu0Var = pwbVar.f58216T;
                ArrayList arrayList4 = pwbVar.f58217U;
                if (pwbVar.m22246g()) {
                    f2 = f;
                    arrayList = (ArrayList) d97.m5125s1(i).f11954j4.f74352f.m32277f(-j);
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
                            mwb mwbVar = new mwb();
                            mwbVar.f43686a = longValue;
                            arrayList5.add(mwbVar);
                            arrayList = arrayList6;
                        }
                    }
                }
                if (pwbVar.m22246g()) {
                    boolean[] zArr = {false, true};
                    for (int i3 = 0; i3 < 2; i3++) {
                        boolean z6 = zArr[i3];
                        mwb mwbVar2 = new mwb();
                        mwbVar2.f43687b = Boolean.valueOf(z6);
                        arrayList5.add(mwbVar2);
                    }
                }
                if (arrayList5.isEmpty() && pwbVar.m22247h()) {
                    pwbVar.f58218V = 0L;
                    str = null;
                    pwbVar.f58219W = null;
                    pwbVar.m22251l(false);
                } else {
                    str = null;
                }
                ArrayList arrayList7 = new ArrayList(arrayList4);
                arrayList4.clear();
                arrayList4.addAll(arrayList5);
                if (arrayList7.isEmpty() || arrayList5.isEmpty() || pwbVar.f58221a0 <= f2) {
                    z3 = true;
                    mu0Var.mo2207f();
                } else {
                    C0386ha c0386ha = new C0386ha(arrayList7, arrayList5);
                    z3 = true;
                    o0d.m17161a(c0386ha, true).m14194c(mu0Var);
                }
                pwbVar.setTagsShown(arrayList4.isEmpty() ^ z3);
            }
            if (TextUtils.isEmpty(pwbVar.f58209M) && !pwbVar.m22247h()) {
                arrayList2.add(new lwb(pwbVar));
            }
            if (z2) {
                ArrayList arrayList8 = d97.m5125s1(i).m5166F1().f3287j;
                int size2 = arrayList8.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList8.get(i4);
                    i4++;
                    lwb lwbVar = new lwb(pwbVar);
                    lwbVar.f40622b = (zq9) obj2;
                    if (!TextUtils.isEmpty(pwbVar.f58209M) && !pwbVar.m22252m(lwbVar)) {
                        TLObject m22244e = pwbVar.m22244e(lwbVar);
                        String m23391p = m22244e instanceof TLRPC.User ? r7c.m23391p((TLRPC.User) m22244e) : m22244e instanceof TLRPC.Chat ? ha2.m10338K((TLRPC.Chat) m22244e, false) : str;
                        if (m23391p != null && m23391p.toLowerCase().contains(pwbVar.f58209M)) {
                        }
                    }
                    arrayList2.add(lwbVar);
                }
                kwbVar.m14465E(arrayList3, z);
            } else {
                boolean z7 = z;
                HashSet hashSet = new HashSet();
                if (m27064l != null) {
                    int size3 = m27064l.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = m27064l.get(i5);
                        i5++;
                        lwb lwbVar2 = new lwb(pwbVar);
                        lwbVar2.f40621a = (TLRPC.TL_forumTopic) obj3;
                        if (!TextUtils.isEmpty(pwbVar.f58209M) && !pwbVar.m22252m(lwbVar2)) {
                            TLObject m22244e2 = pwbVar.m22244e(lwbVar2);
                            String m23391p2 = m22244e2 instanceof TLRPC.User ? r7c.m23391p((TLRPC.User) m22244e2) : m22244e2 instanceof TLRPC.Chat ? ha2.m10338K((TLRPC.Chat) m22244e2, false) : str;
                            if (m23391p2 != null && m23391p2.toLowerCase().contains(pwbVar.f58209M)) {
                            }
                        }
                        if (pwbVar.m22250k(lwbVar2)) {
                            arrayList2.add(lwbVar2);
                            hashSet.add(Long.valueOf(lwbVar2.m15195a()));
                        }
                    }
                }
                if (pwbVar.m22248i()) {
                    ArrayList arrayList9 = pwbVar.f58210N;
                    int size4 = arrayList9.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayList9.get(i6);
                        i6++;
                        lwb lwbVar3 = new lwb(pwbVar);
                        lwbVar3.f40621a = (TLRPC.TL_forumTopic) obj4;
                        if (pwbVar.m22250k(lwbVar3) && hashSet.add(Long.valueOf(lwbVar3.m15195a()))) {
                            arrayList2.add(lwbVar3);
                        }
                    }
                }
                kwbVar.m14465E(arrayList3, z7);
            }
            this.f58245r.post(new ewb(this, (byte) 1));
        }
    }

    /* renamed from: o */
    public final void m22254o() {
        View view;
        View view2 = this.f58202F;
        if (view2 == null || (view = this.f58203G) == null) {
            return;
        }
        h49 h49Var = this.f58245r;
        view2.setAlpha(Utilities.m18154i(h49Var.computeVerticalScrollOffset() / AbstractC1097nl.m16645M(16.0f), 1.0f, 0.0f));
        if (this.f58201E != null) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(Utilities.m18154i(((h49Var.computeVerticalScrollRange() - h49Var.computeVerticalScrollOffset()) - h49Var.computeVerticalScrollExtent()) / AbstractC1097nl.m16645M(16.0f), 1.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f58220a;
        zk7.m32464f(i).m32466a(this, zk7.f90818v5);
        zk7.m32464f(i).m32466a(this, 2);
        zk7.m32464f(i).m32466a(this, zk7.f90732i3);
        zk7.m32463e().m32466a(this, zk7.f90763n4);
        if (m22246g()) {
            uub uubVar = d97.m5125s1(i).f11954j4;
            long j = -this.f58222b;
            LongSparseIntArray longSparseIntArray = uubVar.f74354n;
            long j2 = -j;
            if (!uubVar.getMessagesController().m5140B2(j2) && longSparseIntArray.get(j, 0) == 0 && System.currentTimeMillis() - uubVar.f74353h.get(j, 0L) >= 300000) {
                longSparseIntArray.put(j, 1);
                TL_forum.TL_messages_getForumTopics tL_messages_getForumTopics = new TL_forum.TL_messages_getForumTopics();
                tL_messages_getForumTopics.peer = uubVar.getMessagesController().m5344j1(j2);
                tL_messages_getForumTopics.limit = 1;
                uubVar.getConnectionsManager().sendRequest(tL_messages_getForumTopics, new js2(uubVar, j, (byte) 7));
            }
        }
        m22253n();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f58220a;
        zk7.m32464f(i).m32476n(this, zk7.f90818v5);
        zk7.m32464f(i).m32476n(this, 2);
        zk7.m32464f(i).m32476n(this, zk7.f90732i3);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        m22242c();
        ValueAnimator valueAnimator = this.f58207K;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f58227d0 = motionEvent.getX();
            this.f58229e0 = motionEvent.getY();
            this.f58231f0 = false;
            this.f58232g0 = true;
            this.f58234h0 = this.f58249y;
            VelocityTracker velocityTracker = this.f58235i0;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            VelocityTracker obtain = VelocityTracker.obtain();
            this.f58235i0 = obtain;
            obtain.addMovement(motionEvent);
            return false;
        }
        if (motionEvent.getActionMasked() == 2 && this.f58232g0) {
            VelocityTracker velocityTracker2 = this.f58235i0;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            float x = motionEvent.getX() - this.f58227d0;
            float y = motionEvent.getY() - this.f58229e0;
            if (x > ViewConfiguration.get(getContext()).getScaledTouchSlop() && Math.abs(x) > Math.abs(y) * 1.5f) {
                this.f58231f0 = true;
                this.f58227d0 = motionEvent.getX();
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        WeakHashMap weakHashMap = mdc.f42107a;
        kzc m7424a = fdc.m7424a(this);
        int i5 = m7424a != null ? m7424a.f38138a.mo3393f(2).f84287d : 0;
        if (i5 != this.f58204H) {
            this.f58204H = i5;
            h49 h49Var = this.f58245r;
            View view = this.f58203G;
            FrameLayout frameLayout = this.f58201E;
            if (frameLayout != null) {
                ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(8.0f) + i5;
                view.getLayoutParams().height = AbstractC1097nl.m16645M(64.0f) + i5;
                h49Var.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(66.0f) + i5);
            } else {
                view.getLayoutParams().height = AbstractC1097nl.m16645M(24.0f) + i5;
                h49Var.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(8.0f) + i5);
            }
            this.f58233h.requestLayout();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        vr1 vr1Var;
        C1491r7 m28379o7;
        C1223a c1223a;
        WeakHashMap weakHashMap = mdc.f42107a;
        kzc m7424a = fdc.m7424a(this);
        int i3 = 0;
        int i4 = m7424a != null ? AbstractC1097nl.m16626I0(m7424a, false).f84286c : 0;
        int i5 = this.f58205I;
        to8 to8Var = this.f58233h;
        if (i4 != i5) {
            this.f58205I = i4;
            to8Var.getLayoutParams().width = getPanelWidth();
            to8Var.setPadding(0, 0, i4, 0);
            to8Var.setTranslationX((1.0f - this.f58249y) * getPanelWidth());
        }
        int size = View.MeasureSpec.getSize(i);
        xo1 xo1Var = this.f58230f;
        if (xo1Var != null && (m28379o7 = (vr1Var = xo1Var.f84445a).m28379o7()) != null) {
            View view = (View) m28379o7.getParent();
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            i3 = (int) ((c1223a.getWidth() - ((m28379o7.getWidth() / 2.0f) + (m28379o7.getX() + view.getX()))) + AbstractC1097nl.m16645M(31.0f));
        }
        int max = Math.max(AbstractC1097nl.m16645M(200.0f), Math.min(AbstractC1097nl.m16645M(288.0f), (size - this.f58205I) - i3));
        if (max != this.f58206J) {
            this.f58206J = max;
            to8Var.getLayoutParams().width = getPanelWidth();
            to8Var.setTranslationX((1.0f - this.f58249y) * getPanelWidth());
            this.f58246s.mo2207f();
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
        if (this.f58249y <= 0.0f) {
            return false;
        }
        VelocityTracker velocityTracker = this.f58235i0;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.f58235i0 = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f58227d0 = motionEvent.getX();
            this.f58229e0 = motionEvent.getY();
            this.f58231f0 = false;
            this.f58234h0 = this.f58249y;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                float x = motionEvent.getX() - this.f58227d0;
                if (!this.f58231f0 && Math.abs(x) > ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                    this.f58231f0 = true;
                    this.f58227d0 = motionEvent.getX();
                    this.f58234h0 = this.f58249y;
                }
                if (this.f58231f0) {
                    ValueAnimator valueAnimator = this.f58207K;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f58207K = null;
                    }
                    setProgress(this.f58234h0 - ((motionEvent.getX() - this.f58227d0) / this.f58206J));
                }
            }
            return true;
        }
        if (this.f58231f0) {
            this.f58235i0.computeCurrentVelocity(1000);
            settle(this.f58235i0.getXVelocity());
        } else if (motionEvent.getActionMasked() == 1 && motionEvent.getX() < getWidth() - (getPanelWidth() * this.f58249y)) {
            m22243d();
        }
        this.f58231f0 = false;
        this.f58232g0 = false;
        this.f58235i0.recycle();
        this.f58235i0 = null;
        return true;
    }

    public void setCurrentTopic(long j) {
        this.f58208L = j;
        this.f58246s.mo2207f();
    }

    public void setMenuAvailable(boolean z) {
        ImageView imageView = this.f58240n;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    public void setProgress(float f) {
        byte b = 0;
        boolean z = this.f58249y <= 0.0f && f > 0.0f;
        this.f58249y = Utilities.m18157l(f);
        if (z && this.f58215S != null) {
            ValueAnimator valueAnimator = this.f58237k0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (this.f58236j0 && this.f58223b0 == null) {
                m22241b(0.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f58237k0 = ofFloat;
                ofFloat.addUpdateListener(new dwb(this, b));
                this.f58237k0.addListener(new hwb(this, (byte) 1));
                this.f58237k0.setDuration(320L);
                this.f58237k0.setInterpolator(d03.f10810h);
                this.f58237k0.start();
            }
        }
        this.f58233h.setTranslationX((1.0f - this.f58249y) * getPanelWidth());
        if (this.f58249y <= 0.0f && !this.f58225c0) {
            b = 8;
        }
        setVisibility(b);
        invalidate();
        xo1 xo1Var = this.f58230f;
        if (xo1Var != null) {
            xo1Var.f84445a.f77275m1.invalidate();
        }
    }

    public void settle(float f) {
        boolean z = false;
        float f2 = 0.0f;
        if (Math.abs(f) <= AbstractC1097nl.m16645M(300.0f) ? this.f58249y > 0.5f : f < 0.0f) {
            z = true;
        }
        if (z) {
            m22253n();
            f2 = 1.0f;
        }
        m22240a(f2, f);
        if (z) {
            return;
        }
        AbstractC1097nl.m16822v1(this.f58247w);
    }
}
