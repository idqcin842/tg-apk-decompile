package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class co9 extends Dialog implements vk7, VoIPService.StateListener {
    public static co9 Q0;
    public int A0;
    public int B0;
    public int C0;
    public int D0;
    public final View E;
    public int E0;
    public final tha F;
    public long F0;
    public final LinearLayout G;
    public boolean G0;
    public final ce2 H;
    public boolean H0;
    public final ce2 I;
    public boolean I0;
    public final UndoView J;
    public boolean J0;
    public final cia K;
    public xn9 K0;
    public final mv2 L;
    public final jn9 L0;
    public final aia M;
    public final jn9 M0;
    public final a8 N;
    public final jn9 N0;
    public final a8 O;
    public final jn9 O0;
    public final a8 P;
    public final rn9 P0;
    public final a8 Q;
    public xm5 R;
    public boolean S;
    public boolean T;
    public float U;
    public ValueAnimator V;
    public boolean W;
    public float X;
    public ValueAnimator Y;
    public final jn9 Z;
    public final LaunchActivity a;
    public boolean a0;
    public final i5 b;
    public float b0;
    public final fa2 c;
    public float c0;
    public TLRPC.Chat d;
    public int d0;
    public final q13 e;
    public int e0;
    public final bo9 f;
    public int f0;
    public int g0;
    public final FrameLayout h;
    public int h0;
    public float i0;
    public float j0;
    public ValueAnimator k0;
    public dma l0;
    public boolean m0;
    public final TextureView n;
    public boolean n0;
    public float o0;
    public ValueAnimator p0;
    public final jn9 q0;
    public final wu4 r;
    public Surface r0;
    public final zn9 s;
    public boolean s0;
    public float t0;
    public boolean u0;
    public boolean v0;
    public final RadialProgressView w;
    public boolean w0;
    public final TextView x;
    public float x0;
    public final View y;
    public ValueAnimator y0;
    public int z0;

    /* JADX WARN: Multi-variable type inference failed */
    public co9(LaunchActivity launchActivity, i5 i5Var, fa2 fa2Var, TLRPC.Chat chat) {
        super(launchActivity, R.style.TransparentDialog);
        q13 q13Var = new q13();
        this.e = q13Var;
        wu4 wu4Var = new wu4();
        this.r = wu4Var;
        this.L = new mv2(this);
        this.R = xm5.e;
        this.Z = new jn9(this, (byte) 6);
        this.h0 = nl.M(5.0f);
        boolean z = true;
        this.n0 = true;
        this.o0 = 1.0f;
        this.q0 = new jn9(this, (byte) 7);
        this.F0 = -1L;
        this.L0 = new jn9(this, true ? 1 : 0);
        this.M0 = new jn9(this, (byte) 2);
        this.N0 = new jn9(this, (byte) 3);
        this.O0 = new jn9(this, (byte) 4);
        this.P0 = new rn9(this);
        this.a = launchActivity;
        this.b = i5Var;
        this.c = fa2Var;
        this.d = chat;
        ArrayList arrayList = fa2Var.f;
        final byte b = 0;
        if (!arrayList.isEmpty() && ((ga2) arrayList.get(0)).c > 0.0f) {
            this.t0 = ((ga2) arrayList.get(0)).c;
        }
        bo9 bo9Var = new bo9(this, launchActivity);
        this.f = bo9Var;
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.h = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setOutlineProvider(new sn9(this));
        frameLayout.setClipToOutline(true);
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: kn9
            public final /* synthetic */ co9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                co9 co9Var = this.b;
                switch (b2) {
                    case 0:
                        jn9 jn9Var = co9Var.Z;
                        if (!co9Var.g()) {
                            if (!co9Var.T) {
                                co9Var.m(true, true);
                                break;
                            } else {
                                co9Var.k(!co9Var.n0, true);
                                break;
                            }
                        } else if (!co9Var.a0) {
                            co9Var.a0 = true;
                            nl.f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.a0 = false;
                            nl.r(jn9Var);
                            co9Var.l(!co9Var.W, true);
                            break;
                        }
                    case 1:
                        co9Var.j();
                        co9Var.f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.a;
                        co9Var.j();
                        if (co9Var.v0) {
                            if (!co9Var.g()) {
                                if (!nl.R1()) {
                                    if (co9Var.S == co9Var.h()) {
                                        co9Var.m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.j();
                        w55.g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        TextureView textureView = new TextureView(launchActivity);
        this.n = textureView;
        textureView.setSurfaceTextureListener(new tn9(this));
        frameLayout.addView(textureView, ame.e(-1, -1, 17));
        RadialProgressView radialProgressView = new RadialProgressView(launchActivity, null);
        this.w = radialProgressView;
        radialProgressView.setSize(nl.M(36.0f));
        radialProgressView.setProgressColor(-1);
        frameLayout.addView(radialProgressView, ame.e(48, 48, 17));
        TextView textView = new TextView(launchActivity);
        this.x = textView;
        textView.setTextColor(fk2.o(-1, zk7.g3));
        textView.setTextSize(1, 14.0f);
        textView.setGravity(17);
        textView.setVisibility(8);
        frameLayout.addView(textView, ame.d(-1, -2.0f, 17, 24.0f, 0.0f, 24.0f, 0.0f));
        bo9Var.addView(frameLayout);
        View view = new View(launchActivity);
        this.y = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{fk2.o(-16777216, zk7.g3), fk2.o(-16777216, zk7.l1), 0}));
        bo9Var.addView(view);
        View view2 = new View(launchActivity);
        this.E = view2;
        view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.o(-16777216, zk7.g3), fk2.o(-16777216, zk7.l1), 0}));
        bo9Var.addView(view2);
        tha thaVar = new tha(launchActivity, q13Var);
        this.F = thaVar;
        thaVar.setOccupyStatusBar(false);
        thaVar.setForceSkipTouches(true);
        thaVar.setTitleColor(-1);
        thaVar.setSubtitleColor(fk2.o(-1, zk7.H2));
        thaVar.c0(-1, false);
        thaVar.b0(fk2.o(-1, 42), false);
        thaVar.setBackButtonImage(R.drawable.ic_ab_back);
        qv4 qv4Var = new qv4();
        qv4Var.a(-14933463);
        qv4 qv4Var2 = qv4Var;
        if (Build.VERSION.SDK_INT >= 31) {
            zn9 zn9Var = new zn9(new me9(bo9Var, (byte) 8));
            this.s = zn9Var;
            qv4Var2 = zn9Var;
        }
        un9 un9Var = new un9(qv4Var2, qv4Var2, qv4Var2);
        wu4Var.i(bo9Var);
        un9Var.j = wu4Var;
        un9Var.k = true;
        or orVar = new or(this, (byte) 6);
        ti0 ti0Var = new ti0(q13Var);
        byte b2 = 9;
        ti0Var.e = new me9(orVar, b2);
        ti0Var.d(0, 0);
        ti0Var.c(0, 0);
        ti0Var.b(0, 0);
        thaVar.a0 = un9Var;
        thaVar.b0 = ti0Var;
        thaVar.B();
        cia ciaVar = new cia(launchActivity);
        this.K = ciaVar;
        ciaVar.setOnShownChanged(new gs((byte) 26));
        thaVar.setMenuOverlayProvider(new kd0(this, (byte) 6));
        zha D = thaVar.D();
        D.a(1, R.drawable.msg_voice_pip).setContentDescription(s76.M0(2131754803, null));
        boolean W = ha2.W(chat);
        aia a = D.a(2, R.drawable.ic_ab_other);
        this.M = a;
        a.setContentDescription(s76.M0(2131754834, null));
        this.N = a.e(9, R.drawable.msg_link, s76.M0(2131742864, null));
        this.O = a.e(10, R.drawable.msg_edit, s76.M0(W ? 2131743012 : 2131742911, null));
        this.P = a.e(11, R.drawable.msg_voice_unmuted, s76.M0(2131742875, null));
        a8 e = a.e(12, R.drawable.msg_cancel, s76.M0(W ? 2131743008 : 2131742907, null));
        this.Q = e;
        int w0 = gkb.w0(gkb.q7, q13Var);
        e.d(w0, w0);
        thaVar.setActionBarMenuOnItemClick(new vn9(this));
        bo9Var.addView(thaVar);
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        this.G = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        or orVar2 = new or(this, (byte) 6);
        ti0 ti0Var2 = new ti0(q13Var);
        ti0Var2.e = new me9(orVar2, b2);
        ti0Var2.d(0, 0);
        ti0Var2.c(0, 0);
        ti0Var2.b(0, 0);
        ce2 ce2Var = new ce2(launchActivity, R.drawable.msg_voiceshare, un9Var, ti0Var2, s76.M0(2131742964, null));
        this.H = ce2Var;
        final boolean z2 = z ? 1 : 0;
        ce2Var.setOnClickListener(new View.OnClickListener(this) { // from class: kn9
            public final /* synthetic */ co9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = z2;
                co9 co9Var = this.b;
                switch (b22) {
                    case 0:
                        jn9 jn9Var = co9Var.Z;
                        if (!co9Var.g()) {
                            if (!co9Var.T) {
                                co9Var.m(true, true);
                                break;
                            } else {
                                co9Var.k(!co9Var.n0, true);
                                break;
                            }
                        } else if (!co9Var.a0) {
                            co9Var.a0 = true;
                            nl.f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.a0 = false;
                            nl.r(jn9Var);
                            co9Var.l(!co9Var.W, true);
                            break;
                        }
                    case 1:
                        co9Var.j();
                        co9Var.f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.a;
                        co9Var.j();
                        if (co9Var.v0) {
                            if (!co9Var.g()) {
                                if (!nl.R1()) {
                                    if (co9Var.S == co9Var.h()) {
                                        co9Var.m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.j();
                        w55.g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        or orVar3 = new or(this, (byte) 6);
        ti0 ti0Var3 = new ti0(q13Var);
        ti0Var3.e = new me9(orVar3, b2);
        ti0Var3.d(0, 0);
        ti0Var3.c(0, 0);
        ti0Var3.b(0, 0);
        ce2 ce2Var2 = new ce2(launchActivity, R.drawable.voice_expand, un9Var, ti0Var3, s76.M0(2131742905, null));
        this.I = ce2Var2;
        final byte b3 = 2;
        ce2Var2.setOnClickListener(new View.OnClickListener(this) { // from class: kn9
            public final /* synthetic */ co9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b3;
                co9 co9Var = this.b;
                switch (b22) {
                    case 0:
                        jn9 jn9Var = co9Var.Z;
                        if (!co9Var.g()) {
                            if (!co9Var.T) {
                                co9Var.m(true, true);
                                break;
                            } else {
                                co9Var.k(!co9Var.n0, true);
                                break;
                            }
                        } else if (!co9Var.a0) {
                            co9Var.a0 = true;
                            nl.f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.a0 = false;
                            nl.r(jn9Var);
                            co9Var.l(!co9Var.W, true);
                            break;
                        }
                    case 1:
                        co9Var.j();
                        co9Var.f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.a;
                        co9Var.j();
                        if (co9Var.v0) {
                            if (!co9Var.g()) {
                                if (!nl.R1()) {
                                    if (co9Var.S == co9Var.h()) {
                                        co9Var.m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.j();
                        w55.g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        mn9 mn9Var = new mn9(fk2.o(fk2.k(gkb.x0(null, gkb.sh, false), -14933463), zk7.T2));
        ti0 ti0Var4 = new ti0(q13Var);
        ti0Var4.e = new me9(mn9Var, b2);
        ti0Var4.d(0, 0);
        ti0Var4.c(0, 0);
        ti0Var4.b(0, 0);
        ce2 ce2Var3 = new ce2(launchActivity, R.drawable.msg_voiceclose, un9Var, ti0Var4, s76.M0(2131742891, null));
        final byte b4 = 3;
        ce2Var3.setOnClickListener(new View.OnClickListener(this) { // from class: kn9
            public final /* synthetic */ co9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b4;
                co9 co9Var = this.b;
                switch (b22) {
                    case 0:
                        jn9 jn9Var = co9Var.Z;
                        if (!co9Var.g()) {
                            if (!co9Var.T) {
                                co9Var.m(true, true);
                                break;
                            } else {
                                co9Var.k(!co9Var.n0, true);
                                break;
                            }
                        } else if (!co9Var.a0) {
                            co9Var.a0 = true;
                            nl.f3(jn9Var, ViewConfiguration.getDoubleTapTimeout());
                            break;
                        } else {
                            co9Var.a0 = false;
                            nl.r(jn9Var);
                            co9Var.l(!co9Var.W, true);
                            break;
                        }
                    case 1:
                        co9Var.j();
                        co9Var.f();
                        break;
                    case 2:
                        LaunchActivity launchActivity2 = co9Var.a;
                        co9Var.j();
                        if (co9Var.v0) {
                            if (!co9Var.g()) {
                                if (!nl.R1()) {
                                    if (co9Var.S == co9Var.h()) {
                                        co9Var.m(true, true);
                                    }
                                    launchActivity2.setRequestedOrientation(co9Var.h() ? 6 : 1);
                                    break;
                                } else {
                                    co9Var.m(true, true);
                                    break;
                                }
                            } else {
                                co9Var.m(false, true);
                                launchActivity2.setRequestedOrientation(-1);
                                break;
                            }
                        }
                        break;
                    default:
                        co9Var.j();
                        w55.g1(co9Var.getContext(), new jn9(co9Var, (byte) 5), false, false);
                        break;
                }
            }
        });
        linearLayout.addView(ce2Var, ame.o(zk7.n1, 92));
        linearLayout.addView(ce2Var2, ame.o(zk7.n1, 92));
        linearLayout.addView(ce2Var3, ame.o(zk7.n1, 92));
        bo9Var.addView(linearLayout);
        UndoView undoView = new UndoView(launchActivity);
        this.J = undoView;
        bo9Var.addView(undoView, new FrameLayout.LayoutParams(-1, -2));
        bo9Var.addView(ciaVar, new FrameLayout.LayoutParams(-1, -1));
        pn9 pn9Var = new pn9(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(bo9Var, pn9Var);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z3 = sharedInstance != null && sharedInstance.getCallState() == 3;
        this.v0 = z3;
        this.x0 = z3 ? 1.0f : 0.0f;
        s();
    }

    public static int b(int i, Bitmap bitmap) {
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

    public static void o(sd sdVar) {
        sdVar.m(gkb.x0(null, gkb.jh, false));
        sdVar.show();
        sdVar.r(gkb.x0(null, gkb.ch, false));
    }

    public final void a(float f) {
        this.o0 = f;
        int i = f <= 0.0f ? 4 : 0;
        tha thaVar = this.F;
        thaVar.setAlpha(f);
        thaVar.setVisibility(i);
        LinearLayout linearLayout = this.G;
        linearLayout.setAlpha(f);
        linearLayout.setVisibility(i);
        float f2 = f * this.U;
        View view = this.y;
        view.setAlpha(f2);
        View view2 = this.E;
        view2.setAlpha(f2);
        view.setVisibility(f2 <= 0.0f ? 4 : 0);
        view2.setVisibility(f2 <= 0.0f ? 4 : 0);
    }

    public final AlertDialog$Builder c() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.e, getContext());
        alertDialog$Builder.a.J = gkb.eh;
        return alertDialog$Builder;
    }

    public final EditTextBoldCursor d(AlertDialog$Builder alertDialog$Builder, CharSequence charSequence) {
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        editTextBoldCursor.setBackgroundDrawable(gkb.T(getContext()));
        editTextBoldCursor.setTextSize(1, 16.0f);
        int i = gkb.ch;
        editTextBoldCursor.setTextColor(gkb.x0(null, i, false));
        editTextBoldCursor.setHintTextColor(gkb.x0(null, gkb.dh, false));
        editTextBoldCursor.setCursorColor(gkb.x0(null, i, false));
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setInputType(16385);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setGravity(51);
        editTextBoldCursor.setHint(charSequence);
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setPadding(0, nl.M(4.0f), 0, 0);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(editTextBoldCursor, ame.t(-1, 36, 51, 24, 6, 24, 12));
        alertDialog$Builder.n(linearLayout);
        return editTextBoldCursor;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String M0;
        int i3 = zk7.w2;
        byte b = 1;
        fa2 fa2Var = this.c;
        if (i == i3) {
            if (fa2Var.b.id == ((Long) objArr[1]).longValue()) {
                if (fa2Var.b instanceof TLRPC.TL_groupCallDiscarded) {
                    dismiss();
                    return;
                } else {
                    s();
                    return;
                }
            }
            return;
        }
        if (i == zk7.U) {
            if (((TLRPC.ChatFull) objArr[0]).id == fa2Var.c) {
                s();
                return;
            }
            return;
        }
        if (i != zk7.N0) {
            if (i == zk7.D2 && VoIPService.getSharedInstance() == null) {
                dismiss();
                return;
            }
            return;
        }
        if (((Integer) objArr[0]).intValue() == 6) {
            String str = (String) objArr[1];
            boolean W = ha2.W(this.d);
            if ("GROUPCALL_PARTICIPANTS_TOO_MUCH".equals(str)) {
                M0 = s76.M0(W ? 2131742979 : 2131742846, null);
            } else if ("ANONYMOUS_CALLS_DISABLED".equals(str) || "GROUPCALL_ANONYMOUS_FORBIDDEN".equals(str)) {
                M0 = s76.M0(W ? 2131743005 : 2131742897, null);
            } else {
                M0 = pw.m(new StringBuilder(s76.M0(2131751063, null)), "\n", str);
            }
            AlertDialog$Builder c = c();
            sd sdVar = c.a;
            sdVar.S = s76.M0(2131742833, null);
            sdVar.U = M0;
            c.j(s76.M0(2131747506, null), null);
            c.i(new nn9(this, b));
            try {
                o(sdVar);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.J0) {
            return;
        }
        this.J0 = true;
        nl.r(this.q0);
        byte b = 0;
        this.a0 = false;
        nl.r(this.Z);
        nl.r(this.M0);
        nl.r(this.N0);
        nl.r(this.O0);
        xn9 xn9Var = this.K0;
        if (xn9Var != null) {
            xn9Var.dismiss();
        }
        jn9 jn9Var = new jn9(this, b);
        bo9 bo9Var = this.f;
        co9 co9Var = bo9Var.P;
        co9Var.H0 = true;
        co9Var.u();
        if (co9Var.T || bo9Var.getHeight() == 0) {
            bo9Var.animate().alpha(0.0f).setDuration(150L).withEndAction(jn9Var).start();
        } else {
            bo9Var.a(bo9Var.getHeight() - co9Var.e0, 250L, jn9Var);
        }
    }

    public final void e() {
        this.K.a(false);
        this.r.i(null);
        this.J0 = true;
        nl.r(this.q0);
        this.a0 = false;
        nl.r(this.Z);
        nl.r(this.M0);
        nl.r(this.N0);
        nl.r(this.O0);
        if (Q0 == this) {
            Q0 = null;
        }
        v();
        i5 i5Var = this.b;
        int i = i5Var.a;
        int i2 = i5Var.a;
        zk7.f(i).n(this, zk7.w2);
        zk7.f(i2).n(this, zk7.N0);
        zk7.f(i2).n(this, zk7.U);
        zk7.e().n(this, zk7.D2);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        jn9 jn9Var = this.L0;
        LaunchActivity launchActivity = this.a;
        launchActivity.a1.remove(jn9Var);
        launchActivity.setRequestedOrientation(-1);
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        w55.p5 = false;
        zk7.e().k(zk7.F2, new Object[0]);
        f75.k(launchActivity);
    }

    public final void f() {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        if (this.d == null) {
            return;
        }
        i5 i5Var = this.b;
        int i = i5Var.a;
        int i2 = i5Var.a;
        d97 s1 = d97.s1(i);
        String K = ha2.K(this.d, false);
        if (ha2.t0(this.d)) {
            String o = TextUtils.isEmpty(K) ? null : ws6.o(s1.P2, "/", K, new StringBuilder());
            TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
            fa2 fa2Var = this.c;
            exportgroupcallinvite.call = fa2Var.h(fa2Var.a);
            ConnectionsManager.getInstance(i2).sendRequest(exportgroupcallinvite, new kh7(this, o, (byte) 18));
            return;
        }
        if (!TextUtils.isEmpty(K)) {
            i(ws6.o(s1.P2, "/", K, new StringBuilder()), true);
            return;
        }
        TLRPC.ChatFull N0 = s1.N0(this.d.id);
        if (N0 != null && (tL_chatInviteExported = N0.exported_invite) != null && !TextUtils.isEmpty(tL_chatInviteExported.link)) {
            i(N0.exported_invite.link, true);
            return;
        }
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.peer = d97.l1(this.d);
        ConnectionsManager.getInstance(i2).sendRequest(tL_messages_exportChatInvite, new kh7(this, N0, (byte) 19));
    }

    public final boolean g() {
        if (this.T) {
            return nl.R1() || this.S == h();
        }
        return false;
    }

    public final boolean h() {
        float f = this.t0;
        if (f <= 0.0f) {
            f = 1.7777778f;
        }
        return f >= 1.0f;
    }

    public final void i(String str, boolean z) {
        String str2;
        if (this.J0 || TextUtils.isEmpty(str) || this.K0 != null) {
            return;
        }
        byte b = 0;
        if (z) {
            str2 = s76.a0(null, null, ha2.W(this.d) ? 2131743007 : 2131742899, str);
        } else {
            str2 = str;
        }
        xn9 xn9Var = new xn9(this, getContext(), str2, str);
        this.K0 = xn9Var;
        xn9Var.j2 = new am8(this, (byte) 9);
        xn9Var.setOnDismissListener(new nn9(this, b));
        this.K0.show();
    }

    public final void j() {
        jn9 jn9Var = this.q0;
        nl.r(jn9Var);
        if (this.T && this.n0 && !this.J0) {
            nl.f3(jn9Var, 3000L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(boolean r7, boolean r8) {
        /*
            r6 = this;
            jn9 r0 = r6.q0
            defpackage.nl.r(r0)
            boolean r0 = r6.T
            r1 = 1
            if (r0 != 0) goto Lb
            r7 = r1
        Lb:
            boolean r0 = r6.n0
            r2 = 0
            if (r0 == r7) goto L1c
            r6.n0 = r7
            if (r7 != 0) goto L19
            cia r0 = r6.K
            r0.a(r2)
        L19:
            r6.t()
        L1c:
            android.animation.ValueAnimator r0 = r6.p0
            if (r0 == 0) goto L26
            r0.cancel()
            r0 = 0
            r6.p0 = r0
        L26:
            if (r7 == 0) goto L2b
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L2c
        L2b:
            r0 = 0
        L2c:
            if (r8 == 0) goto L67
            float r8 = r6.o0
            int r3 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r3 == 0) goto L67
            r3 = 2
            float[] r4 = new float[r3]
            r4[r2] = r8
            r4[r1] = r0
            android.animation.ValueAnimator r8 = android.animation.ValueAnimator.ofFloat(r4)
            r6.p0 = r8
            r4 = 200(0xc8, double:9.9E-322)
            r8.setDuration(r4)
            android.animation.ValueAnimator r8 = r6.p0
            d03 r0 = defpackage.d03.f
            r8.setInterpolator(r0)
            android.animation.ValueAnimator r8 = r6.p0
            ln9 r0 = new ln9
            r0.<init>(r6, r1)
            r8.addUpdateListener(r0)
            android.animation.ValueAnimator r8 = r6.p0
            wn9 r0 = new wn9
            r0.<init>(r6, r3)
            r8.addListener(r0)
            android.animation.ValueAnimator r8 = r6.p0
            r8.start()
            goto L6a
        L67:
            r6.a(r0)
        L6a:
            if (r7 == 0) goto L6f
            r6.j()
        L6f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.co9.k(boolean, boolean):void");
    }

    public final void l(boolean z, boolean z2) {
        this.W = z;
        ValueAnimator valueAnimator = this.Y;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.Y = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (z2) {
            float f2 = this.X;
            if (f2 != f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
                this.Y = ofFloat;
                ofFloat.setDuration(250L);
                this.Y.setInterpolator(d03.f);
                this.Y.addUpdateListener(new ln9(this, (byte) 2));
                this.Y.addListener(new wn9(this, (byte) 0));
                this.Y.start();
                return;
            }
        }
        if (this.X != f) {
            this.X = f;
            this.f.requestLayout();
        }
    }

    public final void m(boolean z, boolean z2) {
        if (this.T == z) {
            return;
        }
        this.T = z;
        byte b = 0;
        this.a0 = false;
        nl.r(this.Z);
        if (!z) {
            l(false, z2);
        }
        bo9 bo9Var = this.f;
        bo9Var.i();
        this.K.a(false);
        ValueAnimator valueAnimator = this.V;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.V = null;
        }
        float f = z ? 1.0f : 0.0f;
        if (!z2 || bo9Var.getWidth() <= 0) {
            n(f);
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.U, f);
            this.V = ofFloat;
            ofFloat.setDuration(250L);
            this.V.setInterpolator(d03.f);
            this.V.addUpdateListener(new ln9(this, b));
            this.V.addListener(new wn9(this, (byte) 1));
            this.V.start();
        }
        k(true, false);
        r();
        t();
    }

    public final void n(float f) {
        this.U = f;
        this.F.g0();
        ni0 ni0Var = (ni0) this.H.c;
        ni0Var.updateColors();
        ni0Var.invalidateSelf();
        ni0 ni0Var2 = (ni0) this.I.c;
        ni0Var2.updateColors();
        ni0Var2.invalidateSelf();
        u();
        a(this.o0);
        bo9 bo9Var = this.f;
        bo9Var.requestLayout();
        bo9Var.invalidate();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        cia ciaVar = this.K;
        if (ciaVar.I) {
            ciaVar.a(true);
        } else if (!this.T) {
            dismiss();
        } else {
            m(false, true);
            this.a.setRequestedOrientation(-1);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        bo9 bo9Var = this.f;
        setContentView(bo9Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.flags = (-2147286656) | i;
        attributes.softInputMode = 48;
        boolean z = cy0.a;
        attributes.flags = i | (-2147278464);
        nl.m(attributes);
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
        qxe.a(window);
        this.m0 = (this.a.getWindow().getDecorView().getSystemUiVisibility() & TLObject.FLAG_13) != 0;
        m79 m79Var = new m79(window.getDecorView());
        int i3 = Build.VERSION.SDK_INT;
        wxe pzcVar = i3 >= 35 ? new pzc(window, m79Var) : i3 >= 30 ? new nzc(window, m79Var) : i3 >= 26 ? new mzc(window, m79Var) : new lzc(window, m79Var);
        pzcVar.b();
        pzcVar.d();
        t();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        if (i == 11) {
            dismiss();
        } else {
            p();
        }
    }

    public final void p() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        byte b = 3;
        boolean z = this.u0 || (sharedInstance != null && sharedInstance.getCallState() == 3);
        if (this.v0 != z) {
            this.v0 = z;
            ValueAnimator valueAnimator = this.y0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x0, z ? 1.0f : 0.0f);
            this.y0 = ofFloat;
            ofFloat.setDuration(300L);
            this.y0.addUpdateListener(new ln9(this, b));
            this.y0.start();
        }
        r();
    }

    public final void q() {
        if (this.J0) {
            return;
        }
        fa2 fa2Var = this.c;
        boolean z = fa2Var.w;
        a8 a8Var = this.P;
        if (!z) {
            a8Var.setSubtext(null);
        } else {
            a8Var.setSubtext(nl.h0(ConnectionsManager.getInstance(this.b.a).getCurrentTime() - fa2Var.b.record_start_date, false, false));
            nl.f3(this.O0, 1000L);
        }
    }

    public final void r() {
        boolean g = g();
        int i = g ? R.drawable.voice_minimize : R.drawable.voice_expand;
        String M0 = s76.M0(!this.v0 ? 2131742919 : g ? 2131742887 : 2131742905, null);
        ce2 ce2Var = this.I;
        ((ImageView) ce2Var.b).setImageResource(i);
        ((TextView) ce2Var.d).setText(M0);
        ce2Var.setContentDescription(M0);
        boolean z = this.v0;
        ((ImageView) ce2Var.b).setEnabled(z);
        ce2Var.setAlpha(z ? 1.0f : 0.5f);
    }

    public final void s() {
        String str;
        d97 s1 = d97.s1(this.b.a);
        fa2 fa2Var = this.c;
        TLRPC.Chat M0 = s1.M0(Long.valueOf(fa2Var.c));
        if (M0 != null) {
            this.d = M0;
        }
        if (TextUtils.isEmpty(fa2Var.b.title)) {
            TLRPC.Chat chat = this.d;
            str = chat != null ? chat.title : "";
        } else {
            str = fa2Var.b.title;
        }
        tha thaVar = this.F;
        if (!TextUtils.equals(thaVar.getTitle(), str)) {
            thaVar.setTitle(str);
        }
        if (thaVar.getTitleTextView() != null && (thaVar.getTitleTextView().getRightDrawable() == null || this.w0 != fa2Var.w)) {
            this.w0 = fa2Var.w;
            thaVar.getTitleTextView().i(null);
            thaVar.getTitleTextView().i(this.L);
        }
        boolean z = false;
        thaVar.setSubtitle(s76.G(fa2Var.b.participants_count, "ViewersWatching", new Object[0]));
        boolean w = ha2.w(14, this.d);
        boolean z2 = ha2.t0(this.d) || ha2.y(3, this.d);
        this.N.setVisibility(z2 ? 0 : 8);
        this.O.setVisibility(w ? 0 : 8);
        int i = w ? 0 : 8;
        a8 a8Var = this.P;
        a8Var.setVisibility(i);
        this.Q.setVisibility(w ? 0 : 8);
        this.M.setVisibility((w || z2) ? 0 : 8);
        a8Var.setText(s76.M0(fa2Var.w ? 2131742850 : 2131742875, null));
        if (ha2.t0(this.d) || (ha2.N(this.d) && ha2.w(3, this.d))) {
            z = true;
        }
        ce2 ce2Var = this.H;
        ((ImageView) ce2Var.b).setEnabled(z);
        ce2Var.setAlpha(z ? 1.0f : 0.5f);
        nl.r(this.O0);
        q();
        p();
    }

    @Override // android.app.Dialog
    public final void show() {
        ic8 ic8Var;
        super.show();
        i5 i5Var = this.b;
        zk7.f(i5Var.a).a(this, zk7.w2);
        zk7.f(i5Var.a).a(this, zk7.N0);
        zk7.f(i5Var.a).a(this, zk7.U);
        zk7.e().a(this, zk7.D2);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
        this.a.a1.add(this.L0);
        go9 go9Var = go9.w;
        if (go9Var != null && (ic8Var = go9Var.a) != null && ic8Var.g()) {
            go9 go9Var2 = go9.w;
            if (go9Var2.a != null) {
                fc8 fc8Var = go9Var2.e;
                go9Var2.e = null;
                go9Var2.b.a = null;
                go9Var2.a.a(new h05(go9Var2, fc8Var, (byte) 29));
                nl.e3(new wb6((byte) 24));
            }
        }
        w55.p5 = true;
        zk7.e().k(zk7.F2, new Object[0]);
        f75.k(this.a);
        this.f.O = true;
        v();
        s();
        nl.f3(this.M0, 15000L);
        nl.f3(this.N0, 2000L);
    }

    public final void t() {
        Window window = getWindow();
        if (window == null) {
            return;
        }
        m79 m79Var = new m79(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        wxe pzcVar = i >= 35 ? new pzc(window, m79Var) : i >= 30 ? new nzc(window, m79Var) : i >= 26 ? new mzc(window, m79Var) : new lzc(window, m79Var);
        pzcVar.c(!this.T && this.m0 && this.f.g() > this.R.b / 2);
        if (!g() || this.n0) {
            pzcVar.e();
        } else {
            pzcVar.a();
        }
    }

    public final void u() {
        boolean z;
        View findViewById;
        if (!this.J0 && !this.H0) {
            bo9 bo9Var = this.f;
            if (bo9Var.isShown() && bo9Var.getAlpha() >= 1.0f && bo9Var.getTranslationY() == 0.0f && (this.U >= 1.0f || bo9Var.g() <= 0)) {
                z = true;
                if (z != this.G0 || (findViewById = this.a.findViewById(android.R.id.content)) == null) {
                }
                this.G0 = z;
                findViewById.setVisibility(z ? 4 : 0);
                return;
            }
        }
        z = false;
        if (z != this.G0) {
        }
    }

    public final void v() {
        u();
        boolean z = (this.r0 == null || this.I0 || this.J0 || !this.f.isShown()) ? false : true;
        if (z != this.s0) {
            if (z) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    this.s0 = true;
                    sharedInstance.setRtmpStreamVideoOutput(this.P0, null);
                    return;
                }
                return;
            }
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            if (!this.s0 || sharedInstance2 == null) {
                this.s0 = false;
            } else {
                this.s0 = false;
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
