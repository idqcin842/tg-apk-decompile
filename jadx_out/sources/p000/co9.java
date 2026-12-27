package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class co9 extends Dialog implements vk7, VoIPService.StateListener {

    /* renamed from: Q0 */
    public static co9 f9278Q0;

    /* renamed from: A0 */
    public int f9279A0;

    /* renamed from: B0 */
    public int f9280B0;

    /* renamed from: C0 */
    public int f9281C0;

    /* renamed from: D0 */
    public int f9282D0;

    /* renamed from: E */
    public final View f9283E;

    /* renamed from: E0 */
    public int f9284E0;

    /* renamed from: F */
    public final tha f9285F;

    /* renamed from: F0 */
    public long f9286F0;

    /* renamed from: G */
    public final LinearLayout f9287G;

    /* renamed from: G0 */
    public boolean f9288G0;

    /* renamed from: H */
    public final ce2 f9289H;

    /* renamed from: H0 */
    public boolean f9290H0;

    /* renamed from: I */
    public final ce2 f9291I;

    /* renamed from: I0 */
    public boolean f9292I0;

    /* renamed from: J */
    public final UndoView f9293J;

    /* renamed from: J0 */
    public boolean f9294J0;

    /* renamed from: K */
    public final cia f9295K;

    /* renamed from: K0 */
    public xn9 f9296K0;

    /* renamed from: L */
    public final mv2 f9297L;

    /* renamed from: L0 */
    public final jn9 f9298L0;

    /* renamed from: M */
    public final aia f9299M;

    /* renamed from: M0 */
    public final jn9 f9300M0;

    /* renamed from: N */
    public final C0009a8 f9301N;

    /* renamed from: N0 */
    public final jn9 f9302N0;

    /* renamed from: O */
    public final C0009a8 f9303O;

    /* renamed from: O0 */
    public final jn9 f9304O0;

    /* renamed from: P */
    public final C0009a8 f9305P;

    /* renamed from: P0 */
    public final rn9 f9306P0;

    /* renamed from: Q */
    public final C0009a8 f9307Q;

    /* renamed from: R */
    public xm5 f9308R;

    /* renamed from: S */
    public boolean f9309S;

    /* renamed from: T */
    public boolean f9310T;

    /* renamed from: U */
    public float f9311U;

    /* renamed from: V */
    public ValueAnimator f9312V;

    /* renamed from: W */
    public boolean f9313W;

    /* renamed from: X */
    public float f9314X;

    /* renamed from: Y */
    public ValueAnimator f9315Y;

    /* renamed from: Z */
    public final jn9 f9316Z;

    /* renamed from: a */
    public final LaunchActivity f9317a;

    /* renamed from: a0 */
    public boolean f9318a0;

    /* renamed from: b */
    public final C0418i5 f9319b;

    /* renamed from: b0 */
    public float f9320b0;

    /* renamed from: c */
    public final fa2 f9321c;

    /* renamed from: c0 */
    public float f9322c0;

    /* renamed from: d */
    public TLRPC.Chat f9323d;

    /* renamed from: d0 */
    public int f9324d0;

    /* renamed from: e */
    public final q13 f9325e;

    /* renamed from: e0 */
    public int f9326e0;

    /* renamed from: f */
    public final bo9 f9327f;

    /* renamed from: f0 */
    public int f9328f0;

    /* renamed from: g0 */
    public int f9329g0;

    /* renamed from: h */
    public final FrameLayout f9330h;

    /* renamed from: h0 */
    public int f9331h0;

    /* renamed from: i0 */
    public float f9332i0;

    /* renamed from: j0 */
    public float f9333j0;

    /* renamed from: k0 */
    public ValueAnimator f9334k0;

    /* renamed from: l0 */
    public dma f9335l0;

    /* renamed from: m0 */
    public boolean f9336m0;

    /* renamed from: n */
    public final TextureView f9337n;

    /* renamed from: n0 */
    public boolean f9338n0;

    /* renamed from: o0 */
    public float f9339o0;

    /* renamed from: p0 */
    public ValueAnimator f9340p0;

    /* renamed from: q0 */
    public final jn9 f9341q0;

    /* renamed from: r */
    public final wu4 f9342r;

    /* renamed from: r0 */
    public Surface f9343r0;

    /* renamed from: s */
    public final zn9 f9344s;

    /* renamed from: s0 */
    public boolean f9345s0;

    /* renamed from: t0 */
    public float f9346t0;

    /* renamed from: u0 */
    public boolean f9347u0;

    /* renamed from: v0 */
    public boolean f9348v0;

    /* renamed from: w */
    public final RadialProgressView f9349w;

    /* renamed from: w0 */
    public boolean f9350w0;

    /* renamed from: x */
    public final TextView f9351x;

    /* renamed from: x0 */
    public float f9352x0;

    /* renamed from: y */
    public final View f9353y;

    /* renamed from: y0 */
    public ValueAnimator f9354y0;

    /* renamed from: z0 */
    public int f9355z0;

    /* JADX WARN: Multi-variable type inference failed */
    public co9(LaunchActivity launchActivity, C0418i5 c0418i5, fa2 fa2Var, TLRPC.Chat chat) {
        super(launchActivity, R.style.TransparentDialog);
        q13 q13Var = new q13();
        this.f9325e = q13Var;
        wu4 wu4Var = new wu4();
        this.f9342r = wu4Var;
        this.f9297L = new mv2(this);
        this.f9308R = xm5.f84283e;
        this.f9316Z = new jn9(this, (byte) 6);
        this.f9331h0 = AbstractC1097nl.m16645M(5.0f);
        boolean z = true;
        this.f9338n0 = true;
        this.f9339o0 = 1.0f;
        this.f9341q0 = new jn9(this, (byte) 7);
        this.f9286F0 = -1L;
        this.f9298L0 = new jn9(this, true ? 1 : 0);
        this.f9300M0 = new jn9(this, (byte) 2);
        this.f9302N0 = new jn9(this, (byte) 3);
        this.f9304O0 = new jn9(this, (byte) 4);
        this.f9306P0 = new rn9(this);
        this.f9317a = launchActivity;
        this.f9319b = c0418i5;
        this.f9321c = fa2Var;
        this.f9323d = chat;
        ArrayList arrayList = fa2Var.f17842f;
        final byte b = 0;
        if (!arrayList.isEmpty() && ((ga2) arrayList.get(0)).f21801c > 0.0f) {
            this.f9346t0 = ((ga2) arrayList.get(0)).f21801c;
        }
        bo9 bo9Var = new bo9(this, launchActivity);
        this.f9327f = bo9Var;
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.f9330h = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setOutlineProvider(new sn9(this));
        frameLayout.setClipToOutline(true);
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: kn9

            /* renamed from: b */
            public final /* synthetic */ co9 f37257b;

            {
                this.f37257b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                co9 co9Var = this.f37257b;
                switch (b2) {
                    case 0:
                        jn9 jn9Var = co9Var.f9316Z;
                        if (!co9Var.m4374g()) {
                            if (!co9Var.f9310T) {
                                co9Var.m4380m(true, true);
                                break;
                            } else {
                                co9Var.m4378k(!co9Var.f9338n0, true);
                                break;
                            }
                        } else if (!co9Var.f9318a0) {
                            co9Var.f9318a0 = true;
                            AbstractC1097nl.m16744f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.f9318a0 = false;
                            AbstractC1097nl.m16800r(jn9Var);
                            co9Var.m4379l(!co9Var.f9313W, true);
                            break;
                        }
                    case 1:
                        co9Var.m4377j();
                        co9Var.m4373f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.f9317a;
                        co9Var.m4377j();
                        if (co9Var.f9348v0) {
                            if (!co9Var.m4374g()) {
                                if (!AbstractC1097nl.m16672R1()) {
                                    if (co9Var.f9309S == co9Var.m4375h()) {
                                        co9Var.m4380m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.m4375h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m4380m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m4380m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.m4377j();
                        w55.m29274g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        TextureView textureView = new TextureView(launchActivity);
        this.f9337n = textureView;
        textureView.setSurfaceTextureListener(new tn9(this));
        frameLayout.addView(textureView, ame.m1238e(-1, -1, 17));
        RadialProgressView radialProgressView = new RadialProgressView(launchActivity, null);
        this.f9349w = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(36.0f));
        radialProgressView.setProgressColor(-1);
        frameLayout.addView(radialProgressView, ame.m1238e(48, 48, 17));
        TextView textView = new TextView(launchActivity);
        this.f9351x = textView;
        textView.setTextColor(fk2.m7638o(-1, zk7.f90720g3));
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setVisibility(8);
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        bo9Var.addView(frameLayout);
        View view = new View(launchActivity);
        this.f9353y = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{fk2.m7638o(-16777216, zk7.f90720g3), fk2.m7638o(-16777216, zk7.f90748l1), 0}));
        bo9Var.addView(view);
        View view2 = new View(launchActivity);
        this.f9283E = view2;
        view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.m7638o(-16777216, zk7.f90720g3), fk2.m7638o(-16777216, zk7.f90748l1), 0}));
        bo9Var.addView(view2);
        tha thaVar = new tha(launchActivity, q13Var);
        this.f9285F = thaVar;
        thaVar.setOccupyStatusBar(false);
        thaVar.setForceSkipTouches(true);
        thaVar.setTitleColor(-1);
        thaVar.setSubtitleColor(fk2.m7638o(-1, zk7.f90549H2));
        thaVar.m25772c0(-1, false);
        thaVar.m25771b0(fk2.m7638o(-1, 42), false);
        thaVar.setBackButtonImage(R.drawable.ic_ab_back);
        qv4 qv4Var = new qv4();
        qv4Var.m22952a(-14933463);
        qv4 qv4Var2 = qv4Var;
        if (Build.VERSION.SDK_INT >= 31) {
            zn9 zn9Var = new zn9(new me9(bo9Var, (byte) 8));
            this.f9344s = zn9Var;
            qv4Var2 = zn9Var;
        }
        un9 un9Var = new un9(qv4Var2, qv4Var2, qv4Var2);
        wu4Var.m29812i(bo9Var);
        un9Var.f57215j = wu4Var;
        un9Var.f57216k = true;
        C1140or c1140or = new C1140or(this, (byte) 6);
        ti0 ti0Var = new ti0(q13Var);
        byte b2 = 9;
        ti0Var.f70449e = new me9(c1140or, b2);
        ti0Var.m25802d(0, 0);
        ti0Var.m25801c(0, 0);
        ti0Var.m25800b(0, 0);
        thaVar.f70386a0 = un9Var;
        thaVar.f70388b0 = ti0Var;
        thaVar.m25748B();
        cia ciaVar = new cia(launchActivity);
        this.f9295K = ciaVar;
        ciaVar.setOnShownChanged(new C0367gs((byte) 26));
        thaVar.setMenuOverlayProvider(new kd0(this, (byte) 6));
        zha m25750D = thaVar.m25750D();
        m25750D.m32372a(1, R.drawable.msg_voice_pip).setContentDescription(s76.m24195M0(2131754803, null));
        boolean m10350W = ha2.m10350W(chat);
        aia m32372a = m25750D.m32372a(2, R.drawable.ic_ab_other);
        this.f9299M = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131754834, null));
        this.f9301N = m32372a.m23353e(9, R.drawable.msg_link, s76.m24195M0(2131742864, null));
        this.f9303O = m32372a.m23353e(10, R.drawable.msg_edit, s76.m24195M0(m10350W ? 2131743012 : 2131742911, null));
        this.f9305P = m32372a.m23353e(11, R.drawable.msg_voice_unmuted, s76.m24195M0(2131742875, null));
        C0009a8 m23353e = m32372a.m23353e(12, R.drawable.msg_cancel, s76.m24195M0(m10350W ? 2131743008 : 2131742907, null));
        this.f9307Q = m23353e;
        int m9653w0 = gkb.m9653w0(gkb.f24053q7, q13Var);
        m23353e.m455d(m9653w0, m9653w0);
        thaVar.setActionBarMenuOnItemClick(new vn9(this));
        bo9Var.addView(thaVar);
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        this.f9287G = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        C1140or c1140or2 = new C1140or(this, (byte) 6);
        ti0 ti0Var2 = new ti0(q13Var);
        ti0Var2.f70449e = new me9(c1140or2, b2);
        ti0Var2.m25802d(0, 0);
        ti0Var2.m25801c(0, 0);
        ti0Var2.m25800b(0, 0);
        ce2 ce2Var = new ce2(launchActivity, R.drawable.msg_voiceshare, un9Var, ti0Var2, s76.m24195M0(2131742964, null));
        this.f9289H = ce2Var;
        final boolean z2 = z ? 1 : 0;
        ce2Var.setOnClickListener(new View.OnClickListener(this) { // from class: kn9

            /* renamed from: b */
            public final /* synthetic */ co9 f37257b;

            {
                this.f37257b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = z2;
                co9 co9Var = this.f37257b;
                switch (b22) {
                    case 0:
                        jn9 jn9Var = co9Var.f9316Z;
                        if (!co9Var.m4374g()) {
                            if (!co9Var.f9310T) {
                                co9Var.m4380m(true, true);
                                break;
                            } else {
                                co9Var.m4378k(!co9Var.f9338n0, true);
                                break;
                            }
                        } else if (!co9Var.f9318a0) {
                            co9Var.f9318a0 = true;
                            AbstractC1097nl.m16744f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.f9318a0 = false;
                            AbstractC1097nl.m16800r(jn9Var);
                            co9Var.m4379l(!co9Var.f9313W, true);
                            break;
                        }
                    case 1:
                        co9Var.m4377j();
                        co9Var.m4373f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.f9317a;
                        co9Var.m4377j();
                        if (co9Var.f9348v0) {
                            if (!co9Var.m4374g()) {
                                if (!AbstractC1097nl.m16672R1()) {
                                    if (co9Var.f9309S == co9Var.m4375h()) {
                                        co9Var.m4380m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.m4375h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m4380m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m4380m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.m4377j();
                        w55.m29274g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        C1140or c1140or3 = new C1140or(this, (byte) 6);
        ti0 ti0Var3 = new ti0(q13Var);
        ti0Var3.f70449e = new me9(c1140or3, b2);
        ti0Var3.m25802d(0, 0);
        ti0Var3.m25801c(0, 0);
        ti0Var3.m25800b(0, 0);
        ce2 ce2Var2 = new ce2(launchActivity, R.drawable.voice_expand, un9Var, ti0Var3, s76.m24195M0(2131742905, null));
        this.f9291I = ce2Var2;
        final byte b3 = 2;
        ce2Var2.setOnClickListener(new View.OnClickListener(this) { // from class: kn9

            /* renamed from: b */
            public final /* synthetic */ co9 f37257b;

            {
                this.f37257b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b3;
                co9 co9Var = this.f37257b;
                switch (b22) {
                    case 0:
                        jn9 jn9Var = co9Var.f9316Z;
                        if (!co9Var.m4374g()) {
                            if (!co9Var.f9310T) {
                                co9Var.m4380m(true, true);
                                break;
                            } else {
                                co9Var.m4378k(!co9Var.f9338n0, true);
                                break;
                            }
                        } else if (!co9Var.f9318a0) {
                            co9Var.f9318a0 = true;
                            AbstractC1097nl.m16744f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.f9318a0 = false;
                            AbstractC1097nl.m16800r(jn9Var);
                            co9Var.m4379l(!co9Var.f9313W, true);
                            break;
                        }
                    case 1:
                        co9Var.m4377j();
                        co9Var.m4373f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.f9317a;
                        co9Var.m4377j();
                        if (co9Var.f9348v0) {
                            if (!co9Var.m4374g()) {
                                if (!AbstractC1097nl.m16672R1()) {
                                    if (co9Var.f9309S == co9Var.m4375h()) {
                                        co9Var.m4380m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.m4375h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m4380m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m4380m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.m4377j();
                        w55.m29274g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        mn9 mn9Var = new mn9(fk2.m7638o(fk2.m7634k(gkb.m9656x0(null, gkb.f24111sh, false), -14933463), zk7.f90633T2));
        ti0 ti0Var4 = new ti0(q13Var);
        ti0Var4.f70449e = new me9(mn9Var, b2);
        ti0Var4.m25802d(0, 0);
        ti0Var4.m25801c(0, 0);
        ti0Var4.m25800b(0, 0);
        ce2 ce2Var3 = new ce2(launchActivity, R.drawable.msg_voiceclose, un9Var, ti0Var4, s76.m24195M0(2131742891, null));
        final byte b4 = 3;
        ce2Var3.setOnClickListener(new View.OnClickListener(this) { // from class: kn9

            /* renamed from: b */
            public final /* synthetic */ co9 f37257b;

            {
                this.f37257b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b4;
                co9 co9Var = this.f37257b;
                switch (b22) {
                    case 0:
                        jn9 jn9Var = co9Var.f9316Z;
                        if (!co9Var.m4374g()) {
                            if (!co9Var.f9310T) {
                                co9Var.m4380m(true, true);
                                break;
                            } else {
                                co9Var.m4378k(!co9Var.f9338n0, true);
                                break;
                            }
                        } else if (!co9Var.f9318a0) {
                            co9Var.f9318a0 = true;
                            AbstractC1097nl.m16744f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.f9318a0 = false;
                            AbstractC1097nl.m16800r(jn9Var);
                            co9Var.m4379l(!co9Var.f9313W, true);
                            break;
                        }
                    case 1:
                        co9Var.m4377j();
                        co9Var.m4373f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.f9317a;
                        co9Var.m4377j();
                        if (co9Var.f9348v0) {
                            if (!co9Var.m4374g()) {
                                if (!AbstractC1097nl.m16672R1()) {
                                    if (co9Var.f9309S == co9Var.m4375h()) {
                                        co9Var.m4380m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.m4375h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m4380m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m4380m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.m4377j();
                        w55.m29274g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        linearLayout.addView(ce2Var, ame.m1248o(zk7.f90760n1, 92));
        linearLayout.addView(ce2Var2, ame.m1248o(zk7.f90760n1, 92));
        linearLayout.addView(ce2Var3, ame.m1248o(zk7.f90760n1, 92));
        bo9Var.addView(linearLayout);
        UndoView undoView = new UndoView(launchActivity);
        this.f9293J = undoView;
        bo9Var.addView(undoView, new FrameLayout.LayoutParams(-1, -2));
        bo9Var.addView(ciaVar, new FrameLayout.LayoutParams(-1, -1));
        pn9 pn9Var = new pn9(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(bo9Var, pn9Var);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z3 = sharedInstance != null && sharedInstance.getCallState() == 3;
        this.f9348v0 = z3;
        this.f9352x0 = z3 ? 1.0f : 0.0f;
        m4385s();
    }

    /* renamed from: b */
    public static int m4367b(int i, Bitmap bitmap) {
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = i; i5 < i + 2; i5++) {
            for (int i6 = 0; i6 < 4; i6++) {
                int pixel = bitmap.getPixel(i6, i5);
                i2 += Color.red(pixel);
                i3 += Color.green(pixel);
                i4 += Color.blue(pixel);
            }
        }
        return Color.rgb(i2 / 8, i3 / 8, i4 / 8);
    }

    /* renamed from: o */
    public static void m4368o(DialogC1536sd dialogC1536sd) {
        dialogC1536sd.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
        dialogC1536sd.show();
        dialogC1536sd.m24547r(gkb.m9656x0(null, gkb.f23728ch, false));
    }

    /* renamed from: a */
    public final void m4369a(float f) {
        this.f9339o0 = f;
        int i = f <= 0.0f ? 4 : 0;
        tha thaVar = this.f9285F;
        thaVar.setAlpha(f);
        thaVar.setVisibility(i);
        LinearLayout linearLayout = this.f9287G;
        linearLayout.setAlpha(f);
        linearLayout.setVisibility(i);
        float f2 = f * this.f9311U;
        View view = this.f9353y;
        view.setAlpha(f2);
        View view2 = this.f9283E;
        view2.setAlpha(f2);
        view.setVisibility(f2 <= 0.0f ? 4 : 0);
        view2.setVisibility(f2 <= 0.0f ? 4 : 0);
    }

    /* renamed from: c */
    public final AlertDialog$Builder m4370c() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f9325e, getContext());
        alertDialog$Builder.f50649a.f66202J = gkb.f23776eh;
        return alertDialog$Builder;
    }

    /* renamed from: d */
    public final EditTextBoldCursor m4371d(AlertDialog$Builder alertDialog$Builder, CharSequence charSequence) {
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        editTextBoldCursor.setBackgroundDrawable(gkb.m9572T(getContext()));
        editTextBoldCursor.setTextSize(1, 16.0f);
        int i = gkb.f23728ch;
        editTextBoldCursor.setTextColor(gkb.m9656x0(null, i, false));
        editTextBoldCursor.setHintTextColor(gkb.m9656x0(null, gkb.f23752dh, false));
        editTextBoldCursor.setCursorColor(gkb.m9656x0(null, i, false));
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setInputType(16385);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setGravity(51);
        editTextBoldCursor.setHint(charSequence);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(editTextBoldCursor, ame.m1253t(-1, 36, 51, 24, 6, 24, 12));
        alertDialog$Builder.m18804n(linearLayout);
        return editTextBoldCursor;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String m24195M0;
        int i3 = zk7.f90822w2;
        byte b = 1;
        fa2 fa2Var = this.f9321c;
        if (i == i3) {
            if (fa2Var.f17838b.f50275id == ((Long) objArr[1]).longValue()) {
                if (fa2Var.f17838b instanceof TLRPC.TL_groupCallDiscarded) {
                    dismiss();
                    return;
                } else {
                    m4385s();
                    return;
                }
            }
            return;
        }
        if (i == zk7.f90637U) {
            if (((TLRPC.ChatFull) objArr[0]).f50261id == fa2Var.f17839c) {
                m4385s();
                return;
            }
            return;
        }
        if (i != zk7.f90589N0) {
            if (i == zk7.f90521D2 && VoIPService.getSharedInstance() == null) {
                dismiss();
                return;
            }
            return;
        }
        if (((Integer) objArr[0]).intValue() == 6) {
            String str = (String) objArr[1];
            boolean m10350W = ha2.m10350W(this.f9323d);
            if ("GROUPCALL_PARTICIPANTS_TOO_MUCH".equals(str)) {
                m24195M0 = s76.m24195M0(m10350W ? 2131742979 : 2131742846, null);
            } else if ("ANONYMOUS_CALLS_DISABLED".equals(str) || "GROUPCALL_ANONYMOUS_FORBIDDEN".equals(str)) {
                m24195M0 = s76.m24195M0(m10350W ? 2131743005 : 2131742897, null);
            } else {
                m24195M0 = AbstractC1442pw.m22210m(new StringBuilder(s76.m24195M0(2131751063, null)), "\n", str);
            }
            AlertDialog$Builder m4370c = m4370c();
            DialogC1536sd dialogC1536sd = m4370c.f50649a;
            dialogC1536sd.f66220S = s76.m24195M0(2131742833, null);
            dialogC1536sd.f66224U = m24195M0;
            m4370c.m18800j(s76.m24195M0(2131747506, null), null);
            m4370c.m18799i(new nn9(this, b));
            try {
                m4368o(dialogC1536sd);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f9294J0) {
            return;
        }
        this.f9294J0 = true;
        AbstractC1097nl.m16800r(this.f9341q0);
        byte b = 0;
        this.f9318a0 = false;
        AbstractC1097nl.m16800r(this.f9316Z);
        AbstractC1097nl.m16800r(this.f9300M0);
        AbstractC1097nl.m16800r(this.f9302N0);
        AbstractC1097nl.m16800r(this.f9304O0);
        xn9 xn9Var = this.f9296K0;
        if (xn9Var != null) {
            xn9Var.dismiss();
        }
        jn9 jn9Var = new jn9(this, b);
        bo9 bo9Var = this.f9327f;
        co9 co9Var = bo9Var.f6304P;
        co9Var.f9290H0 = true;
        co9Var.m4387u();
        if (co9Var.f9310T || bo9Var.getHeight() == 0) {
            bo9Var.animate().alpha(0.0f).setDuration(150L).withEndAction(jn9Var).start();
        } else {
            bo9Var.m3101a(bo9Var.getHeight() - co9Var.f9326e0, 250L, jn9Var);
        }
    }

    /* renamed from: e */
    public final void m4372e() {
        this.f9295K.m4150a(false);
        this.f9342r.m29812i(null);
        this.f9294J0 = true;
        AbstractC1097nl.m16800r(this.f9341q0);
        this.f9318a0 = false;
        AbstractC1097nl.m16800r(this.f9316Z);
        AbstractC1097nl.m16800r(this.f9300M0);
        AbstractC1097nl.m16800r(this.f9302N0);
        AbstractC1097nl.m16800r(this.f9304O0);
        if (f9278Q0 == this) {
            f9278Q0 = null;
        }
        m4388v();
        C0418i5 c0418i5 = this.f9319b;
        int i = c0418i5.f28967a;
        int i2 = c0418i5.f28967a;
        zk7.m32464f(i).m32476n(this, zk7.f90822w2);
        zk7.m32464f(i2).m32476n(this, zk7.f90589N0);
        zk7.m32464f(i2).m32476n(this, zk7.f90637U);
        zk7.m32463e().m32476n(this, zk7.f90521D2);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        jn9 jn9Var = this.f9298L0;
        LaunchActivity launchActivity = this.f9317a;
        launchActivity.f52652a1.remove(jn9Var);
        launchActivity.setRequestedOrientation(-1);
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        w55.f79424p5 = false;
        zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
        f75.m7235k(launchActivity);
    }

    /* renamed from: f */
    public final void m4373f() {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        if (this.f9323d == null) {
            return;
        }
        C0418i5 c0418i5 = this.f9319b;
        int i = c0418i5.f28967a;
        int i2 = c0418i5.f28967a;
        d97 m5125s1 = d97.m5125s1(i);
        String m10338K = ha2.m10338K(this.f9323d, false);
        if (ha2.m10393t0(this.f9323d)) {
            String m29757o = TextUtils.isEmpty(m10338K) ? null : ws6.m29757o(m5125s1.f11826P2, "/", m10338K, new StringBuilder());
            TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
            fa2 fa2Var = this.f9321c;
            exportgroupcallinvite.call = fa2Var.m7302h(fa2Var.f17837a);
            ConnectionsManager.getInstance(i2).sendRequest(exportgroupcallinvite, new kh7(this, m29757o, (byte) 18));
            return;
        }
        if (!TextUtils.isEmpty(m10338K)) {
            m4376i(ws6.m29757o(m5125s1.f11826P2, "/", m10338K, new StringBuilder()), true);
            return;
        }
        TLRPC.ChatFull m5218N0 = m5125s1.m5218N0(this.f9323d.f50260id);
        if (m5218N0 != null && (tL_chatInviteExported = m5218N0.exported_invite) != null && !TextUtils.isEmpty(tL_chatInviteExported.link)) {
            m4376i(m5218N0.exported_invite.link, true);
            return;
        }
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.peer = d97.m5119l1(this.f9323d);
        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_exportChatInvite, new kh7(this, m5218N0, (byte) 19));
    }

    /* renamed from: g */
    public final boolean m4374g() {
        if (this.f9310T) {
            return AbstractC1097nl.m16672R1() || this.f9309S == m4375h();
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m4375h() {
        float f = this.f9346t0;
        if (f <= 0.0f) {
            f = 1.7777778f;
        }
        return f >= 1.0f;
    }

    /* renamed from: i */
    public final void m4376i(String str, boolean z) {
        String str2;
        if (this.f9294J0 || TextUtils.isEmpty(str) || this.f9296K0 != null) {
            return;
        }
        byte b = 0;
        if (z) {
            str2 = s76.m24215a0(null, null, ha2.m10350W(this.f9323d) ? 2131743007 : 2131742899, str);
        } else {
            str2 = str;
        }
        xn9 xn9Var = new xn9(this, getContext(), str2, str);
        this.f9296K0 = xn9Var;
        xn9Var.f65951j2 = new am8(this, (byte) 9);
        xn9Var.setOnDismissListener(new nn9(this, b));
        this.f9296K0.show();
    }

    /* renamed from: j */
    public final void m4377j() {
        jn9 jn9Var = this.f9341q0;
        AbstractC1097nl.m16800r(jn9Var);
        if (this.f9310T && this.f9338n0 && !this.f9294J0) {
            AbstractC1097nl.m16744f3(jn9Var, 3000L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4378k(boolean z, boolean z2) {
        AbstractC1097nl.m16800r(this.f9341q0);
        byte b = 1;
        if (!this.f9310T) {
            z = true;
        }
        if (this.f9338n0 != z) {
            this.f9338n0 = z;
            if (!z) {
                this.f9295K.m4150a(false);
            }
            m4386t();
        }
        ValueAnimator valueAnimator = this.f9340p0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f9340p0 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.f9339o0;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.f9340p0 = ofFloat;
                ofFloat.setDuration(200L);
                this.f9340p0.setInterpolator(d03.f10808f);
                this.f9340p0.addUpdateListener(new ln9(this, b));
                this.f9340p0.addListener(new wn9(this, (byte) 2));
                this.f9340p0.start();
                if (z) {
                    return;
                }
                m4377j();
                return;
            }
        }
        m4369a(f);
        if (z) {
        }
    }

    /* renamed from: l */
    public final void m4379l(boolean z, boolean z2) {
        this.f9313W = z;
        ValueAnimator valueAnimator = this.f9315Y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f9315Y = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.f9314X;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.f9315Y = ofFloat;
                ofFloat.setDuration(250L);
                this.f9315Y.setInterpolator(d03.f10808f);
                this.f9315Y.addUpdateListener(new ln9(this, (byte) 2));
                this.f9315Y.addListener(new wn9(this, (byte) 0));
                this.f9315Y.start();
                return;
            }
        }
        if (this.f9314X != f) {
            this.f9314X = f;
            this.f9327f.requestLayout();
        }
    }

    /* renamed from: m */
    public final void m4380m(boolean z, boolean z2) {
        if (this.f9310T == z) {
            return;
        }
        this.f9310T = z;
        byte b = 0;
        this.f9318a0 = false;
        AbstractC1097nl.m16800r(this.f9316Z);
        if (!z) {
            m4379l(false, z2);
        }
        bo9 bo9Var = this.f9327f;
        bo9Var.m3109i();
        this.f9295K.m4150a(false);
        ValueAnimator valueAnimator = this.f9312V;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f9312V = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (!z2 || bo9Var.getWidth() <= 0) {
            m4381n(f);
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f9311U, f);
            this.f9312V = ofFloat;
            ofFloat.setDuration(250L);
            this.f9312V.setInterpolator(d03.f10808f);
            this.f9312V.addUpdateListener(new ln9(this, b));
            this.f9312V.addListener(new wn9(this, (byte) 1));
            this.f9312V.start();
        }
        m4378k(true, false);
        m4384r();
        m4386t();
    }

    /* renamed from: n */
    public final void m4381n(float f) {
        this.f9311U = f;
        this.f9285F.m25775g0();
        ni0 ni0Var = (ni0) this.f9289H.f8183c;
        ni0Var.updateColors();
        ni0Var.invalidateSelf();
        ni0 ni0Var2 = (ni0) this.f9291I.f8183c;
        ni0Var2.updateColors();
        ni0Var2.invalidateSelf();
        m4387u();
        m4369a(this.f9339o0);
        bo9 bo9Var = this.f9327f;
        bo9Var.requestLayout();
        bo9Var.invalidate();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        cia ciaVar = this.f9295K;
        if (ciaVar.f8606I) {
            ciaVar.m4150a(true);
        } else if (!this.f9310T) {
            dismiss();
        } else {
            m4380m(false, true);
            this.f9317a.setRequestedOrientation(-1);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        bo9 bo9Var = this.f9327f;
        setContentView(bo9Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.flags = (-2147286656) | i;
        attributes.softInputMode = 48;
        boolean z = cy0.f10488a;
        attributes.flags = i | (-2147278464);
        AbstractC1097nl.m16775m(attributes);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            attributes.setFitInsetsTypes(0);
        }
        window.setAttributes(attributes);
        bo9Var.setSystemUiVisibility(1792);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        if (i2 >= 29) {
            window.setNavigationBarContrastEnforced(false);
            window.setStatusBarContrastEnforced(false);
        }
        qxe.m22993a(window);
        this.f9336m0 = (this.f9317a.getWindow().getDecorView().getSystemUiVisibility() & TLObject.FLAG_13) != 0;
        m79 m79Var = new m79(window.getDecorView());
        int i3 = Build.VERSION.SDK_INT;
        wxe pzcVar = i3 >= 35 ? new pzc(window, m79Var) : i3 >= 30 ? new nzc(window, m79Var) : i3 >= 26 ? new mzc(window, m79Var) : new lzc(window, m79Var);
        pzcVar.mo16032b();
        pzcVar.mo15235d();
        m4386t();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        if (i == 11) {
            dismiss();
        } else {
            m4382p();
        }
    }

    /* renamed from: p */
    public final void m4382p() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        byte b = 3;
        boolean z = this.f9347u0 || (sharedInstance != null && sharedInstance.getCallState() == 3);
        if (this.f9348v0 != z) {
            this.f9348v0 = z;
            ValueAnimator valueAnimator = this.f9354y0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f9352x0, z ? 1.0f : 0.0f);
            this.f9354y0 = ofFloat;
            ofFloat.setDuration(300L);
            this.f9354y0.addUpdateListener(new ln9(this, b));
            this.f9354y0.start();
        }
        m4384r();
    }

    /* renamed from: q */
    public final void m4383q() {
        if (this.f9294J0) {
            return;
        }
        fa2 fa2Var = this.f9321c;
        boolean z = fa2Var.f17859w;
        C0009a8 c0009a8 = this.f9305P;
        if (!z) {
            c0009a8.setSubtext(null);
        } else {
            c0009a8.setSubtext(AbstractC1097nl.m16751h0(ConnectionsManager.getInstance(this.f9319b.f28967a).getCurrentTime() - fa2Var.f17838b.record_start_date, false, false));
            AbstractC1097nl.m16744f3(this.f9304O0, 1000L);
        }
    }

    /* renamed from: r */
    public final void m4384r() {
        boolean m4374g = m4374g();
        int i = m4374g ? R.drawable.voice_minimize : R.drawable.voice_expand;
        String m24195M0 = s76.m24195M0(!this.f9348v0 ? 2131742919 : m4374g ? 2131742887 : 2131742905, null);
        ce2 ce2Var = this.f9291I;
        ((ImageView) ce2Var.f8182b).setImageResource(i);
        ((TextView) ce2Var.f8184d).setText(m24195M0);
        ce2Var.setContentDescription(m24195M0);
        boolean z = this.f9348v0;
        ((ImageView) ce2Var.f8182b).setEnabled(z);
        ce2Var.setAlpha(z ? 1.0f : 0.5f);
    }

    /* renamed from: s */
    public final void m4385s() {
        String str;
        d97 m5125s1 = d97.m5125s1(this.f9319b.f28967a);
        fa2 fa2Var = this.f9321c;
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(fa2Var.f17839c));
        if (m5212M0 != null) {
            this.f9323d = m5212M0;
        }
        if (TextUtils.isEmpty(fa2Var.f17838b.title)) {
            TLRPC.Chat chat = this.f9323d;
            str = chat != null ? chat.title : "";
        } else {
            str = fa2Var.f17838b.title;
        }
        tha thaVar = this.f9285F;
        if (!TextUtils.equals(thaVar.getTitle(), str)) {
            thaVar.setTitle(str);
        }
        if (thaVar.getTitleTextView() != null && (thaVar.getTitleTextView().getRightDrawable() == null || this.f9350w0 != fa2Var.f17859w)) {
            this.f9350w0 = fa2Var.f17859w;
            thaVar.getTitleTextView().m17748i(null);
            thaVar.getTitleTextView().m17748i(this.f9297L);
        }
        boolean z = false;
        thaVar.setSubtitle(s76.m24183G(fa2Var.f17838b.participants_count, "ViewersWatching", new Object[0]));
        boolean m10398w = ha2.m10398w(14, this.f9323d);
        boolean z2 = ha2.m10393t0(this.f9323d) || ha2.m10401y(3, this.f9323d);
        this.f9301N.setVisibility(z2 ? 0 : 8);
        this.f9303O.setVisibility(m10398w ? 0 : 8);
        int i = m10398w ? 0 : 8;
        C0009a8 c0009a8 = this.f9305P;
        c0009a8.setVisibility(i);
        this.f9307Q.setVisibility(m10398w ? 0 : 8);
        this.f9299M.setVisibility((m10398w || z2) ? 0 : 8);
        c0009a8.setText(s76.m24195M0(fa2Var.f17859w ? 2131742850 : 2131742875, null));
        if (ha2.m10393t0(this.f9323d) || (ha2.m10341N(this.f9323d) && ha2.m10398w(3, this.f9323d))) {
            z = true;
        }
        ce2 ce2Var = this.f9289H;
        ((ImageView) ce2Var.f8182b).setEnabled(z);
        ce2Var.setAlpha(z ? 1.0f : 0.5f);
        AbstractC1097nl.m16800r(this.f9304O0);
        m4383q();
        m4382p();
    }

    @Override // android.app.Dialog
    public final void show() {
        ic8 ic8Var;
        super.show();
        C0418i5 c0418i5 = this.f9319b;
        zk7.m32464f(c0418i5.f28967a).m32466a(this, zk7.f90822w2);
        zk7.m32464f(c0418i5.f28967a).m32466a(this, zk7.f90589N0);
        zk7.m32464f(c0418i5.f28967a).m32466a(this, zk7.f90637U);
        zk7.m32463e().m32466a(this, zk7.f90521D2);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
        this.f9317a.f52652a1.add(this.f9298L0);
        go9 go9Var = go9.f24582w;
        if (go9Var != null && (ic8Var = go9Var.f24583a) != null && ic8Var.m11637g()) {
            go9 go9Var2 = go9.f24582w;
            if (go9Var2.f24583a != null) {
                fc8 fc8Var = go9Var2.f24587e;
                go9Var2.f24587e = null;
                go9Var2.f24584b.f13299a = null;
                go9Var2.f24583a.m11631a(new h05(go9Var2, fc8Var, (byte) 29));
                AbstractC1097nl.m16739e3(new wb6((byte) 24));
            }
        }
        w55.f79424p5 = true;
        zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
        f75.m7235k(this.f9317a);
        this.f9327f.f6303O = true;
        m4388v();
        m4385s();
        AbstractC1097nl.m16744f3(this.f9300M0, 15000L);
        AbstractC1097nl.m16744f3(this.f9302N0, 2000L);
    }

    /* renamed from: t */
    public final void m4386t() {
        Window window = getWindow();
        if (window == null) {
            return;
        }
        m79 m79Var = new m79(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        wxe pzcVar = i >= 35 ? new pzc(window, m79Var) : i >= 30 ? new nzc(window, m79Var) : i >= 26 ? new mzc(window, m79Var) : new lzc(window, m79Var);
        pzcVar.mo15234c(!this.f9310T && this.f9336m0 && this.f9327f.m3107g() > this.f9308R.f84285b / 2);
        if (!m4374g() || this.f9338n0) {
            pzcVar.mo15236e();
        } else {
            pzcVar.mo15233a();
        }
    }

    /* renamed from: u */
    public final void m4387u() {
        boolean z;
        View findViewById;
        if (!this.f9294J0 && !this.f9290H0) {
            bo9 bo9Var = this.f9327f;
            if (bo9Var.isShown() && bo9Var.getAlpha() >= 1.0f && bo9Var.getTranslationY() == 0.0f && (this.f9311U >= 1.0f || bo9Var.m3107g() <= 0)) {
                z = true;
                if (z != this.f9288G0 || (findViewById = this.f9317a.findViewById(android.R.id.content)) == null) {
                }
                this.f9288G0 = z;
                findViewById.setVisibility(z ? 4 : 0);
                return;
            }
        }
        z = false;
        if (z != this.f9288G0) {
        }
    }

    /* renamed from: v */
    public final void m4388v() {
        m4387u();
        boolean z = (this.f9343r0 == null || this.f9292I0 || this.f9294J0 || !this.f9327f.isShown()) ? false : true;
        if (z != this.f9345s0) {
            if (z) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    this.f9345s0 = true;
                    sharedInstance.setRtmpStreamVideoOutput(this.f9306P0, null);
                    return;
                }
                return;
            }
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (!this.f9345s0 || sharedInstance2 == null) {
                this.f9345s0 = false;
            } else {
                this.f9345s0 = false;
                sharedInstance2.setRtmpStreamVideoOutput(null, null);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
