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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gp9 extends Dialog implements tm7, VoIPService.StateListener {

    /* renamed from: T0 */
    public static gp9 f23333T0;

    /* renamed from: A0 */
    public float f23334A0;

    /* renamed from: B0 */
    public ValueAnimator f23335B0;

    /* renamed from: C0 */
    public int f23336C0;

    /* renamed from: D0 */
    public int f23337D0;

    /* renamed from: E0 */
    public int f23338E0;

    /* renamed from: F0 */
    public int f23339F0;

    /* renamed from: G0 */
    public int f23340G0;

    /* renamed from: H */
    public final View f23341H;

    /* renamed from: H0 */
    public int f23342H0;

    /* renamed from: I */
    public final gia f23343I;

    /* renamed from: I0 */
    public long f23344I0;

    /* renamed from: J */
    public final LinearLayout f23345J;

    /* renamed from: J0 */
    public boolean f23346J0;

    /* renamed from: K */
    public final fe2 f23347K;

    /* renamed from: K0 */
    public boolean f23348K0;

    /* renamed from: L */
    public final fe2 f23349L;

    /* renamed from: L0 */
    public boolean f23350L0;

    /* renamed from: M */
    public final UndoView f23351M;

    /* renamed from: M0 */
    public boolean f23352M0;

    /* renamed from: N */
    public final pia f23353N;

    /* renamed from: N0 */
    public bp9 f23354N0;

    /* renamed from: O */
    public final mv2 f23355O;

    /* renamed from: O0 */
    public final qo9 f23356O0;

    /* renamed from: P */
    public final nia f23357P;

    /* renamed from: P0 */
    public final qo9 f23358P0;

    /* renamed from: Q */
    public final C1747y7 f23359Q;

    /* renamed from: Q0 */
    public final qo9 f23360Q0;

    /* renamed from: R */
    public final C1747y7 f23361R;

    /* renamed from: R0 */
    public final qo9 f23362R0;

    /* renamed from: S */
    public final C1747y7 f23363S;

    /* renamed from: S0 */
    public final yo9 f23364S0;

    /* renamed from: T */
    public final C1747y7 f23365T;

    /* renamed from: U */
    public lp5 f23366U;

    /* renamed from: V */
    public boolean f23367V;

    /* renamed from: W */
    public boolean f23368W;

    /* renamed from: X */
    public float f23369X;

    /* renamed from: Y */
    public ValueAnimator f23370Y;

    /* renamed from: Z */
    public boolean f23371Z;

    /* renamed from: a */
    public final LaunchActivity f23372a;

    /* renamed from: a0 */
    public float f23373a0;

    /* renamed from: b */
    public final C0381h5 f23374b;

    /* renamed from: b0 */
    public ValueAnimator f23375b0;

    /* renamed from: c */
    public final ga2 f23376c;

    /* renamed from: c0 */
    public final qo9 f23377c0;

    /* renamed from: d */
    public kjb f23378d;

    /* renamed from: d0 */
    public boolean f23379d0;

    /* renamed from: e */
    public final r13 f23380e;

    /* renamed from: e0 */
    public float f23381e0;

    /* renamed from: f */
    public final fp9 f23382f;

    /* renamed from: f0 */
    public float f23383f0;

    /* renamed from: g0 */
    public int f23384g0;

    /* renamed from: h */
    public final FrameLayout f23385h;

    /* renamed from: h0 */
    public int f23386h0;

    /* renamed from: i0 */
    public int f23387i0;

    /* renamed from: j0 */
    public int f23388j0;

    /* renamed from: k0 */
    public int f23389k0;

    /* renamed from: l0 */
    public float f23390l0;

    /* renamed from: m0 */
    public float f23391m0;

    /* renamed from: n */
    public final TextureView f23392n;

    /* renamed from: n0 */
    public ValueAnimator f23393n0;

    /* renamed from: o0 */
    public tma f23394o0;

    /* renamed from: p0 */
    public boolean f23395p0;

    /* renamed from: q0 */
    public boolean f23396q0;

    /* renamed from: r */
    public final ky4 f23397r;

    /* renamed from: r0 */
    public float f23398r0;

    /* renamed from: s */
    public final dp9 f23399s;

    /* renamed from: s0 */
    public ValueAnimator f23400s0;

    /* renamed from: t0 */
    public final qo9 f23401t0;

    /* renamed from: u0 */
    public Surface f23402u0;

    /* renamed from: v0 */
    public boolean f23403v0;

    /* renamed from: w */
    public final RadialProgressView f23404w;

    /* renamed from: w0 */
    public float f23405w0;

    /* renamed from: x */
    public final TextView f23406x;

    /* renamed from: x0 */
    public boolean f23407x0;

    /* renamed from: y */
    public final View f23408y;

    /* renamed from: y0 */
    public boolean f23409y0;

    /* renamed from: z0 */
    public boolean f23410z0;

    /* JADX WARN: Multi-variable type inference failed */
    public gp9(LaunchActivity launchActivity, C0381h5 c0381h5, ga2 ga2Var, kjb kjbVar) {
        super(launchActivity, R.style.TransparentDialog);
        r13 r13Var = new r13();
        this.f23380e = r13Var;
        ky4 ky4Var = new ky4();
        this.f23397r = ky4Var;
        this.f23355O = new mv2(this);
        this.f23366U = lp5.f41219e;
        this.f23377c0 = new qo9(this, (byte) 2);
        this.f23389k0 = AbstractC0361gm.m8796M(5.0f);
        byte b = 1;
        this.f23396q0 = true;
        this.f23398r0 = 1.0f;
        this.f23401t0 = new qo9(this, (byte) 4);
        this.f23344I0 = -1L;
        this.f23356O0 = new qo9(this, (byte) 5);
        this.f23358P0 = new qo9(this, (byte) 6);
        this.f23360Q0 = new qo9(this, (byte) 7);
        this.f23362R0 = new qo9(this, b);
        this.f23364S0 = new yo9(this);
        this.f23372a = launchActivity;
        this.f23374b = c0381h5;
        this.f23376c = ga2Var;
        this.f23378d = kjbVar;
        ArrayList arrayList = ga2Var.f21597f;
        final byte b2 = 0;
        if (!arrayList.isEmpty() && ((ha2) arrayList.get(0)).f26326c > 0.0f) {
            this.f23405w0 = ((ha2) arrayList.get(0)).f26326c;
        }
        fp9 fp9Var = new fp9(this, launchActivity);
        this.f23382f = fp9Var;
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.f23385h = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setOutlineProvider(new hj0(this, (byte) 9));
        frameLayout.setClipToOutline(true);
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ro9

            /* renamed from: b */
            public final /* synthetic */ gp9 f66955b;

            {
                this.f66955b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                gp9 gp9Var = this.f66955b;
                switch (b3) {
                    case 0:
                        qo9 qo9Var = gp9Var.f23377c0;
                        if (!gp9Var.m9075g()) {
                            if (!gp9Var.f23368W) {
                                gp9Var.m9081m(true, true);
                                break;
                            } else {
                                gp9Var.m9079k(!gp9Var.f23396q0, true);
                                break;
                            }
                        } else if (!gp9Var.f23379d0) {
                            gp9Var.f23379d0 = true;
                            AbstractC0361gm.m8914i3(qo9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            gp9Var.f23379d0 = false;
                            AbstractC0361gm.m8955r(qo9Var);
                            gp9Var.m9080l(!gp9Var.f23371Z, true);
                            break;
                        }
                    case 1:
                        gp9Var.m9078j();
                        gp9Var.m9074f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = gp9Var.f23372a;
                        gp9Var.m9078j();
                        if (gp9Var.f23409y0) {
                            if (!gp9Var.m9075g()) {
                                if (!AbstractC0361gm.m8833T1()) {
                                    if (gp9Var.f23367V == gp9Var.m9076h()) {
                                        gp9Var.m9081m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(gp9Var.m9076h() ? 6 : 1);
                                    break;
                                } else {
                                    gp9Var.m9081m(true, true);
                                    break;
                                }
                            } else {
                                gp9Var.m9081m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        gp9Var.m9078j();
                        v85.m29897h1(gp9Var.getContext(), new qo9(gp9Var, (byte) 3), false, false);
                        break;
                }
            }
        });
        TextureView textureView = new TextureView(launchActivity);
        this.f23392n = textureView;
        textureView.setSurfaceTextureListener(new zq5(this, (byte) 3));
        frameLayout.addView(textureView, zch.m33989e(-1, -1, 17));
        RadialProgressView radialProgressView = new RadialProgressView(launchActivity, null);
        this.f23404w = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(36.0f));
        radialProgressView.setProgressColor(-1);
        frameLayout.addView(radialProgressView, zch.m33989e(48, 48, 17));
        TextView textView = new TextView(launchActivity);
        this.f23406x = textView;
        textView.setTextColor(jk2.m13444p(-1, xm7.f86704g3));
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setVisibility(8);
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        fp9Var.addView(frameLayout);
        View view = new View(launchActivity);
        this.f23408y = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{jk2.m13444p(-16777216, xm7.f86704g3), jk2.m13444p(-16777216, xm7.f86732l1), 0}));
        fp9Var.addView(view);
        View view2 = new View(launchActivity);
        this.f23341H = view2;
        view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{jk2.m13444p(-16777216, xm7.f86704g3), jk2.m13444p(-16777216, xm7.f86732l1), 0}));
        fp9Var.addView(view2);
        gia giaVar = new gia(launchActivity, r13Var);
        this.f23343I = giaVar;
        giaVar.setOccupyStatusBar(false);
        giaVar.setForceSkipTouches(true);
        giaVar.setTitleColor(-1);
        giaVar.setSubtitleColor(jk2.m13444p(-1, xm7.f86529H2));
        giaVar.m8597d0(-1, false);
        giaVar.m8596c0(jk2.m13444p(-1, 42), false);
        giaVar.setBackButtonImage(R.drawable.ic_ab_back);
        hz4 hz4Var = new hz4();
        hz4Var.m11286a(-14933463);
        byte b3 = 12;
        hz4 hz4Var2 = hz4Var;
        if (Build.VERSION.SDK_INT >= 31) {
            dp9 dp9Var = new dp9(new t99(fp9Var, b3));
            this.f23399s = dp9Var;
            hz4Var2 = dp9Var;
        }
        zo9 zo9Var = new zo9(hz4Var2, hz4Var2, hz4Var2);
        ky4Var.m14983i(fp9Var);
        zo9Var.f59460j = ky4Var;
        zo9Var.f59461k = true;
        vo8 vo8Var = new vo8(this, b);
        sj0 sj0Var = new sj0(r13Var);
        byte b4 = 13;
        sj0Var.f69561e = new t99(vo8Var, b4);
        sj0Var.m27033f(0, 0);
        sj0Var.m27032e(0, 0);
        sj0Var.m27031d(0, 0);
        giaVar.f22624d0 = zo9Var;
        giaVar.f22626e0 = sj0Var;
        giaVar.m8573D();
        pia piaVar = new pia(launchActivity);
        this.f23353N = piaVar;
        piaVar.setOnShownChanged(new C1806zs((byte) 25));
        giaVar.setMenuOverlayProvider(new fe0(this, (byte) 6));
        mia m8575F = giaVar.m8575F();
        m8575F.m16674a(1, R.drawable.msg_voice_pip).setContentDescription(x96.m31732M0(2131754803, null));
        boolean m11622W = ia2.m11622W(kjbVar);
        nia m16674a = m8575F.m16674a(2, R.drawable.ic_ab_other);
        this.f23357P = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131754834, null));
        this.f23359Q = m16674a.m22507e(9, R.drawable.msg_link, x96.m31732M0(2131742715, null));
        this.f23361R = m16674a.m22507e(10, R.drawable.msg_edit, x96.m31732M0(m11622W ? 2131742863 : 2131742762, null));
        this.f23363S = m16674a.m22507e(11, R.drawable.msg_voice_unmuted, x96.m31732M0(2131742726, null));
        C1747y7 m22507e = m16674a.m22507e(12, R.drawable.msg_cancel, x96.m31732M0(m11622W ? 2131742859 : 2131742758, null));
        this.f23365T = m22507e;
        int m30895u0 = w7e.m30895u0(w7e.f81777k7, r13Var);
        m22507e.m32704d(m30895u0, m30895u0);
        giaVar.setActionBarMenuOnItemClick(new sm8(this, b4));
        fp9Var.addView(giaVar);
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        this.f23345J = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        vo8 vo8Var2 = new vo8(this, (byte) 1);
        sj0 sj0Var2 = new sj0(r13Var);
        sj0Var2.f69561e = new t99(vo8Var2, b4);
        sj0Var2.m27033f(0, 0);
        sj0Var2.m27032e(0, 0);
        sj0Var2.m27031d(0, 0);
        fe2 fe2Var = new fe2(launchActivity, R.drawable.msg_voiceshare, zo9Var, sj0Var2, x96.m31732M0(2131742815, null));
        this.f23347K = fe2Var;
        final byte b5 = 1;
        fe2Var.setOnClickListener(new View.OnClickListener(this) { // from class: ro9

            /* renamed from: b */
            public final /* synthetic */ gp9 f66955b;

            {
                this.f66955b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b32 = b5;
                gp9 gp9Var = this.f66955b;
                switch (b32) {
                    case 0:
                        qo9 qo9Var = gp9Var.f23377c0;
                        if (!gp9Var.m9075g()) {
                            if (!gp9Var.f23368W) {
                                gp9Var.m9081m(true, true);
                                break;
                            } else {
                                gp9Var.m9079k(!gp9Var.f23396q0, true);
                                break;
                            }
                        } else if (!gp9Var.f23379d0) {
                            gp9Var.f23379d0 = true;
                            AbstractC0361gm.m8914i3(qo9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            gp9Var.f23379d0 = false;
                            AbstractC0361gm.m8955r(qo9Var);
                            gp9Var.m9080l(!gp9Var.f23371Z, true);
                            break;
                        }
                    case 1:
                        gp9Var.m9078j();
                        gp9Var.m9074f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = gp9Var.f23372a;
                        gp9Var.m9078j();
                        if (gp9Var.f23409y0) {
                            if (!gp9Var.m9075g()) {
                                if (!AbstractC0361gm.m8833T1()) {
                                    if (gp9Var.f23367V == gp9Var.m9076h()) {
                                        gp9Var.m9081m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(gp9Var.m9076h() ? 6 : 1);
                                    break;
                                } else {
                                    gp9Var.m9081m(true, true);
                                    break;
                                }
                            } else {
                                gp9Var.m9081m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        gp9Var.m9078j();
                        v85.m29897h1(gp9Var.getContext(), new qo9(gp9Var, (byte) 3), false, false);
                        break;
                }
            }
        });
        vo8 vo8Var3 = new vo8(this, b5);
        sj0 sj0Var3 = new sj0(r13Var);
        sj0Var3.f69561e = new t99(vo8Var3, b4);
        sj0Var3.m27033f(0, 0);
        sj0Var3.m27032e(0, 0);
        sj0Var3.m27031d(0, 0);
        fe2 fe2Var2 = new fe2(launchActivity, R.drawable.voice_expand, zo9Var, sj0Var3, x96.m31732M0(2131742756, null));
        this.f23349L = fe2Var2;
        final byte b6 = 2;
        fe2Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ro9

            /* renamed from: b */
            public final /* synthetic */ gp9 f66955b;

            {
                this.f66955b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b32 = b6;
                gp9 gp9Var = this.f66955b;
                switch (b32) {
                    case 0:
                        qo9 qo9Var = gp9Var.f23377c0;
                        if (!gp9Var.m9075g()) {
                            if (!gp9Var.f23368W) {
                                gp9Var.m9081m(true, true);
                                break;
                            } else {
                                gp9Var.m9079k(!gp9Var.f23396q0, true);
                                break;
                            }
                        } else if (!gp9Var.f23379d0) {
                            gp9Var.f23379d0 = true;
                            AbstractC0361gm.m8914i3(qo9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            gp9Var.f23379d0 = false;
                            AbstractC0361gm.m8955r(qo9Var);
                            gp9Var.m9080l(!gp9Var.f23371Z, true);
                            break;
                        }
                    case 1:
                        gp9Var.m9078j();
                        gp9Var.m9074f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = gp9Var.f23372a;
                        gp9Var.m9078j();
                        if (gp9Var.f23409y0) {
                            if (!gp9Var.m9075g()) {
                                if (!AbstractC0361gm.m8833T1()) {
                                    if (gp9Var.f23367V == gp9Var.m9076h()) {
                                        gp9Var.m9081m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(gp9Var.m9076h() ? 6 : 1);
                                    break;
                                } else {
                                    gp9Var.m9081m(true, true);
                                    break;
                                }
                            } else {
                                gp9Var.m9081m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        gp9Var.m9078j();
                        v85.m29897h1(gp9Var.getContext(), new qo9(gp9Var, (byte) 3), false, false);
                        break;
                }
            }
        });
        uo9 uo9Var = new uo9(jk2.m13444p(jk2.m13440l(w7e.m30898v0(null, w7e.f81835mh, false), -14933463), xm7.f86613T2));
        sj0 sj0Var4 = new sj0(r13Var);
        sj0Var4.f69561e = new t99(uo9Var, b4);
        sj0Var4.m27033f(0, 0);
        sj0Var4.m27032e(0, 0);
        sj0Var4.m27031d(0, 0);
        fe2 fe2Var3 = new fe2(launchActivity, R.drawable.msg_voiceclose, zo9Var, sj0Var4, x96.m31732M0(2131742742, null));
        final byte b7 = 3;
        fe2Var3.setOnClickListener(new View.OnClickListener(this) { // from class: ro9

            /* renamed from: b */
            public final /* synthetic */ gp9 f66955b;

            {
                this.f66955b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b32 = b7;
                gp9 gp9Var = this.f66955b;
                switch (b32) {
                    case 0:
                        qo9 qo9Var = gp9Var.f23377c0;
                        if (!gp9Var.m9075g()) {
                            if (!gp9Var.f23368W) {
                                gp9Var.m9081m(true, true);
                                break;
                            } else {
                                gp9Var.m9079k(!gp9Var.f23396q0, true);
                                break;
                            }
                        } else if (!gp9Var.f23379d0) {
                            gp9Var.f23379d0 = true;
                            AbstractC0361gm.m8914i3(qo9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            gp9Var.f23379d0 = false;
                            AbstractC0361gm.m8955r(qo9Var);
                            gp9Var.m9080l(!gp9Var.f23371Z, true);
                            break;
                        }
                    case 1:
                        gp9Var.m9078j();
                        gp9Var.m9074f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = gp9Var.f23372a;
                        gp9Var.m9078j();
                        if (gp9Var.f23409y0) {
                            if (!gp9Var.m9075g()) {
                                if (!AbstractC0361gm.m8833T1()) {
                                    if (gp9Var.f23367V == gp9Var.m9076h()) {
                                        gp9Var.m9081m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(gp9Var.m9076h() ? 6 : 1);
                                    break;
                                } else {
                                    gp9Var.m9081m(true, true);
                                    break;
                                }
                            } else {
                                gp9Var.m9081m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        gp9Var.m9078j();
                        v85.m29897h1(gp9Var.getContext(), new qo9(gp9Var, (byte) 3), false, false);
                        break;
                }
            }
        });
        linearLayout.addView(fe2Var, zch.m33999o(xm7.f86744n1, 92));
        linearLayout.addView(fe2Var2, zch.m33999o(xm7.f86744n1, 92));
        linearLayout.addView(fe2Var3, zch.m33999o(xm7.f86744n1, 92));
        fp9Var.addView(linearLayout);
        UndoView undoView = new UndoView(launchActivity);
        this.f23351M = undoView;
        fp9Var.addView(undoView, new FrameLayout.LayoutParams(-1, -2));
        fp9Var.addView(piaVar, new FrameLayout.LayoutParams(-1, -1));
        wo9 wo9Var = new wo9(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(fp9Var, wo9Var);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = sharedInstance != null && sharedInstance.getCallState() == 3;
        this.f23409y0 = z;
        this.f23334A0 = z ? 1.0f : 0.0f;
        m9086s();
    }

    /* renamed from: b */
    public static int m9068b(int i, Bitmap bitmap) {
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
    public static void m9069o(DialogC1643ve dialogC1643ve) {
        dialogC1643ve.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
        dialogC1643ve.show();
        dialogC1643ve.m30068p(w7e.m30898v0(null, w7e.f81455Wg, false));
    }

    /* renamed from: a */
    public final void m9070a(float f) {
        this.f23398r0 = f;
        int i = f <= 0.0f ? 4 : 0;
        gia giaVar = this.f23343I;
        giaVar.setAlpha(f);
        giaVar.setVisibility(i);
        LinearLayout linearLayout = this.f23345J;
        linearLayout.setAlpha(f);
        linearLayout.setVisibility(i);
        float f2 = f * this.f23369X;
        View view = this.f23408y;
        view.setAlpha(f2);
        View view2 = this.f23341H;
        view2.setAlpha(f2);
        view.setVisibility(f2 <= 0.0f ? 4 : 0);
        view2.setVisibility(f2 <= 0.0f ? 4 : 0);
    }

    /* renamed from: c */
    public final AlertDialog$Builder m9071c() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f23380e, getContext());
        alertDialog$Builder.f52302a.f78594M = w7e.f81501Yg;
        return alertDialog$Builder;
    }

    /* renamed from: d */
    public final EditTextBoldCursor m9072d(AlertDialog$Builder alertDialog$Builder, CharSequence charSequence) {
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        editTextBoldCursor.setBackgroundDrawable(w7e.m30816R(getContext()));
        editTextBoldCursor.setTextSize(1, 16.0f);
        int i = w7e.f81455Wg;
        editTextBoldCursor.setTextColor(w7e.m30898v0(null, i, false));
        editTextBoldCursor.setHintTextColor(w7e.m30898v0(null, w7e.f81478Xg, false));
        editTextBoldCursor.setCursorColor(w7e.m30898v0(null, i, false));
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setInputType(16385);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setGravity(51);
        editTextBoldCursor.setHint(charSequence);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(editTextBoldCursor, zch.m34004t(-1, 36, 51, 24, 6, 24, 12));
        alertDialog$Builder.m19732n(linearLayout);
        return editTextBoldCursor;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String m31732M0;
        int i3 = xm7.f86806w2;
        ga2 ga2Var = this.f23376c;
        if (i == i3) {
            if (ga2Var.f21593b.f67000id == ((Long) objArr[1]).longValue()) {
                if (ga2Var.f21593b instanceof bqb) {
                    dismiss();
                    return;
                } else {
                    m9086s();
                    return;
                }
            }
            return;
        }
        byte b = 0;
        if (i == xm7.f86617U) {
            if (((mjb) objArr[0]).f44121id == ga2Var.f21594c) {
                m9086s();
                return;
            }
            return;
        }
        if (i != xm7.f86569N0) {
            if (i == xm7.f86501D2 && VoIPService.getSharedInstance() == null) {
                dismiss();
                return;
            }
            return;
        }
        if (((Integer) objArr[0]).intValue() == 6) {
            String str = (String) objArr[1];
            boolean m11622W = ia2.m11622W(this.f23378d);
            if ("GROUPCALL_PARTICIPANTS_TOO_MUCH".equals(str)) {
                m31732M0 = x96.m31732M0(m11622W ? 2131742830 : 2131742697, null);
            } else if ("ANONYMOUS_CALLS_DISABLED".equals(str) || "GROUPCALL_ANONYMOUS_FORBIDDEN".equals(str)) {
                m31732M0 = x96.m31732M0(m11622W ? 2131742856 : 2131742748, null);
            } else {
                m31732M0 = AbstractC0409hx.m11231l(new StringBuilder(x96.m31732M0(2131751028, null)), "\n", str);
            }
            AlertDialog$Builder m9071c = m9071c();
            DialogC1643ve dialogC1643ve = m9071c.f52302a;
            dialogC1643ve.f78612V = x96.m31732M0(2131742684, null);
            dialogC1643ve.f78616X = m31732M0;
            m9071c.m19728j(x96.m31732M0(2131747396, null), null);
            m9071c.m19727i(new to9(this, b));
            try {
                m9069o(dialogC1643ve);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f23352M0) {
            return;
        }
        this.f23352M0 = true;
        AbstractC0361gm.m8955r(this.f23401t0);
        byte b = 0;
        this.f23379d0 = false;
        AbstractC0361gm.m8955r(this.f23377c0);
        AbstractC0361gm.m8955r(this.f23358P0);
        AbstractC0361gm.m8955r(this.f23360Q0);
        AbstractC0361gm.m8955r(this.f23362R0);
        bp9 bp9Var = this.f23354N0;
        if (bp9Var != null) {
            bp9Var.dismiss();
        }
        qo9 qo9Var = new qo9(this, b);
        fp9 fp9Var = this.f23382f;
        gp9 gp9Var = fp9Var.f18977S;
        gp9Var.f23348K0 = true;
        gp9Var.m9088u();
        if (gp9Var.f23368W || fp9Var.getHeight() == 0) {
            fp9Var.animate().alpha(0.0f).setDuration(150L).withEndAction(qo9Var).start();
        } else {
            fp9Var.m7337a(fp9Var.getHeight() - gp9Var.f23386h0, 250L, qo9Var);
        }
    }

    /* renamed from: e */
    public final void m9073e() {
        this.f23353N.m23017a(false);
        this.f23397r.m14983i(null);
        this.f23352M0 = true;
        AbstractC0361gm.m8955r(this.f23401t0);
        this.f23379d0 = false;
        AbstractC0361gm.m8955r(this.f23377c0);
        AbstractC0361gm.m8955r(this.f23358P0);
        AbstractC0361gm.m8955r(this.f23360Q0);
        AbstractC0361gm.m8955r(this.f23362R0);
        if (f23333T0 == this) {
            f23333T0 = null;
        }
        m9089v();
        C0381h5 c0381h5 = this.f23374b;
        int i = c0381h5.f25818a;
        int i2 = c0381h5.f25818a;
        xm7.m32092f(i).m32104n(this, xm7.f86806w2);
        xm7.m32092f(i2).m32104n(this, xm7.f86569N0);
        xm7.m32092f(i2).m32104n(this, xm7.f86617U);
        xm7.m32091e().m32104n(this, xm7.f86501D2);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        qo9 qo9Var = this.f23356O0;
        LaunchActivity launchActivity = this.f23372a;
        launchActivity.f54538d1.remove(qo9Var);
        launchActivity.setRequestedOrientation(-1);
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        v85.f77940s5 = false;
        xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
        aa5.m425k(launchActivity);
    }

    /* renamed from: f */
    public final void m9074f() {
        oob oobVar;
        if (this.f23378d == null) {
            return;
        }
        C0381h5 c0381h5 = this.f23374b;
        int i = c0381h5.f25818a;
        int i2 = c0381h5.f25818a;
        ra7 m25539w1 = ra7.m25539w1(i);
        String m11610K = ia2.m11610K(this.f23378d, false);
        if (ia2.m11665t0(this.f23378d)) {
            String m7176p = TextUtils.isEmpty(m11610K) ? null : fk6.m7176p(m25539w1.f65421S2, "/", m11610K, new StringBuilder());
            rwd rwdVar = new rwd();
            ga2 ga2Var = this.f23376c;
            rwdVar.call = ga2Var.m8118h(ga2Var.f21592a);
            ConnectionsManager.getInstance(i2).sendRequest(rwdVar, new o87(this, m7176p, (byte) 19));
            return;
        }
        if (!TextUtils.isEmpty(m11610K)) {
            m9077i(fk6.m7176p(m25539w1.f65421S2, "/", m11610K, new StringBuilder()), true);
            return;
        }
        mjb m25642P0 = m25539w1.m25642P0(this.f23378d.f37727id);
        if (m25642P0 != null && (oobVar = m25642P0.exported_invite) != null && !TextUtils.isEmpty(oobVar.link)) {
            m9077i(m25642P0.exported_invite.link, true);
            return;
        }
        yld yldVar = new yld();
        yldVar.peer = ra7.m25531o1(this.f23378d);
        ConnectionsManager.getInstance(i2).sendRequest(yldVar, new o87(this, m25642P0, (byte) 20));
    }

    /* renamed from: g */
    public final boolean m9075g() {
        if (this.f23368W) {
            return AbstractC0361gm.m8833T1() || this.f23367V == m9076h();
        }
        return false;
    }

    /* renamed from: h */
    public final boolean m9076h() {
        float f = this.f23405w0;
        if (f <= 0.0f) {
            f = 1.7777778f;
        }
        return f >= 1.0f;
    }

    /* renamed from: i */
    public final void m9077i(String str, boolean z) {
        String str2;
        if (this.f23352M0 || TextUtils.isEmpty(str) || this.f23354N0 != null) {
            return;
        }
        byte b = 1;
        if (z) {
            str2 = x96.m31752a0(null, null, ia2.m11622W(this.f23378d) ? 2131742858 : 2131742750, str);
        } else {
            str2 = str;
        }
        bp9 bp9Var = new bp9(this, getContext(), str2, str);
        this.f23354N0 = bp9Var;
        bp9Var.f71815m2 = new yl8((Object) this, (byte) 9);
        bp9Var.setOnDismissListener(new to9(this, b));
        this.f23354N0.show();
    }

    /* renamed from: j */
    public final void m9078j() {
        qo9 qo9Var = this.f23401t0;
        AbstractC0361gm.m8955r(qo9Var);
        if (this.f23368W && this.f23396q0 && !this.f23352M0) {
            AbstractC0361gm.m8914i3(qo9Var, 3000L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9079k(boolean z, boolean z2) {
        AbstractC0361gm.m8955r(this.f23401t0);
        if (!this.f23368W) {
            z = true;
        }
        if (this.f23396q0 != z) {
            this.f23396q0 = z;
            if (!z) {
                this.f23353N.m23017a(false);
            }
            m9087t();
        }
        ValueAnimator valueAnimator = this.f23400s0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f23400s0 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.f23398r0;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.f23400s0 = ofFloat;
                ofFloat.setDuration(200L);
                this.f23400s0.setInterpolator(b03.f3706f);
                this.f23400s0.addUpdateListener(new so9(this, (byte) 2));
                this.f23400s0.addListener(new ap9(this, (byte) 2));
                this.f23400s0.start();
                if (z) {
                    return;
                }
                m9078j();
                return;
            }
        }
        m9070a(f);
        if (z) {
        }
    }

    /* renamed from: l */
    public final void m9080l(boolean z, boolean z2) {
        this.f23371Z = z;
        ValueAnimator valueAnimator = this.f23375b0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f23375b0 = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.f23373a0;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.f23375b0 = ofFloat;
                ofFloat.setDuration(250L);
                this.f23375b0.setInterpolator(b03.f3706f);
                this.f23375b0.addUpdateListener(new so9(this, (byte) 3));
                this.f23375b0.addListener(new ap9(this, (byte) 0));
                this.f23375b0.start();
                return;
            }
        }
        if (this.f23373a0 != f) {
            this.f23373a0 = f;
            this.f23382f.requestLayout();
        }
    }

    /* renamed from: m */
    public final void m9081m(boolean z, boolean z2) {
        if (this.f23368W == z) {
            return;
        }
        this.f23368W = z;
        byte b = 0;
        this.f23379d0 = false;
        AbstractC0361gm.m8955r(this.f23377c0);
        if (!z) {
            m9080l(false, z2);
        }
        fp9 fp9Var = this.f23382f;
        fp9Var.m7345i();
        this.f23353N.m23017a(false);
        ValueAnimator valueAnimator = this.f23370Y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f23370Y = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (!z2 || fp9Var.getWidth() <= 0) {
            m9082n(f);
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f23369X, f);
            this.f23370Y = ofFloat;
            ofFloat.setDuration(250L);
            this.f23370Y.setInterpolator(b03.f3706f);
            this.f23370Y.addUpdateListener(new so9(this, b));
            this.f23370Y.addListener(new ap9(this, (byte) 1));
            this.f23370Y.start();
        }
        m9079k(true, false);
        m9085r();
        m9087t();
    }

    /* renamed from: n */
    public final void m9082n(float f) {
        this.f23369X = f;
        this.f23343I.m8600h0();
        nj0 nj0Var = (nj0) this.f23347K.f18171c;
        nj0Var.updateColors();
        nj0Var.invalidateSelf();
        nj0 nj0Var2 = (nj0) this.f23349L.f18171c;
        nj0Var2.updateColors();
        nj0Var2.invalidateSelf();
        m9088u();
        m9070a(this.f23398r0);
        fp9 fp9Var = this.f23382f;
        fp9Var.requestLayout();
        fp9Var.invalidate();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        pia piaVar = this.f23353N;
        if (piaVar.f59396L) {
            piaVar.m23017a(true);
        } else if (!this.f23368W) {
            dismiss();
        } else {
            m9081m(false, true);
            this.f23372a.setRequestedOrientation(-1);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        fp9 fp9Var = this.f23382f;
        setContentView(fp9Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.flags = (-2147286656) | i;
        attributes.softInputMode = 48;
        boolean z = uy0.f76835a;
        attributes.flags = i | (-2147278464);
        AbstractC0361gm.m8930m(attributes);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            attributes.setFitInsetsTypes(0);
        }
        window.setAttributes(attributes);
        fp9Var.setSystemUiVisibility(1792);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        if (i2 >= 29) {
            window.setNavigationBarContrastEnforced(false);
            window.setStatusBarContrastEnforced(false);
        }
        koh.m14714a(window);
        this.f23395p0 = (this.f23372a.getWindow().getDecorView().getSystemUiVisibility() & TLObject.FLAG_13) != 0;
        tg7 tg7Var = new tg7(window.getDecorView());
        int i3 = Build.VERSION.SDK_INT;
        noh sofVar = i3 >= 35 ? new sof(window, tg7Var) : i3 >= 30 ? new rof(window, tg7Var) : i3 >= 26 ? new qof(window, tg7Var) : new pof(window, tg7Var);
        sofVar.mo17860d();
        sofVar.mo17862f();
        m9087t();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        if (i == 11) {
            dismiss();
        } else {
            m9083p();
        }
    }

    /* renamed from: p */
    public final void m9083p() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        byte b = 1;
        boolean z = this.f23407x0 || (sharedInstance != null && sharedInstance.getCallState() == 3);
        if (this.f23409y0 != z) {
            this.f23409y0 = z;
            ValueAnimator valueAnimator = this.f23335B0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f23334A0, z ? 1.0f : 0.0f);
            this.f23335B0 = ofFloat;
            ofFloat.setDuration(300L);
            this.f23335B0.addUpdateListener(new so9(this, b));
            this.f23335B0.start();
        }
        m9085r();
    }

    /* renamed from: q */
    public final void m9084q() {
        if (this.f23352M0) {
            return;
        }
        ga2 ga2Var = this.f23376c;
        boolean z = ga2Var.f21614w;
        C1747y7 c1747y7 = this.f23363S;
        if (!z) {
            c1747y7.setSubtext(null);
        } else {
            c1747y7.setSubtext(AbstractC0361gm.m8906h0(ConnectionsManager.getInstance(this.f23374b.f25818a).getCurrentTime() - ga2Var.f21593b.record_start_date, false, false));
            AbstractC0361gm.m8914i3(this.f23362R0, 1000L);
        }
    }

    /* renamed from: r */
    public final void m9085r() {
        boolean m9075g = m9075g();
        int i = m9075g ? R.drawable.voice_minimize : R.drawable.voice_expand;
        String m31732M0 = x96.m31732M0(!this.f23409y0 ? 2131742770 : m9075g ? 2131742738 : 2131742756, null);
        fe2 fe2Var = this.f23349L;
        ((ImageView) fe2Var.f18170b).setImageResource(i);
        ((TextView) fe2Var.f18172d).setText(m31732M0);
        fe2Var.setContentDescription(m31732M0);
        boolean z = this.f23409y0;
        ((ImageView) fe2Var.f18170b).setEnabled(z);
        fe2Var.setAlpha(z ? 1.0f : 0.5f);
    }

    /* renamed from: s */
    public final void m9086s() {
        String str;
        ra7 m25539w1 = ra7.m25539w1(this.f23374b.f25818a);
        ga2 ga2Var = this.f23376c;
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(ga2Var.f21594c));
        if (m25636O0 != null) {
            this.f23378d = m25636O0;
        }
        if (TextUtils.isEmpty(ga2Var.f21593b.title)) {
            kjb kjbVar = this.f23378d;
            str = kjbVar != null ? kjbVar.title : "";
        } else {
            str = ga2Var.f21593b.title;
        }
        gia giaVar = this.f23343I;
        if (!TextUtils.equals(giaVar.getTitle(), str)) {
            giaVar.setTitle(str);
        }
        if (giaVar.getTitleTextView() != null && (giaVar.getTitleTextView().getRightDrawable() == null || this.f23410z0 != ga2Var.f21614w)) {
            this.f23410z0 = ga2Var.f21614w;
            giaVar.getTitleTextView().m4984i(null);
            giaVar.getTitleTextView().m4984i(this.f23355O);
        }
        boolean z = false;
        giaVar.setSubtitle(x96.m31720G(ga2Var.f21593b.participants_count, "ViewersWatching", new Object[0]));
        boolean m11670w = ia2.m11670w(14, this.f23378d);
        boolean z2 = ia2.m11665t0(this.f23378d) || ia2.m11673y(3, this.f23378d);
        this.f23359Q.setVisibility(z2 ? 0 : 8);
        this.f23361R.setVisibility(m11670w ? 0 : 8);
        int i = m11670w ? 0 : 8;
        C1747y7 c1747y7 = this.f23363S;
        c1747y7.setVisibility(i);
        this.f23365T.setVisibility(m11670w ? 0 : 8);
        this.f23357P.setVisibility((m11670w || z2) ? 0 : 8);
        c1747y7.setText(x96.m31732M0(ga2Var.f21614w ? 2131742701 : 2131742726, null));
        if (ia2.m11665t0(this.f23378d) || (ia2.m11613N(this.f23378d) && ia2.m11670w(3, this.f23378d))) {
            z = true;
        }
        fe2 fe2Var = this.f23347K;
        ((ImageView) fe2Var.f18170b).setEnabled(z);
        fe2Var.setAlpha(z ? 1.0f : 0.5f);
        AbstractC0361gm.m8955r(this.f23362R0);
        m9084q();
        m9083p();
    }

    @Override // android.app.Dialog
    public final void show() {
        zd8 zd8Var;
        super.show();
        C0381h5 c0381h5 = this.f23374b;
        xm7.m32092f(c0381h5.f25818a).m32094a(this, xm7.f86806w2);
        xm7.m32092f(c0381h5.f25818a).m32094a(this, xm7.f86569N0);
        xm7.m32092f(c0381h5.f25818a).m32094a(this, xm7.f86617U);
        xm7.m32091e().m32094a(this, xm7.f86501D2);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
        this.f23372a.f54538d1.add(this.f23356O0);
        kp9 kp9Var = kp9.f38374w;
        if (kp9Var != null && (zd8Var = kp9Var.f38375a) != null && zd8Var.m34047g()) {
            kp9 kp9Var2 = kp9.f38374w;
            if (kp9Var2.f38375a != null) {
                xd8 xd8Var = kp9Var2.f38379e;
                kp9Var2.f38379e = null;
                kp9Var2.f38376b.f27706a = null;
                kp9Var2.f38375a.m34041a(new dc9(kp9Var2, xd8Var, (byte) 4));
                AbstractC0361gm.m8909h3(new cf6((byte) 22));
            }
        }
        v85.f77940s5 = true;
        xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
        aa5.m425k(this.f23372a);
        this.f23382f.f18976R = true;
        m9089v();
        m9086s();
        AbstractC0361gm.m8914i3(this.f23358P0, 15000L);
        AbstractC0361gm.m8914i3(this.f23360Q0, 2000L);
    }

    /* renamed from: t */
    public final void m9087t() {
        Window window = getWindow();
        if (window == null) {
            return;
        }
        tg7 tg7Var = new tg7(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        noh sofVar = i >= 35 ? new sof(window, tg7Var) : i >= 30 ? new rof(window, tg7Var) : i >= 26 ? new qof(window, tg7Var) : new pof(window, tg7Var);
        sofVar.mo17861e(!this.f23368W && this.f23395p0 && this.f23382f.m7343g() > this.f23366U.f41221b / 2);
        if (!m9075g() || this.f23396q0) {
            sofVar.mo17863g();
        } else {
            sofVar.mo17857a();
        }
    }

    /* renamed from: u */
    public final void m9088u() {
        boolean z;
        View findViewById;
        if (!this.f23352M0 && !this.f23348K0) {
            fp9 fp9Var = this.f23382f;
            if (fp9Var.isShown() && fp9Var.getAlpha() >= 1.0f && fp9Var.getTranslationY() == 0.0f && (this.f23369X >= 1.0f || fp9Var.m7343g() <= 0)) {
                z = true;
                if (z != this.f23346J0 || (findViewById = this.f23372a.findViewById(android.R.id.content)) == null) {
                }
                this.f23346J0 = z;
                findViewById.setVisibility(z ? 4 : 0);
                return;
            }
        }
        z = false;
        if (z != this.f23346J0) {
        }
    }

    /* renamed from: v */
    public final void m9089v() {
        m9088u();
        boolean z = (this.f23402u0 == null || this.f23350L0 || this.f23352M0 || !this.f23382f.isShown()) ? false : true;
        if (z != this.f23403v0) {
            if (z) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    this.f23403v0 = true;
                    sharedInstance.setRtmpStreamVideoOutput(this.f23364S0, null);
                    return;
                }
                return;
            }
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (!this.f23403v0 || sharedInstance2 == null) {
                this.f23403v0 = false;
            } else {
                this.f23403v0 = false;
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
