package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf1 extends e implements vk7, kk5 {
    public TLRPC.FileLocation E;
    public TLRPC.FileLocation F;
    public String G;
    public LinearLayout H;
    public yb5 I;
    public EditTextBoldCursor J;
    public boolean K;
    public hz8 L;
    public LinearLayout M;
    public LinearLayout N;
    public LinearLayout O;
    public LinearLayout P;
    public LinearLayout Q;
    public n16 R;
    public nz8 S;
    public nz8 T;
    public qhb U;
    public TextView V;
    public tb1 W;
    public yb5 X;
    public int Y;
    public String Z;
    public r7 a;
    public wz0 a0;
    public xz2 b;
    public boolean b0;
    public nf2 c;
    public boolean c0;
    public tp3 d;
    public boolean d0;
    public y8a e;
    public TLRPC.TL_chatInviteExported e0;
    public z80 f;
    public boolean f0;
    public qhb g0;
    public x41 h;
    public final ArrayList h0;
    public z66 i0;
    public final int j0;
    public final long k0;
    public boolean l0;
    public final Boolean m0;
    public ef1 n;
    public TLRPC.InputFile n0;
    public TLRPC.InputFile o0;
    public TLRPC.VideoSize p0;
    public String q0;
    public AnimatorSet r;
    public double r0;
    public ff1 s;
    public boolean s0;
    public boolean t0;
    public Integer u0;
    public o8c v0;
    public final e90 w;
    public sd w0;
    public final lk5 x;
    public final ye1 x0;
    public EditTextBoldCursor y;
    public ValueAnimator y0;
    public int z0;

    public hf1(Bundle bundle) {
        super(bundle);
        this.h0 = new ArrayList();
        byte b = 1;
        this.l0 = true;
        byte b2 = 0;
        this.x0 = new ye1(this, b2);
        int i = bundle.getInt("step", 0);
        this.j0 = i;
        if (bundle.containsKey("forcePublic")) {
            this.m0 = Boolean.valueOf(bundle.getBoolean("forcePublic", false));
        }
        if (i == 0) {
            this.w = new e90((ckb) null);
            this.x = new lk5(1, true, true);
            TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
            tL_channels_checkUsername.username = "1";
            tL_channels_checkUsername.channel = new TLRPC.TL_inputChannelEmpty();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_checkUsername, new af1(this, b));
            return;
        }
        if (i == 1) {
            boolean z = bundle.getBoolean("canCreatePublic", true);
            this.l0 = z;
            this.c0 = !z;
            if (!z && !this.f0) {
                this.f0 = true;
                n0();
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new af1(this, b2));
            }
        }
        this.k0 = bundle.getLong("chat_id", 0L);
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        ff1 ff1Var = this.s;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(f);
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        ff1 ff1Var = this.s;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(0.0f);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1((e) this, inputFile, inputFile2, videoSize, str, d, photoSize2, photoSize, (byte) 0));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.h7));
        hashSet.add(Integer.valueOf(gkb.g7));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        int i;
        final hf1 hf1Var = this;
        tp3 tp3Var = hf1Var.d;
        if (tp3Var != null) {
            tp3Var.q();
        }
        hf1Var.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 1;
        hf1Var.actionBar.setAllowOverlayTitle(true);
        hf1Var.actionBar.setActionBarMenuOnItemClick(new r8(hf1Var, (byte) 22));
        q6 w = hf1Var.actionBar.w();
        Drawable f = pw.f(context, R.drawable.ic_ab_done);
        int i2 = gkb.v8;
        final byte b2 = 0;
        int x0 = gkb.x0(null, i2, false);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        f.setColorFilter(new PorterDuffColorFilter(x0, mode));
        nf2 nf2Var = new nf2(gkb.x0(null, i2, false));
        hf1Var.c = nf2Var;
        xz2 xz2Var = new xz2(f, nf2Var);
        hf1Var.b = xz2Var;
        int M = nl.M(56.0f);
        String M0 = s76.M0(2131751312, null);
        boolean z = w.c;
        a aVar = w.b;
        r7 c = w.c(1, 0, null, z ? aVar.r0 : aVar.q0, xz2Var, M, M0, null);
        hf1Var.a = c;
        elb.w(c, f, i2, null, mode);
        byte b3 = 2;
        int i3 = hf1Var.j0;
        if (i3 == 0) {
            hf1Var.actionBar.setTitle(s76.M0(2131748030, null));
            hv0 hv0Var = new hv0(hf1Var, context, b);
            hv0Var.setOnTouchListener(new p8((byte) 26));
            hf1Var.fragmentView = hv0Var;
            int i4 = gkb.d6;
            hv0Var.setTag(Integer.valueOf(i4));
            elb.h(i4, null, hf1Var.fragmentView);
            LinearLayout linearLayout = new LinearLayout(context);
            hf1Var.M = linearLayout;
            linearLayout.setOrientation(1);
            hv0Var.addView(hf1Var.M, new FrameLayout.LayoutParams(-1, -2));
            FrameLayout frameLayout = new FrameLayout(context);
            hf1Var.M.addView(frameLayout, ame.o(-1, -2));
            z80 z80Var = new z80(b3, context, hf1Var);
            hf1Var.f = z80Var;
            z80Var.setRoundRadius(nl.M(32.0f));
            e90 e90Var = hf1Var.w;
            e90Var.j(5L, null, null, null);
            hf1Var.f.setImageDrawable(e90Var);
            z80 z80Var2 = hf1Var.f;
            boolean z2 = s76.a0;
            frameLayout.addView(z80Var2, ame.d(64, 64.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 16.0f, 12.0f, z2 ? 16.0f : 0.0f, 12.0f));
            Paint paint = new Paint(1);
            paint.setColor(1426063360);
            x41 x41Var = new x41(hf1Var, context, paint, b);
            hf1Var.h = x41Var;
            x41Var.setContentDescription(s76.M0(2131752170, null));
            x41 x41Var2 = hf1Var.h;
            boolean z3 = s76.a0;
            frameLayout.addView(x41Var2, ame.d(64, 64.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : 16.0f, 12.0f, z3 ? 16.0f : 0.0f, 12.0f));
            hf1Var.h.setOnClickListener(new bf1(hf1Var, b));
            hf1Var.L = new hz8(R.raw.camera, nl.M(60.0f), nl.M(60.0f), false, null);
            ef1 ef1Var = new ef1(b2, context, hf1Var);
            hf1Var.n = ef1Var;
            ef1Var.setScaleType(ImageView.ScaleType.CENTER);
            hf1Var.n.setAnimation(hf1Var.L);
            hf1Var.n.setEnabled(false);
            hf1Var.n.setClickable(false);
            hf1Var.n.setPadding(nl.M(0.0f), 0, 0, nl.M(1.0f));
            ef1 ef1Var2 = hf1Var.n;
            boolean z4 = s76.a0;
            frameLayout.addView(ef1Var2, ame.d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 15.0f, 12.0f, z4 ? 15.0f : 0.0f, 12.0f));
            ff1 ff1Var = new ff1(hf1Var, context, b2);
            hf1Var.s = ff1Var;
            ff1Var.setSize(nl.M(30.0f));
            hf1Var.s.setProgressColor(-1);
            hf1Var.s.setNoProgress(false);
            ff1 ff1Var2 = hf1Var.s;
            boolean z5 = s76.a0;
            frameLayout.addView(ff1Var2, ame.d(64, 64.0f, (z5 ? 5 : 3) | 48, z5 ? 0.0f : 16.0f, 12.0f, z5 ? 16.0f : 0.0f, 12.0f));
            hf1Var.j0(false, false);
            tp3 tp3Var2 = new tp3(context, hv0Var, hf1Var, 0, false, null);
            hf1Var = hf1Var;
            hf1Var.d = tp3Var2;
            tp3Var2.setHint(s76.M0(2131751082, null));
            String str = hf1Var.G;
            if (str != null) {
                hf1Var.d.setText(str);
                hf1Var.G = null;
            }
            hf1Var.d.setFilters(new InputFilter[]{new InputFilter.LengthFilter(100)});
            hf1Var.d.getEditText().setSingleLine(true);
            hf1Var.d.getEditText().setImeOptions(5);
            hf1Var.d.getEditText().setOnEditorActionListener(new TextView.OnEditorActionListener(hf1Var) { // from class: cf1
                public final /* synthetic */ hf1 b;

                {
                    this.b = hf1Var;
                }

                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i5, KeyEvent keyEvent) {
                    r7 r7Var;
                    byte b4 = b2;
                    hf1 hf1Var2 = this.b;
                    switch (b4) {
                        case 0:
                            if (i5 == 5 && !TextUtils.isEmpty(hf1Var2.d.getEditText().getText())) {
                                hf1Var2.y.requestFocus();
                                break;
                            }
                            break;
                        default:
                            if (i5 == 6 && (r7Var = hf1Var2.a) != null) {
                                r7Var.performClick();
                                break;
                            }
                            break;
                    }
                    return true;
                }
            });
            tp3 tp3Var3 = hf1Var.d;
            boolean z6 = s76.a0;
            frameLayout.addView(tp3Var3, ame.d(-1, -2.0f, 16, z6 ? 5.0f : 96.0f, 0.0f, z6 ? 96.0f : 5.0f, 0.0f));
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
            hf1Var.y = editTextBoldCursor;
            editTextBoldCursor.setTextSize(1, 18.0f);
            elb.C(hf1Var.y, gkb.H6, null);
            EditTextBoldCursor editTextBoldCursor2 = hf1Var.y;
            int i5 = gkb.G6;
            elb.W(editTextBoldCursor2, i5, null);
            hf1Var.y.setBackgroundDrawable(null);
            elb.E(hf1Var.y, gkb.k6, gkb.l6, gkb.p7, hf1Var.getResourceProvider());
            hf1Var.y.setPadding(0, 0, 0, nl.M(6.0f));
            hf1Var.y.setGravity(s76.a0 ? 5 : 3);
            hf1Var.y.setInputType(180225);
            hf1Var.y.setImeOptions(6);
            hf1Var.y.setFilters(new InputFilter[]{new InputFilter.LengthFilter(zk7.D1)});
            hf1Var.y.setHint(s76.M0(2131751417, null));
            elb.u(hf1Var.y, i5, null);
            hf1Var.y.setCursorSize(nl.M(20.0f));
            hf1Var.y.setCursorWidth(1.5f);
            hf1Var.M.addView(hf1Var.y, ame.k(24.0f, 18.0f, 24.0f, 0.0f, -1, -2));
            hf1Var.y.setOnEditorActionListener(new TextView.OnEditorActionListener(hf1Var) { // from class: cf1
                public final /* synthetic */ hf1 b;

                {
                    this.b = hf1Var;
                }

                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i52, KeyEvent keyEvent) {
                    r7 r7Var;
                    byte b4 = b;
                    hf1 hf1Var2 = this.b;
                    switch (b4) {
                        case 0:
                            if (i52 == 5 && !TextUtils.isEmpty(hf1Var2.d.getEditText().getText())) {
                                hf1Var2.y.requestFocus();
                                break;
                            }
                            break;
                        default:
                            if (i52 == 6 && (r7Var = hf1Var2.a) != null) {
                                r7Var.performClick();
                                break;
                            }
                            break;
                    }
                    return true;
                }
            });
            hf1Var.y.addTextChangedListener(new gf1(b2));
            TextView textView = new TextView(context);
            hf1Var.V = textView;
            textView.setTextSize(1, 15.0f);
            elb.W(hf1Var.V, gkb.F6, null);
            hf1Var.V.setGravity(s76.a0 ? 5 : 3);
            hf1Var.V.setText(s76.M0(2131751420, null));
            hf1Var.M.addView(hf1Var.V, ame.t(-2, -2, s76.a0 ? 5 : 3, 24, 10, 24, 20));
        } else if (i3 == 1) {
            ScrollView scrollView = new ScrollView(context);
            hf1Var.fragmentView = scrollView;
            scrollView.setFillViewport(true);
            LinearLayout linearLayout2 = new LinearLayout(context);
            hf1Var.M = linearLayout2;
            linearLayout2.setOrientation(1);
            scrollView.addView(hf1Var.M, new FrameLayout.LayoutParams(-1, -2));
            d97 messagesController = hf1Var.getMessagesController();
            long j = hf1Var.k0;
            TLRPC.Chat M02 = messagesController.M0(Long.valueOf(j));
            boolean z7 = M02 != null && (!ha2.T(M02) || ha2.n0(M02));
            hf1Var.K = z7;
            hf1Var.actionBar.setTitle(s76.M0(z7 ? 2131749147 : 2131752256, null));
            View view = hf1Var.fragmentView;
            int i6 = gkb.a7;
            view.setTag(Integer.valueOf(i6));
            elb.h(i6, null, hf1Var.fragmentView);
            yb5 yb5Var = new yb5(context, 23);
            hf1Var.I = yb5Var;
            yb5Var.setHeight(46);
            yb5 yb5Var2 = hf1Var.I;
            int i7 = gkb.d6;
            elb.h(i7, null, yb5Var2);
            hf1Var.I.setText(s76.M0(hf1Var.K ? 2131749138 : 2131752234, null));
            hf1Var.M.addView(hf1Var.I);
            LinearLayout linearLayout3 = new LinearLayout(context);
            hf1Var.H = linearLayout3;
            linearLayout3.setOrientation(1);
            elb.h(i7, null, hf1Var.H);
            hf1Var.M.addView(hf1Var.H, ame.o(-1, -2));
            nz8 nz8Var = new nz8(context, false);
            hf1Var.S = nz8Var;
            tc0 M03 = gkb.M0(false);
            int i8 = gkb.i6;
            alb L = elb.L(i8);
            nz8Var.setBackground(M03);
            elb.j(nz8Var, M03, null, L, null);
            Boolean bool = hf1Var.m0;
            if (bool != null && !bool.booleanValue()) {
                hf1Var.c0 = true;
            }
            boolean z8 = hf1Var.K;
            nz8 nz8Var2 = hf1Var.S;
            if (z8) {
                i = 1;
                nz8Var2.b(s76.M0(2131748382, null), s76.M0(2131748381, null), false, !hf1Var.c0);
            } else {
                i = 1;
                nz8Var2.b(s76.M0(2131752281, null), s76.M0(2131752278, null), false, !hf1Var.c0);
            }
            hf1Var.S.setOnClickListener(new bf1(hf1Var, b3));
            if (bool == null || bool.booleanValue()) {
                hf1Var.H.addView(hf1Var.S, ame.o(-1, -2));
            }
            nz8 nz8Var3 = new nz8(context, false);
            hf1Var.T = nz8Var3;
            tc0 M04 = gkb.M0(false);
            alb L2 = elb.L(i8);
            nz8Var3.setBackground(M04);
            elb.j(nz8Var3, M04, null, L2, null);
            if (bool != null && bool.booleanValue()) {
                hf1Var.c0 = false;
            }
            boolean z9 = hf1Var.K;
            nz8 nz8Var4 = hf1Var.T;
            if (z9) {
                nz8Var4.b(s76.M0(2131748385, null), s76.M0(2131748384, null), false, hf1Var.c0);
            } else {
                nz8Var4.b(s76.M0(2131752292, null), s76.M0(2131752291, null), false, hf1Var.c0);
            }
            hf1Var.T.setOnClickListener(new bf1(hf1Var, (byte) 3));
            if (bool == null || !bool.booleanValue()) {
                hf1Var.H.addView(hf1Var.T, ame.o(-1, -2));
            }
            y8a y8aVar = new y8a(context, (ug9) null);
            hf1Var.e = y8aVar;
            hf1Var.M.addView(y8aVar, ame.o(-1, -2));
            LinearLayout linearLayout4 = new LinearLayout(context);
            hf1Var.O = linearLayout4;
            linearLayout4.setOrientation(i);
            elb.h(i7, null, hf1Var.O);
            hf1Var.M.addView(hf1Var.O, ame.o(-1, -2));
            yb5 yb5Var3 = new yb5(context);
            hf1Var.X = yb5Var3;
            hf1Var.O.addView(yb5Var3);
            LinearLayout linearLayout5 = new LinearLayout(context);
            hf1Var.P = linearLayout5;
            linearLayout5.setOrientation(0);
            hf1Var.O.addView(hf1Var.P, ame.k(21.0f, 7.0f, 21.0f, 0.0f, -1, 36));
            EditTextBoldCursor editTextBoldCursor3 = new EditTextBoldCursor(context);
            hf1Var.J = editTextBoldCursor3;
            editTextBoldCursor3.setText(d97.s1(hf1Var.currentAccount).P2 + "/");
            hf1Var.J.setTextSize(1, 18.0f);
            EditTextBoldCursor editTextBoldCursor4 = hf1Var.J;
            int i9 = gkb.H6;
            elb.C(editTextBoldCursor4, i9, null);
            EditTextBoldCursor editTextBoldCursor5 = hf1Var.J;
            int i10 = gkb.G6;
            elb.W(editTextBoldCursor5, i10, null);
            hf1Var.J.setMaxLines(1);
            hf1Var.J.setLines(1);
            hf1Var.J.setEnabled(false);
            hf1Var.J.setBackgroundDrawable(null);
            hf1Var.J.setPadding(0, 0, 0, 0);
            hf1Var.J.setSingleLine(true);
            hf1Var.J.setInputType(163840);
            hf1Var.J.setImeOptions(6);
            hf1Var.P.addView(hf1Var.J, ame.o(-2, 36));
            EditTextBoldCursor editTextBoldCursor6 = new EditTextBoldCursor(context);
            hf1Var.y = editTextBoldCursor6;
            editTextBoldCursor6.setTextSize(1, 18.0f);
            elb.C(hf1Var.y, i9, null);
            elb.W(hf1Var.y, i10, null);
            hf1Var.y.setMaxLines(1);
            hf1Var.y.setLines(1);
            hf1Var.y.setBackgroundDrawable(null);
            hf1Var.y.setPadding(0, 0, 0, 0);
            hf1Var.y.setSingleLine(true);
            hf1Var.y.setInputType(163872);
            hf1Var.y.setImeOptions(6);
            hf1Var.y.setHint(s76.M0(2131752224, null));
            elb.u(hf1Var.y, i10, null);
            hf1Var.y.setCursorSize(nl.M(20.0f));
            hf1Var.y.setCursorWidth(1.5f);
            hf1Var.P.addView(hf1Var.y, ame.o(-1, 36));
            hf1Var.y.addTextChangedListener(new b7(hf1Var, (byte) 6));
            LinearLayout linearLayout6 = new LinearLayout(context);
            hf1Var.Q = linearLayout6;
            linearLayout6.setOrientation(1);
            hf1Var.O.addView(hf1Var.Q, ame.o(-1, -2));
            n16 n16Var = new n16(context, hf1Var, null, true, ha2.T(hf1Var.getMessagesController().M0(Long.valueOf(j))));
            hf1Var.R = n16Var;
            n16Var.b(true);
            hf1Var.R.d(0, null, false);
            hf1Var.Q.addView(hf1Var.R);
            tb1 tb1Var = new tb1((byte) 1, context, (Object) hf1Var);
            hf1Var.W = tb1Var;
            elb.F(tb1Var, gkb.J6, null);
            elb.B(hf1Var.W, gkb.K6, null);
            hf1Var.W.setTextSize(1, 15.0f);
            hf1Var.W.setGravity(s76.a0 ? 5 : 3);
            hf1Var.W.setVisibility(8);
            hf1Var.W.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
            hf1Var.O.addView(hf1Var.W, ame.t(-2, -2, s76.a0 ? 5 : 3, 18, 3, 18, 7));
            qhb qhbVar = new qhb(context);
            hf1Var.U = qhbVar;
            int i11 = gkb.b7;
            elb.Y(qhbVar, context, R.drawable.greydivider_bottom, i11);
            hf1Var.M.addView(hf1Var.U, ame.o(-1, -2));
            z66 z66Var = new z66(context);
            hf1Var.i0 = z66Var;
            hf1Var.M.addView(z66Var, ame.o(-1, -2));
            LinearLayout linearLayout7 = new LinearLayout(context);
            hf1Var.N = linearLayout7;
            elb.h(i7, null, linearLayout7);
            hf1Var.N.setOrientation(1);
            hf1Var.M.addView(hf1Var.N, ame.o(-1, -2));
            qhb qhbVar2 = new qhb(context);
            hf1Var.g0 = qhbVar2;
            elb.Y(qhbVar2, context, R.drawable.greydivider_bottom, i11);
            hf1Var.M.addView(hf1Var.g0, ame.o(-1, -2));
            hf1Var.n0();
        }
        return hf1Var.fragmentView;
    }

    public final void d0() {
        int x0 = gkb.x0(null, gkb.U7, false) + ((gkb.x0(null, gkb.T7, false) + ((gkb.x0(null, gkb.S7, false) + ((gkb.x0(null, gkb.R7, false) + ((gkb.x0(null, gkb.Q7, false) + ((gkb.x0(null, gkb.P7, false) + ((gkb.x0(null, gkb.O7, false) + (gkb.x0(null, gkb.J7, false) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        if (x0 != this.z0) {
            this.z0 = x0;
            LinearLayout linearLayout = this.N;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.N.getChildAt(i);
                    if (childAt instanceof ib) {
                        ib ibVar = (ib) childAt;
                        ibVar.d.p(ibVar.f);
                        ibVar.a.invalidate();
                    }
                }
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.T) {
            sd sdVar = this.w0;
            if (sdVar != null) {
                try {
                    sdVar.dismiss();
                    this.w0 = null;
                } catch (Exception e) {
                    f84.g(e);
                }
            }
            m0(false);
            this.t0 = false;
            return;
        }
        if (i == zk7.S) {
            sd sdVar2 = this.w0;
            if (sdVar2 != null) {
                try {
                    sdVar2.dismiss();
                    this.w0 = null;
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
            long longValue = ((Long) objArr[0]).longValue();
            Bundle bundle = new Bundle();
            bundle.putInt("step", 1);
            bundle.putLong("chat_id", longValue);
            bundle.putBoolean("canCreatePublic", this.l0);
            Boolean bool = this.m0;
            if (bool != null) {
                bundle.putBoolean("forcePublic", bool.booleanValue());
            }
            if (this.n0 != null || this.o0 != null || this.p0 != null) {
                d97.s1(this.currentAccount).z(longValue, null, this.n0, this.o0, this.p0, this.r0, this.q0, this.E, this.F, null);
            }
            hf1 hf1Var = new hf1(bundle);
            hf1Var.v0 = this.v0;
            presentFragment(hf1Var, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void dismissCurrentDialog() {
        lk5 lk5Var = this.x;
        if (lk5Var == null || !lk5Var.f(this.visibleDialog)) {
            super.dismissCurrentDialog();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        lk5 lk5Var = this.x;
        return (lk5Var == null || dialog != lk5Var.c) && super.dismissDialogOnPause(dialog);
    }

    public final void e0(String str) {
        if (str == null || str.length() <= 0) {
            this.W.setVisibility(8);
        } else {
            this.W.setVisibility(0);
        }
        wz0 wz0Var = this.a0;
        if (wz0Var != null) {
            nl.r(wz0Var);
            this.a0 = null;
            this.Z = null;
            if (this.Y != 0) {
                ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.Y, true);
            }
        }
        this.b0 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                this.W.setText(s76.M0(2131748653, null));
                tb1 tb1Var = this.W;
                int i = gkb.p7;
                tb1Var.setTag(Integer.valueOf(i));
                elb.W(this.W, i, null);
                return;
            }
            for (int i2 = 0; i2 < str.length(); i2++) {
                char charAt = str.charAt(i2);
                if (i2 == 0 && charAt >= '0' && charAt <= '9') {
                    this.W.setText(s76.M0(2131748649, null));
                    tb1 tb1Var2 = this.W;
                    int i3 = gkb.p7;
                    tb1Var2.setTag(Integer.valueOf(i3));
                    elb.W(this.W, i3, null);
                    return;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    this.W.setText(s76.M0(2131748653, null));
                    tb1 tb1Var3 = this.W;
                    int i4 = gkb.p7;
                    tb1Var3.setTag(Integer.valueOf(i4));
                    elb.W(this.W, i4, null);
                    return;
                }
            }
        }
        if (str == null || str.length() < 4) {
            this.W.setText(s76.M0(2131748651, null));
            tb1 tb1Var4 = this.W;
            int i5 = gkb.p7;
            tb1Var4.setTag(Integer.valueOf(i5));
            elb.W(this.W, i5, null);
            return;
        }
        int length = str.length();
        tb1 tb1Var5 = this.W;
        if (length > 32) {
            tb1Var5.setText(s76.M0(2131748652, null));
            tb1 tb1Var6 = this.W;
            int i6 = gkb.p7;
            tb1Var6.setTag(Integer.valueOf(i6));
            elb.W(this.W, i6, null);
            return;
        }
        tb1Var5.setText(s76.M0(2131748666, null));
        tb1 tb1Var7 = this.W;
        int i7 = gkb.F6;
        tb1Var7.setTag(Integer.valueOf(i7));
        elb.W(this.W, i7, null);
        this.Z = str;
        wz0 wz0Var2 = new wz0(this, str, (byte) 27);
        this.a0 = wz0Var2;
        nl.f3(wz0Var2, 300L);
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    public final /* synthetic */ void f0(String str) {
        TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
        tL_channels_checkUsername.username = str;
        tL_channels_checkUsername.channel = d97.s1(this.currentAccount).h1(this.k0);
        this.Y = ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_checkUsername, new ik0((Object) this, (Object) str, (Object) tL_channels_checkUsername, (byte) 14), 2);
    }

    public final /* synthetic */ void g0(TLRPC.Chat chat) {
        TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
        tL_channels_updateUsername.channel = d97.i1(chat);
        tL_channels_updateUsername.username = "";
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_updateUsername, new af1(this, (byte) 2), 64);
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return this.d.getText().toString();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        tp3 tp3Var = this.d;
        int i = gkb.k6;
        arrayList.add(new glb(tp3Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        tp3 tp3Var2 = this.d;
        int i2 = gkb.l6;
        arrayList.add(new glb(tp3Var2, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.y, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.y, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.e, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.b7));
        LinearLayout linearLayout = this.Q;
        int i3 = gkb.i6;
        arrayList.add(new glb(linearLayout, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.i0, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(this.S, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.T, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        return arrayList;
    }

    public final void h0(View view) {
        TLRPC.Chat currentChannel = ((ib) view.getParent()).getCurrentChannel();
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(R.string.AppName, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        boolean z = currentChannel.megagroup;
        int i = this.currentAccount;
        if (z) {
            sdVar.U = nl.U2(s76.a0("RevokeLinkAlert", null, 2131745694, d97.s1(i).P2 + "/" + ha2.K(currentChannel, false), currentChannel.title));
        } else {
            sdVar.U = nl.U2(s76.a0("RevokeLinkAlertChannel", null, 2131745693, d97.s1(i).P2 + "/" + ha2.K(currentChannel, false), currentChannel.title));
        }
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131745696, null), new w01((Object) this, (Object) currentChannel, (byte) 9));
        showDialog(sdVar);
    }

    public final /* synthetic */ void i0(sd sdVar) {
        this.t0 = false;
        this.s0 = false;
        if (this.u0 != null) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.u0.intValue(), true);
            this.u0 = null;
        }
        m0(false);
        sdVar.dismiss();
    }

    public final void j0(boolean z, boolean z2) {
        if (this.n == null) {
            return;
        }
        AnimatorSet animatorSet = this.r;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.r.cancel();
            this.r = null;
        }
        if (!z2) {
            ef1 ef1Var = this.n;
            if (z) {
                ef1Var.setAlpha(1.0f);
                this.n.setVisibility(4);
                this.s.setAlpha(1.0f);
                this.s.setVisibility(0);
                return;
            }
            ef1Var.setAlpha(1.0f);
            this.n.setVisibility(0);
            this.s.setAlpha(0.0f);
            this.s.setVisibility(4);
            return;
        }
        this.r = new AnimatorSet();
        if (z) {
            this.s.setVisibility(0);
            AnimatorSet animatorSet2 = this.r;
            ef1 ef1Var2 = this.n;
            Property property = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(ef1Var2, (Property<ef1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.s, (Property<ff1, Float>) property, 1.0f));
        } else {
            if (this.n.getVisibility() != 0) {
                this.n.setAlpha(0.0f);
            }
            this.n.setVisibility(0);
            AnimatorSet animatorSet3 = this.r;
            ef1 ef1Var3 = this.n;
            Property property2 = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(ef1Var3, (Property<ef1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.s, (Property<ff1, Float>) property2, 0.0f));
        }
        this.r.setDuration(180L);
        this.r.addListener(new y7((byte) 13, (Object) this, z));
        this.r.start();
    }

    public final void k0() {
        if (this.w0 != null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131744364, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131744365, null);
        alertDialog$Builder.j(s76.M0(2131742740, null), null);
        alertDialog$Builder.g(s76.M0(2131744373, null), new za1((Object) this, (byte) 1));
        this.w0 = alertDialog$Builder.o();
    }

    public final void l0() {
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(2, this.currentAccount, null, getParentActivity(), this);
        q06Var.m2 = true;
        q06Var.y2 = new ye1(this, (byte) 1);
        showDialog(q06Var);
    }

    public final void m0(boolean z) {
        if (!z) {
            nl.r(this.x0);
        }
        if (this.b != null) {
            ValueAnimator valueAnimator = this.y0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.b.c, z ? 1.0f : 0.0f);
            this.y0 = ofFloat;
            ofFloat.addUpdateListener(new g0(this, (byte) 27));
            this.y0.setDuration((long) (Math.abs(this.b.c - (z ? 1.0f : 0.0f)) * 200.0f));
            this.y0.setInterpolator(d03.f);
            this.y0.start();
        }
    }

    public final void n0() {
        if (this.e == null) {
            return;
        }
        int i = 8;
        if (this.c0 || this.l0) {
            qhb qhbVar = this.U;
            int i2 = gkb.B6;
            qhbVar.setTag(Integer.valueOf(i2));
            elb.W(this.U.getTextView(), i2, null);
            this.e.setVisibility(0);
            this.g0.setVisibility(8);
            this.N.setVisibility(8);
            qhb qhbVar2 = this.U;
            elb.Y(qhbVar2, qhbVar2.getContext(), R.drawable.greydivider_bottom, gkb.b7);
            this.O.setVisibility(0);
            this.i0.setVisibility(8);
            boolean z = this.K;
            qhb qhbVar3 = this.U;
            boolean z2 = this.c0;
            if (z) {
                qhbVar3.setText(s76.M0(z2 ? 2131748383 : 2131748380, null));
                this.X.setText(this.c0 ? s76.M0(2131752368, null) : s76.M0(2131752350, null));
            } else {
                qhbVar3.setText(s76.M0(z2 ? 2131752290 : 2131752225, null));
                this.X.setText(this.c0 ? s76.M0(2131752368, null) : s76.M0(2131752350, null));
            }
            this.P.setVisibility(this.c0 ? 8 : 0);
            this.Q.setVisibility(this.c0 ? 0 : 8);
            this.O.setPadding(0, 0, 0, this.c0 ? 0 : nl.M(7.0f));
            n16 n16Var = this.R;
            TLRPC.TL_chatInviteExported tL_chatInviteExported = this.e0;
            n16Var.setLink(tL_chatInviteExported != null ? tL_chatInviteExported.link : null);
            tb1 tb1Var = this.W;
            if (!this.c0 && tb1Var.length() != 0) {
                i = 0;
            }
            tb1Var.setVisibility(i);
        } else {
            this.U.setText(s76.M0(2131752507, null));
            qhb qhbVar4 = this.U;
            int i3 = gkb.p7;
            qhbVar4.setTag(Integer.valueOf(i3));
            elb.W(this.U.getTextView(), i3, null);
            this.O.setVisibility(8);
            this.e.setVisibility(8);
            if (this.f0) {
                this.i0.setVisibility(0);
                this.N.setVisibility(8);
                qhb qhbVar5 = this.U;
                elb.Y(qhbVar5, qhbVar5.getContext(), R.drawable.greydivider_bottom, gkb.b7);
                this.g0.setVisibility(8);
            } else {
                qhb qhbVar6 = this.U;
                elb.Y(qhbVar6, qhbVar6.getContext(), R.drawable.greydivider, gkb.b7);
                this.i0.setVisibility(8);
                this.N.setVisibility(0);
                this.g0.setVisibility(0);
            }
        }
        this.S.a(!this.c0);
        this.T.a(this.c0);
        this.y.clearFocus();
        nl.v1(this.y);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        lk5 lk5Var = this.x;
        if (lk5Var != null) {
            lk5Var.h(i, i2, intent);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.d;
        if (tp3Var == null || !tp3Var.e) {
            return true;
        }
        if (!z) {
            return false;
        }
        tp3Var.m(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.f(this.currentAccount).b(this, zk7.S);
        zk7.f(this.currentAccount).b(this, zk7.T);
        if (this.j0 == 1 && !this.d0 && this.e0 == null) {
            d97 messagesController = getMessagesController();
            long j = this.k0;
            TLRPC.ChatFull N0 = messagesController.N0(j);
            if (N0 != null) {
                this.e0 = N0.exported_invite;
            }
            if (this.e0 == null) {
                this.d0 = true;
                TLRPC.TL_messages_getExportedChatInvites tL_messages_getExportedChatInvites = new TLRPC.TL_messages_getExportedChatInvites();
                tL_messages_getExportedChatInvites.peer = getMessagesController().j1(-j);
                tL_messages_getExportedChatInvites.admin_id = getMessagesController().q1(getUserConfig().f());
                tL_messages_getExportedChatInvites.limit = 1;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_getExportedChatInvites, new af1(this, (byte) 3));
            }
        }
        lk5 lk5Var = this.x;
        if (lk5Var != null) {
            lk5Var.a = this;
            lk5Var.b = this;
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.u0 != null) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.u0.intValue(), true);
            this.u0 = null;
        }
        zk7.f(this.currentAccount).n(this, zk7.S);
        zk7.f(this.currentAccount).n(this, zk7.T);
        lk5 lk5Var = this.x;
        if (lk5Var != null) {
            lk5Var.c();
        }
        nl.A2(getParentActivity(), this.classGuid);
        tp3 tp3Var = this.d;
        if (tp3Var != null) {
            tp3Var.q();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        tp3 tp3Var = this.d;
        if (tp3Var != null) {
            tp3Var.u();
        }
        lk5 lk5Var = this.x;
        if (lk5Var != null) {
            lk5Var.i();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        lk5 lk5Var = this.x;
        if (lk5Var != null) {
            lk5Var.j(i, strArr, iArr);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        tp3 tp3Var = this.d;
        if (tp3Var != null) {
            tp3Var.v();
        }
        nl.X2(getParentActivity(), this.classGuid);
        lk5 lk5Var = this.x;
        if (lk5Var != null) {
            lk5Var.k();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            d0();
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            nf2 nf2Var = this.c;
            if (nf2Var != null) {
                nf2Var.b(gkb.x0(null, gkb.v8, false));
            }
            z66 z66Var = this.i0;
            if (z66Var == null || z66Var.getChildCount() <= 0 || !(this.i0.getChildAt(0) instanceof RadialProgressView)) {
                return;
            }
            ((RadialProgressView) this.i0.getChildAt(0)).setProgressColor(gkb.x0(null, gkb.h6, false));
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.j0 == 1) {
            return;
        }
        this.d.requestFocus();
        tp3 tp3Var = this.d;
        np3 np3Var = tp3Var.a;
        np3Var.requestFocus();
        sp3 sp3Var = tp3Var.Q;
        if (sp3Var != null) {
            ((qy1) ((ak9) sp3Var).b).v(np3Var);
        } else {
            nl.G3(np3Var);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        if (this.j0 == 0) {
            lk5 lk5Var = this.x;
            if (lk5Var != null) {
                lk5Var.f = bundle.getString("path");
            }
            String string = bundle.getString("nameTextView");
            if (string != null) {
                tp3 tp3Var = this.d;
                if (tp3Var != null) {
                    tp3Var.setText(string);
                } else {
                    this.G = string;
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        if (this.j0 == 0) {
            lk5 lk5Var = this.x;
            if (lk5Var != null && (str = lk5Var.f) != null) {
                bundle.putString("path", str);
            }
            tp3 tp3Var = this.d;
            if (tp3Var != null) {
                String obj = tp3Var.getText().toString();
                if (obj.length() != 0) {
                    bundle.putString("nameTextView", obj);
                }
            }
        }
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    @Override // defpackage.kk5
    public final void U() {
    }
}
