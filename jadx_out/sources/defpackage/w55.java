package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBoxSquare;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w55 extends lu0 implements vk7, VoIPService.StateListener, s34 {
    public static w55 o5;
    public static boolean p5;
    public static boolean q5;
    public static boolean r5;
    public static boolean s5;
    public final d55 A1;
    public final hz8 A2;
    public float A3;
    public boolean A4;
    public final tn B1;
    public boolean B2;
    public v55 B3;
    public boolean B4;
    public final l35 C1;
    public final mh0 C2;
    public v55 C3;
    public RenderNode C4;
    public final q45 D1;
    public final mh0 D2;
    public long D3;
    public float D4;
    public final r55 E1;
    public float E2;
    public float E3;
    public final String[] E4;
    public final f55 F1;
    public float F2;
    public float F3;
    public ObjectAnimator F4;
    public final l45 G1;
    public float G2;
    public boolean G3;
    public ObjectAnimator G4;
    public final TextView H1;
    public RadialGradient H2;
    public boolean H3;
    public final g45 H4;
    public final j45 I1;
    public final Matrix I2;
    public int I3;
    public m85 I4;
    public final oia J1;
    public final Paint J2;
    public float J3;
    public d65 J4;
    public final e55 K1;
    public float K2;
    public int K3;
    public x65 K4;
    public final oia L1;
    public float L2;
    public boolean L3;
    public b65 L4;
    public final m55 M1;
    public ValueAnimator M2;
    public final int[] M3;
    public boolean M4;
    public final t94 N1;
    public TLRPC.InputPeer N2;
    public final ArrayList N3;
    public boolean N4;
    public final ImageReceiver O1;
    public TLRPC.Chat O2;
    public final ArrayList O3;
    public int O4;
    public int P1;
    public fa2 P2;
    public final s35 P3;
    public AnimatorSet P4;
    public final ImageView Q1;
    public final boolean Q2;
    public final y35 Q3;
    public a55 Q4;
    public final q65 R1;
    public final String R2;
    public final m45 R3;
    public int R4;
    public final int S1;
    public final s55 S2;
    public float S3;
    public int S4;
    public final RadialProgressView T1;
    public final j35 T2;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout T3;
    public int T4;
    public final Drawable U1;
    public final m35 U2;
    public boolean U3;
    public int U4;
    public final View V1;
    public final Paint V2;
    public boolean V3;
    public int V4;
    public AnimatorSet W1;
    public final LinearLayout W2;
    public lk5 W3;
    public int W4;
    public LaunchActivity X1;
    public final r7 X2;
    public h55 X3;
    public int X4;
    public final UndoView[] Y1;
    public final r7 Y2;
    public int Y3;
    public int Y4;
    public final j5 Z1;
    public final r7 Z2;
    public boolean Z3;
    public int Z4;
    public boolean a2;
    public final a8 a3;
    public final o35 a4;
    public int a5;
    public yc5 b2;
    public final a8 b3;
    public final h49 b4;
    public int b5;
    public yc5 c2;
    public final a8 c3;
    public final f85 c4;
    public int c5;
    public int d2;
    public final a8 d3;
    public final c65 d4;
    public int d5;
    public k55 e2;
    public final a8 e3;
    public ViewTreeObserver.OnPreDrawListener e4;
    public int e5;
    public final ArrayList f2;
    public final y46 f3;
    public final fb1 f4;
    public int f5;
    public x45 g2;
    public final a56 g3;
    public boolean g4;
    public int g5;
    public final u35 h1;
    public boolean h2;
    public final x46 h3;
    public final ArrayList h4;
    public final b55 h5;
    public final z25 i1;
    public long i2;
    public final a8 i3;
    public boolean i4;
    public Boolean i5;
    public final i5 j1;
    public boolean j2;
    public final a8 j3;
    public final l25 j4;
    public Integer j5;
    public final f35 k1;
    public boolean k2;
    public final a8 k3;
    public final k35 k4;
    public final jj0 k5;
    public final qic l1;
    public final RectF l2;
    public final a8 l3;
    public final wh3 l4;
    public final jj0 l5;
    public final qic m1;
    public boolean m2;
    public final a8 m3;
    public final l25 m4;
    public final t34 m5;
    public final qic n1;
    public boolean n2;
    public final a8 n3;
    public final LongSparseIntArray n4;
    public final jj0 n5;
    public final qic o1;
    public float o2;
    public final a8 o3;
    public final w35 o4;
    public final qic p1;
    public o45 p2;
    public final a8 p3;
    public final t35 p4;
    public final qic q1;
    public TLRPC.Peer q2;
    public final LinearLayout q3;
    public LinearLayout q4;
    public final qic r1;
    public TLObject r2;
    public final TextView r3;
    public boolean r4;
    public final g35 s1;
    public final Paint s2;
    public final tzc s3;
    public final hz8 s4;
    public final Paint t1;
    public final ArrayList t2;
    public l25 t3;
    public byte t4;
    public final f45 u1;
    public final ArrayList u2;
    public ea5 u3;
    public boolean u4;
    public final e45 v1;
    public final ArrayList v2;
    public byte v3;
    public final View v4;
    public final c45 w1;
    public final ArrayList w2;
    public boolean w3;
    public final View w4;
    public final ImageView x1;
    public final ArrayList x2;
    public final Paint x3;
    public GradientDrawable x4;
    public final ImageView y1;
    public int y2;
    public final Paint y3;
    public final int[] y4;
    public n19 z1;
    public final hz8 z2;
    public final v55[] z3;
    public final p35 z4;

    public w55(final LaunchActivity launchActivity, i5 i5Var, fa2 fa2Var, TLRPC.Chat chat, TLRPC.InputPeer inputPeer, boolean z, String str) {
        super((ckb) null, (Context) launchActivity, true, true);
        int i;
        final w55 w55Var;
        TLRPC.Chat chat2;
        ConferenceCall conferenceCall;
        this.t1 = new Paint(1);
        this.Y1 = new UndoView[2];
        this.f2 = new ArrayList();
        this.l2 = new RectF();
        this.s2 = new Paint(1);
        this.t2 = new ArrayList();
        this.u2 = new ArrayList();
        this.v2 = new ArrayList();
        this.w2 = new ArrayList();
        this.x2 = new ArrayList();
        this.s3 = new tzc(new l25(this, (byte) 4));
        byte b = 0;
        this.v3 = (byte) 0;
        this.x3 = new Paint(7);
        this.y3 = new Paint(7);
        this.z3 = new v55[8];
        this.A3 = 1.0f;
        this.L3 = true;
        this.M3 = new int[4];
        this.N3 = new ArrayList();
        this.O3 = new ArrayList();
        this.f4 = new fb1();
        this.h4 = new ArrayList();
        this.j4 = new l25(this, b);
        this.k4 = new k35(this);
        this.l4 = new wh3((byte) 13);
        this.m4 = new l25(this, (byte) 2);
        this.n4 = new LongSparseIntArray();
        this.y4 = new int[2];
        this.B4 = true;
        this.E4 = new String[2];
        this.O4 = -1;
        this.h5 = new b55(this);
        d03 d03Var = d03.f;
        this.k5 = new jj0(2, this, d03Var, 350L);
        this.l5 = new jj0(3, this, d03Var, 220L, true);
        this.m5 = new t34(4, this, d03Var, 350L);
        this.n5 = new jj0(5, this, d03Var, 350L);
        nl.T(getWindow());
        this.Q0 = true;
        this.j1 = i5Var;
        this.P2 = fa2Var;
        this.N2 = inputPeer;
        this.O2 = chat;
        this.R2 = str;
        this.a = i5Var.a;
        this.Q2 = z;
        this.H0 = new p13();
        this.O0 = true;
        this.P0 = true;
        this.S1 = d97.s1(this.a).n4.F.f();
        this.U = true;
        r5 = false;
        q5 = false;
        s5 = false;
        this.x0 = new v35(this);
        this.r = true;
        this.h = true;
        if (Build.VERSION.SDK_INT >= 30) {
            getWindow().setNavigationBarColor(-16777216);
        }
        this.s = true;
        this.E0 = -1;
        this.H4 = new g45(this);
        setOnDismissListener(new q25(this, b));
        this.o0 = (byte) 75;
        r55 r55Var = new r55(this, launchActivity);
        this.E1 = r55Var;
        re2 re2Var = new re2(true);
        int i2 = gkb.fh;
        re2Var.b(gkb.v0(i2));
        re2Var.d();
        q45 q45Var = new q45(this, launchActivity, re2Var);
        this.D1 = q45Var;
        q45Var.setSubtitle("");
        q45Var.getSubtitleTextView().setVisibility(0);
        q45Var.u();
        q45Var.getAdditionalSubtitleTextView().setPadding(nl.M(24.0f), 0, 0, 0);
        nl.S3(1.0f, q45Var.getAdditionalSubtitleTextView(), this.i4, false);
        q45Var.getAdditionalSubtitleTextView().setTextColor(gkb.v0(i2));
        int i3 = gkb.ah;
        elb.l(q45Var, 6, i3, null);
        q45Var.setBackButtonImage(R.drawable.ic_ab_back);
        q45Var.setOccupyStatusBar(false);
        q45Var.setAllowOverlayTitle(false);
        int i4 = gkb.Wg;
        elb.l(q45Var, 1, i4, null);
        elb.l(q45Var, 3, gkb.z8, null);
        elb.c(q45Var, i4);
        elb.l(q45Var, 6, i3, null);
        q45Var.setActionBarMenuOnItemClick(new y45(this, launchActivity));
        TLRPC.InputPeer groupCallPeer = inputPeer != null ? inputPeer : VoIPService.getSharedInstance().getGroupCallPeer();
        if (groupCallPeer == null) {
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            this.q2 = tL_peerUser;
            i = i4;
            tL_peerUser.user_id = i5Var.e().e();
        } else {
            i = i4;
            if (groupCallPeer instanceof TLRPC.TL_inputPeerChannel) {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                this.q2 = tL_peerChannel;
                tL_peerChannel.channel_id = groupCallPeer.channel_id;
            } else if (groupCallPeer instanceof TLRPC.TL_inputPeerUser) {
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                this.q2 = tL_peerUser2;
                tL_peerUser2.user_id = groupCallPeer.user_id;
            } else if (groupCallPeer instanceof TLRPC.TL_inputPeerChat) {
                TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                this.q2 = tL_peerChat;
                tL_peerChat.chat_id = groupCallPeer.chat_id;
            }
        }
        VoIPService.audioLevelsCallback = new m25(this, (byte) 2);
        i5Var.c().b(this, zk7.w2);
        i5Var.c().b(this, zk7.N0);
        i5Var.c().b(this, zk7.U);
        i5Var.c().b(this, zk7.v1);
        i5Var.c().b(this, zk7.B2);
        i5Var.c().b(this, zk7.F0);
        i5Var.c().b(this, zk7.k0);
        i5Var.c().b(this, 2);
        i5Var.c().b(this, zk7.z2);
        i5Var.c().b(this, zk7.y2);
        i5Var.c().b(this, zk7.V3);
        zk7.e().b(this, zk7.S4);
        zk7.e().b(this, zk7.D2);
        this.U1 = launchActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        hz8 hz8Var = new hz8(R.raw.voip_filled, nl.M(46.0f), nl.M(46.0f), true, null);
        this.z2 = hz8Var;
        this.A2 = new hz8(R.raw.hand_2, nl.M(46.0f), nl.M(46.0f), true, null);
        d55 d55Var = new d55(this, launchActivity);
        this.A1 = d55Var;
        this.b = d55Var;
        d55Var.setClipToPadding(false);
        this.b.setFocusable(true);
        this.b.setFocusableInTouchMode(true);
        this.b.setWillNotDraw(false);
        ViewGroup viewGroup = this.b;
        int i5 = this.s0;
        viewGroup.setPadding(i5, 0, i5, 0);
        this.b.setKeepScreenOn(true);
        this.b.setClipChildren(false);
        this.O1 = new ImageReceiver(this.b);
        if (inputPeer != null) {
            oia oiaVar = new oia(launchActivity);
            this.J1 = oiaVar;
            oiaVar.setGravity(17);
            oiaVar.setTextColor(-1);
            oiaVar.setTypeface(nl.o());
            oiaVar.setTextSize(18);
            oiaVar.k(s76.L0(2131742962));
            this.b.addView(oiaVar, ame.d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 311.0f));
            e55 e55Var = new e55(this, launchActivity);
            this.K1 = e55Var;
            e55Var.setGravity(17);
            e55Var.setTextColor(-1);
            e55Var.setTypeface(nl.o());
            e55Var.setTextSize(60);
            this.b.addView(e55Var, ame.d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 231.0f));
            oia oiaVar2 = new oia(launchActivity);
            this.L1 = oiaVar2;
            oiaVar2.setGravity(17);
            oiaVar2.setTextColor(-1);
            oiaVar2.setTypeface(nl.o());
            oiaVar2.setTextSize(18);
            this.b.addView(oiaVar2, ame.d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 201.0f));
        }
        f55 f55Var = new f55(this, launchActivity);
        this.F1 = f55Var;
        f55Var.setClipToPadding(false);
        f55Var.setClipChildren(false);
        m55 m55Var = new m55(this);
        this.M1 = m55Var;
        m55Var.o = d03Var;
        m55Var.d = (short) 350;
        m55Var.c = (short) 350;
        m55Var.e = (short) 350;
        m55Var.C = false;
        f55Var.setItemAnimator(m55Var);
        f55Var.setOnScrollListener(new g55(this));
        f55Var.setVerticalScrollBarEnabled(false);
        getContext();
        t94 t94Var = new t94(q5 ? 6 : 2, f55Var);
        this.N1 = t94Var;
        f55Var.setLayoutManager(t94Var);
        z25 z25Var = new z25(this);
        this.i1 = z25Var;
        t94Var.O = z25Var;
        f55Var.i(new a35(this));
        t94Var.W = false;
        this.b.addView(f55Var, ame.d(-1, -1.0f, 51, 14.0f, 14.0f, 14.0f, 231.0f));
        f55Var.setAdapter(r55Var);
        f55Var.setTopBottomSelectorRadius(13);
        elb.H(gkb.Tg, f55Var);
        f55Var.setOnItemClickListener(new qr2((Object) this, (Object) launchActivity, (Object) fa2Var, (byte) 12));
        f55Var.setOnItemLongClickListener(new m25(this, (byte) 3));
        h49 h49Var = new h49(launchActivity);
        this.b4 = h49Var;
        this.b.addView(h49Var, ame.d(-1, -1.0f, 51, 14.0f, 14.0f, 324.0f, 14.0f));
        f85 f85Var = new f85(fa2Var, this.a, this);
        this.c4 = f85Var;
        h49Var.setAdapter(f85Var);
        g25 g25Var = new g25(6, false);
        h49Var.setLayoutManager(g25Var);
        g25Var.O = new c35(this);
        final byte b2 = 1;
        h49Var.setOnItemClickListener(new v39(this) { // from class: k25
            public final /* synthetic */ w55 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i6, View view) {
                byte b3 = b2;
                w55 w55Var2 = this.b;
                switch (b3) {
                    case 0:
                        b65 b65Var = (b65) view;
                        if (b65Var.getVideoParticipant() != null) {
                            w55Var2.Q0(b65Var.getVideoParticipant());
                            break;
                        } else {
                            w55Var2.Q0(new ga2(b65Var.getParticipant(), false));
                            break;
                        }
                    default:
                        d65 d65Var = (d65) view;
                        if (d65Var.getParticipant() != null) {
                            w55Var2.Q0(d65Var.getParticipant());
                            break;
                        }
                        break;
                }
            }
        });
        p73 p73Var = new p73();
        p73Var.C = false;
        p73Var.o = d03Var;
        p73Var.d = (short) 350;
        p73Var.c = (short) 350;
        p73Var.e = (short) 350;
        h49Var.setItemAnimator(new d35(this));
        h49Var.setOnScrollListener(new e35(this));
        f85Var.H(h49Var, false, false);
        h49Var.setVisibility(8);
        f35 f35Var = new f35(this, launchActivity);
        this.k1 = f35Var;
        int v0 = gkb.v0(gkb.yh);
        int red = Color.red(v0);
        int green = Color.green(v0);
        int blue = Color.blue(v0);
        this.I2 = new Matrix();
        this.H2 = new RadialGradient(0.0f, 0.0f, nl.M(72.72727f), new int[]{Color.argb(50, red, green, blue), Color.argb(0, red, green, blue)}, (float[]) null, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        this.J2 = paint;
        paint.setShader(this.H2);
        mh0 mh0Var = new mh0(9);
        this.C2 = mh0Var;
        mh0 mh0Var2 = new mh0(12);
        this.D2 = mh0Var2;
        mh0Var.a = nl.M(62.0f) * 0.45454547f;
        mh0Var.b = nl.M(72.0f) * 0.45454547f;
        mh0Var.b();
        mh0Var2.a = nl.M(65.0f) * 0.45454547f;
        mh0Var2.b = nl.M(75.0f) * 0.45454547f;
        mh0Var2.b();
        int i6 = gkb.xh;
        mh0Var.d.setColor(fk2.o(gkb.v0(i6), 38));
        mh0Var2.d.setColor(fk2.o(gkb.v0(i6), 76));
        qic qicVar = new qic(launchActivity, 50.0f);
        this.o1 = qicVar;
        qicVar.setCheckable(true);
        qicVar.setTextSize(12);
        f35Var.a(qicVar);
        qicVar.setOnClickListener(new j25(this, (byte) 6));
        qic qicVar2 = new qic(launchActivity, 50.0f);
        this.n1 = qicVar2;
        qicVar2.setCheckable(true);
        qicVar2.setTextSize(12);
        qicVar2.d(false, false);
        qicVar2.setCrossOffset(-nl.O(3.5f));
        qicVar2.c(R.drawable.calls_video, -1, 0, 1.0f, true, s76.L0(2131743016), false, false);
        qic qicVar3 = new qic(launchActivity, 50.0f);
        this.l1 = qicVar3;
        qicVar3.setCheckable(true);
        qicVar3.setTextSize(12);
        qicVar3.d(false, false);
        kz8 kz8Var = new kz8(launchActivity);
        qicVar3.addView(kz8Var, ame.d(32, 32.0f, 1, 0.0f, 10.0f, 0.0f, 0.0f));
        hz8 hz8Var2 = new hz8(R.raw.camera_flip, nl.M(24.0f), nl.M(24.0f), true, null);
        this.s4 = hz8Var2;
        kz8Var.setAnimation(hz8Var2);
        qicVar3.setOnClickListener(new j25(this, (byte) 9));
        f35Var.a(qicVar3);
        qic qicVar4 = new qic(launchActivity, 50.0f);
        this.m1 = qicVar4;
        qicVar4.setCheckable(true);
        qicVar4.setTextSize(12);
        qicVar4.d(false, false);
        ImageView imageView = new ImageView(launchActivity);
        this.Q1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.P1 = R.drawable.filled_sound_on;
        imageView.setImageResource(R.drawable.filled_sound_on);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setScaleX(1.11f);
        imageView.setScaleY(1.11f);
        qicVar4.addView(imageView, ame.d(30, 30.0f, 1, 0.0f, 11.0f, 0.0f, 0.0f));
        qicVar4.setOnClickListener(new j25(this, (byte) 10));
        f35Var.a(qicVar4);
        f35Var.a(qicVar2);
        qic qicVar5 = new qic(launchActivity, 50.0f);
        this.p1 = qicVar5;
        qicVar5.setTextSize(12);
        qicVar5.c(R.drawable.calls_decline, -1, gkb.v0(gkb.sh), 0.3f, false, s76.L0(2131742891), false, false);
        final byte b3 = 1;
        qicVar5.setOnClickListener(new View.OnClickListener(this) { // from class: p25
            public final /* synthetic */ w55 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                LaunchActivity launchActivity2 = launchActivity;
                w55 w55Var2 = this.b;
                switch (b4) {
                    case 0:
                        LaunchActivity launchActivity3 = w55Var2.X1;
                        if (launchActivity3 != null && launchActivity3.checkSelfPermission("android.permission.CAMERA") != 0) {
                            w55Var2.X1.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.n1);
                            break;
                        } else if (VoIPService.getSharedInstance() != null) {
                            if (VoIPService.getSharedInstance().getVideoState(false) == 2) {
                                VoIPService.getSharedInstance().setVideoState(false, 0);
                                w55Var2.G1(true, false);
                                w55Var2.F1(false);
                                w55Var2.P2.B();
                                w55Var2.y0(true);
                                w55Var2.k1.requestLayout();
                                break;
                            } else {
                                w55Var2.Y1[0].d(1, false);
                                if (w55Var2.p2 == null) {
                                    VoIPService sharedInstance = VoIPService.getSharedInstance();
                                    if (sharedInstance != null) {
                                        sharedInstance.createCaptureDevice(false);
                                    }
                                    o45 o45Var = new o45(w55Var2, launchActivity2, VoIPService.getSharedInstance().getVideoState(true) != 2);
                                    w55Var2.p2 = o45Var;
                                    o45Var.setBottomPadding(w55Var2.b.getPaddingBottom());
                                    w55Var2.c.addView(w55Var2.p2);
                                    if (sharedInstance != null && !sharedInstance.isFrontFaceCamera()) {
                                        sharedInstance.switchCamera();
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        s35 s35Var = w55Var2.P3;
                        mp3 mp3Var = s35Var.i0;
                        if (s35Var.h0) {
                            nl.r(mp3Var);
                        }
                        nl.f3(mp3Var, 3000L);
                        s35Var.h0 = true;
                        fa2 fa2Var2 = w55Var2.P2;
                        if (fa2Var2 != null && !fa2Var2.k()) {
                            w55Var2.z1();
                            w55.g1(launchActivity2, new l25(w55Var2, (byte) 5), false, false);
                            break;
                        } else {
                            w55Var2.dismiss();
                            break;
                        }
                }
            }
        });
        qic qicVar6 = new qic(launchActivity, 50.0f);
        this.q1 = qicVar6;
        qicVar6.setCheckable(true);
        qicVar6.b(true, false);
        qicVar6.setTextSize(12);
        qicVar6.c(R.drawable.filled_voice_comment_32, -1, 0, 1.0f, true, s76.L0(2131742821), false, false);
        g35 g35Var = new g35(this, launchActivity);
        this.s1 = g35Var;
        g35Var.setAnimation(hz8Var);
        g35Var.setScaleType(ImageView.ScaleType.CENTER);
        qic qicVar7 = new qic(launchActivity, 50.0f);
        this.r1 = qicVar7;
        qicVar7.setDrawBackground(false);
        qicVar7.setTextSize(12);
        qicVar7.c(0, 0, 0, 1.0f, true, "Text", false, false);
        qicVar7.addView(g35Var, ame.e(50, 50, 49));
        f35Var.a(qicVar7);
        qicVar7.setOnClickListener(new i35(this));
        f35Var.a(qicVar6);
        f35Var.a(qicVar5);
        RadialProgressView radialProgressView = new RadialProgressView(launchActivity);
        this.T1 = radialProgressView;
        radialProgressView.setSize(nl.M(50.0f));
        radialProgressView.setStrokeWidth(2.0f);
        radialProgressView.setProgressColor(gkb.v0(gkb.Dh));
        q45Var.setAlpha(0.0f);
        q45Var.getBackButton().setScaleX(0.9f);
        q45Var.getBackButton().setScaleY(0.9f);
        q45Var.getBackButton().setTranslationX(-nl.M(14.0f));
        q45Var.getTitleTextView().setTranslationY(nl.M(23.0f));
        q45Var.getSubtitleTextView().setTranslationY(nl.M(20.0f));
        q45Var.getAdditionalSubtitleTextView().setTranslationY(nl.M(20.0f));
        r7 r7Var = new r7(launchActivity, (q6) null, gkb.v0(i));
        this.X2 = r7Var;
        r7Var.setLongClickEnabled(false);
        r7Var.setIcon(R.drawable.ic_ab_other);
        r7Var.setContentDescription(s76.L0(2131754834));
        r7Var.setSubMenuOpenSide(2);
        r7Var.setDelegate(new m25(this, (byte) 5));
        int i7 = gkb.Xg;
        elb.P(r7Var, gkb.e0(gkb.v0(i7), 6), null, elb.L(i7));
        r7Var.setOnClickListener(new j25(this, (byte) 11));
        r7Var.O(gkb.v0(i), false);
        r7Var.O(gkb.v0(i), true);
        r7 r7Var2 = new r7(launchActivity, (q6) null, gkb.v0(i));
        this.Y2 = r7Var2;
        r7Var2.setLongClickEnabled(false);
        r7Var2.setIcon(R.drawable.msg_voice_pip);
        r7Var2.setContentDescription(s76.L0(2131754803));
        elb.P(r7Var2, gkb.e0(gkb.v0(i7), 6), null, elb.L(i7));
        r7Var2.setOnClickListener(new j25(this, (byte) 12));
        r7 r7Var3 = new r7(launchActivity, (q6) null, gkb.v0(i));
        this.Z2 = r7Var3;
        r7Var3.setLongClickEnabled(false);
        r7Var3.setIcon(R.drawable.msg_screencast);
        r7Var3.setContentDescription(s76.L0(2131754803));
        elb.P(r7Var3, gkb.e0(gkb.v0(i7), 6), null, elb.L(i7));
        r7Var3.setOnClickListener(new j25(this, b));
        j35 j35Var = new j35(this, launchActivity, launchActivity);
        this.T2 = j35Var;
        l35 l35Var = new l35(launchActivity);
        this.C1 = l35Var;
        l35Var.setAlpha(0.0f);
        Paint paint2 = new Paint(1);
        this.V2 = paint2;
        paint2.setColor(-12761513);
        m35 m35Var = new m35(this, getContext());
        this.U2 = m35Var;
        elb.W(m35Var, i, this.H0);
        m35Var.setTextSize(1, 11.0f);
        m35Var.setText(s76.L0(2131743001));
        m35Var.setMaxLines(1);
        m35Var.setGravity(17);
        m35Var.setTypeface(nl.o());
        m35Var.setPadding(nl.M(8.0f), nl.M(0.0f), nl.M(8.0f), nl.M(0.0f));
        if (!d1()) {
            m35Var.setVisibility(8);
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.W2 = linearLayout;
        linearLayout.setOrientation(0);
        TLRPC.InputPeer inputPeer2 = groupCallPeer;
        linearLayout.addView(j35Var, ame.l(1.0f, 0, -2));
        linearLayout.addView(m35Var, ame.k(6.0f, 4.0f, 0.0f, 0.0f, -2, 18));
        this.b.addView(l35Var, ame.d(-1, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.b.addView(linearLayout, ame.d(-2, -2.0f, 51, 23.0f, 0.0f, 48.0f, 0.0f));
        this.b.addView(q45Var, ame.d(-1, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(launchActivity);
        this.q3 = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.addView(r7Var3, ame.o(48, 48));
        linearLayout2.addView(r7Var2, ame.o(48, 48));
        linearLayout2.addView(r7Var, ame.o(48, 48));
        this.b.addView(linearLayout2, ame.e(-2, 48, 53));
        View view = new View(launchActivity);
        this.V1 = view;
        view.setAlpha(0.0f);
        elb.h(gkb.V5, null, view);
        this.b.addView(view, ame.c(1.0f, -1));
        for (int i8 = 0; i8 < 2; i8++) {
            this.Y1[i8] = new n35(this, launchActivity);
            this.Y1[i8].setAdditionalTranslationY(nl.M(10.0f));
            this.Y1[i8].setTranslationZ(nl.M(5.0f));
            this.b.addView(this.Y1[i8], ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        }
        j5 j5Var = new j5(launchActivity, true);
        this.Z1 = j5Var;
        j5Var.setTag(R.id.fit_width_tag, Integer.valueOf(zk7.O3));
        this.X2.h(j5Var, nl.M(48.0f));
        this.X2.setShowSubmenuByMove(false);
        int i9 = gkb.Tg;
        elb.P(j5Var, gkb.Y(gkb.v0(i9), 6, 6), null, elb.L(i9));
        r7 r7Var4 = this.X2;
        a8 d = r7Var4.d(1, 0, null, s76.L0(2131742928), true, true, r7Var4.n0);
        this.l3 = d;
        d.o(true, false);
        r7 r7Var5 = this.X2;
        a8 d2 = r7Var5.d(2, 0, null, s76.L0(2131742881), true, true, r7Var5.n0);
        this.m3 = d2;
        d2.o(false, true);
        int i10 = gkb.lh;
        d.setCheckColor(i10);
        d.d(gkb.v0(i10), gkb.v0(i10));
        d2.setCheckColor(i10);
        d2.d(gkb.v0(i10), gkb.v0(i10));
        Paint paint3 = new Paint(1);
        paint3.setColor(gkb.v0(gkb.Wg));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(nl.M(1.5f));
        paint3.setStrokeCap(Paint.Cap.ROUND);
        a8 f = this.X2.f(null, s76.L0(2131742926), 10, true, R.drawable.msg_voice_speaker);
        this.c3 = f;
        f.setItemHeight(56);
        a8 f2 = this.X2.f(null, s76.L0(2131742809), 11, true, R.drawable.msg_noise_on);
        this.d3 = f2;
        f2.setItemHeight(56);
        y46 y46Var = new y46(x46.a());
        this.f3 = y46Var;
        a8 f3 = this.X2.f(y46Var, s76.L0(2131744844), 14, false, 0);
        this.e3 = f3;
        f3.setItemHeight(56);
        f3.setRightIcon(R.drawable.msg_settings);
        f3.setSubtext(s76.L0(x46.a() ? 2131744842 : 2131744843));
        f3.getRightIcon().setBackground(gkb.e0(gkb.v0(i9), 1));
        int i11 = (s76.a0 ? 3 : 5) | 16;
        ImageView rightIcon = f3.getRightIcon();
        boolean z2 = s76.a0;
        rightIcon.setLayoutParams(ame.d(40, 40.0f, i11, z2 ? 4.0f : 0.0f, 0.0f, z2 ? 0.0f : 4.0f, 0.0f));
        View view2 = new View(launchActivity);
        view2.setBackgroundColor(fk2.f(0.3f, gkb.v0(gkb.Vg), -16777216));
        boolean z3 = s76.a0;
        FrameLayout.LayoutParams d3 = ame.d(-1, 28.0f, i11, z3 ? 52.0f : 0.0f, 0.0f, z3 ? 0.0f : 52.0f, 0.0f);
        d3.width = 1;
        view2.setLayoutParams(d3);
        f3.addView(view2);
        View[] viewArr = {f3.getTextView(), f3.getSubtextView()};
        for (int i12 = 0; i12 < 2; i12++) {
            View view3 = viewArr[i12];
            if (view3 != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view3.getLayoutParams();
                layoutParams.leftMargin = s76.a0 ? nl.M(60.0f) : 0;
                layoutParams.rightMargin = s76.a0 ? 0 : nl.M(60.0f);
                view3.setLayoutParams(layoutParams);
            }
        }
        this.e3.getRightIcon().setContentDescription(s76.L0(2131744815));
        this.e3.getRightIcon().setOnClickListener(new j25(this, (byte) 1));
        TextView b4 = this.X2.b(fk2.f(0.3f, gkb.v0(gkb.Vg), -16777216));
        this.r3 = b4;
        ((ViewGroup.MarginLayoutParams) b4.getLayoutParams()).topMargin = 0;
        ((ViewGroup.MarginLayoutParams) b4.getLayoutParams()).bottomMargin = 0;
        a8 f4 = this.X2.f(this.S2, s76.L0(ha2.W(this.O2) ? 2131743012 : 2131742911), 6, true, R.drawable.msg_edit);
        this.b3 = f4;
        a8 f5 = this.X2.f(this.S2, s76.L0(2131742912), 7, false, R.drawable.msg_permissions);
        this.i3 = f5;
        a8 e = this.X2.e(3, R.drawable.msg_link, s76.L0(2131742864));
        this.a3 = e;
        s55 s55Var = new s55();
        this.S2 = s55Var;
        a8 e2 = this.X2.e(9, R.drawable.msg_screencast, s76.L0(2131742963));
        this.k3 = e2;
        a8 f6 = this.X2.f(s55Var, s76.L0(2131742875), 5, true, 0);
        this.j3 = f6;
        s55Var.g = f6.getImageView();
        a8 e3 = this.X2.e(12, R.drawable.menu_stream_comments_24, s76.L0(2131743011));
        this.o3 = e3;
        a8 e4 = this.X2.e(13, R.drawable._menu_stream_comments_off_24, s76.L0(2131743013));
        this.p3 = e4;
        a8 e5 = this.X2.e(4, R.drawable.msg_cancel, s76.L0(b1() ? 2131742906 : ha2.W(this.O2) ? 2131743008 : 2131742907));
        this.n3 = e5;
        this.X2.setPopupItemsSelectorColor(gkb.v0(gkb.Tg));
        this.X2.getPopupLayout().setFitItems(true);
        int i13 = gkb.Wg;
        e3.d(gkb.v0(i13), gkb.v0(i13));
        e4.d(gkb.v0(i13), gkb.v0(i13));
        this.c3.d(gkb.v0(i13), gkb.v0(i13));
        this.d3.d(gkb.v0(i13), gkb.v0(i13));
        u1(this.e3, gkb.v0(i13));
        int i14 = gkb.kh;
        e5.d(gkb.v0(i14), gkb.v0(i14));
        e.d(gkb.v0(i13), gkb.v0(i13));
        f4.d(gkb.v0(i13), gkb.v0(i13));
        f5.d(gkb.v0(i13), gkb.v0(i13));
        f6.d(gkb.v0(i13), gkb.v0(i13));
        e2.d(gkb.v0(i13), gkb.v0(i13));
        if (this.P2 != null) {
            Y0();
        }
        if (b1()) {
            this.e2 = new k55();
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            this.e2.b((sharedInstance == null || (conferenceCall = sharedInstance.conference) == null) ? null : conferenceCall.getEmojis());
        }
        I1(false);
        this.D1.getTitleTextView().setOnClickListener(new j25(this, (byte) 2));
        o35 o35Var = new o35(this, launchActivity);
        this.a4 = o35Var;
        p35 p35Var = new p35(this);
        this.z4 = p35Var;
        final byte b5 = 0;
        o35Var.setClipToPadding(false);
        p35Var.C = false;
        p35Var.o = d03.f;
        p35Var.d = (short) 350;
        p35Var.c = (short) 350;
        p35Var.e = (short) 350;
        o35Var.setItemAnimator(p35Var);
        o35Var.setOnScrollListener(new q35(this));
        o35Var.setClipChildren(false);
        c16 c16Var = new c16();
        c16Var.i1(0);
        o35Var.setLayoutManager(c16Var);
        c65 c65Var = new c65(fa2Var, this.a, this);
        this.d4 = c65Var;
        o35Var.setAdapter(c65Var);
        c65Var.F(o35Var, false);
        o35Var.setOnItemClickListener(new v39(this) { // from class: k25
            public final /* synthetic */ w55 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i62, View view4) {
                byte b32 = b5;
                w55 w55Var2 = this.b;
                switch (b32) {
                    case 0:
                        b65 b65Var = (b65) view4;
                        if (b65Var.getVideoParticipant() != null) {
                            w55Var2.Q0(b65Var.getVideoParticipant());
                            break;
                        } else {
                            w55Var2.Q0(new ga2(b65Var.getParticipant(), false));
                            break;
                        }
                    default:
                        d65 d65Var = (d65) view4;
                        if (d65Var.getParticipant() != null) {
                            w55Var2.Q0(d65Var.getParticipant());
                            break;
                        }
                        break;
                }
            }
        });
        o35Var.setOnItemLongClickListener(new m25(this, b5));
        o35Var.setVisibility(8);
        o35Var.i(new r35());
        s35 s35Var = new s35(this, launchActivity, this.F1, o35Var, this.N3, this.P2, this);
        this.P3 = s35Var;
        s35Var.setClipChildren(false);
        c65Var.E(this.N3, s35Var);
        if (this.b4 != null) {
            this.c4.G(this.N3, s35Var);
        }
        t35 t35Var = new t35(this, launchActivity);
        this.p4 = t35Var;
        u35 u35Var = new u35(this, launchActivity, this.D1, this.F1, t35Var);
        this.h1 = u35Var;
        u35Var.setImagesLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        u35Var.setInvalidateWithParent(true);
        t35Var.setProfileGalleryView(u35Var);
        w35 w35Var = new w35(this, launchActivity);
        this.o4 = w35Var;
        w35Var.setVisibility(8);
        u35Var.setVisibility(0);
        u35Var.b(new x35(this));
        y35 y35Var = new y35(this, launchActivity);
        this.Q3 = y35Var;
        this.b.addView(s35Var);
        s35Var.addView(o35Var, ame.d(-1, 80.0f, 80, 0.0f, 0.0f, 0.0f, 100.0f));
        this.k1.setWillNotDraw(false);
        View view4 = new View(launchActivity);
        this.v4 = view4;
        int[] iArr = this.y4;
        iArr[0] = this.K3;
        iArr[1] = 0;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, this.y4);
        this.x4 = gradientDrawable;
        view4.setBackground(gradientDrawable);
        this.b.addView(view4, ame.e(-1, 60, 83));
        View view5 = new View(launchActivity);
        this.w4 = view5;
        view5.setBackgroundColor(this.y4[0]);
        this.b.addView(view5, ame.e(-1, 0, 83));
        q65 q65Var = new q65(launchActivity);
        this.R1 = q65Var;
        q65Var.setDelegate(new z35(this));
        q65Var.setClickCellDelegate(new a45(this));
        fa2 fa2Var2 = this.P2;
        if (fa2Var2 != null) {
            q65Var.H0(this.j1.a, fa2Var2.h(false));
        }
        this.b.addView(q65Var, ame.d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        a56 a56Var = new a56(launchActivity);
        this.g3 = a56Var;
        a56Var.setOnContentHeightChanged(new l25(this, (byte) 1));
        this.b.addView(a56Var, ame.d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        this.h3 = new x46(new b45(this));
        tn tnVar = new tn(launchActivity, false, true, true);
        this.B1 = tnVar;
        tnVar.setGravity(17);
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setTextColor(-1);
        tnVar.b(0.4f, 320L, d03.h);
        tnVar.setTypeface(nl.o());
        this.b.addView(this.k1);
        c45 c45Var = new c45(this, launchActivity, this.A1, LaunchActivity.P(), this.H0);
        this.w1 = c45Var;
        c45Var.K = true;
        c45Var.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.S1)});
        c45Var.getEditText().setLinkTextColor(-11683585);
        c45Var.setHint(s76.L0(2131743458));
        c45Var.getEditText().addTextChangedListener(new d45(this));
        c45Var.v();
        e45 e45Var = new e45(this, launchActivity);
        this.v1 = e45Var;
        this.b.addView(e45Var, ame.c(-1.0f, -1));
        f45 f45Var = new f45(launchActivity);
        this.u1 = f45Var;
        f45Var.addView(c45Var, ame.d(-1, -2.0f, 80, 0.0f, 0.0f, 48.0f, 0.0f));
        f45Var.addView(tnVar, ame.d(52, 16.0f, 85, 0.0f, 0.0f, 0.0f, 32.0f));
        tnVar.setTranslationY(-nl.M(20.0f));
        this.b.addView(f45Var, ame.e(-1, -2, 80));
        ImageView imageView2 = new ImageView(launchActivity);
        this.y1 = imageView2;
        int i15 = gkb.i6;
        elb.Q(imageView2, gkb.f0(Q(i15), 1, -1), null, elb.L(i15), this.H0);
        int i16 = gkb.f7;
        ckb ckbVar = this.H0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView2, i16, ckbVar, mode);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.arrow_more);
        imageView2.setOnClickListener(new j25(this, (byte) 3));
        ImageView imageView3 = new ImageView(launchActivity);
        this.x1 = imageView3;
        elb.Q(imageView3, gkb.f0(Q(i15), 1, -1), null, elb.L(i15), this.H0);
        elb.r(imageView3, gkb.v6, this.H0, mode);
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_send);
        imageView3.setOnClickListener(new j25(this, (byte) 4));
        f45Var.addView(imageView2, ame.e(48, 48, 85));
        f45Var.addView(imageView3, ame.e(48, 48, 85));
        this.b.addView(y35Var);
        w35Var.addView(u35Var, ame.c(-1.0f, -1));
        w35Var.addView(t35Var, ame.d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        this.b.addView(w35Var, ame.d(-1, -1.0f, 0, 14.0f, 14.0f, 14.0f, 14.0f));
        y0(false);
        this.E1.f();
        if (r5) {
            this.c4.I(this.b4, false);
        }
        this.y2 = this.E1.b();
        if (inputPeer != null) {
            TextView textView = new TextView(launchActivity);
            this.H1 = textView;
            textView.setGravity(17);
            textView.setTextColor(-8682615);
            textView.setTextSize(1, 14.0f);
            if (ha2.T(this.O2) && (chat2 = this.O2) != null && !chat2.megagroup) {
                textView.setTag(1);
            }
            this.b.addView(textView, ame.d(-2, -2.0f, 81, 21.0f, 0.0f, 21.0f, 100.0f));
            vn7 vn7Var = new vn7(launchActivity);
            vn7Var.setTextColor(-1);
            vn7Var.setSelectorColor(-9598483);
            vn7Var.setTextOffset(nl.M(10.0f));
            vn7Var.setItemCount(5);
            h45 h45Var = new h45(launchActivity);
            h45Var.setItemCount(5);
            h45Var.setTextColor(-1);
            h45Var.setSelectorColor(-9598483);
            h45Var.setTextOffset(-nl.M(10.0f));
            i45 i45Var = new i45(launchActivity);
            i45Var.setItemCount(5);
            i45Var.setTextColor(-1);
            i45Var.setSelectorColor(-9598483);
            i45Var.setTextOffset(-nl.M(34.0f));
            j45 j45Var = new j45(launchActivity);
            this.I1 = j45Var;
            j45Var.setLines(1);
            j45Var.setSingleLine(true);
            j45Var.setEllipsize(TextUtils.TruncateAt.END);
            j45Var.setGravity(17);
            j45Var.setTextColor(-1);
            j45Var.setTypeface(nl.o());
            j45Var.setTextSize(1, 14.0f);
            this.b.addView(j45Var, ame.d(-1, 48.0f, 81, 21.0f, 0.0f, 21.0f, 20.5f));
            j45Var.setOnClickListener(new n25(this, vn7Var, h45Var, i45Var, chat, i5Var, inputPeer2, (byte) 0));
            l45 l45Var = new l45(launchActivity, vn7Var, h45Var, i45Var);
            this.G1 = l45Var;
            l45Var.setWeightSum(1.0f);
            l45Var.setOrientation(0);
            this.b.addView(l45Var, ame.d(-1, 270.0f, 51, 0.0f, 50.0f, 0.0f, 0.0f));
            long currentTimeMillis = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(currentTimeMillis);
            int i17 = calendar.get(1);
            int i18 = calendar.get(6);
            l45Var.addView(vn7Var, ame.l(0.5f, 0, zk7.s4));
            vn7Var.setMinValue(0);
            vn7Var.setMaxValue(365);
            vn7Var.setWrapSelectorWheel(false);
            vn7Var.setFormatter(new sj0(currentTimeMillis, calendar, i17, (byte) 1));
            bu buVar = new bu((Object) this, (Object) vn7Var, (Object) h45Var, (Object) i45Var, (byte) 12);
            vn7Var.setOnValueChangedListener(buVar);
            h45Var.setMinValue(0);
            h45Var.setMaxValue(23);
            l45Var.addView(h45Var, ame.l(0.2f, 0, zk7.s4));
            h45Var.setFormatter(new im4((byte) 14));
            h45Var.setOnValueChangedListener(buVar);
            i45Var.setMinValue(0);
            i45Var.setMaxValue(59);
            i45Var.setValue(0);
            i45Var.setFormatter(new im4((byte) 15));
            l45Var.addView(i45Var, ame.l(0.3f, 0, zk7.s4));
            i45Var.setOnValueChangedListener(buVar);
            calendar.setTimeInMillis(currentTimeMillis + 10800000);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            int i19 = calendar.get(6);
            int i20 = calendar.get(12);
            int i21 = calendar.get(11);
            vn7Var.setValue(i18 != i19 ? 1 : 0);
            i45Var.setValue(i20);
            h45Var.setValue(i21);
            w55Var = this;
            tj.g(j45Var, textView, 0L, 604800L, 2, vn7Var, h45Var, i45Var);
        } else {
            w55Var = this;
        }
        m45 m45Var = new m45(w55Var, (ViewGroup) w55Var.getWindow().getDecorView(), w55Var.b);
        w55Var.R3 = m45Var;
        m45Var.E = new n45(w55Var);
        u35Var.setPinchToZoomHelper(m45Var);
        final byte b6 = 0;
        w55Var.n1.setOnClickListener(new View.OnClickListener(w55Var) { // from class: p25
            public final /* synthetic */ w55 b;

            {
                this.b = w55Var;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view6) {
                byte b42 = b6;
                LaunchActivity launchActivity2 = launchActivity;
                w55 w55Var2 = this.b;
                switch (b42) {
                    case 0:
                        LaunchActivity launchActivity3 = w55Var2.X1;
                        if (launchActivity3 != null && launchActivity3.checkSelfPermission("android.permission.CAMERA") != 0) {
                            w55Var2.X1.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.n1);
                            break;
                        } else if (VoIPService.getSharedInstance() != null) {
                            if (VoIPService.getSharedInstance().getVideoState(false) == 2) {
                                VoIPService.getSharedInstance().setVideoState(false, 0);
                                w55Var2.G1(true, false);
                                w55Var2.F1(false);
                                w55Var2.P2.B();
                                w55Var2.y0(true);
                                w55Var2.k1.requestLayout();
                                break;
                            } else {
                                w55Var2.Y1[0].d(1, false);
                                if (w55Var2.p2 == null) {
                                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                                    if (sharedInstance2 != null) {
                                        sharedInstance2.createCaptureDevice(false);
                                    }
                                    o45 o45Var = new o45(w55Var2, launchActivity2, VoIPService.getSharedInstance().getVideoState(true) != 2);
                                    w55Var2.p2 = o45Var;
                                    o45Var.setBottomPadding(w55Var2.b.getPaddingBottom());
                                    w55Var2.c.addView(w55Var2.p2);
                                    if (sharedInstance2 != null && !sharedInstance2.isFrontFaceCamera()) {
                                        sharedInstance2.switchCamera();
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        s35 s35Var2 = w55Var2.P3;
                        mp3 mp3Var = s35Var2.i0;
                        if (s35Var2.h0) {
                            nl.r(mp3Var);
                        }
                        nl.f3(mp3Var, 3000L);
                        s35Var2.h0 = true;
                        fa2 fa2Var22 = w55Var2.P2;
                        if (fa2Var22 != null && !fa2Var22.k()) {
                            w55Var2.z1();
                            w55.g1(launchActivity2, new l25(w55Var2, (byte) 5), false, false);
                            break;
                        } else {
                            w55Var2.dismiss();
                            break;
                        }
                }
            }
        });
        w55Var.E1(false);
        w55Var.z1();
        w55Var.F1(false);
        w55Var.G1(false, false);
        w55Var.p1(0.0f);
        w55Var.H1();
        w55Var.b.addView(new FrameLayout(launchActivity), ame.e(-1, zk7.c3, 87));
        w55Var.q1.setOnClickListener(new j25(w55Var, (byte) 5));
        w55Var.E0();
        cte.a(w55Var.n1);
        cte.a(w55Var.o1);
        cte.a(w55Var.l1);
        cte.a(w55Var.m1);
        cte.a(w55Var.r1);
        cte.a(w55Var.p1);
        cte.a(w55Var.q1);
        ViewGroup viewGroup2 = w55Var.b;
        m25 m25Var = new m25(w55Var, (byte) 1);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(viewGroup2, m25Var);
    }

    public static void N0(LaunchActivity launchActivity, i5 i5Var, TLRPC.Chat chat, TLRPC.InputPeer inputPeer, boolean z, String str) {
        LaunchActivity launchActivity2;
        w55 w55Var;
        TLRPC.GroupCall groupCall;
        fa2 fa2Var;
        if (o5 == null && co9.Q0 == null) {
            if (inputPeer != null) {
                fa2 g1 = d97.s1(i5Var.a).g1(chat.id, false, null);
                if (g1 != null && (groupCall = g1.b) != null && groupCall.rtmp_stream && !g1.k()) {
                    return;
                }
                launchActivity2 = launchActivity;
                w55 w55Var2 = new w55(launchActivity2, i5Var, g1, chat, inputPeer, z, str);
                o5 = w55Var2;
                w55Var = w55Var2;
            } else {
                if (VoIPService.getSharedInstance() == null || (fa2Var = VoIPService.getSharedInstance().groupCall) == null) {
                    return;
                }
                TLRPC.GroupCall groupCall2 = fa2Var.b;
                if (groupCall2 != null && groupCall2.rtmp_stream && !fa2Var.k()) {
                    if (co9.Q0 != null || launchActivity == null) {
                        return;
                    }
                    co9 co9Var = new co9(launchActivity, i5Var, fa2Var, d97.s1(i5Var.a).M0(Long.valueOf(fa2Var.c)));
                    co9.Q0 = co9Var;
                    co9Var.show();
                    return;
                }
                TLRPC.Chat M0 = d97.s1(i5Var.a).M0(Long.valueOf(fa2Var.c));
                fa2Var.b(true);
                w55Var = new w55(launchActivity, i5Var, fa2Var, M0, null, z, str);
                o5 = w55Var;
                launchActivity2 = launchActivity;
            }
            w55Var.X1 = launchActivity2;
            nl.e3(new wh3((byte) 12));
        }
    }

    public static String R0(int i) {
        String str;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (i == 0) {
            return s76.M0(2131743026, null);
        }
        if (i == 1) {
            return (sharedInstance == null || !sharedInstance.isHeadsetPlugged()) ? s76.M0(2131743027, null) : s76.M0(2131743028, null);
        }
        if (i != 2) {
            return null;
        }
        return (sharedInstance == null || (str = sharedInstance.currentBluetoothDeviceName) == null) ? s76.M0(2131743030, null) : str;
    }

    public static String S0(int i) {
        String str;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return i == 2 ? (sharedInstance == null || (str = sharedInstance.currentBluetoothDeviceName) == null) ? s76.M0(2131743025, null) : s76.a0(null, null, 2131743024, str) : i == 1 ? (sharedInstance == null || !sharedInstance.isHeadsetPlugged()) ? s76.M0(2131743022, null) : s76.M0(2131743023, null) : s76.M0(2131743021, null);
    }

    public static String W0() {
        return rs3.i[(int) Math.floor(Math.random() * 8.0d)][(int) Math.floor(Math.random() * r0.length)];
    }

    public static boolean c1(int i) {
        return i == 2 || i == 4 || i == 5 || i == 6 || i == 7;
    }

    public static void g1(Context context, Runnable runnable, boolean z, boolean z2) {
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            TLRPC.Chat chat = sharedInstance.getChat();
            fa2 fa2Var = sharedInstance.groupCall;
            long selfId = sharedInstance.getSelfId();
            if (z2 || !ha2.w(14, chat)) {
                l1(fa2Var, false, selfId, runnable);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
            boolean isConference = sharedInstance.isConference();
            sd sdVar = alertDialog$Builder.a;
            if (isConference) {
                sdVar.S = s76.M0(2131742995, null);
                sdVar.U = s76.M0(2131742996, null);
            } else if (ha2.W(chat)) {
                sdVar.S = s76.M0(2131742998, null);
                sdVar.U = s76.M0(2131742999, null);
            } else {
                sdVar.S = s76.M0(2131742888, null);
                sdVar.U = s76.M0(2131742889, null);
            }
            sharedInstance.getAccount();
            de2[] de2VarArr = new de2[1];
            LinearLayout i = ug9.i(context, 1);
            if (!sharedInstance.isConference() || (fa2Var != null && (groupCall = fa2Var.b) != null && groupCall.creator)) {
                de2 de2Var = new de2(context, 1);
                de2VarArr[0] = de2Var;
                de2Var.setBackground(gkb.M0(false));
                if (z) {
                    de2VarArr[0].setTextColor(gkb.x0(null, gkb.j5, false));
                } else {
                    de2VarArr[0].setTextColor(gkb.x0(null, gkb.Wg, false));
                    CheckBoxSquare checkBoxSquare = (CheckBoxSquare) de2VarArr[0].getCheckBoxView();
                    int i2 = gkb.gh;
                    int i3 = gkb.eh;
                    int i4 = gkb.ch;
                    checkBoxSquare.s = i2;
                    checkBoxSquare.w = i3;
                    checkBoxSquare.x = i4;
                    checkBoxSquare.invalidate();
                }
                de2VarArr[0].setTag(0);
                if (sharedInstance.isConference()) {
                    de2VarArr[0].e(s76.M0(2131742997, null), "", false, false, false);
                } else if (ha2.W(chat)) {
                    de2VarArr[0].e(s76.M0(2131743000, null), "", false, false, false);
                } else {
                    de2VarArr[0].e(s76.M0(2131742890, null), "", false, false, false);
                }
                de2VarArr[0].setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
                i.addView(de2VarArr[0], ame.o(-1, -2));
                de2VarArr[0].setOnClickListener(new te(de2VarArr, (byte) 2));
            }
            alertDialog$Builder.n(i);
            sdVar.J = gkb.eh;
            alertDialog$Builder.j(s76.M0(2131742891, null), new vk1((Object) fa2Var, (Object) de2VarArr, selfId, (Object) runnable, (byte) 4));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            if (z) {
                sdVar.N0 = false;
            }
            if (z) {
                if (Build.VERSION.SDK_INT >= 26) {
                    sdVar.getWindow().setType(2038);
                } else {
                    sdVar.getWindow().setType(2003);
                }
                sdVar.getWindow().clearFlags(2);
            }
            if (!z) {
                sdVar.m(gkb.x0(null, gkb.jh, false));
            }
            sdVar.show();
            if (z) {
                return;
            }
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.kh, null);
            }
            sdVar.r(gkb.x0(null, gkb.Wg, false));
        }
    }

    public static void l1(fa2 fa2Var, boolean z, long j, Runnable runnable) {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(z ? 1 : 0);
        }
        if (fa2Var != null) {
            ArrayList arrayList = fa2Var.f;
            ArrayList arrayList2 = fa2Var.e;
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(j);
            if (groupCallParticipant != null) {
                fa2Var.d.e(j);
                arrayList2.remove(groupCallParticipant);
                fa2Var.g.remove(groupCallParticipant);
                int i = 0;
                while (i < arrayList.size()) {
                    if (w07.C1(((ga2) arrayList.get(i)).a.peer) == w07.C1(groupCallParticipant.peer)) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                TLRPC.GroupCall groupCall = fa2Var.b;
                groupCall.participants_count--;
            }
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) arrayList2.get(i2);
                groupCallParticipant2.lastActiveDate = groupCallParticipant2.lastSpeakTime;
            }
        }
        if (runnable != null) {
            runnable.run();
        }
        zk7.e().k(zk7.v2, new Object[0]);
    }

    public static void u1(a8 a8Var, int i) {
        if (a8Var != null) {
            a8Var.d(i, i);
            if (a8Var.getRightIcon() != null) {
                a8Var.getRightIcon().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            }
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final int A0() {
        f55 f55Var = this.F1;
        int childCount = f55Var.getChildCount();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = f55Var.getChildAt(i2);
            if (RecyclerView.S(childAt) >= 0) {
                i = Math.min(i, childAt.getTop());
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A1() {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.A1():void");
    }

    @Override // defpackage.lu0
    public final boolean B() {
        return !this.P3.b;
    }

    public final boolean B0() {
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || !sharedInstance.isConference()) {
            return ha2.w(14, this.O2);
        }
        fa2 fa2Var = this.P2;
        return (fa2Var == null || (groupCall = fa2Var.b) == null || !groupCall.creator) ? false : true;
    }

    public final void B1() {
        boolean z;
        fa2 fa2Var;
        if (this.h3 != null) {
            int i = 0;
            boolean z2 = x46.a() && (fa2Var = this.P2) != null && !fa2Var.k() && o5 == this;
            x46 x46Var = this.h3;
            if (!z2) {
                if (x46Var.d) {
                    x46 x46Var2 = this.h3;
                    if (x46Var2.d) {
                        x46Var2.d = false;
                        Thread thread = x46Var2.e;
                        if (thread != null) {
                            thread.interrupt();
                            x46Var2.e = null;
                        }
                        try {
                            NativeInstance.setIncomingAudioCapture(false);
                        } catch (Throwable unused) {
                        }
                    }
                    a56 a56Var = this.g3;
                    a56Var.getClass();
                    ArrayList arrayList = new ArrayList(a56Var.a);
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        z46 z46Var = (z46) obj;
                        a56Var.a.remove(z46Var);
                        a56Var.removeView(z46Var);
                    }
                    return;
                }
                return;
            }
            if (x46Var.d) {
                return;
            }
            final x46 x46Var3 = this.h3;
            Context context = getContext();
            int i2 = this.j1.a;
            TLRPC.Chat chat = this.O2;
            long j = chat != null ? -chat.id : 0L;
            if (x46Var3.d) {
                return;
            }
            x46Var3.d = true;
            final ot6 h0 = DictationAsr.h0(wi3.d(context, i2, j));
            boolean A = DictationAsr.A();
            x46Var3.c = A;
            if (A) {
                ExecutorService executorService = DictationLid.a;
                if (DictationAsr.A()) {
                    bi3[] W = DictationAsr.W();
                    int length = W.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            z = false;
                            break;
                        }
                        bi3 bi3Var = W[i3];
                        if (DictationAsr.B(bi3Var) && DictationAsr.I(bi3Var)) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    DictationLid.a(context, z, true);
                }
            }
            StringBuilder sb = new StringBuilder("Dictation: live captions: ");
            sb.append(h0);
            ug9.r(x46Var3.c ? ", tinylid" : "", sb);
            DictationAsr.x0((bi3) h0.b, false, new ci3() { // from class: u46
                @Override // defpackage.ci3
                public final void a(boolean z3) {
                    x46 x46Var4 = x46.this;
                    ot6 ot6Var = h0;
                    if (x46Var4.d) {
                        if (!z3) {
                            x46Var4.d = false;
                            return;
                        }
                        NativeInstance.setIncomingAudioCapture(true);
                        Thread thread2 = new Thread(new e26(x46Var4, ot6Var, (byte) 4), "LiveCaptions");
                        x46Var4.e = thread2;
                        thread2.start();
                    }
                }
            });
        }
    }

    public final void C0() {
        if (this.G3) {
            this.G3 = false;
            nl.r(this.m4);
        }
        if (this.H3) {
            this.H3 = false;
            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            this.r1.onTouchEvent(obtain);
            obtain.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0332  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C1(int r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.C1(int, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D0() {
        /*
            r2 = this;
            boolean r0 = r2.N4
            if (r0 != 0) goto L18
            y35 r0 = r2.Q3
            int r1 = r0.getVisibility()
            if (r1 != 0) goto L18
            float r0 = r0.getAlpha()
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 != 0) goto L18
            r0 = 1
            goto L19
        L18:
            r0 = 0
        L19:
            boolean r1 = r2.Z3
            if (r1 == r0) goto L2e
            r2.Z3 = r0
            f35 r0 = r2.k1
            r0.invalidate()
            android.view.ViewGroup r0 = r2.b
            r0.invalidate()
            f55 r2 = r2.F1
            r2.invalidate()
        L2e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.D0():void");
    }

    public final void D1() {
        if (this.P2 == null) {
            return;
        }
        int currentTime = ConnectionsManager.getInstance(this.j1.a).getCurrentTime();
        fa2 fa2Var = this.P2;
        int i = currentTime - fa2Var.b.record_start_date;
        boolean z = fa2Var.w;
        a8 a8Var = this.j3;
        if (z) {
            a8Var.setSubtext(nl.h0(i, false, false));
        } else {
            a8Var.setSubtext(null);
        }
    }

    @Override // defpackage.lu0
    public final void E() {
        LaunchActivity launchActivity;
        fa2 fa2Var;
        fa2 fa2Var2;
        TLRPC.GroupCall groupCall;
        ArrayList arrayList = this.N3;
        ArrayList arrayList2 = this.O3;
        s35 s35Var = this.P3;
        if (s35Var != null) {
            if (this.e4 != null) {
                this.F1.getViewTreeObserver().removeOnPreDrawListener(this.e4);
                this.e4 = null;
            }
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            for (int i = 0; i < arrayList2.size(); i++) {
                ((x65) arrayList2.get(i)).f();
                s35Var.removeView((View) arrayList2.get(i));
                ((x65) arrayList2.get(i)).e();
                ((x65) arrayList2.get(i)).b(true);
            }
            arrayList.clear();
            if (s35Var.getParent() != null) {
                arrayList.clear();
                this.b.removeView(s35Var);
            }
        }
        x46 x46Var = this.h3;
        if (x46Var.d) {
            x46Var.d = false;
            Thread thread = x46Var.e;
            if (thread != null) {
                thread.interrupt();
                x46Var.e = null;
            }
            try {
                NativeInstance.setIncomingAudioCapture(false);
            } catch (Throwable unused) {
            }
        }
        super.E();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
            VoIPService.getSharedInstance().setSinks(null, null);
        }
        if (o5 == this) {
            o5 = null;
        }
        p5 = false;
        VoIPService.audioLevelsCallback = null;
        f75.k(getContext());
        fa2 fa2Var3 = this.P2;
        if (fa2Var3 != null) {
            ArrayList arrayList3 = fa2Var3.e;
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                ((TLRPC.GroupCallParticipant) arrayList3.get(i2)).hasCameraFrame = 0;
                ((TLRPC.GroupCallParticipant) arrayList3.get(i2)).hasPresentationFrame = 0;
                ((TLRPC.GroupCallParticipant) arrayList3.get(i2)).videoIndex = 0;
            }
            fa2Var3.B();
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().clearRemoteSinks();
        }
        if (!this.k2 || (launchActivity = this.X1) == null || launchActivity.isFinishing() || (fa2Var = this.P2) == null) {
            return;
        }
        LaunchActivity launchActivity2 = this.X1;
        i5 i5Var = this.j1;
        long j = fa2Var.b.id;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || (fa2Var2 = sharedInstance.groupCall) == null || (groupCall = fa2Var2.b) == null || groupCall.id != j) {
            zk7.e().a(new w45(j, launchActivity2, i5Var), zk7.v2);
        } else {
            N0(launchActivity2, i5Var, null, null, false, null);
        }
    }

    public final void E0() {
        this.u1.setTranslationY((-this.s3.d()) + this.b.getPaddingBottom());
        this.v1.invalidate();
        K0();
        J0();
        H0();
        I0();
        L0();
        this.k1.setAlpha(1.0f - this.k5.e);
        F0();
        G0();
    }

    public final void E1(boolean z) {
        float interpolation;
        float f;
        l45 l45Var = this.G1;
        if ((l45Var == null || this.P2 != null) && this.M2 == null) {
            this.L2 = 1.0f;
            this.K2 = 1.0f;
            if (l45Var == null) {
                return;
            }
        }
        if (!z) {
            k35 k35Var = this.k4;
            nl.r(k35Var);
            k35Var.run();
            fa2 fa2Var = this.P2;
            f55 f55Var = this.F1;
            if (fa2Var == null || fa2Var.k()) {
                f55Var.setVisibility(4);
            } else {
                f55Var.setVisibility(0);
            }
            boolean W = ha2.W(this.O2);
            a8 a8Var = this.n3;
            if (W) {
                a8Var.setText(s76.M0(2131743015, null));
            } else {
                a8Var.setText(s76.M0(2131742922, null));
            }
        }
        float f2 = this.K2;
        if (f2 > 0.6f) {
            interpolation = 1.05f - (d03.f.getInterpolation((f2 - 0.6f) / 0.4f) * 0.05f);
            this.L2 = 1.0f;
            f = 1.0f;
        } else {
            d03 d03Var = d03.f;
            this.L2 = d03Var.getInterpolation(f2 / 0.6f);
            interpolation = 1.05f * d03Var.getInterpolation(this.K2 / 0.6f);
            f = this.K2 / 0.6f;
        }
        y1(true);
        float f3 = 1.0f - f;
        l45Var.setAlpha(f3);
        this.J1.setAlpha(f);
        this.L1.setAlpha(f);
        e55 e55Var = this.K1;
        e55Var.setAlpha(f);
        e55Var.setScaleX(interpolation);
        e55Var.setScaleY(interpolation);
        j45 j45Var = this.I1;
        j45Var.setScaleX(f3);
        j45Var.setScaleY(f3);
        j45Var.setAlpha(f3);
        this.H1.setAlpha(f3);
        this.X2.setAlpha(f);
        int i = f3 != 0.0f ? 0 : 4;
        if (i != l45Var.getVisibility()) {
            l45Var.setVisibility(i);
            j45Var.setVisibility(i);
        }
    }

    public final void F0() {
        float f = this.s3.b.a;
        int i = f > 0.0f ? 0 : 8;
        f45 f45Var = this.u1;
        f45Var.setAlpha(f);
        e45 e45Var = this.v1;
        e45Var.setAlpha(f);
        if (f45Var.getVisibility() != i) {
            f45Var.setVisibility(i);
            e45Var.setVisibility(i);
            if (i == 8) {
                c45 c45Var = this.w1;
                if (c45Var.isFocused()) {
                    c45Var.clearFocus();
                }
            }
        }
    }

    public final void F1(boolean z) {
        qic qicVar = this.o1;
        if (qicVar == null || qicVar.getVisibility() != 0) {
            return;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        f35 f35Var = this.k1;
        if (sharedInstance == null) {
            qicVar.c(R.drawable.msg_voiceshare, -1, 0, 0.3f, true, s76.M0(2131742964, null), false, z);
            boolean z2 = ha2.t0(this.O2) || (ha2.N(this.O2) && ha2.w(3, this.O2));
            x55 x55Var = (x55) f35Var.c.get(qicVar);
            if (x55Var != null) {
                x55Var.d.a(z2, z);
                qicVar.setEnabled(z2);
            }
            qicVar.b(true, false);
            return;
        }
        x55 x55Var2 = (x55) f35Var.c.get(qicVar);
        if (x55Var2 != null) {
            x55Var2.d.a(true, z);
            qicVar.setEnabled(true);
        }
        boolean z3 = sharedInstance.isBluetoothOn() || sharedInstance.isBluetoothWillOn();
        boolean z4 = !z3 && sharedInstance.isSpeakerphoneOn();
        if (z3) {
            qicVar.c(R.drawable.calls_bluetooth, -1, 0, 0.1f, true, s76.M0(2131743030, null), false, z);
        } else if (z4) {
            qicVar.c(R.drawable.calls_speaker, -1, 0, 0.3f, true, s76.M0(2131742766, null), false, z);
        } else if (sharedInstance.isHeadsetPlugged()) {
            qicVar.c(R.drawable.calls_headphones, -1, 0, 0.1f, true, s76.M0(2131743028, null), false, z);
        } else {
            qicVar.c(R.drawable.calls_speaker, -1, 0, 0.1f, true, s76.M0(2131742766, null), false, z);
        }
        qicVar.b(z4, z);
        T0();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        int i = (sharedInstance2 == null || !sharedInstance2.isBluetoothHeadsetConnected()) ? R.drawable.filled_sound_on : R.drawable.filled_calls_bluetooth_s;
        if (this.P1 != i) {
            this.P1 = i;
            nl.N3(this.Q1, i);
        }
        qic qicVar2 = this.m1;
        if (qicVar2.getVisibility() == 0) {
            qicVar2.c(0, -1, 0, 1.0f, true, R0(T0()), false, z);
            qicVar2.b(T0() != 1, z);
        }
    }

    public final void G0() {
        n19 n19Var = this.z1;
        if (n19Var != null) {
            float f = this.s3.b.a * this.l5.e;
            n19Var.setAlpha(f);
            int i = f > 0.0f ? 0 : 8;
            if (this.z1.getVisibility() != i) {
                this.z1.setVisibility(i);
                if (i == 8) {
                    this.z1.k();
                }
            }
            n19 n19Var2 = this.z1;
            if (n19Var2.O0 || f != 1.0f) {
                return;
            }
            n19Var2.O0 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (java.lang.Math.abs(android.os.SystemClock.elapsedRealtime() - r28.i2) > 3000) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G1(boolean r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.G1(boolean, boolean):void");
    }

    public final void H0() {
        boolean z = r5;
        f35 f35Var = this.k1;
        if (z) {
            f35Var.setTranslationX(0.0f);
            f35Var.setTranslationY(0.0f);
            return;
        }
        boolean z2 = q5;
        jj0 jj0Var = this.k5;
        if (z2) {
            f35Var.setTranslationX(jj0Var.e * nl.M(94.0f));
            f35Var.setTranslationY(0.0f);
        } else {
            f35Var.setTranslationX(0.0f);
            f35Var.setTranslationY(jj0Var.e * nl.M(94.0f));
        }
    }

    public final void H1() {
        boolean z;
        TLRPC.Chat M0;
        TLRPC.User user;
        q45 q45Var = this.D1;
        if (q45Var == null || this.P2 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = null;
        int i = 0;
        for (int i2 = 0; i2 < this.P2.P.m(); i2++) {
            long j = this.P2.P.j(i2);
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.P2.P.f(j);
            if (!groupCallParticipant.self) {
                s35 s35Var = this.P3;
                s35Var.getClass();
                if (s35Var.x.get(w07.C1(groupCallParticipant.peer)) <= 0 && this.n4.get(j, 0) != 1) {
                    long C1 = w07.C1(groupCallParticipant.peer);
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                    }
                    if (i < 2) {
                        int i3 = this.a;
                        if (C1 > 0) {
                            user = d97.s1(i3).X1(Long.valueOf(C1));
                            M0 = null;
                        } else {
                            M0 = d97.s1(i3).M0(Long.valueOf(C1));
                            user = null;
                        }
                        if (user != null || M0 != null) {
                            if (i != 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            if (user != null) {
                                spannableStringBuilder.append(r7c.k(user, true), new d4c(nl.o()), 0);
                            } else {
                                spannableStringBuilder.append(M0.title, new d4c(nl.o()), 0);
                            }
                        }
                    }
                    i++;
                    if (i == 2) {
                        break;
                    }
                }
            }
        }
        if (i > 0) {
            String J0 = s76.J0(i, "MembersAreSpeakingToast");
            int indexOf = J0.indexOf("un1");
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(J0);
            spannableStringBuilder2.replace(indexOf, indexOf + 3, (CharSequence) spannableStringBuilder);
            q45Var.getAdditionalSubtitleTextView().k(spannableStringBuilder2);
            z = true;
        } else {
            z = false;
        }
        q45Var.getSubtitleTextView().k(s76.G(this.P2.b.participants_count + ((this.E1.M || VoIPService.getSharedInstance() == null) ? 0 : !VoIPService.getSharedInstance().isJoined() ? 1 : 0), d1() ? "ViewersWatching" : "Participants", new Object[0]));
        if (z != this.i4) {
            this.i4 = z;
            q45Var.invalidate();
            q45Var.getSubtitleTextView().setPivotX(0.0f);
            q45Var.getSubtitleTextView().setPivotY(q45Var.getMeasuredHeight() >> 1);
            q45Var.getSubtitleTextView().animate().scaleX(this.i4 ? 0.98f : 1.0f).scaleY(this.i4 ? 0.9f : 1.0f).alpha(this.i4 ? 0.0f : 1.0f).setDuration(150L);
            nl.T3(q45Var.getAdditionalSubtitleTextView(), this.i4);
        }
    }

    public final void I0() {
        boolean z = r5;
        o35 o35Var = this.a4;
        if (z) {
            o35Var.setTranslationX(0.0f);
            o35Var.setTranslationY(0.0f);
            return;
        }
        boolean z2 = q5;
        jj0 jj0Var = this.k5;
        if (z2) {
            o35Var.setTranslationX(jj0Var.e * nl.M(94.0f));
            o35Var.setTranslationY(0.0f);
        } else {
            o35Var.setTranslationX(0.0f);
            o35Var.setTranslationY(jj0Var.e * nl.M(94.0f));
        }
    }

    public final void I1(boolean z) {
        fa2 fa2Var = this.P2;
        j35 j35Var = this.T2;
        if (fa2Var == null) {
            if (ha2.W(this.O2)) {
                j35Var.b(s76.M0(2131742989, null), z);
                return;
            } else {
                j35Var.b(s76.M0(2131742868, null), z);
                return;
            }
        }
        boolean isEmpty = TextUtils.isEmpty(fa2Var.b.title);
        q45 q45Var = this.D1;
        if (isEmpty) {
            TLRPC.Chat chat = this.O2;
            if (chat != null && !chat.title.equals(q45Var.getTitle())) {
                TLRPC.Chat chat2 = this.O2;
                q45 q45Var2 = this.D1;
                if (z) {
                    q45Var2.R(chat2.title, true, 180L, null);
                    q45Var.getTitleTextView().setOnClickListener(new j25(this, (byte) 8));
                } else {
                    q45Var2.setTitle(chat2.title);
                }
                if (!ha2.W(this.O2)) {
                    j35Var.b(s76.M0(2131742833, null), z);
                } else if (d1()) {
                    j35Var.b(this.O2.title, z);
                } else {
                    j35Var.b(s76.M0(2131742974, null), z);
                }
            } else if (this.O2 == null) {
                q45Var.setTitle(s76.M0(2131751781, null));
                j35Var.b(s76.M0(2131751781, null), z);
            }
        } else if (!this.P2.b.title.equals(q45Var.getTitle())) {
            fa2 fa2Var2 = this.P2;
            q45 q45Var3 = this.D1;
            if (z) {
                q45Var3.R(fa2Var2.b.title, true, 180L, null);
                q45Var.getTitleTextView().setOnClickListener(new j25(this, (byte) 7));
            } else {
                q45Var3.setTitle(fa2Var2.b.title);
            }
            j35Var.b(this.P2.b.title, z);
        }
        oia titleTextView = q45Var.getTitleTextView();
        if (!this.P2.w) {
            if (titleTextView.getRightDrawable() != null) {
                titleTextView.i(null);
                j35Var.getTextView().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                j35Var.getNextTextView().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                return;
            }
            return;
        }
        if (titleTextView.getRightDrawable() == null) {
            titleTextView.i(new t55(titleTextView));
            TextView textView = j35Var.getTextView();
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, new t55(textView), (Drawable) null);
            TextView nextTextView = j35Var.getNextTextView();
            nextTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, new t55(nextTextView), (Drawable) null);
        }
    }

    public final void J0() {
        int i;
        float f = this.m5.f;
        tzc tzcVar = this.s3;
        float U1 = nl.U1(r5 ? (1.0f - this.n5.e) * nl.M(-91.0f) : q5 ? 0.0f : ((this.k5.e * nl.M(94.0f)) - (nl.M(104.0f) * this.P3.c)) - nl.M(91.0f), -((tzcVar.d() - this.b.getPaddingBottom()) + f + (nl.M(68.0f) * this.l5.e) + nl.M(10.0f)), tzcVar.b.a);
        float measuredHeight = ((this.b.getMeasuredHeight() - this.o2) + U1) - this.r0;
        float max = Math.max((measuredHeight / 3.0f) * 2.0f, measuredHeight - nl.M(250.0f));
        a56 a56Var = this.g3;
        if (a56Var != null) {
            i = a56Var.getContentHeight();
            a56Var.setTranslationY(U1);
        } else {
            i = 0;
        }
        float f2 = i;
        q65 q65Var = this.R1;
        q65Var.setTranslationY(U1 - f2);
        q65Var.setVisibleHeight((int) Math.max(0.0f, max - f2));
    }

    public final void J1() {
        float f;
        wy0 wy0Var;
        if (this.E != null) {
            int M = nl.M(74.0f);
            float f2 = this.o2 - M;
            if (this.r0 + f2 < a.getCurrentActionBarHeight()) {
                f = Math.min(1.0f, ((a.getCurrentActionBarHeight() - f2) - this.r0) / ((M - this.r0) - nl.M(14.0f)));
                f2 -= (int) ((a.getCurrentActionBarHeight() - r0) * f);
            } else {
                f = 0.0f;
            }
            this.E.setTranslationY(nl.U1(((-r0.getTop()) - this.E.getHeight()) + f2 + this.b.getPaddingTop() + nl.M(10.0f), this.D1.getY() + (-this.E.getTop()) + r4.getHeight(), f));
            sz0 sz0Var = sz0.x;
            if (sz0Var == null || (wy0Var = sz0Var.e) == null || wy0Var.getParent() == null || wy0Var.getParent().getParent() != this.E) {
                return;
            }
            wy0Var.setTop(f > 0.5f);
        }
    }

    public final void K0() {
        if (this.z1 != null) {
            this.z1.setTranslationY((-this.s3.d()) + this.b.getPaddingBottom() + ((-this.l5.e) * nl.M(64.0f)));
        }
    }

    public final void L0() {
        float f = this.l5.e;
        float U1 = nl.U1(0.25f, 1.0f, f);
        ImageView imageView = this.y1;
        imageView.setScaleX(U1);
        imageView.setScaleY(nl.U1(0.25f, 1.0f, f));
        imageView.setAlpha(f);
        imageView.setClickable(f > 0.9f);
        float f2 = 1.0f - f;
        float U12 = nl.U1(0.25f, 1.0f, f2);
        ImageView imageView2 = this.x1;
        imageView2.setScaleX(U12);
        imageView2.setScaleY(nl.U1(0.25f, 1.0f, f2));
        imageView2.setAlpha(f2);
        imageView2.setClickable(f2 > 0.9f);
    }

    public final void M0() {
        x65 x65Var = this.K4;
        if (x65Var != null) {
            x65Var.a.setRoundCorners(nl.M(8.0f));
            x65 x65Var2 = this.K4;
            x65Var2.h = false;
            x65Var2.j(false);
            this.K4.invalidate();
            this.P3.invalidate();
        }
        m85 m85Var = this.I4;
        if (m85Var != null && !this.M4 && m85Var.getParent() != null) {
            this.b.removeView(this.I4);
        }
        m85 m85Var2 = this.I4;
        if (m85Var2 != null) {
            m85Var2.setProgressToAvatarPreview(0.0f);
            this.I4.setAboutVisible(false);
            this.I4.getAvatarImageView().setAlpha(1.0f);
        }
        b65 b65Var = this.L4;
        if (b65Var != null) {
            b65Var.getAvatarImageView().setAlpha(1.0f);
        }
        this.I4 = null;
        this.J4 = null;
        this.L4 = null;
        this.K4 = null;
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        return new ArrayList();
    }

    public final void O0(boolean z) {
        if (this.N4 || !this.U3) {
            return;
        }
        if (z) {
            this.N4 = true;
            n1(false, this.I4);
            return;
        }
        M0();
        this.b.removeView(this.T3);
        this.T3 = null;
        this.o4.setVisibility(8);
        this.b.invalidate();
        this.U3 = false;
        this.N1.X = true;
        this.F1.invalidate();
        this.Q3.setVisibility(8);
        if (this.h2) {
            this.h2 = false;
            y0(true);
        }
        D0();
    }

    public final void P0(int[] iArr, int i) {
        if (d1()) {
            int i2 = gkb.zh;
            iArr[0] = gkb.x0(null, i2, false);
            iArr[1] = nl.S0(this.J3, 1.0f, gkb.x0(null, gkb.Ah, false), gkb.x0(null, gkb.oh, false));
            iArr[2] = nl.S0(this.J3, 1.0f, gkb.x0(null, gkb.Zg, false), gkb.x0(null, i2, false));
        } else if (i == 0) {
            iArr[0] = gkb.x0(null, gkb.yh, false);
            iArr[1] = nl.S0(this.J3, 1.0f, gkb.x0(null, gkb.nh, false), gkb.x0(null, gkb.oh, false));
            iArr[2] = gkb.x0(null, gkb.mh, false);
        } else if (i == 1) {
            iArr[0] = gkb.x0(null, gkb.vh, false);
            iArr[1] = nl.S0(this.J3, 1.0f, gkb.x0(null, gkb.qh, false), gkb.x0(null, gkb.rh, false));
            iArr[2] = gkb.x0(null, gkb.ph, false);
        } else if (c1(i)) {
            iArr[0] = gkb.x0(null, gkb.Zh, false);
            iArr[1] = gkb.x0(null, gkb.ai, false);
            iArr[2] = gkb.x0(null, gkb.bi, false);
        } else {
            int i3 = gkb.zh;
            iArr[0] = gkb.x0(null, i3, false);
            iArr[1] = nl.S0(this.J3, 1.0f, gkb.x0(null, gkb.Bh, false), gkb.x0(null, gkb.Ch, false));
            iArr[2] = nl.S0(this.J3, 1.0f, gkb.x0(null, gkb.Zg, false), gkb.x0(null, i3, false));
        }
        if (c1(i)) {
            iArr[3] = fk2.f(0.5f, gkb.x0(null, gkb.Xh, false), gkb.x0(null, gkb.Zh, false));
        } else if (i == 1) {
            iArr[3] = fk2.f(0.75f, gkb.x0(null, gkb.qh, false), fk2.f(0.5f, gkb.x0(null, gkb.uh, false), gkb.x0(null, gkb.wh, false)));
        } else {
            iArr[3] = fk2.f(0.5f, gkb.x0(null, gkb.yh, false), gkb.x0(null, gkb.xh, false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q0(ga2 ga2Var) {
        ga2 ga2Var2;
        if (ga2Var == null) {
            this.X1.setRequestedOrientation(-1);
        }
        if (VoIPService.getSharedInstance() != null) {
            s35 s35Var = this.P3;
            if (s35Var.r != null) {
                return;
            }
            boolean z = r5;
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.e4;
            f55 f55Var = this.F1;
            byte b = 1;
            int i = 0;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (!z) {
                if (onPreDrawListener != null) {
                    f55Var.getViewTreeObserver().removeOnPreDrawListener(this.e4);
                    this.e4 = null;
                }
                if (ga2Var == null) {
                    if (f55Var.getVisibility() == 0) {
                        ViewTreeObserver viewTreeObserver = f55Var.getViewTreeObserver();
                        u45 u45Var = new u45(this, b);
                        this.e4 = u45Var;
                        viewTreeObserver.addOnPreDrawListener(u45Var);
                        return;
                    }
                    f55Var.setVisibility(0);
                    y0(false);
                    this.h2 = true;
                    ViewTreeObserver viewTreeObserver2 = f55Var.getViewTreeObserver();
                    u45 u45Var2 = new u45(this, objArr == true ? 1 : 0);
                    this.e4 = u45Var2;
                    viewTreeObserver2.addOnPreDrawListener(u45Var2);
                    return;
                }
                o35 o35Var = this.a4;
                if (o35Var.getVisibility() == 0) {
                    s35Var.h(ga2Var);
                    nl.X3(o35Var);
                    return;
                }
                o35Var.setVisibility(0);
                c65 c65Var = this.d4;
                c65Var.G(o35Var, false);
                this.h2 = true;
                if (!s35Var.b) {
                    ArrayList arrayList = c65Var.e;
                    c16 c16Var = (c16) o35Var.getLayoutManager();
                    if (c16Var != null) {
                        while (true) {
                            if (i >= arrayList.size()) {
                                break;
                            }
                            if (((ga2) arrayList.get(i)).equals(ga2Var)) {
                                c16Var.g1(i, nl.M(13.0f));
                                break;
                            }
                            i++;
                        }
                    }
                }
                ViewTreeObserver viewTreeObserver3 = f55Var.getViewTreeObserver();
                z zVar = new z(this, ga2Var, (byte) 3);
                this.e4 = zVar;
                viewTreeObserver3.addOnPreDrawListener(zVar);
                return;
            }
            if (onPreDrawListener != null) {
                f55Var.getViewTreeObserver().removeOnPreDrawListener(this.e4);
                this.e4 = null;
            }
            ArrayList arrayList2 = new ArrayList();
            f85 f85Var = this.c4;
            ArrayList arrayList3 = this.N3;
            ArrayList arrayList4 = this.O3;
            if (ga2Var == null) {
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    x65 x65Var = (x65) arrayList4.get(i2);
                    d65 d65Var = x65Var.c;
                    if (d65Var != null) {
                        d65Var.setRenderer(null);
                        b65 b65Var = x65Var.d;
                        if (b65Var != null) {
                            b65Var.setRenderer(null);
                        }
                        d65 d65Var2 = x65Var.e;
                        if (d65Var2 != null) {
                            d65Var2.setRenderer(null);
                        }
                        arrayList2.add(x65Var.x);
                        x65Var.b(false);
                        x65Var.animate().alpha(0.0f).setListener(new p45(this, x65Var, objArr2 == true ? 1 : 0));
                    }
                }
                this.B4 = false;
                f85Var.H(this.b4, true, true);
            } else {
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    x65 x65Var2 = (x65) arrayList4.get(i3);
                    if (x65Var2.e != null && ((ga2Var2 = x65Var2.x) == null || !ga2Var2.equals(ga2Var))) {
                        arrayList2.add(x65Var2.x);
                        x65Var2.b(false);
                        b65 b65Var2 = x65Var2.d;
                        if (b65Var2 != null) {
                            b65Var2.setRenderer(null);
                        }
                        d65 d65Var3 = x65Var2.c;
                        if (d65Var3 != null) {
                            d65Var3.setRenderer(null);
                        }
                        x65Var2.animate().alpha(0.0f).setListener(new p45(this, x65Var2, b));
                    }
                }
                this.B4 = true;
                f85Var.r = false;
                if (!arrayList2.isEmpty()) {
                    nl.e3(new qb4(this, arrayList2, (byte) 20));
                }
            }
            boolean z2 = !s35Var.b;
            ViewTreeObserver viewTreeObserver4 = f55Var.getViewTreeObserver();
            cm1 cm1Var = new cm1(this, ga2Var, z2);
            this.e4 = cm1Var;
            viewTreeObserver4.addOnPreDrawListener(cm1Var);
        }
    }

    public final int T0() {
        Integer num = this.j5;
        if (num != null) {
            return num.intValue();
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return 0;
        }
        int currentAudioRoute = sharedInstance.getCurrentAudioRoute();
        if (currentAudioRoute != 0) {
            return currentAudioRoute != 1 ? 2 : 0;
        }
        return 1;
    }

    public final long U0() {
        TLRPC.Chat chat = this.O2;
        if (chat == null) {
            return 0L;
        }
        return chat.id;
    }

    public final void V0(boolean z) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        i5 i5Var = this.j1;
        int i = i5Var.a;
        int i2 = i5Var.a;
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(U0()));
        byte b = 0;
        if (M0 != null && !ha2.t0(M0)) {
            TLRPC.ChatFull N0 = d97.s1(i2).N0(U0());
            String K = ha2.K(this.O2, false);
            String o = !TextUtils.isEmpty(K) ? ws6.o(d97.s1(i2).P2, "/", K, new StringBuilder()) : (N0 == null || (tL_chatInviteExported = N0.exported_invite) == null) ? null : tL_chatInviteExported.link;
            if (!TextUtils.isEmpty(o)) {
                j1(null, o, true, z);
                return;
            }
            TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
            tL_messages_exportChatInvite.peer = d97.l1(this.O2);
            ConnectionsManager.getInstance(i2).sendRequest(tL_messages_exportChatInvite, new wf1((Object) this, (Object) N0, z, (byte) 4));
            return;
        }
        if (this.P2 != null) {
            int i3 = 0;
            while (i3 < 2) {
                TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
                fa2 fa2Var = this.P2;
                exportgroupcallinvite.call = fa2Var.h(fa2Var.a);
                exportgroupcallinvite.can_self_unmute = i3 == 1;
                ConnectionsManager.getInstance(i2).sendRequest(exportgroupcallinvite, new r25(this, i3, z, b));
                i3++;
            }
        }
    }

    public final UndoView X0() {
        if (!r5) {
            s35 s35Var = this.P3;
            if (s35Var.b) {
                return s35Var.getUndoView();
            }
        }
        UndoView[] undoViewArr = this.Y1;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.d(2, true);
            this.b.removeView(undoViewArr[0]);
            this.b.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    public final void Y0() {
        VoIPService sharedInstance;
        if (this.j2 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        this.j2 = true;
        this.t2.addAll(this.P2.g);
        this.u2.addAll(this.f2);
        this.v2.addAll(this.P2.j);
        this.w2.addAll(this.P2.m);
        this.x2.addAll(this.P2.l);
        this.I3 = sharedInstance.getCallState();
        fa2 fa2Var = this.P2;
        if (fa2Var == null) {
            fa2 fa2Var2 = sharedInstance.groupCall;
            this.P2 = fa2Var2;
            this.d4.c = fa2Var2;
            this.P3.setGroupCall(fa2Var2);
            fa2Var = this.P2;
            this.c4.c = fa2Var;
        }
        byte b = 0;
        q65 q65Var = this.R1;
        if (q65Var != null) {
            q65Var.H0(this.j1.a, fa2Var.h(false));
        }
        this.D1.setTitleRightMargin(nl.M(48.0f) << 1);
        ArrayList arrayList = this.P2.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((TLRPC.GroupCallParticipant) arrayList.get(i)).lastActiveDate = r6.active_date;
        }
        VoIPService.getSharedInstance().registerStateListener(this);
        e55 e55Var = this.K1;
        if (e55Var == null || e55Var.getVisibility() != 0) {
            return;
        }
        this.p1.c(R.drawable.calls_decline, -1, gkb.x0(null, gkb.sh, false), 0.3f, false, s76.M0(2131742891, null), false, true);
        F1(true);
        this.n3.setText(s76.M0(ha2.W(this.O2) ? 2131743008 : 2131742907, null));
        f55 f55Var = this.F1;
        f55Var.setVisibility(0);
        r7 r7Var = this.Y2;
        r7Var.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(f55Var, (Property<f55, Float>) property, 0.0f, 1.0f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(f55Var, (Property<f55, Float>) View.TRANSLATION_Y, nl.M(200.0f), 0.0f);
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(e55Var, (Property<e55, Float>) property2, 0.0f);
        Property property3 = View.SCALE_Y;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(e55Var, (Property<e55, Float>) property3, 0.0f);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(e55Var, (Property<e55, Float>) property, 0.0f);
        oia oiaVar = this.J1;
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property2, 0.0f);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property3, 0.0f);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 0.0f);
        oia oiaVar2 = this.L1;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8, ObjectAnimator.ofFloat(oiaVar2, (Property<oia, Float>) property2, 0.0f), ObjectAnimator.ofFloat(oiaVar2, (Property<oia, Float>) property3, 0.0f), ObjectAnimator.ofFloat(oiaVar2, (Property<oia, Float>) property, 0.0f), ObjectAnimator.ofFloat(r7Var, (Property<r7, Float>) property2, 0.0f, 1.0f), ObjectAnimator.ofFloat(r7Var, (Property<r7, Float>) property3, 0.0f, 1.0f), ObjectAnimator.ofFloat(r7Var, (Property<r7, Float>) property, 0.0f, 1.0f));
        animatorSet.setInterpolator(d03.g);
        animatorSet.addListener(new v45(this, b));
        animatorSet.setDuration(300L);
        animatorSet.start();
    }

    public final void Z0(long j, boolean z) {
        if (this.P2 != null) {
            i5 i5Var = this.j1;
            TLRPC.User X1 = d97.s1(i5Var.a).X1(Long.valueOf(j));
            if (X1 != null) {
                byte b = 0;
                sd[] sdVarArr = {new sd(3, null, getContext())};
                TL_phone.inviteToGroupCall invitetogroupcall = new TL_phone.inviteToGroupCall();
                fa2 fa2Var = this.P2;
                invitetogroupcall.call = fa2Var.h(fa2Var.a);
                TLRPC.TL_inputUser tL_inputUser = new TLRPC.TL_inputUser();
                tL_inputUser.user_id = X1.id;
                tL_inputUser.access_hash = X1.access_hash;
                invitetogroupcall.users.add(tL_inputUser);
                int sendRequest = ConnectionsManager.getInstance(i5Var.a).sendRequest(invitetogroupcall, new w25(this, j, sdVarArr, X1, z, invitetogroupcall));
                if (sendRequest != 0) {
                    nl.f3(new x25(this, sdVarArr, sendRequest, b), 500L);
                }
            }
        }
    }

    public final boolean a1() {
        int M = nl.M(74.0f);
        float f = this.o2 - M;
        return (((((float) this.r0) + f) > ((float) a.getCurrentActionBarHeight()) ? 1 : ((((float) this.r0) + f) == ((float) a.getCurrentActionBarHeight()) ? 0 : -1)) < 0 ? Math.min(1.0f, ((((float) a.getCurrentActionBarHeight()) - f) - ((float) this.r0)) / ((float) ((M - this.r0) - nl.M(14.0f)))) : 0.0f) > 0.5f;
    }

    public final boolean b1() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return sharedInstance != null && sharedInstance.isConference();
    }

    public final boolean d1() {
        fa2 fa2Var = this.P2;
        return fa2Var != null && fa2Var.b.rtmp_stream;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ConferenceCall conferenceCall;
        TLRPC.GroupCallParticipant groupCallParticipant;
        TLRPC.GroupCallParticipant groupCallParticipant2;
        ga2 ga2Var;
        VoIPService sharedInstance;
        byte b;
        byte b2;
        int i3 = zk7.w2;
        f55 f55Var = this.F1;
        String[] strArr = null;
        int i4 = 0;
        byte b3 = 1;
        if (i == i3) {
            Long l = (Long) objArr[1];
            fa2 fa2Var = this.P2;
            if (fa2Var == null || fa2Var.b.id != l.longValue()) {
                return;
            }
            fa2 fa2Var2 = this.P2;
            if (fa2Var2.b instanceof TLRPC.TL_groupCallDiscarded) {
                dismiss();
                return;
            }
            long j = this.i2;
            byte b4 = 3;
            i5 i5Var = this.j1;
            if (j == 0 && (((b2 = this.v3) == 7 || b2 == 5 || b2 == 6) && !fa2Var2.k())) {
                try {
                    Intent intent = new Intent(this.X1, (Class<?>) VoIPService.class);
                    intent.putExtra("chat_id", U0());
                    intent.putExtra("createGroupCall", false);
                    intent.putExtra("hasFewPeers", this.Q2);
                    intent.putExtra("peerChannelId", this.N2.channel_id);
                    intent.putExtra("peerChatId", this.N2.chat_id);
                    intent.putExtra("peerUserId", this.N2.user_id);
                    intent.putExtra("hash", this.R2);
                    intent.putExtra("peerAccessHash", this.N2.access_hash);
                    intent.putExtra("is_outgoing", true);
                    intent.putExtra("start_incall_activity", false);
                    intent.putExtra("account", i5Var.a);
                    intent.putExtra("scheduleDate", this.Y3);
                    this.X1.startService(intent);
                } catch (Throwable th) {
                    f84.g(th);
                }
                this.i2 = SystemClock.elapsedRealtime();
                nl.f3(new l25(this, b4), 3000L);
            }
            if (d1() && !this.P2.k()) {
                if (this.k2) {
                    return;
                }
                this.k2 = true;
                dismiss();
                return;
            }
            if (!this.j2 && VoIPService.getSharedInstance() != null) {
                this.P2.b(false);
                Y0();
                VoIPService.getSharedInstance().playConnectedSound();
            }
            z1();
            int childCount = f55Var.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = f55Var.getChildAt(i5);
                if (childAt instanceof m85) {
                    ((m85) childAt).a(true, false);
                }
            }
            if (this.I4 != null) {
                this.h2 = true;
            } else {
                y0(true);
            }
            H1();
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            boolean z = this.v3 == 4;
            G1(true, booleanValue);
            I1(true);
            if (z && ((b = this.v3) == 1 || b == 0)) {
                X0().j(38, 0L, null);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().playAllowTalkSound();
                }
            }
            if (objArr.length >= 4) {
                Long l2 = (Long) objArr[3];
                long longValue = l2.longValue();
                if (longValue != 0) {
                    if (b1() && (sharedInstance = VoIPService.getSharedInstance()) != null && longValue == sharedInstance.convertingFromCallWithUserId) {
                        return;
                    }
                    try {
                        ArrayList arrayList = d97.s1(i5Var.a).y;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size) {
                                    break;
                                }
                                Object obj = arrayList.get(i6);
                                i6++;
                                if (((TLRPC.Dialog) obj).id == longValue) {
                                    i4 = 1;
                                    break;
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (ib3.D(longValue)) {
                        TLRPC.User X1 = d97.s1(i5Var.a).X1(l2);
                        if (X1 != null) {
                            if (this.P2.b.participants_count < 250 || r7c.y(X1) || X1.verified || i4 != 0) {
                                X0().k(0L, 44, X1, this.O2, null, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    TLRPC.Chat M0 = d97.s1(i5Var.a).M0(Long.valueOf(-longValue));
                    if (M0 != null) {
                        if (this.P2.b.participants_count < 250 || !ha2.r0(M0) || M0.verified || i4 != 0) {
                            X0().k(0L, 44, M0, this.O2, null, null);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.y2) {
            s35 s35Var = this.P3;
            if (s35Var.b && this.P2 != null) {
                boolean c = s35Var.c();
                fa2 fa2Var3 = this.P2;
                if (fa2Var3 != null && s35Var.b && (ga2Var = s35Var.e) != null && fa2Var3.d.f(w07.C1(ga2Var.a.peer)) == null) {
                    c = true;
                }
                if (c) {
                    ga2 ga2Var2 = null;
                    while (true) {
                        ArrayList arrayList2 = this.f2;
                        if (i4 >= arrayList2.size()) {
                            break;
                        }
                        ga2 ga2Var3 = (ga2) arrayList2.get(i4);
                        if (this.P2.P.g(w07.C1(ga2Var3.a.peer), null) != null) {
                            TLRPC.GroupCallParticipant groupCallParticipant3 = ga2Var3.a;
                            if (!groupCallParticipant3.muted_by_you && s35Var.d != w07.C1(groupCallParticipant3.peer)) {
                                ga2Var2 = ga2Var3;
                            }
                        }
                        i4++;
                    }
                    if (ga2Var2 != null) {
                        Q0(ga2Var2);
                    }
                }
            }
            s35Var.setVisibleParticipant(true);
            H1();
            return;
        }
        if (i == zk7.S4) {
            r1(((Float) objArr[0]).floatValue());
            return;
        }
        if (i == zk7.N0) {
            if (((Integer) objArr[0]).intValue() == 6) {
                String str = (String) objArr[1];
                AlertDialog$Builder K = tj.K(getContext(), s76.M0(2131742833, null), "GROUPCALL_PARTICIPANTS_TOO_MUCH".equals(str) ? ha2.W(this.O2) ? s76.M0(2131742979, null) : s76.M0(2131742846, null) : ("ANONYMOUS_CALLS_DISABLED".equals(str) || "GROUPCALL_ANONYMOUS_FORBIDDEN".equals(str)) ? ha2.W(this.O2) ? s76.M0(2131743005, null) : s76.M0(2131742897, null) : pw.m(new StringBuilder(s76.M0(2131751063, null)), "\n", str));
                K.i(new q25(this, b3));
                try {
                    K.o();
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            return;
        }
        if (i == zk7.D2) {
            if (VoIPService.getSharedInstance() == null) {
                dismiss();
                return;
            }
            return;
        }
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.id == U0()) {
                z1();
                G1(isShowing(), false);
            }
            long C1 = w07.C1(this.q2);
            fa2 fa2Var4 = this.P2;
            if (fa2Var4 == null || chatFull.id != (-C1) || (groupCallParticipant2 = (TLRPC.GroupCallParticipant) fa2Var4.d.f(C1)) == null) {
                return;
            }
            groupCallParticipant2.about = chatFull.about;
            y0(true);
            nl.X3(f55Var);
            if (this.q4 != null) {
                while (i4 < this.q4.getChildCount()) {
                    View childAt2 = this.q4.getChildAt(i4);
                    if ((childAt2 instanceof a8) && childAt2.getTag() != null && ((Integer) childAt2.getTag()).intValue() == 10) {
                        ((a8) childAt2).k(s76.M0(TextUtils.isEmpty(groupCallParticipant2.about) ? 2131743033 : 2131742943, null), TextUtils.isEmpty(groupCallParticipant2.about) ? R.drawable.msg_addbio : R.drawable.msg_info, null);
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        if (i == zk7.v1) {
            if (((Long) objArr[0]).longValue() == U0()) {
                z1();
                G1(isShowing(), false);
                return;
            }
            return;
        }
        if (i == zk7.B2) {
            int childCount2 = f55Var.getChildCount();
            long longValue2 = ((Long) objArr[0]).longValue();
            while (i4 < childCount2) {
                j59 H = f55Var.H(f55Var.getChildAt(i4));
                if (H != null) {
                    View view = H.a;
                    if (view instanceof m85) {
                        m85 m85Var = (m85) view;
                        if (m85Var.getParticipant() != null) {
                            m85Var.getParticipant().lastVisibleDate = longValue2;
                        }
                    }
                }
                i4++;
            }
            return;
        }
        if (i == zk7.F0) {
            Long l3 = (Long) objArr[0];
            long C12 = w07.C1(this.q2);
            if (this.P2 == null || C12 != l3.longValue() || (groupCallParticipant = (TLRPC.GroupCallParticipant) this.P2.d.f(C12)) == null) {
                return;
            }
            groupCallParticipant.about = ((TLRPC.UserFull) objArr[1]).about;
            y0(true);
            nl.X3(f55Var);
            if (this.q4 != null) {
                while (i4 < this.q4.getChildCount()) {
                    View childAt3 = this.q4.getChildAt(i4);
                    if ((childAt3 instanceof a8) && childAt3.getTag() != null && ((Integer) childAt3.getTag()).intValue() == 10) {
                        ((a8) childAt3).k(s76.M0(TextUtils.isEmpty(groupCallParticipant.about) ? 2131743034 : 2131742944, null), TextUtils.isEmpty(groupCallParticipant.about) ? R.drawable.msg_addbio : R.drawable.msg_info, null);
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        if (i == zk7.k0) {
            y0(true);
            nl.X3(f55Var);
            return;
        }
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i7 = d97.w5;
            if ((intValue & 16) != 0) {
                y0(true);
            } else if ((intValue & TLObject.FLAG_19) == 0) {
                return;
            }
            nl.X3(f55Var);
            return;
        }
        if (i == zk7.z2) {
            o45 o45Var = this.p2;
            if (o45Var != null) {
                o45Var.a(true, true);
            }
            z1();
            return;
        }
        if (i == zk7.V3) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            k55 k55Var = this.e2;
            if (sharedInstance2 != null && (conferenceCall = sharedInstance2.conference) != null) {
                strArr = conferenceCall.getEmojis();
            }
            k55Var.b(strArr);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        LaunchActivity launchActivity = this.X1;
        launchActivity.a1.remove(this.j4);
        this.X1.setRequestedOrientation(-1);
        p5 = false;
        ea5 ea5Var = this.u3;
        if (ea5Var != null) {
            ea5Var.dismiss();
        }
        this.h2 = true;
        zk7.e().k(zk7.F2, new Object[0]);
        i5 i5Var = this.j1;
        int i = i5Var.a;
        int i2 = i5Var.a;
        zk7.f(i).n(this, zk7.N0);
        zk7.f(i2).n(this, zk7.w2);
        zk7.f(i2).n(this, zk7.U);
        zk7.f(i2).n(this, zk7.v1);
        zk7.f(i2).n(this, zk7.B2);
        zk7.f(i2).n(this, zk7.F0);
        zk7.f(i2).n(this, zk7.k0);
        zk7.f(i2).n(this, 2);
        zk7.f(i2).n(this, zk7.z2);
        zk7.f(i2).n(this, zk7.y2);
        zk7.f(i2).n(this, zk7.V3);
        zk7.e().n(this, zk7.S4);
        zk7.e().n(this, zk7.D2);
        super.dismiss();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.X1 == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 0 && ((keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) && VoIPService.getSharedInstance() != null && Build.VERSION.SDK_INT >= 32)) {
            boolean isSpeakerMuted = CallAudioDevice.isSpeakerMuted();
            AudioManager audioManager = (AudioManager) this.X1.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            boolean z = false;
            if (audioManager.getStreamVolume(0) == audioManager.getStreamMinVolume(0) && keyEvent.getKeyCode() == 25) {
                z = true;
            }
            CallAudioDevice.setSpeakerMute(z);
            if (isSpeakerMuted != CallAudioDevice.isSpeakerMuted()) {
                X0().j(z ? 42 : 43, 0L, null);
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final void e1(LaunchActivity launchActivity, fa2 fa2Var, View view, int i) {
        TLRPC.Chat chat;
        final Long l;
        boolean z;
        final ea2 ea2Var;
        if (view instanceof d65) {
            Q0(((d65) view).getParticipant());
            return;
        }
        if (view instanceof m85) {
            v1((m85) view);
            return;
        }
        boolean z2 = view instanceof e65;
        final byte b = 0;
        final byte b2 = 1;
        r55 r55Var = this.E1;
        if (!z2) {
            if (i != r55Var.x) {
                if (i != r55Var.y) {
                    if (i == r55Var.E) {
                        k1();
                        return;
                    }
                    return;
                }
                fa2 fa2Var2 = this.P2;
                if (fa2Var2 == null || fa2Var2.b == null) {
                    return;
                }
                y7c y7cVar = new y7c(launchActivity, this.a, new p13());
                fa2 fa2Var3 = this.P2;
                y7cVar.o2.addAll(fa2Var3 != null ? (Collection) Collection.EL.stream(fa2Var3.e).map(new y00((byte) 6)).collect(Collectors.toSet()) : null);
                y7cVar.a1(false, true);
                y7cVar.n2 = new l25(this, (byte) 9);
                y7cVar.a1(false, true);
                y7cVar.p2 = new bc2((Object) this, (Object) fa2Var, (byte) 25);
                y7cVar.show();
                return;
            }
            if (ha2.T(this.O2) && (chat = this.O2) != null && !chat.megagroup && ha2.t0(chat)) {
                V0(false);
                return;
            }
            i5 i5Var = this.j1;
            TLRPC.ChatFull N0 = d97.s1(i5Var.a).N0(U0());
            if (N0 != null) {
                this.m2 = false;
                Context context = getContext();
                int i2 = i5Var.a;
                TLRPC.Chat chat2 = this.O2;
                fa2 fa2Var4 = this.P2;
                ea5 ea5Var = new ea5(context, i2, chat2, N0, fa2Var4.d, fa2Var4.n);
                this.u3 = ea5Var;
                ea5Var.setOnDismissListener(new q25(this, (byte) 3));
                ea5 ea5Var2 = this.u3;
                ea5Var2.W1 = new b35(this);
                ea5Var2.show();
                return;
            }
            return;
        }
        e65 e65Var = (e65) view;
        if (e65Var.getUser() != null) {
            if (!b1()) {
                this.X1.N0(this.a);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e65Var.getUser().id);
                if (e65Var.a.getImageReceiver().E()) {
                    bundle.putBoolean("expandPhoto", true);
                }
                this.X1.s0(new ProfileActivity(bundle, null));
                dismiss();
                return;
            }
            int i3 = i - r55Var.n;
            if (i3 < 0 || i3 >= this.P2.m.size()) {
                int i4 = i - r55Var.s;
                if (i4 < 0 || i4 >= this.P2.l.size()) {
                    int i5 = i - r55Var.f;
                    if (this.h2) {
                        if (i5 >= 0) {
                            ArrayList arrayList = this.v2;
                            if (i5 < arrayList.size()) {
                                l = (Long) arrayList.get(i5);
                                z = false;
                            }
                        }
                        l = null;
                        z = false;
                    } else {
                        if (i5 >= 0 && i5 < this.P2.j.size()) {
                            l = (Long) this.P2.j.get(i5);
                            z = false;
                        }
                        l = null;
                        z = false;
                    }
                    if (!z || (ea2Var = (ea2) this.P2.k.get(l)) == null) {
                    }
                    rq5 I = rq5.I(this.c, this.H0, e65Var);
                    I.l(R.drawable.msg_endcall, s76.M0(2131749207, null), new Runnable(this) { // from class: t25
                        public final /* synthetic */ w55 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            final byte b4 = 0;
                            Long l2 = l;
                            ea2 ea2Var2 = ea2Var;
                            final w55 w55Var = this.b;
                            final byte b5 = 1;
                            w55Var.getClass();
                            switch (b3) {
                                case 0:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite.msg_id = ea2Var2.a;
                                    ConnectionsManager.getInstance(w55Var.a).sendRequest(declineconferencecallinvite, new RequestDelegate() { // from class: u25
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b5;
                                            w55 w55Var2 = w55Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    fa2 fa2Var5 = w55Var.P2;
                                    if (fa2Var5 != null) {
                                        ea2Var2.b = false;
                                        fa2Var5.k.put(l2, ea2Var2);
                                        w55Var.y0(true);
                                        break;
                                    }
                                    break;
                                default:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite2 = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite2.msg_id = ea2Var2.a;
                                    ConnectionsManager.getInstance(w55Var.a).sendRequest(declineconferencecallinvite2, new RequestDelegate() { // from class: u25
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            w55 w55Var2 = w55Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(Integer.valueOf(ea2Var2.a));
                                    d97.s1(w55Var.a).X(arrayList2, null, null, 0L, 0, true, 0);
                                    fa2 fa2Var6 = w55Var.P2;
                                    if (fa2Var6 != null) {
                                        fa2Var6.j.remove(l2);
                                        w55Var.P2.n.remove(l2);
                                        w55Var.P2.k.remove(l2);
                                        w55Var.y0(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, ea2Var.a());
                    I.b(R.drawable.msg_remove, s76.M0(2131749218, null), new Runnable(this) { // from class: t25
                        public final /* synthetic */ w55 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            final byte b4 = 0;
                            Long l2 = l;
                            ea2 ea2Var2 = ea2Var;
                            final w55 w55Var = this.b;
                            final byte b5 = 1;
                            w55Var.getClass();
                            switch (b3) {
                                case 0:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite.msg_id = ea2Var2.a;
                                    ConnectionsManager.getInstance(w55Var.a).sendRequest(declineconferencecallinvite, new RequestDelegate() { // from class: u25
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b5;
                                            w55 w55Var2 = w55Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    fa2 fa2Var5 = w55Var.P2;
                                    if (fa2Var5 != null) {
                                        ea2Var2.b = false;
                                        fa2Var5.k.put(l2, ea2Var2);
                                        w55Var.y0(true);
                                        break;
                                    }
                                    break;
                                default:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite2 = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite2.msg_id = ea2Var2.a;
                                    ConnectionsManager.getInstance(w55Var.a).sendRequest(declineconferencecallinvite2, new RequestDelegate() { // from class: u25
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            w55 w55Var2 = w55Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.s1(w55Var2.a).Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(Integer.valueOf(ea2Var2.a));
                                    d97.s1(w55Var.a).X(arrayList2, null, null, 0L, 0, true, 0);
                                    fa2 fa2Var6 = w55Var.P2;
                                    if (fa2Var6 != null) {
                                        fa2Var6.j.remove(l2);
                                        w55Var.P2.n.remove(l2);
                                        w55Var.P2.k.remove(l2);
                                        w55Var.y0(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, false);
                    I.Z(gkb.c0(nl.M(8.0f), nl.M(8.0f), this.s2.getColor()));
                    I.s = (short) 96;
                    I.c0();
                    return;
                }
                l = (Long) this.P2.l.get(i - r55Var.s);
            } else {
                l = (Long) this.P2.m.get(i - r55Var.n);
            }
            z = true;
            if (z) {
            }
        }
    }

    @Override // defpackage.lu0
    public final boolean f0() {
        p5 = true;
        zk7.e().k(zk7.F2, new Object[0]);
        f75.k(getContext());
        return false;
    }

    public final void f1(lu0 lu0Var, sd sdVar, EditTextBoldCursor editTextBoldCursor, boolean z) {
        if (this.m2) {
            return;
        }
        e eVar = (e) this.X1.M().getFragmentStack().get(this.X1.M().getFragmentStack().size() - 1);
        if (eVar instanceof vr1) {
            boolean ea = ((vr1) eVar).ea();
            this.m2 = true;
            this.n2 = true;
            nl.f3(new vg((Object) lu0Var, (Object) editTextBoldCursor, z, (Object) sdVar, (byte) 19), ea ? 200L : 0L);
            return;
        }
        this.m2 = true;
        this.n2 = true;
        if (lu0Var != null) {
            lu0Var.r0(true);
        } else if (sdVar != null) {
            sdVar.n(true);
        }
        if (z) {
            nl.f3(new l(editTextBoldCursor, (byte) 2), 100L);
        }
    }

    public final void h1() {
        s5 = true;
        ArrayList arrayList = this.O3;
        arrayList.clear();
        arrayList.addAll(this.N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).j(false);
        }
        d55 d55Var = this.A1;
        jsc jscVar = d55Var.w;
        if (jscVar != null) {
            jscVar.b(false);
        }
        d55Var.G = true;
        this.w1.u();
    }

    public final void i1() {
        s5 = false;
        this.E1.f();
        o35 o35Var = this.a4;
        if (o35Var.getVisibility() == 0) {
            this.d4.G(o35Var, false);
        }
        if (r5) {
            this.c4.I(this.b4, false);
        }
        ArrayList arrayList = this.O3;
        arrayList.clear();
        arrayList.addAll(this.N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).j(true);
        }
        d55 d55Var = this.A1;
        jsc jscVar = d55Var.w;
        if (jscVar != null) {
            jscVar.b(true);
        }
        d55Var.G = false;
        this.w1.v();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j1(java.lang.String r11, java.lang.String r12, boolean r13, boolean r14) {
        /*
            r10 = this;
            boolean r0 = r10.d1()
            r1 = 0
            if (r0 == 0) goto La
            if (r11 == 0) goto La
            r12 = r1
        La:
            if (r14 == 0) goto L28
            if (r11 != 0) goto Lf
            r11 = r12
        Lf:
            defpackage.nl.g(r11)
            boolean r11 = defpackage.nl.E3()
            if (r11 == 0) goto L27
            org.telegram.ui.Components.UndoView r0 = r10.X0()
            r6 = 0
            r7 = 0
            r1 = 0
            r3 = 33
            r4 = 0
            r5 = 0
            r0.k(r1, r3, r4, r5, r6, r7)
        L27:
            return
        L28:
            org.telegram.ui.LaunchActivity r14 = r10.X1
            r0 = 0
            r2 = 1
            if (r14 == 0) goto L5a
            jh5 r14 = r14.M()
            java.util.List r14 = r14.getFragmentStack()
            org.telegram.ui.LaunchActivity r3 = r10.X1
            jh5 r3 = r3.M()
            java.util.List r3 = r3.getFragmentStack()
            int r3 = r3.size()
            int r3 = r3 - r2
            java.lang.Object r14 = r14.get(r3)
            org.telegram.ui.ActionBar.e r14 = (org.telegram.ui.ActionBar.e) r14
            boolean r3 = r14 instanceof defpackage.vr1
            if (r3 == 0) goto L5a
            vr1 r14 = (defpackage.vr1) r14
            boolean r14 = r14.ea()
            r10.n2 = r2
            r10.m2 = r2
            goto L5b
        L5a:
            r14 = r0
        L5b:
            if (r11 == 0) goto L62
            if (r12 != 0) goto L62
            r8 = r11
            r7 = r1
            goto L64
        L62:
            r7 = r11
            r8 = r12
        L64:
            if (r7 != 0) goto L8d
            if (r13 == 0) goto L8d
            org.telegram.tgnet.TLRPC$Chat r11 = r10.O2
            boolean r11 = defpackage.ha2.W(r11)
            if (r11 == 0) goto L7f
            java.lang.Object[] r11 = new java.lang.Object[r2]
            r11[r0] = r8
            java.lang.String r12 = "VoipChannelInviteText"
            r13 = 2131743007(0x7f0fd11f, float:1.9116542E38)
            java.lang.String r11 = defpackage.s76.a0(r12, r1, r13, r11)
        L7d:
            r6 = r11
            goto L8e
        L7f:
            java.lang.Object[] r11 = new java.lang.Object[r2]
            r11[r0] = r8
            java.lang.String r12 = "VoipGroupInviteText"
            r13 = 2131742899(0x7f0fd0b3, float:1.9116323E38)
            java.lang.String r11 = defpackage.s76.a0(r12, r1, r13, r11)
            goto L7d
        L8d:
            r6 = r8
        L8e:
            x45 r3 = new x45
            android.content.Context r5 = r10.getContext()
            r9 = r7
            r4 = r10
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r4.g2 = r3
            bj4 r10 = new bj4
            r11 = 5
            r10.<init>(r4, r11)
            r3.j2 = r10
            q25 r10 = new q25
            r11 = 2
            r10.<init>(r4, r11)
            r3.setOnDismissListener(r10)
            l25 r10 = new l25
            r11 = 7
            r10.<init>(r4, r11)
            if (r14 == 0) goto Lb7
            r11 = 200(0xc8, double:9.9E-322)
            goto Lb9
        Lb7:
            r11 = 0
        Lb9:
            defpackage.nl.f3(r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.j1(java.lang.String, java.lang.String, boolean, boolean):void");
    }

    public final void k1() {
        fa2 fa2Var = this.P2;
        if (fa2Var == null || fa2Var.b == null) {
            return;
        }
        sd sdVar = new sd(3, null, getContext());
        sdVar.t(300L);
        TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
        exportgroupcallinvite.call = tL_inputGroupCall;
        TLRPC.GroupCall groupCall = this.P2.b;
        tL_inputGroupCall.id = groupCall.id;
        tL_inputGroupCall.access_hash = groupCall.access_hash;
        ConnectionsManager.getInstance(this.a).sendRequest(exportgroupcallinvite, new yhc(this, sdVar, exportgroupcallinvite, (byte) 1));
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            RadialProgressView radialProgressView = this.T1;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(gkb.x0(null, gkb.Dh, false));
            }
            r7 r7Var = this.X2;
            if (r7Var != null) {
                int i = gkb.Wg;
                r7Var.O(gkb.x0(null, i, false), false);
                r7Var.O(gkb.x0(null, i, false), true);
                r7Var.setPopupItemsSelectorColor(gkb.x0(null, gkb.Tg, false));
            }
            int x0 = gkb.x0(null, gkb.Wg, false);
            u1(this.o3, x0);
            u1(this.p3, x0);
            u1(this.c3, x0);
            u1(this.d3, x0);
            u1(this.e3, x0);
            u1(this.n3, gkb.x0(null, gkb.kh, false));
            u1(this.a3, x0);
            u1(this.b3, x0);
            u1(this.i3, x0);
            u1(this.j3, x0);
            u1(this.k3, x0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ad  */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.view.View, qb0] */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r13v10, types: [boolean[], ckb, java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v8, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r6v2, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r7v1, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r7v12, types: [org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r7v9, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m1(org.telegram.tgnet.TLRPC.GroupCallParticipant r35, final long r36, int r38) {
        /*
            Method dump skipped, instructions count: 1715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.m1(org.telegram.tgnet.TLRPC$GroupCallParticipant, long, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n1(boolean r18, defpackage.m85 r19) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.n1(boolean, m85):void");
    }

    public final void o1(TLRPC.TL_textWithEntities tL_textWithEntities) {
        TLRPC.InputGroupCall h;
        this.w1.setText("");
        fa2 fa2Var = this.P2;
        if (fa2Var == null || fa2Var.b == null || (h = fa2Var.h(fa2Var.a)) == null) {
            return;
        }
        fa2 fa2Var2 = this.P2;
        long j = fa2Var2.b.id;
        TLRPC.Peer peer = fa2Var2.J;
        GroupCallMessagesController.getInstance(this.a).sendCallMessage(peer != null ? ib3.n(peer) : e7c.h(this.a).n, tL_textWithEntities, j, h);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        F1(true);
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            r1(0.0f);
        }
        f55 f55Var = this.F1;
        if (f55Var.getVisibility() == 0) {
            nl.X3(f55Var);
        }
        o35 o35Var = this.a4;
        if (o35Var.getVisibility() == 0) {
            nl.X3(o35Var);
        }
        ArrayList arrayList = this.O3;
        arrayList.clear();
        arrayList.addAll(this.N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).j(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        o45 o45Var = this.p2;
        if (o45Var != null) {
            o45Var.a(false, false);
            return;
        }
        if (this.U3) {
            O0(true);
        } else if (this.P3.b) {
            Q0(null);
        } else {
            super.onBackPressed();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        ArrayList arrayList = this.O3;
        arrayList.clear();
        arrayList.addAll(this.N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).j(true);
        }
        o45 o45Var = this.p2;
        if (o45Var == null || VoIPService.getSharedInstance() == null) {
            return;
        }
        o45Var.h.d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LaunchActivity launchActivity = this.X1;
        launchActivity.a1.add(this.j4);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        this.I3 = i;
        G1(isShowing(), false);
    }

    public final void p1(float f) {
        this.J3 = f;
        s35 s35Var = this.P3;
        float max = Math.max(f, s35Var == null ? 0.0f : s35Var.c);
        int i = gkb.Yg;
        int x0 = gkb.x0(null, i, false);
        int i2 = gkb.Vg;
        int S0 = nl.S0(f, 1.0f, x0, gkb.x0(null, i2, false));
        this.K3 = S0;
        this.C1.setBackgroundColor(S0);
        this.X2.I(-14472653);
        this.U1.setColorFilter(new PorterDuffColorFilter(this.K3, PorterDuff.Mode.MULTIPLY));
        this.F0 = nl.S0(max, 1.0f, gkb.x0(null, i, false), gkb.x0(null, i2, false));
        int S02 = nl.S0(f, 1.0f, gkb.x0(null, gkb.Zg, false), gkb.x0(null, gkb.ih, false));
        k55 k55Var = this.e2;
        if (k55Var != null) {
            k55Var.j = S02;
            rb rbVar = k55Var.g;
            if (rbVar != null) {
                rbVar.invalidate();
            }
        }
        this.s2.setColor(S02);
        this.t1.setColor(S02);
        this.u1.invalidate();
        f55 f55Var = this.F1;
        f55Var.setGlowColor(S02);
        byte b = this.v3;
        if (b == 3 || c1(b)) {
            this.r1.invalidate();
        }
        View view = this.v4;
        if (view != null) {
            int i3 = this.K3;
            int[] iArr = this.y4;
            iArr[0] = i3;
            iArr[1] = 0;
            if (Build.VERSION.SDK_INT > 29) {
                this.x4.setColors(iArr);
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, iArr);
                this.x4 = gradientDrawable;
                view.setBackground(gradientDrawable);
            }
            this.w4.setBackgroundColor(iArr[0]);
        }
        int S03 = nl.S0(f, 1.0f, gkb.x0(null, gkb.sh, false), gkb.x0(null, gkb.th, false));
        this.p1.a(S03, S03);
        int S04 = nl.S0(f, 1.0f, gkb.x0(null, gkb.ah, false), gkb.x0(null, gkb.dh, false));
        int S05 = nl.S0(f, 1.0f, gkb.x0(null, gkb.bh, false), gkb.x0(null, gkb.gh, false));
        int w0 = gkb.w0(gkb.Di, this.H0);
        int childCount = f55Var.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = f55Var.getChildAt(i4);
            if (childAt instanceof g85) {
                g85 g85Var = (g85) childAt;
                if (b1()) {
                    g85Var.a(w0, w0);
                } else {
                    g85Var.a(S05, S04);
                }
            } else {
                boolean z = childAt instanceof m85;
                q45 q45Var = this.D1;
                if (z) {
                    ((m85) childAt).f(q45Var.getTag() != null ? gkb.gh : gkb.bh, S05);
                } else if (childAt instanceof e65) {
                    ((e65) childAt).a(q45Var.getTag() != null ? gkb.gh : gkb.bh, S05);
                }
            }
        }
        this.b.invalidate();
        f55Var.invalidate();
        this.c.invalidate();
    }

    public final void q1(boolean z) {
        if (this.P2 == null) {
            return;
        }
        TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
        fa2 fa2Var = this.P2;
        togglegroupcallsettings.call = fa2Var.h(fa2Var.a);
        togglegroupcallsettings.messages_enabled = Boolean.valueOf(z);
        this.i5 = Boolean.valueOf(z);
        y1(true);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.j1.a);
        hk3 hk3Var = Utilities.d;
        Objects.requireNonNull(hk3Var);
        byte b = 0;
        connectionsManager.sendRequestTyped(togglegroupcallsettings, new ac2(hk3Var, b), new s25(this, b));
    }

    public final void r1(float f) {
        f55 f55Var;
        TLRPC.GroupCallParticipant groupCallParticipant;
        j59 L;
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            f = 0.0f;
        }
        float min = (float) (Math.min(8500.0d, 4000.0f * f) / 8500.0d);
        this.F2 = min;
        this.G2 = (min - this.E2) / 265.0f;
        fa2 fa2Var = this.P2;
        if (fa2Var == null || (f55Var = this.F1) == null || (groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(w07.C1(this.q2))) == null) {
            return;
        }
        s35 s35Var = this.P3;
        if (s35Var.b) {
            int i = 0;
            while (true) {
                o35 o35Var = this.a4;
                if (i >= o35Var.getChildCount()) {
                    break;
                }
                b65 b65Var = (b65) o35Var.getChildAt(i);
                if (w07.C1(b65Var.getParticipant().peer) == w07.C1(groupCallParticipant.peer)) {
                    b65Var.setAmplitude(f * 15.0f);
                }
                i++;
            }
        } else {
            int indexOf = (this.h2 ? this.t2 : this.P2.g).indexOf(groupCallParticipant);
            if (indexOf >= 0 && (L = f55Var.L(indexOf + this.E1.d)) != null) {
                View view = L.a;
                if (view instanceof m85) {
                    ((m85) view).setAmplitude(f * 15.0f);
                    if (view == this.I4 && !this.Z3) {
                        this.b.invalidate();
                    }
                }
            }
        }
        s35Var.i(groupCallParticipant, f * 15.0f);
    }

    public final void s1(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.R4 = i;
        this.S4 = i2;
        this.T4 = i3;
        this.U4 = i4;
        this.V4 = i5;
        this.W4 = i6;
        this.X4 = i7;
        this.Y4 = i8;
        this.Z4 = i9;
        this.a5 = i10;
        this.b5 = i11;
        this.c5 = i12;
        this.d5 = i13;
        this.e5 = i14;
        this.f5 = i15;
        this.g5 = i16;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        B1();
    }

    public final void t1(float f) {
        int i;
        this.o2 = f;
        this.F1.setTopGlowOffset((int) (f - ((FrameLayout.LayoutParams) r0.getLayoutParams()).topMargin));
        float M = f - nl.M(74.0f);
        float f2 = this.r0 + M;
        float currentActionBarHeight = a.getCurrentActionBarHeight() << 1;
        s35 s35Var = this.P3;
        m35 m35Var = this.U2;
        j35 j35Var = this.T2;
        if (f2 < currentActionBarHeight) {
            float min = Math.min(1.0f, (((a.getCurrentActionBarHeight() << 1) - M) - this.r0) / (a.getCurrentActionBarHeight() + ((r0 - this.r0) - nl.M(14.0f))));
            i = (int) (nl.M(nl.R1() ? 17.0f : 13.0f) * min);
            if (Math.abs(Math.min(1.0f, min) - this.J3) > 1.0E-4f) {
                p1(Math.min(1.0f, min));
            }
            float g = gc1.g(min, 0.1f, 1.2f, 1.0f);
            j35Var.setScaleX(Math.max(0.9f, g));
            j35Var.setScaleY(Math.max(0.9f, g));
            float f3 = 1.0f - (min * 1.2f);
            j35Var.setAlpha((1.0f - s35Var.c) * Math.max(0.0f, f3));
            m35Var.setScaleX(Math.max(0.9f, g));
            m35Var.setScaleY(Math.max(0.9f, g));
            m35Var.setAlpha((1.0f - s35Var.c) * Math.max(0.0f, f3));
        } else {
            j35Var.setScaleX(1.0f);
            j35Var.setScaleY(1.0f);
            j35Var.setAlpha(1.0f - s35Var.c);
            m35Var.setScaleX(1.0f);
            m35Var.setScaleY(1.0f);
            m35Var.setAlpha(1.0f - s35Var.c);
            if (this.J3 > 1.0E-4f) {
                p1(0.0f);
            }
            i = 0;
        }
        J0();
        float f4 = i;
        this.q3.setTranslationY(Math.max(nl.M(4.0f), (f - nl.M(53.0f)) - f4));
        this.W2.setTranslationY(Math.max(nl.M(4.0f), (f - nl.M(44.0f)) - f4));
        l45 l45Var = this.G1;
        if (l45Var != null) {
            l45Var.setTranslationY(Math.max(nl.M(4.0f), (f - nl.M(44.0f)) - f4));
        }
        this.b.invalidate();
        J1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x049e, code lost:
    
        if (defpackage.ha2.w(2, r35.O2) != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x02fa, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0313, code lost:
    
        if (r12 == (-U0())) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02b1, code lost:
    
        if (r2.admin_rights.manage_call != false) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x011c  */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67, types: [android.graphics.drawable.Drawable, boolean[]] */
    /* JADX WARN: Type inference failed for: r5v69 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v1(android.view.View r36) {
        /*
            Method dump skipped, instructions count: 2165
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.v1(android.view.View):boolean");
    }

    public final void w1(View view) {
        if (this.b2 == null) {
            yc5 yc5Var = new yc5(8, null, getContext(), true);
            this.b2 = yc5Var;
            yc5Var.setAlpha(0.0f);
            this.b2.setVisibility(4);
            this.b2.setShowingDuration(3000L);
            this.b.addView(this.b2, ame.d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
            boolean W = ha2.W(this.O2);
            yc5 yc5Var2 = this.b2;
            if (W) {
                yc5Var2.setText(s76.M0(2131742992, null));
            } else {
                yc5Var2.setText(s76.M0(2131742874, null));
            }
            this.b2.b();
        }
        this.b2.setExtraTranslationY(-nl.m);
        this.b2.c(view);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 2) {
            J0();
            H0();
            I0();
            float f3 = 1.0f - this.k5.e;
            f35 f35Var = this.k1;
            f35Var.setAlpha(f3);
            this.P3.setProgressToHideUi(f);
            this.a4.invalidate();
            this.b.invalidate();
            f35Var.invalidate();
        }
        if (i == 3) {
            K0();
            J0();
            L0();
            G0();
            this.b.invalidate();
        }
        if (i == 4) {
            J0();
            this.v1.invalidate();
            this.w1.invalidate();
        }
        if (i == 5) {
            J0();
            this.b.invalidate();
        }
    }

    public final void x1() {
        fa2 fa2Var = this.P2;
        if (fa2Var == null || fa2Var.b == null) {
            return;
        }
        TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
        fa2 fa2Var2 = this.P2;
        togglegroupcallsettings.call = fa2Var2.h(fa2Var2.a);
        togglegroupcallsettings.join_muted = Boolean.valueOf(this.P2.b.join_muted);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.j1.a);
        hk3 hk3Var = Utilities.d;
        Objects.requireNonNull(hk3Var);
        connectionsManager.sendRequestTyped(togglegroupcallsettings, new ac2(hk3Var, (byte) 0), new s25(this, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0244 A[EDGE_INSN: B:119:0x0244->B:120:0x0244 BREAK  A[LOOP:2: B:94:0x0200->B:101:0x023f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ad A[LOOP:3: B:140:0x02a7->B:142:0x02ad, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019d A[LOOP:1: B:88:0x019b->B:89:0x019d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0204  */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0(boolean r31) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w55.y0(boolean):void");
    }

    public final void y1(boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        fa2 fa2Var = this.P2;
        qic qicVar = this.q1;
        qic qicVar2 = this.m1;
        qic qicVar3 = this.o1;
        qic qicVar4 = this.l1;
        qic qicVar5 = this.n1;
        qic qicVar6 = this.p1;
        qic qicVar7 = this.r1;
        f35 f35Var = this.k1;
        boolean z7 = false;
        if (fa2Var == null || fa2Var.k()) {
            f35Var.c(qicVar7, this.K2 > 0.1f, z);
            f35Var.c(qicVar6, this.K2 > 0.1f, z);
            f35Var.c(qicVar3, this.K2 > 0.1f, z);
            f35Var.c(qicVar5, false, z);
            f35Var.c(qicVar4, false, z);
            f35Var.c(qicVar2, false, z);
            f35Var.c(qicVar, false, z);
            return;
        }
        boolean z8 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(false) == 2;
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.P2.d.f(w07.C1(this.q2));
        boolean z9 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || B0()) ? false : true;
        Boolean bool = this.i5;
        if (bool != null) {
            z2 = bool.booleanValue();
        } else {
            TLRPC.GroupCall groupCall = this.P2.b;
            z2 = groupCall != null && groupCall.messages_enabled;
        }
        if ((z9 || !this.P2.c()) && !z8) {
            z3 = true;
            z4 = false;
        } else {
            z4 = true;
            z3 = false;
        }
        if (z8) {
            z6 = true;
            z5 = false;
        } else {
            z5 = !z9;
            z6 = false;
        }
        if (q5) {
            z5 = false;
        } else {
            z7 = z6;
        }
        f35Var.c(qicVar7, true, z);
        f35Var.c(qicVar6, true, z);
        f35Var.c(qicVar5, z4, z);
        f35Var.c(qicVar4, z7, z);
        f35Var.c(qicVar3, z3, z);
        f35Var.c(qicVar2, z5, z);
        f35Var.c(qicVar, z2, z);
    }

    public final void z0(d65 d65Var, boolean z) {
        if (this.I) {
            return;
        }
        if (!z) {
            if (d65Var.getRenderer() != null) {
                d65Var.getRenderer().setPrimaryView(null);
                d65Var.setRenderer(null);
                return;
            }
            return;
        }
        if (d65Var.getRenderer() == null) {
            d65Var.setRenderer(x65.c(this.N3, this.P3, d65Var, null, null, d65Var.getParticipant(), this.P2, this));
        }
    }

    public final void z1() {
        fa2 fa2Var;
        TLRPC.GroupCall groupCall;
        TLRPC.GroupCall groupCall2;
        TLRPC.Chat chat;
        TLRPC.Chat chat2;
        fa2 fa2Var2 = this.P2;
        r7 r7Var = this.X2;
        r7 r7Var2 = this.Z2;
        if (fa2Var2 == null || fa2Var2.k()) {
            this.Y2.setVisibility(4);
            r7Var2.setVisibility(8);
            if (this.P2 == null) {
                r7Var.setVisibility(8);
                return;
            }
        }
        if (this.a2) {
            return;
        }
        i5 i5Var = this.j1;
        TLRPC.Chat M0 = d97.s1(i5Var.a).M0(Long.valueOf(U0()));
        if (M0 != null) {
            this.O2 = M0;
        }
        boolean y = ha2.y(3, this.O2);
        a8 a8Var = this.a3;
        if (y || (((!ha2.T(this.O2) || ((chat2 = this.O2) != null && chat2.megagroup)) && (ha2.t0(this.O2) || ha2.y(3, this.O2))) || (ha2.T(this.O2) && (chat = this.O2) != null && !chat.megagroup && ha2.t0(chat)))) {
            a8Var.setVisibility(0);
        } else {
            a8Var.setVisibility(8);
        }
        fa2 fa2Var3 = this.P2;
        a8 a8Var2 = this.p3;
        a8 a8Var3 = this.o3;
        if (fa2Var3 == null || (groupCall2 = fa2Var3.b) == null || !groupCall2.can_change_messages_enabled) {
            a8Var3.setVisibility(8);
            a8Var2.setVisibility(8);
        } else {
            a8Var3.setVisibility(groupCall2.messages_enabled ? 8 : 0);
            a8Var2.setVisibility(this.P2.b.messages_enabled ? 0 : 8);
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.P2.d.f(w07.C1(this.q2));
        fa2 fa2Var4 = this.P2;
        a8 a8Var4 = this.d3;
        if (fa2Var4 == null || fa2Var4.k() || !(groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted)) {
            a8Var4.setVisibility(8);
        } else {
            a8Var4.setVisibility(0);
        }
        a8Var4.setIcon(gba.D0 ? R.drawable.msg_noise_on : R.drawable.msg_noise_off);
        a8Var4.setSubtext(s76.M0(gba.D0 ? 2131742807 : 2131742808, null));
        fa2 fa2Var5 = this.P2;
        int i = (fa2Var5 == null || fa2Var5.k() || !DictationAsr.N()) ? 8 : 0;
        a8 a8Var5 = this.e3;
        a8Var5.setVisibility(i);
        boolean a = x46.a();
        this.f3.a(a, false);
        a8Var5.setSubtext(s76.M0(a ? 2131744842 : 2131744843, null));
        B1();
        boolean B0 = B0();
        a8 a8Var6 = this.n3;
        a8 a8Var7 = this.b3;
        a8 a8Var8 = this.j3;
        a8 a8Var9 = this.k3;
        if (B0) {
            a8Var6.setVisibility(0);
            a8Var7.setVisibility(0);
            if (d1()) {
                a8Var8.setVisibility(0);
                a8Var9.setVisibility(8);
            } else if (this.P2.k()) {
                a8Var8.setVisibility(8);
                a8Var9.setVisibility(8);
            } else {
                a8Var8.setVisibility(0);
            }
            if (b1()) {
                a8Var8.setVisibility(8);
                a8Var7.setVisibility(8);
            }
            if (!this.P2.c() || this.P2.k()) {
                a8Var9.setVisibility(8);
            } else {
                a8Var9.setVisibility(0);
            }
            r7Var2.setVisibility(8);
            boolean z = this.P2.w;
            s55 s55Var = this.S2;
            s55Var.f = z;
            s55Var.d = 1.0f;
            s55Var.invalidateSelf();
            boolean z2 = this.P2.w;
            l25 l25Var = this.t3;
            if (z2) {
                if (l25Var == null) {
                    l25 l25Var2 = new l25(this, (byte) 6);
                    this.t3 = l25Var2;
                    nl.f3(l25Var2, 1000L);
                }
                a8Var8.setText(s76.M0(2131742850, null));
            } else {
                if (l25Var != null) {
                    nl.r(l25Var);
                    this.t3 = null;
                }
                a8Var8.setText(s76.M0(2131742875, null));
            }
            if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().getVideoState(true) != 2) {
                a8Var9.k(s76.M0(2131742963, null), R.drawable.msg_screencast, null);
            } else {
                a8Var9.k(s76.M0(2131742961, null), R.drawable.msg_screencast_off, null);
            }
            D1();
        } else {
            boolean z3 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || B0()) ? false : true;
            boolean z4 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(true) == 2;
            if (z3 || (!(this.P2.c() || z4) || this.P2.k())) {
                r7Var2.setVisibility(8);
                a8Var9.setVisibility(8);
            } else if (z4) {
                r7Var2.setVisibility(8);
                a8Var9.setVisibility(0);
                a8Var9.k(s76.M0(2131742961, null), R.drawable.msg_screencast_off, null);
                a8Var9.setContentDescription(s76.M0(2131742961, null));
            } else {
                a8Var9.k(s76.M0(2131742963, null), R.drawable.msg_screencast, null);
                a8Var9.setContentDescription(s76.M0(2131742963, null));
                r7Var2.setVisibility(8);
                a8Var9.setVisibility(0);
            }
            a8Var6.setVisibility(8);
            a8Var7.setVisibility(8);
            a8Var8.setVisibility(8);
        }
        boolean B02 = B0();
        a8 a8Var10 = this.i3;
        if (B02 && this.P2.b.can_change_join_muted && !b1()) {
            a8Var10.setVisibility(0);
        } else {
            a8Var10.setVisibility(8);
        }
        r7Var.Q(4, (b1() && ((fa2Var = this.P2) == null || (groupCall = fa2Var.b) == null || !groupCall.creator)) ? false : true);
        this.c3.setVisibility(0);
        int visibility = a8Var7.getVisibility();
        TextView textView = this.r3;
        if (visibility == 0 || a8Var10.getVisibility() == 0 || a8Var.getVisibility() == 0 || a8Var9.getVisibility() == 0 || a8Var8.getVisibility() == 0 || a8Var6.getVisibility() == 0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        j5 j5Var = this.Z1;
        if (((sharedInstance == null || !VoIPService.getSharedInstance().hasFewPeers) && !this.Q2) || d1() || this.q2 == null) {
            j5Var.setVisibility(8);
        } else {
            j5Var.setVisibility(0);
            long C1 = w07.C1(this.q2);
            boolean D = ib3.D(C1);
            int i2 = i5Var.a;
            j5Var.setObject(D ? d97.s1(i2).X1(Long.valueOf(C1)) : d97.s1(i2).M0(Long.valueOf(-C1)));
        }
        TLRPC.Chat chat3 = this.O2;
        if (chat3 == null || ha2.W(chat3) || !d1() || a8Var.getVisibility() != 8) {
            r7Var.setVisibility(0);
        } else {
            r7Var.setVisibility(8);
        }
        LinearLayout linearLayout = this.W2;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.rightMargin != nl.M(96.0f)) {
            layoutParams.rightMargin = nl.M(96.0f);
            linearLayout.requestLayout();
        }
        ((FrameLayout.LayoutParams) this.q3.getLayoutParams()).rightMargin = 0;
        this.D1.setTitleRightMargin(nl.M(48.0f) << 1);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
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

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
