package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf1 extends AbstractC1227e implements vk7, kk5 {

    /* renamed from: E */
    public TLRPC.FileLocation f26846E;

    /* renamed from: F */
    public TLRPC.FileLocation f26847F;

    /* renamed from: G */
    public String f26848G;

    /* renamed from: H */
    public LinearLayout f26849H;

    /* renamed from: I */
    public yb5 f26850I;

    /* renamed from: J */
    public EditTextBoldCursor f26851J;

    /* renamed from: K */
    public boolean f26852K;

    /* renamed from: L */
    public hz8 f26853L;

    /* renamed from: M */
    public LinearLayout f26854M;

    /* renamed from: N */
    public LinearLayout f26855N;

    /* renamed from: O */
    public LinearLayout f26856O;

    /* renamed from: P */
    public LinearLayout f26857P;

    /* renamed from: Q */
    public LinearLayout f26858Q;

    /* renamed from: R */
    public n16 f26859R;

    /* renamed from: S */
    public nz8 f26860S;

    /* renamed from: T */
    public nz8 f26861T;

    /* renamed from: U */
    public qhb f26862U;

    /* renamed from: V */
    public TextView f26863V;

    /* renamed from: W */
    public tb1 f26864W;

    /* renamed from: X */
    public yb5 f26865X;

    /* renamed from: Y */
    public int f26866Y;

    /* renamed from: Z */
    public String f26867Z;

    /* renamed from: a */
    public C1491r7 f26868a;

    /* renamed from: a0 */
    public wz0 f26869a0;

    /* renamed from: b */
    public xz2 f26870b;

    /* renamed from: b0 */
    public boolean f26871b0;

    /* renamed from: c */
    public nf2 f26872c;

    /* renamed from: c0 */
    public boolean f26873c0;

    /* renamed from: d */
    public tp3 f26874d;

    /* renamed from: d0 */
    public boolean f26875d0;

    /* renamed from: e */
    public y8a f26876e;

    /* renamed from: e0 */
    public TLRPC.TL_chatInviteExported f26877e0;

    /* renamed from: f */
    public z80 f26878f;

    /* renamed from: f0 */
    public boolean f26879f0;

    /* renamed from: g0 */
    public qhb f26880g0;

    /* renamed from: h */
    public x41 f26881h;

    /* renamed from: h0 */
    public final ArrayList f26882h0;

    /* renamed from: i0 */
    public z66 f26883i0;

    /* renamed from: j0 */
    public final int f26884j0;

    /* renamed from: k0 */
    public final long f26885k0;

    /* renamed from: l0 */
    public boolean f26886l0;

    /* renamed from: m0 */
    public final Boolean f26887m0;

    /* renamed from: n */
    public ef1 f26888n;

    /* renamed from: n0 */
    public TLRPC.InputFile f26889n0;

    /* renamed from: o0 */
    public TLRPC.InputFile f26890o0;

    /* renamed from: p0 */
    public TLRPC.VideoSize f26891p0;

    /* renamed from: q0 */
    public String f26892q0;

    /* renamed from: r */
    public AnimatorSet f26893r;

    /* renamed from: r0 */
    public double f26894r0;

    /* renamed from: s */
    public ff1 f26895s;

    /* renamed from: s0 */
    public boolean f26896s0;

    /* renamed from: t0 */
    public boolean f26897t0;

    /* renamed from: u0 */
    public Integer f26898u0;

    /* renamed from: v0 */
    public o8c f26899v0;

    /* renamed from: w */
    public final e90 f26900w;

    /* renamed from: w0 */
    public DialogC1536sd f26901w0;

    /* renamed from: x */
    public final lk5 f26902x;

    /* renamed from: x0 */
    public final ye1 f26903x0;

    /* renamed from: y */
    public EditTextBoldCursor f26904y;

    /* renamed from: y0 */
    public ValueAnimator f26905y0;

    /* renamed from: z0 */
    public int f26906z0;

    public hf1(Bundle bundle) {
        super(bundle);
        this.f26882h0 = new ArrayList();
        byte b = 1;
        this.f26886l0 = true;
        byte b2 = 0;
        this.f26903x0 = new ye1(this, b2);
        int i = bundle.getInt("step", 0);
        this.f26884j0 = i;
        if (bundle.containsKey("forcePublic")) {
            this.f26887m0 = Boolean.valueOf(bundle.getBoolean("forcePublic", false));
        }
        if (i == 0) {
            this.f26900w = new e90((ckb) null);
            this.f26902x = new lk5(1, true, true);
            TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
            tL_channels_checkUsername.username = "1";
            tL_channels_checkUsername.channel = new TLRPC.TL_inputChannelEmpty();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_checkUsername, new af1(this, b));
            return;
        }
        if (i == 1) {
            boolean z = bundle.getBoolean("canCreatePublic", true);
            this.f26886l0 = z;
            this.f26873c0 = !z;
            if (!z && !this.f26879f0) {
                this.f26879f0 = true;
                m10514n0();
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new af1(this, b2));
            }
        }
        this.f26885k0 = bundle.getLong("chat_id", 0L);
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
        ff1 ff1Var = this.f26895s;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(f);
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
        ff1 ff1Var = this.f26895s;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(0.0f);
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new ze1((AbstractC1227e) this, inputFile, inputFile2, videoSize, str, d, photoSize2, photoSize, (byte) 0));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23838h7));
        hashSet.add(Integer.valueOf(gkb.f23814g7));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i;
        final hf1 hf1Var = this;
        tp3 tp3Var = hf1Var.f26874d;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
        hf1Var.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 1;
        hf1Var.actionBar.setAllowOverlayTitle(true);
        hf1Var.actionBar.setActionBarMenuOnItemClick(new C1492r8(hf1Var, (byte) 22));
        C1453q6 m18839w = hf1Var.actionBar.m18839w();
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.ic_ab_done);
        int i2 = gkb.f24174v8;
        final byte b2 = 0;
        int m9656x0 = gkb.m9656x0(null, i2, false);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        m22203f.setColorFilter(new PorterDuffColorFilter(m9656x0, mode));
        nf2 nf2Var = new nf2(gkb.m9656x0(null, i2, false));
        hf1Var.f26872c = nf2Var;
        xz2 xz2Var = new xz2(m22203f, nf2Var);
        hf1Var.f26870b = xz2Var;
        int m16645M = AbstractC1097nl.m16645M(56.0f);
        String m24195M0 = s76.m24195M0(2131751312, null);
        boolean z = m18839w.f59038c;
        C1223a c1223a = m18839w.f59037b;
        C1491r7 m22472c = m18839w.m22472c(1, 0, null, z ? c1223a.f50747r0 : c1223a.f50744q0, xz2Var, m16645M, m24195M0, null);
        hf1Var.f26868a = m22472c;
        elb.m6722w(m22472c, m22203f, i2, null, mode);
        byte b3 = 2;
        int i3 = hf1Var.f26884j0;
        if (i3 == 0) {
            hf1Var.actionBar.setTitle(s76.m24195M0(2131748030, null));
            hv0 hv0Var = new hv0(hf1Var, context, b);
            hv0Var.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 26));
            hf1Var.fragmentView = hv0Var;
            int i4 = gkb.f23741d6;
            hv0Var.setTag(Integer.valueOf(i4));
            elb.m6707h(i4, null, hf1Var.fragmentView);
            LinearLayout linearLayout = new LinearLayout(context);
            hf1Var.f26854M = linearLayout;
            linearLayout.setOrientation(1);
            hv0Var.addView(hf1Var.f26854M, new FrameLayout.LayoutParams(-1, -2));
            FrameLayout frameLayout = new FrameLayout(context);
            hf1Var.f26854M.addView(frameLayout, ame.m1248o(-1, -2));
            z80 z80Var = new z80(b3, context, hf1Var);
            hf1Var.f26878f = z80Var;
            z80Var.setRoundRadius(AbstractC1097nl.m16645M(32.0f));
            e90 e90Var = hf1Var.f26900w;
            e90Var.m6259j(5L, null, null, null);
            hf1Var.f26878f.setImageDrawable(e90Var);
            z80 z80Var2 = hf1Var.f26878f;
            boolean z2 = s76.f65639a0;
            frameLayout.addView(z80Var2, ame.m1237d(64, 64.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 12.0f, z2 ? 16.0f : 0.0f, 12.0f));
            Paint paint = new Paint(1);
            paint.setColor(1426063360);
            x41 x41Var = new x41(hf1Var, context, paint, b);
            hf1Var.f26881h = x41Var;
            x41Var.setContentDescription(s76.m24195M0(2131752170, null));
            x41 x41Var2 = hf1Var.f26881h;
            boolean z3 = s76.f65639a0;
            frameLayout.addView(x41Var2, ame.m1237d(64, 64.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 16.0f, 12.0f, z3 ? 16.0f : 0.0f, 12.0f));
            hf1Var.f26881h.setOnClickListener(new bf1(hf1Var, b));
            hf1Var.f26853L = new hz8(R.raw.camera, AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f), false, null);
            ef1 ef1Var = new ef1(b2, context, hf1Var);
            hf1Var.f26888n = ef1Var;
            ef1Var.setScaleType(ImageView.ScaleType.CENTER);
            hf1Var.f26888n.setAnimation(hf1Var.f26853L);
            hf1Var.f26888n.setEnabled(false);
            hf1Var.f26888n.setClickable(false);
            hf1Var.f26888n.setPadding(AbstractC1097nl.m16645M(0.0f), 0, 0, AbstractC1097nl.m16645M(1.0f));
            ef1 ef1Var2 = hf1Var.f26888n;
            boolean z4 = s76.f65639a0;
            frameLayout.addView(ef1Var2, ame.m1237d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 15.0f, 12.0f, z4 ? 15.0f : 0.0f, 12.0f));
            ff1 ff1Var = new ff1(hf1Var, context, b2);
            hf1Var.f26895s = ff1Var;
            ff1Var.setSize(AbstractC1097nl.m16645M(30.0f));
            hf1Var.f26895s.setProgressColor(-1);
            hf1Var.f26895s.setNoProgress(false);
            ff1 ff1Var2 = hf1Var.f26895s;
            boolean z5 = s76.f65639a0;
            frameLayout.addView(ff1Var2, ame.m1237d(64, 64.0f, (z5 ? 5 : 3) | 48, z5 ? 0.0f : 16.0f, 12.0f, z5 ? 16.0f : 0.0f, 12.0f));
            hf1Var.m10510j0(false, false);
            tp3 tp3Var2 = new tp3(context, hv0Var, hf1Var, 0, false, null);
            hf1Var = hf1Var;
            hf1Var.f26874d = tp3Var2;
            tp3Var2.setHint(s76.m24195M0(2131751082, null));
            String str = hf1Var.f26848G;
            if (str != null) {
                hf1Var.f26874d.setText(str);
                hf1Var.f26848G = null;
            }
            hf1Var.f26874d.setFilters(new InputFilter[]{new InputFilter.LengthFilter(100)});
            hf1Var.f26874d.getEditText().setSingleLine(true);
            hf1Var.f26874d.getEditText().setImeOptions(5);
            hf1Var.f26874d.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(hf1Var) { // from class: cf1

                /* renamed from: b */
                public final /* synthetic */ hf1 f8232b;

                {
                    this.f8232b = hf1Var;
                }

                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i5, KeyEvent keyEvent) {
                    C1491r7 c1491r7;
                    byte b4 = b2;
                    hf1 hf1Var2 = this.f8232b;
                    switch (b4) {
                        case 0:
                            if (i5 == 5 && !TextUtils.isEmpty(hf1Var2.f26874d.getEditText().getText())) {
                                hf1Var2.f26904y.requestFocus();
                                break;
                            }
                            break;
                        default:
                            if (i5 == 6 && (c1491r7 = hf1Var2.f26868a) != null) {
                                c1491r7.performClick();
                                break;
                            }
                            break;
                    }
                    return true;
                }
            });
            tp3 tp3Var3 = hf1Var.f26874d;
            boolean z6 = s76.f65639a0;
            frameLayout.addView(tp3Var3, ame.m1237d(-1, -2.0f, 16, z6 ? 5.0f : 96.0f, 0.0f, z6 ? 96.0f : 5.0f, 0.0f));
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
            hf1Var.f26904y = editTextBoldCursor;
            editTextBoldCursor.setTextSize(1, 18.0f);
            elb.m6674C(hf1Var.f26904y, gkb.f23231H6, null);
            EditTextBoldCursor editTextBoldCursor2 = hf1Var.f26904y;
            int i5 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor2, i5, null);
            hf1Var.f26904y.setBackgroundDrawable(null);
            elb.m6676E(hf1Var.f26904y, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, hf1Var.getResourceProvider());
            hf1Var.f26904y.setPadding(0, 0, 0, AbstractC1097nl.m16645M(6.0f));
            hf1Var.f26904y.setGravity(s76.f65639a0 ? 5 : 3);
            hf1Var.f26904y.setInputType(180225);
            hf1Var.f26904y.setImeOptions(6);
            hf1Var.f26904y.setFilters(new InputFilter[]{new InputFilter.LengthFilter(zk7.f90520D1)});
            hf1Var.f26904y.setHint(s76.m24195M0(2131751417, null));
            elb.m6720u(hf1Var.f26904y, i5, null);
            hf1Var.f26904y.setCursorSize(AbstractC1097nl.m16645M(20.0f));
            hf1Var.f26904y.setCursorWidth(1.5f);
            hf1Var.f26854M.addView(hf1Var.f26904y, ame.m1244k(24.0f, 18.0f, 24.0f, 0.0f, -1, -2));
            hf1Var.f26904y.setOnEditorActionListener(new TextView.OnEditorActionListener(hf1Var) { // from class: cf1

                /* renamed from: b */
                public final /* synthetic */ hf1 f8232b;

                {
                    this.f8232b = hf1Var;
                }

                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i52, KeyEvent keyEvent) {
                    C1491r7 c1491r7;
                    byte b4 = b;
                    hf1 hf1Var2 = this.f8232b;
                    switch (b4) {
                        case 0:
                            if (i52 == 5 && !TextUtils.isEmpty(hf1Var2.f26874d.getEditText().getText())) {
                                hf1Var2.f26904y.requestFocus();
                                break;
                            }
                            break;
                        default:
                            if (i52 == 6 && (c1491r7 = hf1Var2.f26868a) != null) {
                                c1491r7.performClick();
                                break;
                            }
                            break;
                    }
                    return true;
                }
            });
            hf1Var.f26904y.addTextChangedListener(new gf1(b2));
            TextView textView = new TextView(context);
            hf1Var.f26863V = textView;
            textView.setTextSize(1, 15.0f);
            elb.m6694W(hf1Var.f26863V, gkb.f23183F6, null);
            hf1Var.f26863V.setGravity(s76.f65639a0 ? 5 : 3);
            hf1Var.f26863V.setText(s76.m24195M0(2131751420, null));
            hf1Var.f26854M.addView(hf1Var.f26863V, ame.m1253t(-2, -2, s76.f65639a0 ? 5 : 3, 24, 10, 24, 20));
        } else if (i3 == 1) {
            ScrollView scrollView = new ScrollView(context);
            hf1Var.fragmentView = scrollView;
            scrollView.setFillViewport(true);
            LinearLayout linearLayout2 = new LinearLayout(context);
            hf1Var.f26854M = linearLayout2;
            linearLayout2.setOrientation(1);
            scrollView.addView(hf1Var.f26854M, new FrameLayout.LayoutParams(-1, -2));
            d97 messagesController = hf1Var.getMessagesController();
            long j = hf1Var.f26885k0;
            TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
            boolean z7 = m5212M0 != null && (!ha2.m10347T(m5212M0) || ha2.m10381n0(m5212M0));
            hf1Var.f26852K = z7;
            hf1Var.actionBar.setTitle(s76.m24195M0(z7 ? 2131749147 : 2131752256, null));
            View view = hf1Var.fragmentView;
            int i6 = gkb.f23670a7;
            view.setTag(Integer.valueOf(i6));
            elb.m6707h(i6, null, hf1Var.fragmentView);
            yb5 yb5Var = new yb5(context, 23);
            hf1Var.f26850I = yb5Var;
            yb5Var.setHeight(46);
            yb5 yb5Var2 = hf1Var.f26850I;
            int i7 = gkb.f23741d6;
            elb.m6707h(i7, null, yb5Var2);
            hf1Var.f26850I.setText(s76.m24195M0(hf1Var.f26852K ? 2131749138 : 2131752234, null));
            hf1Var.f26854M.addView(hf1Var.f26850I);
            LinearLayout linearLayout3 = new LinearLayout(context);
            hf1Var.f26849H = linearLayout3;
            linearLayout3.setOrientation(1);
            elb.m6707h(i7, null, hf1Var.f26849H);
            hf1Var.f26854M.addView(hf1Var.f26849H, ame.m1248o(-1, -2));
            nz8 nz8Var = new nz8(context, false);
            hf1Var.f26860S = nz8Var;
            tc0 m9556M0 = gkb.m9556M0(false);
            int i8 = gkb.f23861i6;
            alb m6683L = elb.m6683L(i8);
            nz8Var.setBackground(m9556M0);
            elb.m6709j(nz8Var, m9556M0, null, m6683L, null);
            Boolean bool = hf1Var.f26887m0;
            if (bool != null && !bool.booleanValue()) {
                hf1Var.f26873c0 = true;
            }
            boolean z8 = hf1Var.f26852K;
            nz8 nz8Var2 = hf1Var.f26860S;
            if (z8) {
                i = 1;
                nz8Var2.m17144b(s76.m24195M0(2131748382, null), s76.m24195M0(2131748381, null), false, !hf1Var.f26873c0);
            } else {
                i = 1;
                nz8Var2.m17144b(s76.m24195M0(2131752281, null), s76.m24195M0(2131752278, null), false, !hf1Var.f26873c0);
            }
            hf1Var.f26860S.setOnClickListener(new bf1(hf1Var, b3));
            if (bool == null || bool.booleanValue()) {
                hf1Var.f26849H.addView(hf1Var.f26860S, ame.m1248o(-1, -2));
            }
            nz8 nz8Var3 = new nz8(context, false);
            hf1Var.f26861T = nz8Var3;
            tc0 m9556M02 = gkb.m9556M0(false);
            alb m6683L2 = elb.m6683L(i8);
            nz8Var3.setBackground(m9556M02);
            elb.m6709j(nz8Var3, m9556M02, null, m6683L2, null);
            if (bool != null && bool.booleanValue()) {
                hf1Var.f26873c0 = false;
            }
            boolean z9 = hf1Var.f26852K;
            nz8 nz8Var4 = hf1Var.f26861T;
            if (z9) {
                nz8Var4.m17144b(s76.m24195M0(2131748385, null), s76.m24195M0(2131748384, null), false, hf1Var.f26873c0);
            } else {
                nz8Var4.m17144b(s76.m24195M0(2131752292, null), s76.m24195M0(2131752291, null), false, hf1Var.f26873c0);
            }
            hf1Var.f26861T.setOnClickListener(new bf1(hf1Var, (byte) 3));
            if (bool == null || !bool.booleanValue()) {
                hf1Var.f26849H.addView(hf1Var.f26861T, ame.m1248o(-1, -2));
            }
            y8a y8aVar = new y8a(context, (ug9) null);
            hf1Var.f26876e = y8aVar;
            hf1Var.f26854M.addView(y8aVar, ame.m1248o(-1, -2));
            LinearLayout linearLayout4 = new LinearLayout(context);
            hf1Var.f26856O = linearLayout4;
            linearLayout4.setOrientation(i);
            elb.m6707h(i7, null, hf1Var.f26856O);
            hf1Var.f26854M.addView(hf1Var.f26856O, ame.m1248o(-1, -2));
            yb5 yb5Var3 = new yb5(context);
            hf1Var.f26865X = yb5Var3;
            hf1Var.f26856O.addView(yb5Var3);
            LinearLayout linearLayout5 = new LinearLayout(context);
            hf1Var.f26857P = linearLayout5;
            linearLayout5.setOrientation(0);
            hf1Var.f26856O.addView(hf1Var.f26857P, ame.m1244k(21.0f, 7.0f, 21.0f, 0.0f, -1, 36));
            EditTextBoldCursor editTextBoldCursor3 = new EditTextBoldCursor(context);
            hf1Var.f26851J = editTextBoldCursor3;
            editTextBoldCursor3.setText(d97.m5125s1(hf1Var.currentAccount).f11826P2 + "/");
            hf1Var.f26851J.setTextSize(1, 18.0f);
            EditTextBoldCursor editTextBoldCursor4 = hf1Var.f26851J;
            int i9 = gkb.f23231H6;
            elb.m6674C(editTextBoldCursor4, i9, null);
            EditTextBoldCursor editTextBoldCursor5 = hf1Var.f26851J;
            int i10 = gkb.f23207G6;
            elb.m6694W(editTextBoldCursor5, i10, null);
            hf1Var.f26851J.setMaxLines(1);
            hf1Var.f26851J.setLines(1);
            hf1Var.f26851J.setEnabled(false);
            hf1Var.f26851J.setBackgroundDrawable(null);
            hf1Var.f26851J.setPadding(0, 0, 0, 0);
            hf1Var.f26851J.setSingleLine(true);
            hf1Var.f26851J.setInputType(163840);
            hf1Var.f26851J.setImeOptions(6);
            hf1Var.f26857P.addView(hf1Var.f26851J, ame.m1248o(-2, 36));
            EditTextBoldCursor editTextBoldCursor6 = new EditTextBoldCursor(context);
            hf1Var.f26904y = editTextBoldCursor6;
            editTextBoldCursor6.setTextSize(1, 18.0f);
            elb.m6674C(hf1Var.f26904y, i9, null);
            elb.m6694W(hf1Var.f26904y, i10, null);
            hf1Var.f26904y.setMaxLines(1);
            hf1Var.f26904y.setLines(1);
            hf1Var.f26904y.setBackgroundDrawable(null);
            hf1Var.f26904y.setPadding(0, 0, 0, 0);
            hf1Var.f26904y.setSingleLine(true);
            hf1Var.f26904y.setInputType(163872);
            hf1Var.f26904y.setImeOptions(6);
            hf1Var.f26904y.setHint(s76.m24195M0(2131752224, null));
            elb.m6720u(hf1Var.f26904y, i10, null);
            hf1Var.f26904y.setCursorSize(AbstractC1097nl.m16645M(20.0f));
            hf1Var.f26904y.setCursorWidth(1.5f);
            hf1Var.f26857P.addView(hf1Var.f26904y, ame.m1248o(-1, 36));
            hf1Var.f26904y.addTextChangedListener(new C0084b7(hf1Var, (byte) 6));
            LinearLayout linearLayout6 = new LinearLayout(context);
            hf1Var.f26858Q = linearLayout6;
            linearLayout6.setOrientation(1);
            hf1Var.f26856O.addView(hf1Var.f26858Q, ame.m1248o(-1, -2));
            n16 n16Var = new n16(context, hf1Var, null, true, ha2.m10347T(hf1Var.getMessagesController().m5212M0(Long.valueOf(j))));
            hf1Var.f26859R = n16Var;
            n16Var.m16046b(true);
            hf1Var.f26859R.m16048d(0, null, false);
            hf1Var.f26858Q.addView(hf1Var.f26859R);
            tb1 tb1Var = new tb1((byte) 1, context, (Object) hf1Var);
            hf1Var.f26864W = tb1Var;
            elb.m6677F(tb1Var, gkb.f23278J6, null);
            elb.m6673B(hf1Var.f26864W, gkb.f23301K6, null);
            hf1Var.f26864W.setTextSize(1, 15.0f);
            hf1Var.f26864W.setGravity(s76.f65639a0 ? 5 : 3);
            hf1Var.f26864W.setVisibility(8);
            hf1Var.f26864W.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
            hf1Var.f26856O.addView(hf1Var.f26864W, ame.m1253t(-2, -2, s76.f65639a0 ? 5 : 3, 18, 3, 18, 7));
            qhb qhbVar = new qhb(context);
            hf1Var.f26862U = qhbVar;
            int i11 = gkb.f23694b7;
            elb.m6696Y(qhbVar, context, R.drawable.greydivider_bottom, i11);
            hf1Var.f26854M.addView(hf1Var.f26862U, ame.m1248o(-1, -2));
            z66 z66Var = new z66(context);
            hf1Var.f26883i0 = z66Var;
            hf1Var.f26854M.addView(z66Var, ame.m1248o(-1, -2));
            LinearLayout linearLayout7 = new LinearLayout(context);
            hf1Var.f26855N = linearLayout7;
            elb.m6707h(i7, null, linearLayout7);
            hf1Var.f26855N.setOrientation(1);
            hf1Var.f26854M.addView(hf1Var.f26855N, ame.m1248o(-1, -2));
            qhb qhbVar2 = new qhb(context);
            hf1Var.f26880g0 = qhbVar2;
            elb.m6696Y(qhbVar2, context, R.drawable.greydivider_bottom, i11);
            hf1Var.f26854M.addView(hf1Var.f26880g0, ame.m1248o(-1, -2));
            hf1Var.m10514n0();
        }
        return hf1Var.fragmentView;
    }

    /* renamed from: d0 */
    public final void m10504d0() {
        int m9656x0 = gkb.m9656x0(null, gkb.f23532U7, false) + ((gkb.m9656x0(null, gkb.f23509T7, false) + ((gkb.m9656x0(null, gkb.f23486S7, false) + ((gkb.m9656x0(null, gkb.f23463R7, false) + ((gkb.m9656x0(null, gkb.f23440Q7, false) + ((gkb.m9656x0(null, gkb.f23417P7, false) + ((gkb.m9656x0(null, gkb.f23394O7, false) + (gkb.m9656x0(null, gkb.f23279J7, false) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        if (m9656x0 != this.f26906z0) {
            this.f26906z0 = m9656x0;
            LinearLayout linearLayout = this.f26855N;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.f26855N.getChildAt(i);
                    if (childAt instanceof C0424ib) {
                        C0424ib c0424ib = (C0424ib) childAt;
                        c0424ib.f29578d.m6265p(c0424ib.f29580f);
                        c0424ib.f29575a.invalidate();
                    }
                }
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90630T) {
            DialogC1536sd dialogC1536sd = this.f26901w0;
            if (dialogC1536sd != null) {
                try {
                    dialogC1536sd.dismiss();
                    this.f26901w0 = null;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            m10513m0(false);
            this.f26897t0 = false;
            return;
        }
        if (i == zk7.f90623S) {
            DialogC1536sd dialogC1536sd2 = this.f26901w0;
            if (dialogC1536sd2 != null) {
                try {
                    dialogC1536sd2.dismiss();
                    this.f26901w0 = null;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            }
            long longValue = ((Long) objArr[0]).longValue();
            Bundle bundle = new Bundle();
            bundle.putInt("step", 1);
            bundle.putLong("chat_id", longValue);
            bundle.putBoolean("canCreatePublic", this.f26886l0);
            Boolean bool = this.f26887m0;
            if (bool != null) {
                bundle.putBoolean("forcePublic", bool.booleanValue());
            }
            if (this.f26889n0 != null || this.f26890o0 != null || this.f26891p0 != null) {
                d97.m5125s1(this.currentAccount).m5442z(longValue, null, this.f26889n0, this.f26890o0, this.f26891p0, this.f26894r0, this.f26892q0, this.f26846E, this.f26847F, null);
            }
            hf1 hf1Var = new hf1(bundle);
            hf1Var.f26899v0 = this.f26899v0;
            presentFragment(hf1Var, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void dismissCurrentDialog() {
        lk5 lk5Var = this.f26902x;
        if (lk5Var == null || !lk5Var.m14996f(this.visibleDialog)) {
            super.dismissCurrentDialog();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        lk5 lk5Var = this.f26902x;
        return (lk5Var == null || dialog != lk5Var.f39660c) && super.dismissDialogOnPause(dialog);
    }

    /* renamed from: e0 */
    public final void m10505e0(String str) {
        if (str == null || str.length() <= 0) {
            this.f26864W.setVisibility(8);
        } else {
            this.f26864W.setVisibility(0);
        }
        wz0 wz0Var = this.f26869a0;
        if (wz0Var != null) {
            AbstractC1097nl.m16800r(wz0Var);
            this.f26869a0 = null;
            this.f26867Z = null;
            if (this.f26866Y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f26866Y, true);
            }
        }
        this.f26871b0 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                this.f26864W.setText(s76.m24195M0(2131748653, null));
                tb1 tb1Var = this.f26864W;
                int i = gkb.f24029p7;
                tb1Var.setTag(Integer.valueOf(i));
                elb.m6694W(this.f26864W, i, null);
                return;
            }
            for (int i2 = 0; i2 < str.length(); i2++) {
                char charAt = str.charAt(i2);
                if (i2 == 0 && charAt >= '0' && charAt <= '9') {
                    this.f26864W.setText(s76.m24195M0(2131748649, null));
                    tb1 tb1Var2 = this.f26864W;
                    int i3 = gkb.f24029p7;
                    tb1Var2.setTag(Integer.valueOf(i3));
                    elb.m6694W(this.f26864W, i3, null);
                    return;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    this.f26864W.setText(s76.m24195M0(2131748653, null));
                    tb1 tb1Var3 = this.f26864W;
                    int i4 = gkb.f24029p7;
                    tb1Var3.setTag(Integer.valueOf(i4));
                    elb.m6694W(this.f26864W, i4, null);
                    return;
                }
            }
        }
        if (str == null || str.length() < 4) {
            this.f26864W.setText(s76.m24195M0(2131748651, null));
            tb1 tb1Var4 = this.f26864W;
            int i5 = gkb.f24029p7;
            tb1Var4.setTag(Integer.valueOf(i5));
            elb.m6694W(this.f26864W, i5, null);
            return;
        }
        int length = str.length();
        tb1 tb1Var5 = this.f26864W;
        if (length > 32) {
            tb1Var5.setText(s76.m24195M0(2131748652, null));
            tb1 tb1Var6 = this.f26864W;
            int i6 = gkb.f24029p7;
            tb1Var6.setTag(Integer.valueOf(i6));
            elb.m6694W(this.f26864W, i6, null);
            return;
        }
        tb1Var5.setText(s76.m24195M0(2131748666, null));
        tb1 tb1Var7 = this.f26864W;
        int i7 = gkb.f23183F6;
        tb1Var7.setTag(Integer.valueOf(i7));
        elb.m6694W(this.f26864W, i7, null);
        this.f26867Z = str;
        wz0 wz0Var2 = new wz0(this, str, (byte) 27);
        this.f26869a0 = wz0Var2;
        AbstractC1097nl.m16744f3(wz0Var2, 300L);
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    /* renamed from: f0 */
    public final /* synthetic */ void m10506f0(String str) {
        TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
        tL_channels_checkUsername.username = str;
        tL_channels_checkUsername.channel = d97.m5125s1(this.currentAccount).m5332h1(this.f26885k0);
        this.f26866Y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_checkUsername, new ik0((Object) this, (Object) str, (Object) tL_channels_checkUsername, (byte) 14), 2);
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m10507g0(TLRPC.Chat chat) {
        TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
        tL_channels_updateUsername.channel = d97.m5116i1(chat);
        tL_channels_updateUsername.username = "";
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_updateUsername, new af1(this, (byte) 2), 64);
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return this.f26874d.getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        tp3 tp3Var = this.f26874d;
        int i = gkb.f23908k6;
        arrayList.add(new glb(tp3Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        tp3 tp3Var2 = this.f26874d;
        int i2 = gkb.f23932l6;
        arrayList.add(new glb(tp3Var2, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f26904y, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f26904y, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f26876e, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23694b7));
        LinearLayout linearLayout = this.f26858Q;
        int i3 = gkb.f23861i6;
        arrayList.add(new glb(linearLayout, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f26883i0, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f26860S, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f26861T, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m10508h0(View view) {
        TLRPC.Chat currentChannel = ((C0424ib) view.getParent()).getCurrentChannel();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        boolean z = currentChannel.megagroup;
        int i = this.currentAccount;
        if (z) {
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinkAlert", null, 2131745694, d97.m5125s1(i).f11826P2 + "/" + ha2.m10338K(currentChannel, false), currentChannel.title));
        } else {
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinkAlertChannel", null, 2131745693, d97.m5125s1(i).f11826P2 + "/" + ha2.m10338K(currentChannel, false), currentChannel.title));
        }
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new w01((Object) this, (Object) currentChannel, (byte) 9));
        showDialog(dialogC1536sd);
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m10509i0(DialogC1536sd dialogC1536sd) {
        this.f26897t0 = false;
        this.f26896s0 = false;
        if (this.f26898u0 != null) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f26898u0.intValue(), true);
            this.f26898u0 = null;
        }
        m10513m0(false);
        dialogC1536sd.dismiss();
    }

    /* renamed from: j0 */
    public final void m10510j0(boolean z, boolean z2) {
        if (this.f26888n == null) {
            return;
        }
        AnimatorSet animatorSet = this.f26893r;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.f26893r.cancel();
            this.f26893r = null;
        }
        if (!z2) {
            ef1 ef1Var = this.f26888n;
            if (z) {
                ef1Var.setAlpha(1.0f);
                this.f26888n.setVisibility(4);
                this.f26895s.setAlpha(1.0f);
                this.f26895s.setVisibility(0);
                return;
            }
            ef1Var.setAlpha(1.0f);
            this.f26888n.setVisibility(0);
            this.f26895s.setAlpha(0.0f);
            this.f26895s.setVisibility(4);
            return;
        }
        this.f26893r = new AnimatorSet();
        if (z) {
            this.f26895s.setVisibility(0);
            AnimatorSet animatorSet2 = this.f26893r;
            ef1 ef1Var2 = this.f26888n;
            Property property = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(ef1Var2, (Property<ef1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f26895s, (Property<ff1, Float>) property, 1.0f));
        } else {
            if (this.f26888n.getVisibility() != 0) {
                this.f26888n.setAlpha(0.0f);
            }
            this.f26888n.setVisibility(0);
            AnimatorSet animatorSet3 = this.f26893r;
            ef1 ef1Var3 = this.f26888n;
            Property property2 = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(ef1Var3, (Property<ef1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f26895s, (Property<ff1, Float>) property2, 0.0f));
        }
        this.f26893r.setDuration(180L);
        this.f26893r.addListener(new C1752y7((byte) 13, (Object) this, z));
        this.f26893r.start();
    }

    /* renamed from: k0 */
    public final void m10511k0() {
        if (this.f26901w0 != null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131744364, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131744365, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131742740, null), null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131744373, null), new za1((Object) this, (byte) 1));
        this.f26901w0 = alertDialog$Builder.m18805o();
    }

    /* renamed from: l0 */
    public final void m10512l0() {
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(2, this.currentAccount, null, getParentActivity(), this);
        q06Var.f58633m2 = true;
        q06Var.f58645y2 = new ye1(this, (byte) 1);
        showDialog(q06Var);
    }

    /* renamed from: m0 */
    public final void m10513m0(boolean z) {
        if (!z) {
            AbstractC1097nl.m16800r(this.f26903x0);
        }
        if (this.f26870b != null) {
            ValueAnimator valueAnimator = this.f26905y0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f26870b.f85446c, z ? 1.0f : 0.0f);
            this.f26905y0 = ofFloat;
            ofFloat.addUpdateListener(new C0339g0(this, (byte) 27));
            this.f26905y0.setDuration((long) (Math.abs(this.f26870b.f85446c - (z ? 1.0f : 0.0f)) * 200.0f));
            this.f26905y0.setInterpolator(d03.f10808f);
            this.f26905y0.start();
        }
    }

    /* renamed from: n0 */
    public final void m10514n0() {
        if (this.f26876e == null) {
            return;
        }
        int i = 8;
        if (this.f26873c0 || this.f26886l0) {
            qhb qhbVar = this.f26862U;
            int i2 = gkb.f23087B6;
            qhbVar.setTag(Integer.valueOf(i2));
            elb.m6694W(this.f26862U.getTextView(), i2, null);
            this.f26876e.setVisibility(0);
            this.f26880g0.setVisibility(8);
            this.f26855N.setVisibility(8);
            qhb qhbVar2 = this.f26862U;
            elb.m6696Y(qhbVar2, qhbVar2.getContext(), R.drawable.greydivider_bottom, gkb.f23694b7);
            this.f26856O.setVisibility(0);
            this.f26883i0.setVisibility(8);
            boolean z = this.f26852K;
            qhb qhbVar3 = this.f26862U;
            boolean z2 = this.f26873c0;
            if (z) {
                qhbVar3.setText(s76.m24195M0(z2 ? 2131748383 : 2131748380, null));
                this.f26865X.setText(this.f26873c0 ? s76.m24195M0(2131752368, null) : s76.m24195M0(2131752350, null));
            } else {
                qhbVar3.setText(s76.m24195M0(z2 ? 2131752290 : 2131752225, null));
                this.f26865X.setText(this.f26873c0 ? s76.m24195M0(2131752368, null) : s76.m24195M0(2131752350, null));
            }
            this.f26857P.setVisibility(this.f26873c0 ? 8 : 0);
            this.f26858Q.setVisibility(this.f26873c0 ? 0 : 8);
            this.f26856O.setPadding(0, 0, 0, this.f26873c0 ? 0 : AbstractC1097nl.m16645M(7.0f));
            n16 n16Var = this.f26859R;
            TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f26877e0;
            n16Var.setLink(tL_chatInviteExported != null ? tL_chatInviteExported.link : null);
            tb1 tb1Var = this.f26864W;
            if (!this.f26873c0 && tb1Var.length() != 0) {
                i = 0;
            }
            tb1Var.setVisibility(i);
        } else {
            this.f26862U.setText(s76.m24195M0(2131752507, null));
            qhb qhbVar4 = this.f26862U;
            int i3 = gkb.f24029p7;
            qhbVar4.setTag(Integer.valueOf(i3));
            elb.m6694W(this.f26862U.getTextView(), i3, null);
            this.f26856O.setVisibility(8);
            this.f26876e.setVisibility(8);
            if (this.f26879f0) {
                this.f26883i0.setVisibility(0);
                this.f26855N.setVisibility(8);
                qhb qhbVar5 = this.f26862U;
                elb.m6696Y(qhbVar5, qhbVar5.getContext(), R.drawable.greydivider_bottom, gkb.f23694b7);
                this.f26880g0.setVisibility(8);
            } else {
                qhb qhbVar6 = this.f26862U;
                elb.m6696Y(qhbVar6, qhbVar6.getContext(), R.drawable.greydivider, gkb.f23694b7);
                this.f26883i0.setVisibility(8);
                this.f26855N.setVisibility(0);
                this.f26880g0.setVisibility(0);
            }
        }
        this.f26860S.m17143a(!this.f26873c0);
        this.f26861T.m17143a(this.f26873c0);
        this.f26904y.clearFocus();
        AbstractC1097nl.m16822v1(this.f26904y);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        lk5 lk5Var = this.f26902x;
        if (lk5Var != null) {
            lk5Var.m14998h(i, i2, intent);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.f26874d;
        if (tp3Var == null || !tp3Var.f71055e) {
            return true;
        }
        if (!z) {
            return false;
        }
        tp3Var.m26012m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90623S);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90630T);
        if (this.f26884j0 == 1 && !this.f26875d0 && this.f26877e0 == null) {
            d97 messagesController = getMessagesController();
            long j = this.f26885k0;
            TLRPC.ChatFull m5218N0 = messagesController.m5218N0(j);
            if (m5218N0 != null) {
                this.f26877e0 = m5218N0.exported_invite;
            }
            if (this.f26877e0 == null) {
                this.f26875d0 = true;
                TLRPC.TL_messages_getExportedChatInvites tL_messages_getExportedChatInvites = new TLRPC.TL_messages_getExportedChatInvites();
                tL_messages_getExportedChatInvites.peer = getMessagesController().m5344j1(-j);
                tL_messages_getExportedChatInvites.admin_id = getMessagesController().m5387q1(getUserConfig().m6220f());
                tL_messages_getExportedChatInvites.limit = 1;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getExportedChatInvites, new af1(this, (byte) 3));
            }
        }
        lk5 lk5Var = this.f26902x;
        if (lk5Var != null) {
            lk5Var.f39658a = this;
            lk5Var.f39659b = this;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f26898u0 != null) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.f26898u0.intValue(), true);
            this.f26898u0 = null;
        }
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90623S);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90630T);
        lk5 lk5Var = this.f26902x;
        if (lk5Var != null) {
            lk5Var.m14993c();
        }
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
        tp3 tp3Var = this.f26874d;
        if (tp3Var != null) {
            tp3Var.m26016q();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        tp3 tp3Var = this.f26874d;
        if (tp3Var != null) {
            tp3Var.m26018u();
        }
        lk5 lk5Var = this.f26902x;
        if (lk5Var != null) {
            lk5Var.m14999i();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        lk5 lk5Var = this.f26902x;
        if (lk5Var != null) {
            lk5Var.m15000j(i, strArr, iArr);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        tp3 tp3Var = this.f26874d;
        if (tp3Var != null) {
            tp3Var.m26019v();
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        lk5 lk5Var = this.f26902x;
        if (lk5Var != null) {
            lk5Var.m15001k();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m10504d0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            nf2 nf2Var = this.f26872c;
            if (nf2Var != null) {
                nf2Var.m16325b(gkb.m9656x0(null, gkb.f24174v8, false));
            }
            z66 z66Var = this.f26883i0;
            if (z66Var == null || z66Var.getChildCount() <= 0 || !(this.f26883i0.getChildAt(0) instanceof RadialProgressView)) {
                return;
            }
            ((RadialProgressView) this.f26883i0.getChildAt(0)).setProgressColor(gkb.m9656x0(null, gkb.f23837h6, false));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.f26884j0 == 1) {
            return;
        }
        this.f26874d.requestFocus();
        tp3 tp3Var = this.f26874d;
        np3 np3Var = tp3Var.f71048a;
        np3Var.requestFocus();
        sp3 sp3Var = tp3Var.f71041Q;
        if (sp3Var != null) {
            ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
        } else {
            AbstractC1097nl.m16619G3(np3Var);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        if (this.f26884j0 == 0) {
            lk5 lk5Var = this.f26902x;
            if (lk5Var != null) {
                lk5Var.f39663f = bundle.getString("path");
            }
            String string = bundle.getString("nameTextView");
            if (string != null) {
                tp3 tp3Var = this.f26874d;
                if (tp3Var != null) {
                    tp3Var.setText(string);
                } else {
                    this.f26848G = string;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        if (this.f26884j0 == 0) {
            lk5 lk5Var = this.f26902x;
            if (lk5Var != null && (str = lk5Var.f39663f) != null) {
                bundle.putString("path", str);
            }
            tp3 tp3Var = this.f26874d;
            if (tp3Var != null) {
                String obj = tp3Var.getText().toString();
                if (obj.length() != 0) {
                    bundle.putString("nameTextView", obj);
                }
            }
        }
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }
}
