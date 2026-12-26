package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_forum;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pwb extends FrameLayout implements vk7 {
    public static final /* synthetic */ int r0 = 0;
    public final FrameLayout E;
    public final View F;
    public final View G;
    public int H;
    public int I;
    public int J;
    public ValueAnimator K;
    public long L;
    public String M;
    public final ArrayList N;
    public int O;
    public ewb P;
    public tub Q;
    public boolean R;
    public final wkb S;
    public final mu0 T;
    public final ArrayList U;
    public long V;
    public Boolean W;
    public final int a;
    public float a0;
    public final long b;
    public ValueAnimator b0;
    public final boolean c;
    public boolean c0;
    public final boolean d;
    public float d0;
    public final ckb e;
    public float e0;
    public final xo1 f;
    public boolean f0;
    public boolean g0;
    public final to8 h;
    public float h0;
    public VelocityTracker i0;
    public boolean j0;
    public ValueAnimator k0;
    public final TextPaint l0;
    public final HashMap m0;
    public final ImageView n;
    public final TextPaint n0;
    public final TextPaint o0;
    public final TextPaint p0;
    public final TextPaint q0;
    public final h49 r;
    public final kwb s;
    public final EditText w;
    public final Paint x;
    public float y;

    public pwb(Activity activity, int i, long j, ckb ckbVar, final xo1 xo1Var) {
        super(activity);
        int i2;
        boolean z;
        boolean z2;
        String str;
        String M0;
        this.x = new Paint();
        this.H = -1;
        this.J = nl.M(288.0f);
        this.M = "";
        this.N = new ArrayList();
        this.U = new ArrayList();
        TextPaint textPaint = new TextPaint(1);
        this.l0 = textPaint;
        textPaint.setTextSize(nl.M(13.0f));
        textPaint.setTypeface(nl.o());
        this.m0 = new HashMap();
        TextPaint textPaint2 = new TextPaint(1);
        this.n0 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.o0 = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.p0 = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.q0 = textPaint5;
        textPaint2.setTextSize(nl.M(16.0f));
        textPaint2.setTypeface(nl.o());
        textPaint3.setTextSize(nl.M(13.0f));
        textPaint4.setTextSize(nl.M(15.0f));
        ug9.o(textPaint5, nl.M(12.0f));
        this.a = i;
        this.b = j;
        this.e = ckbVar;
        this.f = xo1Var;
        TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(-j));
        boolean p0 = ha2.p0(M02);
        this.c = p0;
        boolean z3 = j == e7c.h(i).e();
        this.d = z3;
        setWillNotDraw(false);
        to8 to8Var = new to8(activity, (byte) 20);
        this.h = to8Var;
        to8Var.setElevation(nl.M(9.0f));
        to8Var.setOutlineProvider(new ij((byte) 19));
        to8Var.setClipToOutline(true);
        to8Var.setOnTouchListener(new cnb((byte) 2));
        addView(to8Var, ame.e(zk7.K4, -1, 53));
        int i3 = nl.m;
        d97 s1 = d97.s1(i);
        qb0 qb0Var = new qb0(activity);
        qb0Var.setRoundRadius(nl.M(20.0f));
        e90 e90Var = new e90((ckb) null);
        if (z3) {
            e90Var.f(1);
            e90Var.p = 0.75f;
            qb0Var.setImageDrawable(e90Var);
            String M03 = s76.M0(2131745574, null);
            i2 = i3;
            M0 = s76.G(s1.F1().j.size(), "Chats", new Object[0]);
            z = p0;
            z2 = z3;
            str = M03;
        } else {
            i2 = i3;
            z = p0;
            z2 = z3;
            if (p0) {
                TLRPC.Chat M04 = M02 != null ? s1.M0(Long.valueOf(M02.linked_monoforum_id)) : null;
                M04 = M04 == null ? M02 : M04;
                if (M04 != null) {
                    e90Var.p(M04);
                    qb0Var.g(M04, e90Var);
                    str = M04.title;
                } else {
                    str = "";
                }
                M0 = s76.M0(2131743513, null);
            } else if (M02 != null) {
                e90Var.p(M02);
                qb0Var.g(M02, e90Var);
                str = M02.title;
                TLRPC.ChatFull N0 = s1.N0(M02.id);
                int i4 = (N0 == null || (i4 = N0.participants_count) <= 0) ? M02.participants_count : i4;
                M0 = i4 > 0 ? s76.H(',', "Members", i4) : s76.M0(2131743526, null);
            } else {
                TLRPC.User X1 = s1.X1(Long.valueOf(j));
                if (X1 != null) {
                    e90Var.q(X1);
                    qb0Var.g(X1, e90Var);
                    str = r7c.r(X1);
                } else {
                    str = "";
                }
                M0 = s76.M0(2131743526, null);
            }
        }
        t4b t4bVar = new t4b(activity);
        int i5 = gkb.G6;
        boolean z4 = z;
        boolean z5 = z2;
        t4bVar.setBackground(gkb.Y(gkb.r1(0.06f, gkb.w0(i5, ckbVar)), 24, 24));
        final byte b = 0;
        t4bVar.setOnClickListener(new View.OnClickListener() { // from class: gwb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                xo1 xo1Var2 = xo1Var;
                switch (b2) {
                    case 0:
                        vr1 vr1Var = xo1Var2.a;
                        vr1Var.n0.d();
                        if (vr1Var.c8()) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("dialog_id", vr1Var.getUserConfig().e());
                            vr1Var.presentFragment(new ci6(bundle, null));
                            break;
                        } else {
                            boolean p02 = ha2.p0(vr1Var.e);
                            TLRPC.Chat chat = vr1Var.e;
                            if (p02) {
                                vr1Var.presentFragment(ProfileActivity.a3(-chat.linked_monoforum_id));
                                break;
                            } else if (chat != null) {
                                vr1Var.presentFragment(ProfileActivity.a3(-chat.id));
                                break;
                            } else {
                                TLRPC.User user = vr1Var.f;
                                if (user != null) {
                                    vr1Var.presentFragment(ProfileActivity.a3(user.id));
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        vr1 vr1Var2 = xo1Var2.a;
                        r7 r7Var = vr1Var2.j0;
                        if (r7Var != null && vr1Var2.n0 != null) {
                            r7Var.z();
                            o7 o7Var = r7Var.R;
                            if (o7Var != null) {
                                o7Var.N();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = vr1Var2.j0.getPopupLayout();
                            rq5 L = rq5.L(vr1Var2, view);
                            boolean z6 = true;
                            for (int i6 = 0; i6 < popupLayout.getItemsCount(); i6++) {
                                View childAt = popupLayout.M.getChildAt(i6);
                                if (childAt != null && childAt.getVisibility() == 0) {
                                    if (childAt instanceof j8) {
                                        if (!z6) {
                                            L.k();
                                            z6 = true;
                                        }
                                    } else if (childAt instanceof a8) {
                                        a8 a8Var = (a8) childAt;
                                        CharSequence text = a8Var.getTextView().getText();
                                        Drawable drawable = a8Var.getIconResId() == 0 ? a8Var.getImageView().getDrawable() : null;
                                        Drawable hz8Var = ((a8Var.getTag() instanceof Integer) && ((Integer) a8Var.getTag()).intValue() == 29) ? new hz8(R.raw.boosts, nl.M(24.0f), nl.M(24.0f)) : (drawable == null || drawable.getConstantState() == null) ? null : drawable.getConstantState().newDrawable().mutate();
                                        p7 p7Var = vr1Var2.t1;
                                        if (p7Var != null && a8Var == p7Var.j) {
                                            byte b3 = 9;
                                            if (vr1Var2.getMessagesController().p2(vr1Var2.l6, vr1Var2.c(), null)) {
                                                L.b(a8Var.getIconResId(), text, new dk1(vr1Var2, b3), false);
                                            } else {
                                                L.b(a8Var.getIconResId(), text, new kg1(vr1Var2, L, b3), false);
                                            }
                                        } else if (a8Var.getTag() instanceof Integer) {
                                            int intValue = ((Integer) a8Var.getTag()).intValue();
                                            Drawable drawable2 = hz8Var;
                                            L.a(a8Var.getIconResId(), drawable2, text, null, gkb.F8, gkb.E8, new si1(vr1Var2, intValue, (byte) 8));
                                            if (drawable2 instanceof hz8) {
                                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) L.H;
                                                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                                                if (childAt2 instanceof a8) {
                                                    a8 a8Var2 = (a8) childAt2;
                                                    if (a8Var2.getImageView() instanceof kz8) {
                                                        kz8 kz8Var = (kz8) a8Var2.getImageView();
                                                        kz8Var.setAnimation((hz8) drawable2);
                                                        kz8Var.d();
                                                    }
                                                }
                                            }
                                        } else {
                                            L.a(a8Var.getIconResId(), hz8Var, text, null, gkb.F8, gkb.E8, new cs0(a8Var, (byte) 29));
                                        }
                                        z6 = false;
                                    }
                                }
                            }
                            L.Y(5);
                            L.d0(0.0f, -view.getHeight());
                            L.c0();
                            break;
                        }
                        break;
                }
            }
        });
        to8Var.addView(t4bVar, ame.f(48.0f, -1, 51, nl.M(6.0f), i2 - nl.M(1.0f), nl.M(52.0f), 0));
        t4bVar.addView(qb0Var, ame.f(40.0f, 40, 51, nl.M(6.0f), nl.M(4.0f), 0, 0));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        int w0 = gkb.w0(i5, ckbVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(new PorterDuffColorFilter(w0, mode));
        final byte b2 = 1;
        imageView.setBackground(gkb.f0(gkb.r1(0.06f, gkb.w0(i5, ckbVar)), 1, -1));
        imageView.setContentDescription(s76.M0(2131754834, null));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: gwb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                xo1 xo1Var2 = xo1Var;
                switch (b22) {
                    case 0:
                        vr1 vr1Var = xo1Var2.a;
                        vr1Var.n0.d();
                        if (vr1Var.c8()) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("dialog_id", vr1Var.getUserConfig().e());
                            vr1Var.presentFragment(new ci6(bundle, null));
                            break;
                        } else {
                            boolean p02 = ha2.p0(vr1Var.e);
                            TLRPC.Chat chat = vr1Var.e;
                            if (p02) {
                                vr1Var.presentFragment(ProfileActivity.a3(-chat.linked_monoforum_id));
                                break;
                            } else if (chat != null) {
                                vr1Var.presentFragment(ProfileActivity.a3(-chat.id));
                                break;
                            } else {
                                TLRPC.User user = vr1Var.f;
                                if (user != null) {
                                    vr1Var.presentFragment(ProfileActivity.a3(user.id));
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        vr1 vr1Var2 = xo1Var2.a;
                        r7 r7Var = vr1Var2.j0;
                        if (r7Var != null && vr1Var2.n0 != null) {
                            r7Var.z();
                            o7 o7Var = r7Var.R;
                            if (o7Var != null) {
                                o7Var.N();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout popupLayout = vr1Var2.j0.getPopupLayout();
                            rq5 L = rq5.L(vr1Var2, view);
                            boolean z6 = true;
                            for (int i6 = 0; i6 < popupLayout.getItemsCount(); i6++) {
                                View childAt = popupLayout.M.getChildAt(i6);
                                if (childAt != null && childAt.getVisibility() == 0) {
                                    if (childAt instanceof j8) {
                                        if (!z6) {
                                            L.k();
                                            z6 = true;
                                        }
                                    } else if (childAt instanceof a8) {
                                        a8 a8Var = (a8) childAt;
                                        CharSequence text = a8Var.getTextView().getText();
                                        Drawable drawable = a8Var.getIconResId() == 0 ? a8Var.getImageView().getDrawable() : null;
                                        Drawable hz8Var = ((a8Var.getTag() instanceof Integer) && ((Integer) a8Var.getTag()).intValue() == 29) ? new hz8(R.raw.boosts, nl.M(24.0f), nl.M(24.0f)) : (drawable == null || drawable.getConstantState() == null) ? null : drawable.getConstantState().newDrawable().mutate();
                                        p7 p7Var = vr1Var2.t1;
                                        if (p7Var != null && a8Var == p7Var.j) {
                                            byte b3 = 9;
                                            if (vr1Var2.getMessagesController().p2(vr1Var2.l6, vr1Var2.c(), null)) {
                                                L.b(a8Var.getIconResId(), text, new dk1(vr1Var2, b3), false);
                                            } else {
                                                L.b(a8Var.getIconResId(), text, new kg1(vr1Var2, L, b3), false);
                                            }
                                        } else if (a8Var.getTag() instanceof Integer) {
                                            int intValue = ((Integer) a8Var.getTag()).intValue();
                                            Drawable drawable2 = hz8Var;
                                            L.a(a8Var.getIconResId(), drawable2, text, null, gkb.F8, gkb.E8, new si1(vr1Var2, intValue, (byte) 8));
                                            if (drawable2 instanceof hz8) {
                                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) L.H;
                                                View childAt2 = actionBarPopupWindow$ActionBarPopupWindowLayout.M.getChildAt(actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() - 1);
                                                if (childAt2 instanceof a8) {
                                                    a8 a8Var2 = (a8) childAt2;
                                                    if (a8Var2.getImageView() instanceof kz8) {
                                                        kz8 kz8Var = (kz8) a8Var2.getImageView();
                                                        kz8Var.setAnimation((hz8) drawable2);
                                                        kz8Var.d();
                                                    }
                                                }
                                            }
                                        } else {
                                            L.a(a8Var.getIconResId(), hz8Var, text, null, gkb.F8, gkb.E8, new cs0(a8Var, (byte) 29));
                                        }
                                        z6 = false;
                                    }
                                }
                            }
                            L.Y(5);
                            L.d0(0.0f, -view.getHeight());
                            L.c0();
                            break;
                        }
                        break;
                }
            }
        });
        to8Var.addView(imageView, ame.f(40.0f, 40, 53, 0, nl.M(3.0f) + i2, nl.M(8.0f), 0));
        this.n = imageView;
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(nl.o());
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTextColor(gkb.w0(i5, ckbVar));
        textView.setText(str);
        textView.setIncludeFontPadding(false);
        t4bVar.addView(textView, ame.f(-2.0f, -1, 51, nl.M(58.0f), nl.M(7.0f), nl.M(6.0f), 0));
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 13.0f);
        textView2.setSingleLine();
        textView2.setEllipsize(truncateAt);
        int i6 = gkb.y6;
        textView2.setTextColor(gkb.w0(i6, ckbVar));
        textView2.setText(M0);
        textView2.setIncludeFontPadding(false);
        t4bVar.addView(textView2, ame.f(-2.0f, -1, 51, nl.M(58.0f), nl.M(26.0f), nl.M(6.0f), 0));
        FrameLayout frameLayout = new FrameLayout(activity);
        int M = nl.M(4.0f);
        frameLayout.setPadding(M, M, M, M);
        frameLayout.setBackground(new iwb(this, M));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setImageResource(R.drawable.outline_header_search);
        imageView2.setColorFilter(new PorterDuffColorFilter(gkb.w0(i6, ckbVar), mode));
        frameLayout.addView(imageView2, ame.d(20, 20.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        EditText editText = new EditText(activity);
        this.w = editText;
        editText.setBackground(null);
        editText.setPadding(0, 0, 0, 0);
        editText.setTextSize(1, 15.0f);
        editText.setSingleLine();
        editText.setImeOptions(268435459);
        editText.setHint(s76.M0(2131745509, null));
        editText.setHintTextColor(gkb.w0(i6, ckbVar));
        editText.setTextColor(gkb.w0(i5, ckbVar));
        editText.addTextChangedListener(new pd6(this, (byte) 20));
        frameLayout.addView(editText, ame.d(-1, -1.0f, zk7.C1, 48.0f, 0.0f, 12.0f, 0.0f));
        to8Var.addView(frameLayout, ame.f(48.0f, -1, 51, nl.M(12.0f) - M, (nl.M(56.0f) + i2) - M, nl.M(8.0f) - M, 0));
        h49 h49Var = new h49(activity, ckbVar);
        this.r = h49Var;
        h49Var.setLayoutManager(new c16());
        h49Var.setPadding(0, nl.M(4.0f), 0, nl.M(8.0f));
        h49Var.setClipToPadding(false);
        h49Var.setVerticalScrollBarEnabled(false);
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        d03 d03Var = d03.h;
        p73Var.i = d03Var;
        p73Var.n(350L);
        p73Var.d = (short) 160;
        h49Var.setItemAnimator(p73Var);
        h49Var.setSelectorRadius(nl.M(16.0f));
        h49Var.setSelectorDrawableColor(gkb.r1(0.06f, gkb.w0(i5, ckbVar)));
        kwb kwbVar = new kwb(this);
        this.s = kwbVar;
        h49Var.setAdapter(kwbVar);
        h49Var.setOnItemClickListener(new l0(this, xo1Var, (byte) 23));
        h49Var.setOnItemLongClickListener((x39) new hz9(this, xo1Var, (byte) 14));
        h49Var.j(new jwb(this, i, j));
        to8Var.addView(h49Var, ame.f(-1.0f, -1, zk7.C1, nl.M(8.0f), nl.M(100.0f) + i2, nl.M(8.0f), 0));
        wkb wkbVar = new wkb(activity, ckbVar, (byte) 13);
        this.S = wkbVar;
        wkbVar.setLayoutManager(new c16(0, false));
        wkbVar.setPadding(nl.M(9.0f), 0, nl.M(9.0f), 0);
        wkbVar.setClipToPadding(false);
        wkbVar.setHorizontalScrollBarEnabled(false);
        wkbVar.setOverScrollMode(2);
        p73 p73Var2 = new p73();
        p73Var2.m = false;
        p73Var2.C = false;
        p73Var2.o(d03Var);
        p73Var2.n(320L);
        wkbVar.setItemAnimator(p73Var2);
        mu0 mu0Var = new mu0(this, (byte) 12);
        this.T = mu0Var;
        wkbVar.setAdapter(mu0Var);
        wkbVar.setOnItemClickListener(new y09(this, (byte) 26));
        wkbVar.setVisibility(8);
        to8Var.addView(wkbVar, ame.f(36.0f, -1, 51, 0, nl.M(100.0f) + i2, 0, 0));
        int i7 = gkb.d6;
        int w02 = gkb.w0(i7, ckbVar);
        View view = new View(activity);
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w02, fk2.o(w02, 0)}));
        to8Var.addView(view, ame.f(nl.M(16.0f), -1, 51, 0, nl.M(100.0f) + i2, 0, 0));
        View view2 = new View(activity);
        this.G = view2;
        view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{w02, fk2.o(w02, 0)}));
        to8Var.addView(view2, ame.e(-1, 24, 87));
        this.F = view;
        o();
        TLRPC.User X12 = j > 0 ? d97.s1(i).X1(Long.valueOf(j)) : null;
        if (!z4 && !z5 && ((M02 != null && ha2.w(15, M02)) || r7c.x(X12))) {
            FrameLayout frameLayout2 = new FrameLayout(activity);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(nl.M(25.0f));
            gradientDrawable.setColor(fk2.o(w02, zk7.A3));
            frameLayout2.setBackground(gradientDrawable);
            frameLayout2.setElevation(nl.M(2.0f));
            frameLayout2.setPadding(nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
            TextView textView3 = new TextView(activity);
            textView3.setTextSize(1, 14.0f);
            textView3.setTypeface(nl.o());
            int i8 = gkb.Hi;
            textView3.setTextColor(gkb.w0(i8, ckbVar));
            textView3.setText(s76.M0(2131747995, null));
            textView3.setGravity(17);
            textView3.setPadding(nl.M(20.0f), 0, nl.M(22.0f), 0);
            textView3.setCompoundDrawablePadding(nl.M(8.0f));
            Drawable mutate = activity.getDrawable(R.drawable.filled_topic_new_24).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(gkb.w0(i8, ckbVar), mode));
            textView3.setCompoundDrawablesWithIntrinsicBounds(mutate, (Drawable) null, (Drawable) null, (Drawable) null);
            textView3.setBackground(gkb.b0(nl.M(22.0f), gkb.w0(gkb.Di, ckbVar)));
            cte.a(textView3);
            textView3.setOnClickListener(new a5b(this, xo1Var, (byte) 7));
            frameLayout2.addView(textView3, ame.c(44.0f, -2));
            to8Var.addView(frameLayout2, ame.d(-2, 50.0f, 81, 0.0f, 0.0f, 0.0f, 8.0f));
            this.E = frameLayout2;
        }
        to8Var.setBackgroundColor(gkb.w0(i7, ckbVar));
        setProgress(0.0f);
    }

    private int getPanelWidth() {
        return this.J + this.I;
    }

    private void setTagsShown(boolean z) {
        if (this.j0 == z) {
            return;
        }
        this.j0 = z;
        ValueAnimator valueAnimator = this.b0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.b0 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a0, z ? 1.0f : 0.0f);
        this.b0 = ofFloat;
        ofFloat.addUpdateListener(new dwb(this, (byte) 1));
        this.b0.addListener(new hwb(this, (byte) 0));
        this.b0.setDuration(320L);
        this.b0.setInterpolator(d03.h);
        this.b0.start();
    }

    public final void a(float f, float f2) {
        ValueAnimator valueAnimator = this.K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.K = null;
        }
        float f3 = this.y;
        if (f3 == f) {
            setProgress(f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, f);
        this.K = ofFloat;
        ofFloat.addUpdateListener(new dwb(this, (byte) 2));
        this.K.addListener(new hwb(this, (byte) 2));
        this.K.setDuration(Math.abs(f2) > ((float) nl.M(300.0f)) ? (long) Math.max(150.0f, Math.min(320.0f, ((Math.abs(f - this.y) * getPanelWidth()) / Math.abs(f2)) * 1000.0f * 2.0f)) : 320L);
        this.K.setInterpolator(d03.h);
        this.K.start();
    }

    public final void b(float f) {
        wkb wkbVar = this.S;
        int childCount = wkbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = wkbVar.getChildAt(i);
            float U1 = nl.U1(0.6f, 1.0f, f);
            childAt.setScaleX(U1);
            childAt.setScaleY(U1);
            childAt.setAlpha(f);
        }
    }

    public final void c() {
        ewb ewbVar = this.P;
        if (ewbVar != null) {
            nl.r(ewbVar);
            this.P = null;
        }
        if (this.O != 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.O, true);
            this.O = 0;
        }
    }

    public final void d() {
        a(0.0f, 0.0f);
        nl.v1(this.w);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.v5) {
            if (((Long) objArr[0]).longValue() == (-this.b)) {
                n();
            }
        } else {
            if (i == 2) {
                n();
                return;
            }
            if (i == zk7.i3) {
                if (this.d) {
                    n();
                }
            } else if (i == zk7.n4) {
                nl.e0(this.r, new gs((byte) 13));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int r1 = gkb.r1(this.y, 687865856);
        Paint paint = this.x;
        paint.setColor(r1);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        xo1 xo1Var = this.f;
        if (xo1Var != null && this.y > 0.0f) {
            xo1Var.a.A6(canvas);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.c0 = true;
        }
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (actionMasked != 1 && actionMasked != 3) {
            return dispatchTouchEvent;
        }
        this.c0 = false;
        setVisibility(this.y <= 0.0f ? 8 : 0);
        return dispatchTouchEvent;
    }

    public final TLObject e(lwb lwbVar) {
        long n;
        d97 s1 = d97.s1(this.a);
        zq9 zq9Var = lwbVar.b;
        if (zq9Var != null) {
            n = zq9Var.a;
        } else {
            TLRPC.TL_forumTopic tL_forumTopic = lwbVar.a;
            if (tL_forumTopic == null || !this.c) {
                return null;
            }
            n = ib3.n(tL_forumTopic.from_id);
        }
        return n >= 0 ? s1.X1(Long.valueOf(n)) : s1.M0(Long.valueOf(-n));
    }

    public final String f(long j) {
        int i = this.a;
        d97 s1 = d97.s1(i);
        if (j == e7c.h(i).e()) {
            return s76.M0(2131748047, null);
        }
        if (j == 2666000) {
            return s76.M0(2131754237, null);
        }
        if (j >= 0) {
            return r7c.r(s1.X1(Long.valueOf(j)));
        }
        TLRPC.Chat M0 = s1.M0(Long.valueOf(-j));
        return M0 != null ? M0.title : "";
    }

    public final boolean g() {
        return (this.d || this.c || this.b >= 0) ? false : true;
    }

    public int getContentWidth() {
        return this.J;
    }

    public float getProgress() {
        return this.y;
    }

    public final boolean h() {
        return (this.V == 0 && this.W == null) ? false : true;
    }

    public final boolean i() {
        if (this.d || this.c) {
            return false;
        }
        return !TextUtils.isEmpty(this.M) || h();
    }

    public final void j() {
        if (this.P == null && this.O == 0 && !this.R && i()) {
            String str = this.M;
            long j = this.V;
            Boolean bool = this.W;
            uub uubVar = d97.s1(this.a).j4;
            long j2 = -this.b;
            tub tubVar = this.Q;
            fwb fwbVar = new fwb(this, str, j, bool);
            uubVar.getClass();
            TL_forum.TL_messages_getForumTopics tL_messages_getForumTopics = new TL_forum.TL_messages_getForumTopics();
            tL_messages_getForumTopics.peer = uubVar.getMessagesController().j1(-j2);
            if (TextUtils.isEmpty(str)) {
                str = null;
            }
            tL_messages_getForumTopics.q = str;
            tL_messages_getForumTopics.icon_emoji_id = j != 0 ? Long.valueOf(j) : null;
            tL_messages_getForumTopics.closed = bool;
            if (tubVar != null) {
                tL_messages_getForumTopics.offset_date = tubVar.a;
                tL_messages_getForumTopics.offset_id = tubVar.b;
                tL_messages_getForumTopics.offset_topic = tubVar.c;
            }
            tL_messages_getForumTopics.limit = 50;
            this.O = uubVar.getConnectionsManager().sendRequest(tL_messages_getForumTopics, new v47((Object) uubVar, j2, (Object) fwbVar, (byte) 19));
        }
    }

    public final boolean k(lwb lwbVar) {
        if (!h()) {
            return true;
        }
        TLRPC.TL_forumTopic tL_forumTopic = lwbVar.a;
        if (tL_forumTopic == null) {
            return false;
        }
        long j = this.V;
        if (j != 0 && tL_forumTopic.icon_emoji_id != j) {
            return false;
        }
        Boolean bool = this.W;
        return bool == null || tL_forumTopic.closed == bool.booleanValue();
    }

    public final void l(boolean z) {
        c();
        this.N.clear();
        this.Q = null;
        this.R = false;
        if (i()) {
            ewb ewbVar = new ewb(this, (byte) 0);
            this.P = ewbVar;
            nl.f3(ewbVar, z ? 350L : 0L);
        }
    }

    public final boolean m(lwb lwbVar) {
        String str;
        zq9 zq9Var = lwbVar.b;
        String str2 = "";
        if (zq9Var != null) {
            String f = f(zq9Var.a);
            if (f != null) {
                str2 = f.toString();
            }
        } else {
            TLObject e = e(lwbVar);
            if (e instanceof TLRPC.User) {
                str2 = r7c.r((TLRPC.User) e);
            } else if (e instanceof TLRPC.Chat) {
                str2 = ((TLRPC.Chat) e).title;
            } else {
                TLRPC.TL_forumTopic tL_forumTopic = lwbVar.a;
                if (tL_forumTopic != null && (str = tL_forumTopic.title) != null) {
                    str2 = str;
                }
            }
        }
        return str2.toLowerCase().contains(this.M);
    }

    public final void n() {
        float f;
        boolean z;
        ArrayList l;
        boolean z2;
        String str;
        float f2;
        ArrayList arrayList;
        boolean z3;
        int visibility = getVisibility();
        kwb kwbVar = this.s;
        if (visibility == 0 || this.y > 0.0f || kwbVar.c.size() <= 0) {
            ArrayList arrayList2 = kwbVar.c;
            String str2 = kwbVar.d;
            pwb pwbVar = kwbVar.e;
            long j = pwbVar.b;
            int i = pwbVar.a;
            String str3 = pwbVar.M;
            boolean z4 = pwbVar.d;
            boolean z5 = TextUtils.equals(str2, str3) && pwbVar.y > 0.0f && !arrayList2.isEmpty();
            kwbVar.d = pwbVar.M;
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList2.clear();
            if (z4) {
                f = 0.0f;
                z = z5;
                l = null;
            } else {
                f = 0.0f;
                z = z5;
                l = d97.s1(i).j4.l(-j);
            }
            if (z4) {
                z2 = z4;
                str = null;
            } else {
                mu0 mu0Var = pwbVar.T;
                ArrayList arrayList4 = pwbVar.U;
                if (pwbVar.g()) {
                    f2 = f;
                    arrayList = (ArrayList) d97.s1(i).j4.f.f(-j);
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
                            mwbVar.a = longValue;
                            arrayList5.add(mwbVar);
                            arrayList = arrayList6;
                        }
                    }
                }
                if (pwbVar.g()) {
                    boolean[] zArr = {false, true};
                    for (int i3 = 0; i3 < 2; i3++) {
                        boolean z6 = zArr[i3];
                        mwb mwbVar2 = new mwb();
                        mwbVar2.b = Boolean.valueOf(z6);
                        arrayList5.add(mwbVar2);
                    }
                }
                if (arrayList5.isEmpty() && pwbVar.h()) {
                    pwbVar.V = 0L;
                    str = null;
                    pwbVar.W = null;
                    pwbVar.l(false);
                } else {
                    str = null;
                }
                ArrayList arrayList7 = new ArrayList(arrayList4);
                arrayList4.clear();
                arrayList4.addAll(arrayList5);
                if (arrayList7.isEmpty() || arrayList5.isEmpty() || pwbVar.a0 <= f2) {
                    z3 = true;
                    mu0Var.f();
                } else {
                    ha haVar = new ha(arrayList7, arrayList5);
                    z3 = true;
                    o0d.a(haVar, true).c(mu0Var);
                }
                pwbVar.setTagsShown(arrayList4.isEmpty() ^ z3);
            }
            if (TextUtils.isEmpty(pwbVar.M) && !pwbVar.h()) {
                arrayList2.add(new lwb(pwbVar));
            }
            if (z2) {
                ArrayList arrayList8 = d97.s1(i).F1().j;
                int size2 = arrayList8.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList8.get(i4);
                    i4++;
                    lwb lwbVar = new lwb(pwbVar);
                    lwbVar.b = (zq9) obj2;
                    if (!TextUtils.isEmpty(pwbVar.M) && !pwbVar.m(lwbVar)) {
                        TLObject e = pwbVar.e(lwbVar);
                        String p = e instanceof TLRPC.User ? r7c.p((TLRPC.User) e) : e instanceof TLRPC.Chat ? ha2.K((TLRPC.Chat) e, false) : str;
                        if (p != null && p.toLowerCase().contains(pwbVar.M)) {
                        }
                    }
                    arrayList2.add(lwbVar);
                }
                kwbVar.E(arrayList3, z);
            } else {
                boolean z7 = z;
                HashSet hashSet = new HashSet();
                if (l != null) {
                    int size3 = l.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = l.get(i5);
                        i5++;
                        lwb lwbVar2 = new lwb(pwbVar);
                        lwbVar2.a = (TLRPC.TL_forumTopic) obj3;
                        if (!TextUtils.isEmpty(pwbVar.M) && !pwbVar.m(lwbVar2)) {
                            TLObject e2 = pwbVar.e(lwbVar2);
                            String p2 = e2 instanceof TLRPC.User ? r7c.p((TLRPC.User) e2) : e2 instanceof TLRPC.Chat ? ha2.K((TLRPC.Chat) e2, false) : str;
                            if (p2 != null && p2.toLowerCase().contains(pwbVar.M)) {
                            }
                        }
                        if (pwbVar.k(lwbVar2)) {
                            arrayList2.add(lwbVar2);
                            hashSet.add(Long.valueOf(lwbVar2.a()));
                        }
                    }
                }
                if (pwbVar.i()) {
                    ArrayList arrayList9 = pwbVar.N;
                    int size4 = arrayList9.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayList9.get(i6);
                        i6++;
                        lwb lwbVar3 = new lwb(pwbVar);
                        lwbVar3.a = (TLRPC.TL_forumTopic) obj4;
                        if (pwbVar.k(lwbVar3) && hashSet.add(Long.valueOf(lwbVar3.a()))) {
                            arrayList2.add(lwbVar3);
                        }
                    }
                }
                kwbVar.E(arrayList3, z7);
            }
            this.r.post(new ewb(this, (byte) 1));
        }
    }

    public final void o() {
        View view;
        View view2 = this.F;
        if (view2 == null || (view = this.G) == null) {
            return;
        }
        h49 h49Var = this.r;
        view2.setAlpha(Utilities.i(h49Var.computeVerticalScrollOffset() / nl.M(16.0f), 1.0f, 0.0f));
        if (this.E != null) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(Utilities.i(((h49Var.computeVerticalScrollRange() - h49Var.computeVerticalScrollOffset()) - h49Var.computeVerticalScrollExtent()) / nl.M(16.0f), 1.0f, 0.0f));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.a;
        zk7.f(i).a(this, zk7.v5);
        zk7.f(i).a(this, 2);
        zk7.f(i).a(this, zk7.i3);
        zk7.e().a(this, zk7.n4);
        if (g()) {
            uub uubVar = d97.s1(i).j4;
            long j = -this.b;
            LongSparseIntArray longSparseIntArray = uubVar.n;
            long j2 = -j;
            if (!uubVar.getMessagesController().B2(j2) && longSparseIntArray.get(j, 0) == 0 && System.currentTimeMillis() - uubVar.h.get(j, 0L) >= 300000) {
                longSparseIntArray.put(j, 1);
                TL_forum.TL_messages_getForumTopics tL_messages_getForumTopics = new TL_forum.TL_messages_getForumTopics();
                tL_messages_getForumTopics.peer = uubVar.getMessagesController().j1(j2);
                tL_messages_getForumTopics.limit = 1;
                uubVar.getConnectionsManager().sendRequest(tL_messages_getForumTopics, new js2(uubVar, j, (byte) 7));
            }
        }
        n();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.a;
        zk7.f(i).n(this, zk7.v5);
        zk7.f(i).n(this, 2);
        zk7.f(i).n(this, zk7.i3);
        zk7.e().n(this, zk7.n4);
        c();
        ValueAnimator valueAnimator = this.K;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.d0 = motionEvent.getX();
            this.e0 = motionEvent.getY();
            this.f0 = false;
            this.g0 = true;
            this.h0 = this.y;
            VelocityTracker velocityTracker = this.i0;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            VelocityTracker obtain = VelocityTracker.obtain();
            this.i0 = obtain;
            obtain.addMovement(motionEvent);
            return false;
        }
        if (motionEvent.getActionMasked() == 2 && this.g0) {
            VelocityTracker velocityTracker2 = this.i0;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            float x = motionEvent.getX() - this.d0;
            float y = motionEvent.getY() - this.e0;
            if (x > ViewConfiguration.get(getContext()).getScaledTouchSlop() && Math.abs(x) > Math.abs(y) * 1.5f) {
                this.f0 = true;
                this.d0 = motionEvent.getX();
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        WeakHashMap weakHashMap = mdc.a;
        kzc a = fdc.a(this);
        int i5 = a != null ? a.a.f(2).d : 0;
        if (i5 != this.H) {
            this.H = i5;
            h49 h49Var = this.r;
            View view = this.G;
            FrameLayout frameLayout = this.E;
            if (frameLayout != null) {
                ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).bottomMargin = nl.M(8.0f) + i5;
                view.getLayoutParams().height = nl.M(64.0f) + i5;
                h49Var.setPadding(0, nl.M(4.0f), 0, nl.M(66.0f) + i5);
            } else {
                view.getLayoutParams().height = nl.M(24.0f) + i5;
                h49Var.setPadding(0, nl.M(4.0f), 0, nl.M(8.0f) + i5);
            }
            this.h.requestLayout();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        vr1 vr1Var;
        r7 o7;
        a aVar;
        WeakHashMap weakHashMap = mdc.a;
        kzc a = fdc.a(this);
        int i3 = 0;
        int i4 = a != null ? nl.I0(a, false).c : 0;
        int i5 = this.I;
        to8 to8Var = this.h;
        if (i4 != i5) {
            this.I = i4;
            to8Var.getLayoutParams().width = getPanelWidth();
            to8Var.setPadding(0, 0, i4, 0);
            to8Var.setTranslationX((1.0f - this.y) * getPanelWidth());
        }
        int size = View.MeasureSpec.getSize(i);
        xo1 xo1Var = this.f;
        if (xo1Var != null && (o7 = (vr1Var = xo1Var.a).o7()) != null) {
            View view = (View) o7.getParent();
            aVar = ((e) vr1Var).actionBar;
            i3 = (int) ((aVar.getWidth() - ((o7.getWidth() / 2.0f) + (o7.getX() + view.getX()))) + nl.M(31.0f));
        }
        int max = Math.max(nl.M(200.0f), Math.min(nl.M(288.0f), (size - this.I) - i3));
        if (max != this.J) {
            this.J = max;
            to8Var.getLayoutParams().width = getPanelWidth();
            to8Var.setTranslationX((1.0f - this.y) * getPanelWidth());
            this.s.f();
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r0 != 3) goto L28;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            float r0 = r6.y
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r1 = 0
            if (r0 > 0) goto L9
            return r1
        L9:
            android.view.VelocityTracker r0 = r6.i0
            if (r0 != 0) goto L13
            android.view.VelocityTracker r0 = android.view.VelocityTracker.obtain()
            r6.i0 = r0
        L13:
            r0.addMovement(r7)
            int r0 = r7.getActionMasked()
            r2 = 1
            if (r0 == 0) goto Lb2
            r3 = 0
            if (r0 == r2) goto L72
            r4 = 2
            if (r0 == r4) goto L27
            r4 = 3
            if (r0 == r4) goto L72
            goto L71
        L27:
            float r0 = r7.getX()
            float r1 = r6.d0
            float r0 = r0 - r1
            boolean r1 = r6.f0
            if (r1 != 0) goto L53
            float r0 = java.lang.Math.abs(r0)
            android.content.Context r1 = r6.getContext()
            android.view.ViewConfiguration r1 = android.view.ViewConfiguration.get(r1)
            int r1 = r1.getScaledTouchSlop()
            float r1 = (float) r1
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L53
            r6.f0 = r2
            float r0 = r7.getX()
            r6.d0 = r0
            float r0 = r6.y
            r6.h0 = r0
        L53:
            boolean r0 = r6.f0
            if (r0 == 0) goto L71
            android.animation.ValueAnimator r0 = r6.K
            if (r0 == 0) goto L60
            r0.cancel()
            r6.K = r3
        L60:
            float r0 = r6.h0
            float r7 = r7.getX()
            float r1 = r6.d0
            float r7 = r7 - r1
            int r1 = r6.J
            float r1 = (float) r1
            float r7 = r7 / r1
            float r0 = r0 - r7
            r6.setProgress(r0)
        L71:
            return r2
        L72:
            boolean r0 = r6.f0
            if (r0 == 0) goto L87
            android.view.VelocityTracker r7 = r6.i0
            r0 = 1000(0x3e8, float:1.401E-42)
            r7.computeCurrentVelocity(r0)
            android.view.VelocityTracker r7 = r6.i0
            float r7 = r7.getXVelocity()
            r6.settle(r7)
            goto La6
        L87:
            int r0 = r7.getActionMasked()
            if (r0 != r2) goto La6
            float r7 = r7.getX()
            int r0 = r6.getWidth()
            float r0 = (float) r0
            int r4 = r6.getPanelWidth()
            float r4 = (float) r4
            float r5 = r6.y
            float r4 = r4 * r5
            float r0 = r0 - r4
            int r7 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r7 >= 0) goto La6
            r6.d()
        La6:
            r6.f0 = r1
            r6.g0 = r1
            android.view.VelocityTracker r7 = r6.i0
            r7.recycle()
            r6.i0 = r3
            return r2
        Lb2:
            float r0 = r7.getX()
            r6.d0 = r0
            float r7 = r7.getY()
            r6.e0 = r7
            r6.f0 = r1
            float r7 = r6.y
            r6.h0 = r7
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pwb.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setCurrentTopic(long j) {
        this.L = j;
        this.s.f();
    }

    public void setMenuAvailable(boolean z) {
        ImageView imageView = this.n;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    public void setProgress(float f) {
        byte b = 0;
        boolean z = this.y <= 0.0f && f > 0.0f;
        this.y = Utilities.l(f);
        if (z && this.S != null) {
            ValueAnimator valueAnimator = this.k0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (this.j0 && this.b0 == null) {
                b(0.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.k0 = ofFloat;
                ofFloat.addUpdateListener(new dwb(this, b));
                this.k0.addListener(new hwb(this, (byte) 1));
                this.k0.setDuration(320L);
                this.k0.setInterpolator(d03.h);
                this.k0.start();
            }
        }
        this.h.setTranslationX((1.0f - this.y) * getPanelWidth());
        if (this.y <= 0.0f && !this.c0) {
            b = 8;
        }
        setVisibility(b);
        invalidate();
        xo1 xo1Var = this.f;
        if (xo1Var != null) {
            xo1Var.a.m1.invalidate();
        }
    }

    public void settle(float f) {
        boolean z = false;
        float f2 = 0.0f;
        if (Math.abs(f) <= nl.M(300.0f) ? this.y > 0.5f : f < 0.0f) {
            z = true;
        }
        if (z) {
            n();
            f2 = 1.0f;
        }
        a(f2, f);
        if (z) {
            return;
        }
        nl.v1(this.w);
    }
}
