package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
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
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.regex.Pattern;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Collection;
import p003j$.util.Objects;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w55 extends lu0 implements vk7, VoIPService.StateListener, s34 {

    /* renamed from: o5 */
    public static w55 f79423o5;

    /* renamed from: p5 */
    public static boolean f79424p5;

    /* renamed from: q5 */
    public static boolean f79425q5;

    /* renamed from: r5 */
    public static boolean f79426r5;

    /* renamed from: s5 */
    public static boolean f79427s5;

    /* renamed from: A1 */
    public final d55 f79428A1;

    /* renamed from: A2 */
    public final hz8 f79429A2;

    /* renamed from: A3 */
    public float f79430A3;

    /* renamed from: A4 */
    public boolean f79431A4;

    /* renamed from: B1 */
    public final C1583tn f79432B1;

    /* renamed from: B2 */
    public boolean f79433B2;

    /* renamed from: B3 */
    public v55 f79434B3;

    /* renamed from: B4 */
    public boolean f79435B4;

    /* renamed from: C1 */
    public final l35 f79436C1;

    /* renamed from: C2 */
    public final mh0 f79437C2;

    /* renamed from: C3 */
    public v55 f79438C3;

    /* renamed from: C4 */
    public RenderNode f79439C4;

    /* renamed from: D1 */
    public final q45 f79440D1;

    /* renamed from: D2 */
    public final mh0 f79441D2;

    /* renamed from: D3 */
    public long f79442D3;

    /* renamed from: D4 */
    public float f79443D4;

    /* renamed from: E1 */
    public final r55 f79444E1;

    /* renamed from: E2 */
    public float f79445E2;

    /* renamed from: E3 */
    public float f79446E3;

    /* renamed from: E4 */
    public final String[] f79447E4;

    /* renamed from: F1 */
    public final f55 f79448F1;

    /* renamed from: F2 */
    public float f79449F2;

    /* renamed from: F3 */
    public float f79450F3;

    /* renamed from: F4 */
    public ObjectAnimator f79451F4;

    /* renamed from: G1 */
    public final l45 f79452G1;

    /* renamed from: G2 */
    public float f79453G2;

    /* renamed from: G3 */
    public boolean f79454G3;

    /* renamed from: G4 */
    public ObjectAnimator f79455G4;

    /* renamed from: H1 */
    public final TextView f79456H1;

    /* renamed from: H2 */
    public RadialGradient f79457H2;

    /* renamed from: H3 */
    public boolean f79458H3;

    /* renamed from: H4 */
    public final g45 f79459H4;

    /* renamed from: I1 */
    public final j45 f79460I1;

    /* renamed from: I2 */
    public final Matrix f79461I2;

    /* renamed from: I3 */
    public int f79462I3;

    /* renamed from: I4 */
    public m85 f79463I4;

    /* renamed from: J1 */
    public final oia f79464J1;

    /* renamed from: J2 */
    public final Paint f79465J2;

    /* renamed from: J3 */
    public float f79466J3;

    /* renamed from: J4 */
    public d65 f79467J4;

    /* renamed from: K1 */
    public final e55 f79468K1;

    /* renamed from: K2 */
    public float f79469K2;

    /* renamed from: K3 */
    public int f79470K3;

    /* renamed from: K4 */
    public x65 f79471K4;

    /* renamed from: L1 */
    public final oia f79472L1;

    /* renamed from: L2 */
    public float f79473L2;

    /* renamed from: L3 */
    public boolean f79474L3;

    /* renamed from: L4 */
    public b65 f79475L4;

    /* renamed from: M1 */
    public final m55 f79476M1;

    /* renamed from: M2 */
    public ValueAnimator f79477M2;

    /* renamed from: M3 */
    public final int[] f79478M3;

    /* renamed from: M4 */
    public boolean f79479M4;

    /* renamed from: N1 */
    public final t94 f79480N1;

    /* renamed from: N2 */
    public TLRPC.InputPeer f79481N2;

    /* renamed from: N3 */
    public final ArrayList f79482N3;

    /* renamed from: N4 */
    public boolean f79483N4;

    /* renamed from: O1 */
    public final ImageReceiver f79484O1;

    /* renamed from: O2 */
    public TLRPC.Chat f79485O2;

    /* renamed from: O3 */
    public final ArrayList f79486O3;

    /* renamed from: O4 */
    public int f79487O4;

    /* renamed from: P1 */
    public int f79488P1;

    /* renamed from: P2 */
    public fa2 f79489P2;

    /* renamed from: P3 */
    public final s35 f79490P3;

    /* renamed from: P4 */
    public AnimatorSet f79491P4;

    /* renamed from: Q1 */
    public final ImageView f79492Q1;

    /* renamed from: Q2 */
    public final boolean f79493Q2;

    /* renamed from: Q3 */
    public final y35 f79494Q3;

    /* renamed from: Q4 */
    public a55 f79495Q4;

    /* renamed from: R1 */
    public final q65 f79496R1;

    /* renamed from: R2 */
    public final String f79497R2;

    /* renamed from: R3 */
    public final m45 f79498R3;

    /* renamed from: R4 */
    public int f79499R4;

    /* renamed from: S1 */
    public final int f79500S1;

    /* renamed from: S2 */
    public final s55 f79501S2;

    /* renamed from: S3 */
    public float f79502S3;

    /* renamed from: S4 */
    public int f79503S4;

    /* renamed from: T1 */
    public final RadialProgressView f79504T1;

    /* renamed from: T2 */
    public final j35 f79505T2;

    /* renamed from: T3 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f79506T3;

    /* renamed from: T4 */
    public int f79507T4;

    /* renamed from: U1 */
    public final Drawable f79508U1;

    /* renamed from: U2 */
    public final m35 f79509U2;

    /* renamed from: U3 */
    public boolean f79510U3;

    /* renamed from: U4 */
    public int f79511U4;

    /* renamed from: V1 */
    public final View f79512V1;

    /* renamed from: V2 */
    public final Paint f79513V2;

    /* renamed from: V3 */
    public boolean f79514V3;

    /* renamed from: V4 */
    public int f79515V4;

    /* renamed from: W1 */
    public AnimatorSet f79516W1;

    /* renamed from: W2 */
    public final LinearLayout f79517W2;

    /* renamed from: W3 */
    public lk5 f79518W3;

    /* renamed from: W4 */
    public int f79519W4;

    /* renamed from: X1 */
    public LaunchActivity f79520X1;

    /* renamed from: X2 */
    public final C1491r7 f79521X2;

    /* renamed from: X3 */
    public h55 f79522X3;

    /* renamed from: X4 */
    public int f79523X4;

    /* renamed from: Y1 */
    public final UndoView[] f79524Y1;

    /* renamed from: Y2 */
    public final C1491r7 f79525Y2;

    /* renamed from: Y3 */
    public int f79526Y3;

    /* renamed from: Y4 */
    public int f79527Y4;

    /* renamed from: Z1 */
    public final C0933j5 f79528Z1;

    /* renamed from: Z2 */
    public final C1491r7 f79529Z2;

    /* renamed from: Z3 */
    public boolean f79530Z3;

    /* renamed from: Z4 */
    public int f79531Z4;

    /* renamed from: a2 */
    public boolean f79532a2;

    /* renamed from: a3 */
    public final C0009a8 f79533a3;

    /* renamed from: a4 */
    public final o35 f79534a4;

    /* renamed from: a5 */
    public int f79535a5;

    /* renamed from: b2 */
    public yc5 f79536b2;

    /* renamed from: b3 */
    public final C0009a8 f79537b3;

    /* renamed from: b4 */
    public final h49 f79538b4;

    /* renamed from: b5 */
    public int f79539b5;

    /* renamed from: c2 */
    public yc5 f79540c2;

    /* renamed from: c3 */
    public final C0009a8 f79541c3;

    /* renamed from: c4 */
    public final f85 f79542c4;

    /* renamed from: c5 */
    public int f79543c5;

    /* renamed from: d2 */
    public int f79544d2;

    /* renamed from: d3 */
    public final C0009a8 f79545d3;

    /* renamed from: d4 */
    public final c65 f79546d4;

    /* renamed from: d5 */
    public int f79547d5;

    /* renamed from: e2 */
    public k55 f79548e2;

    /* renamed from: e3 */
    public final C0009a8 f79549e3;

    /* renamed from: e4 */
    public ViewTreeObserver.OnPreDrawListener f79550e4;

    /* renamed from: e5 */
    public int f79551e5;

    /* renamed from: f2 */
    public final ArrayList f79552f2;

    /* renamed from: f3 */
    public final y46 f79553f3;

    /* renamed from: f4 */
    public final fb1 f79554f4;

    /* renamed from: f5 */
    public int f79555f5;

    /* renamed from: g2 */
    public x45 f79556g2;

    /* renamed from: g3 */
    public final a56 f79557g3;

    /* renamed from: g4 */
    public boolean f79558g4;

    /* renamed from: g5 */
    public int f79559g5;

    /* renamed from: h1 */
    public final u35 f79560h1;

    /* renamed from: h2 */
    public boolean f79561h2;

    /* renamed from: h3 */
    public final x46 f79562h3;

    /* renamed from: h4 */
    public final ArrayList f79563h4;

    /* renamed from: h5 */
    public final b55 f79564h5;

    /* renamed from: i1 */
    public final z25 f79565i1;

    /* renamed from: i2 */
    public long f79566i2;

    /* renamed from: i3 */
    public final C0009a8 f79567i3;

    /* renamed from: i4 */
    public boolean f79568i4;

    /* renamed from: i5 */
    public Boolean f79569i5;

    /* renamed from: j1 */
    public final C0418i5 f79570j1;

    /* renamed from: j2 */
    public boolean f79571j2;

    /* renamed from: j3 */
    public final C0009a8 f79572j3;

    /* renamed from: j4 */
    public final l25 f79573j4;

    /* renamed from: j5 */
    public Integer f79574j5;

    /* renamed from: k1 */
    public final f35 f79575k1;

    /* renamed from: k2 */
    public boolean f79576k2;

    /* renamed from: k3 */
    public final C0009a8 f79577k3;

    /* renamed from: k4 */
    public final k35 f79578k4;

    /* renamed from: k5 */
    public final jj0 f79579k5;

    /* renamed from: l1 */
    public final qic f79580l1;

    /* renamed from: l2 */
    public final RectF f79581l2;

    /* renamed from: l3 */
    public final C0009a8 f79582l3;

    /* renamed from: l4 */
    public final wh3 f79583l4;

    /* renamed from: l5 */
    public final jj0 f79584l5;

    /* renamed from: m1 */
    public final qic f79585m1;

    /* renamed from: m2 */
    public boolean f79586m2;

    /* renamed from: m3 */
    public final C0009a8 f79587m3;

    /* renamed from: m4 */
    public final l25 f79588m4;

    /* renamed from: m5 */
    public final t34 f79589m5;

    /* renamed from: n1 */
    public final qic f79590n1;

    /* renamed from: n2 */
    public boolean f79591n2;

    /* renamed from: n3 */
    public final C0009a8 f79592n3;

    /* renamed from: n4 */
    public final LongSparseIntArray f79593n4;

    /* renamed from: n5 */
    public final jj0 f79594n5;

    /* renamed from: o1 */
    public final qic f79595o1;

    /* renamed from: o2 */
    public float f79596o2;

    /* renamed from: o3 */
    public final C0009a8 f79597o3;

    /* renamed from: o4 */
    public final w35 f79598o4;

    /* renamed from: p1 */
    public final qic f79599p1;

    /* renamed from: p2 */
    public o45 f79600p2;

    /* renamed from: p3 */
    public final C0009a8 f79601p3;

    /* renamed from: p4 */
    public final t35 f79602p4;

    /* renamed from: q1 */
    public final qic f79603q1;

    /* renamed from: q2 */
    public TLRPC.Peer f79604q2;

    /* renamed from: q3 */
    public final LinearLayout f79605q3;

    /* renamed from: q4 */
    public LinearLayout f79606q4;

    /* renamed from: r1 */
    public final qic f79607r1;

    /* renamed from: r2 */
    public TLObject f79608r2;

    /* renamed from: r3 */
    public final TextView f79609r3;

    /* renamed from: r4 */
    public boolean f79610r4;

    /* renamed from: s1 */
    public final g35 f79611s1;

    /* renamed from: s2 */
    public final Paint f79612s2;

    /* renamed from: s3 */
    public final tzc f79613s3;

    /* renamed from: s4 */
    public final hz8 f79614s4;

    /* renamed from: t1 */
    public final Paint f79615t1;

    /* renamed from: t2 */
    public final ArrayList f79616t2;

    /* renamed from: t3 */
    public l25 f79617t3;

    /* renamed from: t4 */
    public byte f79618t4;

    /* renamed from: u1 */
    public final f45 f79619u1;

    /* renamed from: u2 */
    public final ArrayList f79620u2;

    /* renamed from: u3 */
    public ea5 f79621u3;

    /* renamed from: u4 */
    public boolean f79622u4;

    /* renamed from: v1 */
    public final e45 f79623v1;

    /* renamed from: v2 */
    public final ArrayList f79624v2;

    /* renamed from: v3 */
    public byte f79625v3;

    /* renamed from: v4 */
    public final View f79626v4;

    /* renamed from: w1 */
    public final c45 f79627w1;

    /* renamed from: w2 */
    public final ArrayList f79628w2;

    /* renamed from: w3 */
    public boolean f79629w3;

    /* renamed from: w4 */
    public final View f79630w4;

    /* renamed from: x1 */
    public final ImageView f79631x1;

    /* renamed from: x2 */
    public final ArrayList f79632x2;

    /* renamed from: x3 */
    public final Paint f79633x3;

    /* renamed from: x4 */
    public GradientDrawable f79634x4;

    /* renamed from: y1 */
    public final ImageView f79635y1;

    /* renamed from: y2 */
    public int f79636y2;

    /* renamed from: y3 */
    public final Paint f79637y3;

    /* renamed from: y4 */
    public final int[] f79638y4;

    /* renamed from: z1 */
    public n19 f79639z1;

    /* renamed from: z2 */
    public final hz8 f79640z2;

    /* renamed from: z3 */
    public final v55[] f79641z3;

    /* renamed from: z4 */
    public final p35 f79642z4;

    public w55(final LaunchActivity launchActivity, C0418i5 c0418i5, fa2 fa2Var, TLRPC.Chat chat, TLRPC.InputPeer inputPeer, boolean z, String str) {
        super((ckb) null, (Context) launchActivity, true, true);
        int i;
        final w55 w55Var;
        TLRPC.Chat chat2;
        ConferenceCall conferenceCall;
        this.f79615t1 = new Paint(1);
        this.f79524Y1 = new UndoView[2];
        this.f79552f2 = new ArrayList();
        this.f79581l2 = new RectF();
        this.f79612s2 = new Paint(1);
        this.f79616t2 = new ArrayList();
        this.f79620u2 = new ArrayList();
        this.f79624v2 = new ArrayList();
        this.f79628w2 = new ArrayList();
        this.f79632x2 = new ArrayList();
        this.f79613s3 = new tzc(new l25(this, (byte) 4));
        byte b = 0;
        this.f79625v3 = (byte) 0;
        this.f79633x3 = new Paint(7);
        this.f79637y3 = new Paint(7);
        this.f79641z3 = new v55[8];
        this.f79430A3 = 1.0f;
        this.f79474L3 = true;
        this.f79478M3 = new int[4];
        this.f79482N3 = new ArrayList();
        this.f79486O3 = new ArrayList();
        this.f79554f4 = new fb1();
        this.f79563h4 = new ArrayList();
        this.f79573j4 = new l25(this, b);
        this.f79578k4 = new k35(this);
        this.f79583l4 = new wh3((byte) 13);
        this.f79588m4 = new l25(this, (byte) 2);
        this.f79593n4 = new LongSparseIntArray();
        this.f79638y4 = new int[2];
        this.f79435B4 = true;
        this.f79447E4 = new String[2];
        this.f79487O4 = -1;
        this.f79564h5 = new b55(this);
        d03 d03Var = d03.f10808f;
        this.f79579k5 = new jj0(2, this, d03Var, 350L);
        this.f79584l5 = new jj0(3, this, d03Var, 220L, true);
        this.f79589m5 = new t34(4, this, d03Var, 350L);
        this.f79594n5 = new jj0(5, this, d03Var, 350L);
        AbstractC1097nl.m16680T(getWindow());
        this.f40324Q0 = true;
        this.f79570j1 = c0418i5;
        this.f79489P2 = fa2Var;
        this.f79481N2 = inputPeer;
        this.f79485O2 = chat;
        this.f79497R2 = str;
        this.f40343a = c0418i5.f28967a;
        this.f79493Q2 = z;
        this.f40306H0 = new p13();
        this.f40320O0 = true;
        this.f40322P0 = true;
        this.f79500S1 = d97.m5125s1(this.f40343a).f11979n4.f60527F.m16924f();
        this.f40331U = true;
        f79426r5 = false;
        f79425q5 = false;
        f79427s5 = false;
        this.f40384x0 = new v35(this);
        this.f40374r = true;
        this.f40362h = true;
        if (Build.VERSION.SDK_INT >= 30) {
            getWindow().setNavigationBarColor(-16777216);
        }
        this.f40376s = true;
        this.f40300E0 = -1;
        this.f79459H4 = new g45(this);
        setOnDismissListener(new q25(this, b));
        this.f40371o0 = (byte) 75;
        r55 r55Var = new r55(this, launchActivity);
        this.f79444E1 = r55Var;
        re2 re2Var = new re2(true);
        int i2 = gkb.f23800fh;
        re2Var.mo5764b(gkb.m9650v0(i2));
        re2Var.mo5766d();
        q45 q45Var = new q45(this, launchActivity, re2Var);
        this.f79440D1 = q45Var;
        q45Var.setSubtitle("");
        q45Var.getSubtitleTextView().setVisibility(0);
        q45Var.m18837u();
        q45Var.getAdditionalSubtitleTextView().setPadding(AbstractC1097nl.m16645M(24.0f), 0, 0, 0);
        AbstractC1097nl.m16679S3(1.0f, q45Var.getAdditionalSubtitleTextView(), this.f79568i4, false);
        q45Var.getAdditionalSubtitleTextView().setTextColor(gkb.m9650v0(i2));
        int i3 = gkb.f23680ah;
        elb.m6711l(q45Var, 6, i3, null);
        q45Var.setBackButtonImage(R.drawable.ic_ab_back);
        q45Var.setOccupyStatusBar(false);
        q45Var.setAllowOverlayTitle(false);
        int i4 = gkb.f23587Wg;
        elb.m6711l(q45Var, 1, i4, null);
        elb.m6711l(q45Var, 3, gkb.f24270z8, null);
        elb.m6702c(q45Var, i4);
        elb.m6711l(q45Var, 6, i3, null);
        q45Var.setActionBarMenuOnItemClick(new y45(this, launchActivity));
        TLRPC.InputPeer groupCallPeer = inputPeer != null ? inputPeer : VoIPService.getSharedInstance().getGroupCallPeer();
        if (groupCallPeer == null) {
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            this.f79604q2 = tL_peerUser;
            i = i4;
            tL_peerUser.user_id = c0418i5.m11391e().m6219e();
        } else {
            i = i4;
            if (groupCallPeer instanceof TLRPC.TL_inputPeerChannel) {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                this.f79604q2 = tL_peerChannel;
                tL_peerChannel.channel_id = groupCallPeer.channel_id;
            } else if (groupCallPeer instanceof TLRPC.TL_inputPeerUser) {
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                this.f79604q2 = tL_peerUser2;
                tL_peerUser2.user_id = groupCallPeer.user_id;
            } else if (groupCallPeer instanceof TLRPC.TL_inputPeerChat) {
                TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                this.f79604q2 = tL_peerChat;
                tL_peerChat.chat_id = groupCallPeer.chat_id;
            }
        }
        VoIPService.audioLevelsCallback = new m25(this, (byte) 2);
        c0418i5.m11389c().m32467b(this, zk7.f90822w2);
        c0418i5.m11389c().m32467b(this, zk7.f90589N0);
        c0418i5.m11389c().m32467b(this, zk7.f90637U);
        c0418i5.m11389c().m32467b(this, zk7.f90814v1);
        c0418i5.m11389c().m32467b(this, zk7.f90507B2);
        c0418i5.m11389c().m32467b(this, zk7.f90533F0);
        c0418i5.m11389c().m32467b(this, zk7.f90741k0);
        c0418i5.m11389c().m32467b(this, 2);
        c0418i5.m11389c().m32467b(this, zk7.f90843z2);
        c0418i5.m11389c().m32467b(this, zk7.f90836y2);
        c0418i5.m11389c().m32467b(this, zk7.f90648V3);
        zk7.m32463e().m32467b(this, zk7.f90628S4);
        zk7.m32463e().m32467b(this, zk7.f90521D2);
        this.f79508U1 = launchActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        hz8 hz8Var = new hz8(R.raw.voip_filled, AbstractC1097nl.m16645M(46.0f), AbstractC1097nl.m16645M(46.0f), true, null);
        this.f79640z2 = hz8Var;
        this.f79429A2 = new hz8(R.raw.hand_2, AbstractC1097nl.m16645M(46.0f), AbstractC1097nl.m16645M(46.0f), true, null);
        d55 d55Var = new d55(this, launchActivity);
        this.f79428A1 = d55Var;
        this.f40346b = d55Var;
        d55Var.setClipToPadding(false);
        this.f40346b.setFocusable(true);
        this.f40346b.setFocusableInTouchMode(true);
        this.f40346b.setWillNotDraw(false);
        ViewGroup viewGroup = this.f40346b;
        int i5 = this.f40377s0;
        viewGroup.setPadding(i5, 0, i5, 0);
        this.f40346b.setKeepScreenOn(true);
        this.f40346b.setClipChildren(false);
        this.f79484O1 = new ImageReceiver(this.f40346b);
        if (inputPeer != null) {
            oia oiaVar = new oia(launchActivity);
            this.f79464J1 = oiaVar;
            oiaVar.setGravity(17);
            oiaVar.setTextColor(-1);
            oiaVar.setTypeface(AbstractC1097nl.m16785o());
            oiaVar.setTextSize(18);
            oiaVar.mo8096k(s76.m24193L0(2131742962));
            this.f40346b.addView(oiaVar, ame.m1237d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 311.0f));
            e55 e55Var = new e55(this, launchActivity);
            this.f79468K1 = e55Var;
            e55Var.setGravity(17);
            e55Var.setTextColor(-1);
            e55Var.setTypeface(AbstractC1097nl.m16785o());
            e55Var.setTextSize(60);
            this.f40346b.addView(e55Var, ame.m1237d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 231.0f));
            oia oiaVar2 = new oia(launchActivity);
            this.f79472L1 = oiaVar2;
            oiaVar2.setGravity(17);
            oiaVar2.setTextColor(-1);
            oiaVar2.setTypeface(AbstractC1097nl.m16785o());
            oiaVar2.setTextSize(18);
            this.f40346b.addView(oiaVar2, ame.m1237d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 201.0f));
        }
        f55 f55Var = new f55(this, launchActivity);
        this.f79448F1 = f55Var;
        f55Var.setClipToPadding(false);
        f55Var.setClipChildren(false);
        m55 m55Var = new m55(this);
        this.f79476M1 = m55Var;
        m55Var.f56391o = d03Var;
        m55Var.f62186d = (short) 350;
        m55Var.f62185c = (short) 350;
        m55Var.f62187e = (short) 350;
        m55Var.f56389C = false;
        f55Var.setItemAnimator(m55Var);
        f55Var.setOnScrollListener(new g55(this));
        f55Var.setVerticalScrollBarEnabled(false);
        getContext();
        t94 t94Var = new t94(f79425q5 ? 6 : 2, f55Var);
        this.f79480N1 = t94Var;
        f55Var.setLayoutManager(t94Var);
        z25 z25Var = new z25(this);
        this.f79565i1 = z25Var;
        t94Var.f20262O = z25Var;
        f55Var.m1576i(new a35(this));
        t94Var.f69691W = false;
        this.f40346b.addView(f55Var, ame.m1237d(-1, -1.0f, 51, 14.0f, 14.0f, 14.0f, 231.0f));
        f55Var.setAdapter(r55Var);
        f55Var.setTopBottomSelectorRadius(13);
        elb.m6679H(gkb.f23518Tg, f55Var);
        f55Var.setOnItemClickListener(new qr2((Object) this, (Object) launchActivity, (Object) fa2Var, (byte) 12));
        f55Var.setOnItemLongClickListener(new m25(this, (byte) 3));
        h49 h49Var = new h49(launchActivity);
        this.f79538b4 = h49Var;
        this.f40346b.addView(h49Var, ame.m1237d(-1, -1.0f, 51, 14.0f, 14.0f, 324.0f, 14.0f));
        f85 f85Var = new f85(fa2Var, this.f40343a, this);
        this.f79542c4 = f85Var;
        h49Var.setAdapter(f85Var);
        g25 g25Var = new g25(6, false);
        h49Var.setLayoutManager(g25Var);
        g25Var.f20262O = new c35(this);
        final byte b2 = 1;
        h49Var.setOnItemClickListener(new v39(this) { // from class: k25

            /* renamed from: b */
            public final /* synthetic */ w55 f35655b;

            {
                this.f35655b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i6, View view) {
                byte b3 = b2;
                w55 w55Var2 = this.f35655b;
                switch (b3) {
                    case 0:
                        b65 b65Var = (b65) view;
                        if (b65Var.getVideoParticipant() != null) {
                            w55Var2.m29302Q0(b65Var.getVideoParticipant());
                            break;
                        } else {
                            w55Var2.m29302Q0(new ga2(b65Var.getParticipant(), false));
                            break;
                        }
                    default:
                        d65 d65Var = (d65) view;
                        if (d65Var.getParticipant() != null) {
                            w55Var2.m29302Q0(d65Var.getParticipant());
                            break;
                        }
                        break;
                }
            }
        });
        p73 p73Var = new p73();
        p73Var.f56389C = false;
        p73Var.f56391o = d03Var;
        p73Var.f62186d = (short) 350;
        p73Var.f62185c = (short) 350;
        p73Var.f62187e = (short) 350;
        h49Var.setItemAnimator(new d35(this));
        h49Var.setOnScrollListener(new e35(this));
        f85Var.m7261H(h49Var, false, false);
        h49Var.setVisibility(8);
        f35 f35Var = new f35(this, launchActivity);
        this.f79575k1 = f35Var;
        int m9650v0 = gkb.m9650v0(gkb.f24255yh);
        int red = Color.red(m9650v0);
        int green = Color.green(m9650v0);
        int blue = Color.blue(m9650v0);
        this.f79461I2 = new Matrix();
        this.f79457H2 = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(72.72727f), new int[]{Color.argb(50, red, green, blue), Color.argb(0, red, green, blue)}, (float[]) null, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        this.f79465J2 = paint;
        paint.setShader(this.f79457H2);
        mh0 mh0Var = new mh0(9);
        this.f79437C2 = mh0Var;
        mh0 mh0Var2 = new mh0(12);
        this.f79441D2 = mh0Var2;
        mh0Var.f42301a = AbstractC1097nl.m16645M(62.0f) * 0.45454547f;
        mh0Var.f42302b = AbstractC1097nl.m16645M(72.0f) * 0.45454547f;
        mh0Var.m15630b();
        mh0Var2.f42301a = AbstractC1097nl.m16645M(65.0f) * 0.45454547f;
        mh0Var2.f42302b = AbstractC1097nl.m16645M(75.0f) * 0.45454547f;
        mh0Var2.m15630b();
        int i6 = gkb.f24231xh;
        mh0Var.f42304d.setColor(fk2.m7638o(gkb.m9650v0(i6), 38));
        mh0Var2.f42304d.setColor(fk2.m7638o(gkb.m9650v0(i6), 76));
        qic qicVar = new qic(launchActivity, 50.0f);
        this.f79595o1 = qicVar;
        qicVar.setCheckable(true);
        qicVar.setTextSize(12);
        f35Var.m31300a(qicVar);
        qicVar.setOnClickListener(new j25(this, (byte) 6));
        qic qicVar2 = new qic(launchActivity, 50.0f);
        this.f79590n1 = qicVar2;
        qicVar2.setCheckable(true);
        qicVar2.setTextSize(12);
        qicVar2.m22742d(false, false);
        qicVar2.setCrossOffset(-AbstractC1097nl.m16655O(3.5f));
        qicVar2.m22741c(R.drawable.calls_video, -1, 0, 1.0f, true, s76.m24193L0(2131743016), false, false);
        qic qicVar3 = new qic(launchActivity, 50.0f);
        this.f79580l1 = qicVar3;
        qicVar3.setCheckable(true);
        qicVar3.setTextSize(12);
        qicVar3.m22742d(false, false);
        kz8 kz8Var = new kz8(launchActivity);
        qicVar3.addView(kz8Var, ame.m1237d(32, 32.0f, 1, 0.0f, 10.0f, 0.0f, 0.0f));
        hz8 hz8Var2 = new hz8(R.raw.camera_flip, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), true, null);
        this.f79614s4 = hz8Var2;
        kz8Var.setAnimation(hz8Var2);
        qicVar3.setOnClickListener(new j25(this, (byte) 9));
        f35Var.m31300a(qicVar3);
        qic qicVar4 = new qic(launchActivity, 50.0f);
        this.f79585m1 = qicVar4;
        qicVar4.setCheckable(true);
        qicVar4.setTextSize(12);
        qicVar4.m22742d(false, false);
        ImageView imageView = new ImageView(launchActivity);
        this.f79492Q1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f79488P1 = R.drawable.filled_sound_on;
        imageView.setImageResource(R.drawable.filled_sound_on);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setScaleX(1.11f);
        imageView.setScaleY(1.11f);
        qicVar4.addView(imageView, ame.m1237d(30, 30.0f, 1, 0.0f, 11.0f, 0.0f, 0.0f));
        qicVar4.setOnClickListener(new j25(this, (byte) 10));
        f35Var.m31300a(qicVar4);
        f35Var.m31300a(qicVar2);
        qic qicVar5 = new qic(launchActivity, 50.0f);
        this.f79599p1 = qicVar5;
        qicVar5.setTextSize(12);
        qicVar5.m22741c(R.drawable.calls_decline, -1, gkb.m9650v0(gkb.f24111sh), 0.3f, false, s76.m24193L0(2131742891), false, false);
        final byte b3 = 1;
        qicVar5.setOnClickListener(new View.OnClickListener(this) { // from class: p25

            /* renamed from: b */
            public final /* synthetic */ w55 f55960b;

            {
                this.f55960b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                LaunchActivity launchActivity2 = launchActivity;
                w55 w55Var2 = this.f55960b;
                switch (b4) {
                    case 0:
                        LaunchActivity launchActivity3 = w55Var2.f79520X1;
                        if (launchActivity3 != null && launchActivity3.checkSelfPermission("android.permission.CAMERA") != 0) {
                            w55Var2.f79520X1.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.f90760n1);
                            break;
                        } else if (VoIPService.getSharedInstance() != null) {
                            if (VoIPService.getSharedInstance().getVideoState(false) == 2) {
                                VoIPService.getSharedInstance().setVideoState(false, 0);
                                w55Var2.m29290G1(true, false);
                                w55Var2.m29288F1(false);
                                w55Var2.f79489P2.m7292B();
                                w55Var2.m29329y0(true);
                                w55Var2.f79575k1.requestLayout();
                                break;
                            } else {
                                w55Var2.f79524Y1[0].mo13790d(1, false);
                                if (w55Var2.f79600p2 == null) {
                                    VoIPService sharedInstance = VoIPService.getSharedInstance();
                                    if (sharedInstance != null) {
                                        sharedInstance.createCaptureDevice(false);
                                    }
                                    o45 o45Var = new o45(w55Var2, launchActivity2, VoIPService.getSharedInstance().getVideoState(true) != 2);
                                    w55Var2.f79600p2 = o45Var;
                                    o45Var.setBottomPadding(w55Var2.f40346b.getPaddingBottom());
                                    w55Var2.f40349c.addView(w55Var2.f79600p2);
                                    if (sharedInstance != null && !sharedInstance.isFrontFaceCamera()) {
                                        sharedInstance.switchCamera();
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        s35 s35Var = w55Var2.f79490P3;
                        mp3 mp3Var = s35Var.f89313i0;
                        if (s35Var.f89312h0) {
                            AbstractC1097nl.m16800r(mp3Var);
                        }
                        AbstractC1097nl.m16744f3(mp3Var, 3000L);
                        s35Var.f89312h0 = true;
                        fa2 fa2Var2 = w55Var2.f79489P2;
                        if (fa2Var2 != null && !fa2Var2.m7304k()) {
                            w55Var2.m29332z1();
                            w55.m29274g1(launchActivity2, new l25(w55Var2, (byte) 5), false, false);
                            break;
                        } else {
                            w55Var2.dismiss();
                            break;
                        }
                }
            }
        });
        qic qicVar6 = new qic(launchActivity, 50.0f);
        this.f79603q1 = qicVar6;
        qicVar6.setCheckable(true);
        qicVar6.m22740b(true, false);
        qicVar6.setTextSize(12);
        qicVar6.m22741c(R.drawable.filled_voice_comment_32, -1, 0, 1.0f, true, s76.m24193L0(2131742821), false, false);
        g35 g35Var = new g35(this, launchActivity);
        this.f79611s1 = g35Var;
        g35Var.setAnimation(hz8Var);
        g35Var.setScaleType(ImageView.ScaleType.CENTER);
        qic qicVar7 = new qic(launchActivity, 50.0f);
        this.f79607r1 = qicVar7;
        qicVar7.setDrawBackground(false);
        qicVar7.setTextSize(12);
        qicVar7.m22741c(0, 0, 0, 1.0f, true, "Text", false, false);
        qicVar7.addView(g35Var, ame.m1238e(50, 50, 49));
        f35Var.m31300a(qicVar7);
        qicVar7.setOnClickListener(new i35(this));
        f35Var.m31300a(qicVar6);
        f35Var.m31300a(qicVar5);
        RadialProgressView radialProgressView = new RadialProgressView(launchActivity);
        this.f79504T1 = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(50.0f));
        radialProgressView.setStrokeWidth(2.0f);
        radialProgressView.setProgressColor(gkb.m9650v0(gkb.f23146Dh));
        q45Var.setAlpha(0.0f);
        q45Var.getBackButton().setScaleX(0.9f);
        q45Var.getBackButton().setScaleY(0.9f);
        q45Var.getBackButton().setTranslationX(-AbstractC1097nl.m16645M(14.0f));
        q45Var.getTitleTextView().setTranslationY(AbstractC1097nl.m16645M(23.0f));
        q45Var.getSubtitleTextView().setTranslationY(AbstractC1097nl.m16645M(20.0f));
        q45Var.getAdditionalSubtitleTextView().setTranslationY(AbstractC1097nl.m16645M(20.0f));
        C1491r7 c1491r7 = new C1491r7(launchActivity, (C1453q6) null, gkb.m9650v0(i));
        this.f79521X2 = c1491r7;
        c1491r7.setLongClickEnabled(false);
        c1491r7.setIcon(R.drawable.ic_ab_other);
        c1491r7.setContentDescription(s76.m24193L0(2131754834));
        c1491r7.setSubMenuOpenSide(2);
        c1491r7.setDelegate(new m25(this, (byte) 5));
        int i7 = gkb.f23610Xg;
        elb.m6687P(c1491r7, gkb.m9599e0(gkb.m9650v0(i7), 6), null, elb.m6683L(i7));
        c1491r7.setOnClickListener(new j25(this, (byte) 11));
        c1491r7.m23343O(gkb.m9650v0(i), false);
        c1491r7.m23343O(gkb.m9650v0(i), true);
        C1491r7 c1491r72 = new C1491r7(launchActivity, (C1453q6) null, gkb.m9650v0(i));
        this.f79525Y2 = c1491r72;
        c1491r72.setLongClickEnabled(false);
        c1491r72.setIcon(R.drawable.msg_voice_pip);
        c1491r72.setContentDescription(s76.m24193L0(2131754803));
        elb.m6687P(c1491r72, gkb.m9599e0(gkb.m9650v0(i7), 6), null, elb.m6683L(i7));
        c1491r72.setOnClickListener(new j25(this, (byte) 12));
        C1491r7 c1491r73 = new C1491r7(launchActivity, (C1453q6) null, gkb.m9650v0(i));
        this.f79529Z2 = c1491r73;
        c1491r73.setLongClickEnabled(false);
        c1491r73.setIcon(R.drawable.msg_screencast);
        c1491r73.setContentDescription(s76.m24193L0(2131754803));
        elb.m6687P(c1491r73, gkb.m9599e0(gkb.m9650v0(i7), 6), null, elb.m6683L(i7));
        c1491r73.setOnClickListener(new j25(this, b));
        j35 j35Var = new j35(this, launchActivity, launchActivity);
        this.f79505T2 = j35Var;
        l35 l35Var = new l35(launchActivity);
        this.f79436C1 = l35Var;
        l35Var.setAlpha(0.0f);
        Paint paint2 = new Paint(1);
        this.f79513V2 = paint2;
        paint2.setColor(-12761513);
        m35 m35Var = new m35(this, getContext());
        this.f79509U2 = m35Var;
        elb.m6694W(m35Var, i, this.f40306H0);
        m35Var.setTextSize(1, 11.0f);
        m35Var.setText(s76.m24193L0(2131743001));
        m35Var.setMaxLines(1);
        m35Var.setGravity(17);
        m35Var.setTypeface(AbstractC1097nl.m16785o());
        m35Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(0.0f));
        if (!m29311d1()) {
            m35Var.setVisibility(8);
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f79517W2 = linearLayout;
        linearLayout.setOrientation(0);
        TLRPC.InputPeer inputPeer2 = groupCallPeer;
        linearLayout.addView(j35Var, ame.m1245l(1.0f, 0, -2));
        linearLayout.addView(m35Var, ame.m1244k(6.0f, 4.0f, 0.0f, 0.0f, -2, 18));
        this.f40346b.addView(l35Var, ame.m1237d(-1, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f40346b.addView(linearLayout, ame.m1237d(-2, -2.0f, 51, 23.0f, 0.0f, 48.0f, 0.0f));
        this.f40346b.addView(q45Var, ame.m1237d(-1, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(launchActivity);
        this.f79605q3 = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.addView(c1491r73, ame.m1248o(48, 48));
        linearLayout2.addView(c1491r72, ame.m1248o(48, 48));
        linearLayout2.addView(c1491r7, ame.m1248o(48, 48));
        this.f40346b.addView(linearLayout2, ame.m1238e(-2, 48, 53));
        View view = new View(launchActivity);
        this.f79512V1 = view;
        view.setAlpha(0.0f);
        elb.m6707h(gkb.f23553V5, null, view);
        this.f40346b.addView(view, ame.m1236c(1.0f, -1));
        for (int i8 = 0; i8 < 2; i8++) {
            this.f79524Y1[i8] = new n35(this, launchActivity);
            this.f79524Y1[i8].setAdditionalTranslationY(AbstractC1097nl.m16645M(10.0f));
            this.f79524Y1[i8].setTranslationZ(AbstractC1097nl.m16645M(5.0f));
            this.f40346b.addView(this.f79524Y1[i8], ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        }
        C0933j5 c0933j5 = new C0933j5(launchActivity, true);
        this.f79528Z1 = c0933j5;
        c0933j5.setTag(R.id.fit_width_tag, Integer.valueOf(zk7.f90599O3));
        this.f79521X2.m23356h(c0933j5, AbstractC1097nl.m16645M(48.0f));
        this.f79521X2.setShowSubmenuByMove(false);
        int i9 = gkb.f23518Tg;
        elb.m6687P(c0933j5, gkb.m9582Y(gkb.m9650v0(i9), 6, 6), null, elb.m6683L(i9));
        C1491r7 c1491r74 = this.f79521X2;
        C0009a8 m23352d = c1491r74.m23352d(1, 0, null, s76.m24193L0(2131742928), true, true, c1491r74.f62399n0);
        this.f79582l3 = m23352d;
        m23352d.m466o(true, false);
        C1491r7 c1491r75 = this.f79521X2;
        C0009a8 m23352d2 = c1491r75.m23352d(2, 0, null, s76.m24193L0(2131742881), true, true, c1491r75.f62399n0);
        this.f79587m3 = m23352d2;
        m23352d2.m466o(false, true);
        int i10 = gkb.f23943lh;
        m23352d.setCheckColor(i10);
        m23352d.m455d(gkb.m9650v0(i10), gkb.m9650v0(i10));
        m23352d2.setCheckColor(i10);
        m23352d2.m455d(gkb.m9650v0(i10), gkb.m9650v0(i10));
        Paint paint3 = new Paint(1);
        paint3.setColor(gkb.m9650v0(gkb.f23587Wg));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
        paint3.setStrokeCap(Paint.Cap.ROUND);
        C0009a8 m23354f = this.f79521X2.m23354f(null, s76.m24193L0(2131742926), 10, true, R.drawable.msg_voice_speaker);
        this.f79541c3 = m23354f;
        m23354f.setItemHeight(56);
        C0009a8 m23354f2 = this.f79521X2.m23354f(null, s76.m24193L0(2131742809), 11, true, R.drawable.msg_noise_on);
        this.f79545d3 = m23354f2;
        m23354f2.setItemHeight(56);
        y46 y46Var = new y46(x46.m30096a());
        this.f79553f3 = y46Var;
        C0009a8 m23354f3 = this.f79521X2.m23354f(y46Var, s76.m24193L0(2131744844), 14, false, 0);
        this.f79549e3 = m23354f3;
        m23354f3.setItemHeight(56);
        m23354f3.setRightIcon(R.drawable.msg_settings);
        m23354f3.setSubtext(s76.m24193L0(x46.m30096a() ? 2131744842 : 2131744843));
        m23354f3.getRightIcon().setBackground(gkb.m9599e0(gkb.m9650v0(i9), 1));
        int i11 = (s76.f65639a0 ? 3 : 5) | 16;
        ImageView rightIcon = m23354f3.getRightIcon();
        boolean z2 = s76.f65639a0;
        rightIcon.setLayoutParams(ame.m1237d(40, 40.0f, i11, z2 ? 4.0f : 0.0f, 0.0f, z2 ? 0.0f : 4.0f, 0.0f));
        View view2 = new View(launchActivity);
        view2.setBackgroundColor(fk2.m7629f(0.3f, gkb.m9650v0(gkb.f23564Vg), -16777216));
        boolean z3 = s76.f65639a0;
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 28.0f, i11, z3 ? 52.0f : 0.0f, 0.0f, z3 ? 0.0f : 52.0f, 0.0f);
        m1237d.width = 1;
        view2.setLayoutParams(m1237d);
        m23354f3.addView(view2);
        View[] viewArr = {m23354f3.getTextView(), m23354f3.getSubtextView()};
        for (int i12 = 0; i12 < 2; i12++) {
            View view3 = viewArr[i12];
            if (view3 != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view3.getLayoutParams();
                layoutParams.leftMargin = s76.f65639a0 ? AbstractC1097nl.m16645M(60.0f) : 0;
                layoutParams.rightMargin = s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(60.0f);
                view3.setLayoutParams(layoutParams);
            }
        }
        this.f79549e3.getRightIcon().setContentDescription(s76.m24193L0(2131744815));
        this.f79549e3.getRightIcon().setOnClickListener(new j25(this, (byte) 1));
        TextView m23351b = this.f79521X2.m23351b(fk2.m7629f(0.3f, gkb.m9650v0(gkb.f23564Vg), -16777216));
        this.f79609r3 = m23351b;
        ((ViewGroup.MarginLayoutParams) m23351b.getLayoutParams()).topMargin = 0;
        ((ViewGroup.MarginLayoutParams) m23351b.getLayoutParams()).bottomMargin = 0;
        C0009a8 m23354f4 = this.f79521X2.m23354f(this.f79501S2, s76.m24193L0(ha2.m10350W(this.f79485O2) ? 2131743012 : 2131742911), 6, true, R.drawable.msg_edit);
        this.f79537b3 = m23354f4;
        C0009a8 m23354f5 = this.f79521X2.m23354f(this.f79501S2, s76.m24193L0(2131742912), 7, false, R.drawable.msg_permissions);
        this.f79567i3 = m23354f5;
        C0009a8 m23353e = this.f79521X2.m23353e(3, R.drawable.msg_link, s76.m24193L0(2131742864));
        this.f79533a3 = m23353e;
        s55 s55Var = new s55();
        this.f79501S2 = s55Var;
        C0009a8 m23353e2 = this.f79521X2.m23353e(9, R.drawable.msg_screencast, s76.m24193L0(2131742963));
        this.f79577k3 = m23353e2;
        C0009a8 m23354f6 = this.f79521X2.m23354f(s55Var, s76.m24193L0(2131742875), 5, true, 0);
        this.f79572j3 = m23354f6;
        s55Var.f65441g = m23354f6.getImageView();
        C0009a8 m23353e3 = this.f79521X2.m23353e(12, R.drawable.menu_stream_comments_24, s76.m24193L0(2131743011));
        this.f79597o3 = m23353e3;
        C0009a8 m23353e4 = this.f79521X2.m23353e(13, R.drawable._menu_stream_comments_off_24, s76.m24193L0(2131743013));
        this.f79601p3 = m23353e4;
        C0009a8 m23353e5 = this.f79521X2.m23353e(4, R.drawable.msg_cancel, s76.m24193L0(m29310b1() ? 2131742906 : ha2.m10350W(this.f79485O2) ? 2131743008 : 2131742907));
        this.f79592n3 = m23353e5;
        this.f79521X2.setPopupItemsSelectorColor(gkb.m9650v0(gkb.f23518Tg));
        this.f79521X2.getPopupLayout().setFitItems(true);
        int i13 = gkb.f23587Wg;
        m23353e3.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        m23353e4.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        this.f79541c3.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        this.f79545d3.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        m29276u1(this.f79549e3, gkb.m9650v0(i13));
        int i14 = gkb.f23919kh;
        m23353e5.m455d(gkb.m9650v0(i14), gkb.m9650v0(i14));
        m23353e.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        m23354f4.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        m23354f5.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        m23354f6.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        m23353e2.m455d(gkb.m9650v0(i13), gkb.m9650v0(i13));
        if (this.f79489P2 != null) {
            m29307Y0();
        }
        if (m29310b1()) {
            this.f79548e2 = new k55();
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            this.f79548e2.m13740b((sharedInstance == null || (conferenceCall = sharedInstance.conference) == null) ? null : conferenceCall.getEmojis());
        }
        m29294I1(false);
        this.f79440D1.getTitleTextView().setOnClickListener(new j25(this, (byte) 2));
        o35 o35Var = new o35(this, launchActivity);
        this.f79534a4 = o35Var;
        p35 p35Var = new p35(this);
        this.f79642z4 = p35Var;
        final byte b4 = 0;
        o35Var.setClipToPadding(false);
        p35Var.f56389C = false;
        p35Var.f56391o = d03.f10808f;
        p35Var.f62186d = (short) 350;
        p35Var.f62185c = (short) 350;
        p35Var.f62187e = (short) 350;
        o35Var.setItemAnimator(p35Var);
        o35Var.setOnScrollListener(new q35(this));
        o35Var.setClipChildren(false);
        c16 c16Var = new c16();
        c16Var.m3497i1(0);
        o35Var.setLayoutManager(c16Var);
        c65 c65Var = new c65(fa2Var, this.f40343a, this);
        this.f79546d4 = c65Var;
        o35Var.setAdapter(c65Var);
        c65Var.m3669F(o35Var, false);
        o35Var.setOnItemClickListener(new v39(this) { // from class: k25

            /* renamed from: b */
            public final /* synthetic */ w55 f35655b;

            {
                this.f35655b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i62, View view4) {
                byte b32 = b4;
                w55 w55Var2 = this.f35655b;
                switch (b32) {
                    case 0:
                        b65 b65Var = (b65) view4;
                        if (b65Var.getVideoParticipant() != null) {
                            w55Var2.m29302Q0(b65Var.getVideoParticipant());
                            break;
                        } else {
                            w55Var2.m29302Q0(new ga2(b65Var.getParticipant(), false));
                            break;
                        }
                    default:
                        d65 d65Var = (d65) view4;
                        if (d65Var.getParticipant() != null) {
                            w55Var2.m29302Q0(d65Var.getParticipant());
                            break;
                        }
                        break;
                }
            }
        });
        o35Var.setOnItemLongClickListener(new m25(this, b4));
        o35Var.setVisibility(8);
        o35Var.m1576i(new r35());
        s35 s35Var = new s35(this, launchActivity, this.f79448F1, o35Var, this.f79482N3, this.f79489P2, this);
        this.f79490P3 = s35Var;
        s35Var.setClipChildren(false);
        c65Var.m3668E(this.f79482N3, s35Var);
        if (this.f79538b4 != null) {
            this.f79542c4.m7260G(this.f79482N3, s35Var);
        }
        t35 t35Var = new t35(this, launchActivity);
        this.f79602p4 = t35Var;
        u35 u35Var = new u35(this, launchActivity, this.f79440D1, this.f79448F1, t35Var);
        this.f79560h1 = u35Var;
        u35Var.setImagesLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        u35Var.setInvalidateWithParent(true);
        t35Var.setProfileGalleryView(u35Var);
        w35 w35Var = new w35(this, launchActivity);
        this.f79598o4 = w35Var;
        w35Var.setVisibility(8);
        u35Var.setVisibility(0);
        u35Var.m11669b(new x35(this));
        y35 y35Var = new y35(this, launchActivity);
        this.f79494Q3 = y35Var;
        this.f40346b.addView(s35Var);
        s35Var.addView(o35Var, ame.m1237d(-1, 80.0f, 80, 0.0f, 0.0f, 0.0f, 100.0f));
        this.f79575k1.setWillNotDraw(false);
        View view4 = new View(launchActivity);
        this.f79626v4 = view4;
        int[] iArr = this.f79638y4;
        iArr[0] = this.f79470K3;
        iArr[1] = 0;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, this.f79638y4);
        this.f79634x4 = gradientDrawable;
        view4.setBackground(gradientDrawable);
        this.f40346b.addView(view4, ame.m1238e(-1, 60, 83));
        View view5 = new View(launchActivity);
        this.f79630w4 = view5;
        view5.setBackgroundColor(this.f79638y4[0]);
        this.f40346b.addView(view5, ame.m1238e(-1, 0, 83));
        q65 q65Var = new q65(launchActivity);
        this.f79496R1 = q65Var;
        q65Var.setDelegate(new z35(this));
        q65Var.setClickCellDelegate(new a45(this));
        fa2 fa2Var2 = this.f79489P2;
        if (fa2Var2 != null) {
            q65Var.m22491H0(this.f79570j1.f28967a, fa2Var2.m7302h(false));
        }
        this.f40346b.addView(q65Var, ame.m1237d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        a56 a56Var = new a56(launchActivity);
        this.f79557g3 = a56Var;
        a56Var.setOnContentHeightChanged(new l25(this, (byte) 1));
        this.f40346b.addView(a56Var, ame.m1237d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f79562h3 = new x46(new b45(this));
        C1583tn c1583tn = new C1583tn(launchActivity, false, true, true);
        this.f79432B1 = c1583tn;
        c1583tn.setGravity(17);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn.setTextColor(-1);
        c1583tn.m25974b(0.4f, 320L, d03.f10810h);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        this.f40346b.addView(this.f79575k1);
        c45 c45Var = new c45(this, launchActivity, this.f79428A1, LaunchActivity.m19483P(), this.f40306H0);
        this.f79627w1 = c45Var;
        c45Var.f71035K = true;
        c45Var.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.f79500S1)});
        c45Var.getEditText().setLinkTextColor(-11683585);
        c45Var.setHint(s76.m24193L0(2131743458));
        c45Var.getEditText().addTextChangedListener(new d45(this));
        c45Var.m26019v();
        e45 e45Var = new e45(this, launchActivity);
        this.f79623v1 = e45Var;
        this.f40346b.addView(e45Var, ame.m1236c(-1.0f, -1));
        f45 f45Var = new f45(launchActivity);
        this.f79619u1 = f45Var;
        f45Var.addView(c45Var, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 48.0f, 0.0f));
        f45Var.addView(c1583tn, ame.m1237d(52, 16.0f, 85, 0.0f, 0.0f, 0.0f, 32.0f));
        c1583tn.setTranslationY(-AbstractC1097nl.m16645M(20.0f));
        this.f40346b.addView(f45Var, ame.m1238e(-1, -2, 80));
        ImageView imageView2 = new ImageView(launchActivity);
        this.f79635y1 = imageView2;
        int i15 = gkb.f23861i6;
        elb.m6688Q(imageView2, gkb.m9602f0(m15150Q(i15), 1, -1), null, elb.m6683L(i15), this.f40306H0);
        int i16 = gkb.f23790f7;
        ckb ckbVar = this.f40306H0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView2, i16, ckbVar, mode);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.arrow_more);
        imageView2.setOnClickListener(new j25(this, (byte) 3));
        ImageView imageView3 = new ImageView(launchActivity);
        this.f79631x1 = imageView3;
        elb.m6688Q(imageView3, gkb.m9602f0(m15150Q(i15), 1, -1), null, elb.m6683L(i15), this.f40306H0);
        elb.m6717r(imageView3, gkb.f24172v6, this.f40306H0, mode);
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_send);
        imageView3.setOnClickListener(new j25(this, (byte) 4));
        f45Var.addView(imageView2, ame.m1238e(48, 48, 85));
        f45Var.addView(imageView3, ame.m1238e(48, 48, 85));
        this.f40346b.addView(y35Var);
        w35Var.addView(u35Var, ame.m1236c(-1.0f, -1));
        w35Var.addView(t35Var, ame.m1237d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f40346b.addView(w35Var, ame.m1237d(-1, -1.0f, 0, 14.0f, 14.0f, 14.0f, 14.0f));
        m29329y0(false);
        this.f79444E1.mo2207f();
        if (f79426r5) {
            this.f79542c4.m7262I(this.f79538b4, false);
        }
        this.f79636y2 = this.f79444E1.mo408b();
        if (inputPeer != null) {
            TextView textView = new TextView(launchActivity);
            this.f79456H1 = textView;
            textView.setGravity(17);
            textView.setTextColor(-8682615);
            textView.setTextSize(1, 14.0f);
            if (ha2.m10347T(this.f79485O2) && (chat2 = this.f79485O2) != null && !chat2.megagroup) {
                textView.setTag(1);
            }
            this.f40346b.addView(textView, ame.m1237d(-2, -2.0f, 81, 21.0f, 0.0f, 21.0f, 100.0f));
            vn7 vn7Var = new vn7(launchActivity);
            vn7Var.setTextColor(-1);
            vn7Var.setSelectorColor(-9598483);
            vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
            vn7Var.setItemCount(5);
            h45 h45Var = new h45(launchActivity);
            h45Var.setItemCount(5);
            h45Var.setTextColor(-1);
            h45Var.setSelectorColor(-9598483);
            h45Var.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
            i45 i45Var = new i45(launchActivity);
            i45Var.setItemCount(5);
            i45Var.setTextColor(-1);
            i45Var.setSelectorColor(-9598483);
            i45Var.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
            j45 j45Var = new j45(launchActivity);
            this.f79460I1 = j45Var;
            j45Var.setLines(1);
            j45Var.setSingleLine(true);
            j45Var.setEllipsize(TextUtils.TruncateAt.END);
            j45Var.setGravity(17);
            j45Var.setTextColor(-1);
            j45Var.setTypeface(AbstractC1097nl.m16785o());
            j45Var.setTextSize(1, 14.0f);
            this.f40346b.addView(j45Var, ame.m1237d(-1, 48.0f, 81, 21.0f, 0.0f, 21.0f, 20.5f));
            j45Var.setOnClickListener(new n25(this, vn7Var, h45Var, i45Var, chat, c0418i5, inputPeer2, (byte) 0));
            l45 l45Var = new l45(launchActivity, vn7Var, h45Var, i45Var);
            this.f79452G1 = l45Var;
            l45Var.setWeightSum(1.0f);
            l45Var.setOrientation(0);
            this.f40346b.addView(l45Var, ame.m1237d(-1, 270.0f, 51, 0.0f, 50.0f, 0.0f, 0.0f));
            long currentTimeMillis = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(currentTimeMillis);
            int i17 = calendar.get(1);
            int i18 = calendar.get(6);
            l45Var.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
            vn7Var.setMinValue(0);
            vn7Var.setMaxValue(365);
            vn7Var.setWrapSelectorWheel(false);
            vn7Var.setFormatter(new sj0(currentTimeMillis, calendar, i17, (byte) 1));
            C0107bu c0107bu = new C0107bu((Object) this, (Object) vn7Var, (Object) h45Var, (Object) i45Var, (byte) 12);
            vn7Var.setOnValueChangedListener(c0107bu);
            h45Var.setMinValue(0);
            h45Var.setMaxValue(23);
            l45Var.addView(h45Var, ame.m1245l(0.2f, 0, zk7.f90796s4));
            h45Var.setFormatter(new im4((byte) 14));
            h45Var.setOnValueChangedListener(c0107bu);
            i45Var.setMinValue(0);
            i45Var.setMaxValue(59);
            i45Var.setValue(0);
            i45Var.setFormatter(new im4((byte) 15));
            l45Var.addView(i45Var, ame.m1245l(0.3f, 0, zk7.f90796s4));
            i45Var.setOnValueChangedListener(c0107bu);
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
            AbstractC1579tj.m25874g(j45Var, textView, 0L, 604800L, 2, vn7Var, h45Var, i45Var);
        } else {
            w55Var = this;
        }
        m45 m45Var = new m45(w55Var, (ViewGroup) w55Var.getWindow().getDecorView(), w55Var.f40346b);
        w55Var.f79498R3 = m45Var;
        m45Var.f86615E = new n45(w55Var);
        u35Var.setPinchToZoomHelper(m45Var);
        final byte b5 = 0;
        w55Var.f79590n1.setOnClickListener(new View.OnClickListener(w55Var) { // from class: p25

            /* renamed from: b */
            public final /* synthetic */ w55 f55960b;

            {
                this.f55960b = w55Var;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view6) {
                byte b42 = b5;
                LaunchActivity launchActivity2 = launchActivity;
                w55 w55Var2 = this.f55960b;
                switch (b42) {
                    case 0:
                        LaunchActivity launchActivity3 = w55Var2.f79520X1;
                        if (launchActivity3 != null && launchActivity3.checkSelfPermission("android.permission.CAMERA") != 0) {
                            w55Var2.f79520X1.requestPermissions(new String[]{"android.permission.CAMERA"}, zk7.f90760n1);
                            break;
                        } else if (VoIPService.getSharedInstance() != null) {
                            if (VoIPService.getSharedInstance().getVideoState(false) == 2) {
                                VoIPService.getSharedInstance().setVideoState(false, 0);
                                w55Var2.m29290G1(true, false);
                                w55Var2.m29288F1(false);
                                w55Var2.f79489P2.m7292B();
                                w55Var2.m29329y0(true);
                                w55Var2.f79575k1.requestLayout();
                                break;
                            } else {
                                w55Var2.f79524Y1[0].mo13790d(1, false);
                                if (w55Var2.f79600p2 == null) {
                                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                                    if (sharedInstance2 != null) {
                                        sharedInstance2.createCaptureDevice(false);
                                    }
                                    o45 o45Var = new o45(w55Var2, launchActivity2, VoIPService.getSharedInstance().getVideoState(true) != 2);
                                    w55Var2.f79600p2 = o45Var;
                                    o45Var.setBottomPadding(w55Var2.f40346b.getPaddingBottom());
                                    w55Var2.f40349c.addView(w55Var2.f79600p2);
                                    if (sharedInstance2 != null && !sharedInstance2.isFrontFaceCamera()) {
                                        sharedInstance2.switchCamera();
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        s35 s35Var2 = w55Var2.f79490P3;
                        mp3 mp3Var = s35Var2.f89313i0;
                        if (s35Var2.f89312h0) {
                            AbstractC1097nl.m16800r(mp3Var);
                        }
                        AbstractC1097nl.m16744f3(mp3Var, 3000L);
                        s35Var2.f89312h0 = true;
                        fa2 fa2Var22 = w55Var2.f79489P2;
                        if (fa2Var22 != null && !fa2Var22.m7304k()) {
                            w55Var2.m29332z1();
                            w55.m29274g1(launchActivity2, new l25(w55Var2, (byte) 5), false, false);
                            break;
                        } else {
                            w55Var2.dismiss();
                            break;
                        }
                }
            }
        });
        w55Var.m29286E1(false);
        w55Var.m29332z1();
        w55Var.m29288F1(false);
        w55Var.m29290G1(false, false);
        w55Var.m29321p1(0.0f);
        w55Var.m29292H1();
        w55Var.f40346b.addView(new FrameLayout(launchActivity), ame.m1238e(-1, zk7.f90696c3, 87));
        w55Var.f79603q1.setOnClickListener(new j25(w55Var, (byte) 5));
        w55Var.m29285E0();
        cte.m4607a(w55Var.f79590n1);
        cte.m4607a(w55Var.f79595o1);
        cte.m4607a(w55Var.f79580l1);
        cte.m4607a(w55Var.f79585m1);
        cte.m4607a(w55Var.f79607r1);
        cte.m4607a(w55Var.f79599p1);
        cte.m4607a(w55Var.f79603q1);
        ViewGroup viewGroup2 = w55Var.f40346b;
        m25 m25Var = new m25(w55Var, (byte) 1);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(viewGroup2, m25Var);
    }

    /* renamed from: N0 */
    public static void m29269N0(LaunchActivity launchActivity, C0418i5 c0418i5, TLRPC.Chat chat, TLRPC.InputPeer inputPeer, boolean z, String str) {
        LaunchActivity launchActivity2;
        w55 w55Var;
        TLRPC.GroupCall groupCall;
        fa2 fa2Var;
        if (f79423o5 == null && co9.f9278Q0 == null) {
            if (inputPeer != null) {
                fa2 m5325g1 = d97.m5125s1(c0418i5.f28967a).m5325g1(chat.f50260id, false, null);
                if (m5325g1 != null && (groupCall = m5325g1.f17838b) != null && groupCall.rtmp_stream && !m5325g1.m7304k()) {
                    return;
                }
                launchActivity2 = launchActivity;
                w55 w55Var2 = new w55(launchActivity2, c0418i5, m5325g1, chat, inputPeer, z, str);
                f79423o5 = w55Var2;
                w55Var = w55Var2;
            } else {
                if (VoIPService.getSharedInstance() == null || (fa2Var = VoIPService.getSharedInstance().groupCall) == null) {
                    return;
                }
                TLRPC.GroupCall groupCall2 = fa2Var.f17838b;
                if (groupCall2 != null && groupCall2.rtmp_stream && !fa2Var.m7304k()) {
                    if (co9.f9278Q0 != null || launchActivity == null) {
                        return;
                    }
                    co9 co9Var = new co9(launchActivity, c0418i5, fa2Var, d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(fa2Var.f17839c)));
                    co9.f9278Q0 = co9Var;
                    co9Var.show();
                    return;
                }
                TLRPC.Chat m5212M0 = d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(fa2Var.f17839c));
                fa2Var.m7296b(true);
                w55Var = new w55(launchActivity, c0418i5, fa2Var, m5212M0, null, z, str);
                f79423o5 = w55Var;
                launchActivity2 = launchActivity;
            }
            w55Var.f79520X1 = launchActivity2;
            AbstractC1097nl.m16739e3(new wh3((byte) 12));
        }
    }

    /* renamed from: R0 */
    public static String m29270R0(int i) {
        String str;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (i == 0) {
            return s76.m24195M0(2131743026, null);
        }
        if (i == 1) {
            return (sharedInstance == null || !sharedInstance.isHeadsetPlugged()) ? s76.m24195M0(2131743027, null) : s76.m24195M0(2131743028, null);
        }
        if (i != 2) {
            return null;
        }
        return (sharedInstance == null || (str = sharedInstance.currentBluetoothDeviceName) == null) ? s76.m24195M0(2131743030, null) : str;
    }

    /* renamed from: S0 */
    public static String m29271S0(int i) {
        String str;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return i == 2 ? (sharedInstance == null || (str = sharedInstance.currentBluetoothDeviceName) == null) ? s76.m24195M0(2131743025, null) : s76.m24215a0(null, null, 2131743024, str) : i == 1 ? (sharedInstance == null || !sharedInstance.isHeadsetPlugged()) ? s76.m24195M0(2131743022, null) : s76.m24195M0(2131743023, null) : s76.m24195M0(2131743021, null);
    }

    /* renamed from: W0 */
    public static String m29272W0() {
        return rs3.f64345i[(int) Math.floor(Math.random() * 8.0d)][(int) Math.floor(Math.random() * r0.length)];
    }

    /* renamed from: c1 */
    public static boolean m29273c1(int i) {
        return i == 2 || i == 4 || i == 5 || i == 6 || i == 7;
    }

    /* renamed from: g1 */
    public static void m29274g1(Context context, Runnable runnable, boolean z, boolean z2) {
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            TLRPC.Chat chat = sharedInstance.getChat();
            fa2 fa2Var = sharedInstance.groupCall;
            long selfId = sharedInstance.getSelfId();
            if (z2 || !ha2.m10398w(14, chat)) {
                m29275l1(fa2Var, false, selfId, runnable);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
            boolean isConference = sharedInstance.isConference();
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            if (isConference) {
                dialogC1536sd.f66220S = s76.m24195M0(2131742995, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131742996, null);
            } else if (ha2.m10350W(chat)) {
                dialogC1536sd.f66220S = s76.m24195M0(2131742998, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131742999, null);
            } else {
                dialogC1536sd.f66220S = s76.m24195M0(2131742888, null);
                dialogC1536sd.f66224U = s76.m24195M0(2131742889, null);
            }
            sharedInstance.getAccount();
            de2[] de2VarArr = new de2[1];
            LinearLayout m26549i = ug9.m26549i(context, 1);
            if (!sharedInstance.isConference() || (fa2Var != null && (groupCall = fa2Var.f17838b) != null && groupCall.creator)) {
                de2 de2Var = new de2(context, 1);
                de2VarArr[0] = de2Var;
                de2Var.setBackground(gkb.m9556M0(false));
                if (z) {
                    de2VarArr[0].setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
                } else {
                    de2VarArr[0].setTextColor(gkb.m9656x0(null, gkb.f23587Wg, false));
                    CheckBoxSquare checkBoxSquare = (CheckBoxSquare) de2VarArr[0].getCheckBoxView();
                    int i = gkb.f23824gh;
                    int i2 = gkb.f23776eh;
                    int i3 = gkb.f23728ch;
                    checkBoxSquare.f51584s = i;
                    checkBoxSquare.f51585w = i2;
                    checkBoxSquare.f51586x = i3;
                    checkBoxSquare.invalidate();
                }
                de2VarArr[0].setTag(0);
                if (sharedInstance.isConference()) {
                    de2VarArr[0].m5560e(s76.m24195M0(2131742997, null), "", false, false, false);
                } else if (ha2.m10350W(chat)) {
                    de2VarArr[0].m5560e(s76.m24195M0(2131743000, null), "", false, false, false);
                } else {
                    de2VarArr[0].m5560e(s76.m24195M0(2131742890, null), "", false, false, false);
                }
                de2VarArr[0].setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                m26549i.addView(de2VarArr[0], ame.m1248o(-1, -2));
                de2VarArr[0].setOnClickListener(new ViewOnClickListenerC1574te(de2VarArr, (byte) 2));
            }
            alertDialog$Builder.m18804n(m26549i);
            dialogC1536sd.f66202J = gkb.f23776eh;
            alertDialog$Builder.m18800j(s76.m24195M0(2131742891, null), new vk1((Object) fa2Var, (Object) de2VarArr, selfId, (Object) runnable, (byte) 4));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            if (z) {
                dialogC1536sd.f66211N0 = false;
            }
            if (z) {
                if (Build.VERSION.SDK_INT >= 26) {
                    dialogC1536sd.getWindow().setType(2038);
                } else {
                    dialogC1536sd.getWindow().setType(2003);
                }
                dialogC1536sd.getWindow().clearFlags(2);
            }
            if (!z) {
                dialogC1536sd.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
            }
            dialogC1536sd.show();
            if (z) {
                return;
            }
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f23919kh, null);
            }
            dialogC1536sd.m24547r(gkb.m9656x0(null, gkb.f23587Wg, false));
        }
    }

    /* renamed from: l1 */
    public static void m29275l1(fa2 fa2Var, boolean z, long j, Runnable runnable) {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(z ? 1 : 0);
        }
        if (fa2Var != null) {
            ArrayList arrayList = fa2Var.f17842f;
            ArrayList arrayList2 = fa2Var.f17841e;
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(j);
            if (groupCallParticipant != null) {
                fa2Var.f17840d.m32276e(j);
                arrayList2.remove(groupCallParticipant);
                fa2Var.f17843g.remove(groupCallParticipant);
                int i = 0;
                while (i < arrayList.size()) {
                    if (w07.m28785C1(((ga2) arrayList.get(i)).f21799a.peer) == w07.m28785C1(groupCallParticipant.peer)) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                TLRPC.GroupCall groupCall = fa2Var.f17838b;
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
        zk7.m32463e().m32473k(zk7.f90815v2, new Object[0]);
    }

    /* renamed from: u1 */
    public static void m29276u1(C0009a8 c0009a8, int i) {
        if (c0009a8 != null) {
            c0009a8.m455d(i, i);
            if (c0009a8.getRightIcon() != null) {
                c0009a8.getRightIcon().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final int m29277A0() {
        f55 f55Var = this.f79448F1;
        int childCount = f55Var.getChildCount();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = f55Var.getChildAt(i2);
            if (RecyclerView.m1530S(childAt) >= 0) {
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
    /* renamed from: A1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29278A1() {
        Integer num;
        AnimatorSet animatorSet;
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        f55 f55Var = this.f79448F1;
        int childCount = f55Var.getChildCount();
        float f = 2.1474836E9f;
        for (int i = 0; i < childCount; i++) {
            if (RecyclerView.m1530S(f55Var.getChildAt(i)) >= 0) {
                f = Math.min(f, r7.getTop());
            }
        }
        if (f < 0.0f || f == 2.1474836E9f) {
            f = childCount != 0 ? 0.0f : f55Var.getPaddingTop();
        }
        byte b = 1;
        boolean z = f <= ((float) (C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(14.0f)));
        float m16645M = f + AbstractC1097nl.m16645M(14.0f) + C1223a.getCurrentActionBarHeight();
        q45 q45Var = this.f79440D1;
        Object tag = q45Var.getTag();
        if (z) {
            if (tag == null) {
                num = 1;
                q45Var.setTag(num);
                animatorSet = this.f79516W1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f79516W1 = null;
                }
                m15166v0(q45Var.getTag() != null);
                ViewPropertyAnimator duration = q45Var.getBackButton().animate().scaleX(!z ? 1.0f : 0.9f).scaleY(z ? 1.0f : 0.9f).translationX(!z ? 0.0f : -AbstractC1097nl.m16645M(14.0f)).setDuration(300L);
                d03 d03Var = d03.f10808f;
                duration.setInterpolator(d03Var).start();
                q45Var.getTitleTextView().animate().translationY(!z ? 0.0f : AbstractC1097nl.m16645M(23.0f)).setDuration(300L).setInterpolator(d03Var).start();
                objectAnimator = this.f79451F4;
                if (objectAnimator != null) {
                    objectAnimator.removeAllListeners();
                    this.f79451F4.cancel();
                }
                oia subtitleTextView = q45Var.getSubtitleTextView();
                Property property = View.TRANSLATION_Y;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(subtitleTextView, (Property<oia, Float>) property, q45Var.getSubtitleTextView().getTranslationY(), !z ? 0.0f : AbstractC1097nl.m16645M(20.0f));
                this.f79451F4 = ofFloat;
                ofFloat.setDuration(300L);
                this.f79451F4.setInterpolator(d03Var);
                this.f79451F4.addListener(new hb4((byte) 4, this, z));
                this.f79451F4.start();
                objectAnimator2 = this.f79455G4;
                if (objectAnimator2 != null) {
                    objectAnimator2.cancel();
                }
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(q45Var.getAdditionalSubtitleTextView(), (Property<oia, Float>) property, !z ? 0.0f : AbstractC1097nl.m16645M(20.0f));
                this.f79455G4 = ofFloat2;
                ofFloat2.setDuration(300L);
                this.f79455G4.setInterpolator(d03Var);
                this.f79455G4.start();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f79516W1 = animatorSet2;
                animatorSet2.setDuration(140L);
                AnimatorSet animatorSet3 = this.f79516W1;
                Property property2 = View.ALPHA;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(q45Var, (Property<q45, Float>) property2, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f79436C1, (Property<l35, Float>) property2, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f79512V1, (Property<View, Float>) property2, !z ? 1.0f : 0.0f));
                this.f79516W1.addListener(new v45(this, b));
                this.f79516W1.start();
                this.f79490P3.f89330w.setClickable(z || f79425q5);
            }
        } else if (tag != null) {
            num = null;
            q45Var.setTag(num);
            animatorSet = this.f79516W1;
            if (animatorSet != null) {
            }
            m15166v0(q45Var.getTag() != null);
            ViewPropertyAnimator duration2 = q45Var.getBackButton().animate().scaleX(!z ? 1.0f : 0.9f).scaleY(z ? 1.0f : 0.9f).translationX(!z ? 0.0f : -AbstractC1097nl.m16645M(14.0f)).setDuration(300L);
            d03 d03Var2 = d03.f10808f;
            duration2.setInterpolator(d03Var2).start();
            q45Var.getTitleTextView().animate().translationY(!z ? 0.0f : AbstractC1097nl.m16645M(23.0f)).setDuration(300L).setInterpolator(d03Var2).start();
            objectAnimator = this.f79451F4;
            if (objectAnimator != null) {
            }
            oia subtitleTextView2 = q45Var.getSubtitleTextView();
            Property property3 = View.TRANSLATION_Y;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(subtitleTextView2, (Property<oia, Float>) property3, q45Var.getSubtitleTextView().getTranslationY(), !z ? 0.0f : AbstractC1097nl.m16645M(20.0f));
            this.f79451F4 = ofFloat3;
            ofFloat3.setDuration(300L);
            this.f79451F4.setInterpolator(d03Var2);
            this.f79451F4.addListener(new hb4((byte) 4, this, z));
            this.f79451F4.start();
            objectAnimator2 = this.f79455G4;
            if (objectAnimator2 != null) {
            }
            ObjectAnimator ofFloat22 = ObjectAnimator.ofFloat(q45Var.getAdditionalSubtitleTextView(), (Property<oia, Float>) property3, !z ? 0.0f : AbstractC1097nl.m16645M(20.0f));
            this.f79455G4 = ofFloat22;
            ofFloat22.setDuration(300L);
            this.f79455G4.setInterpolator(d03Var2);
            this.f79455G4.start();
            AnimatorSet animatorSet22 = new AnimatorSet();
            this.f79516W1 = animatorSet22;
            animatorSet22.setDuration(140L);
            AnimatorSet animatorSet32 = this.f79516W1;
            Property property22 = View.ALPHA;
            animatorSet32.playTogether(ObjectAnimator.ofFloat(q45Var, (Property<q45, Float>) property22, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f79436C1, (Property<l35, Float>) property22, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f79512V1, (Property<View, Float>) property22, !z ? 1.0f : 0.0f));
            this.f79516W1.addListener(new v45(this, b));
            this.f79516W1.start();
            this.f79490P3.f89330w.setClickable(z || f79425q5);
        }
        if (this.f79596o2 != m16645M) {
            m29325t1(m16645M);
        }
    }

    @Override // p000.lu0
    /* renamed from: B */
    public final boolean mo7808B() {
        return !this.f79490P3.f89300b;
    }

    /* renamed from: B0 */
    public final boolean m29279B0() {
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || !sharedInstance.isConference()) {
            return ha2.m10398w(14, this.f79485O2);
        }
        fa2 fa2Var = this.f79489P2;
        return (fa2Var == null || (groupCall = fa2Var.f17838b) == null || !groupCall.creator) ? false : true;
    }

    /* renamed from: B1 */
    public final void m29280B1() {
        boolean z;
        fa2 fa2Var;
        if (this.f79562h3 != null) {
            int i = 0;
            boolean z2 = x46.m30096a() && (fa2Var = this.f79489P2) != null && !fa2Var.m7304k() && f79423o5 == this;
            x46 x46Var = this.f79562h3;
            if (!z2) {
                if (x46Var.f82537d) {
                    x46 x46Var2 = this.f79562h3;
                    if (x46Var2.f82537d) {
                        x46Var2.f82537d = false;
                        Thread thread = x46Var2.f82538e;
                        if (thread != null) {
                            thread.interrupt();
                            x46Var2.f82538e = null;
                        }
                        try {
                            NativeInstance.setIncomingAudioCapture(false);
                        } catch (Throwable unused) {
                        }
                    }
                    a56 a56Var = this.f79557g3;
                    a56Var.getClass();
                    ArrayList arrayList = new ArrayList(a56Var.f389a);
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        z46 z46Var = (z46) obj;
                        a56Var.f389a.remove(z46Var);
                        a56Var.removeView(z46Var);
                    }
                    return;
                }
                return;
            }
            if (x46Var.f82537d) {
                return;
            }
            final x46 x46Var3 = this.f79562h3;
            Context context = getContext();
            int i2 = this.f79570j1.f28967a;
            TLRPC.Chat chat = this.f79485O2;
            long j = chat != null ? -chat.f50260id : 0L;
            if (x46Var3.f82537d) {
                return;
            }
            x46Var3.f82537d = true;
            final ot6 m19405h0 = DictationAsr.m19405h0(wi3.m29557d(context, i2, j));
            boolean m19364A = DictationAsr.m19364A();
            x46Var3.f82536c = m19364A;
            if (m19364A) {
                ExecutorService executorService = DictationLid.f52560a;
                if (DictationAsr.m19364A()) {
                    bi3[] m19386W = DictationAsr.m19386W();
                    int length = m19386W.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            z = false;
                            break;
                        }
                        bi3 bi3Var = m19386W[i3];
                        if (DictationAsr.m19365B(bi3Var) && DictationAsr.m19372I(bi3Var)) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    DictationLid.m19440a(context, z, true);
                }
            }
            StringBuilder sb = new StringBuilder("Dictation: live captions: ");
            sb.append(m19405h0);
            ug9.m26558r(x46Var3.f82536c ? ", tinylid" : "", sb);
            DictationAsr.m19437x0((bi3) m19405h0.f55248b, false, new ci3() { // from class: u46
                @Override // p000.ci3
                /* renamed from: a */
                public final void mo4105a(boolean z3) {
                    x46 x46Var4 = x46.this;
                    ot6 ot6Var = m19405h0;
                    if (x46Var4.f82537d) {
                        if (!z3) {
                            x46Var4.f82537d = false;
                            return;
                        }
                        NativeInstance.setIncomingAudioCapture(true);
                        Thread thread2 = new Thread(new e26(x46Var4, ot6Var, (byte) 4), "LiveCaptions");
                        x46Var4.f82538e = thread2;
                        thread2.start();
                    }
                }
            });
        }
    }

    /* renamed from: C0 */
    public final void m29281C0() {
        if (this.f79454G3) {
            this.f79454G3 = false;
            AbstractC1097nl.m16800r(this.f79588m4);
        }
        if (this.f79458H3) {
            this.f79458H3 = false;
            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            this.f79607r1.onTouchEvent(obtain);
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
    /* renamed from: C1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29282C1(int i, boolean z) {
        boolean m11203L;
        boolean m11203L2;
        String m24195M0;
        boolean z2;
        String str;
        boolean m11203L3;
        boolean m11203L4;
        boolean m11203L5;
        byte b;
        v55[] v55VarArr;
        boolean z3;
        v55 v55Var;
        v55 v55Var2;
        boolean z4;
        boolean z5;
        int i2;
        if (!m29311d1() && this.f79625v3 == i && z) {
            return;
        }
        String str2 = "";
        hz8 hz8Var = this.f79640z2;
        if (i == 7) {
            m24195M0 = s76.m24195M0(2131742920, null);
            m11203L5 = hz8Var.m11203L(zk7.f90708e3);
        } else {
            if (i != 6) {
                if (i != 5) {
                    if (i == 0) {
                        m24195M0 = s76.m24195M0(2131742844, null);
                        str2 = s76.m24195M0(2131742828, null);
                        byte b2 = this.f79625v3;
                        if (b2 == 3) {
                            int i3 = hz8Var.f28506f;
                            m11203L3 = (i3 == 136 || i3 == 173 || i3 == 274 || i3 == 311) ? hz8Var.m11203L(99) : false;
                        } else if (b2 == 5) {
                            m11203L3 = hz8Var.m11203L(404);
                        } else if (b2 == 7) {
                            m11203L3 = hz8Var.m11203L(376);
                        } else if (b2 == 6) {
                            m11203L3 = hz8Var.m11203L(237);
                        } else if (b2 == 2) {
                            m11203L4 = hz8Var.m11203L(36);
                        } else {
                            m11203L3 = hz8Var.m11203L(99);
                        }
                    } else if (i == 1) {
                        m24195M0 = s76.m24195M0(m29310b1() ? 2131742759 : 2131742758, null);
                        m11203L3 = hz8Var.m11203L(this.f79625v3 == 4 ? 99 : 69);
                    } else if (m29310b1() && i == 2) {
                        m24195M0 = s76.m24195M0(2131742818, null);
                        m11203L3 = hz8Var.m11203L(99);
                    } else {
                        if (i != 4) {
                            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(w07.m28785C1(this.f79604q2));
                            boolean z6 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || m29279B0()) ? false : true;
                            byte b3 = this.f79625v3;
                            if (z6) {
                                m11203L2 = b3 == 7 ? hz8Var.m11203L(zk7.f90728h5) : b3 == 6 ? hz8Var.m11203L(zk7.f90824w4) : b3 == 1 ? hz8Var.m11203L(zk7.f90507B2) : hz8Var.m11203L(136);
                            } else if (b3 == 5) {
                                m11203L2 = hz8Var.m11203L(404);
                            } else if (b3 == 7) {
                                m11203L2 = hz8Var.m11203L(376);
                            } else {
                                if (b3 != 6) {
                                    m11203L = (b3 == 2 || b3 == 4) ? hz8Var.m11203L(36) : hz8Var.m11203L(99);
                                    if (i != 3) {
                                        m24195M0 = s76.m24195M0(2131751767, null);
                                    } else {
                                        m24195M0 = s76.m24195M0(2131742818, null);
                                        str2 = s76.m24195M0(2131742817, null);
                                    }
                                    z2 = z6;
                                    str = str2;
                                    String m30593x = !TextUtils.isEmpty(str) ? xf4.m30593x(m24195M0, " ", str) : m24195M0;
                                    qic qicVar = this.f79607r1;
                                    qicVar.setContentDescription(m30593x);
                                    qicVar.m22741c(0, 0, 0, 1.0f, true, m24195M0, false, z);
                                    g35 g35Var = this.f79611s1;
                                    if (z) {
                                        if (m11203L) {
                                            if (i == 5) {
                                                hz8Var.m11200I(376);
                                            } else if (i == 7) {
                                                hz8Var.m11200I(zk7.f90507B2);
                                            } else if (i == 6) {
                                                hz8Var.m11200I(zk7.f90728h5);
                                            } else if (i == 0) {
                                                byte b4 = this.f79625v3;
                                                if (b4 == 5) {
                                                    hz8Var.m11200I(376);
                                                } else if (b4 == 7) {
                                                    hz8Var.m11200I(zk7.f90601O5);
                                                } else if (b4 == 6) {
                                                    hz8Var.m11200I(zk7.f90708e3);
                                                } else if (b4 == 2) {
                                                    hz8Var.m11200I(0);
                                                    i2 = 0;
                                                    g35Var.m14529d();
                                                    g35Var.setVisibility(i2);
                                                    this.f79625v3 = i;
                                                } else {
                                                    hz8Var.m11200I(69);
                                                }
                                            } else {
                                                if (i == 1 || (this.f79625v3 == 2 && m29310b1())) {
                                                    i2 = 0;
                                                    hz8Var.m11200I(this.f79625v3 != 4 ? 36 : 69);
                                                } else if (i == 4) {
                                                    hz8Var.m11200I(99);
                                                } else {
                                                    byte b5 = this.f79625v3;
                                                    if (z2) {
                                                        if (b5 == 7) {
                                                            hz8Var.m11200I(zk7.f90824w4);
                                                        } else if (b5 == 6) {
                                                            hz8Var.m11200I(237);
                                                        } else if (b5 == 1) {
                                                            hz8Var.m11200I(136);
                                                        } else {
                                                            hz8Var.m11200I(99);
                                                        }
                                                    } else if (b5 == 5) {
                                                        hz8Var.m11200I(376);
                                                    } else if (b5 == 7) {
                                                        hz8Var.m11200I(zk7.f90601O5);
                                                    } else if (b5 == 6) {
                                                        hz8Var.m11200I(zk7.f90708e3);
                                                    } else if (b5 == 2 || b5 == 4) {
                                                        i2 = 0;
                                                        hz8Var.m11200I(0);
                                                    } else {
                                                        hz8Var.m11200I(69);
                                                    }
                                                }
                                                g35Var.m14529d();
                                                g35Var.setVisibility(i2);
                                                this.f79625v3 = i;
                                            }
                                        }
                                        i2 = 0;
                                        g35Var.m14529d();
                                        g35Var.setVisibility(i2);
                                        this.f79625v3 = i;
                                    } else {
                                        this.f79625v3 = i;
                                        hz8Var.m11201J(hz8Var.f28506f - 1, false, true);
                                        g35Var.setVisibility(0);
                                    }
                                    qicVar.invalidate();
                                    b = this.f79625v3;
                                    v55VarArr = this.f79641z3;
                                    if (v55VarArr[b] == null) {
                                        v55VarArr[b] = new v55(b);
                                        byte b6 = this.f79625v3;
                                        if (b6 == 3) {
                                            v55VarArr[b6].f75257g = null;
                                        } else {
                                            boolean m29273c1 = m29273c1(b6);
                                            byte b7 = this.f79625v3;
                                            if (m29273c1) {
                                                v55VarArr[b7].f75257g = new LinearGradient(0.0f, 400.0f, 400.0f, 0.0f, new int[]{gkb.m9656x0(null, gkb.f23611Xh, false), gkb.m9656x0(null, gkb.f23657Zh, false), gkb.m9656x0(null, gkb.f23634Yh, false)}, (float[]) null, Shader.TileMode.CLAMP);
                                            } else {
                                                if (b7 != 1) {
                                                    v55 v55Var3 = v55VarArr[b7];
                                                    z3 = false;
                                                    v55Var3.f75257g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{gkb.m9656x0(null, gkb.f24255yh, false), gkb.m9656x0(null, gkb.f24231xh, false)}, (float[]) null, Shader.TileMode.CLAMP);
                                                    v55Var = v55VarArr[this.f79625v3];
                                                    v55Var2 = this.f79438C3;
                                                    if (v55Var == v55Var2) {
                                                        this.f79434B3 = v55Var2;
                                                        this.f79438C3 = v55Var;
                                                        if (v55Var2 == null || !z) {
                                                            this.f79430A3 = 1.0f;
                                                            this.f79434B3 = null;
                                                        } else {
                                                            this.f79430A3 = 0.0f;
                                                        }
                                                    } else {
                                                        v55Var = v55Var2;
                                                    }
                                                    if (!z) {
                                                        if (v55Var != null) {
                                                            byte b8 = v55Var.f75259i;
                                                            boolean z7 = (b8 == 1 || b8 == 0) ? true : z3;
                                                            z4 = b8 != 3 ? true : z3;
                                                            z5 = z7;
                                                        } else {
                                                            z4 = z3;
                                                            z5 = z4;
                                                        }
                                                        this.f79446E3 = z5 ? 1.0f : 0.0f;
                                                        this.f79450F3 = z4 ? 1.0f : 0.0f;
                                                    }
                                                    this.f79575k1.invalidate();
                                                }
                                                v55VarArr[b7].f75257g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{gkb.m9656x0(null, gkb.f24159uh, false), gkb.m9656x0(null, gkb.f24207wh, false)}, (float[]) null, Shader.TileMode.CLAMP);
                                            }
                                        }
                                    }
                                    z3 = false;
                                    v55Var = v55VarArr[this.f79625v3];
                                    v55Var2 = this.f79438C3;
                                    if (v55Var == v55Var2) {
                                    }
                                    if (!z) {
                                    }
                                    this.f79575k1.invalidate();
                                }
                                m11203L2 = hz8Var.m11203L(237);
                            }
                            m11203L = m11203L2;
                            if (i != 3) {
                            }
                            z2 = z6;
                            str = str2;
                            if (!TextUtils.isEmpty(str)) {
                            }
                            qic qicVar2 = this.f79607r1;
                            qicVar2.setContentDescription(m30593x);
                            qicVar2.m22741c(0, 0, 0, 1.0f, true, m24195M0, false, z);
                            g35 g35Var2 = this.f79611s1;
                            if (z) {
                            }
                            qicVar2.invalidate();
                            b = this.f79625v3;
                            v55VarArr = this.f79641z3;
                            if (v55VarArr[b] == null) {
                            }
                            z3 = false;
                            v55Var = v55VarArr[this.f79625v3];
                            v55Var2 = this.f79438C3;
                            if (v55Var == v55Var2) {
                            }
                            if (!z) {
                            }
                            this.f79575k1.invalidate();
                        }
                        m24195M0 = s76.m24195M0(2131742814, null);
                        str2 = s76.m24195M0(2131742815, null);
                        m11203L3 = hz8Var.m11203L(136);
                    }
                    m11203L = m11203L3;
                    str = str2;
                    z2 = false;
                    if (!TextUtils.isEmpty(str)) {
                    }
                    qic qicVar22 = this.f79607r1;
                    qicVar22.setContentDescription(m30593x);
                    qicVar22.m22741c(0, 0, 0, 1.0f, true, m24195M0, false, z);
                    g35 g35Var22 = this.f79611s1;
                    if (z) {
                    }
                    qicVar22.invalidate();
                    b = this.f79625v3;
                    v55VarArr = this.f79641z3;
                    if (v55VarArr[b] == null) {
                    }
                    z3 = false;
                    v55Var = v55VarArr[this.f79625v3];
                    v55Var2 = this.f79438C3;
                    if (v55Var == v55Var2) {
                    }
                    if (!z) {
                    }
                    this.f79575k1.invalidate();
                }
                m24195M0 = s76.m24195M0(2131742857, null);
                m11203L4 = hz8Var.m11203L(377);
                m11203L = m11203L4;
                str = str2;
                z2 = false;
                if (!TextUtils.isEmpty(str)) {
                }
                qic qicVar222 = this.f79607r1;
                qicVar222.setContentDescription(m30593x);
                qicVar222.m22741c(0, 0, 0, 1.0f, true, m24195M0, false, z);
                g35 g35Var222 = this.f79611s1;
                if (z) {
                }
                qicVar222.invalidate();
                b = this.f79625v3;
                v55VarArr = this.f79641z3;
                if (v55VarArr[b] == null) {
                }
                z3 = false;
                v55Var = v55VarArr[this.f79625v3];
                v55Var2 = this.f79438C3;
                if (v55Var == v55Var2) {
                }
                if (!z) {
                }
                this.f79575k1.invalidate();
            }
            m24195M0 = s76.m24195M0(2131742865, null);
            m11203L5 = hz8Var.m11203L(zk7.f90601O5);
        }
        str = "";
        m11203L = m11203L5;
        z2 = false;
        if (!TextUtils.isEmpty(str)) {
        }
        qic qicVar2222 = this.f79607r1;
        qicVar2222.setContentDescription(m30593x);
        qicVar2222.m22741c(0, 0, 0, 1.0f, true, m24195M0, false, z);
        g35 g35Var2222 = this.f79611s1;
        if (z) {
        }
        qicVar2222.invalidate();
        b = this.f79625v3;
        v55VarArr = this.f79641z3;
        if (v55VarArr[b] == null) {
        }
        z3 = false;
        v55Var = v55VarArr[this.f79625v3];
        v55Var2 = this.f79438C3;
        if (v55Var == v55Var2) {
        }
        if (!z) {
        }
        this.f79575k1.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* renamed from: D0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29283D0() {
        boolean z;
        if (!this.f79483N4) {
            y35 y35Var = this.f79494Q3;
            if (y35Var.getVisibility() == 0 && y35Var.getAlpha() == 1.0f) {
                z = true;
                if (this.f79530Z3 == z) {
                    this.f79530Z3 = z;
                    this.f79575k1.invalidate();
                    this.f40346b.invalidate();
                    this.f79448F1.invalidate();
                    return;
                }
                return;
            }
        }
        z = false;
        if (this.f79530Z3 == z) {
        }
    }

    /* renamed from: D1 */
    public final void m29284D1() {
        if (this.f79489P2 == null) {
            return;
        }
        int currentTime = ConnectionsManager.getInstance(this.f79570j1.f28967a).getCurrentTime();
        fa2 fa2Var = this.f79489P2;
        int i = currentTime - fa2Var.f17838b.record_start_date;
        boolean z = fa2Var.f17859w;
        C0009a8 c0009a8 = this.f79572j3;
        if (z) {
            c0009a8.setSubtext(AbstractC1097nl.m16751h0(i, false, false));
        } else {
            c0009a8.setSubtext(null);
        }
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        LaunchActivity launchActivity;
        fa2 fa2Var;
        fa2 fa2Var2;
        TLRPC.GroupCall groupCall;
        ArrayList arrayList = this.f79482N3;
        ArrayList arrayList2 = this.f79486O3;
        s35 s35Var = this.f79490P3;
        if (s35Var != null) {
            if (this.f79550e4 != null) {
                this.f79448F1.getViewTreeObserver().removeOnPreDrawListener(this.f79550e4);
                this.f79550e4 = null;
            }
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            for (int i = 0; i < arrayList2.size(); i++) {
                ((x65) arrayList2.get(i)).m30258f();
                s35Var.removeView((View) arrayList2.get(i));
                ((x65) arrayList2.get(i)).m30257e();
                ((x65) arrayList2.get(i)).m30255b(true);
            }
            arrayList.clear();
            if (s35Var.getParent() != null) {
                arrayList.clear();
                this.f40346b.removeView(s35Var);
            }
        }
        x46 x46Var = this.f79562h3;
        if (x46Var.f82537d) {
            x46Var.f82537d = false;
            Thread thread = x46Var.f82538e;
            if (thread != null) {
                thread.interrupt();
                x46Var.f82538e = null;
            }
            try {
                NativeInstance.setIncomingAudioCapture(false);
            } catch (Throwable unused) {
            }
        }
        super.mo831E();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
            VoIPService.getSharedInstance().setSinks(null, null);
        }
        if (f79423o5 == this) {
            f79423o5 = null;
        }
        f79424p5 = false;
        VoIPService.audioLevelsCallback = null;
        f75.m7235k(getContext());
        fa2 fa2Var3 = this.f79489P2;
        if (fa2Var3 != null) {
            ArrayList arrayList3 = fa2Var3.f17841e;
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                ((TLRPC.GroupCallParticipant) arrayList3.get(i2)).hasCameraFrame = 0;
                ((TLRPC.GroupCallParticipant) arrayList3.get(i2)).hasPresentationFrame = 0;
                ((TLRPC.GroupCallParticipant) arrayList3.get(i2)).videoIndex = 0;
            }
            fa2Var3.m7292B();
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().clearRemoteSinks();
        }
        if (!this.f79576k2 || (launchActivity = this.f79520X1) == null || launchActivity.isFinishing() || (fa2Var = this.f79489P2) == null) {
            return;
        }
        LaunchActivity launchActivity2 = this.f79520X1;
        C0418i5 c0418i5 = this.f79570j1;
        long j = fa2Var.f17838b.f50275id;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || (fa2Var2 = sharedInstance.groupCall) == null || (groupCall = fa2Var2.f17838b) == null || groupCall.f50275id != j) {
            zk7.m32463e().m32466a(new w45(j, launchActivity2, c0418i5), zk7.f90815v2);
        } else {
            m29269N0(launchActivity2, c0418i5, null, null, false, null);
        }
    }

    /* renamed from: E0 */
    public final void m29285E0() {
        this.f79619u1.setTranslationY((-this.f79613s3.m26234d()) + this.f40346b.getPaddingBottom());
        this.f79623v1.invalidate();
        m29297K0();
        m29295J0();
        m29291H0();
        m29293I0();
        m29298L0();
        this.f79575k1.setAlpha(1.0f - this.f79579k5.f34297e);
        m29287F0();
        m29289G0();
    }

    /* renamed from: E1 */
    public final void m29286E1(boolean z) {
        float interpolation;
        float f;
        l45 l45Var = this.f79452G1;
        if ((l45Var == null || this.f79489P2 != null) && this.f79477M2 == null) {
            this.f79473L2 = 1.0f;
            this.f79469K2 = 1.0f;
            if (l45Var == null) {
                return;
            }
        }
        if (!z) {
            k35 k35Var = this.f79578k4;
            AbstractC1097nl.m16800r(k35Var);
            k35Var.run();
            fa2 fa2Var = this.f79489P2;
            f55 f55Var = this.f79448F1;
            if (fa2Var == null || fa2Var.m7304k()) {
                f55Var.setVisibility(4);
            } else {
                f55Var.setVisibility(0);
            }
            boolean m10350W = ha2.m10350W(this.f79485O2);
            C0009a8 c0009a8 = this.f79592n3;
            if (m10350W) {
                c0009a8.setText(s76.m24195M0(2131743015, null));
            } else {
                c0009a8.setText(s76.m24195M0(2131742922, null));
            }
        }
        float f2 = this.f79469K2;
        if (f2 > 0.6f) {
            interpolation = 1.05f - (d03.f10808f.getInterpolation((f2 - 0.6f) / 0.4f) * 0.05f);
            this.f79473L2 = 1.0f;
            f = 1.0f;
        } else {
            d03 d03Var = d03.f10808f;
            this.f79473L2 = d03Var.getInterpolation(f2 / 0.6f);
            interpolation = 1.05f * d03Var.getInterpolation(this.f79469K2 / 0.6f);
            f = this.f79469K2 / 0.6f;
        }
        m29330y1(true);
        float f3 = 1.0f - f;
        l45Var.setAlpha(f3);
        this.f79464J1.setAlpha(f);
        this.f79472L1.setAlpha(f);
        e55 e55Var = this.f79468K1;
        e55Var.setAlpha(f);
        e55Var.setScaleX(interpolation);
        e55Var.setScaleY(interpolation);
        j45 j45Var = this.f79460I1;
        j45Var.setScaleX(f3);
        j45Var.setScaleY(f3);
        j45Var.setAlpha(f3);
        this.f79456H1.setAlpha(f3);
        this.f79521X2.setAlpha(f);
        int i = f3 != 0.0f ? 0 : 4;
        if (i != l45Var.getVisibility()) {
            l45Var.setVisibility(i);
            j45Var.setVisibility(i);
        }
    }

    /* renamed from: F0 */
    public final void m29287F0() {
        float f = this.f79613s3.f71886b.f14978a;
        int i = f > 0.0f ? 0 : 8;
        f45 f45Var = this.f79619u1;
        f45Var.setAlpha(f);
        e45 e45Var = this.f79623v1;
        e45Var.setAlpha(f);
        if (f45Var.getVisibility() != i) {
            f45Var.setVisibility(i);
            e45Var.setVisibility(i);
            if (i == 8) {
                c45 c45Var = this.f79627w1;
                if (c45Var.isFocused()) {
                    c45Var.clearFocus();
                }
            }
        }
    }

    /* renamed from: F1 */
    public final void m29288F1(boolean z) {
        qic qicVar = this.f79595o1;
        if (qicVar == null || qicVar.getVisibility() != 0) {
            return;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        f35 f35Var = this.f79575k1;
        if (sharedInstance == null) {
            qicVar.m22741c(R.drawable.msg_voiceshare, -1, 0, 0.3f, true, s76.m24195M0(2131742964, null), false, z);
            boolean z2 = ha2.m10393t0(this.f79485O2) || (ha2.m10341N(this.f79485O2) && ha2.m10398w(3, this.f79485O2));
            x55 x55Var = (x55) f35Var.f85826c.get(qicVar);
            if (x55Var != null) {
                x55Var.f82611d.m13368a(z2, z);
                qicVar.setEnabled(z2);
            }
            qicVar.m22740b(true, false);
            return;
        }
        x55 x55Var2 = (x55) f35Var.f85826c.get(qicVar);
        if (x55Var2 != null) {
            x55Var2.f82611d.m13368a(true, z);
            qicVar.setEnabled(true);
        }
        boolean z3 = sharedInstance.isBluetoothOn() || sharedInstance.isBluetoothWillOn();
        boolean z4 = !z3 && sharedInstance.isSpeakerphoneOn();
        if (z3) {
            qicVar.m22741c(R.drawable.calls_bluetooth, -1, 0, 0.1f, true, s76.m24195M0(2131743030, null), false, z);
        } else if (z4) {
            qicVar.m22741c(R.drawable.calls_speaker, -1, 0, 0.3f, true, s76.m24195M0(2131742766, null), false, z);
        } else if (sharedInstance.isHeadsetPlugged()) {
            qicVar.m22741c(R.drawable.calls_headphones, -1, 0, 0.1f, true, s76.m24195M0(2131743028, null), false, z);
        } else {
            qicVar.m22741c(R.drawable.calls_speaker, -1, 0, 0.1f, true, s76.m24195M0(2131742766, null), false, z);
        }
        qicVar.m22740b(z4, z);
        m29303T0();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        int i = (sharedInstance2 == null || !sharedInstance2.isBluetoothHeadsetConnected()) ? R.drawable.filled_sound_on : R.drawable.filled_calls_bluetooth_s;
        if (this.f79488P1 != i) {
            this.f79488P1 = i;
            AbstractC1097nl.m16654N3(this.f79492Q1, i);
        }
        qic qicVar2 = this.f79585m1;
        if (qicVar2.getVisibility() == 0) {
            qicVar2.m22741c(0, -1, 0, 1.0f, true, m29270R0(m29303T0()), false, z);
            qicVar2.m22740b(m29303T0() != 1, z);
        }
    }

    /* renamed from: G0 */
    public final void m29289G0() {
        n19 n19Var = this.f79639z1;
        if (n19Var != null) {
            float f = this.f79613s3.f71886b.f14978a * this.f79584l5.f34297e;
            n19Var.setAlpha(f);
            int i = f > 0.0f ? 0 : 8;
            if (this.f79639z1.getVisibility() != i) {
                this.f79639z1.setVisibility(i);
                if (i == 8) {
                    this.f79639z1.m16058k();
                }
            }
            n19 n19Var2 = this.f79639z1;
            if (n19Var2.f44073O0 || f != 1.0f) {
                return;
            }
            n19Var2.f44073O0 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (java.lang.Math.abs(android.os.SystemClock.elapsedRealtime() - r28.f79566i2) > 3000) goto L19;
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
    /* renamed from: G1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29290G1(boolean z, boolean z2) {
        long j;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        int i;
        boolean z8;
        int i2;
        boolean z9;
        qic qicVar;
        qic qicVar2;
        qic qicVar3;
        boolean z10;
        fa2 fa2Var = this.f79489P2;
        qic qicVar4 = this.f79599p1;
        int i3 = 6;
        if (fa2Var == null || fa2Var.m7304k()) {
            if (m29279B0()) {
                i3 = 5;
            } else if (this.f79489P2.f17838b.schedule_start_subscribed) {
                i3 = 7;
            }
            m29282C1(i3, z);
            qicVar4.m22741c(R.drawable.calls_decline, -1, gkb.m9656x0(null, gkb.f24111sh, false), 0.3f, false, s76.m24195M0(2131751999, null), false, false);
            m29286E1(false);
            return;
        }
        m29330y1(z);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        if (sharedInstance.isConverting() || sharedInstance.isSwitchingStream()) {
            j = 0;
        } else {
            if (this.f79566i2 != 0) {
                j = 0;
            } else {
                j = 0;
            }
            int i4 = this.f79462I3;
            if (i4 == 1 || i4 == 2 || i4 == 6 || i4 == 5) {
                m29281C0();
                m29282C1(3, z);
                z3 = VoIPService.getSharedInstance() == null && VoIPService.getSharedInstance().getVideoState(false) == 2;
                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(w07.m28785C1(this.f79604q2));
                z4 = groupCallParticipant == null && !groupCallParticipant.can_self_unmute && groupCallParticipant.muted && !m29279B0();
                if ((z4 && this.f79489P2.m7297c()) || z3) {
                    z6 = false;
                    z5 = true;
                } else {
                    z5 = false;
                    z6 = true;
                }
                if (z3) {
                    z7 = !z4;
                    i = 0;
                } else {
                    z7 = false;
                    i = 1;
                }
                if (f79425q5) {
                    z8 = z7;
                    i2 = i;
                } else {
                    z8 = false;
                    i2 = 0;
                }
                int i5 = i2 + (!z6 ? 2 : 0) + (z5 ? 4 : 0);
                s35 s35Var = this.f79490P3;
                int i6 = i5 + ((s35Var == null && s35Var.f89300b) ? 8 : 0) + (!z8 ? 16 : 0);
                z9 = (this.f79544d2 | 2) == (i6 | 2);
                this.f79544d2 = i6;
                boolean z11 = z3;
                qic qicVar5 = this.f79590n1;
                if (z5) {
                    qicVar5.m22741c(R.drawable.calls_video, -1, 0, 1.0f, true, s76.m24195M0(2131743016, null), !z11, z);
                    qicVar5.m22740b(true, false);
                }
                qic qicVar6 = this.f79580l1;
                if (i2 != 0) {
                    qicVar6.m22741c(0, -1, 0, 1.0f, true, s76.m24195M0(2131742933, null), false, false);
                    qicVar6.m22740b(true, false);
                }
                qic qicVar7 = this.f79585m1;
                if (z8) {
                    qicVar = qicVar6;
                    qicVar2 = qicVar5;
                    qicVar3 = qicVar7;
                    z10 = z;
                } else {
                    m29303T0();
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    int i7 = (sharedInstance2 == null || !sharedInstance2.isBluetoothHeadsetConnected()) ? R.drawable.filled_sound_on : R.drawable.filled_calls_bluetooth_s;
                    if (this.f79488P1 != i7) {
                        this.f79488P1 = i7;
                        AbstractC1097nl.m16654N3(this.f79492Q1, i7);
                    }
                    qicVar2 = qicVar5;
                    qicVar = qicVar6;
                    qicVar7.m22741c(0, -1, 0, 1.0f, true, m29270R0(m29303T0()), false, z);
                    qicVar3 = qicVar7;
                    z10 = z;
                    qicVar3.m22740b(m29303T0() != 1, z10);
                }
                qic qicVar8 = qicVar3;
                qicVar4.m22741c(R.drawable.calls_decline, -1, gkb.m9656x0(null, gkb.f24111sh, false), 0.3f, false, s76.m24195M0(2131742891, null), false, false);
                if (z9 && z6) {
                    m29288F1(false);
                }
                qicVar2.m22742d(true, z10);
                qicVar.m22742d(true, z10);
                qicVar8.m22742d(true, z10);
            }
        }
        if (this.f79608r2 != null) {
            m29306X0().mo9730k(0L, 37, this.f79608r2, this.f79485O2, null, null);
            this.f79608r2 = null;
        }
        TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(w07.m28785C1(this.f79604q2));
        if (sharedInstance.micSwitching || groupCallParticipant2 == null || groupCallParticipant2.can_self_unmute || !groupCallParticipant2.muted || m29279B0()) {
            boolean isMicMute = sharedInstance.isMicMute();
            if (!sharedInstance.micSwitching && z2 && groupCallParticipant2 != null && groupCallParticipant2.muted && !isMicMute) {
                m29281C0();
                sharedInstance.setMicMute(true, false, false);
                isMicMute = true;
            }
            if (isMicMute) {
                m29282C1(0, z);
            } else {
                m29282C1(1, z);
            }
        } else {
            m29281C0();
            if (groupCallParticipant2.raise_hand_rating != j) {
                m29282C1(4, z);
            } else {
                m29282C1(2, z);
            }
            sharedInstance.setMicMute(true, false, false);
        }
        if (VoIPService.getSharedInstance() == null) {
        }
        TLRPC.GroupCallParticipant groupCallParticipant3 = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(w07.m28785C1(this.f79604q2));
        if (groupCallParticipant3 == null) {
        }
        if (z4) {
        }
        z5 = false;
        z6 = true;
        if (z3) {
        }
        if (f79425q5) {
        }
        int i52 = i2 + (!z6 ? 2 : 0) + (z5 ? 4 : 0);
        s35 s35Var2 = this.f79490P3;
        int i62 = i52 + ((s35Var2 == null && s35Var2.f89300b) ? 8 : 0) + (!z8 ? 16 : 0);
        if ((this.f79544d2 | 2) == (i62 | 2)) {
        }
        this.f79544d2 = i62;
        boolean z112 = z3;
        qic qicVar52 = this.f79590n1;
        if (z5) {
        }
        qic qicVar62 = this.f79580l1;
        if (i2 != 0) {
        }
        qic qicVar72 = this.f79585m1;
        if (z8) {
        }
        qic qicVar82 = qicVar3;
        qicVar4.m22741c(R.drawable.calls_decline, -1, gkb.m9656x0(null, gkb.f24111sh, false), 0.3f, false, s76.m24195M0(2131742891, null), false, false);
        if (z9) {
            m29288F1(false);
        }
        qicVar2.m22742d(true, z10);
        qicVar.m22742d(true, z10);
        qicVar82.m22742d(true, z10);
    }

    /* renamed from: H0 */
    public final void m29291H0() {
        boolean z = f79426r5;
        f35 f35Var = this.f79575k1;
        if (z) {
            f35Var.setTranslationX(0.0f);
            f35Var.setTranslationY(0.0f);
            return;
        }
        boolean z2 = f79425q5;
        jj0 jj0Var = this.f79579k5;
        if (z2) {
            f35Var.setTranslationX(jj0Var.f34297e * AbstractC1097nl.m16645M(94.0f));
            f35Var.setTranslationY(0.0f);
        } else {
            f35Var.setTranslationX(0.0f);
            f35Var.setTranslationY(jj0Var.f34297e * AbstractC1097nl.m16645M(94.0f));
        }
    }

    /* renamed from: H1 */
    public final void m29292H1() {
        boolean z;
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        q45 q45Var = this.f79440D1;
        if (q45Var == null || this.f79489P2 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = null;
        int i = 0;
        for (int i2 = 0; i2 < this.f79489P2.f17835P.m32284m(); i2++) {
            long m32281j = this.f79489P2.f17835P.m32281j(i2);
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f79489P2.f17835P.m32277f(m32281j);
            if (!groupCallParticipant.self) {
                s35 s35Var = this.f79490P3;
                s35Var.getClass();
                if (s35Var.f89332x.get(w07.m28785C1(groupCallParticipant.peer)) <= 0 && this.f79593n4.get(m32281j, 0) != 1) {
                    long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                    }
                    if (i < 2) {
                        int i3 = this.f40343a;
                        if (m28785C1 > 0) {
                            user = d97.m5125s1(i3).m5272X1(Long.valueOf(m28785C1));
                            m5212M0 = null;
                        } else {
                            m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(m28785C1));
                            user = null;
                        }
                        if (user != null || m5212M0 != null) {
                            if (i != 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            if (user != null) {
                                spannableStringBuilder.append(r7c.m23386k(user, true), new d4c(AbstractC1097nl.m16785o()), 0);
                            } else {
                                spannableStringBuilder.append(m5212M0.title, new d4c(AbstractC1097nl.m16785o()), 0);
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
            String m24189J0 = s76.m24189J0(i, "MembersAreSpeakingToast");
            int indexOf = m24189J0.indexOf("un1");
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m24189J0);
            spannableStringBuilder2.replace(indexOf, indexOf + 3, (CharSequence) spannableStringBuilder);
            q45Var.getAdditionalSubtitleTextView().mo8096k(spannableStringBuilder2);
            z = true;
        } else {
            z = false;
        }
        q45Var.getSubtitleTextView().mo8096k(s76.m24183G(this.f79489P2.f17838b.participants_count + ((this.f79444E1.f62236M || VoIPService.getSharedInstance() == null) ? 0 : !VoIPService.getSharedInstance().isJoined() ? 1 : 0), m29311d1() ? "ViewersWatching" : "Participants", new Object[0]));
        if (z != this.f79568i4) {
            this.f79568i4 = z;
            q45Var.invalidate();
            q45Var.getSubtitleTextView().setPivotX(0.0f);
            q45Var.getSubtitleTextView().setPivotY(q45Var.getMeasuredHeight() >> 1);
            q45Var.getSubtitleTextView().animate().scaleX(this.f79568i4 ? 0.98f : 1.0f).scaleY(this.f79568i4 ? 0.9f : 1.0f).alpha(this.f79568i4 ? 0.0f : 1.0f).setDuration(150L);
            AbstractC1097nl.m16684T3(q45Var.getAdditionalSubtitleTextView(), this.f79568i4);
        }
    }

    /* renamed from: I0 */
    public final void m29293I0() {
        boolean z = f79426r5;
        o35 o35Var = this.f79534a4;
        if (z) {
            o35Var.setTranslationX(0.0f);
            o35Var.setTranslationY(0.0f);
            return;
        }
        boolean z2 = f79425q5;
        jj0 jj0Var = this.f79579k5;
        if (z2) {
            o35Var.setTranslationX(jj0Var.f34297e * AbstractC1097nl.m16645M(94.0f));
            o35Var.setTranslationY(0.0f);
        } else {
            o35Var.setTranslationX(0.0f);
            o35Var.setTranslationY(jj0Var.f34297e * AbstractC1097nl.m16645M(94.0f));
        }
    }

    /* renamed from: I1 */
    public final void m29294I1(boolean z) {
        fa2 fa2Var = this.f79489P2;
        j35 j35Var = this.f79505T2;
        if (fa2Var == null) {
            if (ha2.m10350W(this.f79485O2)) {
                j35Var.m2200b(s76.m24195M0(2131742989, null), z);
                return;
            } else {
                j35Var.m2200b(s76.m24195M0(2131742868, null), z);
                return;
            }
        }
        boolean isEmpty = TextUtils.isEmpty(fa2Var.f17838b.title);
        q45 q45Var = this.f79440D1;
        if (isEmpty) {
            TLRPC.Chat chat = this.f79485O2;
            if (chat != null && !chat.title.equals(q45Var.getTitle())) {
                TLRPC.Chat chat2 = this.f79485O2;
                q45 q45Var2 = this.f79440D1;
                if (z) {
                    q45Var2.m18822R(chat2.title, true, 180L, null);
                    q45Var.getTitleTextView().setOnClickListener(new j25(this, (byte) 8));
                } else {
                    q45Var2.setTitle(chat2.title);
                }
                if (!ha2.m10350W(this.f79485O2)) {
                    j35Var.m2200b(s76.m24195M0(2131742833, null), z);
                } else if (m29311d1()) {
                    j35Var.m2200b(this.f79485O2.title, z);
                } else {
                    j35Var.m2200b(s76.m24195M0(2131742974, null), z);
                }
            } else if (this.f79485O2 == null) {
                q45Var.setTitle(s76.m24195M0(2131751781, null));
                j35Var.m2200b(s76.m24195M0(2131751781, null), z);
            }
        } else if (!this.f79489P2.f17838b.title.equals(q45Var.getTitle())) {
            fa2 fa2Var2 = this.f79489P2;
            q45 q45Var3 = this.f79440D1;
            if (z) {
                q45Var3.m18822R(fa2Var2.f17838b.title, true, 180L, null);
                q45Var.getTitleTextView().setOnClickListener(new j25(this, (byte) 7));
            } else {
                q45Var3.setTitle(fa2Var2.f17838b.title);
            }
            j35Var.m2200b(this.f79489P2.f17838b.title, z);
        }
        oia titleTextView = q45Var.getTitleTextView();
        if (!this.f79489P2.f17859w) {
            if (titleTextView.getRightDrawable() != null) {
                titleTextView.m17748i(null);
                j35Var.getTextView().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                j35Var.getNextTextView().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                return;
            }
            return;
        }
        if (titleTextView.getRightDrawable() == null) {
            titleTextView.m17748i(new t55(titleTextView));
            TextView textView = j35Var.getTextView();
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, new t55(textView), (Drawable) null);
            TextView nextTextView = j35Var.getNextTextView();
            nextTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, new t55(nextTextView), (Drawable) null);
        }
    }

    /* renamed from: J0 */
    public final void m29295J0() {
        int i;
        float f = this.f79589m5.f69204f;
        tzc tzcVar = this.f79613s3;
        float m16687U1 = AbstractC1097nl.m16687U1(f79426r5 ? (1.0f - this.f79594n5.f34297e) * AbstractC1097nl.m16645M(-91.0f) : f79425q5 ? 0.0f : ((this.f79579k5.f34297e * AbstractC1097nl.m16645M(94.0f)) - (AbstractC1097nl.m16645M(104.0f) * this.f79490P3.f89302c)) - AbstractC1097nl.m16645M(91.0f), -((tzcVar.m26234d() - this.f40346b.getPaddingBottom()) + f + (AbstractC1097nl.m16645M(68.0f) * this.f79584l5.f34297e) + AbstractC1097nl.m16645M(10.0f)), tzcVar.f71886b.f14978a);
        float measuredHeight = ((this.f40346b.getMeasuredHeight() - this.f79596o2) + m16687U1) - this.f40375r0;
        float max = Math.max((measuredHeight / 3.0f) * 2.0f, measuredHeight - AbstractC1097nl.m16645M(250.0f));
        a56 a56Var = this.f79557g3;
        if (a56Var != null) {
            i = a56Var.getContentHeight();
            a56Var.setTranslationY(m16687U1);
        } else {
            i = 0;
        }
        float f2 = i;
        q65 q65Var = this.f79496R1;
        q65Var.setTranslationY(m16687U1 - f2);
        q65Var.setVisibleHeight((int) Math.max(0.0f, max - f2));
    }

    /* renamed from: J1 */
    public final void m29296J1() {
        float f;
        wy0 wy0Var;
        if (this.f40299E != null) {
            int m16645M = AbstractC1097nl.m16645M(74.0f);
            float f2 = this.f79596o2 - m16645M;
            if (this.f40375r0 + f2 < C1223a.getCurrentActionBarHeight()) {
                f = Math.min(1.0f, ((C1223a.getCurrentActionBarHeight() - f2) - this.f40375r0) / ((m16645M - this.f40375r0) - AbstractC1097nl.m16645M(14.0f)));
                f2 -= (int) ((C1223a.getCurrentActionBarHeight() - r0) * f);
            } else {
                f = 0.0f;
            }
            this.f40299E.setTranslationY(AbstractC1097nl.m16687U1(((-r0.getTop()) - this.f40299E.getHeight()) + f2 + this.f40346b.getPaddingTop() + AbstractC1097nl.m16645M(10.0f), this.f79440D1.getY() + (-this.f40299E.getTop()) + r4.getHeight(), f));
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var == null || (wy0Var = sz0Var.f68756e) == null || wy0Var.getParent() == null || wy0Var.getParent().getParent() != this.f40299E) {
                return;
            }
            wy0Var.setTop(f > 0.5f);
        }
    }

    /* renamed from: K0 */
    public final void m29297K0() {
        if (this.f79639z1 != null) {
            this.f79639z1.setTranslationY((-this.f79613s3.m26234d()) + this.f40346b.getPaddingBottom() + ((-this.f79584l5.f34297e) * AbstractC1097nl.m16645M(64.0f)));
        }
    }

    /* renamed from: L0 */
    public final void m29298L0() {
        float f = this.f79584l5.f34297e;
        float m16687U1 = AbstractC1097nl.m16687U1(0.25f, 1.0f, f);
        ImageView imageView = this.f79635y1;
        imageView.setScaleX(m16687U1);
        imageView.setScaleY(AbstractC1097nl.m16687U1(0.25f, 1.0f, f));
        imageView.setAlpha(f);
        imageView.setClickable(f > 0.9f);
        float f2 = 1.0f - f;
        float m16687U12 = AbstractC1097nl.m16687U1(0.25f, 1.0f, f2);
        ImageView imageView2 = this.f79631x1;
        imageView2.setScaleX(m16687U12);
        imageView2.setScaleY(AbstractC1097nl.m16687U1(0.25f, 1.0f, f2));
        imageView2.setAlpha(f2);
        imageView2.setClickable(f2 > 0.9f);
    }

    /* renamed from: M0 */
    public final void m29299M0() {
        x65 x65Var = this.f79471K4;
        if (x65Var != null) {
            x65Var.f82702a.setRoundCorners(AbstractC1097nl.m16645M(8.0f));
            x65 x65Var2 = this.f79471K4;
            x65Var2.f82715h = false;
            x65Var2.m30262j(false);
            this.f79471K4.invalidate();
            this.f79490P3.invalidate();
        }
        m85 m85Var = this.f79463I4;
        if (m85Var != null && !this.f79479M4 && m85Var.getParent() != null) {
            this.f40346b.removeView(this.f79463I4);
        }
        m85 m85Var2 = this.f79463I4;
        if (m85Var2 != null) {
            m85Var2.setProgressToAvatarPreview(0.0f);
            this.f79463I4.setAboutVisible(false);
            this.f79463I4.getAvatarImageView().setAlpha(1.0f);
        }
        b65 b65Var = this.f79475L4;
        if (b65Var != null) {
            b65Var.getAvatarImageView().setAlpha(1.0f);
        }
        this.f79463I4 = null;
        this.f79467J4 = null;
        this.f79475L4 = null;
        this.f79471K4 = null;
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        return new ArrayList();
    }

    /* renamed from: O0 */
    public final void m29300O0(boolean z) {
        if (this.f79483N4 || !this.f79510U3) {
            return;
        }
        if (z) {
            this.f79483N4 = true;
            m29319n1(false, this.f79463I4);
            return;
        }
        m29299M0();
        this.f40346b.removeView(this.f79506T3);
        this.f79506T3 = null;
        this.f79598o4.setVisibility(8);
        this.f40346b.invalidate();
        this.f79510U3 = false;
        this.f79480N1.f69692X = true;
        this.f79448F1.invalidate();
        this.f79494Q3.setVisibility(8);
        if (this.f79561h2) {
            this.f79561h2 = false;
            m29329y0(true);
        }
        m29283D0();
    }

    /* renamed from: P0 */
    public final void m29301P0(int[] iArr, int i) {
        if (m29311d1()) {
            int i2 = gkb.f24279zh;
            iArr[0] = gkb.m9656x0(null, i2, false);
            iArr[1] = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23074Ah, false), gkb.m9656x0(null, gkb.f24015oh, false));
            iArr[2] = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23656Zg, false), gkb.m9656x0(null, i2, false));
        } else if (i == 0) {
            iArr[0] = gkb.m9656x0(null, gkb.f24255yh, false);
            iArr[1] = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23991nh, false), gkb.m9656x0(null, gkb.f24015oh, false));
            iArr[2] = gkb.m9656x0(null, gkb.f23967mh, false);
        } else if (i == 1) {
            iArr[0] = gkb.m9656x0(null, gkb.f24183vh, false);
            iArr[1] = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f24063qh, false), gkb.m9656x0(null, gkb.f24087rh, false));
            iArr[2] = gkb.m9656x0(null, gkb.f24039ph, false);
        } else if (m29273c1(i)) {
            iArr[0] = gkb.m9656x0(null, gkb.f23657Zh, false);
            iArr[1] = gkb.m9656x0(null, gkb.f23681ai, false);
            iArr[2] = gkb.m9656x0(null, gkb.f23705bi, false);
        } else {
            int i3 = gkb.f24279zh;
            iArr[0] = gkb.m9656x0(null, i3, false);
            iArr[1] = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23098Bh, false), gkb.m9656x0(null, gkb.f23122Ch, false));
            iArr[2] = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23656Zg, false), gkb.m9656x0(null, i3, false));
        }
        if (m29273c1(i)) {
            iArr[3] = fk2.m7629f(0.5f, gkb.m9656x0(null, gkb.f23611Xh, false), gkb.m9656x0(null, gkb.f23657Zh, false));
        } else if (i == 1) {
            iArr[3] = fk2.m7629f(0.75f, gkb.m9656x0(null, gkb.f24063qh, false), fk2.m7629f(0.5f, gkb.m9656x0(null, gkb.f24159uh, false), gkb.m9656x0(null, gkb.f24207wh, false)));
        } else {
            iArr[3] = fk2.m7629f(0.5f, gkb.m9656x0(null, gkb.f24255yh, false), gkb.m9656x0(null, gkb.f24231xh, false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Q0 */
    public final void m29302Q0(ga2 ga2Var) {
        ga2 ga2Var2;
        if (ga2Var == null) {
            this.f79520X1.setRequestedOrientation(-1);
        }
        if (VoIPService.getSharedInstance() != null) {
            s35 s35Var = this.f79490P3;
            if (s35Var.f89323r != null) {
                return;
            }
            boolean z = f79426r5;
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.f79550e4;
            f55 f55Var = this.f79448F1;
            byte b = 1;
            int i = 0;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (!z) {
                if (onPreDrawListener != null) {
                    f55Var.getViewTreeObserver().removeOnPreDrawListener(this.f79550e4);
                    this.f79550e4 = null;
                }
                if (ga2Var == null) {
                    if (f55Var.getVisibility() == 0) {
                        ViewTreeObserver viewTreeObserver = f55Var.getViewTreeObserver();
                        u45 u45Var = new u45(this, b);
                        this.f79550e4 = u45Var;
                        viewTreeObserver.addOnPreDrawListener(u45Var);
                        return;
                    }
                    f55Var.setVisibility(0);
                    m29329y0(false);
                    this.f79561h2 = true;
                    ViewTreeObserver viewTreeObserver2 = f55Var.getViewTreeObserver();
                    u45 u45Var2 = new u45(this, objArr == true ? 1 : 0);
                    this.f79550e4 = u45Var2;
                    viewTreeObserver2.addOnPreDrawListener(u45Var2);
                    return;
                }
                o35 o35Var = this.f79534a4;
                if (o35Var.getVisibility() == 0) {
                    s35Var.m32130h(ga2Var);
                    AbstractC1097nl.m16704X3(o35Var);
                    return;
                }
                o35Var.setVisibility(0);
                c65 c65Var = this.f79546d4;
                c65Var.m3670G(o35Var, false);
                this.f79561h2 = true;
                if (!s35Var.f89300b) {
                    ArrayList arrayList = c65Var.f7687e;
                    c16 c16Var = (c16) o35Var.getLayoutManager();
                    if (c16Var != null) {
                        while (true) {
                            if (i >= arrayList.size()) {
                                break;
                            }
                            if (((ga2) arrayList.get(i)).equals(ga2Var)) {
                                c16Var.mo3493g1(i, AbstractC1097nl.m16645M(13.0f));
                                break;
                            }
                            i++;
                        }
                    }
                }
                ViewTreeObserver viewTreeObserver3 = f55Var.getViewTreeObserver();
                ViewTreeObserverOnPreDrawListenerC1781z viewTreeObserverOnPreDrawListenerC1781z = new ViewTreeObserverOnPreDrawListenerC1781z(this, ga2Var, (byte) 3);
                this.f79550e4 = viewTreeObserverOnPreDrawListenerC1781z;
                viewTreeObserver3.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1781z);
                return;
            }
            if (onPreDrawListener != null) {
                f55Var.getViewTreeObserver().removeOnPreDrawListener(this.f79550e4);
                this.f79550e4 = null;
            }
            ArrayList arrayList2 = new ArrayList();
            f85 f85Var = this.f79542c4;
            ArrayList arrayList3 = this.f79482N3;
            ArrayList arrayList4 = this.f79486O3;
            if (ga2Var == null) {
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    x65 x65Var = (x65) arrayList4.get(i2);
                    d65 d65Var = x65Var.f82706c;
                    if (d65Var != null) {
                        d65Var.setRenderer(null);
                        b65 b65Var = x65Var.f82708d;
                        if (b65Var != null) {
                            b65Var.setRenderer(null);
                        }
                        d65 d65Var2 = x65Var.f82710e;
                        if (d65Var2 != null) {
                            d65Var2.setRenderer(null);
                        }
                        arrayList2.add(x65Var.f82736x);
                        x65Var.m30255b(false);
                        x65Var.animate().alpha(0.0f).setListener(new p45(this, x65Var, objArr2 == true ? 1 : 0));
                    }
                }
                this.f79435B4 = false;
                f85Var.m7261H(this.f79538b4, true, true);
            } else {
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    x65 x65Var2 = (x65) arrayList4.get(i3);
                    if (x65Var2.f82710e != null && ((ga2Var2 = x65Var2.f82736x) == null || !ga2Var2.equals(ga2Var))) {
                        arrayList2.add(x65Var2.f82736x);
                        x65Var2.m30255b(false);
                        b65 b65Var2 = x65Var2.f82708d;
                        if (b65Var2 != null) {
                            b65Var2.setRenderer(null);
                        }
                        d65 d65Var3 = x65Var2.f82706c;
                        if (d65Var3 != null) {
                            d65Var3.setRenderer(null);
                        }
                        x65Var2.animate().alpha(0.0f).setListener(new p45(this, x65Var2, b));
                    }
                }
                this.f79435B4 = true;
                f85Var.f17659r = false;
                if (!arrayList2.isEmpty()) {
                    AbstractC1097nl.m16739e3(new qb4(this, arrayList2, (byte) 20));
                }
            }
            boolean z2 = !s35Var.f89300b;
            ViewTreeObserver viewTreeObserver4 = f55Var.getViewTreeObserver();
            cm1 cm1Var = new cm1(this, ga2Var, z2);
            this.f79550e4 = cm1Var;
            viewTreeObserver4.addOnPreDrawListener(cm1Var);
        }
    }

    /* renamed from: T0 */
    public final int m29303T0() {
        Integer num = this.f79574j5;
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

    /* renamed from: U0 */
    public final long m29304U0() {
        TLRPC.Chat chat = this.f79485O2;
        if (chat == null) {
            return 0L;
        }
        return chat.f50260id;
    }

    /* renamed from: V0 */
    public final void m29305V0(boolean z) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        C0418i5 c0418i5 = this.f79570j1;
        int i = c0418i5.f28967a;
        int i2 = c0418i5.f28967a;
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(m29304U0()));
        byte b = 0;
        if (m5212M0 != null && !ha2.m10393t0(m5212M0)) {
            TLRPC.ChatFull m5218N0 = d97.m5125s1(i2).m5218N0(m29304U0());
            String m10338K = ha2.m10338K(this.f79485O2, false);
            String m29757o = !TextUtils.isEmpty(m10338K) ? ws6.m29757o(d97.m5125s1(i2).f11826P2, "/", m10338K, new StringBuilder()) : (m5218N0 == null || (tL_chatInviteExported = m5218N0.exported_invite) == null) ? null : tL_chatInviteExported.link;
            if (!TextUtils.isEmpty(m29757o)) {
                m29316j1(null, m29757o, true, z);
                return;
            }
            TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
            tL_messages_exportChatInvite.peer = d97.m5119l1(this.f79485O2);
            ConnectionsManager.getInstance(i2).sendRequest(tL_messages_exportChatInvite, new wf1((Object) this, (Object) m5218N0, z, (byte) 4));
            return;
        }
        if (this.f79489P2 != null) {
            int i3 = 0;
            while (i3 < 2) {
                TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
                fa2 fa2Var = this.f79489P2;
                exportgroupcallinvite.call = fa2Var.m7302h(fa2Var.f17837a);
                exportgroupcallinvite.can_self_unmute = i3 == 1;
                ConnectionsManager.getInstance(i2).sendRequest(exportgroupcallinvite, new r25(this, i3, z, b));
                i3++;
            }
        }
    }

    /* renamed from: X0 */
    public final UndoView m29306X0() {
        if (!f79426r5) {
            s35 s35Var = this.f79490P3;
            if (s35Var.f89300b) {
                return s35Var.getUndoView();
            }
        }
        UndoView[] undoViewArr = this.f79524Y1;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.mo13790d(2, true);
            this.f40346b.removeView(undoViewArr[0]);
            this.f40346b.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* renamed from: Y0 */
    public final void m29307Y0() {
        VoIPService sharedInstance;
        if (this.f79571j2 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        this.f79571j2 = true;
        this.f79616t2.addAll(this.f79489P2.f17843g);
        this.f79620u2.addAll(this.f79552f2);
        this.f79624v2.addAll(this.f79489P2.f17846j);
        this.f79628w2.addAll(this.f79489P2.f17849m);
        this.f79632x2.addAll(this.f79489P2.f17848l);
        this.f79462I3 = sharedInstance.getCallState();
        fa2 fa2Var = this.f79489P2;
        if (fa2Var == null) {
            fa2 fa2Var2 = sharedInstance.groupCall;
            this.f79489P2 = fa2Var2;
            this.f79546d4.f7685c = fa2Var2;
            this.f79490P3.setGroupCall(fa2Var2);
            fa2Var = this.f79489P2;
            this.f79542c4.f17653c = fa2Var;
        }
        byte b = 0;
        q65 q65Var = this.f79496R1;
        if (q65Var != null) {
            q65Var.m22491H0(this.f79570j1.f28967a, fa2Var.m7302h(false));
        }
        this.f79440D1.setTitleRightMargin(AbstractC1097nl.m16645M(48.0f) << 1);
        ArrayList arrayList = this.f79489P2.f17841e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((TLRPC.GroupCallParticipant) arrayList.get(i)).lastActiveDate = r6.active_date;
        }
        VoIPService.getSharedInstance().registerStateListener(this);
        e55 e55Var = this.f79468K1;
        if (e55Var == null || e55Var.getVisibility() != 0) {
            return;
        }
        this.f79599p1.m22741c(R.drawable.calls_decline, -1, gkb.m9656x0(null, gkb.f24111sh, false), 0.3f, false, s76.m24195M0(2131742891, null), false, true);
        m29288F1(true);
        this.f79592n3.setText(s76.m24195M0(ha2.m10350W(this.f79485O2) ? 2131743008 : 2131742907, null));
        f55 f55Var = this.f79448F1;
        f55Var.setVisibility(0);
        C1491r7 c1491r7 = this.f79525Y2;
        c1491r7.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(f55Var, (Property<f55, Float>) property, 0.0f, 1.0f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(f55Var, (Property<f55, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(200.0f), 0.0f);
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(e55Var, (Property<e55, Float>) property2, 0.0f);
        Property property3 = View.SCALE_Y;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(e55Var, (Property<e55, Float>) property3, 0.0f);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(e55Var, (Property<e55, Float>) property, 0.0f);
        oia oiaVar = this.f79464J1;
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property2, 0.0f);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property3, 0.0f);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(oiaVar, (Property<oia, Float>) property, 0.0f);
        oia oiaVar2 = this.f79472L1;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8, ObjectAnimator.ofFloat(oiaVar2, (Property<oia, Float>) property2, 0.0f), ObjectAnimator.ofFloat(oiaVar2, (Property<oia, Float>) property3, 0.0f), ObjectAnimator.ofFloat(oiaVar2, (Property<oia, Float>) property, 0.0f), ObjectAnimator.ofFloat(c1491r7, (Property<C1491r7, Float>) property2, 0.0f, 1.0f), ObjectAnimator.ofFloat(c1491r7, (Property<C1491r7, Float>) property3, 0.0f, 1.0f), ObjectAnimator.ofFloat(c1491r7, (Property<C1491r7, Float>) property, 0.0f, 1.0f));
        animatorSet.setInterpolator(d03.f10809g);
        animatorSet.addListener(new v45(this, b));
        animatorSet.setDuration(300L);
        animatorSet.start();
    }

    /* renamed from: Z0 */
    public final void m29308Z0(long j, boolean z) {
        if (this.f79489P2 != null) {
            C0418i5 c0418i5 = this.f79570j1;
            TLRPC.User m5272X1 = d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(j));
            if (m5272X1 != null) {
                byte b = 0;
                DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, getContext())};
                TL_phone.inviteToGroupCall invitetogroupcall = new TL_phone.inviteToGroupCall();
                fa2 fa2Var = this.f79489P2;
                invitetogroupcall.call = fa2Var.m7302h(fa2Var.f17837a);
                TLRPC.TL_inputUser tL_inputUser = new TLRPC.TL_inputUser();
                tL_inputUser.user_id = m5272X1.f50426id;
                tL_inputUser.access_hash = m5272X1.access_hash;
                invitetogroupcall.users.add(tL_inputUser);
                int sendRequest = ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(invitetogroupcall, new w25(this, j, dialogC1536sdArr, m5272X1, z, invitetogroupcall));
                if (sendRequest != 0) {
                    AbstractC1097nl.m16744f3(new x25(this, dialogC1536sdArr, sendRequest, b), 500L);
                }
            }
        }
    }

    /* renamed from: a1 */
    public final boolean m29309a1() {
        int m16645M = AbstractC1097nl.m16645M(74.0f);
        float f = this.f79596o2 - m16645M;
        return (((((float) this.f40375r0) + f) > ((float) C1223a.getCurrentActionBarHeight()) ? 1 : ((((float) this.f40375r0) + f) == ((float) C1223a.getCurrentActionBarHeight()) ? 0 : -1)) < 0 ? Math.min(1.0f, ((((float) C1223a.getCurrentActionBarHeight()) - f) - ((float) this.f40375r0)) / ((float) ((m16645M - this.f40375r0) - AbstractC1097nl.m16645M(14.0f)))) : 0.0f) > 0.5f;
    }

    /* renamed from: b1 */
    public final boolean m29310b1() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return sharedInstance != null && sharedInstance.isConference();
    }

    /* renamed from: d1 */
    public final boolean m29311d1() {
        fa2 fa2Var = this.f79489P2;
        return fa2Var != null && fa2Var.f17838b.rtmp_stream;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ConferenceCall conferenceCall;
        TLRPC.GroupCallParticipant groupCallParticipant;
        TLRPC.GroupCallParticipant groupCallParticipant2;
        ga2 ga2Var;
        VoIPService sharedInstance;
        byte b;
        byte b2;
        int i3 = zk7.f90822w2;
        f55 f55Var = this.f79448F1;
        String[] strArr = null;
        int i4 = 0;
        byte b3 = 1;
        if (i == i3) {
            Long l = (Long) objArr[1];
            fa2 fa2Var = this.f79489P2;
            if (fa2Var == null || fa2Var.f17838b.f50275id != l.longValue()) {
                return;
            }
            fa2 fa2Var2 = this.f79489P2;
            if (fa2Var2.f17838b instanceof TLRPC.TL_groupCallDiscarded) {
                dismiss();
                return;
            }
            long j = this.f79566i2;
            byte b4 = 3;
            C0418i5 c0418i5 = this.f79570j1;
            if (j == 0 && (((b2 = this.f79625v3) == 7 || b2 == 5 || b2 == 6) && !fa2Var2.m7304k())) {
                try {
                    Intent intent = new Intent(this.f79520X1, (Class<?>) VoIPService.class);
                    intent.putExtra("chat_id", m29304U0());
                    intent.putExtra("createGroupCall", false);
                    intent.putExtra("hasFewPeers", this.f79493Q2);
                    intent.putExtra("peerChannelId", this.f79481N2.channel_id);
                    intent.putExtra("peerChatId", this.f79481N2.chat_id);
                    intent.putExtra("peerUserId", this.f79481N2.user_id);
                    intent.putExtra("hash", this.f79497R2);
                    intent.putExtra("peerAccessHash", this.f79481N2.access_hash);
                    intent.putExtra("is_outgoing", true);
                    intent.putExtra("start_incall_activity", false);
                    intent.putExtra("account", c0418i5.f28967a);
                    intent.putExtra("scheduleDate", this.f79526Y3);
                    this.f79520X1.startService(intent);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
                this.f79566i2 = SystemClock.elapsedRealtime();
                AbstractC1097nl.m16744f3(new l25(this, b4), 3000L);
            }
            if (m29311d1() && !this.f79489P2.m7304k()) {
                if (this.f79576k2) {
                    return;
                }
                this.f79576k2 = true;
                dismiss();
                return;
            }
            if (!this.f79571j2 && VoIPService.getSharedInstance() != null) {
                this.f79489P2.m7296b(false);
                m29307Y0();
                VoIPService.getSharedInstance().playConnectedSound();
            }
            m29332z1();
            int childCount = f55Var.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = f55Var.getChildAt(i5);
                if (childAt instanceof m85) {
                    ((m85) childAt).m15369a(true, false);
                }
            }
            if (this.f79463I4 != null) {
                this.f79561h2 = true;
            } else {
                m29329y0(true);
            }
            m29292H1();
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            boolean z = this.f79625v3 == 4;
            m29290G1(true, booleanValue);
            m29294I1(true);
            if (z && ((b = this.f79625v3) == 1 || b == 0)) {
                m29306X0().m19240j(38, 0L, null);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().playAllowTalkSound();
                }
            }
            if (objArr.length >= 4) {
                Long l2 = (Long) objArr[3];
                long longValue = l2.longValue();
                if (longValue != 0) {
                    if (m29310b1() && (sharedInstance = VoIPService.getSharedInstance()) != null && longValue == sharedInstance.convertingFromCallWithUserId) {
                        return;
                    }
                    try {
                        ArrayList arrayList = d97.m5125s1(c0418i5.f28967a).f12041y;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size) {
                                    break;
                                }
                                Object obj = arrayList.get(i6);
                                i6++;
                                if (((TLRPC.Dialog) obj).f50266id == longValue) {
                                    i4 = 1;
                                    break;
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (ib3.m11588D(longValue)) {
                        TLRPC.User m5272X1 = d97.m5125s1(c0418i5.f28967a).m5272X1(l2);
                        if (m5272X1 != null) {
                            if (this.f79489P2.f17838b.participants_count < 250 || r7c.m23400y(m5272X1) || m5272X1.verified || i4 != 0) {
                                m29306X0().mo9730k(0L, 44, m5272X1, this.f79485O2, null, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    TLRPC.Chat m5212M0 = d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-longValue));
                    if (m5212M0 != null) {
                        if (this.f79489P2.f17838b.participants_count < 250 || !ha2.m10389r0(m5212M0) || m5212M0.verified || i4 != 0) {
                            m29306X0().mo9730k(0L, 44, m5212M0, this.f79485O2, null, null);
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
        if (i == zk7.f90836y2) {
            s35 s35Var = this.f79490P3;
            if (s35Var.f89300b && this.f79489P2 != null) {
                boolean m32126c = s35Var.m32126c();
                fa2 fa2Var3 = this.f79489P2;
                if (fa2Var3 != null && s35Var.f89300b && (ga2Var = s35Var.f89306e) != null && fa2Var3.f17840d.m32277f(w07.m28785C1(ga2Var.f21799a.peer)) == null) {
                    m32126c = true;
                }
                if (m32126c) {
                    ga2 ga2Var2 = null;
                    while (true) {
                        ArrayList arrayList2 = this.f79552f2;
                        if (i4 >= arrayList2.size()) {
                            break;
                        }
                        ga2 ga2Var3 = (ga2) arrayList2.get(i4);
                        if (this.f79489P2.f17835P.m32278g(w07.m28785C1(ga2Var3.f21799a.peer), null) != null) {
                            TLRPC.GroupCallParticipant groupCallParticipant3 = ga2Var3.f21799a;
                            if (!groupCallParticipant3.muted_by_you && s35Var.f89304d != w07.m28785C1(groupCallParticipant3.peer)) {
                                ga2Var2 = ga2Var3;
                            }
                        }
                        i4++;
                    }
                    if (ga2Var2 != null) {
                        m29302Q0(ga2Var2);
                    }
                }
            }
            s35Var.setVisibleParticipant(true);
            m29292H1();
            return;
        }
        if (i == zk7.f90628S4) {
            m29323r1(((Float) objArr[0]).floatValue());
            return;
        }
        if (i == zk7.f90589N0) {
            if (((Integer) objArr[0]).intValue() == 6) {
                String str = (String) objArr[1];
                AlertDialog$Builder m25846K = AbstractC1579tj.m25846K(getContext(), s76.m24195M0(2131742833, null), "GROUPCALL_PARTICIPANTS_TOO_MUCH".equals(str) ? ha2.m10350W(this.f79485O2) ? s76.m24195M0(2131742979, null) : s76.m24195M0(2131742846, null) : ("ANONYMOUS_CALLS_DISABLED".equals(str) || "GROUPCALL_ANONYMOUS_FORBIDDEN".equals(str)) ? ha2.m10350W(this.f79485O2) ? s76.m24195M0(2131743005, null) : s76.m24195M0(2131742897, null) : AbstractC1442pw.m22210m(new StringBuilder(s76.m24195M0(2131751063, null)), "\n", str));
                m25846K.m18799i(new q25(this, b3));
                try {
                    m25846K.m18805o();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            return;
        }
        if (i == zk7.f90521D2) {
            if (VoIPService.getSharedInstance() == null) {
                dismiss();
                return;
            }
            return;
        }
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.f50261id == m29304U0()) {
                m29332z1();
                m29290G1(isShowing(), false);
            }
            long m28785C1 = w07.m28785C1(this.f79604q2);
            fa2 fa2Var4 = this.f79489P2;
            if (fa2Var4 == null || chatFull.f50261id != (-m28785C1) || (groupCallParticipant2 = (TLRPC.GroupCallParticipant) fa2Var4.f17840d.m32277f(m28785C1)) == null) {
                return;
            }
            groupCallParticipant2.about = chatFull.about;
            m29329y0(true);
            AbstractC1097nl.m16704X3(f55Var);
            if (this.f79606q4 != null) {
                while (i4 < this.f79606q4.getChildCount()) {
                    View childAt2 = this.f79606q4.getChildAt(i4);
                    if ((childAt2 instanceof C0009a8) && childAt2.getTag() != null && ((Integer) childAt2.getTag()).intValue() == 10) {
                        ((C0009a8) childAt2).m462k(s76.m24195M0(TextUtils.isEmpty(groupCallParticipant2.about) ? 2131743033 : 2131742943, null), TextUtils.isEmpty(groupCallParticipant2.about) ? R.drawable.msg_addbio : R.drawable.msg_info, null);
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90814v1) {
            if (((Long) objArr[0]).longValue() == m29304U0()) {
                m29332z1();
                m29290G1(isShowing(), false);
                return;
            }
            return;
        }
        if (i == zk7.f90507B2) {
            int childCount2 = f55Var.getChildCount();
            long longValue2 = ((Long) objArr[0]).longValue();
            while (i4 < childCount2) {
                j59 m1553H = f55Var.m1553H(f55Var.getChildAt(i4));
                if (m1553H != null) {
                    View view = m1553H.f33188a;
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
        if (i == zk7.f90533F0) {
            Long l3 = (Long) objArr[0];
            long m28785C12 = w07.m28785C1(this.f79604q2);
            if (this.f79489P2 == null || m28785C12 != l3.longValue() || (groupCallParticipant = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(m28785C12)) == null) {
                return;
            }
            groupCallParticipant.about = ((TLRPC.UserFull) objArr[1]).about;
            m29329y0(true);
            AbstractC1097nl.m16704X3(f55Var);
            if (this.f79606q4 != null) {
                while (i4 < this.f79606q4.getChildCount()) {
                    View childAt3 = this.f79606q4.getChildAt(i4);
                    if ((childAt3 instanceof C0009a8) && childAt3.getTag() != null && ((Integer) childAt3.getTag()).intValue() == 10) {
                        ((C0009a8) childAt3).m462k(s76.m24195M0(TextUtils.isEmpty(groupCallParticipant.about) ? 2131743034 : 2131742944, null), TextUtils.isEmpty(groupCallParticipant.about) ? R.drawable.msg_addbio : R.drawable.msg_info, null);
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90741k0) {
            m29329y0(true);
            AbstractC1097nl.m16704X3(f55Var);
            return;
        }
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i7 = d97.f11733w5;
            if ((intValue & 16) != 0) {
                m29329y0(true);
            } else if ((intValue & TLObject.FLAG_19) == 0) {
                return;
            }
            AbstractC1097nl.m16704X3(f55Var);
            return;
        }
        if (i == zk7.f90843z2) {
            o45 o45Var = this.f79600p2;
            if (o45Var != null) {
                o45Var.m23645a(true, true);
            }
            m29332z1();
            return;
        }
        if (i == zk7.f90648V3) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            k55 k55Var = this.f79548e2;
            if (sharedInstance2 != null && (conferenceCall = sharedInstance2.conference) != null) {
                strArr = conferenceCall.getEmojis();
            }
            k55Var.m13740b(strArr);
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        LaunchActivity launchActivity = this.f79520X1;
        launchActivity.f52652a1.remove(this.f79573j4);
        this.f79520X1.setRequestedOrientation(-1);
        f79424p5 = false;
        ea5 ea5Var = this.f79621u3;
        if (ea5Var != null) {
            ea5Var.dismiss();
        }
        this.f79561h2 = true;
        zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
        C0418i5 c0418i5 = this.f79570j1;
        int i = c0418i5.f28967a;
        int i2 = c0418i5.f28967a;
        zk7.m32464f(i).m32476n(this, zk7.f90589N0);
        zk7.m32464f(i2).m32476n(this, zk7.f90822w2);
        zk7.m32464f(i2).m32476n(this, zk7.f90637U);
        zk7.m32464f(i2).m32476n(this, zk7.f90814v1);
        zk7.m32464f(i2).m32476n(this, zk7.f90507B2);
        zk7.m32464f(i2).m32476n(this, zk7.f90533F0);
        zk7.m32464f(i2).m32476n(this, zk7.f90741k0);
        zk7.m32464f(i2).m32476n(this, 2);
        zk7.m32464f(i2).m32476n(this, zk7.f90843z2);
        zk7.m32464f(i2).m32476n(this, zk7.f90836y2);
        zk7.m32464f(i2).m32476n(this, zk7.f90648V3);
        zk7.m32463e().m32476n(this, zk7.f90628S4);
        zk7.m32463e().m32476n(this, zk7.f90521D2);
        super.dismiss();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.f79520X1 == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 0 && ((keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) && VoIPService.getSharedInstance() != null && Build.VERSION.SDK_INT >= 32)) {
            boolean isSpeakerMuted = CallAudioDevice.isSpeakerMuted();
            AudioManager audioManager = (AudioManager) this.f79520X1.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            boolean z = false;
            if (audioManager.getStreamVolume(0) == audioManager.getStreamMinVolume(0) && keyEvent.getKeyCode() == 25) {
                z = true;
            }
            CallAudioDevice.setSpeakerMute(z);
            if (isSpeakerMuted != CallAudioDevice.isSpeakerMuted()) {
                m29306X0().m19240j(z ? 42 : 43, 0L, null);
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* renamed from: e1 */
    public final void m29312e1(LaunchActivity launchActivity, fa2 fa2Var, View view, int i) {
        TLRPC.Chat chat;
        final Long l;
        boolean z;
        final ea2 ea2Var;
        if (view instanceof d65) {
            m29302Q0(((d65) view).getParticipant());
            return;
        }
        if (view instanceof m85) {
            m29326v1((m85) view);
            return;
        }
        boolean z2 = view instanceof e65;
        final byte b = 0;
        final byte b2 = 1;
        r55 r55Var = this.f79444E1;
        if (!z2) {
            if (i != r55Var.f62247x) {
                if (i != r55Var.f62248y) {
                    if (i == r55Var.f62228E) {
                        m29317k1();
                        return;
                    }
                    return;
                }
                fa2 fa2Var2 = this.f79489P2;
                if (fa2Var2 == null || fa2Var2.f17838b == null) {
                    return;
                }
                y7c y7cVar = new y7c(launchActivity, this.f40343a, new p13());
                fa2 fa2Var3 = this.f79489P2;
                y7cVar.f86273o2.addAll(fa2Var3 != null ? (Collection) Collection.EL.stream(fa2Var3.f17841e).map(new y00((byte) 6)).collect(Collectors.toSet()) : null);
                y7cVar.m31329a1(false, true);
                y7cVar.f86272n2 = new l25(this, (byte) 9);
                y7cVar.m31329a1(false, true);
                y7cVar.f86274p2 = new bc2((Object) this, (Object) fa2Var, (byte) 25);
                y7cVar.show();
                return;
            }
            if (ha2.m10347T(this.f79485O2) && (chat = this.f79485O2) != null && !chat.megagroup && ha2.m10393t0(chat)) {
                m29305V0(false);
                return;
            }
            C0418i5 c0418i5 = this.f79570j1;
            TLRPC.ChatFull m5218N0 = d97.m5125s1(c0418i5.f28967a).m5218N0(m29304U0());
            if (m5218N0 != null) {
                this.f79586m2 = false;
                Context context = getContext();
                int i2 = c0418i5.f28967a;
                TLRPC.Chat chat2 = this.f79485O2;
                fa2 fa2Var4 = this.f79489P2;
                ea5 ea5Var = new ea5(context, i2, chat2, m5218N0, fa2Var4.f17840d, fa2Var4.f17850n);
                this.f79621u3 = ea5Var;
                ea5Var.setOnDismissListener(new q25(this, (byte) 3));
                ea5 ea5Var2 = this.f79621u3;
                ea5Var2.f15034W1 = new b35(this);
                ea5Var2.show();
                return;
            }
            return;
        }
        e65 e65Var = (e65) view;
        if (e65Var.getUser() != null) {
            if (!m29310b1()) {
                this.f79520X1.m19512N0(this.f40343a);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", e65Var.getUser().f50426id);
                if (e65Var.f14565a.getImageReceiver().m17943E()) {
                    bundle.putBoolean("expandPhoto", true);
                }
                this.f79520X1.m19538s0(new ProfileActivity(bundle, null));
                dismiss();
                return;
            }
            int i3 = i - r55Var.f62243n;
            if (i3 < 0 || i3 >= this.f79489P2.f17849m.size()) {
                int i4 = i - r55Var.f62245s;
                if (i4 < 0 || i4 >= this.f79489P2.f17848l.size()) {
                    int i5 = i - r55Var.f62241f;
                    if (this.f79561h2) {
                        if (i5 >= 0) {
                            ArrayList arrayList = this.f79624v2;
                            if (i5 < arrayList.size()) {
                                l = (Long) arrayList.get(i5);
                                z = false;
                            }
                        }
                        l = null;
                        z = false;
                    } else {
                        if (i5 >= 0 && i5 < this.f79489P2.f17846j.size()) {
                            l = (Long) this.f79489P2.f17846j.get(i5);
                            z = false;
                        }
                        l = null;
                        z = false;
                    }
                    if (!z || (ea2Var = (ea2) this.f79489P2.f17847k.get(l)) == null) {
                    }
                    rq5 m23762I = rq5.m23762I(this.f40349c, this.f40306H0, e65Var);
                    m23762I.m23805l(R.drawable.msg_endcall, s76.m24195M0(2131749207, null), new Runnable(this) { // from class: t25

                        /* renamed from: b */
                        public final /* synthetic */ w55 f69132b;

                        {
                            this.f69132b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            final byte b4 = 0;
                            Long l2 = l;
                            ea2 ea2Var2 = ea2Var;
                            final w55 w55Var = this.f69132b;
                            final byte b5 = 1;
                            w55Var.getClass();
                            switch (b3) {
                                case 0:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite.msg_id = ea2Var2.f15016a;
                                    ConnectionsManager.getInstance(w55Var.f40343a).sendRequest(declineconferencecallinvite, new RequestDelegate() { // from class: u25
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
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    fa2 fa2Var5 = w55Var.f79489P2;
                                    if (fa2Var5 != null) {
                                        ea2Var2.f15017b = false;
                                        fa2Var5.f17847k.put(l2, ea2Var2);
                                        w55Var.m29329y0(true);
                                        break;
                                    }
                                    break;
                                default:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite2 = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite2.msg_id = ea2Var2.f15016a;
                                    ConnectionsManager.getInstance(w55Var.f40343a).sendRequest(declineconferencecallinvite2, new RequestDelegate() { // from class: u25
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
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(Integer.valueOf(ea2Var2.f15016a));
                                    d97.m5125s1(w55Var.f40343a).m5270X(arrayList2, null, null, 0L, 0, true, 0);
                                    fa2 fa2Var6 = w55Var.f79489P2;
                                    if (fa2Var6 != null) {
                                        fa2Var6.f17846j.remove(l2);
                                        w55Var.f79489P2.f17850n.remove(l2);
                                        w55Var.f79489P2.f17847k.remove(l2);
                                        w55Var.m29329y0(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, ea2Var.m6353a());
                    m23762I.m23792b(R.drawable.msg_remove, s76.m24195M0(2131749218, null), new Runnable(this) { // from class: t25

                        /* renamed from: b */
                        public final /* synthetic */ w55 f69132b;

                        {
                            this.f69132b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            final byte b4 = 0;
                            Long l2 = l;
                            ea2 ea2Var2 = ea2Var;
                            final w55 w55Var = this.f69132b;
                            final byte b5 = 1;
                            w55Var.getClass();
                            switch (b3) {
                                case 0:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite.msg_id = ea2Var2.f15016a;
                                    ConnectionsManager.getInstance(w55Var.f40343a).sendRequest(declineconferencecallinvite, new RequestDelegate() { // from class: u25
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
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    fa2 fa2Var5 = w55Var.f79489P2;
                                    if (fa2Var5 != null) {
                                        ea2Var2.f15017b = false;
                                        fa2Var5.f17847k.put(l2, ea2Var2);
                                        w55Var.m29329y0(true);
                                        break;
                                    }
                                    break;
                                default:
                                    TL_phone.declineConferenceCallInvite declineconferencecallinvite2 = new TL_phone.declineConferenceCallInvite();
                                    declineconferencecallinvite2.msg_id = ea2Var2.f15016a;
                                    ConnectionsManager.getInstance(w55Var.f40343a).sendRequest(declineconferencecallinvite2, new RequestDelegate() { // from class: u25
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
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof TLRPC.Updates)) {
                                                        w55Var2.getClass();
                                                        break;
                                                    } else {
                                                        d97.m5125s1(w55Var2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(Integer.valueOf(ea2Var2.f15016a));
                                    d97.m5125s1(w55Var.f40343a).m5270X(arrayList2, null, null, 0L, 0, true, 0);
                                    fa2 fa2Var6 = w55Var.f79489P2;
                                    if (fa2Var6 != null) {
                                        fa2Var6.f17846j.remove(l2);
                                        w55Var.f79489P2.f17850n.remove(l2);
                                        w55Var.f79489P2.f17847k.remove(l2);
                                        w55Var.m29329y0(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, false);
                    m23762I.m23789Z(gkb.m9593c0(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f79612s2.getColor()));
                    m23762I.f64259s = (short) 96;
                    m23762I.m23795c0();
                    return;
                }
                l = (Long) this.f79489P2.f17848l.get(i - r55Var.f62245s);
            } else {
                l = (Long) this.f79489P2.f17849m.get(i - r55Var.f62243n);
            }
            z = true;
            if (z) {
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: f0 */
    public final boolean mo5735f0() {
        f79424p5 = true;
        zk7.m32463e().m32473k(zk7.f90535F2, new Object[0]);
        f75.m7235k(getContext());
        return false;
    }

    /* renamed from: f1 */
    public final void m29313f1(lu0 lu0Var, DialogC1536sd dialogC1536sd, EditTextBoldCursor editTextBoldCursor, boolean z) {
        if (this.f79586m2) {
            return;
        }
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f79520X1.m19509M().getFragmentStack().get(this.f79520X1.m19509M().getFragmentStack().size() - 1);
        if (abstractC1227e instanceof vr1) {
            boolean m28295ea = ((vr1) abstractC1227e).m28295ea();
            this.f79586m2 = true;
            this.f79591n2 = true;
            AbstractC1097nl.m16744f3(new RunnableC1650vg((Object) lu0Var, (Object) editTextBoldCursor, z, (Object) dialogC1536sd, (byte) 19), m28295ea ? 200L : 0L);
            return;
        }
        this.f79586m2 = true;
        this.f79591n2 = true;
        if (lu0Var != null) {
            lu0Var.m15163r0(true);
        } else if (dialogC1536sd != null) {
            dialogC1536sd.m24543n(true);
        }
        if (z) {
            AbstractC1097nl.m16744f3(new RunnableC1001l(editTextBoldCursor, (byte) 2), 100L);
        }
    }

    /* renamed from: h1 */
    public final void m29314h1() {
        f79427s5 = true;
        ArrayList arrayList = this.f79486O3;
        arrayList.clear();
        arrayList.addAll(this.f79482N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).m30262j(false);
        }
        d55 d55Var = this.f79428A1;
        jsc jscVar = d55Var.f18875w;
        if (jscVar != null) {
            jscVar.m13538b(false);
        }
        d55Var.f18852G = true;
        this.f79627w1.m26018u();
    }

    /* renamed from: i1 */
    public final void m29315i1() {
        f79427s5 = false;
        this.f79444E1.mo2207f();
        o35 o35Var = this.f79534a4;
        if (o35Var.getVisibility() == 0) {
            this.f79546d4.m3670G(o35Var, false);
        }
        if (f79426r5) {
            this.f79542c4.m7262I(this.f79538b4, false);
        }
        ArrayList arrayList = this.f79486O3;
        arrayList.clear();
        arrayList.addAll(this.f79482N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).m30262j(true);
        }
        d55 d55Var = this.f79428A1;
        jsc jscVar = d55Var.f18875w;
        if (jscVar != null) {
            jscVar.m13538b(true);
        }
        d55Var.f18852G = false;
        this.f79627w1.m26019v();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b7  */
    /* renamed from: j1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29316j1(String str, String str2, boolean z, boolean z2) {
        boolean z3;
        String str3;
        String str4;
        String str5;
        if (m29311d1() && str != null) {
            str2 = null;
        }
        if (z2) {
            if (str == null) {
                str = str2;
            }
            AbstractC1097nl.m16745g(str);
            if (AbstractC1097nl.m16609E3()) {
                m29306X0().mo9730k(0L, 33, null, null, null, null);
                return;
            }
            return;
        }
        LaunchActivity launchActivity = this.f79520X1;
        if (launchActivity != null) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) launchActivity.m19509M().getFragmentStack().get(this.f79520X1.m19509M().getFragmentStack().size() - 1);
            if (abstractC1227e instanceof vr1) {
                z3 = ((vr1) abstractC1227e).m28295ea();
                this.f79591n2 = true;
                this.f79586m2 = true;
                if (str == null && str2 == null) {
                    str4 = str;
                    str3 = null;
                } else {
                    str3 = str;
                    str4 = str2;
                }
                if (str3 == null || !z) {
                    str5 = str4;
                } else {
                    str5 = ha2.m10350W(this.f79485O2) ? s76.m24215a0("VoipChannelInviteText", null, 2131743007, str4) : s76.m24215a0("VoipGroupInviteText", null, 2131742899, str4);
                }
                x45 x45Var = new x45(this, getContext(), str5, str3, str4, str3);
                this.f79556g2 = x45Var;
                x45Var.f65951j2 = new bj4((Object) this, (byte) 5);
                x45Var.setOnDismissListener(new q25(this, (byte) 2));
                AbstractC1097nl.m16744f3(new l25(this, (byte) 7), !z3 ? 200L : 0L);
            }
        }
        z3 = false;
        if (str == null) {
        }
        str3 = str;
        str4 = str2;
        if (str3 == null) {
        }
        str5 = str4;
        x45 x45Var2 = new x45(this, getContext(), str5, str3, str4, str3);
        this.f79556g2 = x45Var2;
        x45Var2.f65951j2 = new bj4((Object) this, (byte) 5);
        x45Var2.setOnDismissListener(new q25(this, (byte) 2));
        AbstractC1097nl.m16744f3(new l25(this, (byte) 7), !z3 ? 200L : 0L);
    }

    /* renamed from: k1 */
    public final void m29317k1() {
        fa2 fa2Var = this.f79489P2;
        if (fa2Var == null || fa2Var.f17838b == null) {
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getContext());
        dialogC1536sd.mo24549t(300L);
        TL_phone.exportGroupCallInvite exportgroupcallinvite = new TL_phone.exportGroupCallInvite();
        TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
        exportgroupcallinvite.call = tL_inputGroupCall;
        TLRPC.GroupCall groupCall = this.f79489P2.f17838b;
        tL_inputGroupCall.f50282id = groupCall.f50275id;
        tL_inputGroupCall.access_hash = groupCall.access_hash;
        ConnectionsManager.getInstance(this.f40343a).sendRequest(exportgroupcallinvite, new yhc(this, dialogC1536sd, exportgroupcallinvite, (byte) 1));
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            RadialProgressView radialProgressView = this.f79504T1;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(gkb.m9656x0(null, gkb.f23146Dh, false));
            }
            C1491r7 c1491r7 = this.f79521X2;
            if (c1491r7 != null) {
                int i = gkb.f23587Wg;
                c1491r7.m23343O(gkb.m9656x0(null, i, false), false);
                c1491r7.m23343O(gkb.m9656x0(null, i, false), true);
                c1491r7.setPopupItemsSelectorColor(gkb.m9656x0(null, gkb.f23518Tg, false));
            }
            int m9656x0 = gkb.m9656x0(null, gkb.f23587Wg, false);
            m29276u1(this.f79597o3, m9656x0);
            m29276u1(this.f79601p3, m9656x0);
            m29276u1(this.f79541c3, m9656x0);
            m29276u1(this.f79545d3, m9656x0);
            m29276u1(this.f79549e3, m9656x0);
            m29276u1(this.f79592n3, gkb.m9656x0(null, gkb.f23919kh, false));
            m29276u1(this.f79533a3, m9656x0);
            m29276u1(this.f79537b3, m9656x0);
            m29276u1(this.f79567i3, m9656x0);
            m29276u1(this.f79572j3, m9656x0);
            m29276u1(this.f79577k3, m9656x0);
        } catch (Exception e) {
            f84.m7252g(e);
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
    /* renamed from: m1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29318m1(TLRPC.GroupCallParticipant groupCallParticipant, final long j, int i) {
        String str;
        ?? r13;
        TextView textView;
        int i2;
        String str2;
        String str3;
        ?? r132;
        int i3;
        String str4;
        int i4;
        EditText editText;
        boolean z;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            C0418i5 c0418i5 = this.f79570j1;
            TLObject m5272X1 = j > 0 ? d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(j)) : d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-j));
            if (i == 0 || i == 2 || i == 3) {
                if (i == 0) {
                    if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().editCallMember(m5272X1, Boolean.TRUE, null, null, null, null);
                        m29306X0().mo9730k(0L, 30, m5272X1, null, null, null);
                        return;
                    }
                    return;
                }
                ?? alertDialog$Builder = new AlertDialog$Builder(getContext());
                int i5 = gkb.f23776eh;
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66202J = i5;
                TextView textView2 = new TextView(getContext());
                int i6 = gkb.f23587Wg;
                elb.m6694W(textView2, i6, null);
                textView2.setTextSize(1, 16.0f);
                textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                ?? frameLayout = new FrameLayout(getContext());
                alertDialog$Builder.m18804n(frameLayout);
                e90 e90Var = new e90((ckb) null);
                e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
                ?? qb0Var = new qb0(getContext());
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
                frameLayout.addView(qb0Var, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                e90Var.m6264o(m5272X1);
                boolean z2 = m5272X1 instanceof TLRPC.User;
                if (z2) {
                    TLRPC.User user = (TLRPC.User) m5272X1;
                    qb0Var.m22579g(user, e90Var);
                    str = r7c.m23386k(user, true);
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) m5272X1;
                    qb0Var.m22579g(chat, e90Var);
                    str = chat.title;
                }
                TextView textView3 = new TextView(getContext());
                op2.m17886s(textView3, i6, null, 1, 20.0f);
                textView3.setLines(1);
                textView3.setMaxLines(1);
                textView3.setSingleLine(true);
                textView3.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                textView3.setEllipsize(TextUtils.TruncateAt.END);
                TLRPC.Chat chat2 = this.f79485O2;
                String str5 = chat2 != null ? chat2.title : "";
                if (i != 2) {
                    textView3.setText(s76.m24195M0(2131742929, null));
                    ug9.m26557q(null, null, 2131742930, new Object[]{str, str5}, textView2);
                } else if (m29310b1()) {
                    textView3.setText(s76.m24195M0(2131742948, null));
                    ug9.m26557q(null, null, 2131742949, new Object[]{str}, textView2);
                } else {
                    textView3.setText(s76.m24195M0(2131742872, null));
                    if (ha2.m10350W(this.f79485O2)) {
                        ug9.m26557q(null, null, 2131742991, new Object[]{str, str5}, textView2);
                    } else {
                        ug9.m26557q(null, null, 2131742873, new Object[]{str, str5}, textView2);
                    }
                }
                boolean z3 = s76.f65639a0;
                frameLayout.addView(textView3, ame.m1237d(-1, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 21 : 76, 11.0f, z3 ? 76 : 21, 0.0f));
                frameLayout.addView(textView2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
                if (i == 2) {
                    r13 = 0;
                    alertDialog$Builder.m18800j(s76.m24195M0(2131742838, null), new y54(this, m5272X1, (byte) 4));
                } else {
                    r13 = 0;
                    r13 = 0;
                    if (z2) {
                        alertDialog$Builder.m18800j(s76.m24195M0(2131742931, null), new np0((Object) this, m5272X1, j, (byte) 3));
                    }
                }
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r13), r13);
                dialogC1536sd.m24542m(gkb.m9656x0(r13, gkb.f23895jh, false));
                dialogC1536sd.show();
                if (i != 2 || (textView = (TextView) dialogC1536sd.m24536f(-1)) == null) {
                    return;
                }
                elb.m6694W(textView, gkb.f23919kh, r13);
                return;
            }
            byte b = 6;
            if (i == 6) {
                this.f79520X1.m19512N0(this.f40343a);
                Bundle bundle = new Bundle();
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                this.f79520X1.m19538s0(new vr1(bundle));
                dismiss();
                return;
            }
            if (i == 8) {
                this.f79520X1.m19512N0(this.f40343a);
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f79520X1.m19509M().getFragmentStack().get(this.f79520X1.m19509M().getFragmentStack().size() - 1);
                if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo6991a() == j) {
                    dismiss();
                    return;
                }
                Bundle bundle2 = new Bundle();
                if (j > 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                this.f79520X1.m19538s0(new vr1(bundle2));
                dismiss();
                return;
            }
            if (i == 7) {
                sharedInstance.editCallMember(m5272X1, Boolean.TRUE, null, null, Boolean.FALSE, null);
                m29282C1(2, true);
                return;
            }
            byte b2 = 10;
            if (i == 9) {
                lk5 lk5Var = this.f79518W3;
                if (lk5Var == null || !lk5Var.m14997g()) {
                    TLRPC.User m6220f = e7c.m6212h(c0418i5.f28967a).m6220f();
                    lk5 lk5Var2 = new lk5(0, true, true);
                    this.f79518W3 = lk5Var2;
                    lk5Var2.f39642I = true;
                    lk5Var2.f39652S = true;
                    lk5Var2.f39641H = true;
                    lk5Var2.f39644K = true;
                    lk5Var2.f39653T = true;
                    lk5Var2.f39658a = this.f79520X1.m19509M().getLastFragment();
                    lk5 lk5Var3 = this.f79518W3;
                    h55 h55Var = new h55(this, j);
                    this.f79522X3 = h55Var;
                    lk5Var3.f39659b = h55Var;
                    TLRPC.UserProfilePhoto userProfilePhoto = m6220f.photo;
                    lk5Var3.m15004n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new l25(this, b2), new DialogInterfaceOnDismissListenerC0307f5(b), 0);
                    return;
                }
                return;
            }
            if (i == 10) {
                String str6 = groupCallParticipant.about;
                Context context = getContext();
                int i7 = this.f40343a;
                Pattern pattern = AbstractC1579tj.f70610a;
                ?? alertDialog$Builder2 = new AlertDialog$Builder(context);
                String m24195M0 = j > 0 ? s76.m24195M0(2131743295, null) : s76.m24195M0(2131751417, null);
                final DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24195M0;
                dialogC1536sd2.f66224U = s76.m24195M0(j > 0 ? 2131742923 : 2131751420, null);
                ?? frameLayout2 = new FrameLayout(context);
                frameLayout2.setClipChildren(false);
                if (j < 0) {
                    long j2 = -j;
                    if (d97.m5125s1(i7).m5218N0(j2) == null) {
                        z = 0;
                        d97.m5125s1(i7).m5314e3(ConnectionsManager.generateClassGuid(), j2, true);
                        NumberTextView numberTextView = new NumberTextView(context);
                        EditText editText2 = new EditText(context);
                        int i8 = gkb.f23587Wg;
                        elb.m6694W(editText2, i8, null);
                        editText2.setHint(j <= 0 ? s76.m24195M0(2131743295, null) : s76.m24195M0(2131751417, null));
                        editText2.setTextSize(1, 16.0f);
                        editText2.setBackground(gkb.m9572T(context));
                        editText2.setMaxLines(4);
                        editText2.setRawInputType(147457);
                        editText2.setImeOptions(6);
                        int i9 = j <= 0 ? 70 : zk7.f90703d4;
                        C0357gi c0357gi = new C0357gi(i9, context, numberTextView);
                        InputFilter[] inputFilterArr = new InputFilter[1];
                        inputFilterArr[z] = c0357gi;
                        editText2.setFilters(inputFilterArr);
                        numberTextView.setCenterAlign(true);
                        numberTextView.setTextSize(15);
                        numberTextView.setTextColor(gkb.m9656x0(null, gkb.f23087B6, z));
                        numberTextView.setImportantForAccessibility(2);
                        frameLayout2.addView(numberTextView, ame.m1237d(20, 20.0f, !s76.f65639a0 ? 3 : 5, 0.0f, 14.0f, 21.0f, 0.0f));
                        editText2.setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : 0, AbstractC1097nl.m16645M(8.0f), !s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f));
                        editText2.addTextChangedListener(new C0394hi(i9, numberTextView));
                        AbstractC1097nl.m16694V3(numberTextView, false, 0.0f, true, false);
                        editText2.setText(str6);
                        editText2.setSelection(editText2.getText().toString().length());
                        alertDialog$Builder2.m18804n(frameLayout2);
                        final C1649vf c1649vf = new C1649vf(j, i7, (Object) editText2, (byte) 0);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131745619, null), c1649vf);
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                        dialogC1536sd2.f66212O = new DialogInterfaceOnDismissListenerC0354gf(editText2, 1 == true ? 1 : 0);
                        frameLayout2.addView(editText2, ame.m1237d(-1, -2.0f, 0, 23.0f, 12.0f, 23.0f, 21.0f));
                        editText2.requestFocus();
                        AbstractC1097nl.m16619G3(editText2);
                        editText2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: wf
                            @Override // android.widget.TextView.OnEditorActionListener
                            public final boolean onEditorAction(TextView textView4, int i10, KeyEvent keyEvent) {
                                if (i10 == 6 || (j > 0 && keyEvent.getKeyCode() == 66)) {
                                    DialogC1536sd dialogC1536sd3 = dialogC1536sd2;
                                    if (dialogC1536sd3.isShowing()) {
                                        c1649vf.mo879p(dialogC1536sd3, 0);
                                        return true;
                                    }
                                }
                                return false;
                            }
                        });
                        dialogC1536sd2.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
                        dialogC1536sd2.show();
                        dialogC1536sd2.m24547r(gkb.m9656x0(null, i8, false));
                        return;
                    }
                }
                z = 0;
                NumberTextView numberTextView2 = new NumberTextView(context);
                EditText editText22 = new EditText(context);
                int i82 = gkb.f23587Wg;
                elb.m6694W(editText22, i82, null);
                editText22.setHint(j <= 0 ? s76.m24195M0(2131743295, null) : s76.m24195M0(2131751417, null));
                editText22.setTextSize(1, 16.0f);
                editText22.setBackground(gkb.m9572T(context));
                editText22.setMaxLines(4);
                editText22.setRawInputType(147457);
                editText22.setImeOptions(6);
                if (j <= 0) {
                }
                C0357gi c0357gi2 = new C0357gi(i9, context, numberTextView2);
                InputFilter[] inputFilterArr2 = new InputFilter[1];
                inputFilterArr2[z] = c0357gi2;
                editText22.setFilters(inputFilterArr2);
                numberTextView2.setCenterAlign(true);
                numberTextView2.setTextSize(15);
                numberTextView2.setTextColor(gkb.m9656x0(null, gkb.f23087B6, z));
                numberTextView2.setImportantForAccessibility(2);
                frameLayout2.addView(numberTextView2, ame.m1237d(20, 20.0f, !s76.f65639a0 ? 3 : 5, 0.0f, 14.0f, 21.0f, 0.0f));
                editText22.setPadding(!s76.f65639a0 ? AbstractC1097nl.m16645M(24.0f) : 0, AbstractC1097nl.m16645M(8.0f), !s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f));
                editText22.addTextChangedListener(new C0394hi(i9, numberTextView2));
                AbstractC1097nl.m16694V3(numberTextView2, false, 0.0f, true, false);
                editText22.setText(str6);
                editText22.setSelection(editText22.getText().toString().length());
                alertDialog$Builder2.m18804n(frameLayout2);
                final C1649vf c1649vf2 = new C1649vf(j, i7, (Object) editText22, (byte) 0);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131745619, null), c1649vf2);
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd2.f66212O = new DialogInterfaceOnDismissListenerC0354gf(editText22, 1 == true ? 1 : 0);
                frameLayout2.addView(editText22, ame.m1237d(-1, -2.0f, 0, 23.0f, 12.0f, 23.0f, 21.0f));
                editText22.requestFocus();
                AbstractC1097nl.m16619G3(editText22);
                editText22.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: wf
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView4, int i10, KeyEvent keyEvent) {
                        if (i10 == 6 || (j > 0 && keyEvent.getKeyCode() == 66)) {
                            DialogC1536sd dialogC1536sd3 = dialogC1536sd2;
                            if (dialogC1536sd3.isShowing()) {
                                c1649vf2.mo879p(dialogC1536sd3, 0);
                                return true;
                            }
                        }
                        return false;
                    }
                });
                dialogC1536sd2.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
                dialogC1536sd2.show();
                dialogC1536sd2.m24547r(gkb.m9656x0(null, i82, false));
                return;
            }
            if (i != 11) {
                if (i == 5) {
                    sharedInstance.editCallMember(m5272X1, Boolean.TRUE, null, null, null, null);
                    m29306X0().m19242m(0L, m5272X1, 35);
                    sharedInstance.setParticipantVolume(groupCallParticipant, 0);
                    return;
                }
                if ((groupCallParticipant.flags & 128) == 0 || groupCallParticipant.volume != 0) {
                    i2 = 1;
                    sharedInstance.editCallMember(m5272X1, Boolean.FALSE, null, null, null, null);
                } else {
                    groupCallParticipant.volume = 10000;
                    groupCallParticipant.volume_by_admin = false;
                    i2 = 1;
                    sharedInstance.editCallMember(m5272X1, Boolean.FALSE, null, 10000, null, null);
                }
                sharedInstance.setParticipantVolume(groupCallParticipant, ha2.m10335H(groupCallParticipant));
                m29306X0().mo9730k(0L, i == i2 ? 31 : 36, m5272X1, null, null, null);
                return;
            }
            Context context2 = getContext();
            int i10 = this.f40343a;
            Pattern pattern2 = AbstractC1579tj.f70610a;
            if (ib3.m11588D(j)) {
                TLRPC.User m5272X12 = d97.m5125s1(i10).m5272X1(Long.valueOf(j));
                str2 = m5272X12.first_name;
                str3 = m5272X12.last_name;
            } else {
                str2 = d97.m5125s1(i10).m5212M0(Long.valueOf(-j)).title;
                str3 = null;
            }
            ?? alertDialog$Builder3 = new AlertDialog$Builder(context2);
            if (j > 0) {
                i3 = 2131742942;
                r132 = 0;
            } else {
                r132 = 0;
                i3 = 2131742941;
            }
            String m24195M02 = s76.m24195M0(i3, r132);
            DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
            dialogC1536sd3.f66220S = m24195M02;
            ?? m26549i = ug9.m26549i(context2, 1);
            EditText editText3 = new EditText(context2);
            int i11 = gkb.f23587Wg;
            elb.m6694W(editText3, i11, r132);
            editText3.setTextSize(1, 16.0f);
            editText3.setMaxLines(1);
            editText3.setLines(1);
            editText3.setSingleLine(true);
            editText3.setGravity(s76.f65639a0 ? 5 : 3);
            editText3.setInputType(49152);
            editText3.setImeOptions(j > 0 ? 5 : 6);
            if (j > 0) {
                i4 = 2131750647;
                str4 = null;
            } else {
                str4 = null;
                i4 = 2131742940;
            }
            editText3.setHint(s76.m24195M0(i4, str4));
            editText3.setBackground(gkb.m9572T(context2));
            editText3.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
            editText3.requestFocus();
            if (j > 0) {
                editText = new EditText(context2);
                elb.m6694W(editText, i11, null);
                editText.setTextSize(1, 16.0f);
                editText.setMaxLines(1);
                editText.setLines(1);
                editText.setSingleLine(true);
                editText.setGravity(s76.f65639a0 ? 5 : 3);
                editText.setInputType(49152);
                editText.setImeOptions(6);
                editText.setHint(s76.m24195M0(2131748776, null));
                editText.setBackground(gkb.m9572T(context2));
                editText.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
            } else {
                editText = null;
            }
            AbstractC1097nl.m16619G3(editText3);
            m26549i.addView(editText3, ame.m1253t(-1, -2, 0, 23, 12, 23, 21));
            if (editText != null) {
                m26549i.addView(editText, ame.m1253t(-1, -2, 0, 23, 12, 23, 21));
            }
            editText3.setText(str2);
            editText3.setSelection(editText3.getText().toString().length());
            if (editText != null) {
                editText.setText(str3);
                editText.setSelection(editText.getText().toString().length());
            }
            alertDialog$Builder3.m18804n(m26549i);
            EditText editText4 = editText;
            C1462qf c1462qf = new C1462qf(editText3, j, i10, editText4);
            alertDialog$Builder3.m18800j(s76.m24195M0(2131745619, null), c1462qf);
            alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
            byte b3 = 0;
            dialogC1536sd3.f66212O = new DialogInterfaceOnDismissListenerC1499rf(editText3, editText4, b3);
            dialogC1536sd3.m24542m(gkb.m9656x0(null, gkb.f23895jh, false));
            dialogC1536sd3.show();
            dialogC1536sd3.m24547r(gkb.m9656x0(null, i11, false));
            C1538sf c1538sf = new C1538sf(dialogC1536sd3, c1462qf, b3);
            if (editText4 != null) {
                editText4.setOnEditorActionListener(c1538sf);
            } else {
                editText3.setOnEditorActionListener(c1538sf);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014c  */
    /* renamed from: n1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29319n1(boolean z, m85 m85Var) {
        boolean z2;
        int i;
        float f;
        final float f2;
        float f3;
        x65 x65Var;
        char c;
        float f4;
        float f5;
        ValueAnimator ofFloat;
        x65 x65Var2;
        x65 x65Var3;
        float paddingLeft = this.f40346b.getPaddingLeft() + AbstractC1097nl.m16645M(14.0f);
        float paddingTop = this.f40346b.getPaddingTop() + AbstractC1097nl.m16645M(14.0f);
        boolean z3 = this.f79479M4;
        u35 u35Var = this.f79560h1;
        f55 f55Var = this.f79448F1;
        if (z3) {
            f2 = (f55Var.getX() + (m85Var.getX() + m85Var.getAvatarImageView().getX())) - paddingLeft;
            f = (f55Var.getY() + (m85Var.getY() + m85Var.getAvatarImageView().getY())) - paddingTop;
            f3 = m85Var.getAvatarImageView().getMeasuredHeight() / f55Var.getMeasuredWidth();
            i = (int) ((m85Var.getAvatarImageView().getMeasuredHeight() >> 1) / f3);
        } else {
            if (this.f79471K4 == null) {
                this.f79431A4 = true;
                z2 = true;
            } else {
                if (!z) {
                    if (u35Var.f67391E0.m22649k(u35Var.getCurrentItem()) != 0) {
                        z2 = false;
                        this.f79431A4 = z2;
                    }
                }
                z2 = true;
                this.f79431A4 = z2;
            }
            d65 d65Var = this.f79467J4;
            s35 s35Var = this.f79490P3;
            if (d65Var == null || !z2) {
                b65 b65Var = this.f79475L4;
                if (b65Var != null) {
                    x65 x65Var4 = this.f79471K4;
                    o35 o35Var = this.f79534a4;
                    if (x65Var4 == null) {
                        float x = (s35Var.getX() + (o35Var.getX() + (this.f79475L4.getX() + b65Var.getAvatarImageView().getX()))) - paddingLeft;
                        float y = (s35Var.getY() + (o35Var.getY() + (this.f79475L4.getY() + this.f79475L4.getAvatarImageView().getY()))) - paddingTop;
                        f3 = this.f79475L4.getAvatarImageView().getMeasuredHeight() / f55Var.getMeasuredWidth();
                        i = (int) ((this.f79475L4.getAvatarImageView().getMeasuredHeight() >> 1) / f3);
                        f = y;
                        f2 = x;
                        if (!this.f79431A4 && (x65Var = this.f79471K4) != null) {
                            x65Var.invalidate();
                            s35Var.invalidate();
                            x65 x65Var5 = this.f79471K4;
                            x65Var5.f82715h = false;
                            x65Var5.m30262j(false);
                            this.f79471K4 = null;
                        }
                    } else if (z2) {
                        f2 = (s35Var.getX() + (o35Var.getX() + b65Var.getX())) - paddingLeft;
                        f = (s35Var.getY() + (o35Var.getY() + this.f79475L4.getY())) - paddingTop;
                        i = 0;
                    }
                }
                i = 0;
                f = 0.0f;
                f2 = 0.0f;
                f3 = 0.96f;
                if (!this.f79431A4) {
                    x65Var.invalidate();
                    s35Var.invalidate();
                    x65 x65Var52 = this.f79471K4;
                    x65Var52.f82715h = false;
                    x65Var52.m30262j(false);
                    this.f79471K4 = null;
                }
            } else {
                float x2 = (f55Var.getX() + d65Var.getX()) - paddingLeft;
                f = ((f55Var.getY() + this.f79467J4.getY()) + AbstractC1097nl.m16645M(2.0f)) - paddingTop;
                i = 0;
                f2 = x2;
            }
            f3 = 1.0f;
            if (!this.f79431A4) {
            }
        }
        final float f6 = f;
        final float f7 = f3;
        final int i2 = i;
        t35 t35Var = this.f79602p4;
        if (z) {
            w35 w35Var = this.f79598o4;
            w35Var.setScaleX(f7);
            w35Var.setScaleY(f7);
            w35Var.setTranslationX(f2);
            w35Var.setTranslationY(f6);
            t35Var.setAlpha(0.0f);
        }
        u35Var.m24905N(i2, i2);
        if (this.f79514V3) {
            y35 y35Var = this.f79494Q3;
            if (z) {
                y35Var.setAlpha(0.0f);
            }
            bi8.m2828q(y35Var.animate(), z ? 1.0f : 0.0f, 220L);
        }
        bi8.m2828q(t35Var.animate(), z ? 1.0f : 0.0f, 220L);
        if (!z && (x65Var3 = this.f79471K4) != null) {
            x65Var3.f82715h = false;
            x65Var3.m30262j(true);
            if (u35Var.f67391E0.m22649k(u35Var.getCurrentItem()) != 0) {
                t65 t65Var = this.f79471K4.f82702a;
                t65Var.f45833F = false;
                c = 0;
                t65Var.f45834G = 0L;
                this.f79467J4 = null;
                if (z) {
                    f4 = 1.0f;
                    f5 = 0.0f;
                } else {
                    f4 = 0.0f;
                    f5 = 1.0f;
                }
                float[] fArr = new float[2];
                fArr[c] = f4;
                fArr[1] = f5;
                ofFloat = ValueAnimator.ofFloat(fArr);
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: o25
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        w55 w55Var = w55.this;
                        w55Var.f79502S3 = floatValue;
                        w55Var.f79490P3.f89318n = floatValue;
                        float f8 = (floatValue * 1.0f) + ((1.0f - floatValue) * f7);
                        w35 w35Var2 = w55Var.f79598o4;
                        w35Var2.setScaleX(f8);
                        w35Var2.setScaleY(f8);
                        w35Var2.setTranslationX((1.0f - w55Var.f79502S3) * f2);
                        w35Var2.setTranslationY((1.0f - w55Var.f79502S3) * f6);
                        if (!w55Var.f79514V3) {
                            w55Var.f79459H4.setAlpha((int) (w55Var.f79502S3 * 100.0f));
                        }
                        x65 x65Var6 = w55Var.f79471K4;
                        if (x65Var6 != null) {
                            x65Var6.f82702a.setRoundCorners((1.0f - w55Var.f79502S3) * AbstractC1097nl.m16645M(8.0f));
                        }
                        w35Var2.invalidate();
                        w55Var.f40346b.invalidate();
                        u35 u35Var2 = w55Var.f79560h1;
                        int i3 = (int) ((1.0f - w55Var.f79502S3) * i2);
                        u35Var2.m24905N(i3, i3);
                    }
                });
                this.f79487O4 = zk7.m32464f(this.f79570j1.f28967a).m32478p(new int[]{zk7.f90693c0, zk7.f90674Z1, zk7.f90504B}, this.f79487O4, true);
                x65Var2 = this.f79467J4 != null ? this.f79471K4 : null;
                if (x65Var2 != null) {
                    x65Var2.f82712f = true;
                }
                ofFloat.addListener(new C0298ex((Object) this, (Object) x65Var2, z, (byte) 4));
                if (!this.f79479M4 || this.f79471K4 == null) {
                    ofFloat.setInterpolator(d03.f10808f);
                    ofFloat.setDuration(220L);
                    ofFloat.start();
                } else {
                    ofFloat.setInterpolator(d03.f10808f);
                    ofFloat.setDuration(220L);
                    this.f79471K4.f82702a.setAnimateNextDuration(220L);
                    t65 t65Var2 = this.f79471K4.f82702a;
                    if (t65Var2.f45833F) {
                        t65Var2.f45835H.add(ofFloat);
                    } else {
                        ofFloat.start();
                    }
                }
                m29283D0();
            }
        }
        c = 0;
        if (z) {
        }
        float[] fArr2 = new float[2];
        fArr2[c] = f4;
        fArr2[1] = f5;
        ofFloat = ValueAnimator.ofFloat(fArr2);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: o25
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                w55 w55Var = w55.this;
                w55Var.f79502S3 = floatValue;
                w55Var.f79490P3.f89318n = floatValue;
                float f8 = (floatValue * 1.0f) + ((1.0f - floatValue) * f7);
                w35 w35Var2 = w55Var.f79598o4;
                w35Var2.setScaleX(f8);
                w35Var2.setScaleY(f8);
                w35Var2.setTranslationX((1.0f - w55Var.f79502S3) * f2);
                w35Var2.setTranslationY((1.0f - w55Var.f79502S3) * f6);
                if (!w55Var.f79514V3) {
                    w55Var.f79459H4.setAlpha((int) (w55Var.f79502S3 * 100.0f));
                }
                x65 x65Var6 = w55Var.f79471K4;
                if (x65Var6 != null) {
                    x65Var6.f82702a.setRoundCorners((1.0f - w55Var.f79502S3) * AbstractC1097nl.m16645M(8.0f));
                }
                w35Var2.invalidate();
                w55Var.f40346b.invalidate();
                u35 u35Var2 = w55Var.f79560h1;
                int i3 = (int) ((1.0f - w55Var.f79502S3) * i2);
                u35Var2.m24905N(i3, i3);
            }
        });
        this.f79487O4 = zk7.m32464f(this.f79570j1.f28967a).m32478p(new int[]{zk7.f90693c0, zk7.f90674Z1, zk7.f90504B}, this.f79487O4, true);
        if (this.f79467J4 != null) {
        }
        if (x65Var2 != null) {
        }
        ofFloat.addListener(new C0298ex((Object) this, (Object) x65Var2, z, (byte) 4));
        if (this.f79479M4) {
        }
        ofFloat.setInterpolator(d03.f10808f);
        ofFloat.setDuration(220L);
        ofFloat.start();
        m29283D0();
    }

    /* renamed from: o1 */
    public final void m29320o1(TLRPC.TL_textWithEntities tL_textWithEntities) {
        TLRPC.InputGroupCall m7302h;
        this.f79627w1.setText("");
        fa2 fa2Var = this.f79489P2;
        if (fa2Var == null || fa2Var.f17838b == null || (m7302h = fa2Var.m7302h(fa2Var.f17837a)) == null) {
            return;
        }
        fa2 fa2Var2 = this.f79489P2;
        long j = fa2Var2.f17838b.f50275id;
        TLRPC.Peer peer = fa2Var2.f17829J;
        GroupCallMessagesController.getInstance(this.f40343a).sendCallMessage(peer != null ? ib3.m11606n(peer) : e7c.m6212h(this.f40343a).f14773n, tL_textWithEntities, j, m7302h);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        m29288F1(true);
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            m29323r1(0.0f);
        }
        f55 f55Var = this.f79448F1;
        if (f55Var.getVisibility() == 0) {
            AbstractC1097nl.m16704X3(f55Var);
        }
        o35 o35Var = this.f79534a4;
        if (o35Var.getVisibility() == 0) {
            AbstractC1097nl.m16704X3(o35Var);
        }
        ArrayList arrayList = this.f79486O3;
        arrayList.clear();
        arrayList.addAll(this.f79482N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).m30262j(true);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        o45 o45Var = this.f79600p2;
        if (o45Var != null) {
            o45Var.m23645a(false, false);
            return;
        }
        if (this.f79510U3) {
            m29300O0(true);
        } else if (this.f79490P3.f89300b) {
            m29302Q0(null);
        } else {
            super.onBackPressed();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        ArrayList arrayList = this.f79486O3;
        arrayList.clear();
        arrayList.addAll(this.f79482N3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((x65) arrayList.get(i)).m30262j(true);
        }
        o45 o45Var = this.f79600p2;
        if (o45Var == null || VoIPService.getSharedInstance() == null) {
            return;
        }
        o45Var.f63814h.f45857d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LaunchActivity launchActivity = this.f79520X1;
        launchActivity.f52652a1.add(this.f79573j4);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        this.f79462I3 = i;
        m29290G1(isShowing(), false);
    }

    /* renamed from: p1 */
    public final void m29321p1(float f) {
        this.f79466J3 = f;
        s35 s35Var = this.f79490P3;
        float max = Math.max(f, s35Var == null ? 0.0f : s35Var.f89302c);
        int i = gkb.f23633Yg;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int i2 = gkb.f23564Vg;
        int m16676S0 = AbstractC1097nl.m16676S0(f, 1.0f, m9656x0, gkb.m9656x0(null, i2, false));
        this.f79470K3 = m16676S0;
        this.f79436C1.setBackgroundColor(m16676S0);
        this.f79521X2.m23340I(-14472653);
        this.f79508U1.setColorFilter(new PorterDuffColorFilter(this.f79470K3, PorterDuff.Mode.MULTIPLY));
        this.f40302F0 = AbstractC1097nl.m16676S0(max, 1.0f, gkb.m9656x0(null, i, false), gkb.m9656x0(null, i2, false));
        int m16676S02 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9656x0(null, gkb.f23656Zg, false), gkb.m9656x0(null, gkb.f23871ih, false));
        k55 k55Var = this.f79548e2;
        if (k55Var != null) {
            k55Var.f35865j = m16676S02;
            C1495rb c1495rb = k55Var.f35862g;
            if (c1495rb != null) {
                c1495rb.invalidate();
            }
        }
        this.f79612s2.setColor(m16676S02);
        this.f79615t1.setColor(m16676S02);
        this.f79619u1.invalidate();
        f55 f55Var = this.f79448F1;
        f55Var.setGlowColor(m16676S02);
        byte b = this.f79625v3;
        if (b == 3 || m29273c1(b)) {
            this.f79607r1.invalidate();
        }
        View view = this.f79626v4;
        if (view != null) {
            int i3 = this.f79470K3;
            int[] iArr = this.f79638y4;
            iArr[0] = i3;
            iArr[1] = 0;
            if (Build.VERSION.SDK_INT > 29) {
                this.f79634x4.setColors(iArr);
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, iArr);
                this.f79634x4 = gradientDrawable;
                view.setBackground(gradientDrawable);
            }
            this.f79630w4.setBackgroundColor(iArr[0]);
        }
        int m16676S03 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9656x0(null, gkb.f24111sh, false), gkb.m9656x0(null, gkb.f24135th, false));
        this.f79599p1.m22739a(m16676S03, m16676S03);
        int m16676S04 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9656x0(null, gkb.f23680ah, false), gkb.m9656x0(null, gkb.f23752dh, false));
        int m16676S05 = AbstractC1097nl.m16676S0(f, 1.0f, gkb.m9656x0(null, gkb.f23704bh, false), gkb.m9656x0(null, gkb.f23824gh, false));
        int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f40306H0);
        int childCount = f55Var.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = f55Var.getChildAt(i4);
            if (childAt instanceof g85) {
                g85 g85Var = (g85) childAt;
                if (m29310b1()) {
                    g85Var.m8441a(m9653w0, m9653w0);
                } else {
                    g85Var.m8441a(m16676S05, m16676S04);
                }
            } else {
                boolean z = childAt instanceof m85;
                q45 q45Var = this.f79440D1;
                if (z) {
                    ((m85) childAt).m15374f(q45Var.getTag() != null ? gkb.f23824gh : gkb.f23704bh, m16676S05);
                } else if (childAt instanceof e65) {
                    ((e65) childAt).m6174a(q45Var.getTag() != null ? gkb.f23824gh : gkb.f23704bh, m16676S05);
                }
            }
        }
        this.f40346b.invalidate();
        f55Var.invalidate();
        this.f40349c.invalidate();
    }

    /* renamed from: q1 */
    public final void m29322q1(boolean z) {
        if (this.f79489P2 == null) {
            return;
        }
        TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
        fa2 fa2Var = this.f79489P2;
        togglegroupcallsettings.call = fa2Var.m7302h(fa2Var.f17837a);
        togglegroupcallsettings.messages_enabled = Boolean.valueOf(z);
        this.f79569i5 = Boolean.valueOf(z);
        m29330y1(true);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f79570j1.f28967a);
        hk3 hk3Var = Utilities.f50154d;
        Objects.requireNonNull(hk3Var);
        byte b = 0;
        connectionsManager.sendRequestTyped(togglegroupcallsettings, new ac2(hk3Var, b), new s25(this, b));
    }

    /* renamed from: r1 */
    public final void m29323r1(float f) {
        f55 f55Var;
        TLRPC.GroupCallParticipant groupCallParticipant;
        j59 m1556L;
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            f = 0.0f;
        }
        float min = (float) (Math.min(8500.0d, 4000.0f * f) / 8500.0d);
        this.f79449F2 = min;
        this.f79453G2 = (min - this.f79445E2) / 265.0f;
        fa2 fa2Var = this.f79489P2;
        if (fa2Var == null || (f55Var = this.f79448F1) == null || (groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(w07.m28785C1(this.f79604q2))) == null) {
            return;
        }
        s35 s35Var = this.f79490P3;
        if (s35Var.f89300b) {
            int i = 0;
            while (true) {
                o35 o35Var = this.f79534a4;
                if (i >= o35Var.getChildCount()) {
                    break;
                }
                b65 b65Var = (b65) o35Var.getChildAt(i);
                if (w07.m28785C1(b65Var.getParticipant().peer) == w07.m28785C1(groupCallParticipant.peer)) {
                    b65Var.setAmplitude(f * 15.0f);
                }
                i++;
            }
        } else {
            int indexOf = (this.f79561h2 ? this.f79616t2 : this.f79489P2.f17843g).indexOf(groupCallParticipant);
            if (indexOf >= 0 && (m1556L = f55Var.m1556L(indexOf + this.f79444E1.f62239d)) != null) {
                View view = m1556L.f33188a;
                if (view instanceof m85) {
                    ((m85) view).setAmplitude(f * 15.0f);
                    if (view == this.f79463I4 && !this.f79530Z3) {
                        this.f40346b.invalidate();
                    }
                }
            }
        }
        s35Var.m32131i(groupCallParticipant, f * 15.0f);
    }

    /* renamed from: s1 */
    public final void m29324s1(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.f79499R4 = i;
        this.f79503S4 = i2;
        this.f79507T4 = i3;
        this.f79511U4 = i4;
        this.f79515V4 = i5;
        this.f79519W4 = i6;
        this.f79523X4 = i7;
        this.f79527Y4 = i8;
        this.f79531Z4 = i9;
        this.f79535a5 = i10;
        this.f79539b5 = i11;
        this.f79543c5 = i12;
        this.f79547d5 = i13;
        this.f79551e5 = i14;
        this.f79555f5 = i15;
        this.f79559g5 = i16;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        m29280B1();
    }

    /* renamed from: t1 */
    public final void m29325t1(float f) {
        int i;
        this.f79596o2 = f;
        this.f79448F1.setTopGlowOffset((int) (f - ((FrameLayout.LayoutParams) r0.getLayoutParams()).topMargin));
        float m16645M = f - AbstractC1097nl.m16645M(74.0f);
        float f2 = this.f40375r0 + m16645M;
        float currentActionBarHeight = C1223a.getCurrentActionBarHeight() << 1;
        s35 s35Var = this.f79490P3;
        m35 m35Var = this.f79509U2;
        j35 j35Var = this.f79505T2;
        if (f2 < currentActionBarHeight) {
            float min = Math.min(1.0f, (((C1223a.getCurrentActionBarHeight() << 1) - m16645M) - this.f40375r0) / (C1223a.getCurrentActionBarHeight() + ((r0 - this.f40375r0) - AbstractC1097nl.m16645M(14.0f))));
            i = (int) (AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 17.0f : 13.0f) * min);
            if (Math.abs(Math.min(1.0f, min) - this.f79466J3) > 1.0E-4f) {
                m29321p1(Math.min(1.0f, min));
            }
            float m8866g = gc1.m8866g(min, 0.1f, 1.2f, 1.0f);
            j35Var.setScaleX(Math.max(0.9f, m8866g));
            j35Var.setScaleY(Math.max(0.9f, m8866g));
            float f3 = 1.0f - (min * 1.2f);
            j35Var.setAlpha((1.0f - s35Var.f89302c) * Math.max(0.0f, f3));
            m35Var.setScaleX(Math.max(0.9f, m8866g));
            m35Var.setScaleY(Math.max(0.9f, m8866g));
            m35Var.setAlpha((1.0f - s35Var.f89302c) * Math.max(0.0f, f3));
        } else {
            j35Var.setScaleX(1.0f);
            j35Var.setScaleY(1.0f);
            j35Var.setAlpha(1.0f - s35Var.f89302c);
            m35Var.setScaleX(1.0f);
            m35Var.setScaleY(1.0f);
            m35Var.setAlpha(1.0f - s35Var.f89302c);
            if (this.f79466J3 > 1.0E-4f) {
                m29321p1(0.0f);
            }
            i = 0;
        }
        m29295J0();
        float f4 = i;
        this.f79605q3.setTranslationY(Math.max(AbstractC1097nl.m16645M(4.0f), (f - AbstractC1097nl.m16645M(53.0f)) - f4));
        this.f79517W2.setTranslationY(Math.max(AbstractC1097nl.m16645M(4.0f), (f - AbstractC1097nl.m16645M(44.0f)) - f4));
        l45 l45Var = this.f79452G1;
        if (l45Var != null) {
            l45Var.setTranslationY(Math.max(AbstractC1097nl.m16645M(4.0f), (f - AbstractC1097nl.m16645M(44.0f)) - f4));
        }
        this.f40346b.invalidate();
        m29296J1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x049e, code lost:
    
        if (p000.ha2.m10398w(2, r35.f79485O2) != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x02fa, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0313, code lost:
    
        if (r12 == (-m29304U0())) goto L101;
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
    /* renamed from: v1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29326v1(View view) {
        m85 m85Var;
        u55 u55Var;
        Integer num;
        Integer num2;
        ViewGroup viewGroup;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        Integer num3;
        boolean z;
        int i;
        TLRPC.GroupCall groupCall;
        long j;
        vj5 m27618m;
        vj5 m27618m2;
        boolean z2;
        h55 h55Var;
        TLRPC.FileLocation fileLocation;
        int x;
        int y;
        float y2;
        int measuredHeight;
        int i2;
        boolean z3;
        ?? r5;
        String str;
        String str2;
        int i3;
        String str3;
        int i4;
        TLRPC.ChatParticipants chatParticipants;
        Integer valueOf = Integer.valueOf(R.drawable.msg_msgbubble3);
        Integer valueOf2 = Integer.valueOf(R.drawable.msg_voice_muted);
        byte b = 4;
        Integer valueOf3 = Integer.valueOf(R.drawable.msg_voice_unmuted);
        if (!this.f79476M1.mo7407k() && getContext() != null) {
            if (this.f79483N4 || this.f79510U3) {
                m29300O0(true);
                return false;
            }
            a55 a55Var = this.f79495Q4;
            if (a55Var != null) {
                a55Var.dismiss();
                this.f79495Q4 = null;
                return false;
            }
            m29299M0();
            if (view instanceof d65) {
                d65 d65Var = (d65) view;
                if (d65Var.getParticipant() != this.f79489P2.f17862z) {
                    m85Var = new m85(d65Var.getContext());
                    m85Var.m15373e(this.f79570j1, d65Var.getParticipant().f21799a, this.f79489P2, w07.m28785C1(this.f79604q2), null, false);
                    C0023am c0023am = m85Var.f41549s;
                    if (c0023am != null) {
                        c0023am.m1184f();
                    }
                    this.f79479M4 = false;
                    this.f79467J4 = d65Var;
                    this.f79471K4 = d65Var.getRenderer();
                    if (!f79426r5 && !f79425q5) {
                        this.f40346b.addView(m85Var, ame.m1237d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
                    }
                    if (m85Var != null) {
                        boolean z4 = (f79425q5 || f79426r5 || AbstractC1097nl.f46065E) ? false : true;
                        TLRPC.GroupCallParticipant participant = m85Var.getParticipant();
                        if (participant != null) {
                            Rect rect = new Rect();
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(getContext(), null);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setBackgroundDrawable(null);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setPadding(0, 0, 0, 0);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setOnTouchListener(new lm1(this, rect));
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setDispatchKeyEventListener(new m25(this, b));
                            LinearLayout linearLayout = new LinearLayout(getContext());
                            LinearLayout linearLayout2 = !participant.muted_by_you ? new LinearLayout(getContext()) : null;
                            this.f79606q4 = linearLayout;
                            z45 z45Var = new z45(getContext(), linearLayout, linearLayout2);
                            z45Var.setMinimumWidth(AbstractC1097nl.m16645M(240.0f));
                            z45Var.setOrientation(1);
                            boolean z5 = z4;
                            int m16676S0 = AbstractC1097nl.m16676S0(this.f79466J3, 1.0f, gkb.m9656x0(null, gkb.f23656Zg, false), gkb.m9656x0(null, gkb.f23871ih, false));
                            if (linearLayout2 == null || m85Var.m15371c() || participant.muted_by_you || (participant.muted && !participant.can_self_unmute)) {
                                u55Var = null;
                            } else {
                                Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate();
                                mutate.setColorFilter(new PorterDuffColorFilter(m16676S0, PorterDuff.Mode.MULTIPLY));
                                linearLayout2.setBackgroundDrawable(mutate);
                                z45Var.addView(linearLayout2, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -2, -2));
                                u55Var = new u55(this, getContext(), participant);
                                linearLayout2.addView(u55Var, -1, 48);
                            }
                            linearLayout.setMinimumWidth(AbstractC1097nl.m16645M(240.0f));
                            linearLayout.setOrientation(1);
                            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate();
                            mutate2.setColorFilter(new PorterDuffColorFilter(m16676S0, PorterDuff.Mode.MULTIPLY));
                            linearLayout.setBackgroundDrawable(mutate2);
                            z45Var.addView(linearLayout, ame.m1244k(0.0f, u55Var != null ? -8.0f : 0.0f, 0.0f, 0.0f, -2, -2));
                            C0352gd c0352gd = new C0352gd(getContext(), z45Var);
                            c0352gd.setClipToPadding(false);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c0352gd, ame.m1236c(-2.0f, -2));
                            long m28785C1 = w07.m28785C1(participant.peer);
                            u55 u55Var2 = u55Var;
                            ArrayList arrayList = new ArrayList(2);
                            ArrayList arrayList2 = new ArrayList(2);
                            ArrayList arrayList3 = new ArrayList(2);
                            boolean z6 = participant.peer instanceof TLRPC.TL_peerUser;
                            C0418i5 c0418i5 = this.f79570j1;
                            if (!z6) {
                                num = 6;
                                num2 = 8;
                                viewGroup = linearLayout;
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                num3 = valueOf2;
                            } else if (ha2.m10347T(this.f79485O2)) {
                                d97 m5125s1 = d97.m5125s1(c0418i5.f28967a);
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                num = 6;
                                num2 = 8;
                                long j2 = participant.peer.user_id;
                                num3 = valueOf2;
                                viewGroup = linearLayout;
                                zd6 zd6Var = (zd6) m5125s1.f12008s1.m32277f(m29304U0());
                                TLRPC.ChannelParticipant channelParticipant = zd6Var == null ? null : (TLRPC.ChannelParticipant) zd6Var.m32277f(j2);
                                if (channelParticipant != null) {
                                    if (!(channelParticipant instanceof TLRPC.TL_channelParticipantCreator)) {
                                    }
                                    z = true;
                                }
                                z = false;
                            } else {
                                num = 6;
                                num2 = 8;
                                viewGroup = linearLayout;
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                num3 = valueOf2;
                                TLRPC.ChatFull m5218N0 = d97.m5125s1(c0418i5.f28967a).m5218N0(m29304U0());
                                if (m5218N0 != null && (chatParticipants = m5218N0.participants) != null) {
                                    int size = chatParticipants.participants.size();
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= size) {
                                            break;
                                        }
                                        TLRPC.ChatParticipant chatParticipant = m5218N0.participants.participants.get(i5);
                                        TLRPC.ChatFull chatFull = m5218N0;
                                        int i6 = size;
                                        if (chatParticipant.user_id != participant.peer.user_id) {
                                            i5++;
                                            m5218N0 = chatFull;
                                            size = i6;
                                        } else if (!(chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                                        }
                                    }
                                }
                                z = false;
                            }
                            if (m85Var.m15371c()) {
                                if (m29310b1() && m85Var.f41521L) {
                                    str = null;
                                    gc1.m8879t(null, 2131742921, arrayList, R.drawable.msg_handdown, arrayList2);
                                    arrayList3.add(7);
                                } else {
                                    str = null;
                                }
                                arrayList.add(s76.m24195M0(m85Var.f41535b.getImageReceiver().m17943E() ? 2131743032 : 2131742769, str));
                                arrayList2.add(Integer.valueOf(R.drawable.msg_addphoto));
                                arrayList3.add(9);
                                String str4 = participant.about;
                                if (m28785C1 > 0) {
                                    if (TextUtils.isEmpty(str4)) {
                                        i4 = 2131743034;
                                        str3 = null;
                                    } else {
                                        str3 = null;
                                        i4 = 2131742944;
                                    }
                                    arrayList.add(s76.m24195M0(i4, str3));
                                } else {
                                    arrayList.add(s76.m24195M0(TextUtils.isEmpty(str4) ? 2131743033 : 2131742943, null));
                                }
                                arrayList2.add(Integer.valueOf(TextUtils.isEmpty(participant.about) ? R.drawable.msg_addbio : R.drawable.msg_info));
                                arrayList3.add(10);
                                if (m28785C1 > 0) {
                                    i3 = 2131742942;
                                    str2 = null;
                                } else {
                                    str2 = null;
                                    i3 = 2131742941;
                                }
                                arrayList.add(s76.m24195M0(i3, str2));
                                arrayList2.add(Integer.valueOf(R.drawable.msg_edit));
                                arrayList3.add(11);
                            } else if (m29279B0()) {
                                if (!m29310b1() && z && participant.muted) {
                                    if (m29310b1() && participant.muted_by_you) {
                                        AbstractC1442pw.m22218u(null, 2131742845, arrayList, arrayList2, valueOf3);
                                        arrayList3.add(4);
                                    }
                                } else if (!participant.muted || participant.can_self_unmute) {
                                    AbstractC1442pw.m22218u(null, 2131742886, arrayList, arrayList2, num3);
                                    arrayList3.add(0);
                                } else {
                                    arrayList.add(s76.m24195M0(2131742927, null));
                                    if (participant.raise_hand_rating != 0) {
                                        arrayList2.add(Integer.valueOf(R.drawable.msg_allowspeak));
                                    } else {
                                        arrayList2.add(valueOf3);
                                    }
                                    arrayList3.add(1);
                                }
                                TLRPC.Peer peer = participant.peer;
                                if (peer != null) {
                                    long j3 = peer.channel_id;
                                    if (j3 != 0 && !ha2.m10379m0(this.f40343a, j3)) {
                                        gc1.m8879t(null, 2131742880, arrayList, R.drawable.msg_channel, arrayList2);
                                        arrayList3.add(num2);
                                        if (m29310b1()) {
                                            i = z ? 2 : 2;
                                        } else {
                                            fa2 fa2Var = this.f79489P2;
                                            if (fa2Var != null && (groupCall = fa2Var.f17838b) != null && groupCall.creator) {
                                                gc1.m8879t(null, 2131742838, arrayList, R.drawable.msg_block2, arrayList2);
                                                arrayList3.add(Integer.valueOf(i));
                                            }
                                        }
                                    }
                                }
                                gc1.m8879t(null, 2131742878, arrayList, R.drawable.msg_openprofile, arrayList2);
                                arrayList3.add(num);
                                if (m29310b1()) {
                                }
                            } else {
                                Integer num4 = num;
                                Integer num5 = num2;
                                if (participant.muted_by_you) {
                                    AbstractC1442pw.m22218u(null, 2131742845, arrayList, arrayList2, valueOf3);
                                    arrayList3.add(4);
                                } else {
                                    AbstractC1442pw.m22218u(null, 2131742885, arrayList, arrayList2, num3);
                                    arrayList3.add(5);
                                }
                                TLRPC.Peer peer2 = participant.peer;
                                if (peer2 != null) {
                                    long j4 = peer2.channel_id;
                                    if (j4 != 0 && !ha2.m10379m0(this.f40343a, j4)) {
                                        AbstractC1442pw.m22218u(null, 2131742880, arrayList, arrayList2, valueOf);
                                        arrayList3.add(num5);
                                    }
                                }
                                AbstractC1442pw.m22218u(null, 2131742879, arrayList, arrayList2, valueOf);
                                arrayList3.add(num4);
                            }
                            int size2 = arrayList.size();
                            int i7 = 0;
                            while (i7 < size2) {
                                C0009a8 c0009a8 = new C0009a8(getContext(), i7 == 0, i7 == size2 + (-1));
                                if (((Integer) arrayList3.get(i7)).intValue() != 2) {
                                    int i8 = gkb.f23587Wg;
                                    z3 = false;
                                    r5 = 0;
                                    c0009a8.m455d(gkb.m9656x0(null, i8, false), gkb.m9656x0(null, i8, false));
                                } else {
                                    z3 = false;
                                    r5 = 0;
                                    int i9 = gkb.f23919kh;
                                    c0009a8.m455d(gkb.m9656x0(null, i9, false), gkb.m9656x0(null, i9, false));
                                }
                                c0009a8.setSelectorColor(gkb.m9656x0(r5, gkb.f23518Tg, z3));
                                c0009a8.m462k((CharSequence) arrayList.get(i7), ((Integer) arrayList2.get(i7)).intValue(), r5);
                                viewGroup.addView(c0009a8);
                                c0009a8.setTag(arrayList3.get(i7));
                                TLRPC.GroupCallParticipant groupCallParticipant = participant;
                                ArrayList arrayList4 = arrayList3;
                                c0009a8.setOnClickListener(new ViewOnClickListenerC1575tf((Object) this, i7, (Object) arrayList4, (Object) groupCallParticipant, (byte) 4));
                                i7++;
                                arrayList3 = arrayList4;
                                participant = groupCallParticipant;
                            }
                            c0352gd.addView(z45Var, ame.m1257x(-2, -2, 51));
                            f55 f55Var = this.f79448F1;
                            f55Var.mo1552G0();
                            this.f79480N1.f69692X = false;
                            this.f79463I4 = m85Var;
                            m85Var.setAboutVisible(true);
                            this.f40346b.invalidate();
                            f55Var.invalidate();
                            AnimatorSet animatorSet = this.f79491P4;
                            if (animatorSet != null) {
                                animatorSet.cancel();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                            this.f79506T3 = actionBarPopupWindow$ActionBarPopupWindowLayout3;
                            if (m28785C1 > 0) {
                                int i10 = c0418i5.f28967a;
                                int i11 = c0418i5.f28967a;
                                TLRPC.User m5272X1 = d97.m5125s1(i10).m5272X1(Long.valueOf(m28785C1));
                                m27618m = vj5.m27618m(i11, 0, m5272X1);
                                m27618m2 = vj5.m27618m(i11, 1, m5272X1);
                                j = m28785C1;
                                if (d97.m5125s1(this.f40343a).m5277Y1(j) == null) {
                                    d97.m5125s1(this.f40343a).m5377o3(0, m5272X1, false);
                                }
                            } else {
                                j = m28785C1;
                                int i12 = c0418i5.f28967a;
                                int i13 = c0418i5.f28967a;
                                TLRPC.Chat m5212M0 = d97.m5125s1(i12).m5212M0(Long.valueOf(-j));
                                m27618m = vj5.m27618m(i13, 0, m5212M0);
                                m27618m2 = vj5.m27618m(i13, 1, m5212M0);
                            }
                            x65 x65Var = this.f79471K4;
                            boolean z7 = x65Var != null && x65Var.f82734w;
                            if (m27618m != null || z7) {
                                if (z5) {
                                    qb0 avatarImageView = this.f79463I4.getAvatarImageView();
                                    u35 u35Var = this.f79560h1;
                                    u35Var.setParentAvatarImage(avatarImageView);
                                    u35Var.setHasActiveVideo(z7);
                                    u35Var.m24904M(j, true);
                                    u35Var.setCreateThumbFromParent(true);
                                    u35Var.m24899H(null, m27618m, m27618m2, true);
                                    x65 x65Var2 = this.f79471K4;
                                    if (x65Var2 != null) {
                                        x65Var2.f82715h = true;
                                        x65Var2.m30262j(true);
                                    }
                                    if (w07.m28785C1(this.f79604q2) == j && this.f79518W3 != null && (h55Var = this.f79522X3) != null && (fileLocation = h55Var.f26009c) != null) {
                                        u35Var.m24892A(h55Var.f26010d, vj5.m27610e(fileLocation));
                                    }
                                }
                                z2 = z5;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                boolean z8 = true;
                                this.f79510U3 = true;
                                actionBarPopupWindow$ActionBarPopupWindowLayout3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                                this.f40346b.addView(this.f79506T3, ame.m1236c(-2.0f, -2));
                                this.f79514V3 = true;
                                y35 y35Var = this.f79494Q3;
                                if (y35Var == null) {
                                    i2 = 0;
                                } else {
                                    int measuredWidth = (int) ((this.f40346b.getMeasuredWidth() - (this.f40377s0 << 1)) / 6.0f);
                                    int measuredHeight2 = (int) ((this.f40346b.getMeasuredHeight() - AbstractC1097nl.f46111m) / 6.0f);
                                    Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight2, Bitmap.Config.ARGB_8888);
                                    Canvas canvas = new Canvas(createBitmap);
                                    canvas.scale(0.16666667f, 0.16666667f);
                                    canvas.save();
                                    canvas.translate(0.0f, -AbstractC1097nl.f46111m);
                                    this.f79520X1.m19509M().getView().draw(canvas);
                                    canvas.drawColor(fk2.m7638o(-16777216, 76));
                                    canvas.restore();
                                    canvas.save();
                                    canvas.translate(this.f40346b.getX(), -AbstractC1097nl.f46111m);
                                    this.f79610r4 = true;
                                    this.f40346b.draw(canvas);
                                    i2 = 0;
                                    this.f79610r4 = false;
                                    Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight2) / zk7.f90556I2));
                                    y35Var.setBackground(new BitmapDrawable(createBitmap));
                                    y35Var.setAlpha(0.0f);
                                    y35Var.setVisibility(0);
                                    y35Var.bringToFront();
                                    z8 = true;
                                }
                                this.f79483N4 = z8;
                                this.f79598o4.setVisibility(i2);
                                if (u55Var2 != null) {
                                    u55Var2.invalidate();
                                }
                                m29319n1(z8, m85Var);
                                b65 b65Var = this.f79475L4;
                                if (b65Var != null) {
                                    b65Var.getAvatarImageView().setAlpha(0.0f);
                                }
                                return z8;
                            }
                            this.f79510U3 = false;
                            a55 a55Var2 = new a55(this, actionBarPopupWindow$ActionBarPopupWindowLayout3);
                            this.f79495Q4 = a55Var2;
                            a55Var2.f41496e = true;
                            a55Var2.f41494c = (short) 220;
                            a55Var2.setOutsideTouchable(true);
                            this.f79495Q4.setClippingEnabled(true);
                            this.f79495Q4.setAnimationStyle(R.style.PopupContextAnimation);
                            this.f79495Q4.setFocusable(true);
                            actionBarPopupWindow$ActionBarPopupWindowLayout3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                            this.f79495Q4.setInputMethodMode(2);
                            this.f79495Q4.setSoftInputMode(0);
                            this.f79495Q4.getContentView().setFocusableInTouchMode(true);
                            b65 b65Var2 = this.f79475L4;
                            if (b65Var2 != null) {
                                boolean z9 = f79425q5;
                                s35 s35Var = this.f79490P3;
                                o35 o35Var = this.f79534a4;
                                if (z9) {
                                    x = AbstractC1097nl.m16645M(32.0f) + (((int) (s35Var.getX() + (o35Var.getX() + b65Var2.getX()))) - actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredWidth());
                                    y = ((int) (s35Var.getY() + (o35Var.getY() + this.f79475L4.getY()))) - AbstractC1097nl.m16645M(6.0f);
                                } else {
                                    int x2 = ((int) (s35Var.getX() + (o35Var.getX() + b65Var2.getX()))) - AbstractC1097nl.m16645M(14.0f);
                                    y = (int) ((s35Var.getY() + (o35Var.getY() + this.f79475L4.getY())) - actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredHeight());
                                    x = x2;
                                }
                            } else {
                                x = (int) (((f55Var.getX() + f55Var.getMeasuredWidth()) + AbstractC1097nl.m16645M(8.0f)) - actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredWidth());
                                if (this.f79479M4) {
                                    y2 = m85Var.getY() + f55Var.getY();
                                    measuredHeight = m85Var.getClipHeight();
                                } else if (this.f79467J4 != null) {
                                    y2 = this.f79467J4.getY() + f55Var.getY();
                                    measuredHeight = this.f79467J4.getMeasuredHeight();
                                } else {
                                    y = (int) f55Var.getY();
                                }
                                y = (int) (y2 + measuredHeight);
                            }
                            this.f79495Q4.showAtLocation(f55Var, 51, x, y);
                            this.f79491P4 = new AnimatorSet();
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.add(ObjectAnimator.ofInt(this.f79459H4, AbstractC0289eo.f15999b, 0, 100));
                            this.f79491P4.playTogether(arrayList5);
                            this.f79491P4.setDuration(150L);
                            this.f79491P4.start();
                            return true;
                        }
                    }
                }
            } else {
                if (view instanceof b65) {
                    b65 b65Var3 = (b65) view;
                    if (b65Var3.getParticipant() != this.f79489P2.f17862z.f21799a) {
                        m85Var = new m85(b65Var3.getContext());
                        m85Var.m15373e(this.f79570j1, b65Var3.getParticipant(), this.f79489P2, w07.m28785C1(this.f79604q2), null, false);
                        C0023am c0023am2 = m85Var.f41549s;
                        if (c0023am2 != null) {
                            c0023am2.m1184f();
                        }
                        this.f79479M4 = false;
                        this.f79475L4 = b65Var3;
                        x65 renderer = b65Var3.getRenderer();
                        this.f79471K4 = renderer;
                        if (renderer != null && renderer.f82704b) {
                            this.f79471K4 = null;
                        }
                        this.f40346b.addView(m85Var, ame.m1237d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
                    }
                } else {
                    m85Var = (m85) view;
                    this.f79479M4 = true;
                }
                if (m85Var != null) {
                }
            }
        }
        return false;
    }

    /* renamed from: w1 */
    public final void m29327w1(View view) {
        if (this.f79536b2 == null) {
            yc5 yc5Var = new yc5(8, null, getContext(), true);
            this.f79536b2 = yc5Var;
            yc5Var.setAlpha(0.0f);
            this.f79536b2.setVisibility(4);
            this.f79536b2.setShowingDuration(3000L);
            this.f40346b.addView(this.f79536b2, ame.m1237d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
            boolean m10350W = ha2.m10350W(this.f79485O2);
            yc5 yc5Var2 = this.f79536b2;
            if (m10350W) {
                yc5Var2.setText(s76.m24195M0(2131742992, null));
            } else {
                yc5Var2.setText(s76.m24195M0(2131742874, null));
            }
            this.f79536b2.m31472b();
        }
        this.f79536b2.setExtraTranslationY(-AbstractC1097nl.f46111m);
        this.f79536b2.m31473c(view);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 2) {
            m29295J0();
            m29291H0();
            m29293I0();
            float f3 = 1.0f - this.f79579k5.f34297e;
            f35 f35Var = this.f79575k1;
            f35Var.setAlpha(f3);
            this.f79490P3.setProgressToHideUi(f);
            this.f79534a4.invalidate();
            this.f40346b.invalidate();
            f35Var.invalidate();
        }
        if (i == 3) {
            m29297K0();
            m29295J0();
            m29298L0();
            m29289G0();
            this.f40346b.invalidate();
        }
        if (i == 4) {
            m29295J0();
            this.f79623v1.invalidate();
            this.f79627w1.invalidate();
        }
        if (i == 5) {
            m29295J0();
            this.f40346b.invalidate();
        }
    }

    /* renamed from: x1 */
    public final void m29328x1() {
        fa2 fa2Var = this.f79489P2;
        if (fa2Var == null || fa2Var.f17838b == null) {
            return;
        }
        TL_phone.toggleGroupCallSettings togglegroupcallsettings = new TL_phone.toggleGroupCallSettings();
        fa2 fa2Var2 = this.f79489P2;
        togglegroupcallsettings.call = fa2Var2.m7302h(fa2Var2.f17837a);
        togglegroupcallsettings.join_muted = Boolean.valueOf(this.f79489P2.f17838b.join_muted);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f79570j1.f28967a);
        hk3 hk3Var = Utilities.f50154d;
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
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29329y0(boolean z) {
        f55 f55Var;
        r55 r55Var;
        s35 s35Var;
        f55 f55Var2;
        boolean z2;
        int i;
        ArrayList arrayList;
        int i2;
        int size;
        int i3;
        ArrayList arrayList2;
        int i4;
        int i5;
        f55 f55Var3;
        s35 s35Var2;
        boolean z3;
        o35 o35Var;
        ?? r0;
        ?? r8;
        fa2 fa2Var;
        boolean z4;
        ga2 ga2Var;
        ga2 ga2Var2;
        j59 m1553H;
        C0349ga c0349ga;
        w55 w55Var = this;
        r55 r55Var2 = w55Var.f79444E1;
        s35 s35Var3 = w55Var.f79490P3;
        if (s35Var3 == null || (f55Var = w55Var.f79448F1) == null || w55Var.f79489P2 == null || w55Var.f79561h2) {
            return;
        }
        if (s35Var3.f89300b) {
            s35Var3.setVisibleParticipant(true);
        }
        long m28785C1 = w07.m28785C1(w55Var.f79489P2.f17829J);
        if (m28785C1 != w07.m28785C1(w55Var.f79604q2) && w55Var.f79489P2.f17840d.m32277f(m28785C1) != null) {
            w55Var.f79604q2 = w55Var.f79489P2.f17829J;
        }
        int childCount = f55Var.getChildCount();
        int i6 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        View view = null;
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = f55Var.getChildAt(i8);
            j59 m1553H2 = f55Var.m1553H(childAt);
            if (m1553H2 != null && m1553H2.m13006b() != -1 && m1553H2.m13007c() != -1 && (view == null || childAt.getTop() < i6)) {
                i7 = m1553H2.m13007c();
                i6 = childAt.getTop();
                view = childAt;
            }
        }
        ArrayList arrayList3 = w55Var.f79552f2;
        arrayList3.clear();
        if (!f79426r5) {
            arrayList3.addAll(w55Var.f79489P2.f17842f);
        } else if (s35Var3.f89300b) {
            arrayList3.addAll(w55Var.f79489P2.f17842f);
            ga2 ga2Var3 = s35Var3.f89306e;
            if (ga2Var3 != null) {
                arrayList3.remove(ga2Var3);
            }
        }
        if (f55Var.getItemAnimator() != null && !z) {
            f55Var.setItemAnimator(null);
        } else if (f55Var.getItemAnimator() == null && z) {
            f55Var.setItemAnimator(w55Var.f79476M1);
        }
        try {
            c0349ga = new C0349ga(r55Var2, (byte) 1);
            try {
                try {
                    z2 = true;
                } catch (Exception e) {
                    e = e;
                    r55Var = r55Var2;
                    z2 = true;
                }
            } catch (Exception e2) {
                e = e2;
                r55Var = r55Var2;
                f55Var2 = f55Var;
                z2 = true;
                i = childCount;
                arrayList = arrayList3;
                i2 = i7;
                s35Var = s35Var3;
            }
        } catch (Exception e3) {
            e = e3;
            r55Var = r55Var2;
            s35Var = s35Var3;
            f55Var2 = f55Var;
            z2 = true;
            i = childCount;
            arrayList = arrayList3;
            i2 = i7;
        }
        try {
            try {
                try {
                    int i9 = i7;
                    try {
                        s35Var = s35Var3;
                    } catch (Exception e4) {
                        e = e4;
                        s35Var = s35Var3;
                    }
                    try {
                        f55Var2 = f55Var;
                        try {
                            try {
                                try {
                                    try {
                                        arrayList = arrayList3;
                                        i2 = i9;
                                        i = childCount;
                                        w55Var = this;
                                        r55Var = r55Var2;
                                        try {
                                            w55Var.m29324s1(r55Var2.f62235L, r55Var2.f62247x, r55Var2.f62239d, r55Var2.f62240e, r55Var2.f62241f, r55Var2.f62242h, r55Var2.f62243n, r55Var2.f62244r, r55Var2.f62245s, r55Var2.f62246w, r55Var2.f62231H, r55Var2.f62232I, r55Var2.f62233J, r55Var2.f62234K, r55Var2.f62248y, r55Var2.f62228E);
                                            r55Var.m23317E();
                                            z2 = true;
                                            try {
                                                o0d.m17161a(w55Var.f79564h5, true).m14193b(c0349ga);
                                            } catch (Exception e5) {
                                                e = e5;
                                                f84.m7252g(e);
                                                r55Var.mo2207f();
                                                ArrayList arrayList4 = w55Var.f79489P2.f17841e;
                                                size = arrayList4.size();
                                                while (i3 < size) {
                                                }
                                                if (view != null) {
                                                }
                                                ArrayList arrayList5 = w55Var.f79616t2;
                                                arrayList5.clear();
                                                arrayList5.addAll(w55Var.f79489P2.f17843g);
                                                ArrayList arrayList6 = w55Var.f79620u2;
                                                arrayList6.clear();
                                                arrayList2 = arrayList;
                                                arrayList6.addAll(arrayList2);
                                                ArrayList arrayList7 = w55Var.f79624v2;
                                                arrayList7.clear();
                                                arrayList7.addAll(w55Var.f79489P2.f17846j);
                                                ArrayList arrayList8 = w55Var.f79628w2;
                                                arrayList8.clear();
                                                arrayList8.addAll(w55Var.f79489P2.f17849m);
                                                ArrayList arrayList9 = w55Var.f79632x2;
                                                arrayList9.clear();
                                                arrayList9.addAll(w55Var.f79489P2.f17848l);
                                                r55 r55Var3 = r55Var;
                                                w55Var.f79636y2 = r55Var3.f62230G;
                                                i4 = i;
                                                i5 = 0;
                                                while (true) {
                                                    f55Var3 = f55Var2;
                                                    if (i5 < i4) {
                                                    }
                                                    i5++;
                                                    f55Var2 = f55Var3;
                                                }
                                                boolean m32126c = s35Var.m32126c();
                                                s35Var2 = s35Var;
                                                if (s35Var2.f89300b) {
                                                    if (!arrayList2.isEmpty()) {
                                                    }
                                                    c65 c65Var = w55Var.f79546d4;
                                                    o35Var = w55Var.f79534a4;
                                                    c65Var.m3670G(o35Var, z2);
                                                    if (o35Var.getVisibility() == 0) {
                                                    }
                                                    if (f79426r5) {
                                                    }
                                                    if (f55Var3.getVisibility() == 0) {
                                                    }
                                                    r0 = w55Var.f79486O3;
                                                    r0.clear();
                                                    r0.addAll(w55Var.f79482N3);
                                                    while (r8 < r0.size()) {
                                                    }
                                                    fa2Var = w55Var.f79489P2;
                                                    if (fa2Var != null) {
                                                    }
                                                    fa2 fa2Var2 = w55Var.f79489P2;
                                                    if (fa2Var2 != null) {
                                                    }
                                                    w55Var.f79594n5.m13368a(z4, z);
                                                    if (z4 == w55Var.f79622u4) {
                                                    }
                                                }
                                                z3 = false;
                                                c65 c65Var2 = w55Var.f79546d4;
                                                o35Var = w55Var.f79534a4;
                                                c65Var2.m3670G(o35Var, z2);
                                                if (o35Var.getVisibility() == 0) {
                                                }
                                                if (f79426r5) {
                                                }
                                                if (f55Var3.getVisibility() == 0) {
                                                }
                                                r0 = w55Var.f79486O3;
                                                r0.clear();
                                                r0.addAll(w55Var.f79482N3);
                                                while (r8 < r0.size()) {
                                                }
                                                fa2Var = w55Var.f79489P2;
                                                if (fa2Var != null) {
                                                }
                                                fa2 fa2Var22 = w55Var.f79489P2;
                                                if (fa2Var22 != null) {
                                                }
                                                w55Var.f79594n5.m13368a(z4, z);
                                                if (z4 == w55Var.f79622u4) {
                                                }
                                            }
                                        } catch (Exception e6) {
                                            e = e6;
                                            z2 = true;
                                        }
                                    } catch (Exception e7) {
                                        e = e7;
                                        w55Var = this;
                                        arrayList = arrayList3;
                                        i2 = i9;
                                        z2 = true;
                                        i = childCount;
                                        r55Var = r55Var2;
                                        f84.m7252g(e);
                                        r55Var.mo2207f();
                                        ArrayList arrayList42 = w55Var.f79489P2.f17841e;
                                        size = arrayList42.size();
                                        while (i3 < size) {
                                        }
                                        if (view != null) {
                                        }
                                        ArrayList arrayList52 = w55Var.f79616t2;
                                        arrayList52.clear();
                                        arrayList52.addAll(w55Var.f79489P2.f17843g);
                                        ArrayList arrayList62 = w55Var.f79620u2;
                                        arrayList62.clear();
                                        arrayList2 = arrayList;
                                        arrayList62.addAll(arrayList2);
                                        ArrayList arrayList72 = w55Var.f79624v2;
                                        arrayList72.clear();
                                        arrayList72.addAll(w55Var.f79489P2.f17846j);
                                        ArrayList arrayList82 = w55Var.f79628w2;
                                        arrayList82.clear();
                                        arrayList82.addAll(w55Var.f79489P2.f17849m);
                                        ArrayList arrayList92 = w55Var.f79632x2;
                                        arrayList92.clear();
                                        arrayList92.addAll(w55Var.f79489P2.f17848l);
                                        r55 r55Var32 = r55Var;
                                        w55Var.f79636y2 = r55Var32.f62230G;
                                        i4 = i;
                                        i5 = 0;
                                        while (true) {
                                            f55Var3 = f55Var2;
                                            if (i5 < i4) {
                                            }
                                            i5++;
                                            f55Var2 = f55Var3;
                                        }
                                        boolean m32126c2 = s35Var.m32126c();
                                        s35Var2 = s35Var;
                                        if (s35Var2.f89300b) {
                                        }
                                        z3 = false;
                                        c65 c65Var22 = w55Var.f79546d4;
                                        o35Var = w55Var.f79534a4;
                                        c65Var22.m3670G(o35Var, z2);
                                        if (o35Var.getVisibility() == 0) {
                                        }
                                        if (f79426r5) {
                                        }
                                        if (f55Var3.getVisibility() == 0) {
                                        }
                                        r0 = w55Var.f79486O3;
                                        r0.clear();
                                        r0.addAll(w55Var.f79482N3);
                                        while (r8 < r0.size()) {
                                        }
                                        fa2Var = w55Var.f79489P2;
                                        if (fa2Var != null) {
                                        }
                                        fa2 fa2Var222 = w55Var.f79489P2;
                                        if (fa2Var222 != null) {
                                        }
                                        w55Var.f79594n5.m13368a(z4, z);
                                        if (z4 == w55Var.f79622u4) {
                                        }
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                }
                            } catch (Exception e9) {
                                e = e9;
                                i = childCount;
                                arrayList = arrayList3;
                                i2 = i9;
                                z2 = true;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            i = childCount;
                            arrayList = arrayList3;
                            i2 = i9;
                            r55Var = r55Var2;
                            f84.m7252g(e);
                            r55Var.mo2207f();
                            ArrayList arrayList422 = w55Var.f79489P2.f17841e;
                            size = arrayList422.size();
                            while (i3 < size) {
                            }
                            if (view != null) {
                            }
                            ArrayList arrayList522 = w55Var.f79616t2;
                            arrayList522.clear();
                            arrayList522.addAll(w55Var.f79489P2.f17843g);
                            ArrayList arrayList622 = w55Var.f79620u2;
                            arrayList622.clear();
                            arrayList2 = arrayList;
                            arrayList622.addAll(arrayList2);
                            ArrayList arrayList722 = w55Var.f79624v2;
                            arrayList722.clear();
                            arrayList722.addAll(w55Var.f79489P2.f17846j);
                            ArrayList arrayList822 = w55Var.f79628w2;
                            arrayList822.clear();
                            arrayList822.addAll(w55Var.f79489P2.f17849m);
                            ArrayList arrayList922 = w55Var.f79632x2;
                            arrayList922.clear();
                            arrayList922.addAll(w55Var.f79489P2.f17848l);
                            r55 r55Var322 = r55Var;
                            w55Var.f79636y2 = r55Var322.f62230G;
                            i4 = i;
                            i5 = 0;
                            while (true) {
                                f55Var3 = f55Var2;
                                if (i5 < i4) {
                                }
                                i5++;
                                f55Var2 = f55Var3;
                            }
                            boolean m32126c22 = s35Var.m32126c();
                            s35Var2 = s35Var;
                            if (s35Var2.f89300b) {
                            }
                            z3 = false;
                            c65 c65Var222 = w55Var.f79546d4;
                            o35Var = w55Var.f79534a4;
                            c65Var222.m3670G(o35Var, z2);
                            if (o35Var.getVisibility() == 0) {
                            }
                            if (f79426r5) {
                            }
                            if (f55Var3.getVisibility() == 0) {
                            }
                            r0 = w55Var.f79486O3;
                            r0.clear();
                            r0.addAll(w55Var.f79482N3);
                            while (r8 < r0.size()) {
                            }
                            fa2Var = w55Var.f79489P2;
                            if (fa2Var != null) {
                            }
                            fa2 fa2Var2222 = w55Var.f79489P2;
                            if (fa2Var2222 != null) {
                            }
                            w55Var.f79594n5.m13368a(z4, z);
                            if (z4 == w55Var.f79622u4) {
                            }
                        }
                    } catch (Exception e11) {
                        e = e11;
                        f55Var2 = f55Var;
                        i = childCount;
                        arrayList = arrayList3;
                        i2 = i9;
                        r55Var = r55Var2;
                        f84.m7252g(e);
                        r55Var.mo2207f();
                        ArrayList arrayList4222 = w55Var.f79489P2.f17841e;
                        size = arrayList4222.size();
                        while (i3 < size) {
                        }
                        if (view != null) {
                        }
                        ArrayList arrayList5222 = w55Var.f79616t2;
                        arrayList5222.clear();
                        arrayList5222.addAll(w55Var.f79489P2.f17843g);
                        ArrayList arrayList6222 = w55Var.f79620u2;
                        arrayList6222.clear();
                        arrayList2 = arrayList;
                        arrayList6222.addAll(arrayList2);
                        ArrayList arrayList7222 = w55Var.f79624v2;
                        arrayList7222.clear();
                        arrayList7222.addAll(w55Var.f79489P2.f17846j);
                        ArrayList arrayList8222 = w55Var.f79628w2;
                        arrayList8222.clear();
                        arrayList8222.addAll(w55Var.f79489P2.f17849m);
                        ArrayList arrayList9222 = w55Var.f79632x2;
                        arrayList9222.clear();
                        arrayList9222.addAll(w55Var.f79489P2.f17848l);
                        r55 r55Var3222 = r55Var;
                        w55Var.f79636y2 = r55Var3222.f62230G;
                        i4 = i;
                        i5 = 0;
                        while (true) {
                            f55Var3 = f55Var2;
                            if (i5 < i4) {
                            }
                            i5++;
                            f55Var2 = f55Var3;
                        }
                        boolean m32126c222 = s35Var.m32126c();
                        s35Var2 = s35Var;
                        if (s35Var2.f89300b) {
                        }
                        z3 = false;
                        c65 c65Var2222 = w55Var.f79546d4;
                        o35Var = w55Var.f79534a4;
                        c65Var2222.m3670G(o35Var, z2);
                        if (o35Var.getVisibility() == 0) {
                        }
                        if (f79426r5) {
                        }
                        if (f55Var3.getVisibility() == 0) {
                        }
                        r0 = w55Var.f79486O3;
                        r0.clear();
                        r0.addAll(w55Var.f79482N3);
                        while (r8 < r0.size()) {
                        }
                        fa2Var = w55Var.f79489P2;
                        if (fa2Var != null) {
                        }
                        fa2 fa2Var22222 = w55Var.f79489P2;
                        if (fa2Var22222 != null) {
                        }
                        w55Var.f79594n5.m13368a(z4, z);
                        if (z4 == w55Var.f79622u4) {
                        }
                    }
                } catch (Exception e12) {
                    e = e12;
                    i2 = i7;
                    s35Var = s35Var3;
                    f55Var2 = f55Var;
                    i = childCount;
                    arrayList = arrayList3;
                }
            } catch (Exception e13) {
                e = e13;
                r55Var = r55Var2;
                arrayList = arrayList3;
                i2 = i7;
                s35Var = s35Var3;
                f55Var2 = f55Var;
                i = childCount;
            }
        } catch (Exception e14) {
            e = e14;
            r55Var = r55Var2;
            i = childCount;
            arrayList = arrayList3;
            i2 = i7;
            s35Var = s35Var3;
            f55Var2 = f55Var;
            f84.m7252g(e);
            r55Var.mo2207f();
            ArrayList arrayList42222 = w55Var.f79489P2.f17841e;
            size = arrayList42222.size();
            while (i3 < size) {
            }
            if (view != null) {
            }
            ArrayList arrayList52222 = w55Var.f79616t2;
            arrayList52222.clear();
            arrayList52222.addAll(w55Var.f79489P2.f17843g);
            ArrayList arrayList62222 = w55Var.f79620u2;
            arrayList62222.clear();
            arrayList2 = arrayList;
            arrayList62222.addAll(arrayList2);
            ArrayList arrayList72222 = w55Var.f79624v2;
            arrayList72222.clear();
            arrayList72222.addAll(w55Var.f79489P2.f17846j);
            ArrayList arrayList82222 = w55Var.f79628w2;
            arrayList82222.clear();
            arrayList82222.addAll(w55Var.f79489P2.f17849m);
            ArrayList arrayList92222 = w55Var.f79632x2;
            arrayList92222.clear();
            arrayList92222.addAll(w55Var.f79489P2.f17848l);
            r55 r55Var32222 = r55Var;
            w55Var.f79636y2 = r55Var32222.f62230G;
            i4 = i;
            i5 = 0;
            while (true) {
                f55Var3 = f55Var2;
                if (i5 < i4) {
                }
                i5++;
                f55Var2 = f55Var3;
            }
            boolean m32126c2222 = s35Var.m32126c();
            s35Var2 = s35Var;
            if (s35Var2.f89300b) {
            }
            z3 = false;
            c65 c65Var22222 = w55Var.f79546d4;
            o35Var = w55Var.f79534a4;
            c65Var22222.m3670G(o35Var, z2);
            if (o35Var.getVisibility() == 0) {
            }
            if (f79426r5) {
            }
            if (f55Var3.getVisibility() == 0) {
            }
            r0 = w55Var.f79486O3;
            r0.clear();
            r0.addAll(w55Var.f79482N3);
            while (r8 < r0.size()) {
            }
            fa2Var = w55Var.f79489P2;
            if (fa2Var != null) {
            }
            fa2 fa2Var222222 = w55Var.f79489P2;
            if (fa2Var222222 != null) {
            }
            w55Var.f79594n5.m13368a(z4, z);
            if (z4 == w55Var.f79622u4) {
            }
        }
        ArrayList arrayList422222 = w55Var.f79489P2.f17841e;
        size = arrayList422222.size();
        for (i3 = 0; i3 < size; i3++) {
            ((TLRPC.GroupCallParticipant) arrayList422222.get(i3)).lastActiveDate = r3.active_date;
        }
        if (view != null) {
            w55Var.f79480N1.mo3493g1(i2, view.getTop() - f55Var2.getPaddingTop());
        }
        ArrayList arrayList522222 = w55Var.f79616t2;
        arrayList522222.clear();
        arrayList522222.addAll(w55Var.f79489P2.f17843g);
        ArrayList arrayList622222 = w55Var.f79620u2;
        arrayList622222.clear();
        arrayList2 = arrayList;
        arrayList622222.addAll(arrayList2);
        ArrayList arrayList722222 = w55Var.f79624v2;
        arrayList722222.clear();
        arrayList722222.addAll(w55Var.f79489P2.f17846j);
        ArrayList arrayList822222 = w55Var.f79628w2;
        arrayList822222.clear();
        arrayList822222.addAll(w55Var.f79489P2.f17849m);
        ArrayList arrayList922222 = w55Var.f79632x2;
        arrayList922222.clear();
        arrayList922222.addAll(w55Var.f79489P2.f17848l);
        r55 r55Var322222 = r55Var;
        w55Var.f79636y2 = r55Var322222.f62230G;
        i4 = i;
        i5 = 0;
        while (true) {
            f55Var3 = f55Var2;
            if (i5 < i4) {
                break;
            }
            View childAt2 = f55Var3.getChildAt(i5);
            if (((childAt2 instanceof m85) || (childAt2 instanceof e65)) && (m1553H = f55Var3.m1553H(childAt2)) != null) {
                if (childAt2 instanceof m85) {
                    ((m85) childAt2).setDrawDivider(m1553H.m13006b() != r55Var322222.f62230G + (-2) ? z2 : false);
                } else {
                    ((e65) childAt2).setDrawDivider(m1553H.m13006b() != r55Var322222.f62230G + (-2) ? z2 : false);
                }
            }
            i5++;
            f55Var2 = f55Var3;
        }
        boolean m32126c22222 = s35Var.m32126c();
        s35Var2 = s35Var;
        if (s35Var2.f89300b && (ga2Var2 = s35Var2.f89306e) != null && !fa2.m7289E(ga2Var2.f21799a, ga2Var2.f21800b, w55Var.f79489P2)) {
            if (!arrayList2.isEmpty()) {
                z3 = false;
                w55Var.m29302Q0(null);
            } else if (m32126c22222) {
                z3 = false;
                w55Var.m29302Q0((ga2) arrayList2.get(0));
            }
            c65 c65Var222222 = w55Var.f79546d4;
            o35Var = w55Var.f79534a4;
            c65Var222222.m3670G(o35Var, z2);
            if (o35Var.getVisibility() == 0) {
                AbstractC1097nl.m16704X3(o35Var);
            }
            if (f79426r5) {
                w55Var.f79542c4.m7262I(w55Var.f79538b4, z2);
            }
            if (f55Var3.getVisibility() == 0) {
                AbstractC1097nl.m16704X3(f55Var3);
            }
            r0 = w55Var.f79486O3;
            r0.clear();
            r0.addAll(w55Var.f79482N3);
            for (r8 = z3; r8 < r0.size(); r8++) {
                ((x65) r0.get(r8)).m30262j(z2);
            }
            fa2Var = w55Var.f79489P2;
            if (fa2Var != null && s35Var2.f89300b && (ga2Var = s35Var2.f89306e) != null) {
                fa2Var.f17840d.m32277f(w07.m28785C1(ga2Var.f21799a.peer));
            }
            fa2 fa2Var2222222 = w55Var.f79489P2;
            z4 = (fa2Var2222222 != null || fa2Var2222222.f17842f.isEmpty()) ? z3 : z2;
            w55Var.f79594n5.m13368a(z4, z);
            if (z4 == w55Var.f79622u4) {
                w55Var.f79622u4 = z4;
                if (f79426r5) {
                    w55Var.f40346b.requestLayout();
                    return;
                }
                return;
            }
            return;
        }
        z3 = false;
        c65 c65Var2222222 = w55Var.f79546d4;
        o35Var = w55Var.f79534a4;
        c65Var2222222.m3670G(o35Var, z2);
        if (o35Var.getVisibility() == 0) {
        }
        if (f79426r5) {
        }
        if (f55Var3.getVisibility() == 0) {
        }
        r0 = w55Var.f79486O3;
        r0.clear();
        r0.addAll(w55Var.f79482N3);
        while (r8 < r0.size()) {
        }
        fa2Var = w55Var.f79489P2;
        if (fa2Var != null) {
            fa2Var.f17840d.m32277f(w07.m28785C1(ga2Var.f21799a.peer));
        }
        fa2 fa2Var22222222 = w55Var.f79489P2;
        if (fa2Var22222222 != null) {
        }
        w55Var.f79594n5.m13368a(z4, z);
        if (z4 == w55Var.f79622u4) {
        }
    }

    /* renamed from: y1 */
    public final void m29330y1(boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        fa2 fa2Var = this.f79489P2;
        qic qicVar = this.f79603q1;
        qic qicVar2 = this.f79585m1;
        qic qicVar3 = this.f79595o1;
        qic qicVar4 = this.f79580l1;
        qic qicVar5 = this.f79590n1;
        qic qicVar6 = this.f79599p1;
        qic qicVar7 = this.f79607r1;
        f35 f35Var = this.f79575k1;
        boolean z7 = false;
        if (fa2Var == null || fa2Var.m7304k()) {
            f35Var.m31302c(qicVar7, this.f79469K2 > 0.1f, z);
            f35Var.m31302c(qicVar6, this.f79469K2 > 0.1f, z);
            f35Var.m31302c(qicVar3, this.f79469K2 > 0.1f, z);
            f35Var.m31302c(qicVar5, false, z);
            f35Var.m31302c(qicVar4, false, z);
            f35Var.m31302c(qicVar2, false, z);
            f35Var.m31302c(qicVar, false, z);
            return;
        }
        boolean z8 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(false) == 2;
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(w07.m28785C1(this.f79604q2));
        boolean z9 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || m29279B0()) ? false : true;
        Boolean bool = this.f79569i5;
        if (bool != null) {
            z2 = bool.booleanValue();
        } else {
            TLRPC.GroupCall groupCall = this.f79489P2.f17838b;
            z2 = groupCall != null && groupCall.messages_enabled;
        }
        if ((z9 || !this.f79489P2.m7297c()) && !z8) {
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
        if (f79425q5) {
            z5 = false;
        } else {
            z7 = z6;
        }
        f35Var.m31302c(qicVar7, true, z);
        f35Var.m31302c(qicVar6, true, z);
        f35Var.m31302c(qicVar5, z4, z);
        f35Var.m31302c(qicVar4, z7, z);
        f35Var.m31302c(qicVar3, z3, z);
        f35Var.m31302c(qicVar2, z5, z);
        f35Var.m31302c(qicVar, z2, z);
    }

    /* renamed from: z0 */
    public final void m29331z0(d65 d65Var, boolean z) {
        if (this.f40307I) {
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
            d65Var.setRenderer(x65.m30254c(this.f79482N3, this.f79490P3, d65Var, null, null, d65Var.getParticipant(), this.f79489P2, this));
        }
    }

    /* renamed from: z1 */
    public final void m29332z1() {
        fa2 fa2Var;
        TLRPC.GroupCall groupCall;
        TLRPC.GroupCall groupCall2;
        TLRPC.Chat chat;
        TLRPC.Chat chat2;
        fa2 fa2Var2 = this.f79489P2;
        C1491r7 c1491r7 = this.f79521X2;
        C1491r7 c1491r72 = this.f79529Z2;
        if (fa2Var2 == null || fa2Var2.m7304k()) {
            this.f79525Y2.setVisibility(4);
            c1491r72.setVisibility(8);
            if (this.f79489P2 == null) {
                c1491r7.setVisibility(8);
                return;
            }
        }
        if (this.f79532a2) {
            return;
        }
        C0418i5 c0418i5 = this.f79570j1;
        TLRPC.Chat m5212M0 = d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(m29304U0()));
        if (m5212M0 != null) {
            this.f79485O2 = m5212M0;
        }
        boolean m10401y = ha2.m10401y(3, this.f79485O2);
        C0009a8 c0009a8 = this.f79533a3;
        if (m10401y || (((!ha2.m10347T(this.f79485O2) || ((chat2 = this.f79485O2) != null && chat2.megagroup)) && (ha2.m10393t0(this.f79485O2) || ha2.m10401y(3, this.f79485O2))) || (ha2.m10347T(this.f79485O2) && (chat = this.f79485O2) != null && !chat.megagroup && ha2.m10393t0(chat)))) {
            c0009a8.setVisibility(0);
        } else {
            c0009a8.setVisibility(8);
        }
        fa2 fa2Var3 = this.f79489P2;
        C0009a8 c0009a82 = this.f79601p3;
        C0009a8 c0009a83 = this.f79597o3;
        if (fa2Var3 == null || (groupCall2 = fa2Var3.f17838b) == null || !groupCall2.can_change_messages_enabled) {
            c0009a83.setVisibility(8);
            c0009a82.setVisibility(8);
        } else {
            c0009a83.setVisibility(groupCall2.messages_enabled ? 8 : 0);
            c0009a82.setVisibility(this.f79489P2.f17838b.messages_enabled ? 0 : 8);
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) this.f79489P2.f17840d.m32277f(w07.m28785C1(this.f79604q2));
        fa2 fa2Var4 = this.f79489P2;
        C0009a8 c0009a84 = this.f79545d3;
        if (fa2Var4 == null || fa2Var4.m7304k() || !(groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted)) {
            c0009a84.setVisibility(8);
        } else {
            c0009a84.setVisibility(0);
        }
        c0009a84.setIcon(gba.f21930D0 ? R.drawable.msg_noise_on : R.drawable.msg_noise_off);
        c0009a84.setSubtext(s76.m24195M0(gba.f21930D0 ? 2131742807 : 2131742808, null));
        fa2 fa2Var5 = this.f79489P2;
        int i = (fa2Var5 == null || fa2Var5.m7304k() || !DictationAsr.m19377N()) ? 8 : 0;
        C0009a8 c0009a85 = this.f79549e3;
        c0009a85.setVisibility(i);
        boolean m30096a = x46.m30096a();
        this.f79553f3.m31296a(m30096a, false);
        c0009a85.setSubtext(s76.m24195M0(m30096a ? 2131744842 : 2131744843, null));
        m29280B1();
        boolean m29279B0 = m29279B0();
        C0009a8 c0009a86 = this.f79592n3;
        C0009a8 c0009a87 = this.f79537b3;
        C0009a8 c0009a88 = this.f79572j3;
        C0009a8 c0009a89 = this.f79577k3;
        if (m29279B0) {
            c0009a86.setVisibility(0);
            c0009a87.setVisibility(0);
            if (m29311d1()) {
                c0009a88.setVisibility(0);
                c0009a89.setVisibility(8);
            } else if (this.f79489P2.m7304k()) {
                c0009a88.setVisibility(8);
                c0009a89.setVisibility(8);
            } else {
                c0009a88.setVisibility(0);
            }
            if (m29310b1()) {
                c0009a88.setVisibility(8);
                c0009a87.setVisibility(8);
            }
            if (!this.f79489P2.m7297c() || this.f79489P2.m7304k()) {
                c0009a89.setVisibility(8);
            } else {
                c0009a89.setVisibility(0);
            }
            c1491r72.setVisibility(8);
            boolean z = this.f79489P2.f17859w;
            s55 s55Var = this.f79501S2;
            s55Var.f65440f = z;
            s55Var.f65438d = 1.0f;
            s55Var.invalidateSelf();
            boolean z2 = this.f79489P2.f17859w;
            l25 l25Var = this.f79617t3;
            if (z2) {
                if (l25Var == null) {
                    l25 l25Var2 = new l25(this, (byte) 6);
                    this.f79617t3 = l25Var2;
                    AbstractC1097nl.m16744f3(l25Var2, 1000L);
                }
                c0009a88.setText(s76.m24195M0(2131742850, null));
            } else {
                if (l25Var != null) {
                    AbstractC1097nl.m16800r(l25Var);
                    this.f79617t3 = null;
                }
                c0009a88.setText(s76.m24195M0(2131742875, null));
            }
            if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().getVideoState(true) != 2) {
                c0009a89.m462k(s76.m24195M0(2131742963, null), R.drawable.msg_screencast, null);
            } else {
                c0009a89.m462k(s76.m24195M0(2131742961, null), R.drawable.msg_screencast_off, null);
            }
            m29284D1();
        } else {
            boolean z3 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted || m29279B0()) ? false : true;
            boolean z4 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(true) == 2;
            if (z3 || (!(this.f79489P2.m7297c() || z4) || this.f79489P2.m7304k())) {
                c1491r72.setVisibility(8);
                c0009a89.setVisibility(8);
            } else if (z4) {
                c1491r72.setVisibility(8);
                c0009a89.setVisibility(0);
                c0009a89.m462k(s76.m24195M0(2131742961, null), R.drawable.msg_screencast_off, null);
                c0009a89.setContentDescription(s76.m24195M0(2131742961, null));
            } else {
                c0009a89.m462k(s76.m24195M0(2131742963, null), R.drawable.msg_screencast, null);
                c0009a89.setContentDescription(s76.m24195M0(2131742963, null));
                c1491r72.setVisibility(8);
                c0009a89.setVisibility(0);
            }
            c0009a86.setVisibility(8);
            c0009a87.setVisibility(8);
            c0009a88.setVisibility(8);
        }
        boolean m29279B02 = m29279B0();
        C0009a8 c0009a810 = this.f79567i3;
        if (m29279B02 && this.f79489P2.f17838b.can_change_join_muted && !m29310b1()) {
            c0009a810.setVisibility(0);
        } else {
            c0009a810.setVisibility(8);
        }
        c1491r7.m23344Q(4, (m29310b1() && ((fa2Var = this.f79489P2) == null || (groupCall = fa2Var.f17838b) == null || !groupCall.creator)) ? false : true);
        this.f79541c3.setVisibility(0);
        int visibility = c0009a87.getVisibility();
        TextView textView = this.f79609r3;
        if (visibility == 0 || c0009a810.getVisibility() == 0 || c0009a8.getVisibility() == 0 || c0009a89.getVisibility() == 0 || c0009a88.getVisibility() == 0 || c0009a86.getVisibility() == 0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        C0933j5 c0933j5 = this.f79528Z1;
        if (((sharedInstance == null || !VoIPService.getSharedInstance().hasFewPeers) && !this.f79493Q2) || m29311d1() || this.f79604q2 == null) {
            c0933j5.setVisibility(8);
        } else {
            c0933j5.setVisibility(0);
            long m28785C1 = w07.m28785C1(this.f79604q2);
            boolean m11588D = ib3.m11588D(m28785C1);
            int i2 = c0418i5.f28967a;
            c0933j5.setObject(m11588D ? d97.m5125s1(i2).m5272X1(Long.valueOf(m28785C1)) : d97.m5125s1(i2).m5212M0(Long.valueOf(-m28785C1)));
        }
        TLRPC.Chat chat3 = this.f79485O2;
        if (chat3 == null || ha2.m10350W(chat3) || !m29311d1() || c0009a8.getVisibility() != 8) {
            c1491r7.setVisibility(0);
        } else {
            c1491r7.setVisibility(8);
        }
        LinearLayout linearLayout = this.f79517W2;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.rightMargin != AbstractC1097nl.m16645M(96.0f)) {
            layoutParams.rightMargin = AbstractC1097nl.m16645M(96.0f);
            linearLayout.requestLayout();
        }
        ((FrameLayout.LayoutParams) this.f79605q3.getLayoutParams()).rightMargin = 0;
        this.f79440D1.setTitleRightMargin(AbstractC1097nl.m16645M(48.0f) << 1);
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

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
