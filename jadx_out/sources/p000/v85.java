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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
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
import org.webrtc.MediaStreamTrack;
import p003j$.util.Collection;
import p003j$.util.Objects;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v85 extends bv0 implements tm7, VoIPService.StateListener, n54 {

    /* renamed from: r5 */
    public static v85 f77939r5;

    /* renamed from: s5 */
    public static boolean f77940s5;

    /* renamed from: t5 */
    public static boolean f77941t5;

    /* renamed from: u5 */
    public static boolean f77942u5;

    /* renamed from: v5 */
    public static boolean f77943v5;

    /* renamed from: A1 */
    public final ImageView f77944A1;

    /* renamed from: A2 */
    public final ArrayList f77945A2;

    /* renamed from: A3 */
    public final Paint f77946A3;

    /* renamed from: A4 */
    public GradientDrawable f77947A4;

    /* renamed from: B1 */
    public final ImageView f77948B1;

    /* renamed from: B2 */
    public int f77949B2;

    /* renamed from: B3 */
    public final Paint f77950B3;

    /* renamed from: B4 */
    public final int[] f77951B4;

    /* renamed from: C1 */
    public z29 f77952C1;

    /* renamed from: C2 */
    public final u09 f77953C2;

    /* renamed from: C3 */
    public final u85[] f77954C3;

    /* renamed from: C4 */
    public final d75 f77955C4;

    /* renamed from: D1 */
    public final e85 f77956D1;

    /* renamed from: D2 */
    public final u09 f77957D2;

    /* renamed from: D3 */
    public float f77958D3;

    /* renamed from: D4 */
    public boolean f77959D4;

    /* renamed from: E1 */
    public final C1137oo f77960E1;

    /* renamed from: E2 */
    public boolean f77961E2;

    /* renamed from: E3 */
    public u85 f77962E3;

    /* renamed from: E4 */
    public boolean f77963E4;

    /* renamed from: F1 */
    public final y32 f77964F1;

    /* renamed from: F2 */
    public final mi0 f77965F2;

    /* renamed from: F3 */
    public u85 f77966F3;

    /* renamed from: F4 */
    public RenderNode f77967F4;

    /* renamed from: G1 */
    public final yv0 f77968G1;

    /* renamed from: G2 */
    public final mi0 f77969G2;

    /* renamed from: G3 */
    public long f77970G3;

    /* renamed from: G4 */
    public float f77971G4;

    /* renamed from: H1 */
    public final q85 f77972H1;

    /* renamed from: H2 */
    public float f77973H2;

    /* renamed from: H3 */
    public float f77974H3;

    /* renamed from: H4 */
    public final String[] f77975H4;

    /* renamed from: I1 */
    public final C1072mx f77976I1;

    /* renamed from: I2 */
    public float f77977I2;

    /* renamed from: I3 */
    public float f77978I3;

    /* renamed from: I4 */
    public ObjectAnimator f77979I4;

    /* renamed from: J1 */
    public final C0395hj f77980J1;

    /* renamed from: J2 */
    public float f77981J2;

    /* renamed from: J3 */
    public boolean f77982J3;

    /* renamed from: J4 */
    public ObjectAnimator f77983J4;

    /* renamed from: K1 */
    public final TextView f77984K1;

    /* renamed from: K2 */
    public RadialGradient f77985K2;

    /* renamed from: K3 */
    public boolean f77986K3;

    /* renamed from: K4 */
    public final m75 f77987K4;

    /* renamed from: L1 */
    public final C1526s8 f77988L1;

    /* renamed from: L2 */
    public final Matrix f77989L2;

    /* renamed from: L3 */
    public int f77990L3;

    /* renamed from: L4 */
    public bb5 f77991L4;

    /* renamed from: M1 */
    public final dja f77992M1;

    /* renamed from: M2 */
    public final Paint f77993M2;

    /* renamed from: M3 */
    public float f77994M3;

    /* renamed from: M4 */
    public b95 f77995M4;

    /* renamed from: N1 */
    public final f85 f77996N1;

    /* renamed from: N2 */
    public float f77997N2;

    /* renamed from: N3 */
    public int f77998N3;

    /* renamed from: N4 */
    public u95 f77999N4;

    /* renamed from: O1 */
    public final dja f78000O1;

    /* renamed from: O2 */
    public float f78001O2;

    /* renamed from: O3 */
    public boolean f78002O3;

    /* renamed from: O4 */
    public z85 f78003O4;

    /* renamed from: P1 */
    public final l85 f78004P1;

    /* renamed from: P2 */
    public ValueAnimator f78005P2;

    /* renamed from: P3 */
    public final int[] f78006P3;

    /* renamed from: P4 */
    public boolean f78007P4;

    /* renamed from: Q1 */
    public final kb4 f78008Q1;

    /* renamed from: Q2 */
    public gub f78009Q2;

    /* renamed from: Q3 */
    public final ArrayList f78010Q3;

    /* renamed from: Q4 */
    public boolean f78011Q4;

    /* renamed from: R1 */
    public final ImageReceiver f78012R1;

    /* renamed from: R2 */
    public kjb f78013R2;

    /* renamed from: R3 */
    public final ArrayList f78014R3;

    /* renamed from: R4 */
    public int f78015R4;

    /* renamed from: S1 */
    public int f78016S1;

    /* renamed from: S2 */
    public ga2 f78017S2;

    /* renamed from: S3 */
    public final e75 f78018S3;

    /* renamed from: S4 */
    public AnimatorSet f78019S4;

    /* renamed from: T1 */
    public final ImageView f78020T1;

    /* renamed from: T2 */
    public final boolean f78021T2;

    /* renamed from: T3 */
    public final C1453qb f78022T3;

    /* renamed from: T4 */
    public c85 f78023T4;

    /* renamed from: U1 */
    public final o95 f78024U1;

    /* renamed from: U2 */
    public final String f78025U2;

    /* renamed from: U3 */
    public final q75 f78026U3;

    /* renamed from: U4 */
    public int f78027U4;

    /* renamed from: V1 */
    public final int f78028V1;

    /* renamed from: V2 */
    public final r85 f78029V2;

    /* renamed from: V3 */
    public float f78030V3;

    /* renamed from: V4 */
    public int f78031V4;

    /* renamed from: W1 */
    public final RadialProgressView f78032W1;

    /* renamed from: W2 */
    public final c75 f78033W2;

    /* renamed from: W3 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f78034W3;

    /* renamed from: W4 */
    public int f78035W4;

    /* renamed from: X1 */
    public final Drawable f78036X1;

    /* renamed from: X2 */
    public final C1526s8 f78037X2;

    /* renamed from: X3 */
    public boolean f78038X3;

    /* renamed from: X4 */
    public int f78039X4;

    /* renamed from: Y1 */
    public final View f78040Y1;

    /* renamed from: Y2 */
    public final Paint f78041Y2;

    /* renamed from: Y3 */
    public boolean f78042Y3;

    /* renamed from: Y4 */
    public int f78043Y4;

    /* renamed from: Z1 */
    public AnimatorSet f78044Z1;

    /* renamed from: Z2 */
    public final LinearLayout f78045Z2;

    /* renamed from: Z3 */
    public vm5 f78046Z3;

    /* renamed from: Z4 */
    public int f78047Z4;

    /* renamed from: a2 */
    public LaunchActivity f78048a2;

    /* renamed from: a3 */
    public final C1412p7 f78049a3;

    /* renamed from: a4 */
    public g85 f78050a4;

    /* renamed from: a5 */
    public int f78051a5;

    /* renamed from: b2 */
    public final UndoView[] f78052b2;

    /* renamed from: b3 */
    public final C1412p7 f78053b3;

    /* renamed from: b4 */
    public int f78054b4;

    /* renamed from: b5 */
    public int f78055b5;

    /* renamed from: c2 */
    public final C0418i5 f78056c2;

    /* renamed from: c3 */
    public final C1412p7 f78057c3;

    /* renamed from: c4 */
    public boolean f78058c4;

    /* renamed from: c5 */
    public int f78059c5;

    /* renamed from: d2 */
    public boolean f78060d2;

    /* renamed from: d3 */
    public final C1747y7 f78061d3;

    /* renamed from: d4 */
    public final C0959jv f78062d4;

    /* renamed from: d5 */
    public int f78063d5;

    /* renamed from: e2 */
    public if5 f78064e2;

    /* renamed from: e3 */
    public final C1747y7 f78065e3;

    /* renamed from: e4 */
    public final o59 f78066e4;

    /* renamed from: e5 */
    public int f78067e5;

    /* renamed from: f2 */
    public if5 f78068f2;

    /* renamed from: f3 */
    public final C1747y7 f78069f3;

    /* renamed from: f4 */
    public final ua5 f78070f4;

    /* renamed from: f5 */
    public int f78071f5;

    /* renamed from: g2 */
    public int f78072g2;

    /* renamed from: g3 */
    public final C1747y7 f78073g3;

    /* renamed from: g4 */
    public final a95 f78074g4;

    /* renamed from: g5 */
    public int f78075g5;

    /* renamed from: h2 */
    public j85 f78076h2;

    /* renamed from: h3 */
    public final C1747y7 f78077h3;

    /* renamed from: h4 */
    public ViewTreeObserver.OnPreDrawListener f78078h4;

    /* renamed from: h5 */
    public int f78079h5;

    /* renamed from: i2 */
    public final ArrayList f78080i2;

    /* renamed from: i3 */
    public final f76 f78081i3;

    /* renamed from: i4 */
    public final qb1 f78082i4;

    /* renamed from: i5 */
    public int f78083i5;

    /* renamed from: j2 */
    public z75 f78084j2;

    /* renamed from: j3 */
    public final h76 f78085j3;

    /* renamed from: j4 */
    public boolean f78086j4;

    /* renamed from: j5 */
    public int f78087j5;

    /* renamed from: k1 */
    public final g75 f78088k1;

    /* renamed from: k2 */
    public boolean f78089k2;

    /* renamed from: k3 */
    public final e76 f78090k3;

    /* renamed from: k4 */
    public final ArrayList f78091k4;

    /* renamed from: k5 */
    public final hf4 f78092k5;

    /* renamed from: l1 */
    public final v65 f78093l1;

    /* renamed from: l2 */
    public long f78094l2;

    /* renamed from: l3 */
    public final C1747y7 f78095l3;

    /* renamed from: l4 */
    public boolean f78096l4;

    /* renamed from: l5 */
    public Boolean f78097l5;

    /* renamed from: m1 */
    public final C0381h5 f78098m1;

    /* renamed from: m2 */
    public boolean f78099m2;

    /* renamed from: m3 */
    public final C1747y7 f78100m3;

    /* renamed from: m4 */
    public final i65 f78101m4;

    /* renamed from: m5 */
    public Integer f78102m5;

    /* renamed from: n1 */
    public final z65 f78103n1;

    /* renamed from: n2 */
    public boolean f78104n2;

    /* renamed from: n3 */
    public final C1747y7 f78105n3;

    /* renamed from: n4 */
    public final co3 f78106n4;

    /* renamed from: n5 */
    public final ik0 f78107n5;

    /* renamed from: o1 */
    public final x7f f78108o1;

    /* renamed from: o2 */
    public final RectF f78109o2;

    /* renamed from: o3 */
    public final C1747y7 f78110o3;

    /* renamed from: o4 */
    public final mk3 f78111o4;

    /* renamed from: o5 */
    public final ik0 f78112o5;

    /* renamed from: p1 */
    public final x7f f78113p1;

    /* renamed from: p2 */
    public boolean f78114p2;

    /* renamed from: p3 */
    public final C1747y7 f78115p3;

    /* renamed from: p4 */
    public final i65 f78116p4;

    /* renamed from: p5 */
    public final o54 f78117p5;

    /* renamed from: q1 */
    public final x7f f78118q1;

    /* renamed from: q2 */
    public boolean f78119q2;

    /* renamed from: q3 */
    public final C1747y7 f78120q3;

    /* renamed from: q4 */
    public final LongSparseIntArray f78121q4;

    /* renamed from: q5 */
    public final ik0 f78122q5;

    /* renamed from: r1 */
    public final x7f f78123r1;

    /* renamed from: r2 */
    public float f78124r2;

    /* renamed from: r3 */
    public final C1747y7 f78125r3;

    /* renamed from: r4 */
    public final i75 f78126r4;

    /* renamed from: s1 */
    public final x7f f78127s1;

    /* renamed from: s2 */
    public r75 f78128s2;

    /* renamed from: s3 */
    public final C1747y7 f78129s3;

    /* renamed from: s4 */
    public final f75 f78130s4;

    /* renamed from: t1 */
    public final x7f f78131t1;

    /* renamed from: t2 */
    public u6c f78132t2;

    /* renamed from: t3 */
    public final LinearLayout f78133t3;

    /* renamed from: t4 */
    public LinearLayout f78134t4;

    /* renamed from: u1 */
    public final x7f f78135u1;

    /* renamed from: u2 */
    public TLObject f78136u2;

    /* renamed from: u3 */
    public final TextView f78137u3;

    /* renamed from: u4 */
    public boolean f78138u4;

    /* renamed from: v1 */
    public final nf1 f78139v1;

    /* renamed from: v2 */
    public final Paint f78140v2;

    /* renamed from: v3 */
    public final wof f78141v3;

    /* renamed from: v4 */
    public final u09 f78142v4;

    /* renamed from: w1 */
    public final Paint f78143w1;

    /* renamed from: w2 */
    public final ArrayList f78144w2;

    /* renamed from: w3 */
    public i65 f78145w3;

    /* renamed from: w4 */
    public byte f78146w4;

    /* renamed from: x1 */
    public final C1745y5 f78147x1;

    /* renamed from: x2 */
    public final ArrayList f78148x2;

    /* renamed from: x3 */
    public oc5 f78149x3;

    /* renamed from: x4 */
    public boolean f78150x4;

    /* renamed from: y1 */
    public final l75 f78151y1;

    /* renamed from: y2 */
    public final ArrayList f78152y2;

    /* renamed from: y3 */
    public byte f78153y3;

    /* renamed from: y4 */
    public final View f78154y4;

    /* renamed from: z1 */
    public final k75 f78155z1;

    /* renamed from: z2 */
    public final ArrayList f78156z2;

    /* renamed from: z3 */
    public boolean f78157z3;

    /* renamed from: z4 */
    public final View f78158z4;

    public v85(final LaunchActivity launchActivity, C0381h5 c0381h5, ga2 ga2Var, kjb kjbVar, gub gubVar, boolean z, String str) {
        super((s7e) null, (Context) launchActivity, true, true);
        final LaunchActivity launchActivity2;
        kjb kjbVar2;
        ConferenceCall conferenceCall;
        this.f78143w1 = new Paint(1);
        this.f78052b2 = new UndoView[2];
        this.f78080i2 = new ArrayList();
        this.f78109o2 = new RectF();
        this.f78140v2 = new Paint(1);
        this.f78144w2 = new ArrayList();
        this.f78148x2 = new ArrayList();
        this.f78152y2 = new ArrayList();
        this.f78156z2 = new ArrayList();
        this.f77945A2 = new ArrayList();
        this.f78141v3 = new wof(new i65(this, (byte) 7));
        byte b = 0;
        this.f78153y3 = (byte) 0;
        this.f77946A3 = new Paint(7);
        this.f77950B3 = new Paint(7);
        this.f77954C3 = new u85[8];
        this.f77958D3 = 1.0f;
        this.f78002O3 = true;
        this.f78006P3 = new int[4];
        this.f78010Q3 = new ArrayList();
        this.f78014R3 = new ArrayList();
        this.f78082i4 = new qb1();
        this.f78091k4 = new ArrayList();
        this.f78101m4 = new i65(this, b);
        this.f78106n4 = new co3(this, (byte) 15);
        this.f78111o4 = new mk3((byte) 11);
        this.f78116p4 = new i65(this, (byte) 2);
        this.f78121q4 = new LongSparseIntArray();
        this.f77951B4 = new int[2];
        this.f77963E4 = true;
        this.f77975H4 = new String[2];
        this.f78015R4 = -1;
        byte b2 = 1;
        this.f78092k5 = new hf4(this, b2);
        b03 b03Var = b03.f3706f;
        this.f78107n5 = new ik0(2, this, b03Var, 350L);
        this.f78112o5 = new ik0(3, this, b03Var, 220L, true);
        this.f78117p5 = new o54(4, this, b03Var, 350L);
        this.f78122q5 = new ik0(5, this, b03Var, 350L);
        AbstractC0361gm.m8831T(getWindow());
        this.f6376T0 = true;
        this.f78098m1 = c0381h5;
        this.f78017S2 = ga2Var;
        this.f78009Q2 = gubVar;
        this.f78013R2 = kjbVar;
        this.f78025U2 = str;
        this.f6389a = c0381h5.f25818a;
        this.f78021T2 = z;
        this.f6358K0 = new q13();
        this.f6372R0 = true;
        this.f6374S0 = true;
        this.f78028V1 = ra7.m25539w1(this.f6389a).f65581r4.f38548J.m28055f();
        this.f6383X = true;
        f77942u5 = false;
        f77941t5 = false;
        f77943v5 = false;
        this.f6344A0 = new h75(this);
        this.f6423r = true;
        this.f6409h = true;
        if (Build.VERSION.SDK_INT >= 30) {
            getWindow().setNavigationBarColor(-16777216);
        }
        this.f6425s = true;
        this.f6352H0 = -1;
        this.f77987K4 = new m75(this);
        setOnDismissListener(new n65(this, b));
        this.f6424r0 = (byte) 75;
        q85 q85Var = new q85(this, launchActivity);
        this.f77972H1 = q85Var;
        ue2 ue2Var = new ue2(true);
        int i = w7e.f81524Zg;
        ue2Var.mo26313b(w7e.m30892t0(i));
        ue2Var.mo4874d();
        yv0 yv0Var = new yv0(this, launchActivity, ue2Var, b2);
        this.f77968G1 = yv0Var;
        yv0Var.setSubtitle("");
        yv0Var.getSubtitleTextView().setVisibility(0);
        yv0Var.m19766w();
        yv0Var.getAdditionalSubtitleTextView().setPadding(AbstractC0361gm.m8796M(24.0f), 0, 0, 0);
        AbstractC0361gm.m8845V3(1.0f, yv0Var.getAdditionalSubtitleTextView(), this.f78096l4, false);
        yv0Var.getAdditionalSubtitleTextView().setTextColor(w7e.m30892t0(i));
        int i2 = w7e.f81409Ug;
        z8e.m33904l(yv0Var, 6, i2, null);
        yv0Var.setBackButtonImage(R.drawable.ic_ab_back);
        yv0Var.setOccupyStatusBar(false);
        yv0Var.setAllowOverlayTitle(false);
        int i3 = w7e.f81317Qg;
        z8e.m33904l(yv0Var, 1, i3, null);
        z8e.m33904l(yv0Var, 3, w7e.f81994t8, null);
        z8e.m33895c(yv0Var, i3);
        z8e.m33904l(yv0Var, 6, i2, null);
        yv0Var.setActionBarMenuOnItemClick(new a85(this, launchActivity));
        gub groupCallPeer = gubVar != null ? gubVar : VoIPService.getSharedInstance().getGroupCallPeer();
        if (groupCallPeer == null) {
            l7c l7cVar = new l7c();
            this.f78132t2 = l7cVar;
            l7cVar.user_id = c0381h5.m10092e().m27344e();
        } else if (groupCallPeer instanceof iub) {
            h7c h7cVar = new h7c();
            this.f78132t2 = h7cVar;
            h7cVar.channel_id = groupCallPeer.channel_id;
        } else if (groupCallPeer instanceof qub) {
            l7c l7cVar2 = new l7c();
            this.f78132t2 = l7cVar2;
            l7cVar2.user_id = groupCallPeer.user_id;
        } else if (groupCallPeer instanceof mub) {
            j7c j7cVar = new j7c();
            this.f78132t2 = j7cVar;
            j7cVar.chat_id = groupCallPeer.chat_id;
        }
        VoIPService.audioLevelsCallback = new j65(this, (byte) 2);
        c0381h5.m10090c().m32095b(this, xm7.f86806w2);
        c0381h5.m10090c().m32095b(this, xm7.f86569N0);
        c0381h5.m10090c().m32095b(this, xm7.f86617U);
        c0381h5.m10090c().m32095b(this, xm7.f86798v1);
        c0381h5.m10090c().m32095b(this, xm7.f86487B2);
        c0381h5.m10090c().m32095b(this, xm7.f86513F0);
        c0381h5.m10090c().m32095b(this, xm7.f86725k0);
        c0381h5.m10090c().m32095b(this, 2);
        c0381h5.m10090c().m32095b(this, xm7.f86827z2);
        c0381h5.m10090c().m32095b(this, xm7.f86820y2);
        c0381h5.m10090c().m32095b(this, xm7.f86649Y3);
        xm7.m32091e().m32095b(this, xm7.f86636W4);
        xm7.m32091e().m32095b(this, xm7.f86501D2);
        this.f78036X1 = launchActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
        u09 u09Var = new u09(R.raw.voip_filled, AbstractC0361gm.m8796M(46.0f), AbstractC0361gm.m8796M(46.0f), true, null);
        this.f77953C2 = u09Var;
        this.f77957D2 = new u09(R.raw.hand_2, AbstractC0361gm.m8796M(46.0f), AbstractC0361gm.m8796M(46.0f), true, null);
        e85 e85Var = new e85(this, launchActivity);
        this.f77956D1 = e85Var;
        this.f6392b = e85Var;
        e85Var.setClipToPadding(false);
        this.f6392b.setFocusable(true);
        this.f6392b.setFocusableInTouchMode(true);
        this.f6392b.setWillNotDraw(false);
        ViewGroup viewGroup = this.f6392b;
        int i4 = this.f6429v0;
        viewGroup.setPadding(i4, 0, i4, 0);
        this.f6392b.setKeepScreenOn(true);
        this.f6392b.setClipChildren(false);
        this.f78012R1 = new ImageReceiver(this.f6392b);
        if (gubVar != null) {
            dja djaVar = new dja(launchActivity);
            this.f77992M1 = djaVar;
            djaVar.setGravity(17);
            djaVar.setTextColor(-1);
            djaVar.setTypeface(AbstractC0361gm.m8940o());
            djaVar.setTextSize(18);
            djaVar.mo4986k(x96.m31730L0(2131742813));
            this.f6392b.addView(djaVar, zch.m33988d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 311.0f));
            f85 f85Var = new f85(this, launchActivity);
            this.f77996N1 = f85Var;
            f85Var.setGravity(17);
            f85Var.setTextColor(-1);
            f85Var.setTypeface(AbstractC0361gm.m8940o());
            f85Var.setTextSize(60);
            this.f6392b.addView(f85Var, zch.m33988d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 231.0f));
            dja djaVar2 = new dja(launchActivity);
            this.f78000O1 = djaVar2;
            djaVar2.setGravity(17);
            djaVar2.setTextColor(-1);
            djaVar2.setTypeface(AbstractC0361gm.m8940o());
            djaVar2.setTextSize(18);
            this.f6392b.addView(djaVar2, zch.m33988d(-2, -2.0f, 49, 21.0f, 0.0f, 21.0f, 201.0f));
        }
        C1072mx c1072mx = new C1072mx(this, launchActivity);
        this.f77976I1 = c1072mx;
        byte b3 = 0;
        c1072mx.setClipToPadding(false);
        c1072mx.setClipChildren(false);
        l85 l85Var = new l85(this);
        this.f78004P1 = l85Var;
        l85Var.f20611o = b03Var;
        l85Var.f84927d = (short) 350;
        l85Var.f84926c = (short) 350;
        l85Var.f84928e = (short) 350;
        l85Var.f20609C = false;
        c1072mx.setItemAnimator(l85Var);
        c1072mx.setOnScrollListener(new y65(this, (byte) 2));
        c1072mx.setVerticalScrollBarEnabled(false);
        getContext();
        kb4 kb4Var = new kb4(f77941t5 ? 6 : 2, c1072mx);
        this.f78008Q1 = kb4Var;
        c1072mx.setLayoutManager(kb4Var);
        v65 v65Var = new v65(this, b3);
        this.f78093l1 = v65Var;
        kb4Var.f77637O = v65Var;
        c1072mx.m1315i(new C1396os(this, (byte) 8));
        kb4Var.f36974W = false;
        this.f6392b.addView(c1072mx, zch.m33988d(-1, -1.0f, 51, 14.0f, 14.0f, 14.0f, 231.0f));
        c1072mx.setAdapter(q85Var);
        c1072mx.setTopBottomSelectorRadius(13);
        z8e.m33872H(w7e.f81248Ng, c1072mx);
        c1072mx.setOnItemClickListener(new tr2((Object) this, (Object) launchActivity, (Object) ga2Var, (byte) 12));
        c1072mx.setOnItemLongClickListener(new j65(this, (byte) 3));
        o59 o59Var = new o59(launchActivity);
        this.f78066e4 = o59Var;
        this.f6392b.addView(o59Var, zch.m33988d(-1, -1.0f, 51, 14.0f, 14.0f, 324.0f, 14.0f));
        ua5 ua5Var = new ua5(ga2Var, this.f6389a, this);
        this.f78070f4 = ua5Var;
        o59Var.setAdapter(ua5Var);
        v55 v55Var = new v55(6, false);
        o59Var.setLayoutManager(v55Var);
        final byte b4 = 1;
        v55Var.f77637O = new v65(this, b4);
        o59Var.setOnItemClickListener(new c59(this) { // from class: h65

            /* renamed from: b */
            public final /* synthetic */ v85 f25958b;

            {
                this.f25958b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i5, View view) {
                byte b5 = b4;
                v85 v85Var = this.f25958b;
                switch (b5) {
                    case 0:
                        z85 z85Var = (z85) view;
                        if (z85Var.getVideoParticipant() != null) {
                            v85Var.m29927R0(z85Var.getVideoParticipant());
                            break;
                        } else {
                            v85Var.m29927R0(new ha2(z85Var.getParticipant(), false));
                            break;
                        }
                    default:
                        b95 b95Var = (b95) view;
                        if (b95Var.getParticipant() != null) {
                            v85Var.m29927R0(b95Var.getParticipant());
                            break;
                        }
                        break;
                }
            }
        });
        g83 g83Var = new g83();
        g83Var.f20609C = false;
        g83Var.f20611o = b03Var;
        g83Var.f84927d = (short) 350;
        g83Var.f84926c = (short) 350;
        g83Var.f84928e = (short) 350;
        o59Var.setItemAnimator(new x65(this));
        o59Var.setOnScrollListener(new y65(this, (byte) 0));
        ua5Var.m28784H(o59Var, false, false);
        o59Var.setVisibility(8);
        z65 z65Var = new z65(this, launchActivity);
        this.f78103n1 = z65Var;
        int m30892t0 = w7e.m30892t0(w7e.f81979sh);
        int red = Color.red(m30892t0);
        int green = Color.green(m30892t0);
        int blue = Color.blue(m30892t0);
        this.f77989L2 = new Matrix();
        this.f77985K2 = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(72.72727f), new int[]{Color.argb(50, red, green, blue), Color.argb(0, red, green, blue)}, (float[]) null, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        this.f77993M2 = paint;
        paint.setShader(this.f77985K2);
        mi0 mi0Var = new mi0(9);
        this.f77965F2 = mi0Var;
        mi0 mi0Var2 = new mi0(12);
        this.f77969G2 = mi0Var2;
        mi0Var.f43976a = AbstractC0361gm.m8796M(62.0f) * 0.45454547f;
        mi0Var.f43977b = AbstractC0361gm.m8796M(72.0f) * 0.45454547f;
        mi0Var.m16655b();
        mi0Var2.f43976a = AbstractC0361gm.m8796M(65.0f) * 0.45454547f;
        mi0Var2.f43977b = AbstractC0361gm.m8796M(75.0f) * 0.45454547f;
        mi0Var2.m16655b();
        int i5 = w7e.f81955rh;
        mi0Var.f43979d.setColor(jk2.m13444p(w7e.m30892t0(i5), 38));
        mi0Var2.f43979d.setColor(jk2.m13444p(w7e.m30892t0(i5), 76));
        x7f x7fVar = new x7f(launchActivity, 50.0f);
        this.f78123r1 = x7fVar;
        x7fVar.setCheckable(true);
        x7fVar.setTextSize(12);
        z65Var.m33816a(x7fVar);
        x7fVar.setOnClickListener(new g65(this, (byte) 8));
        x7f x7fVar2 = new x7f(launchActivity, 50.0f);
        this.f78118q1 = x7fVar2;
        x7fVar2.setCheckable(true);
        x7fVar2.setTextSize(12);
        x7fVar2.m31670d(false, false);
        x7fVar2.setCrossOffset(-AbstractC0361gm.m8806O(3.5f));
        x7fVar2.m31669c(R.drawable.calls_video, -1, 0, 1.0f, true, x96.m31730L0(2131742867), false, false);
        x7f x7fVar3 = new x7f(launchActivity, 50.0f);
        this.f78108o1 = x7fVar3;
        x7fVar3.setCheckable(true);
        x7fVar3.setTextSize(12);
        x7fVar3.m31670d(false, false);
        x09 x09Var = new x09(launchActivity);
        x7fVar3.addView(x09Var, zch.m33988d(32, 32.0f, 1, 0.0f, 10.0f, 0.0f, 0.0f));
        u09 u09Var2 = new u09(R.raw.camera_flip, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), true, null);
        this.f78142v4 = u09Var2;
        x09Var.setAnimation(u09Var2);
        x7fVar3.setOnClickListener(new g65(this, (byte) 11));
        z65Var.m33816a(x7fVar3);
        x7f x7fVar4 = new x7f(launchActivity, 50.0f);
        this.f78113p1 = x7fVar4;
        x7fVar4.setCheckable(true);
        x7fVar4.setTextSize(12);
        x7fVar4.m31670d(false, false);
        ImageView imageView = new ImageView(launchActivity);
        this.f78020T1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f78016S1 = R.drawable.filled_sound_on;
        imageView.setImageResource(R.drawable.filled_sound_on);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setScaleX(1.11f);
        imageView.setScaleY(1.11f);
        x7fVar4.addView(imageView, zch.m33988d(30, 30.0f, 1, 0.0f, 11.0f, 0.0f, 0.0f));
        x7fVar4.setOnClickListener(new g65(this, (byte) 12));
        z65Var.m33816a(x7fVar4);
        z65Var.m33816a(x7fVar2);
        x7f x7fVar5 = new x7f(launchActivity, 50.0f);
        this.f78127s1 = x7fVar5;
        x7fVar5.setTextSize(12);
        x7fVar5.m31669c(R.drawable.calls_decline, -1, w7e.m30892t0(w7e.f81835mh), 0.3f, false, x96.m31730L0(2131742742), false, false);
        final byte b5 = 1;
        x7fVar5.setOnClickListener(new View.OnClickListener(this) { // from class: m65

            /* renamed from: b */
            public final /* synthetic */ v85 f42672b;

            {
                this.f42672b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b5;
                LaunchActivity launchActivity3 = launchActivity;
                v85 v85Var = this.f42672b;
                switch (b6) {
                    case 0:
                        LaunchActivity launchActivity4 = v85Var.f78048a2;
                        if (launchActivity4 != null && launchActivity4.checkSelfPermission("android.permission.CAMERA") != 0) {
                            v85Var.f78048a2.requestPermissions(new String[]{"android.permission.CAMERA"}, xm7.f86744n1);
                            break;
                        } else if (VoIPService.getSharedInstance() != null) {
                            if (VoIPService.getSharedInstance().getVideoState(false) == 2) {
                                VoIPService.getSharedInstance().setVideoState(false, 0);
                                v85Var.m29915H1(true, false);
                                v85Var.m29913G1(false);
                                v85Var.f78017S2.m8108B();
                                v85Var.m29954z0(true);
                                v85Var.f78103n1.requestLayout();
                                break;
                            } else {
                                v85Var.f78052b2[0].mo15312d(1, false);
                                if (v85Var.f78128s2 == null) {
                                    VoIPService sharedInstance = VoIPService.getSharedInstance();
                                    if (sharedInstance != null) {
                                        sharedInstance.createCaptureDevice(false);
                                    }
                                    r75 r75Var = new r75(v85Var, launchActivity3, VoIPService.getSharedInstance().getVideoState(true) != 2);
                                    v85Var.f78128s2 = r75Var;
                                    r75Var.setBottomPadding(v85Var.f6392b.getPaddingBottom());
                                    v85Var.f6395c.addView(v85Var.f78128s2);
                                    if (sharedInstance != null && !sharedInstance.isFrontFaceCamera()) {
                                        sharedInstance.switchCamera();
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        e75 e75Var = v85Var.f78018S3;
                        co3 co3Var = e75Var.f50009l0;
                        if (e75Var.f50008k0) {
                            AbstractC0361gm.m8955r(co3Var);
                        }
                        AbstractC0361gm.m8914i3(co3Var, 3000L);
                        e75Var.f50008k0 = true;
                        ga2 ga2Var2 = v85Var.f78017S2;
                        if (ga2Var2 != null && !ga2Var2.m8120k()) {
                            v85Var.m29901A1();
                            v85.m29897h1(launchActivity3, new i65(v85Var, (byte) 4), false, false);
                            break;
                        } else {
                            v85Var.dismiss();
                            break;
                        }
                }
            }
        });
        x7f x7fVar6 = new x7f(launchActivity, 50.0f);
        this.f78131t1 = x7fVar6;
        x7fVar6.setCheckable(true);
        x7fVar6.m31668b(true, false);
        x7fVar6.setTextSize(12);
        x7fVar6.m31669c(R.drawable.filled_voice_comment_32, -1, 0, 1.0f, true, x96.m31730L0(2131742672), false, false);
        nf1 nf1Var = new nf1((byte) 2, launchActivity, this);
        this.f78139v1 = nf1Var;
        nf1Var.setAnimation(u09Var);
        nf1Var.setScaleType(ImageView.ScaleType.CENTER);
        x7f x7fVar7 = new x7f(launchActivity, 50.0f);
        this.f78135u1 = x7fVar7;
        x7fVar7.setDrawBackground(false);
        x7fVar7.setTextSize(12);
        x7fVar7.m31669c(0, 0, 0, 1.0f, true, "Text", false, false);
        x7fVar7.addView(nf1Var, zch.m33989e(50, 50, 49));
        z65Var.m33816a(x7fVar7);
        x7fVar7.setOnClickListener(new b75(this));
        z65Var.m33816a(x7fVar6);
        z65Var.m33816a(x7fVar5);
        RadialProgressView radialProgressView = new RadialProgressView(launchActivity);
        this.f78032W1 = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(50.0f));
        radialProgressView.setStrokeWidth(2.0f);
        radialProgressView.setProgressColor(w7e.m30892t0(w7e.f82099xh));
        yv0Var.setAlpha(0.0f);
        yv0Var.getBackButton().setScaleX(0.9f);
        yv0Var.getBackButton().setScaleY(0.9f);
        yv0Var.getBackButton().setTranslationX(-AbstractC0361gm.m8796M(14.0f));
        yv0Var.getTitleTextView().setTranslationY(AbstractC0361gm.m8796M(23.0f));
        yv0Var.getSubtitleTextView().setTranslationY(AbstractC0361gm.m8796M(20.0f));
        yv0Var.getAdditionalSubtitleTextView().setTranslationY(AbstractC0361gm.m8796M(20.0f));
        C1412p7 c1412p7 = new C1412p7(launchActivity, (C1411p6) null, w7e.m30892t0(i3));
        this.f78049a3 = c1412p7;
        c1412p7.setLongClickEnabled(false);
        c1412p7.setIcon(R.drawable.ic_ab_other);
        c1412p7.setContentDescription(x96.m31730L0(2131754834));
        c1412p7.setSubMenuOpenSide(2);
        c1412p7.setDelegate(new j65(this, (byte) 5));
        int i6 = w7e.f81340Rg;
        z8e.m33880P(c1412p7, w7e.m30841c0(w7e.m30892t0(i6), 6), null, z8e.m33876L(i6));
        c1412p7.setOnClickListener(new g65(this, (byte) 0));
        c1412p7.m22497O(w7e.m30892t0(i3), false);
        c1412p7.m22497O(w7e.m30892t0(i3), true);
        C1412p7 c1412p72 = new C1412p7(launchActivity, (C1411p6) null, w7e.m30892t0(i3));
        this.f78053b3 = c1412p72;
        c1412p72.setLongClickEnabled(false);
        c1412p72.setIcon(R.drawable.msg_voice_pip);
        c1412p72.setContentDescription(x96.m31730L0(2131754803));
        z8e.m33880P(c1412p72, w7e.m30841c0(w7e.m30892t0(i6), 6), null, z8e.m33876L(i6));
        c1412p72.setOnClickListener(new g65(this, (byte) 1));
        C1412p7 c1412p73 = new C1412p7(launchActivity, (C1411p6) null, w7e.m30892t0(i3));
        this.f78057c3 = c1412p73;
        c1412p73.setLongClickEnabled(false);
        c1412p73.setIcon(R.drawable.msg_screencast);
        c1412p73.setContentDescription(x96.m31730L0(2131754803));
        z8e.m33880P(c1412p73, w7e.m30841c0(w7e.m30892t0(i6), 6), null, z8e.m33876L(i6));
        c1412p73.setOnClickListener(new g65(this, (byte) 2));
        c75 c75Var = new c75(this, launchActivity, launchActivity, (byte) 0);
        this.f78033W2 = c75Var;
        y32 y32Var = new y32(launchActivity, (byte) 9);
        this.f77964F1 = y32Var;
        y32Var.setAlpha(0.0f);
        Paint paint2 = new Paint(1);
        this.f78041Y2 = paint2;
        paint2.setColor(-12761513);
        C1526s8 c1526s8 = new C1526s8(this, getContext());
        this.f78037X2 = c1526s8;
        z8e.m33887W(c1526s8, i3, this.f6358K0);
        c1526s8.setTextSize(1, 11.0f);
        c1526s8.setText(x96.m31730L0(2131742852));
        c1526s8.setMaxLines(1);
        c1526s8.setGravity(17);
        c1526s8.setTypeface(AbstractC0361gm.m8940o());
        gub gubVar2 = groupCallPeer;
        c1526s8.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(0.0f));
        if (!m29936e1()) {
            c1526s8.setVisibility(8);
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        this.f78045Z2 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.addView(c75Var, zch.m33996l(1.0f, 0, -2));
        linearLayout.addView(c1526s8, zch.m33995k(6.0f, 4.0f, 0.0f, 0.0f, -2, 18));
        this.f6392b.addView(y32Var, zch.m33988d(-1, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f6392b.addView(linearLayout, zch.m33988d(-2, -2.0f, 51, 23.0f, 0.0f, 48.0f, 0.0f));
        this.f6392b.addView(yv0Var, zch.m33988d(-1, -2.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(launchActivity);
        this.f78133t3 = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.addView(c1412p73, zch.m33999o(48, 48));
        linearLayout2.addView(c1412p72, zch.m33999o(48, 48));
        linearLayout2.addView(c1412p7, zch.m33999o(48, 48));
        this.f6392b.addView(linearLayout2, zch.m33989e(-2, 48, 53));
        View view = new View(launchActivity);
        this.f78040Y1 = view;
        view.setAlpha(0.0f);
        z8e.m33900h(w7e.f81283P5, null, view);
        this.f6392b.addView(view, zch.m33987c(1.0f, -1));
        for (int i7 = 0; i7 < 2; i7++) {
            this.f78052b2[i7] = new fp1(this, launchActivity, (byte) 2);
            this.f78052b2[i7].setAdditionalTranslationY(AbstractC0361gm.m8796M(10.0f));
            this.f78052b2[i7].setTranslationZ(AbstractC0361gm.m8796M(5.0f));
            this.f6392b.addView(this.f78052b2[i7], zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        }
        C0418i5 c0418i5 = new C0418i5(launchActivity, true);
        this.f78056c2 = c0418i5;
        c0418i5.setTag(R.id.fit_width_tag, Integer.valueOf(xm7.f86586P3));
        this.f78049a3.m22510h(c0418i5, AbstractC0361gm.m8796M(48.0f));
        this.f78049a3.setShowSubmenuByMove(false);
        int i8 = w7e.f81248Ng;
        z8e.m33880P(c0418i5, w7e.m30826W(w7e.m30892t0(i8), 6, 6), null, z8e.m33876L(i8));
        C1412p7 c1412p74 = this.f78049a3;
        byte b6 = 3;
        byte b7 = 1;
        C1747y7 m22506d = c1412p74.m22506d(1, 0, null, x96.m31730L0(2131742779), true, true, c1412p74.f58311q0);
        this.f78110o3 = m22506d;
        m22506d.m32714o(true, false);
        C1412p7 c1412p75 = this.f78049a3;
        C1747y7 m22506d2 = c1412p75.m22506d(2, 0, null, x96.m31730L0(2131742732), true, true, c1412p75.f58311q0);
        this.f78115p3 = m22506d2;
        m22506d2.m32714o(false, true);
        int i9 = w7e.f81668fh;
        m22506d.setCheckColor(i9);
        m22506d.m32704d(w7e.m30892t0(i9), w7e.m30892t0(i9));
        m22506d2.setCheckColor(i9);
        m22506d2.m32704d(w7e.m30892t0(i9), w7e.m30892t0(i9));
        Paint paint3 = new Paint(1);
        paint3.setColor(w7e.m30892t0(w7e.f81317Qg));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
        paint3.setStrokeCap(Paint.Cap.ROUND);
        C1747y7 m22508f = this.f78049a3.m22508f(null, x96.m31730L0(2131742777), 10, true, R.drawable.msg_voice_speaker);
        this.f78069f3 = m22508f;
        m22508f.setItemHeight(56);
        C1747y7 m22508f2 = this.f78049a3.m22508f(null, x96.m31730L0(2131742660), 11, true, R.drawable.msg_noise_on);
        this.f78073g3 = m22508f2;
        m22508f2.setItemHeight(56);
        f76 f76Var = new f76(e76.m5806a());
        this.f78081i3 = f76Var;
        C1747y7 m22508f3 = this.f78049a3.m22508f(f76Var, x96.m31730L0(2131744698), 14, false, 0);
        this.f78077h3 = m22508f3;
        m22508f3.setItemHeight(56);
        m22508f3.setRightIcon(R.drawable.msg_settings);
        m22508f3.setSubtext(x96.m31730L0(e76.m5806a() ? 2131744696 : 2131744697));
        m22508f3.getRightIcon().setBackground(w7e.m30841c0(w7e.m30892t0(i8), 1));
        int i10 = (x96.f85302a0 ? 3 : 5) | 16;
        ImageView rightIcon = m22508f3.getRightIcon();
        boolean z2 = x96.f85302a0;
        rightIcon.setLayoutParams(zch.m33988d(40, 40.0f, i10, z2 ? 4.0f : 0.0f, 0.0f, z2 ? 0.0f : 4.0f, 0.0f));
        View view2 = new View(launchActivity);
        view2.setBackgroundColor(jk2.m13434f(0.3f, w7e.m30892t0(w7e.f81294Pg), -16777216));
        boolean z3 = x96.f85302a0;
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 28.0f, i10, z3 ? 52.0f : 0.0f, 0.0f, z3 ? 0.0f : 52.0f, 0.0f);
        m33988d.width = 1;
        view2.setLayoutParams(m33988d);
        m22508f3.addView(view2);
        View[] viewArr = {m22508f3.getTextView(), m22508f3.getSubtextView()};
        for (int i11 = 0; i11 < 2; i11++) {
            View view3 = viewArr[i11];
            if (view3 != null) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view3.getLayoutParams();
                layoutParams.leftMargin = x96.f85302a0 ? AbstractC0361gm.m8796M(60.0f) : 0;
                layoutParams.rightMargin = x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(60.0f);
                view3.setLayoutParams(layoutParams);
            }
        }
        this.f78077h3.getRightIcon().setContentDescription(x96.m31730L0(2131744669));
        this.f78077h3.getRightIcon().setOnClickListener(new g65(this, b6));
        TextView m22505b = this.f78049a3.m22505b(jk2.m13434f(0.3f, w7e.m30892t0(w7e.f81294Pg), -16777216));
        this.f78137u3 = m22505b;
        ((ViewGroup.MarginLayoutParams) m22505b.getLayoutParams()).topMargin = 0;
        ((ViewGroup.MarginLayoutParams) m22505b.getLayoutParams()).bottomMargin = 0;
        C1747y7 m22508f4 = this.f78049a3.m22508f(this.f78029V2, x96.m31730L0(ia2.m11622W(this.f78013R2) ? 2131742863 : 2131742762), 6, true, R.drawable.msg_edit);
        this.f78065e3 = m22508f4;
        C1747y7 m22508f5 = this.f78049a3.m22508f(this.f78029V2, x96.m31730L0(2131742763), 7, false, R.drawable.msg_permissions);
        this.f78095l3 = m22508f5;
        C1747y7 m22507e = this.f78049a3.m22507e(3, R.drawable.msg_link, x96.m31730L0(2131742715));
        this.f78061d3 = m22507e;
        r85 r85Var = new r85();
        this.f78029V2 = r85Var;
        C1747y7 m22507e2 = this.f78049a3.m22507e(9, R.drawable.msg_screencast, x96.m31730L0(2131742814));
        this.f78105n3 = m22507e2;
        C1747y7 m22508f6 = this.f78049a3.m22508f(r85Var, x96.m31730L0(2131742726), 5, true, 0);
        this.f78100m3 = m22508f6;
        r85Var.f64995g = m22508f6.getImageView();
        C1747y7 m22507e3 = this.f78049a3.m22507e(12, R.drawable.menu_stream_comments_24, x96.m31730L0(2131742862));
        this.f78125r3 = m22507e3;
        C1747y7 m22507e4 = this.f78049a3.m22507e(13, R.drawable._menu_stream_comments_off_24, x96.m31730L0(2131742864));
        this.f78129s3 = m22507e4;
        byte b8 = 4;
        C1747y7 m22507e5 = this.f78049a3.m22507e(4, R.drawable.msg_cancel, x96.m31730L0(m29935c1() ? 2131742757 : ia2.m11622W(this.f78013R2) ? 2131742859 : 2131742758));
        this.f78120q3 = m22507e5;
        this.f78049a3.setPopupItemsSelectorColor(w7e.m30892t0(w7e.f81248Ng));
        this.f78049a3.getPopupLayout().setFitItems(true);
        int i12 = w7e.f81317Qg;
        m22507e3.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        m22507e4.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        this.f78069f3.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        this.f78073g3.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        m29899v1(this.f78077h3, w7e.m30892t0(i12));
        int i13 = w7e.f81644eh;
        m22507e5.m32704d(w7e.m30892t0(i13), w7e.m30892t0(i13));
        m22507e.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        m22508f4.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        m22508f5.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        m22508f6.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        m22507e2.m32704d(w7e.m30892t0(i12), w7e.m30892t0(i12));
        if (this.f78017S2 != null) {
            m29932Z0();
        }
        if (m29935c1()) {
            this.f78076h2 = new j85();
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            this.f78076h2.m13020b((sharedInstance == null || (conferenceCall = sharedInstance.conference) == null) ? null : conferenceCall.getEmojis());
        }
        m29919J1(false);
        this.f77968G1.getTitleTextView().setOnClickListener(new g65(this, b8));
        C0959jv c0959jv = new C0959jv((byte) 24, (Context) launchActivity, (Object) this);
        this.f78062d4 = c0959jv;
        d75 d75Var = new d75(this);
        this.f77955C4 = d75Var;
        final byte b9 = 0;
        c0959jv.setClipToPadding(false);
        d75Var.f20609C = false;
        d75Var.f20611o = b03.f3706f;
        d75Var.f84927d = (short) 350;
        d75Var.f84926c = (short) 350;
        d75Var.f84928e = (short) 350;
        c0959jv.setItemAnimator(d75Var);
        c0959jv.setOnScrollListener(new y65(this, b7));
        c0959jv.setClipChildren(false);
        l36 l36Var = new l36();
        l36Var.m15198i1(0);
        c0959jv.setLayoutManager(l36Var);
        a95 a95Var = new a95(ga2Var, this.f6389a, this);
        this.f78074g4 = a95Var;
        c0959jv.setAdapter(a95Var);
        a95Var.m368F(c0959jv, false);
        c0959jv.setOnItemClickListener(new c59(this) { // from class: h65

            /* renamed from: b */
            public final /* synthetic */ v85 f25958b;

            {
                this.f25958b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i52, View view4) {
                byte b52 = b9;
                v85 v85Var = this.f25958b;
                switch (b52) {
                    case 0:
                        z85 z85Var = (z85) view4;
                        if (z85Var.getVideoParticipant() != null) {
                            v85Var.m29927R0(z85Var.getVideoParticipant());
                            break;
                        } else {
                            v85Var.m29927R0(new ha2(z85Var.getParticipant(), false));
                            break;
                        }
                    default:
                        b95 b95Var = (b95) view4;
                        if (b95Var.getParticipant() != null) {
                            v85Var.m29927R0(b95Var.getParticipant());
                            break;
                        }
                        break;
                }
            }
        });
        c0959jv.setOnItemLongClickListener(new j65(this, b9));
        c0959jv.setVisibility(8);
        c0959jv.m1315i(new id3((byte) 6));
        e75 e75Var = new e75(this, launchActivity, this.f77976I1, c0959jv, this.f78010Q3, this.f78017S2, this);
        this.f78018S3 = e75Var;
        e75Var.setClipChildren(false);
        a95Var.m367E(this.f78010Q3, e75Var);
        if (this.f78066e4 != null) {
            this.f78070f4.m28783G(this.f78010Q3, e75Var);
        }
        f75 f75Var = new f75(this, launchActivity);
        this.f78130s4 = f75Var;
        g75 g75Var = new g75(this, launchActivity, this.f77968G1, this.f77976I1, f75Var);
        this.f78088k1 = g75Var;
        g75Var.setImagesLayerNum(ConnectionsManager.DEFAULT_DATACENTER_ID);
        g75Var.setInvalidateWithParent(true);
        f75Var.setProfileGalleryView(g75Var);
        i75 i75Var = new i75(this, launchActivity);
        this.f78126r4 = i75Var;
        i75Var.setVisibility(8);
        g75Var.setVisibility(0);
        g75Var.m24400b(new C1437pw(this, b7));
        C1453qb c1453qb = new C1453qb((byte) 15, launchActivity, this);
        this.f78022T3 = c1453qb;
        this.f6392b.addView(e75Var);
        e75Var.addView(c0959jv, zch.m33988d(-1, 80.0f, 80, 0.0f, 0.0f, 0.0f, 100.0f));
        this.f78103n1.setWillNotDraw(false);
        View view4 = new View(launchActivity);
        this.f78154y4 = view4;
        int[] iArr = this.f77951B4;
        iArr[0] = this.f77998N3;
        iArr[1] = 0;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, this.f77951B4);
        this.f77947A4 = gradientDrawable;
        view4.setBackground(gradientDrawable);
        this.f6392b.addView(view4, zch.m33989e(-1, 60, 83));
        View view5 = new View(launchActivity);
        this.f78158z4 = view5;
        view5.setBackgroundColor(this.f77951B4[0]);
        this.f6392b.addView(view5, zch.m33989e(-1, 0, 83));
        o95 o95Var = new o95(launchActivity);
        this.f78024U1 = o95Var;
        o95Var.setDelegate(new j75(this));
        o95Var.setClickCellDelegate(new o73((Object) this, (byte) 14));
        ga2 ga2Var2 = this.f78017S2;
        if (ga2Var2 != null) {
            o95Var.m18409J0(this.f78098m1.f25818a, ga2Var2.m8118h(false));
        }
        this.f6392b.addView(o95Var, zch.m33988d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        h76 h76Var = new h76(launchActivity);
        this.f78085j3 = h76Var;
        h76Var.setOnContentHeightChanged(new i65(this, b7));
        this.f6392b.addView(h76Var, zch.m33988d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f78090k3 = new e76(new w65(this));
        C1137oo c1137oo = new C1137oo(launchActivity, false, true, true);
        this.f77960E1 = c1137oo;
        c1137oo.setGravity(17);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setTextColor(-1);
        c1137oo.m18761b(0.4f, 320L, b03.f3708h);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        this.f6392b.addView(this.f78103n1);
        k75 k75Var = new k75(this, launchActivity, this.f77956D1, LaunchActivity.m20503Q(), this.f6358K0);
        this.f78155z1 = k75Var;
        k75Var.f23586N = true;
        k75Var.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.f78028V1)});
        k75Var.getEditText().setLinkTextColor(-11683585);
        k75Var.setHint(x96.m31730L0(2131743310));
        k75Var.getEditText().addTextChangedListener(new qu4(this, b7));
        k75Var.m9157v();
        l75 l75Var = new l75(this, launchActivity);
        this.f78151y1 = l75Var;
        this.f6392b.addView(l75Var, zch.m33987c(-1.0f, -1));
        C1745y5 c1745y5 = new C1745y5(launchActivity, (byte) 19);
        this.f78147x1 = c1745y5;
        c1745y5.addView(k75Var, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 48.0f, 0.0f));
        c1745y5.addView(c1137oo, zch.m33988d(52, 16.0f, 85, 0.0f, 0.0f, 0.0f, 32.0f));
        c1137oo.setTranslationY(-AbstractC0361gm.m8796M(20.0f));
        this.f6392b.addView(c1745y5, zch.m33989e(-1, -2, 80));
        ImageView imageView2 = new ImageView(launchActivity);
        this.f77948B1 = imageView2;
        int i14 = w7e.f81585c6;
        z8e.m33881Q(imageView2, w7e.m30844d0(m2741P(i14), 1, -1), null, z8e.m33876L(i14), this.f6358K0);
        int i15 = w7e.f81514Z6;
        s7e s7eVar = this.f6358K0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView2, i15, s7eVar, mode);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.arrow_more);
        imageView2.setOnClickListener(new g65(this, (byte) 5));
        ImageView imageView3 = new ImageView(launchActivity);
        this.f77944A1 = imageView3;
        z8e.m33881Q(imageView3, w7e.m30844d0(m2741P(i14), 1, -1), null, z8e.m33876L(i14), this.f6358K0);
        z8e.m33910r(imageView3, w7e.f81896p6, this.f6358K0, mode);
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.ic_send);
        imageView3.setOnClickListener(new g65(this, (byte) 6));
        c1745y5.addView(imageView2, zch.m33989e(48, 48, 85));
        c1745y5.addView(imageView3, zch.m33989e(48, 48, 85));
        this.f6392b.addView(c1453qb);
        i75Var.addView(g75Var, zch.m33987c(-1.0f, -1));
        i75Var.addView(f75Var, zch.m33988d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f6392b.addView(i75Var, zch.m33988d(-1, -1.0f, 0, 14.0f, 14.0f, 14.0f, 14.0f));
        m29954z0(false);
        this.f77972H1.mo801f();
        if (f77942u5) {
            this.f78070f4.m28785I(this.f78066e4, false);
        }
        this.f77949B2 = this.f77972H1.mo91b();
        if (gubVar != null) {
            TextView textView = new TextView(launchActivity);
            this.f77984K1 = textView;
            textView.setGravity(17);
            textView.setTextColor(-8682615);
            textView.setTextSize(1, 14.0f);
            if (ia2.m11619T(this.f78013R2) && (kjbVar2 = this.f78013R2) != null && !kjbVar2.megagroup) {
                textView.setTag(1);
            }
            this.f6392b.addView(textView, zch.m33988d(-2, -2.0f, 81, 21.0f, 0.0f, 21.0f, 100.0f));
            up7 up7Var = new up7(launchActivity);
            up7Var.setTextColor(-1);
            up7Var.setSelectorColor(-9598483);
            up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
            up7Var.setItemCount(5);
            n75 n75Var = new n75(launchActivity);
            n75Var.setItemCount(5);
            n75Var.setTextColor(-1);
            n75Var.setSelectorColor(-9598483);
            n75Var.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
            o75 o75Var = new o75(launchActivity);
            o75Var.setItemCount(5);
            o75Var.setTextColor(-1);
            o75Var.setSelectorColor(-9598483);
            o75Var.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
            C1526s8 c1526s82 = new C1526s8(launchActivity);
            this.f77988L1 = c1526s82;
            c1526s82.setLines(1);
            c1526s82.setSingleLine(true);
            c1526s82.setEllipsize(TextUtils.TruncateAt.END);
            c1526s82.setGravity(17);
            c1526s82.setTextColor(-1);
            c1526s82.setTypeface(AbstractC0361gm.m8940o());
            c1526s82.setTextSize(1, 14.0f);
            this.f6392b.addView(c1526s82, zch.m33988d(-1, 48.0f, 81, 21.0f, 0.0f, 21.0f, 20.5f));
            c1526s82.setOnClickListener(new l65(this, up7Var, n75Var, o75Var, kjbVar, c0381h5, gubVar2, (byte) 0));
            C0395hj c0395hj = new C0395hj(launchActivity, up7Var, n75Var, o75Var, (byte) 7);
            launchActivity2 = launchActivity;
            this.f77980J1 = c0395hj;
            c0395hj.setWeightSum(1.0f);
            c0395hj.setOrientation(0);
            this.f6392b.addView(c0395hj, zch.m33988d(-1, 270.0f, 51, 0.0f, 50.0f, 0.0f, 0.0f));
            long currentTimeMillis = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(currentTimeMillis);
            int i16 = calendar.get(1);
            int i17 = calendar.get(6);
            c0395hj.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
            up7Var.setMinValue(0);
            up7Var.setMaxValue(365);
            up7Var.setWrapSelectorWheel(false);
            up7Var.setFormatter(new rk0(currentTimeMillis, calendar, i16, (byte) 1));
            C1585tu c1585tu = new C1585tu((Object) this, (Object) up7Var, (Object) n75Var, (Object) o75Var, (byte) 12);
            up7Var.setOnValueChangedListener(c1585tu);
            n75Var.setMinValue(0);
            n75Var.setMaxValue(23);
            c0395hj.addView(n75Var, zch.m33996l(0.2f, 0, xm7.f86780s4));
            n75Var.setFormatter(new ui4((byte) 19));
            n75Var.setOnValueChangedListener(c1585tu);
            o75Var.setMinValue(0);
            o75Var.setMaxValue(59);
            o75Var.setValue(0);
            o75Var.setFormatter(new ui4((byte) 20));
            c0395hj.addView(o75Var, zch.m33996l(0.3f, 0, xm7.f86780s4));
            o75Var.setOnValueChangedListener(c1585tu);
            calendar.setTimeInMillis(currentTimeMillis + 10800000);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            int i18 = calendar.get(6);
            int i19 = calendar.get(12);
            int i20 = calendar.get(11);
            up7Var.setValue(i17 != i18 ? 1 : 0);
            o75Var.setValue(i19);
            n75Var.setValue(i20);
            AbstractC1059mk.m16817g(c1526s82, textView, 0L, 604800L, 2, up7Var, n75Var, o75Var);
        } else {
            launchActivity2 = launchActivity;
        }
        final byte b10 = 0;
        q75 q75Var = new q75(this, (ViewGroup) getWindow().getDecorView(), this.f6392b, b10);
        this.f78026U3 = q75Var;
        q75Var.f62650E = new h75(this);
        g75Var.setPinchToZoomHelper(q75Var);
        this.f78118q1.setOnClickListener(new View.OnClickListener(this) { // from class: m65

            /* renamed from: b */
            public final /* synthetic */ v85 f42672b;

            {
                this.f42672b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view6) {
                byte b62 = b10;
                LaunchActivity launchActivity3 = launchActivity2;
                v85 v85Var = this.f42672b;
                switch (b62) {
                    case 0:
                        LaunchActivity launchActivity4 = v85Var.f78048a2;
                        if (launchActivity4 != null && launchActivity4.checkSelfPermission("android.permission.CAMERA") != 0) {
                            v85Var.f78048a2.requestPermissions(new String[]{"android.permission.CAMERA"}, xm7.f86744n1);
                            break;
                        } else if (VoIPService.getSharedInstance() != null) {
                            if (VoIPService.getSharedInstance().getVideoState(false) == 2) {
                                VoIPService.getSharedInstance().setVideoState(false, 0);
                                v85Var.m29915H1(true, false);
                                v85Var.m29913G1(false);
                                v85Var.f78017S2.m8108B();
                                v85Var.m29954z0(true);
                                v85Var.f78103n1.requestLayout();
                                break;
                            } else {
                                v85Var.f78052b2[0].mo15312d(1, false);
                                if (v85Var.f78128s2 == null) {
                                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                                    if (sharedInstance2 != null) {
                                        sharedInstance2.createCaptureDevice(false);
                                    }
                                    r75 r75Var = new r75(v85Var, launchActivity3, VoIPService.getSharedInstance().getVideoState(true) != 2);
                                    v85Var.f78128s2 = r75Var;
                                    r75Var.setBottomPadding(v85Var.f6392b.getPaddingBottom());
                                    v85Var.f6395c.addView(v85Var.f78128s2);
                                    if (sharedInstance2 != null && !sharedInstance2.isFrontFaceCamera()) {
                                        sharedInstance2.switchCamera();
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    default:
                        e75 e75Var2 = v85Var.f78018S3;
                        co3 co3Var = e75Var2.f50009l0;
                        if (e75Var2.f50008k0) {
                            AbstractC0361gm.m8955r(co3Var);
                        }
                        AbstractC0361gm.m8914i3(co3Var, 3000L);
                        e75Var2.f50008k0 = true;
                        ga2 ga2Var22 = v85Var.f78017S2;
                        if (ga2Var22 != null && !ga2Var22.m8120k()) {
                            v85Var.m29901A1();
                            v85.m29897h1(launchActivity3, new i65(v85Var, (byte) 4), false, false);
                            break;
                        } else {
                            v85Var.dismiss();
                            break;
                        }
                }
            }
        });
        m29911F1(false);
        m29901A1();
        m29913G1(false);
        m29915H1(false, false);
        m29946q1(0.0f);
        m29917I1();
        this.f6392b.addView(new FrameLayout(launchActivity2), zch.m33989e(-1, xm7.f86676c3, 87));
        this.f78131t1.setOnClickListener(new g65(this, (byte) 7));
        m29910F0();
        pjh.m23046a(this.f78118q1);
        pjh.m23046a(this.f78123r1);
        pjh.m23046a(this.f78108o1);
        pjh.m23046a(this.f78113p1);
        pjh.m23046a(this.f78135u1);
        pjh.m23046a(this.f78127s1);
        pjh.m23046a(this.f78131t1);
        ViewGroup viewGroup2 = this.f6392b;
        j65 j65Var = new j65(this, (byte) 1);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(viewGroup2, j65Var);
    }

    /* renamed from: O0 */
    public static void m29892O0(LaunchActivity launchActivity, C0381h5 c0381h5, kjb kjbVar, gub gubVar, boolean z, String str) {
        LaunchActivity launchActivity2;
        v85 v85Var;
        rpb rpbVar;
        ga2 ga2Var;
        if (f77939r5 == null && gp9.f23333T0 == null) {
            if (gubVar != null) {
                ga2 m25755i1 = ra7.m25539w1(c0381h5.f25818a).m25755i1(kjbVar.f37727id, false, null);
                if (m25755i1 != null && (rpbVar = m25755i1.f21593b) != null && rpbVar.rtmp_stream && !m25755i1.m8120k()) {
                    return;
                }
                launchActivity2 = launchActivity;
                v85 v85Var2 = new v85(launchActivity2, c0381h5, m25755i1, kjbVar, gubVar, z, str);
                f77939r5 = v85Var2;
                v85Var = v85Var2;
            } else {
                if (VoIPService.getSharedInstance() == null || (ga2Var = VoIPService.getSharedInstance().groupCall) == null) {
                    return;
                }
                rpb rpbVar2 = ga2Var.f21593b;
                if (rpbVar2 != null && rpbVar2.rtmp_stream && !ga2Var.m8120k()) {
                    if (gp9.f23333T0 != null || launchActivity == null) {
                        return;
                    }
                    gp9 gp9Var = new gp9(launchActivity, c0381h5, ga2Var, ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(ga2Var.f21594c)));
                    gp9.f23333T0 = gp9Var;
                    gp9Var.show();
                    return;
                }
                kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(ga2Var.f21594c));
                ga2Var.m8112b(true);
                v85Var = new v85(launchActivity, c0381h5, ga2Var, m25636O0, null, z, str);
                f77939r5 = v85Var;
                launchActivity2 = launchActivity;
            }
            v85Var.f78048a2 = launchActivity2;
            AbstractC0361gm.m8909h3(new mk3((byte) 10));
        }
    }

    /* renamed from: S0 */
    public static String m29893S0(int i) {
        String str;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (i == 0) {
            return x96.m31732M0(2131742877, null);
        }
        if (i == 1) {
            return (sharedInstance == null || !sharedInstance.isHeadsetPlugged()) ? x96.m31732M0(2131742878, null) : x96.m31732M0(2131742879, null);
        }
        if (i != 2) {
            return null;
        }
        return (sharedInstance == null || (str = sharedInstance.currentBluetoothDeviceName) == null) ? x96.m31732M0(2131742881, null) : str;
    }

    /* renamed from: T0 */
    public static String m29894T0(int i) {
        String str;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return i == 2 ? (sharedInstance == null || (str = sharedInstance.currentBluetoothDeviceName) == null) ? x96.m31732M0(2131742876, null) : x96.m31752a0(null, null, 2131742875, str) : i == 1 ? (sharedInstance == null || !sharedInstance.isHeadsetPlugged()) ? x96.m31732M0(2131742873, null) : x96.m31732M0(2131742874, null) : x96.m31732M0(2131742872, null);
    }

    /* renamed from: X0 */
    public static String m29895X0() {
        return ku3.f38857h[(int) Math.floor(Math.random() * 8.0d)][(int) Math.floor(Math.random() * r0.length)];
    }

    /* renamed from: d1 */
    public static boolean m29896d1(int i) {
        return i == 2 || i == 4 || i == 5 || i == 6 || i == 7;
    }

    /* renamed from: h1 */
    public static void m29897h1(Context context, Runnable runnable, boolean z, boolean z2) {
        rpb rpbVar;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            kjb chat = sharedInstance.getChat();
            ga2 ga2Var = sharedInstance.groupCall;
            long selfId = sharedInstance.getSelfId();
            if (z2 || !ia2.m11670w(14, chat)) {
                m29898m1(ga2Var, false, selfId, runnable);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
            boolean isConference = sharedInstance.isConference();
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            if (isConference) {
                dialogC1643ve.f78612V = x96.m31732M0(2131742846, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131742847, null);
            } else if (ia2.m11622W(chat)) {
                dialogC1643ve.f78612V = x96.m31732M0(2131742849, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131742850, null);
            } else {
                dialogC1643ve.f78612V = x96.m31732M0(2131742739, null);
                dialogC1643ve.f78616X = x96.m31732M0(2131742740, null);
            }
            sharedInstance.getAccount();
            ge2[] ge2VarArr = new ge2[1];
            LinearLayout m14952j = kx8.m14952j(context, 1);
            if (!sharedInstance.isConference() || (ga2Var != null && (rpbVar = ga2Var.f21593b) != null && rpbVar.creator)) {
                ge2 ge2Var = new ge2(context, 1);
                ge2VarArr[0] = ge2Var;
                ge2Var.setBackground(w7e.m30801L0(false));
                if (z) {
                    ge2VarArr[0].setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
                } else {
                    ge2VarArr[0].setTextColor(w7e.m30898v0(null, w7e.f81317Qg, false));
                    CheckBoxSquare checkBoxSquare = (CheckBoxSquare) ge2VarArr[0].getCheckBoxView();
                    int i = w7e.f81548ah;
                    int i2 = w7e.f81501Yg;
                    int i3 = w7e.f81455Wg;
                    checkBoxSquare.f53329s = i;
                    checkBoxSquare.f53330w = i2;
                    checkBoxSquare.f53331x = i3;
                    checkBoxSquare.invalidate();
                }
                ge2VarArr[0].setTag(0);
                if (sharedInstance.isConference()) {
                    ge2VarArr[0].m8366e(x96.m31732M0(2131742848, null), "", false, false, false);
                } else if (ia2.m11622W(chat)) {
                    ge2VarArr[0].m8366e(x96.m31732M0(2131742851, null), "", false, false, false);
                } else {
                    ge2VarArr[0].m8366e(x96.m31732M0(2131742741, null), "", false, false, false);
                }
                ge2VarArr[0].setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                m14952j.addView(ge2VarArr[0], zch.m33999o(-1, -2));
                ge2VarArr[0].setOnClickListener(new ViewOnClickListenerC1131oi(ge2VarArr, (byte) 2));
            }
            alertDialog$Builder.m19732n(m14952j);
            dialogC1643ve.f78594M = w7e.f81501Yg;
            alertDialog$Builder.m19728j(x96.m31732M0(2131742742, null), new al1((Object) ga2Var, (Object) ge2VarArr, selfId, (Object) runnable, (byte) 4));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            if (z) {
                dialogC1643ve.f78603Q0 = false;
            }
            if (z) {
                if (Build.VERSION.SDK_INT >= 26) {
                    dialogC1643ve.getWindow().setType(2038);
                } else {
                    dialogC1643ve.getWindow().setType(2003);
                }
                dialogC1643ve.getWindow().clearFlags(2);
            }
            if (!z) {
                dialogC1643ve.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
            }
            dialogC1643ve.show();
            if (z) {
                return;
            }
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81644eh, null);
            }
            dialogC1643ve.m30068p(w7e.m30898v0(null, w7e.f81317Qg, false));
        }
    }

    /* renamed from: m1 */
    public static void m29898m1(ga2 ga2Var, boolean z, long j, Runnable runnable) {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(z ? 1 : 0);
        }
        if (ga2Var != null) {
            ArrayList arrayList = ga2Var.f21597f;
            ArrayList arrayList2 = ga2Var.f21596e;
            upb upbVar = (upb) ga2Var.f21595d.m13134f(j);
            if (upbVar != null) {
                ga2Var.f21595d.m13133e(j);
                arrayList2.remove(upbVar);
                ga2Var.f21598g.remove(upbVar);
                int i = 0;
                while (i < arrayList.size()) {
                    if (h27.m9636G1(((ha2) arrayList.get(i)).f26324a.peer) == h27.m9636G1(upbVar.peer)) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                rpb rpbVar = ga2Var.f21593b;
                rpbVar.participants_count--;
            }
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                upb upbVar2 = (upb) arrayList2.get(i2);
                upbVar2.lastActiveDate = upbVar2.lastSpeakTime;
            }
        }
        if (runnable != null) {
            runnable.run();
        }
        xm7.m32091e().m32101k(xm7.f86799v2, new Object[0]);
    }

    /* renamed from: v1 */
    public static void m29899v1(C1747y7 c1747y7, int i) {
        if (c1747y7 != null) {
            c1747y7.m32704d(i, i);
            if (c1747y7.getRightIcon() != null) {
                c1747y7.getRightIcon().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            }
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 2) {
            m29920K0();
            m29916I0();
            m29918J0();
            float f3 = 1.0f - this.f78107n5.f30664e;
            z65 z65Var = this.f78103n1;
            z65Var.setAlpha(f3);
            this.f78018S3.setProgressToHideUi(f);
            this.f78062d4.invalidate();
            this.f6392b.invalidate();
            z65Var.invalidate();
        }
        if (i == 3) {
            m29922L0();
            m29920K0();
            m29923M0();
            m29914H0();
            this.f6392b.invalidate();
        }
        if (i == 4) {
            m29920K0();
            this.f78151y1.invalidate();
            this.f78155z1.invalidate();
        }
        if (i == 5) {
            m29920K0();
            this.f6392b.invalidate();
        }
    }

    /* renamed from: A0 */
    public final void m29900A0(b95 b95Var, boolean z) {
        if (this.f6359L) {
            return;
        }
        if (!z) {
            if (b95Var.getRenderer() != null) {
                b95Var.getRenderer().setPrimaryView(null);
                b95Var.setRenderer(null);
                return;
            }
            return;
        }
        if (b95Var.getRenderer() == null) {
            b95Var.setRenderer(u95.m28738c(this.f78010Q3, this.f78018S3, b95Var, null, null, b95Var.getParticipant(), this.f78017S2, this));
        }
    }

    /* renamed from: A1 */
    public final void m29901A1() {
        ga2 ga2Var;
        rpb rpbVar;
        rpb rpbVar2;
        kjb kjbVar;
        kjb kjbVar2;
        ga2 ga2Var2 = this.f78017S2;
        C1412p7 c1412p7 = this.f78049a3;
        C1412p7 c1412p72 = this.f78057c3;
        if (ga2Var2 == null || ga2Var2.m8120k()) {
            this.f78053b3.setVisibility(4);
            c1412p72.setVisibility(8);
            if (this.f78017S2 == null) {
                c1412p7.setVisibility(8);
                return;
            }
        }
        if (this.f78060d2) {
            return;
        }
        C0381h5 c0381h5 = this.f78098m1;
        kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(m29929V0()));
        if (m25636O0 != null) {
            this.f78013R2 = m25636O0;
        }
        boolean m11673y = ia2.m11673y(3, this.f78013R2);
        C1747y7 c1747y7 = this.f78061d3;
        if (m11673y || (((!ia2.m11619T(this.f78013R2) || ((kjbVar2 = this.f78013R2) != null && kjbVar2.megagroup)) && (ia2.m11665t0(this.f78013R2) || ia2.m11673y(3, this.f78013R2))) || (ia2.m11619T(this.f78013R2) && (kjbVar = this.f78013R2) != null && !kjbVar.megagroup && ia2.m11665t0(kjbVar)))) {
            c1747y7.setVisibility(0);
        } else {
            c1747y7.setVisibility(8);
        }
        ga2 ga2Var3 = this.f78017S2;
        C1747y7 c1747y72 = this.f78129s3;
        C1747y7 c1747y73 = this.f78125r3;
        if (ga2Var3 == null || (rpbVar2 = ga2Var3.f21593b) == null || !rpbVar2.can_change_messages_enabled) {
            c1747y73.setVisibility(8);
            c1747y72.setVisibility(8);
        } else {
            c1747y73.setVisibility(rpbVar2.messages_enabled ? 8 : 0);
            c1747y72.setVisibility(this.f78017S2.f21593b.messages_enabled ? 0 : 8);
        }
        upb upbVar = (upb) this.f78017S2.f21595d.m13134f(h27.m9636G1(this.f78132t2));
        ga2 ga2Var4 = this.f78017S2;
        C1747y7 c1747y74 = this.f78073g3;
        if (ga2Var4 == null || ga2Var4.m8120k() || !(upbVar == null || upbVar.can_self_unmute || !upbVar.muted)) {
            c1747y74.setVisibility(8);
        } else {
            c1747y74.setVisibility(0);
        }
        c1747y74.setIcon(gca.f21782E0 ? R.drawable.msg_noise_on : R.drawable.msg_noise_off);
        c1747y74.setSubtext(x96.m31732M0(gca.f21782E0 ? 2131742658 : 2131742659, null));
        ga2 ga2Var5 = this.f78017S2;
        int i = (ga2Var5 == null || ga2Var5.m8120k() || !DictationAsr.m20407a0()) ? 8 : 0;
        C1747y7 c1747y75 = this.f78077h3;
        c1747y75.setVisibility(i);
        boolean m5806a = e76.m5806a();
        this.f78081i3.m6806a(m5806a, false);
        c1747y75.setSubtext(x96.m31732M0(m5806a ? 2131744696 : 2131744697, null));
        m29905C1();
        boolean m29904C0 = m29904C0();
        C1747y7 c1747y76 = this.f78120q3;
        C1747y7 c1747y77 = this.f78065e3;
        C1747y7 c1747y78 = this.f78100m3;
        C1747y7 c1747y79 = this.f78105n3;
        if (m29904C0) {
            c1747y76.setVisibility(0);
            c1747y77.setVisibility(0);
            if (m29936e1()) {
                c1747y78.setVisibility(0);
                c1747y79.setVisibility(8);
            } else if (this.f78017S2.m8120k()) {
                c1747y78.setVisibility(8);
                c1747y79.setVisibility(8);
            } else {
                c1747y78.setVisibility(0);
            }
            if (m29935c1()) {
                c1747y78.setVisibility(8);
                c1747y77.setVisibility(8);
            }
            if (!this.f78017S2.m8113c() || this.f78017S2.m8120k()) {
                c1747y79.setVisibility(8);
            } else {
                c1747y79.setVisibility(0);
            }
            c1412p72.setVisibility(8);
            boolean z = this.f78017S2.f21614w;
            r85 r85Var = this.f78029V2;
            r85Var.f64994f = z;
            r85Var.f64992d = 1.0f;
            r85Var.invalidateSelf();
            boolean z2 = this.f78017S2.f21614w;
            i65 i65Var = this.f78145w3;
            if (z2) {
                if (i65Var == null) {
                    i65 i65Var2 = new i65(this, (byte) 5);
                    this.f78145w3 = i65Var2;
                    AbstractC0361gm.m8914i3(i65Var2, 1000L);
                }
                c1747y78.setText(x96.m31732M0(2131742701, null));
            } else {
                if (i65Var != null) {
                    AbstractC0361gm.m8955r(i65Var);
                    this.f78145w3 = null;
                }
                c1747y78.setText(x96.m31732M0(2131742726, null));
            }
            if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().getVideoState(true) != 2) {
                c1747y79.m32711k(x96.m31732M0(2131742814, null), R.drawable.msg_screencast, null);
            } else {
                c1747y79.m32711k(x96.m31732M0(2131742812, null), R.drawable.msg_screencast_off, null);
            }
            m29909E1();
        } else {
            boolean z3 = (upbVar == null || upbVar.can_self_unmute || !upbVar.muted || m29904C0()) ? false : true;
            boolean z4 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(true) == 2;
            if (z3 || (!(this.f78017S2.m8113c() || z4) || this.f78017S2.m8120k())) {
                c1412p72.setVisibility(8);
                c1747y79.setVisibility(8);
            } else if (z4) {
                c1412p72.setVisibility(8);
                c1747y79.setVisibility(0);
                c1747y79.m32711k(x96.m31732M0(2131742812, null), R.drawable.msg_screencast_off, null);
                c1747y79.setContentDescription(x96.m31732M0(2131742812, null));
            } else {
                c1747y79.m32711k(x96.m31732M0(2131742814, null), R.drawable.msg_screencast, null);
                c1747y79.setContentDescription(x96.m31732M0(2131742814, null));
                c1412p72.setVisibility(8);
                c1747y79.setVisibility(0);
            }
            c1747y76.setVisibility(8);
            c1747y77.setVisibility(8);
            c1747y78.setVisibility(8);
        }
        boolean m29904C02 = m29904C0();
        C1747y7 c1747y710 = this.f78095l3;
        if (m29904C02 && this.f78017S2.f21593b.can_change_join_muted && !m29935c1()) {
            c1747y710.setVisibility(0);
        } else {
            c1747y710.setVisibility(8);
        }
        c1412p7.m22498Q(4, (m29935c1() && ((ga2Var = this.f78017S2) == null || (rpbVar = ga2Var.f21593b) == null || !rpbVar.creator)) ? false : true);
        this.f78069f3.setVisibility(0);
        int visibility = c1747y77.getVisibility();
        TextView textView = this.f78137u3;
        if (visibility == 0 || c1747y710.getVisibility() == 0 || c1747y7.getVisibility() == 0 || c1747y79.getVisibility() == 0 || c1747y78.getVisibility() == 0 || c1747y76.getVisibility() == 0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        C0418i5 c0418i5 = this.f78056c2;
        if (((sharedInstance == null || !VoIPService.getSharedInstance().hasFewPeers) && !this.f78021T2) || m29936e1() || this.f78132t2 == null) {
            c0418i5.setVisibility(8);
        } else {
            c0418i5.setVisibility(0);
            long m9636G1 = h27.m9636G1(this.f78132t2);
            boolean m28828D = uc3.m28828D(m9636G1);
            int i2 = c0381h5.f25818a;
            c0418i5.setObject(m28828D ? ra7.m25539w1(i2).m25713b2(Long.valueOf(m9636G1)) : ra7.m25539w1(i2).m25636O0(Long.valueOf(-m9636G1)));
        }
        kjb kjbVar3 = this.f78013R2;
        if (kjbVar3 == null || ia2.m11622W(kjbVar3) || !m29936e1() || c1747y7.getVisibility() != 8) {
            c1412p7.setVisibility(0);
        } else {
            c1412p7.setVisibility(8);
        }
        LinearLayout linearLayout = this.f78045Z2;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.rightMargin != AbstractC0361gm.m8796M(96.0f)) {
            layoutParams.rightMargin = AbstractC0361gm.m8796M(96.0f);
            linearLayout.requestLayout();
        }
        ((FrameLayout.LayoutParams) this.f78133t3.getLayoutParams()).rightMargin = 0;
        this.f77968G1.setTitleRightMargin(AbstractC0361gm.m8796M(48.0f) << 1);
    }

    @Override // p000.bv0
    /* renamed from: B */
    public final boolean mo2731B() {
        return !this.f78018S3.f49993b;
    }

    /* renamed from: B0 */
    public final int m29902B0() {
        C1072mx c1072mx = this.f77976I1;
        int childCount = c1072mx.getChildCount();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = c1072mx.getChildAt(i2);
            if (RecyclerView.m1267U(childAt) >= 0) {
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
    /* renamed from: B1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29903B1() {
        Integer num;
        AnimatorSet animatorSet;
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        C1072mx c1072mx = this.f77976I1;
        int childCount = c1072mx.getChildCount();
        float f = 2.1474836E9f;
        for (int i = 0; i < childCount; i++) {
            if (RecyclerView.m1267U(c1072mx.getChildAt(i)) >= 0) {
                f = Math.min(f, r7.getTop());
            }
        }
        if (f < 0.0f || f == 2.1474836E9f) {
            f = childCount != 0 ? 0.0f : c1072mx.getPaddingTop();
        }
        boolean z = f <= ((float) (C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(14.0f)));
        float m8796M = f + AbstractC0361gm.m8796M(14.0f) + C1220a.getCurrentActionBarHeight();
        yv0 yv0Var = this.f77968G1;
        Object tag = yv0Var.getTag();
        if (z) {
            if (tag == null) {
                num = 1;
                yv0Var.setTag(num);
                animatorSet = this.f78044Z1;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f78044Z1 = null;
                }
                m2777w0(yv0Var.getTag() != null);
                ViewPropertyAnimator duration = yv0Var.getBackButton().animate().scaleX(!z ? 1.0f : 0.9f).scaleY(z ? 1.0f : 0.9f).translationX(!z ? 0.0f : -AbstractC0361gm.m8796M(14.0f)).setDuration(300L);
                b03 b03Var = b03.f3706f;
                duration.setInterpolator(b03Var).start();
                yv0Var.getTitleTextView().animate().translationY(!z ? 0.0f : AbstractC0361gm.m8796M(23.0f)).setDuration(300L).setInterpolator(b03Var).start();
                objectAnimator = this.f77979I4;
                if (objectAnimator != null) {
                    objectAnimator.removeAllListeners();
                    this.f77979I4.cancel();
                }
                dja subtitleTextView = yv0Var.getSubtitleTextView();
                Property property = View.TRANSLATION_Y;
                byte b = 2;
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(subtitleTextView, (Property<dja, Float>) property, yv0Var.getSubtitleTextView().getTranslationY(), !z ? 0.0f : AbstractC0361gm.m8796M(20.0f));
                this.f77979I4 = ofFloat;
                ofFloat.setDuration(300L);
                this.f77979I4.setInterpolator(b03Var);
                this.f77979I4.addListener(new ve4((byte) 3, this, z));
                this.f77979I4.start();
                objectAnimator2 = this.f77983J4;
                if (objectAnimator2 != null) {
                    objectAnimator2.cancel();
                }
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(yv0Var.getAdditionalSubtitleTextView(), (Property<dja, Float>) property, !z ? 0.0f : AbstractC0361gm.m8796M(20.0f));
                this.f77983J4 = ofFloat2;
                ofFloat2.setDuration(300L);
                this.f77983J4.setInterpolator(b03Var);
                this.f77983J4.start();
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f78044Z1 = animatorSet2;
                animatorSet2.setDuration(140L);
                AnimatorSet animatorSet3 = this.f78044Z1;
                Property property2 = View.ALPHA;
                animatorSet3.playTogether(ObjectAnimator.ofFloat(yv0Var, (Property<yv0, Float>) property2, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f77964F1, (Property<y32, Float>) property2, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f78040Y1, (Property<View, Float>) property2, !z ? 1.0f : 0.0f));
                this.f78044Z1.addListener(new p75(this, b));
                this.f78044Z1.start();
                this.f78018S3.f50023w.setClickable(z || f77941t5);
            }
        } else if (tag != null) {
            num = null;
            yv0Var.setTag(num);
            animatorSet = this.f78044Z1;
            if (animatorSet != null) {
            }
            m2777w0(yv0Var.getTag() != null);
            ViewPropertyAnimator duration2 = yv0Var.getBackButton().animate().scaleX(!z ? 1.0f : 0.9f).scaleY(z ? 1.0f : 0.9f).translationX(!z ? 0.0f : -AbstractC0361gm.m8796M(14.0f)).setDuration(300L);
            b03 b03Var2 = b03.f3706f;
            duration2.setInterpolator(b03Var2).start();
            yv0Var.getTitleTextView().animate().translationY(!z ? 0.0f : AbstractC0361gm.m8796M(23.0f)).setDuration(300L).setInterpolator(b03Var2).start();
            objectAnimator = this.f77979I4;
            if (objectAnimator != null) {
            }
            dja subtitleTextView2 = yv0Var.getSubtitleTextView();
            Property property3 = View.TRANSLATION_Y;
            byte b2 = 2;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(subtitleTextView2, (Property<dja, Float>) property3, yv0Var.getSubtitleTextView().getTranslationY(), !z ? 0.0f : AbstractC0361gm.m8796M(20.0f));
            this.f77979I4 = ofFloat3;
            ofFloat3.setDuration(300L);
            this.f77979I4.setInterpolator(b03Var2);
            this.f77979I4.addListener(new ve4((byte) 3, this, z));
            this.f77979I4.start();
            objectAnimator2 = this.f77983J4;
            if (objectAnimator2 != null) {
            }
            ObjectAnimator ofFloat22 = ObjectAnimator.ofFloat(yv0Var.getAdditionalSubtitleTextView(), (Property<dja, Float>) property3, !z ? 0.0f : AbstractC0361gm.m8796M(20.0f));
            this.f77983J4 = ofFloat22;
            ofFloat22.setDuration(300L);
            this.f77983J4.setInterpolator(b03Var2);
            this.f77983J4.start();
            AnimatorSet animatorSet22 = new AnimatorSet();
            this.f78044Z1 = animatorSet22;
            animatorSet22.setDuration(140L);
            AnimatorSet animatorSet32 = this.f78044Z1;
            Property property22 = View.ALPHA;
            animatorSet32.playTogether(ObjectAnimator.ofFloat(yv0Var, (Property<yv0, Float>) property22, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f77964F1, (Property<y32, Float>) property22, !z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(this.f78040Y1, (Property<View, Float>) property22, !z ? 1.0f : 0.0f));
            this.f78044Z1.addListener(new p75(this, b2));
            this.f78044Z1.start();
            this.f78018S3.f50023w.setClickable(z || f77941t5);
        }
        if (this.f78124r2 != m8796M) {
            m29950u1(m8796M);
        }
    }

    /* renamed from: C0 */
    public final boolean m29904C0() {
        rpb rpbVar;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || !sharedInstance.isConference()) {
            return ia2.m11670w(14, this.f78013R2);
        }
        ga2 ga2Var = this.f78017S2;
        return (ga2Var == null || (rpbVar = ga2Var.f21593b) == null || !rpbVar.creator) ? false : true;
    }

    /* renamed from: C1 */
    public final void m29905C1() {
        boolean z;
        ga2 ga2Var;
        if (this.f78090k3 != null) {
            int i = 0;
            boolean z2 = e76.m5806a() && (ga2Var = this.f78017S2) != null && !ga2Var.m8120k() && f77939r5 == this;
            e76 e76Var = this.f78090k3;
            if (!z2) {
                if (e76Var.f14541d) {
                    e76 e76Var2 = this.f78090k3;
                    if (e76Var2.f14541d) {
                        e76Var2.f14541d = false;
                        Thread thread = e76Var2.f14542e;
                        if (thread != null) {
                            thread.interrupt();
                            e76Var2.f14542e = null;
                        }
                        try {
                            NativeInstance.setIncomingAudioCapture(false);
                        } catch (Throwable unused) {
                        }
                    }
                    h76 h76Var = this.f78085j3;
                    h76Var.getClass();
                    ArrayList arrayList = new ArrayList(h76Var.f26075a);
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        g76 g76Var = (g76) obj;
                        h76Var.f26075a.remove(g76Var);
                        h76Var.removeView(g76Var);
                    }
                    return;
                }
                return;
            }
            if (e76Var.f14541d) {
                return;
            }
            final e76 e76Var3 = this.f78090k3;
            Context context = getContext();
            int i2 = this.f78098m1.f25818a;
            kjb kjbVar = this.f78013R2;
            long j = kjbVar != null ? -kjbVar.f37727id : 0L;
            if (e76Var3.f14541d) {
                return;
            }
            e76Var3.f14541d = true;
            final iq2 m20451w0 = DictationAsr.m20451w0(ik3.m11918f(context, i2, j));
            boolean m20389M = DictationAsr.m20389M();
            e76Var3.f14540c = m20389M;
            if (m20389M) {
                ExecutorService executorService = DictationLid.f54434a;
                if (DictationAsr.m20397R()) {
                    nj3[] m20427k0 = DictationAsr.m20427k0();
                    int length = m20427k0.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            z = false;
                            break;
                        }
                        nj3 nj3Var = m20427k0[i3];
                        if (DictationAsr.m20391N(nj3Var) && DictationAsr.m20401V(nj3Var)) {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    DictationLid.m20458a(context, z, true);
                }
            }
            StringBuilder sb = new StringBuilder("Dictation: live captions: ");
            sb.append(m20451w0);
            kx8.m14961s(e76Var3.f14540c ? ", tinylid" : "", sb);
            DictationAsr.m20394O0((nj3) m20451w0.f31047b, false, new oj3() { // from class: b76
                @Override // p000.oj3
                /* renamed from: a */
                public final void mo1992a(boolean z3) {
                    e76 e76Var4 = e76.this;
                    iq2 iq2Var = m20451w0;
                    if (e76Var4.f14541d) {
                        if (!z3) {
                            e76Var4.f14541d = false;
                            return;
                        }
                        NativeInstance.setIncomingAudioCapture(true);
                        Thread thread2 = new Thread(new ty5(e76Var4, iq2Var, (byte) 16), "LiveCaptions");
                        e76Var4.f14542e = thread2;
                        thread2.start();
                    }
                }
            });
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        LaunchActivity launchActivity;
        ga2 ga2Var;
        ga2 ga2Var2;
        rpb rpbVar;
        ArrayList arrayList = this.f78010Q3;
        ArrayList arrayList2 = this.f78014R3;
        e75 e75Var = this.f78018S3;
        if (e75Var != null) {
            if (this.f78078h4 != null) {
                this.f77976I1.getViewTreeObserver().removeOnPreDrawListener(this.f78078h4);
                this.f78078h4 = null;
            }
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            for (int i = 0; i < arrayList2.size(); i++) {
                ((u95) arrayList2.get(i)).m28742f();
                e75Var.removeView((View) arrayList2.get(i));
                ((u95) arrayList2.get(i)).m28741e();
                ((u95) arrayList2.get(i)).m28739b(true);
            }
            arrayList.clear();
            if (e75Var.getParent() != null) {
                arrayList.clear();
                this.f6392b.removeView(e75Var);
            }
        }
        e76 e76Var = this.f78090k3;
        if (e76Var.f14541d) {
            e76Var.f14541d = false;
            Thread thread = e76Var.f14542e;
            if (thread != null) {
                thread.interrupt();
                e76Var.f14542e = null;
            }
            try {
                NativeInstance.setIncomingAudioCapture(false);
            } catch (Throwable unused) {
            }
        }
        super.mo1627D();
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().unregisterStateListener(this);
            VoIPService.getSharedInstance().setSinks(null, null);
        }
        if (f77939r5 == this) {
            f77939r5 = null;
        }
        f77940s5 = false;
        VoIPService.audioLevelsCallback = null;
        aa5.m425k(getContext());
        ga2 ga2Var3 = this.f78017S2;
        if (ga2Var3 != null) {
            ArrayList arrayList3 = ga2Var3.f21596e;
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                ((upb) arrayList3.get(i2)).hasCameraFrame = 0;
                ((upb) arrayList3.get(i2)).hasPresentationFrame = 0;
                ((upb) arrayList3.get(i2)).videoIndex = 0;
            }
            ga2Var3.m8108B();
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().clearRemoteSinks();
        }
        if (!this.f78104n2 || (launchActivity = this.f78048a2) == null || launchActivity.isFinishing() || (ga2Var = this.f78017S2) == null) {
            return;
        }
        LaunchActivity launchActivity2 = this.f78048a2;
        C0381h5 c0381h5 = this.f78098m1;
        long j = ga2Var.f21593b.f67000id;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || (ga2Var2 = sharedInstance.groupCall) == null || (rpbVar = ga2Var2.f21593b) == null || rpbVar.f67000id != j) {
            xm7.m32091e().m32094a(new y75(j, launchActivity2, c0381h5), xm7.f86799v2);
        } else {
            m29892O0(launchActivity2, c0381h5, null, null, false, null);
        }
    }

    /* renamed from: D0 */
    public final void m29906D0() {
        if (this.f77982J3) {
            this.f77982J3 = false;
            AbstractC0361gm.m8955r(this.f78116p4);
        }
        if (this.f77986K3) {
            this.f77986K3 = false;
            MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
            this.f78135u1.onTouchEvent(obtain);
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
    /* renamed from: D1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29907D1(int i, boolean z) {
        boolean m28423L;
        boolean m28423L2;
        String m31732M0;
        boolean z2;
        String str;
        boolean m28423L3;
        boolean m28423L4;
        boolean m28423L5;
        byte b;
        u85[] u85VarArr;
        boolean z3;
        u85 u85Var;
        u85 u85Var2;
        boolean z4;
        boolean z5;
        int i2;
        if (!m29936e1() && this.f78153y3 == i && z) {
            return;
        }
        String str2 = "";
        u09 u09Var = this.f77953C2;
        if (i == 7) {
            m31732M0 = x96.m31732M0(2131742771, null);
            m28423L5 = u09Var.m28423L(xm7.f86690e3);
        } else {
            if (i != 6) {
                if (i != 5) {
                    if (i == 0) {
                        m31732M0 = x96.m31732M0(2131742695, null);
                        str2 = x96.m31732M0(2131742679, null);
                        byte b2 = this.f78153y3;
                        if (b2 == 3) {
                            int i3 = u09Var.f73935f;
                            m28423L3 = (i3 == 136 || i3 == 173 || i3 == 274 || i3 == 311) ? u09Var.m28423L(99) : false;
                        } else if (b2 == 5) {
                            m28423L3 = u09Var.m28423L(404);
                        } else if (b2 == 7) {
                            m28423L3 = u09Var.m28423L(376);
                        } else if (b2 == 6) {
                            m28423L3 = u09Var.m28423L(xm7.f86565M3);
                        } else if (b2 == 2) {
                            m28423L4 = u09Var.m28423L(36);
                        } else {
                            m28423L3 = u09Var.m28423L(99);
                        }
                    } else if (i == 1) {
                        m31732M0 = x96.m31732M0(m29935c1() ? 2131742610 : 2131742609, null);
                        m28423L3 = u09Var.m28423L(this.f78153y3 == 4 ? 99 : 69);
                    } else if (m29935c1() && i == 2) {
                        m31732M0 = x96.m31732M0(2131742669, null);
                        m28423L3 = u09Var.m28423L(99);
                    } else {
                        if (i != 4) {
                            upb upbVar = (upb) this.f78017S2.f21595d.m13134f(h27.m9636G1(this.f78132t2));
                            boolean z6 = (upbVar == null || upbVar.can_self_unmute || !upbVar.muted || m29904C0()) ? false : true;
                            byte b3 = this.f78153y3;
                            if (z6) {
                                m28423L2 = b3 == 7 ? u09Var.m28423L(xm7.f86712h5) : b3 == 6 ? u09Var.m28423L(xm7.f86808w4) : b3 == 1 ? u09Var.m28423L(xm7.f86487B2) : u09Var.m28423L(136);
                            } else if (b3 == 5) {
                                m28423L2 = u09Var.m28423L(404);
                            } else if (b3 == 7) {
                                m28423L2 = u09Var.m28423L(376);
                            } else {
                                if (b3 != 6) {
                                    m28423L = (b3 == 2 || b3 == 4) ? u09Var.m28423L(36) : u09Var.m28423L(99);
                                    if (i != 3) {
                                        m31732M0 = x96.m31732M0(2131751732, null);
                                    } else {
                                        m31732M0 = x96.m31732M0(2131742669, null);
                                        str2 = x96.m31732M0(2131742668, null);
                                    }
                                    z2 = z6;
                                    str = str2;
                                    String m7175o = !TextUtils.isEmpty(str) ? fk6.m7175o(m31732M0, " ", str) : m31732M0;
                                    x7f x7fVar = this.f78135u1;
                                    x7fVar.setContentDescription(m7175o);
                                    x7fVar.m31669c(0, 0, 0, 1.0f, true, m31732M0, false, z);
                                    nf1 nf1Var = this.f78139v1;
                                    if (z) {
                                        if (m28423L) {
                                            if (i == 5) {
                                                u09Var.m28420I(376);
                                            } else if (i == 7) {
                                                u09Var.m28420I(xm7.f86487B2);
                                            } else if (i == 6) {
                                                u09Var.m28420I(xm7.f86712h5);
                                            } else if (i == 0) {
                                                byte b4 = this.f78153y3;
                                                if (b4 == 5) {
                                                    u09Var.m28420I(376);
                                                } else if (b4 == 7) {
                                                    u09Var.m28420I(xm7.f86581O5);
                                                } else if (b4 == 6) {
                                                    u09Var.m28420I(xm7.f86690e3);
                                                } else if (b4 == 2) {
                                                    u09Var.m28420I(0);
                                                    i2 = 0;
                                                    nf1Var.m31481d();
                                                    nf1Var.setVisibility(i2);
                                                    this.f78153y3 = i;
                                                } else {
                                                    u09Var.m28420I(69);
                                                }
                                            } else {
                                                if (i == 1 || (this.f78153y3 == 2 && m29935c1())) {
                                                    i2 = 0;
                                                    u09Var.m28420I(this.f78153y3 != 4 ? 36 : 69);
                                                } else if (i == 4) {
                                                    u09Var.m28420I(99);
                                                } else {
                                                    byte b5 = this.f78153y3;
                                                    if (z2) {
                                                        if (b5 == 7) {
                                                            u09Var.m28420I(xm7.f86808w4);
                                                        } else if (b5 == 6) {
                                                            u09Var.m28420I(xm7.f86565M3);
                                                        } else if (b5 == 1) {
                                                            u09Var.m28420I(136);
                                                        } else {
                                                            u09Var.m28420I(99);
                                                        }
                                                    } else if (b5 == 5) {
                                                        u09Var.m28420I(376);
                                                    } else if (b5 == 7) {
                                                        u09Var.m28420I(xm7.f86581O5);
                                                    } else if (b5 == 6) {
                                                        u09Var.m28420I(xm7.f86690e3);
                                                    } else if (b5 == 2 || b5 == 4) {
                                                        i2 = 0;
                                                        u09Var.m28420I(0);
                                                    } else {
                                                        u09Var.m28420I(69);
                                                    }
                                                }
                                                nf1Var.m31481d();
                                                nf1Var.setVisibility(i2);
                                                this.f78153y3 = i;
                                            }
                                        }
                                        i2 = 0;
                                        nf1Var.m31481d();
                                        nf1Var.setVisibility(i2);
                                        this.f78153y3 = i;
                                    } else {
                                        this.f78153y3 = i;
                                        u09Var.m28421J(u09Var.f73935f - 1, false, true);
                                        nf1Var.setVisibility(0);
                                    }
                                    x7fVar.invalidate();
                                    b = this.f78153y3;
                                    u85VarArr = this.f77954C3;
                                    if (u85VarArr[b] == null) {
                                        u85VarArr[b] = new u85(b);
                                        byte b6 = this.f78153y3;
                                        if (b6 == 3) {
                                            u85VarArr[b6].f74781g = null;
                                        } else {
                                            boolean m29896d1 = m29896d1(b6);
                                            byte b7 = this.f78153y3;
                                            if (m29896d1) {
                                                u85VarArr[b7].f74781g = new LinearGradient(0.0f, 400.0f, 400.0f, 0.0f, new int[]{w7e.m30898v0(null, w7e.f81341Rh, false), w7e.m30898v0(null, w7e.f81387Th, false), w7e.m30898v0(null, w7e.f81364Sh, false)}, (float[]) null, Shader.TileMode.CLAMP);
                                            } else {
                                                if (b7 != 1) {
                                                    u85 u85Var3 = u85VarArr[b7];
                                                    z3 = false;
                                                    u85Var3.f74781g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{w7e.m30898v0(null, w7e.f81979sh, false), w7e.m30898v0(null, w7e.f81955rh, false)}, (float[]) null, Shader.TileMode.CLAMP);
                                                    u85Var = u85VarArr[this.f78153y3];
                                                    u85Var2 = this.f77966F3;
                                                    if (u85Var == u85Var2) {
                                                        this.f77962E3 = u85Var2;
                                                        this.f77966F3 = u85Var;
                                                        if (u85Var2 == null || !z) {
                                                            this.f77958D3 = 1.0f;
                                                            this.f77962E3 = null;
                                                        } else {
                                                            this.f77958D3 = 0.0f;
                                                        }
                                                    } else {
                                                        u85Var = u85Var2;
                                                    }
                                                    if (!z) {
                                                        if (u85Var != null) {
                                                            byte b8 = u85Var.f74783i;
                                                            boolean z7 = (b8 == 1 || b8 == 0) ? true : z3;
                                                            z4 = b8 != 3 ? true : z3;
                                                            z5 = z7;
                                                        } else {
                                                            z4 = z3;
                                                            z5 = z4;
                                                        }
                                                        this.f77974H3 = z5 ? 1.0f : 0.0f;
                                                        this.f77978I3 = z4 ? 1.0f : 0.0f;
                                                    }
                                                    this.f78103n1.invalidate();
                                                }
                                                u85VarArr[b7].f74781g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{w7e.m30898v0(null, w7e.f81883oh, false), w7e.m30898v0(null, w7e.f81931qh, false)}, (float[]) null, Shader.TileMode.CLAMP);
                                            }
                                        }
                                    }
                                    z3 = false;
                                    u85Var = u85VarArr[this.f78153y3];
                                    u85Var2 = this.f77966F3;
                                    if (u85Var == u85Var2) {
                                    }
                                    if (!z) {
                                    }
                                    this.f78103n1.invalidate();
                                }
                                m28423L2 = u09Var.m28423L(xm7.f86565M3);
                            }
                            m28423L = m28423L2;
                            if (i != 3) {
                            }
                            z2 = z6;
                            str = str2;
                            if (!TextUtils.isEmpty(str)) {
                            }
                            x7f x7fVar2 = this.f78135u1;
                            x7fVar2.setContentDescription(m7175o);
                            x7fVar2.m31669c(0, 0, 0, 1.0f, true, m31732M0, false, z);
                            nf1 nf1Var2 = this.f78139v1;
                            if (z) {
                            }
                            x7fVar2.invalidate();
                            b = this.f78153y3;
                            u85VarArr = this.f77954C3;
                            if (u85VarArr[b] == null) {
                            }
                            z3 = false;
                            u85Var = u85VarArr[this.f78153y3];
                            u85Var2 = this.f77966F3;
                            if (u85Var == u85Var2) {
                            }
                            if (!z) {
                            }
                            this.f78103n1.invalidate();
                        }
                        m31732M0 = x96.m31732M0(2131742665, null);
                        str2 = x96.m31732M0(2131742666, null);
                        m28423L3 = u09Var.m28423L(136);
                    }
                    m28423L = m28423L3;
                    str = str2;
                    z2 = false;
                    if (!TextUtils.isEmpty(str)) {
                    }
                    x7f x7fVar22 = this.f78135u1;
                    x7fVar22.setContentDescription(m7175o);
                    x7fVar22.m31669c(0, 0, 0, 1.0f, true, m31732M0, false, z);
                    nf1 nf1Var22 = this.f78139v1;
                    if (z) {
                    }
                    x7fVar22.invalidate();
                    b = this.f78153y3;
                    u85VarArr = this.f77954C3;
                    if (u85VarArr[b] == null) {
                    }
                    z3 = false;
                    u85Var = u85VarArr[this.f78153y3];
                    u85Var2 = this.f77966F3;
                    if (u85Var == u85Var2) {
                    }
                    if (!z) {
                    }
                    this.f78103n1.invalidate();
                }
                m31732M0 = x96.m31732M0(2131742708, null);
                m28423L4 = u09Var.m28423L(377);
                m28423L = m28423L4;
                str = str2;
                z2 = false;
                if (!TextUtils.isEmpty(str)) {
                }
                x7f x7fVar222 = this.f78135u1;
                x7fVar222.setContentDescription(m7175o);
                x7fVar222.m31669c(0, 0, 0, 1.0f, true, m31732M0, false, z);
                nf1 nf1Var222 = this.f78139v1;
                if (z) {
                }
                x7fVar222.invalidate();
                b = this.f78153y3;
                u85VarArr = this.f77954C3;
                if (u85VarArr[b] == null) {
                }
                z3 = false;
                u85Var = u85VarArr[this.f78153y3];
                u85Var2 = this.f77966F3;
                if (u85Var == u85Var2) {
                }
                if (!z) {
                }
                this.f78103n1.invalidate();
            }
            m31732M0 = x96.m31732M0(2131742716, null);
            m28423L5 = u09Var.m28423L(xm7.f86581O5);
        }
        str = "";
        m28423L = m28423L5;
        z2 = false;
        if (!TextUtils.isEmpty(str)) {
        }
        x7f x7fVar2222 = this.f78135u1;
        x7fVar2222.setContentDescription(m7175o);
        x7fVar2222.m31669c(0, 0, 0, 1.0f, true, m31732M0, false, z);
        nf1 nf1Var2222 = this.f78139v1;
        if (z) {
        }
        x7fVar2222.invalidate();
        b = this.f78153y3;
        u85VarArr = this.f77954C3;
        if (u85VarArr[b] == null) {
        }
        z3 = false;
        u85Var = u85VarArr[this.f78153y3];
        u85Var2 = this.f77966F3;
        if (u85Var == u85Var2) {
        }
        if (!z) {
        }
        this.f78103n1.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29908E0() {
        boolean z;
        if (!this.f78011Q4) {
            C1453qb c1453qb = this.f78022T3;
            if (c1453qb.getVisibility() == 0 && c1453qb.getAlpha() == 1.0f) {
                z = true;
                if (this.f78058c4 == z) {
                    this.f78058c4 = z;
                    this.f78103n1.invalidate();
                    this.f6392b.invalidate();
                    this.f77976I1.invalidate();
                    return;
                }
                return;
            }
        }
        z = false;
        if (this.f78058c4 == z) {
        }
    }

    /* renamed from: E1 */
    public final void m29909E1() {
        if (this.f78017S2 == null) {
            return;
        }
        int currentTime = ConnectionsManager.getInstance(this.f78098m1.f25818a).getCurrentTime();
        ga2 ga2Var = this.f78017S2;
        int i = currentTime - ga2Var.f21593b.record_start_date;
        boolean z = ga2Var.f21614w;
        C1747y7 c1747y7 = this.f78100m3;
        if (z) {
            c1747y7.setSubtext(AbstractC0361gm.m8906h0(i, false, false));
        } else {
            c1747y7.setSubtext(null);
        }
    }

    /* renamed from: F0 */
    public final void m29910F0() {
        this.f78147x1.setTranslationY((-this.f78141v3.m31247d()) + this.f6392b.getPaddingBottom());
        this.f78151y1.invalidate();
        m29922L0();
        m29920K0();
        m29916I0();
        m29918J0();
        m29923M0();
        this.f78103n1.setAlpha(1.0f - this.f78107n5.f30664e);
        m29912G0();
        m29914H0();
    }

    /* renamed from: F1 */
    public final void m29911F1(boolean z) {
        float interpolation;
        float f;
        C0395hj c0395hj = this.f77980J1;
        if ((c0395hj == null || this.f78017S2 != null) && this.f78005P2 == null) {
            this.f78001O2 = 1.0f;
            this.f77997N2 = 1.0f;
            if (c0395hj == null) {
                return;
            }
        }
        if (!z) {
            co3 co3Var = this.f78106n4;
            AbstractC0361gm.m8955r(co3Var);
            co3Var.run();
            ga2 ga2Var = this.f78017S2;
            C1072mx c1072mx = this.f77976I1;
            if (ga2Var == null || ga2Var.m8120k()) {
                c1072mx.setVisibility(4);
            } else {
                c1072mx.setVisibility(0);
            }
            boolean m11622W = ia2.m11622W(this.f78013R2);
            C1747y7 c1747y7 = this.f78120q3;
            if (m11622W) {
                c1747y7.setText(x96.m31732M0(2131742866, null));
            } else {
                c1747y7.setText(x96.m31732M0(2131742773, null));
            }
        }
        float f2 = this.f77997N2;
        if (f2 > 0.6f) {
            interpolation = 1.05f - (b03.f3706f.getInterpolation((f2 - 0.6f) / 0.4f) * 0.05f);
            this.f78001O2 = 1.0f;
            f = 1.0f;
        } else {
            b03 b03Var = b03.f3706f;
            this.f78001O2 = b03Var.getInterpolation(f2 / 0.6f);
            interpolation = 1.05f * b03Var.getInterpolation(this.f77997N2 / 0.6f);
            f = this.f77997N2 / 0.6f;
        }
        m29955z1(true);
        float f3 = 1.0f - f;
        c0395hj.setAlpha(f3);
        this.f77992M1.setAlpha(f);
        this.f78000O1.setAlpha(f);
        f85 f85Var = this.f77996N1;
        f85Var.setAlpha(f);
        f85Var.setScaleX(interpolation);
        f85Var.setScaleY(interpolation);
        C1526s8 c1526s8 = this.f77988L1;
        c1526s8.setScaleX(f3);
        c1526s8.setScaleY(f3);
        c1526s8.setAlpha(f3);
        this.f77984K1.setAlpha(f3);
        this.f78049a3.setAlpha(f);
        int i = f3 != 0.0f ? 0 : 4;
        if (i != c0395hj.getVisibility()) {
            c0395hj.setVisibility(i);
            c1526s8.setVisibility(i);
        }
    }

    /* renamed from: G0 */
    public final void m29912G0() {
        float f = this.f78141v3.f83491b.f10144a;
        int i = f > 0.0f ? 0 : 8;
        C1745y5 c1745y5 = this.f78147x1;
        c1745y5.setAlpha(f);
        l75 l75Var = this.f78151y1;
        l75Var.setAlpha(f);
        if (c1745y5.getVisibility() != i) {
            c1745y5.setVisibility(i);
            l75Var.setVisibility(i);
            if (i == 8) {
                k75 k75Var = this.f78155z1;
                if (k75Var.isFocused()) {
                    k75Var.clearFocus();
                }
            }
        }
    }

    /* renamed from: G1 */
    public final void m29913G1(boolean z) {
        x7f x7fVar = this.f78123r1;
        if (x7fVar == null || x7fVar.getVisibility() != 0) {
            return;
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        z65 z65Var = this.f78103n1;
        if (sharedInstance == null) {
            x7fVar.m31669c(R.drawable.msg_voiceshare, -1, 0, 0.3f, true, x96.m31732M0(2131742815, null), false, z);
            boolean z2 = ia2.m11665t0(this.f78013R2) || (ia2.m11613N(this.f78013R2) && ia2.m11670w(3, this.f78013R2));
            w85 w85Var = (w85) z65Var.f92506c.get(x7fVar);
            if (w85Var != null) {
                w85Var.f82170d.m11910a(z2, z);
                x7fVar.setEnabled(z2);
            }
            x7fVar.m31668b(true, false);
            return;
        }
        w85 w85Var2 = (w85) z65Var.f92506c.get(x7fVar);
        if (w85Var2 != null) {
            w85Var2.f82170d.m11910a(true, z);
            x7fVar.setEnabled(true);
        }
        boolean z3 = sharedInstance.isBluetoothOn() || sharedInstance.isBluetoothWillOn();
        boolean z4 = !z3 && sharedInstance.isSpeakerphoneOn();
        if (z3) {
            x7fVar.m31669c(R.drawable.calls_bluetooth, -1, 0, 0.1f, true, x96.m31732M0(2131742881, null), false, z);
        } else if (z4) {
            x7fVar.m31669c(R.drawable.calls_speaker, -1, 0, 0.3f, true, x96.m31732M0(2131742617, null), false, z);
        } else if (sharedInstance.isHeadsetPlugged()) {
            x7fVar.m31669c(R.drawable.calls_headphones, -1, 0, 0.1f, true, x96.m31732M0(2131742879, null), false, z);
        } else {
            x7fVar.m31669c(R.drawable.calls_speaker, -1, 0, 0.1f, true, x96.m31732M0(2131742617, null), false, z);
        }
        x7fVar.m31668b(z4, z);
        m29928U0();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        int i = (sharedInstance2 == null || !sharedInstance2.isBluetoothHeadsetConnected()) ? R.drawable.filled_sound_on : R.drawable.filled_calls_bluetooth_s;
        if (this.f78016S1 != i) {
            this.f78016S1 = i;
            AbstractC0361gm.m8820Q3(this.f78020T1, i);
        }
        x7f x7fVar2 = this.f78113p1;
        if (x7fVar2.getVisibility() == 0) {
            x7fVar2.m31669c(0, -1, 0, 1.0f, true, m29893S0(m29928U0()), false, z);
            x7fVar2.m31668b(m29928U0() != 1, z);
        }
    }

    /* renamed from: H0 */
    public final void m29914H0() {
        z29 z29Var = this.f77952C1;
        if (z29Var != null) {
            float f = this.f78141v3.f83491b.f10144a * this.f78112o5.f30664e;
            z29Var.setAlpha(f);
            int i = f > 0.0f ? 0 : 8;
            if (this.f77952C1.getVisibility() != i) {
                this.f77952C1.setVisibility(i);
                if (i == 8) {
                    this.f77952C1.m33467k();
                }
            }
            z29 z29Var2 = this.f77952C1;
            if (z29Var2.f92093R0 || f != 1.0f) {
                return;
            }
            z29Var2.f92093R0 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (java.lang.Math.abs(android.os.SystemClock.elapsedRealtime() - r28.f78094l2) > 3000) goto L19;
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
    /* renamed from: H1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29915H1(boolean z, boolean z2) {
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
        x7f x7fVar;
        x7f x7fVar2;
        x7f x7fVar3;
        boolean z10;
        ga2 ga2Var = this.f78017S2;
        x7f x7fVar4 = this.f78127s1;
        int i3 = 6;
        if (ga2Var == null || ga2Var.m8120k()) {
            if (m29904C0()) {
                i3 = 5;
            } else if (this.f78017S2.f21593b.schedule_start_subscribed) {
                i3 = 7;
            }
            m29907D1(i3, z);
            x7fVar4.m31669c(R.drawable.calls_decline, -1, w7e.m30898v0(null, w7e.f81835mh, false), 0.3f, false, x96.m31732M0(2131751964, null), false, false);
            m29911F1(false);
            return;
        }
        m29955z1(z);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        if (sharedInstance.isConverting() || sharedInstance.isSwitchingStream()) {
            j = 0;
        } else {
            if (this.f78094l2 != 0) {
                j = 0;
            } else {
                j = 0;
            }
            int i4 = this.f77990L3;
            if (i4 == 1 || i4 == 2 || i4 == 6 || i4 == 5) {
                m29906D0();
                m29907D1(3, z);
                z3 = VoIPService.getSharedInstance() == null && VoIPService.getSharedInstance().getVideoState(false) == 2;
                upb upbVar = (upb) this.f78017S2.f21595d.m13134f(h27.m9636G1(this.f78132t2));
                z4 = upbVar == null && !upbVar.can_self_unmute && upbVar.muted && !m29904C0();
                if ((z4 && this.f78017S2.m8113c()) || z3) {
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
                if (f77941t5) {
                    z8 = z7;
                    i2 = i;
                } else {
                    z8 = false;
                    i2 = 0;
                }
                int i5 = i2 + (!z6 ? 2 : 0) + (z5 ? 4 : 0);
                e75 e75Var = this.f78018S3;
                int i6 = i5 + ((e75Var == null && e75Var.f49993b) ? 8 : 0) + (!z8 ? 16 : 0);
                z9 = (this.f78072g2 | 2) == (i6 | 2);
                this.f78072g2 = i6;
                boolean z11 = z3;
                x7f x7fVar5 = this.f78118q1;
                if (z5) {
                    x7fVar5.m31669c(R.drawable.calls_video, -1, 0, 1.0f, true, x96.m31732M0(2131742867, null), !z11, z);
                    x7fVar5.m31668b(true, false);
                }
                x7f x7fVar6 = this.f78108o1;
                if (i2 != 0) {
                    x7fVar6.m31669c(0, -1, 0, 1.0f, true, x96.m31732M0(2131742784, null), false, false);
                    x7fVar6.m31668b(true, false);
                }
                x7f x7fVar7 = this.f78113p1;
                if (z8) {
                    x7fVar = x7fVar6;
                    x7fVar2 = x7fVar5;
                    x7fVar3 = x7fVar7;
                    z10 = z;
                } else {
                    m29928U0();
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    int i7 = (sharedInstance2 == null || !sharedInstance2.isBluetoothHeadsetConnected()) ? R.drawable.filled_sound_on : R.drawable.filled_calls_bluetooth_s;
                    if (this.f78016S1 != i7) {
                        this.f78016S1 = i7;
                        AbstractC0361gm.m8820Q3(this.f78020T1, i7);
                    }
                    x7fVar2 = x7fVar5;
                    x7fVar = x7fVar6;
                    x7fVar7.m31669c(0, -1, 0, 1.0f, true, m29893S0(m29928U0()), false, z);
                    x7fVar3 = x7fVar7;
                    z10 = z;
                    x7fVar3.m31668b(m29928U0() != 1, z10);
                }
                x7f x7fVar8 = x7fVar3;
                x7fVar4.m31669c(R.drawable.calls_decline, -1, w7e.m30898v0(null, w7e.f81835mh, false), 0.3f, false, x96.m31732M0(2131742742, null), false, false);
                if (z9 && z6) {
                    m29913G1(false);
                }
                x7fVar2.m31670d(true, z10);
                x7fVar.m31670d(true, z10);
                x7fVar8.m31670d(true, z10);
            }
        }
        if (this.f78136u2 != null) {
            m29931Y0().mo7336k(0L, 37, this.f78136u2, this.f78013R2, null, null);
            this.f78136u2 = null;
        }
        upb upbVar2 = (upb) this.f78017S2.f21595d.m13134f(h27.m9636G1(this.f78132t2));
        if (sharedInstance.micSwitching || upbVar2 == null || upbVar2.can_self_unmute || !upbVar2.muted || m29904C0()) {
            boolean isMicMute = sharedInstance.isMicMute();
            if (!sharedInstance.micSwitching && z2 && upbVar2 != null && upbVar2.muted && !isMicMute) {
                m29906D0();
                sharedInstance.setMicMute(true, false, false);
                isMicMute = true;
            }
            if (isMicMute) {
                m29907D1(0, z);
            } else {
                m29907D1(1, z);
            }
        } else {
            m29906D0();
            if (upbVar2.raise_hand_rating != j) {
                m29907D1(4, z);
            } else {
                m29907D1(2, z);
            }
            sharedInstance.setMicMute(true, false, false);
        }
        if (VoIPService.getSharedInstance() == null) {
        }
        upb upbVar3 = (upb) this.f78017S2.f21595d.m13134f(h27.m9636G1(this.f78132t2));
        if (upbVar3 == null) {
        }
        if (z4) {
        }
        z5 = false;
        z6 = true;
        if (z3) {
        }
        if (f77941t5) {
        }
        int i52 = i2 + (!z6 ? 2 : 0) + (z5 ? 4 : 0);
        e75 e75Var2 = this.f78018S3;
        int i62 = i52 + ((e75Var2 == null && e75Var2.f49993b) ? 8 : 0) + (!z8 ? 16 : 0);
        if ((this.f78072g2 | 2) == (i62 | 2)) {
        }
        this.f78072g2 = i62;
        boolean z112 = z3;
        x7f x7fVar52 = this.f78118q1;
        if (z5) {
        }
        x7f x7fVar62 = this.f78108o1;
        if (i2 != 0) {
        }
        x7f x7fVar72 = this.f78113p1;
        if (z8) {
        }
        x7f x7fVar82 = x7fVar3;
        x7fVar4.m31669c(R.drawable.calls_decline, -1, w7e.m30898v0(null, w7e.f81835mh, false), 0.3f, false, x96.m31732M0(2131742742, null), false, false);
        if (z9) {
            m29913G1(false);
        }
        x7fVar2.m31670d(true, z10);
        x7fVar.m31670d(true, z10);
        x7fVar82.m31670d(true, z10);
    }

    /* renamed from: I0 */
    public final void m29916I0() {
        boolean z = f77942u5;
        z65 z65Var = this.f78103n1;
        if (z) {
            z65Var.setTranslationX(0.0f);
            z65Var.setTranslationY(0.0f);
            return;
        }
        boolean z2 = f77941t5;
        ik0 ik0Var = this.f78107n5;
        if (z2) {
            z65Var.setTranslationX(ik0Var.f30664e * AbstractC0361gm.m8796M(94.0f));
            z65Var.setTranslationY(0.0f);
        } else {
            z65Var.setTranslationX(0.0f);
            z65Var.setTranslationY(ik0Var.f30664e * AbstractC0361gm.m8796M(94.0f));
        }
    }

    /* renamed from: I1 */
    public final void m29917I1() {
        boolean z;
        kjb m25636O0;
        ioc iocVar;
        yv0 yv0Var = this.f77968G1;
        if (yv0Var == null || this.f78017S2 == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = null;
        int i = 0;
        for (int i2 = 0; i2 < this.f78017S2.f21590P.m13141m(); i2++) {
            long m13138j = this.f78017S2.f21590P.m13138j(i2);
            upb upbVar = (upb) this.f78017S2.f21590P.m13134f(m13138j);
            if (!upbVar.self) {
                e75 e75Var = this.f78018S3;
                e75Var.getClass();
                if (e75Var.f50025x.get(h27.m9636G1(upbVar.peer)) <= 0 && this.f78121q4.get(m13138j, 0) != 1) {
                    long m9636G1 = h27.m9636G1(upbVar.peer);
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                    }
                    if (i < 2) {
                        int i3 = this.f6389a;
                        if (m9636G1 > 0) {
                            iocVar = ra7.m25539w1(i3).m25713b2(Long.valueOf(m9636G1));
                            m25636O0 = null;
                        } else {
                            m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(m9636G1));
                            iocVar = null;
                        }
                        if (iocVar != null || m25636O0 != null) {
                            if (i != 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            if (iocVar != null) {
                                spannableStringBuilder.append(eve.m6520k(iocVar, true), new qre(AbstractC0361gm.m8940o()), 0);
                            } else {
                                spannableStringBuilder.append(m25636O0.title, new qre(AbstractC0361gm.m8940o()), 0);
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
            String m31726J0 = x96.m31726J0(i, "MembersAreSpeakingToast");
            int indexOf = m31726J0.indexOf("un1");
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31726J0);
            spannableStringBuilder2.replace(indexOf, indexOf + 3, (CharSequence) spannableStringBuilder);
            yv0Var.getAdditionalSubtitleTextView().mo4986k(spannableStringBuilder2);
            z = true;
        } else {
            z = false;
        }
        yv0Var.getSubtitleTextView().mo4986k(x96.m31720G(this.f78017S2.f21593b.participants_count + ((this.f77972H1.f62232P || VoIPService.getSharedInstance() == null) ? 0 : !VoIPService.getSharedInstance().isJoined() ? 1 : 0), m29936e1() ? "ViewersWatching" : "Participants", new Object[0]));
        if (z != this.f78096l4) {
            this.f78096l4 = z;
            yv0Var.invalidate();
            yv0Var.getSubtitleTextView().setPivotX(0.0f);
            yv0Var.getSubtitleTextView().setPivotY(yv0Var.getMeasuredHeight() >> 1);
            yv0Var.getSubtitleTextView().animate().scaleX(this.f78096l4 ? 0.98f : 1.0f).scaleY(this.f78096l4 ? 0.9f : 1.0f).alpha(this.f78096l4 ? 0.0f : 1.0f).setDuration(150L);
            AbstractC0361gm.m8850W3(yv0Var.getAdditionalSubtitleTextView(), this.f78096l4);
        }
    }

    /* renamed from: J0 */
    public final void m29918J0() {
        boolean z = f77942u5;
        C0959jv c0959jv = this.f78062d4;
        if (z) {
            c0959jv.setTranslationX(0.0f);
            c0959jv.setTranslationY(0.0f);
            return;
        }
        boolean z2 = f77941t5;
        ik0 ik0Var = this.f78107n5;
        if (z2) {
            c0959jv.setTranslationX(ik0Var.f30664e * AbstractC0361gm.m8796M(94.0f));
            c0959jv.setTranslationY(0.0f);
        } else {
            c0959jv.setTranslationX(0.0f);
            c0959jv.setTranslationY(ik0Var.f30664e * AbstractC0361gm.m8796M(94.0f));
        }
    }

    /* renamed from: J1 */
    public final void m29919J1(boolean z) {
        ga2 ga2Var = this.f78017S2;
        c75 c75Var = this.f78033W2;
        if (ga2Var == null) {
            if (ia2.m11622W(this.f78013R2)) {
                c75Var.m173b(x96.m31732M0(2131742840, null), z);
                return;
            } else {
                c75Var.m173b(x96.m31732M0(2131742719, null), z);
                return;
            }
        }
        boolean isEmpty = TextUtils.isEmpty(ga2Var.f21593b.title);
        yv0 yv0Var = this.f77968G1;
        if (isEmpty) {
            kjb kjbVar = this.f78013R2;
            if (kjbVar != null && !kjbVar.title.equals(yv0Var.getTitle())) {
                kjb kjbVar2 = this.f78013R2;
                yv0 yv0Var2 = this.f77968G1;
                if (z) {
                    yv0Var2.m19751S(kjbVar2.title, true, 180L, null);
                    yv0Var.getTitleTextView().setOnClickListener(new g65(this, (byte) 10));
                } else {
                    yv0Var2.setTitle(kjbVar2.title);
                }
                if (!ia2.m11622W(this.f78013R2)) {
                    c75Var.m173b(x96.m31732M0(2131742684, null), z);
                } else if (m29936e1()) {
                    c75Var.m173b(this.f78013R2.title, z);
                } else {
                    c75Var.m173b(x96.m31732M0(2131742825, null), z);
                }
            } else if (this.f78013R2 == null) {
                yv0Var.setTitle(x96.m31732M0(2131751746, null));
                c75Var.m173b(x96.m31732M0(2131751746, null), z);
            }
        } else if (!this.f78017S2.f21593b.title.equals(yv0Var.getTitle())) {
            ga2 ga2Var2 = this.f78017S2;
            yv0 yv0Var3 = this.f77968G1;
            if (z) {
                yv0Var3.m19751S(ga2Var2.f21593b.title, true, 180L, null);
                yv0Var.getTitleTextView().setOnClickListener(new g65(this, (byte) 9));
            } else {
                yv0Var3.setTitle(ga2Var2.f21593b.title);
            }
            c75Var.m173b(this.f78017S2.f21593b.title, z);
        }
        dja titleTextView = yv0Var.getTitleTextView();
        if (!this.f78017S2.f21614w) {
            if (titleTextView.getRightDrawable() != null) {
                titleTextView.m4984i(null);
                c75Var.getTextView().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                c75Var.getNextTextView().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                return;
            }
            return;
        }
        if (titleTextView.getRightDrawable() == null) {
            titleTextView.m4984i(new s85(titleTextView));
            TextView textView = c75Var.getTextView();
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, new s85(textView), (Drawable) null);
            TextView nextTextView = c75Var.getNextTextView();
            nextTextView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, new s85(nextTextView), (Drawable) null);
        }
    }

    /* renamed from: K0 */
    public final void m29920K0() {
        int i;
        float f = this.f78117p5.f49372f;
        wof wofVar = this.f78141v3;
        float m8848W1 = AbstractC0361gm.m8848W1(f77942u5 ? (1.0f - this.f78122q5.f30664e) * AbstractC0361gm.m8796M(-91.0f) : f77941t5 ? 0.0f : ((this.f78107n5.f30664e * AbstractC0361gm.m8796M(94.0f)) - (AbstractC0361gm.m8796M(104.0f) * this.f78018S3.f49995c)) - AbstractC0361gm.m8796M(91.0f), -((wofVar.m31247d() - this.f6392b.getPaddingBottom()) + f + (AbstractC0361gm.m8796M(68.0f) * this.f78112o5.f30664e) + AbstractC0361gm.m8796M(10.0f)), wofVar.f83491b.f10144a);
        float measuredHeight = ((this.f6392b.getMeasuredHeight() - this.f78124r2) + m8848W1) - this.f6428u0;
        float max = Math.max((measuredHeight / 3.0f) * 2.0f, measuredHeight - AbstractC0361gm.m8796M(250.0f));
        h76 h76Var = this.f78085j3;
        if (h76Var != null) {
            i = h76Var.getContentHeight();
            h76Var.setTranslationY(m8848W1);
        } else {
            i = 0;
        }
        float f2 = i;
        o95 o95Var = this.f78024U1;
        o95Var.setTranslationY(m8848W1 - f2);
        o95Var.setVisibleHeight((int) Math.max(0.0f, max - f2));
    }

    /* renamed from: K1 */
    public final void m29921K1() {
        float f;
        oz0 oz0Var;
        if (this.f6351H != null) {
            int m8796M = AbstractC0361gm.m8796M(74.0f);
            float f2 = this.f78124r2 - m8796M;
            if (this.f6428u0 + f2 < C1220a.getCurrentActionBarHeight()) {
                f = Math.min(1.0f, ((C1220a.getCurrentActionBarHeight() - f2) - this.f6428u0) / ((m8796M - this.f6428u0) - AbstractC0361gm.m8796M(14.0f)));
                f2 -= (int) ((C1220a.getCurrentActionBarHeight() - r0) * f);
            } else {
                f = 0.0f;
            }
            this.f6351H.setTranslationY(AbstractC0361gm.m8848W1(((-r0.getTop()) - this.f6351H.getHeight()) + f2 + this.f6392b.getPaddingTop() + AbstractC0361gm.m8796M(10.0f), this.f77968G1.getY() + (-this.f6351H.getTop()) + r4.getHeight(), f));
            j01 j01Var = j01.f32711x;
            if (j01Var == null || (oz0Var = j01Var.f32716e) == null || oz0Var.getParent() == null || oz0Var.getParent().getParent() != this.f6351H) {
                return;
            }
            oz0Var.setTop(f > 0.5f);
        }
    }

    /* renamed from: L0 */
    public final void m29922L0() {
        if (this.f77952C1 != null) {
            this.f77952C1.setTranslationY((-this.f78141v3.m31247d()) + this.f6392b.getPaddingBottom() + ((-this.f78112o5.f30664e) * AbstractC0361gm.m8796M(64.0f)));
        }
    }

    /* renamed from: M0 */
    public final void m29923M0() {
        float f = this.f78112o5.f30664e;
        float m8848W1 = AbstractC0361gm.m8848W1(0.25f, 1.0f, f);
        ImageView imageView = this.f77948B1;
        imageView.setScaleX(m8848W1);
        imageView.setScaleY(AbstractC0361gm.m8848W1(0.25f, 1.0f, f));
        imageView.setAlpha(f);
        imageView.setClickable(f > 0.9f);
        float f2 = 1.0f - f;
        float m8848W12 = AbstractC0361gm.m8848W1(0.25f, 1.0f, f2);
        ImageView imageView2 = this.f77944A1;
        imageView2.setScaleX(m8848W12);
        imageView2.setScaleY(AbstractC0361gm.m8848W1(0.25f, 1.0f, f2));
        imageView2.setAlpha(f2);
        imageView2.setClickable(f2 > 0.9f);
    }

    /* renamed from: N0 */
    public final void m29924N0() {
        u95 u95Var = this.f77999N4;
        if (u95Var != null) {
            u95Var.f74860a.setRoundCorners(AbstractC0361gm.m8796M(8.0f));
            u95 u95Var2 = this.f77999N4;
            u95Var2.f74873h = false;
            u95Var2.m28746j(false);
            this.f77999N4.invalidate();
            this.f78018S3.invalidate();
        }
        bb5 bb5Var = this.f77991L4;
        if (bb5Var != null && !this.f78007P4 && bb5Var.getParent() != null) {
            this.f6392b.removeView(this.f77991L4);
        }
        bb5 bb5Var2 = this.f77991L4;
        if (bb5Var2 != null) {
            bb5Var2.setProgressToAvatarPreview(0.0f);
            this.f77991L4.setAboutVisible(false);
            this.f77991L4.getAvatarImageView().setAlpha(1.0f);
        }
        z85 z85Var = this.f78003O4;
        if (z85Var != null) {
            z85Var.getAvatarImageView().setAlpha(1.0f);
        }
        this.f77991L4 = null;
        this.f77995M4 = null;
        this.f78003O4 = null;
        this.f77999N4 = null;
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        return new ArrayList();
    }

    /* renamed from: P0 */
    public final void m29925P0(boolean z) {
        if (this.f78011Q4 || !this.f78038X3) {
            return;
        }
        if (z) {
            this.f78011Q4 = true;
            m29944o1(false, this.f77991L4);
            return;
        }
        m29924N0();
        this.f6392b.removeView(this.f78034W3);
        this.f78034W3 = null;
        this.f78126r4.setVisibility(8);
        this.f6392b.invalidate();
        this.f78038X3 = false;
        this.f78008Q1.f36975X = true;
        this.f77976I1.invalidate();
        this.f78022T3.setVisibility(8);
        if (this.f78089k2) {
            this.f78089k2 = false;
            m29954z0(true);
        }
        m29908E0();
    }

    /* renamed from: Q0 */
    public final void m29926Q0(int[] iArr, int i) {
        if (m29936e1()) {
            int i2 = w7e.f82003th;
            iArr[0] = w7e.m30898v0(null, i2, false);
            iArr[1] = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f82027uh, false), w7e.m30898v0(null, w7e.f81739ih, false));
            iArr[2] = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81386Tg, false), w7e.m30898v0(null, i2, false));
        } else if (i == 0) {
            iArr[0] = w7e.m30898v0(null, w7e.f81979sh, false);
            iArr[1] = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81716hh, false), w7e.m30898v0(null, w7e.f81739ih, false));
            iArr[2] = w7e.m30898v0(null, w7e.f81692gh, false);
        } else if (i == 1) {
            iArr[0] = w7e.m30898v0(null, w7e.f81907ph, false);
            iArr[1] = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81787kh, false), w7e.m30898v0(null, w7e.f81811lh, false));
            iArr[2] = w7e.m30898v0(null, w7e.f81763jh, false);
        } else if (m29896d1(i)) {
            iArr[0] = w7e.m30898v0(null, w7e.f81387Th, false);
            iArr[1] = w7e.m30898v0(null, w7e.f81410Uh, false);
            iArr[2] = w7e.m30898v0(null, w7e.f81433Vh, false);
        } else {
            int i3 = w7e.f82003th;
            iArr[0] = w7e.m30898v0(null, i3, false);
            iArr[1] = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f82051vh, false), w7e.m30898v0(null, w7e.f82075wh, false));
            iArr[2] = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81386Tg, false), w7e.m30898v0(null, i3, false));
        }
        if (m29896d1(i)) {
            iArr[3] = jk2.m13434f(0.5f, w7e.m30898v0(null, w7e.f81341Rh, false), w7e.m30898v0(null, w7e.f81387Th, false));
        } else if (i == 1) {
            iArr[3] = jk2.m13434f(0.75f, w7e.m30898v0(null, w7e.f81787kh, false), jk2.m13434f(0.5f, w7e.m30898v0(null, w7e.f81883oh, false), w7e.m30898v0(null, w7e.f81931qh, false)));
        } else {
            iArr[3] = jk2.m13434f(0.5f, w7e.m30898v0(null, w7e.f81979sh, false), w7e.m30898v0(null, w7e.f81955rh, false));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R0 */
    public final void m29927R0(ha2 ha2Var) {
        ha2 ha2Var2;
        if (ha2Var == null) {
            this.f78048a2.setRequestedOrientation(-1);
        }
        if (VoIPService.getSharedInstance() != null) {
            e75 e75Var = this.f78018S3;
            if (e75Var.f50016r != null) {
                return;
            }
            boolean z = f77942u5;
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.f78078h4;
            C1072mx c1072mx = this.f77976I1;
            byte b = 1;
            int i = 0;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (!z) {
                if (onPreDrawListener != null) {
                    c1072mx.getViewTreeObserver().removeOnPreDrawListener(this.f78078h4);
                    this.f78078h4 = null;
                }
                if (ha2Var == null) {
                    if (c1072mx.getVisibility() == 0) {
                        ViewTreeObserver viewTreeObserver = c1072mx.getViewTreeObserver();
                        x75 x75Var = new x75(this, b);
                        this.f78078h4 = x75Var;
                        viewTreeObserver.addOnPreDrawListener(x75Var);
                        return;
                    }
                    c1072mx.setVisibility(0);
                    m29954z0(false);
                    this.f78089k2 = true;
                    ViewTreeObserver viewTreeObserver2 = c1072mx.getViewTreeObserver();
                    x75 x75Var2 = new x75(this, objArr == true ? 1 : 0);
                    this.f78078h4 = x75Var2;
                    viewTreeObserver2.addOnPreDrawListener(x75Var2);
                    return;
                }
                C0959jv c0959jv = this.f78062d4;
                if (c0959jv.getVisibility() == 0) {
                    e75Var.m18426h(ha2Var);
                    AbstractC0361gm.m8871a4(c0959jv);
                    return;
                }
                c0959jv.setVisibility(0);
                a95 a95Var = this.f78074g4;
                a95Var.m369G(c0959jv, false);
                this.f78089k2 = true;
                if (!e75Var.f49993b) {
                    ArrayList arrayList = a95Var.f888e;
                    l36 l36Var = (l36) c0959jv.getLayoutManager();
                    if (l36Var != null) {
                        while (true) {
                            if (i >= arrayList.size()) {
                                break;
                            }
                            if (((ha2) arrayList.get(i)).equals(ha2Var)) {
                                l36Var.mo15194g1(i, AbstractC0361gm.m8796M(13.0f));
                                break;
                            }
                            i++;
                        }
                    }
                }
                ViewTreeObserver viewTreeObserver3 = c1072mx.getViewTreeObserver();
                ViewTreeObserverOnPreDrawListenerC1739y viewTreeObserverOnPreDrawListenerC1739y = new ViewTreeObserverOnPreDrawListenerC1739y(this, ha2Var, (byte) 3);
                this.f78078h4 = viewTreeObserverOnPreDrawListenerC1739y;
                viewTreeObserver3.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1739y);
                return;
            }
            if (onPreDrawListener != null) {
                c1072mx.getViewTreeObserver().removeOnPreDrawListener(this.f78078h4);
                this.f78078h4 = null;
            }
            ArrayList arrayList2 = new ArrayList();
            ua5 ua5Var = this.f78070f4;
            ArrayList arrayList3 = this.f78010Q3;
            ArrayList arrayList4 = this.f78014R3;
            if (ha2Var == null) {
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    u95 u95Var = (u95) arrayList4.get(i2);
                    b95 b95Var = u95Var.f74864c;
                    if (b95Var != null) {
                        b95Var.setRenderer(null);
                        z85 z85Var = u95Var.f74866d;
                        if (z85Var != null) {
                            z85Var.setRenderer(null);
                        }
                        b95 b95Var2 = u95Var.f74868e;
                        if (b95Var2 != null) {
                            b95Var2.setRenderer(null);
                        }
                        arrayList2.add(u95Var.f74894x);
                        u95Var.m28739b(false);
                        u95Var.animate().alpha(0.0f).setListener(new s75(this, u95Var, objArr2 == true ? 1 : 0));
                    }
                }
                this.f77963E4 = false;
                ua5Var.m28784H(this.f78066e4, true, true);
            } else {
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                    u95 u95Var2 = (u95) arrayList4.get(i3);
                    if (u95Var2.f74868e != null && ((ha2Var2 = u95Var2.f74894x) == null || !ha2Var2.equals(ha2Var))) {
                        arrayList2.add(u95Var2.f74894x);
                        u95Var2.m28739b(false);
                        z85 z85Var2 = u95Var2.f74866d;
                        if (z85Var2 != null) {
                            z85Var2.setRenderer(null);
                        }
                        b95 b95Var3 = u95Var2.f74864c;
                        if (b95Var3 != null) {
                            b95Var3.setRenderer(null);
                        }
                        u95Var2.animate().alpha(0.0f).setListener(new s75(this, u95Var2, b));
                    }
                }
                this.f77963E4 = true;
                ua5Var.f75007r = false;
                if (!arrayList2.isEmpty()) {
                    AbstractC0361gm.m8909h3(new g55(this, arrayList2, b));
                }
            }
            boolean z2 = !e75Var.f49993b;
            ViewTreeObserver viewTreeObserver4 = c1072mx.getViewTreeObserver();
            lm1 lm1Var = new lm1(this, ha2Var, z2);
            this.f78078h4 = lm1Var;
            viewTreeObserver4.addOnPreDrawListener(lm1Var);
        }
    }

    /* renamed from: U0 */
    public final int m29928U0() {
        Integer num = this.f78102m5;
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

    /* renamed from: V0 */
    public final long m29929V0() {
        kjb kjbVar = this.f78013R2;
        if (kjbVar == null) {
            return 0L;
        }
        return kjbVar.f37727id;
    }

    /* renamed from: W0 */
    public final void m29930W0(boolean z) {
        oob oobVar;
        C0381h5 c0381h5 = this.f78098m1;
        int i = c0381h5.f25818a;
        int i2 = c0381h5.f25818a;
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(m29929V0()));
        byte b = 0;
        if (m25636O0 != null && !ia2.m11665t0(m25636O0)) {
            mjb m25642P0 = ra7.m25539w1(i2).m25642P0(m29929V0());
            String m11610K = ia2.m11610K(this.f78013R2, false);
            String m7176p = !TextUtils.isEmpty(m11610K) ? fk6.m7176p(ra7.m25539w1(i2).f65421S2, "/", m11610K, new StringBuilder()) : (m25642P0 == null || (oobVar = m25642P0.exported_invite) == null) ? null : oobVar.link;
            if (!TextUtils.isEmpty(m7176p)) {
                m29941k1(null, m7176p, true, z);
                return;
            }
            yld yldVar = new yld();
            yldVar.peer = ra7.m25531o1(this.f78013R2);
            ConnectionsManager.getInstance(i2).sendRequest(yldVar, new ig1((Object) this, (Object) m25642P0, z, (byte) 4));
            return;
        }
        if (this.f78017S2 != null) {
            int i3 = 0;
            while (i3 < 2) {
                rwd rwdVar = new rwd();
                ga2 ga2Var = this.f78017S2;
                rwdVar.call = ga2Var.m8118h(ga2Var.f21592a);
                rwdVar.can_self_unmute = i3 == 1;
                ConnectionsManager.getInstance(i2).sendRequest(rwdVar, new o65(this, i3, z, b));
                i3++;
            }
        }
    }

    /* renamed from: Y0 */
    public final UndoView m29931Y0() {
        if (!f77942u5) {
            e75 e75Var = this.f78018S3;
            if (e75Var.f49993b) {
                return e75Var.getUndoView();
            }
        }
        UndoView[] undoViewArr = this.f78052b2;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.mo15312d(2, true);
            this.f6392b.removeView(undoViewArr[0]);
            this.f6392b.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* renamed from: Z0 */
    public final void m29932Z0() {
        VoIPService sharedInstance;
        if (this.f78099m2 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
            return;
        }
        byte b = 1;
        this.f78099m2 = true;
        this.f78144w2.addAll(this.f78017S2.f21598g);
        this.f78148x2.addAll(this.f78080i2);
        this.f78152y2.addAll(this.f78017S2.f21601j);
        this.f78156z2.addAll(this.f78017S2.f21604m);
        this.f77945A2.addAll(this.f78017S2.f21603l);
        this.f77990L3 = sharedInstance.getCallState();
        ga2 ga2Var = this.f78017S2;
        if (ga2Var == null) {
            ga2 ga2Var2 = sharedInstance.groupCall;
            this.f78017S2 = ga2Var2;
            this.f78074g4.f886c = ga2Var2;
            this.f78018S3.setGroupCall(ga2Var2);
            ga2Var = this.f78017S2;
            this.f78070f4.f75001c = ga2Var;
        }
        o95 o95Var = this.f78024U1;
        if (o95Var != null) {
            o95Var.m18409J0(this.f78098m1.f25818a, ga2Var.m8118h(false));
        }
        this.f77968G1.setTitleRightMargin(AbstractC0361gm.m8796M(48.0f) << 1);
        ArrayList arrayList = this.f78017S2.f21596e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((upb) arrayList.get(i)).lastActiveDate = r6.active_date;
        }
        VoIPService.getSharedInstance().registerStateListener(this);
        f85 f85Var = this.f77996N1;
        if (f85Var == null || f85Var.getVisibility() != 0) {
            return;
        }
        this.f78127s1.m31669c(R.drawable.calls_decline, -1, w7e.m30898v0(null, w7e.f81835mh, false), 0.3f, false, x96.m31732M0(2131742742, null), false, true);
        m29913G1(true);
        this.f78120q3.setText(x96.m31732M0(ia2.m11622W(this.f78013R2) ? 2131742859 : 2131742758, null));
        C1072mx c1072mx = this.f77976I1;
        c1072mx.setVisibility(0);
        C1412p7 c1412p7 = this.f78053b3;
        c1412p7.setVisibility(0);
        AnimatorSet animatorSet = new AnimatorSet();
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(c1072mx, (Property<C1072mx, Float>) property, 0.0f, 1.0f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(c1072mx, (Property<C1072mx, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(200.0f), 0.0f);
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(f85Var, (Property<f85, Float>) property2, 0.0f);
        Property property3 = View.SCALE_Y;
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(f85Var, (Property<f85, Float>) property3, 0.0f);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(f85Var, (Property<f85, Float>) property, 0.0f);
        dja djaVar = this.f77992M1;
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property2, 0.0f);
        ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property3, 0.0f);
        ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(djaVar, (Property<dja, Float>) property, 0.0f);
        dja djaVar2 = this.f78000O1;
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6, ofFloat7, ofFloat8, ObjectAnimator.ofFloat(djaVar2, (Property<dja, Float>) property2, 0.0f), ObjectAnimator.ofFloat(djaVar2, (Property<dja, Float>) property3, 0.0f), ObjectAnimator.ofFloat(djaVar2, (Property<dja, Float>) property, 0.0f), ObjectAnimator.ofFloat(c1412p7, (Property<C1412p7, Float>) property2, 0.0f, 1.0f), ObjectAnimator.ofFloat(c1412p7, (Property<C1412p7, Float>) property3, 0.0f, 1.0f), ObjectAnimator.ofFloat(c1412p7, (Property<C1412p7, Float>) property, 0.0f, 1.0f));
        animatorSet.setInterpolator(b03.f3707g);
        animatorSet.addListener(new p75(this, b));
        animatorSet.setDuration(300L);
        animatorSet.start();
    }

    /* renamed from: a1 */
    public final void m29933a1(long j, boolean z) {
        if (this.f78017S2 != null) {
            C0381h5 c0381h5 = this.f78098m1;
            ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(j));
            if (m25713b2 != null) {
                byte b = 1;
                DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, getContext())};
                axd axdVar = new axd();
                axdVar.users = new ArrayList<>();
                ga2 ga2Var = this.f78017S2;
                axdVar.call = ga2Var.m8118h(ga2Var.f21592a);
                txb txbVar = new txb();
                txbVar.user_id = m25713b2.f30950id;
                txbVar.access_hash = m25713b2.access_hash;
                axdVar.users.add(txbVar);
                int sendRequest = ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(axdVar, new s65(this, j, dialogC1643veArr, m25713b2, z, axdVar));
                if (sendRequest != 0) {
                    AbstractC0361gm.m8914i3(new s35(this, dialogC1643veArr, sendRequest, b), 500L);
                }
            }
        }
    }

    /* renamed from: b1 */
    public final boolean m29934b1() {
        int m8796M = AbstractC0361gm.m8796M(74.0f);
        float f = this.f78124r2 - m8796M;
        return (((((float) this.f6428u0) + f) > ((float) C1220a.getCurrentActionBarHeight()) ? 1 : ((((float) this.f6428u0) + f) == ((float) C1220a.getCurrentActionBarHeight()) ? 0 : -1)) < 0 ? Math.min(1.0f, ((((float) C1220a.getCurrentActionBarHeight()) - f) - ((float) this.f6428u0)) / ((float) ((m8796M - this.f6428u0) - AbstractC0361gm.m8796M(14.0f)))) : 0.0f) > 0.5f;
    }

    /* renamed from: c1 */
    public final boolean m29935c1() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        return sharedInstance != null && sharedInstance.isConference();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ConferenceCall conferenceCall;
        upb upbVar;
        upb upbVar2;
        ha2 ha2Var;
        VoIPService sharedInstance;
        byte b;
        byte b2;
        int i3 = xm7.f86806w2;
        C1072mx c1072mx = this.f77976I1;
        String[] strArr = null;
        int i4 = 0;
        byte b3 = 1;
        if (i == i3) {
            Long l = (Long) objArr[1];
            ga2 ga2Var = this.f78017S2;
            if (ga2Var == null || ga2Var.f21593b.f67000id != l.longValue()) {
                return;
            }
            ga2 ga2Var2 = this.f78017S2;
            if (ga2Var2.f21593b instanceof bqb) {
                dismiss();
                return;
            }
            long j = this.f78094l2;
            byte b4 = 3;
            C0381h5 c0381h5 = this.f78098m1;
            if (j == 0 && (((b2 = this.f78153y3) == 7 || b2 == 5 || b2 == 6) && !ga2Var2.m8120k())) {
                try {
                    Intent intent = new Intent(this.f78048a2, (Class<?>) VoIPService.class);
                    intent.putExtra("chat_id", m29929V0());
                    intent.putExtra("createGroupCall", false);
                    intent.putExtra("hasFewPeers", this.f78021T2);
                    intent.putExtra("peerChannelId", this.f78009Q2.channel_id);
                    intent.putExtra("peerChatId", this.f78009Q2.chat_id);
                    intent.putExtra("peerUserId", this.f78009Q2.user_id);
                    intent.putExtra("hash", this.f78025U2);
                    intent.putExtra("peerAccessHash", this.f78009Q2.access_hash);
                    intent.putExtra("is_outgoing", true);
                    intent.putExtra("start_incall_activity", false);
                    intent.putExtra("account", c0381h5.f25818a);
                    intent.putExtra("scheduleDate", this.f78054b4);
                    this.f78048a2.startService(intent);
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
                this.f78094l2 = SystemClock.elapsedRealtime();
                AbstractC0361gm.m8914i3(new i65(this, b4), 3000L);
            }
            if (m29936e1() && !this.f78017S2.m8120k()) {
                if (this.f78104n2) {
                    return;
                }
                this.f78104n2 = true;
                dismiss();
                return;
            }
            if (!this.f78099m2 && VoIPService.getSharedInstance() != null) {
                this.f78017S2.m8112b(false);
                m29932Z0();
                VoIPService.getSharedInstance().playConnectedSound();
            }
            m29901A1();
            int childCount = c1072mx.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = c1072mx.getChildAt(i5);
                if (childAt instanceof bb5) {
                    ((bb5) childAt).m2108a(true, false);
                }
            }
            if (this.f77991L4 != null) {
                this.f78089k2 = true;
            } else {
                m29954z0(true);
            }
            m29917I1();
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            boolean z = this.f78153y3 == 4;
            m29915H1(true, booleanValue);
            m29919J1(true);
            if (z && ((b = this.f78153y3) == 1 || b == 0)) {
                m29931Y0().m20206j(38, 0L, null);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().playAllowTalkSound();
                }
            }
            if (objArr.length >= 4) {
                Long l2 = (Long) objArr[3];
                long longValue = l2.longValue();
                if (longValue != 0) {
                    if (m29935c1() && (sharedInstance = VoIPService.getSharedInstance()) != null && longValue == sharedInstance.convertingFromCallWithUserId) {
                        return;
                    }
                    try {
                        ArrayList arrayList = ra7.m25539w1(c0381h5.f25818a).f65622y;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size) {
                                    break;
                                }
                                Object obj = arrayList.get(i6);
                                i6++;
                                if (((pmb) obj).f59693id == longValue) {
                                    i4 = 1;
                                    break;
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (uc3.m28828D(longValue)) {
                        ioc m25713b2 = ra7.m25539w1(c0381h5.f25818a).m25713b2(l2);
                        if (m25713b2 != null) {
                            if (this.f78017S2.f21593b.participants_count < 250 || eve.m6534y(m25713b2) || m25713b2.verified || i4 != 0) {
                                m29931Y0().mo7336k(0L, 44, m25713b2, this.f78013R2, null, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    kjb m25636O0 = ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-longValue));
                    if (m25636O0 != null) {
                        if (this.f78017S2.f21593b.participants_count < 250 || !ia2.m11661r0(m25636O0) || m25636O0.verified || i4 != 0) {
                            m29931Y0().mo7336k(0L, 44, m25636O0, this.f78013R2, null, null);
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
        if (i == xm7.f86820y2) {
            e75 e75Var = this.f78018S3;
            if (e75Var.f49993b && this.f78017S2 != null) {
                boolean m18422c = e75Var.m18422c();
                ga2 ga2Var3 = this.f78017S2;
                if (ga2Var3 != null && e75Var.f49993b && (ha2Var = e75Var.f49999e) != null && ga2Var3.f21595d.m13134f(h27.m9636G1(ha2Var.f26324a.peer)) == null) {
                    m18422c = true;
                }
                if (m18422c) {
                    ha2 ha2Var2 = null;
                    while (true) {
                        ArrayList arrayList2 = this.f78080i2;
                        if (i4 >= arrayList2.size()) {
                            break;
                        }
                        ha2 ha2Var3 = (ha2) arrayList2.get(i4);
                        if (this.f78017S2.f21590P.m13135g(h27.m9636G1(ha2Var3.f26324a.peer), null) != null) {
                            upb upbVar3 = ha2Var3.f26324a;
                            if (!upbVar3.muted_by_you && e75Var.f49997d != h27.m9636G1(upbVar3.peer)) {
                                ha2Var2 = ha2Var3;
                            }
                        }
                        i4++;
                    }
                    if (ha2Var2 != null) {
                        m29927R0(ha2Var2);
                    }
                }
            }
            e75Var.setVisibleParticipant(true);
            m29917I1();
            return;
        }
        if (i == xm7.f86636W4) {
            m29948s1(((Float) objArr[0]).floatValue());
            return;
        }
        if (i == xm7.f86569N0) {
            if (((Integer) objArr[0]).intValue() == 6) {
                String str = (String) objArr[1];
                AlertDialog$Builder m16789K = AbstractC1059mk.m16789K(getContext(), x96.m31732M0(2131742684, null), "GROUPCALL_PARTICIPANTS_TOO_MUCH".equals(str) ? ia2.m11622W(this.f78013R2) ? x96.m31732M0(2131742830, null) : x96.m31732M0(2131742697, null) : ("ANONYMOUS_CALLS_DISABLED".equals(str) || "GROUPCALL_ANONYMOUS_FORBIDDEN".equals(str)) ? ia2.m11622W(this.f78013R2) ? x96.m31732M0(2131742856, null) : x96.m31732M0(2131742748, null) : AbstractC0409hx.m11231l(new StringBuilder(x96.m31732M0(2131751028, null)), "\n", str));
                m16789K.m19727i(new n65(this, b3));
                try {
                    m16789K.m19733o();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            return;
        }
        if (i == xm7.f86501D2) {
            if (VoIPService.getSharedInstance() == null) {
                dismiss();
                return;
            }
            return;
        }
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            if (mjbVar.f44121id == m29929V0()) {
                m29901A1();
                m29915H1(isShowing(), false);
            }
            long m9636G1 = h27.m9636G1(this.f78132t2);
            ga2 ga2Var4 = this.f78017S2;
            if (ga2Var4 == null || mjbVar.f44121id != (-m9636G1) || (upbVar2 = (upb) ga2Var4.f21595d.m13134f(m9636G1)) == null) {
                return;
            }
            upbVar2.about = mjbVar.about;
            m29954z0(true);
            AbstractC0361gm.m8871a4(c1072mx);
            if (this.f78134t4 != null) {
                while (i4 < this.f78134t4.getChildCount()) {
                    View childAt2 = this.f78134t4.getChildAt(i4);
                    if ((childAt2 instanceof C1747y7) && childAt2.getTag() != null && ((Integer) childAt2.getTag()).intValue() == 10) {
                        ((C1747y7) childAt2).m32711k(x96.m31732M0(TextUtils.isEmpty(upbVar2.about) ? 2131742884 : 2131742794, null), TextUtils.isEmpty(upbVar2.about) ? R.drawable.msg_addbio : R.drawable.msg_info, null);
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86798v1) {
            if (((Long) objArr[0]).longValue() == m29929V0()) {
                m29901A1();
                m29915H1(isShowing(), false);
                return;
            }
            return;
        }
        if (i == xm7.f86487B2) {
            int childCount2 = c1072mx.getChildCount();
            long longValue2 = ((Long) objArr[0]).longValue();
            while (i4 < childCount2) {
                o69 m1294J = c1072mx.m1294J(c1072mx.getChildAt(i4));
                if (m1294J != null) {
                    View view = m1294J.f49577a;
                    if (view instanceof bb5) {
                        bb5 bb5Var = (bb5) view;
                        if (bb5Var.getParticipant() != null) {
                            bb5Var.getParticipant().lastVisibleDate = longValue2;
                        }
                    }
                }
                i4++;
            }
            return;
        }
        if (i == xm7.f86513F0) {
            Long l3 = (Long) objArr[0];
            long m9636G12 = h27.m9636G1(this.f78132t2);
            if (this.f78017S2 == null || m9636G12 != l3.longValue() || (upbVar = (upb) this.f78017S2.f21595d.m13134f(m9636G12)) == null) {
                return;
            }
            upbVar.about = ((joc) objArr[1]).about;
            m29954z0(true);
            AbstractC0361gm.m8871a4(c1072mx);
            if (this.f78134t4 != null) {
                while (i4 < this.f78134t4.getChildCount()) {
                    View childAt3 = this.f78134t4.getChildAt(i4);
                    if ((childAt3 instanceof C1747y7) && childAt3.getTag() != null && ((Integer) childAt3.getTag()).intValue() == 10) {
                        ((C1747y7) childAt3).m32711k(x96.m31732M0(TextUtils.isEmpty(upbVar.about) ? 2131742885 : 2131742795, null), TextUtils.isEmpty(upbVar.about) ? R.drawable.msg_addbio : R.drawable.msg_info, null);
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86725k0) {
            m29954z0(true);
            AbstractC0361gm.m8871a4(c1072mx);
            return;
        }
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i7 = ra7.f65311A5;
            if ((intValue & 16) != 0) {
                m29954z0(true);
            } else if ((intValue & TLObject.FLAG_19) == 0) {
                return;
            }
            AbstractC0361gm.m8871a4(c1072mx);
            return;
        }
        if (i == xm7.f86827z2) {
            r75 r75Var = this.f78128s2;
            if (r75Var != null) {
                r75Var.m13581a(true, true);
            }
            m29901A1();
            return;
        }
        if (i == xm7.f86649Y3) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            j85 j85Var = this.f78076h2;
            if (sharedInstance2 != null && (conferenceCall = sharedInstance2.conference) != null) {
                strArr = conferenceCall.getEmojis();
            }
            j85Var.m13020b(strArr);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        LaunchActivity launchActivity = this.f78048a2;
        launchActivity.f54538d1.remove(this.f78101m4);
        this.f78048a2.setRequestedOrientation(-1);
        f77940s5 = false;
        oc5 oc5Var = this.f78149x3;
        if (oc5Var != null) {
            oc5Var.dismiss();
        }
        this.f78089k2 = true;
        xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
        C0381h5 c0381h5 = this.f78098m1;
        int i = c0381h5.f25818a;
        int i2 = c0381h5.f25818a;
        xm7.m32092f(i).m32104n(this, xm7.f86569N0);
        xm7.m32092f(i2).m32104n(this, xm7.f86806w2);
        xm7.m32092f(i2).m32104n(this, xm7.f86617U);
        xm7.m32092f(i2).m32104n(this, xm7.f86798v1);
        xm7.m32092f(i2).m32104n(this, xm7.f86487B2);
        xm7.m32092f(i2).m32104n(this, xm7.f86513F0);
        xm7.m32092f(i2).m32104n(this, xm7.f86725k0);
        xm7.m32092f(i2).m32104n(this, 2);
        xm7.m32092f(i2).m32104n(this, xm7.f86827z2);
        xm7.m32092f(i2).m32104n(this, xm7.f86820y2);
        xm7.m32092f(i2).m32104n(this, xm7.f86649Y3);
        xm7.m32091e().m32104n(this, xm7.f86636W4);
        xm7.m32091e().m32104n(this, xm7.f86501D2);
        super.dismiss();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (this.f78048a2 == null) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 0 && ((keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) && VoIPService.getSharedInstance() != null && Build.VERSION.SDK_INT >= 32)) {
            boolean isSpeakerMuted = CallAudioDevice.isSpeakerMuted();
            AudioManager audioManager = (AudioManager) this.f78048a2.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            boolean z = false;
            if (audioManager.getStreamVolume(0) == audioManager.getStreamMinVolume(0) && keyEvent.getKeyCode() == 25) {
                z = true;
            }
            CallAudioDevice.setSpeakerMute(z);
            if (isSpeakerMuted != CallAudioDevice.isSpeakerMuted()) {
                m29931Y0().m20206j(z ? 42 : 43, 0L, null);
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* renamed from: e1 */
    public final boolean m29936e1() {
        ga2 ga2Var = this.f78017S2;
        return ga2Var != null && ga2Var.f21593b.rtmp_stream;
    }

    @Override // p000.bv0
    /* renamed from: f0 */
    public final boolean mo2757f0() {
        f77940s5 = true;
        xm7.m32091e().m32101k(xm7.f86515F2, new Object[0]);
        aa5.m425k(getContext());
        return false;
    }

    /* renamed from: f1 */
    public final void m29937f1(LaunchActivity launchActivity, ga2 ga2Var, View view, int i) {
        kjb kjbVar;
        final Long l;
        boolean z;
        final fa2 fa2Var;
        if (view instanceof b95) {
            m29927R0(((b95) view).getParticipant());
            return;
        }
        if (view instanceof bb5) {
            m29951w1((bb5) view);
            return;
        }
        boolean z2 = view instanceof c95;
        final byte b = 0;
        final byte b2 = 1;
        q85 q85Var = this.f77972H1;
        if (!z2) {
            if (i != q85Var.f62243x) {
                if (i != q85Var.f62244y) {
                    if (i == q85Var.f62224H) {
                        m29942l1();
                        return;
                    }
                    return;
                }
                ga2 ga2Var2 = this.f78017S2;
                if (ga2Var2 == null || ga2Var2.f21593b == null) {
                    return;
                }
                lve lveVar = new lve(launchActivity, this.f6389a, new q13());
                ga2 ga2Var3 = this.f78017S2;
                lveVar.f41838r2.addAll(ga2Var3 != null ? (Collection) Collection.EL.stream(ga2Var3.f21596e).map(new s10((byte) 6)).collect(Collectors.toSet()) : null);
                lveVar.m15971b1(false, true);
                lveVar.f41837q2 = new i65(this, (byte) 9);
                lveVar.m15971b1(false, true);
                lveVar.f41839s2 = new cc2((Object) this, (Object) ga2Var, (byte) 26);
                lveVar.show();
                return;
            }
            if (ia2.m11619T(this.f78013R2) && (kjbVar = this.f78013R2) != null && !kjbVar.megagroup && ia2.m11665t0(kjbVar)) {
                m29930W0(false);
                return;
            }
            C0381h5 c0381h5 = this.f78098m1;
            mjb m25642P0 = ra7.m25539w1(c0381h5.f25818a).m25642P0(m29929V0());
            if (m25642P0 != null) {
                this.f78114p2 = false;
                Context context = getContext();
                int i2 = c0381h5.f25818a;
                kjb kjbVar2 = this.f78013R2;
                ga2 ga2Var4 = this.f78017S2;
                oc5 oc5Var = new oc5(context, i2, kjbVar2, m25642P0, ga2Var4.f21595d, ga2Var4.f21605n);
                this.f78149x3 = oc5Var;
                oc5Var.setOnDismissListener(new n65(this, (byte) 3));
                oc5 oc5Var2 = this.f78149x3;
                oc5Var2.f50347Z1 = new w65(this);
                oc5Var2.show();
                return;
            }
            return;
        }
        c95 c95Var = (c95) view;
        if (c95Var.getUser() != null) {
            if (!m29935c1()) {
                this.f78048a2.m20536P0(this.f6389a);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", c95Var.getUser().f30950id);
                if (c95Var.f7835a.getImageReceiver().m18877D()) {
                    bundle.putBoolean("expandPhoto", true);
                }
                this.f78048a2.m20561t0(new ProfileActivity(bundle, null));
                dismiss();
                return;
            }
            int i3 = i - q85Var.f62239n;
            if (i3 < 0 || i3 >= this.f78017S2.f21604m.size()) {
                int i4 = i - q85Var.f62241s;
                if (i4 < 0 || i4 >= this.f78017S2.f21603l.size()) {
                    int i5 = i - q85Var.f62237f;
                    if (this.f78089k2) {
                        if (i5 >= 0) {
                            ArrayList arrayList = this.f78152y2;
                            if (i5 < arrayList.size()) {
                                l = (Long) arrayList.get(i5);
                                z = false;
                            }
                        }
                        l = null;
                        z = false;
                    } else {
                        if (i5 >= 0 && i5 < this.f78017S2.f21601j.size()) {
                            l = (Long) this.f78017S2.f21601j.get(i5);
                            z = false;
                        }
                        l = null;
                        z = false;
                    }
                    if (!z || (fa2Var = (fa2) this.f78017S2.f21602k.get(l)) == null) {
                    }
                    ht5 m10993I = ht5.m10993I(this.f6395c, this.f6358K0, c95Var);
                    m10993I.m11036l(R.drawable.msg_endcall, x96.m31732M0(2131749102, null), new Runnable(this) { // from class: q65

                        /* renamed from: b */
                        public final /* synthetic */ v85 f62034b;

                        {
                            this.f62034b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            final byte b4 = 0;
                            Long l2 = l;
                            fa2 fa2Var2 = fa2Var;
                            final v85 v85Var = this.f62034b;
                            final byte b5 = 1;
                            v85Var.getClass();
                            switch (b3) {
                                case 0:
                                    jwd jwdVar = new jwd();
                                    jwdVar.msg_id = fa2Var2.f17888a;
                                    ConnectionsManager.getInstance(v85Var.f6389a).sendRequest(jwdVar, new RequestDelegate() { // from class: r65
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b5;
                                            v85 v85Var2 = v85Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ga2 ga2Var5 = v85Var.f78017S2;
                                    if (ga2Var5 != null) {
                                        fa2Var2.f17889b = false;
                                        ga2Var5.f21602k.put(l2, fa2Var2);
                                        v85Var.m29954z0(true);
                                        break;
                                    }
                                    break;
                                default:
                                    jwd jwdVar2 = new jwd();
                                    jwdVar2.msg_id = fa2Var2.f17888a;
                                    ConnectionsManager.getInstance(v85Var.f6389a).sendRequest(jwdVar2, new RequestDelegate() { // from class: r65
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            v85 v85Var2 = v85Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(Integer.valueOf(fa2Var2.f17888a));
                                    ra7.m25539w1(v85Var.f6389a).m25689X(arrayList2, null, null, 0L, 0, true, 0);
                                    ga2 ga2Var6 = v85Var.f78017S2;
                                    if (ga2Var6 != null) {
                                        ga2Var6.f21601j.remove(l2);
                                        v85Var.f78017S2.f21605n.remove(l2);
                                        v85Var.f78017S2.f21602k.remove(l2);
                                        v85Var.m29954z0(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, fa2Var.m6854a());
                    m10993I.m11023b(R.drawable.msg_remove, x96.m31732M0(2131749113, null), new Runnable(this) { // from class: q65

                        /* renamed from: b */
                        public final /* synthetic */ v85 f62034b;

                        {
                            this.f62034b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            final byte b4 = 0;
                            Long l2 = l;
                            fa2 fa2Var2 = fa2Var;
                            final v85 v85Var = this.f62034b;
                            final byte b5 = 1;
                            v85Var.getClass();
                            switch (b3) {
                                case 0:
                                    jwd jwdVar = new jwd();
                                    jwdVar.msg_id = fa2Var2.f17888a;
                                    ConnectionsManager.getInstance(v85Var.f6389a).sendRequest(jwdVar, new RequestDelegate() { // from class: r65
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b5;
                                            v85 v85Var2 = v85Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ga2 ga2Var5 = v85Var.f78017S2;
                                    if (ga2Var5 != null) {
                                        fa2Var2.f17889b = false;
                                        ga2Var5.f21602k.put(l2, fa2Var2);
                                        v85Var.m29954z0(true);
                                        break;
                                    }
                                    break;
                                default:
                                    jwd jwdVar2 = new jwd();
                                    jwdVar2.msg_id = fa2Var2.f17888a;
                                    ConnectionsManager.getInstance(v85Var.f6389a).sendRequest(jwdVar2, new RequestDelegate() { // from class: r65
                                        @Override // org.telegram.tgnet.RequestDelegate
                                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                            byte b6 = b4;
                                            v85 v85Var2 = v85Var;
                                            switch (b6) {
                                                case 0:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                                default:
                                                    if (!(tLObject instanceof wnc)) {
                                                        v85Var2.getClass();
                                                        break;
                                                    } else {
                                                        ra7.m25539w1(v85Var2.f6389a).m25740f4((wnc) tLObject, false);
                                                        break;
                                                    }
                                            }
                                        }
                                    });
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add(Integer.valueOf(fa2Var2.f17888a));
                                    ra7.m25539w1(v85Var.f6389a).m25689X(arrayList2, null, null, 0L, 0, true, 0);
                                    ga2 ga2Var6 = v85Var.f78017S2;
                                    if (ga2Var6 != null) {
                                        ga2Var6.f21601j.remove(l2);
                                        v85Var.f78017S2.f21605n.remove(l2);
                                        v85Var.f78017S2.f21602k.remove(l2);
                                        v85Var.m29954z0(true);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, false);
                    m10993I.m11020Z(w7e.m30835a0(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f78140v2.getColor()));
                    m10993I.f28092s = (short) 96;
                    m10993I.m11026c0();
                    return;
                }
                l = (Long) this.f78017S2.f21603l.get(i - q85Var.f62241s);
            } else {
                l = (Long) this.f78017S2.f21604m.get(i - q85Var.f62239n);
            }
            z = true;
            if (z) {
            }
        }
    }

    /* renamed from: g1 */
    public final void m29938g1(bv0 bv0Var, DialogC1643ve dialogC1643ve, EditTextBoldCursor editTextBoldCursor, boolean z) {
        if (this.f78114p2) {
            return;
        }
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f78048a2.m20531N().getFragmentStack().get(this.f78048a2.m20531N().getFragmentStack().size() - 1);
        if (abstractC1224e instanceof pr1) {
            boolean m23922pa = ((pr1) abstractC1224e).m23922pa();
            this.f78114p2 = true;
            this.f78119q2 = true;
            AbstractC0361gm.m8914i3(new RunnableC1795zh((Object) bv0Var, (Object) editTextBoldCursor, z, (Object) dialogC1643ve, (byte) 20), m23922pa ? 200L : 0L);
            return;
        }
        this.f78114p2 = true;
        this.f78119q2 = true;
        if (bv0Var != null) {
            bv0Var.m2771s0(true);
        } else if (dialogC1643ve != null) {
            dialogC1643ve.m30064l(true);
        }
        if (z) {
            AbstractC0361gm.m8914i3(new RunnableC0964k(editTextBoldCursor, (byte) 2), 100L);
        }
    }

    /* renamed from: i1 */
    public final void m29939i1() {
        f77943v5 = true;
        ArrayList arrayList = this.f78014R3;
        arrayList.clear();
        arrayList.addAll(this.f78010Q3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((u95) arrayList.get(i)).m28746j(false);
        }
        e85 e85Var = this.f77956D1;
        shf shfVar = e85Var.f79175w;
        if (shfVar != null) {
            shfVar.m26987b(false);
        }
        e85Var.f79152J = true;
        this.f78155z1.m9156u();
    }

    /* renamed from: j1 */
    public final void m29940j1() {
        f77943v5 = false;
        this.f77972H1.mo801f();
        C0959jv c0959jv = this.f78062d4;
        if (c0959jv.getVisibility() == 0) {
            this.f78074g4.m369G(c0959jv, false);
        }
        if (f77942u5) {
            this.f78070f4.m28785I(this.f78066e4, false);
        }
        ArrayList arrayList = this.f78014R3;
        arrayList.clear();
        arrayList.addAll(this.f78010Q3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((u95) arrayList.get(i)).m28746j(true);
        }
        e85 e85Var = this.f77956D1;
        shf shfVar = e85Var.f79175w;
        if (shfVar != null) {
            shfVar.m26987b(true);
        }
        e85Var.f79152J = false;
        this.f78155z1.m9157v();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b6  */
    /* renamed from: k1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29941k1(String str, String str2, boolean z, boolean z2) {
        boolean z3;
        String str3;
        String str4;
        String str5;
        if (m29936e1() && str != null) {
            str2 = null;
        }
        if (z2) {
            if (str == null) {
                str = str2;
            }
            AbstractC0361gm.m8900g(str);
            if (AbstractC0361gm.m8775H3()) {
                m29931Y0().mo7336k(0L, 33, null, null, null, null);
                return;
            }
            return;
        }
        LaunchActivity launchActivity = this.f78048a2;
        if (launchActivity != null) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) launchActivity.m20531N().getFragmentStack().get(this.f78048a2.m20531N().getFragmentStack().size() - 1);
            if (abstractC1224e instanceof pr1) {
                z3 = ((pr1) abstractC1224e).m23922pa();
                this.f78119q2 = true;
                this.f78114p2 = true;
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
                    str5 = ia2.m11622W(this.f78013R2) ? x96.m31752a0("VoipChannelInviteText", null, 2131742858, str4) : x96.m31752a0("VoipGroupInviteText", null, 2131742750, str4);
                }
                z75 z75Var = new z75(this, getContext(), str5, str3, str4, str3);
                this.f78084j2 = z75Var;
                z75Var.f71815m2 = new j75(this);
                z75Var.setOnDismissListener(new n65(this, (byte) 2));
                AbstractC0361gm.m8914i3(new i65(this, (byte) 6), !z3 ? 200L : 0L);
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
        z75 z75Var2 = new z75(this, getContext(), str5, str3, str4, str3);
        this.f78084j2 = z75Var2;
        z75Var2.f71815m2 = new j75(this);
        z75Var2.setOnDismissListener(new n65(this, (byte) 2));
        AbstractC0361gm.m8914i3(new i65(this, (byte) 6), !z3 ? 200L : 0L);
    }

    /* renamed from: l1 */
    public final void m29942l1() {
        ga2 ga2Var = this.f78017S2;
        if (ga2Var == null || ga2Var.f21593b == null) {
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getContext());
        dialogC1643ve.mo2231r(300L);
        rwd rwdVar = new rwd();
        zsb zsbVar = new zsb();
        rwdVar.call = zsbVar;
        rpb rpbVar = this.f78017S2.f21593b;
        zsbVar.f90765id = rpbVar.f67000id;
        zsbVar.access_hash = rpbVar.access_hash;
        ConnectionsManager.getInstance(this.f6389a).sendRequest(rwdVar, new g7f(this, dialogC1643ve, rwdVar, (byte) 1));
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            RadialProgressView radialProgressView = this.f78032W1;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(w7e.m30898v0(null, w7e.f82099xh, false));
            }
            C1412p7 c1412p7 = this.f78049a3;
            if (c1412p7 != null) {
                int i = w7e.f81317Qg;
                c1412p7.m22497O(w7e.m30898v0(null, i, false), false);
                c1412p7.m22497O(w7e.m30898v0(null, i, false), true);
                c1412p7.setPopupItemsSelectorColor(w7e.m30898v0(null, w7e.f81248Ng, false));
            }
            int m30898v0 = w7e.m30898v0(null, w7e.f81317Qg, false);
            m29899v1(this.f78125r3, m30898v0);
            m29899v1(this.f78129s3, m30898v0);
            m29899v1(this.f78069f3, m30898v0);
            m29899v1(this.f78073g3, m30898v0);
            m29899v1(this.f78077h3, m30898v0);
            m29899v1(this.f78120q3, w7e.m30898v0(null, w7e.f81644eh, false));
            m29899v1(this.f78061d3, m30898v0);
            m29899v1(this.f78065e3, m30898v0);
            m29899v1(this.f78095l3, m30898v0);
            m29899v1(this.f78100m3, m30898v0);
            m29899v1(this.f78105n3, m30898v0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10, types: [boolean[], java.lang.String, ne, s7e] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.String, s7e] */
    /* renamed from: n1 */
    public final void m29943n1(upb upbVar, final long j, int i) {
        String str;
        ?? r14;
        TextView textView;
        int i2;
        String str2;
        String str3;
        ?? r15;
        int i3;
        String str4;
        int i4;
        EditText editText;
        FrameLayout frameLayout;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            C0381h5 c0381h5 = this.f78098m1;
            TLObject m25713b2 = j > 0 ? ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(j)) : ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-j));
            byte b = 7;
            if (i == 0 || i == 2 || i == 3) {
                if (i == 0) {
                    if (VoIPService.getSharedInstance() != null) {
                        VoIPService.getSharedInstance().editCallMember(m25713b2, Boolean.TRUE, null, null, null, null);
                        m29931Y0().mo7336k(0L, 30, m25713b2, null, null, null);
                        return;
                    }
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
                int i5 = w7e.f81501Yg;
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78594M = i5;
                TextView textView2 = new TextView(getContext());
                int i6 = w7e.f81317Qg;
                z8e.m33887W(textView2, i6, null);
                textView2.setTextSize(1, 16.0f);
                textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                FrameLayout frameLayout2 = new FrameLayout(getContext());
                alertDialog$Builder.m19732n(frameLayout2);
                ca0 ca0Var = new ca0((s7e) null);
                ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
                mc0 mc0Var = new mc0(getContext());
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
                frameLayout2.addView(mc0Var, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
                ca0Var.m3282q(m25713b2);
                boolean z = m25713b2 instanceof ioc;
                if (z) {
                    ioc iocVar = (ioc) m25713b2;
                    mc0Var.m16312g(iocVar, ca0Var);
                    str = eve.m6520k(iocVar, true);
                } else {
                    kjb kjbVar = (kjb) m25713b2;
                    mc0Var.m16312g(kjbVar, ca0Var);
                    str = kjbVar.title;
                }
                TextView textView3 = new TextView(getContext());
                hb4.m10341x(textView3, i6, null, 1, 20.0f);
                textView3.setLines(1);
                textView3.setMaxLines(1);
                textView3.setSingleLine(true);
                textView3.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                textView3.setEllipsize(TextUtils.TruncateAt.END);
                kjb kjbVar2 = this.f78013R2;
                String str5 = kjbVar2 != null ? kjbVar2.title : "";
                if (i != 2) {
                    textView3.setText(x96.m31732M0(2131742780, null));
                    kx8.m14960r(null, null, 2131742781, new Object[]{str, str5}, textView2);
                } else if (m29935c1()) {
                    textView3.setText(x96.m31732M0(2131742799, null));
                    kx8.m14960r(null, null, 2131742800, new Object[]{str}, textView2);
                } else {
                    textView3.setText(x96.m31732M0(2131742723, null));
                    if (ia2.m11622W(this.f78013R2)) {
                        kx8.m14960r(null, null, 2131742842, new Object[]{str, str5}, textView2);
                    } else {
                        kx8.m14960r(null, null, 2131742724, new Object[]{str, str5}, textView2);
                    }
                }
                boolean z2 = x96.f85302a0;
                frameLayout2.addView(textView3, zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
                frameLayout2.addView(textView2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
                if (i == 2) {
                    r14 = 0;
                    alertDialog$Builder.m19728j(x96.m31732M0(2131742689, null), new vu3(this, m25713b2, b));
                } else {
                    r14 = 0;
                    r14 = 0;
                    if (z) {
                        alertDialog$Builder.m19728j(x96.m31732M0(2131742782, null), new fq0((Object) this, m25713b2, j, (byte) 3));
                    }
                }
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, r14), r14);
                dialogC1643ve.m30063k(w7e.m30898v0(r14, w7e.f81620dh, false));
                dialogC1643ve.show();
                if (i != 2 || (textView = (TextView) dialogC1643ve.m30057d(-1)) == null) {
                    return;
                }
                z8e.m33887W(textView, w7e.f81644eh, r14);
                return;
            }
            if (i == 6) {
                this.f78048a2.m20536P0(this.f6389a);
                Bundle bundle = new Bundle();
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                this.f78048a2.m20561t0(new pr1(bundle));
                dismiss();
                return;
            }
            byte b2 = 8;
            if (i == 8) {
                this.f78048a2.m20536P0(this.f6389a);
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f78048a2.m20531N().getFragmentStack().get(this.f78048a2.m20531N().getFragmentStack().size() - 1);
                if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo9326a() == j) {
                    dismiss();
                    return;
                }
                Bundle bundle2 = new Bundle();
                if (j > 0) {
                    bundle2.putLong("user_id", j);
                } else {
                    bundle2.putLong("chat_id", -j);
                }
                this.f78048a2.m20561t0(new pr1(bundle2));
                dismiss();
                return;
            }
            if (i == 7) {
                sharedInstance.editCallMember(m25713b2, Boolean.TRUE, null, null, Boolean.FALSE, null);
                m29907D1(2, true);
                return;
            }
            if (i == 9) {
                vm5 vm5Var = this.f78046Z3;
                if (vm5Var == null || !vm5Var.m30213g()) {
                    ioc m27345f = sue.m27337h(c0381h5.f25818a).m27345f();
                    vm5 vm5Var2 = new vm5(0, true, true);
                    this.f78046Z3 = vm5Var2;
                    vm5Var2.f79397L = true;
                    vm5Var2.f79407V = true;
                    vm5Var2.f79396K = true;
                    vm5Var2.f79399N = true;
                    vm5Var2.f79408W = true;
                    vm5Var2.f79412a = this.f78048a2.m20531N().getLastFragment();
                    vm5 vm5Var3 = this.f78046Z3;
                    g85 g85Var = new g85(this, j);
                    this.f78050a4 = g85Var;
                    vm5Var3.f79414b = g85Var;
                    TLRPC.UserProfilePhoto userProfilePhoto = m27345f.photo;
                    vm5Var3.m30220n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new i65(this, b2), new DialogInterfaceOnDismissListenerC0307f5((byte) 6), 0);
                    return;
                }
                return;
            }
            if (i == 10) {
                String str6 = upbVar.about;
                Context context = getContext();
                int i7 = this.f6389a;
                Pattern pattern = AbstractC1059mk.f44233a;
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                String m31732M0 = j > 0 ? x96.m31732M0(2131743147, null) : x96.m31732M0(2131751382, null);
                final DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31732M0;
                dialogC1643ve2.f78616X = x96.m31732M0(j > 0 ? 2131742774 : 2131751385, null);
                FrameLayout frameLayout3 = new FrameLayout(context);
                frameLayout3.setClipChildren(false);
                if (j < 0) {
                    frameLayout = frameLayout3;
                    long j2 = -j;
                    if (ra7.m25539w1(i7).m25642P0(j2) == null) {
                        ra7.m25539w1(i7).m25763j3(ConnectionsManager.generateClassGuid(), j2, true);
                    }
                } else {
                    frameLayout = frameLayout3;
                }
                NumberTextView numberTextView = new NumberTextView(context);
                EditText editText2 = new EditText(context);
                int i8 = w7e.f81317Qg;
                z8e.m33887W(editText2, i8, null);
                editText2.setHint(j > 0 ? x96.m31732M0(2131743147, null) : x96.m31732M0(2131751382, null));
                editText2.setTextSize(1, 16.0f);
                editText2.setBackground(w7e.m30816R(context));
                editText2.setMaxLines(4);
                editText2.setRawInputType(147457);
                editText2.setImeOptions(6);
                int i9 = j > 0 ? 70 : xm7.f86684d4;
                editText2.setFilters(new InputFilter[]{new C0248dj(i9, context, numberTextView)});
                numberTextView.setCenterAlign(true);
                numberTextView.setTextSize(15);
                numberTextView.setTextColor(w7e.m30898v0(null, w7e.f82040v6, false));
                numberTextView.setImportantForAccessibility(2);
                ViewGroup viewGroup = frameLayout;
                viewGroup.addView(numberTextView, zch.m33988d(20, 20.0f, x96.f85302a0 ? 3 : 5, 0.0f, 14.0f, 21.0f, 0.0f));
                editText2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(24.0f) : 0, AbstractC0361gm.m8796M(8.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(8.0f));
                editText2.addTextChangedListener(new C0284ej(i9, numberTextView));
                AbstractC0361gm.m8860Y3(numberTextView, false, 0.0f, true, false);
                editText2.setText(str6);
                editText2.setSelection(editText2.getText().toString().length());
                alertDialog$Builder2.m19732n(viewGroup);
                final C1757yg c1757yg = new C1757yg(j, i7, (Object) editText2, (byte) 0);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131745508, null), c1757yg);
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve2.f78604R = new DialogInterfaceOnDismissListenerC0428ig(editText2, 1 == true ? 1 : 0);
                viewGroup.addView(editText2, zch.m33988d(-1, -2.0f, 0, 23.0f, 12.0f, 23.0f, 21.0f));
                editText2.requestFocus();
                AbstractC0361gm.m8785J3(editText2);
                editText2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: zg
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView4, int i10, KeyEvent keyEvent) {
                        if (i10 == 6 || (j > 0 && keyEvent.getKeyCode() == 66)) {
                            DialogC1643ve dialogC1643ve3 = dialogC1643ve2;
                            if (dialogC1643ve3.isShowing()) {
                                c1757yg.mo188u(dialogC1643ve3, 0);
                                return true;
                            }
                        }
                        return false;
                    }
                });
                dialogC1643ve2.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
                dialogC1643ve2.show();
                dialogC1643ve2.m30068p(w7e.m30898v0(null, i8, false));
                return;
            }
            if (i != 11) {
                if (i == 5) {
                    sharedInstance.editCallMember(m25713b2, Boolean.TRUE, null, null, null, null);
                    m29931Y0().m20208m(0L, m25713b2, 35);
                    sharedInstance.setParticipantVolume(upbVar, 0);
                    return;
                }
                if ((upbVar.flags & 128) == 0 || upbVar.volume != 0) {
                    i2 = 1;
                    sharedInstance.editCallMember(m25713b2, Boolean.FALSE, null, null, null, null);
                } else {
                    upbVar.volume = 10000;
                    upbVar.volume_by_admin = false;
                    i2 = 1;
                    sharedInstance.editCallMember(m25713b2, Boolean.FALSE, null, 10000, null, null);
                }
                sharedInstance.setParticipantVolume(upbVar, ia2.m11607H(upbVar));
                m29931Y0().mo7336k(0L, i == i2 ? 31 : 36, m25713b2, null, null, null);
                return;
            }
            Context context2 = getContext();
            int i10 = this.f6389a;
            Pattern pattern2 = AbstractC1059mk.f44233a;
            if (uc3.m28828D(j)) {
                ioc m25713b22 = ra7.m25539w1(i10).m25713b2(Long.valueOf(j));
                str2 = m25713b22.first_name;
                str3 = m25713b22.last_name;
            } else {
                str2 = ra7.m25539w1(i10).m25636O0(Long.valueOf(-j)).title;
                str3 = null;
            }
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(context2);
            if (j > 0) {
                i3 = 2131742793;
                r15 = 0;
            } else {
                r15 = 0;
                i3 = 2131742792;
            }
            String m31732M02 = x96.m31732M0(i3, r15);
            DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
            dialogC1643ve3.f78612V = m31732M02;
            LinearLayout m14952j = kx8.m14952j(context2, 1);
            EditText editText3 = new EditText(context2);
            int i11 = w7e.f81317Qg;
            z8e.m33887W(editText3, i11, r15);
            editText3.setTextSize(1, 16.0f);
            editText3.setMaxLines(1);
            editText3.setLines(1);
            editText3.setSingleLine(true);
            editText3.setGravity(x96.f85302a0 ? 5 : 3);
            editText3.setInputType(49152);
            editText3.setImeOptions(j > 0 ? 5 : 6);
            if (j > 0) {
                i4 = 2131750612;
                str4 = null;
            } else {
                str4 = null;
                i4 = 2131742791;
            }
            editText3.setHint(x96.m31732M0(i4, str4));
            editText3.setBackground(w7e.m30816R(context2));
            editText3.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
            editText3.requestFocus();
            if (j > 0) {
                editText = new EditText(context2);
                z8e.m33887W(editText, i11, null);
                editText.setTextSize(1, 16.0f);
                editText.setMaxLines(1);
                editText.setLines(1);
                editText.setSingleLine(true);
                editText.setGravity(x96.f85302a0 ? 5 : 3);
                editText.setInputType(49152);
                editText.setImeOptions(6);
                editText.setHint(x96.m31732M0(2131748671, null));
                editText.setBackground(w7e.m30816R(context2));
                editText.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
            } else {
                editText = null;
            }
            AbstractC0361gm.m8785J3(editText3);
            m14952j.addView(editText3, zch.m34004t(-1, -2, 0, 23, 12, 23, 21));
            if (editText != null) {
                m14952j.addView(editText, zch.m34004t(-1, -2, 0, 23, 12, 23, 21));
            }
            editText3.setText(str2);
            editText3.setSelection(editText3.getText().toString().length());
            if (editText != null) {
                editText.setText(str3);
                editText.setSelection(editText.getText().toString().length());
            }
            alertDialog$Builder3.m19732n(m14952j);
            EditText editText4 = editText;
            InterfaceC1090ne c1571tg = new C1571tg(editText3, j, i10, editText4);
            alertDialog$Builder3.m19728j(x96.m31732M0(2131745508, null), c1571tg);
            alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
            byte b3 = 0;
            dialogC1643ve3.f78604R = new DialogInterfaceOnDismissListenerC1608ug(editText3, editText4, b3);
            dialogC1643ve3.m30063k(w7e.m30898v0(null, w7e.f81620dh, false));
            dialogC1643ve3.show();
            dialogC1643ve3.m30068p(w7e.m30898v0(null, i11, false));
            C1645vg c1645vg = new C1645vg(dialogC1643ve3, c1571tg, b3);
            if (editText4 != null) {
                editText4.setOnEditorActionListener(c1645vg);
            } else {
                editText3.setOnEditorActionListener(c1645vg);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014c  */
    /* renamed from: o1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29944o1(boolean z, bb5 bb5Var) {
        boolean z2;
        int i;
        float f;
        final float f2;
        float f3;
        u95 u95Var;
        char c;
        float f4;
        float f5;
        ValueAnimator ofFloat;
        u95 u95Var2;
        u95 u95Var3;
        float paddingLeft = this.f6392b.getPaddingLeft() + AbstractC0361gm.m8796M(14.0f);
        float paddingTop = this.f6392b.getPaddingTop() + AbstractC0361gm.m8796M(14.0f);
        boolean z3 = this.f78007P4;
        g75 g75Var = this.f78088k1;
        C1072mx c1072mx = this.f77976I1;
        if (z3) {
            f2 = (c1072mx.getX() + (bb5Var.getX() + bb5Var.getAvatarImageView().getX())) - paddingLeft;
            f = (c1072mx.getY() + (bb5Var.getY() + bb5Var.getAvatarImageView().getY())) - paddingTop;
            f3 = bb5Var.getAvatarImageView().getMeasuredHeight() / c1072mx.getMeasuredWidth();
            i = (int) ((bb5Var.getAvatarImageView().getMeasuredHeight() >> 1) / f3);
        } else {
            if (this.f77999N4 == null) {
                this.f77959D4 = true;
                z2 = true;
            } else {
                if (!z) {
                    if (g75Var.f19163H0.m27802k(g75Var.getCurrentItem()) != 0) {
                        z2 = false;
                        this.f77959D4 = z2;
                    }
                }
                z2 = true;
                this.f77959D4 = z2;
            }
            b95 b95Var = this.f77995M4;
            e75 e75Var = this.f78018S3;
            if (b95Var == null || !z2) {
                z85 z85Var = this.f78003O4;
                if (z85Var != null) {
                    u95 u95Var4 = this.f77999N4;
                    C0959jv c0959jv = this.f78062d4;
                    if (u95Var4 == null) {
                        float x = (e75Var.getX() + (c0959jv.getX() + (this.f78003O4.getX() + z85Var.getAvatarImageView().getX()))) - paddingLeft;
                        float y = (e75Var.getY() + (c0959jv.getY() + (this.f78003O4.getY() + this.f78003O4.getAvatarImageView().getY()))) - paddingTop;
                        f3 = this.f78003O4.getAvatarImageView().getMeasuredHeight() / c1072mx.getMeasuredWidth();
                        i = (int) ((this.f78003O4.getAvatarImageView().getMeasuredHeight() >> 1) / f3);
                        f = y;
                        f2 = x;
                        if (!this.f77959D4 && (u95Var = this.f77999N4) != null) {
                            u95Var.invalidate();
                            e75Var.invalidate();
                            u95 u95Var5 = this.f77999N4;
                            u95Var5.f74873h = false;
                            u95Var5.m28746j(false);
                            this.f77999N4 = null;
                        }
                    } else if (z2) {
                        f2 = (e75Var.getX() + (c0959jv.getX() + z85Var.getX())) - paddingLeft;
                        f = (e75Var.getY() + (c0959jv.getY() + this.f78003O4.getY())) - paddingTop;
                        i = 0;
                    }
                }
                i = 0;
                f = 0.0f;
                f2 = 0.0f;
                f3 = 0.96f;
                if (!this.f77959D4) {
                    u95Var.invalidate();
                    e75Var.invalidate();
                    u95 u95Var52 = this.f77999N4;
                    u95Var52.f74873h = false;
                    u95Var52.m28746j(false);
                    this.f77999N4 = null;
                }
            } else {
                float x2 = (c1072mx.getX() + b95Var.getX()) - paddingLeft;
                f = ((c1072mx.getY() + this.f77995M4.getY()) + AbstractC0361gm.m8796M(2.0f)) - paddingTop;
                i = 0;
                f2 = x2;
            }
            f3 = 1.0f;
            if (!this.f77959D4) {
            }
        }
        final float f6 = f;
        final float f7 = f3;
        final int i2 = i;
        f75 f75Var = this.f78130s4;
        if (z) {
            i75 i75Var = this.f78126r4;
            i75Var.setScaleX(f7);
            i75Var.setScaleY(f7);
            i75Var.setTranslationX(f2);
            i75Var.setTranslationY(f6);
            f75Var.setAlpha(0.0f);
        }
        g75Var.m7421N(i2, i2);
        if (this.f78042Y3) {
            C1453qb c1453qb = this.f78022T3;
            if (z) {
                c1453qb.setAlpha(0.0f);
            }
            tj8.m27902r(c1453qb.animate(), z ? 1.0f : 0.0f, 220L);
        }
        tj8.m27902r(f75Var.animate(), z ? 1.0f : 0.0f, 220L);
        if (!z && (u95Var3 = this.f77999N4) != null) {
            u95Var3.f74873h = false;
            u95Var3.m28746j(true);
            if (g75Var.f19163H0.m27802k(g75Var.getCurrentItem()) != 0) {
                q95 q95Var = this.f77999N4.f74860a;
                q95Var.f74699I = false;
                c = 0;
                q95Var.f74700J = 0L;
                this.f77995M4 = null;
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
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: k65
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        v85 v85Var = v85.this;
                        v85Var.f78030V3 = floatValue;
                        v85Var.f78018S3.f50011n = floatValue;
                        float f8 = (floatValue * 1.0f) + ((1.0f - floatValue) * f7);
                        i75 i75Var2 = v85Var.f78126r4;
                        i75Var2.setScaleX(f8);
                        i75Var2.setScaleY(f8);
                        i75Var2.setTranslationX((1.0f - v85Var.f78030V3) * f2);
                        i75Var2.setTranslationY((1.0f - v85Var.f78030V3) * f6);
                        if (!v85Var.f78042Y3) {
                            v85Var.f77987K4.setAlpha((int) (v85Var.f78030V3 * 100.0f));
                        }
                        u95 u95Var6 = v85Var.f77999N4;
                        if (u95Var6 != null) {
                            u95Var6.f74860a.setRoundCorners((1.0f - v85Var.f78030V3) * AbstractC0361gm.m8796M(8.0f));
                        }
                        i75Var2.invalidate();
                        v85Var.f6392b.invalidate();
                        g75 g75Var2 = v85Var.f78088k1;
                        int i3 = (int) ((1.0f - v85Var.f78030V3) * i2);
                        g75Var2.m7421N(i3, i3);
                    }
                });
                this.f78015R4 = xm7.m32092f(this.f78098m1.f25818a).m32106p(new int[]{xm7.f86673c0, xm7.f86654Z1, xm7.f86484B}, this.f78015R4, true);
                u95Var2 = this.f77995M4 != null ? this.f77999N4 : null;
                if (u95Var2 != null) {
                    u95Var2.f74870f = true;
                }
                ofFloat.addListener(new C1625ux((Object) this, (Object) u95Var2, z, (byte) 4));
                if (!this.f78007P4 || this.f77999N4 == null) {
                    ofFloat.setInterpolator(b03.f3706f);
                    ofFloat.setDuration(220L);
                    ofFloat.start();
                } else {
                    ofFloat.setInterpolator(b03.f3706f);
                    ofFloat.setDuration(220L);
                    this.f77999N4.f74860a.setAnimateNextDuration(220L);
                    q95 q95Var2 = this.f77999N4.f74860a;
                    if (q95Var2.f74699I) {
                        q95Var2.f74701K.add(ofFloat);
                    } else {
                        ofFloat.start();
                    }
                }
                m29908E0();
            }
        }
        c = 0;
        if (z) {
        }
        float[] fArr2 = new float[2];
        fArr2[c] = f4;
        fArr2[1] = f5;
        ofFloat = ValueAnimator.ofFloat(fArr2);
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: k65
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v85 v85Var = v85.this;
                v85Var.f78030V3 = floatValue;
                v85Var.f78018S3.f50011n = floatValue;
                float f8 = (floatValue * 1.0f) + ((1.0f - floatValue) * f7);
                i75 i75Var2 = v85Var.f78126r4;
                i75Var2.setScaleX(f8);
                i75Var2.setScaleY(f8);
                i75Var2.setTranslationX((1.0f - v85Var.f78030V3) * f2);
                i75Var2.setTranslationY((1.0f - v85Var.f78030V3) * f6);
                if (!v85Var.f78042Y3) {
                    v85Var.f77987K4.setAlpha((int) (v85Var.f78030V3 * 100.0f));
                }
                u95 u95Var6 = v85Var.f77999N4;
                if (u95Var6 != null) {
                    u95Var6.f74860a.setRoundCorners((1.0f - v85Var.f78030V3) * AbstractC0361gm.m8796M(8.0f));
                }
                i75Var2.invalidate();
                v85Var.f6392b.invalidate();
                g75 g75Var2 = v85Var.f78088k1;
                int i3 = (int) ((1.0f - v85Var.f78030V3) * i2);
                g75Var2.m7421N(i3, i3);
            }
        });
        this.f78015R4 = xm7.m32092f(this.f78098m1.f25818a).m32106p(new int[]{xm7.f86673c0, xm7.f86654Z1, xm7.f86484B}, this.f78015R4, true);
        if (this.f77995M4 != null) {
        }
        if (u95Var2 != null) {
        }
        ofFloat.addListener(new C1625ux((Object) this, (Object) u95Var2, z, (byte) 4));
        if (this.f78007P4) {
        }
        ofFloat.setInterpolator(b03.f3706f);
        ofFloat.setDuration(220L);
        ofFloat.start();
        m29908E0();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
        m29913G1(true);
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            m29948s1(0.0f);
        }
        C1072mx c1072mx = this.f77976I1;
        if (c1072mx.getVisibility() == 0) {
            AbstractC0361gm.m8871a4(c1072mx);
        }
        C0959jv c0959jv = this.f78062d4;
        if (c0959jv.getVisibility() == 0) {
            AbstractC0361gm.m8871a4(c0959jv);
        }
        ArrayList arrayList = this.f78014R3;
        arrayList.clear();
        arrayList.addAll(this.f78010Q3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((u95) arrayList.get(i)).m28746j(true);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        r75 r75Var = this.f78128s2;
        if (r75Var != null) {
            r75Var.m13581a(false, false);
            return;
        }
        if (this.f78038X3) {
            m29925P0(true);
        } else if (this.f78018S3.f49993b) {
            m29927R0(null);
        } else {
            super.onBackPressed();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        ArrayList arrayList = this.f78014R3;
        arrayList.clear();
        arrayList.addAll(this.f78010Q3);
        for (int i = 0; i < arrayList.size(); i++) {
            ((u95) arrayList.get(i)).m28746j(true);
        }
        r75 r75Var = this.f78128s2;
        if (r75Var == null || VoIPService.getSharedInstance() == null) {
            return;
        }
        r75Var.f34784h.f74720d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        LaunchActivity launchActivity = this.f78048a2;
        launchActivity.f54538d1.add(this.f78101m4);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        this.f77990L3 = i;
        m29915H1(isShowing(), false);
    }

    /* renamed from: p1 */
    public final void m29945p1(TLRPC.TL_textWithEntities tL_textWithEntities) {
        ysb m8118h;
        this.f78155z1.setText("");
        ga2 ga2Var = this.f78017S2;
        if (ga2Var == null || ga2Var.f21593b == null || (m8118h = ga2Var.m8118h(ga2Var.f21592a)) == null) {
            return;
        }
        ga2 ga2Var2 = this.f78017S2;
        long j = ga2Var2.f21593b.f67000id;
        u6c u6cVar = ga2Var2.f21584J;
        GroupCallMessagesController.getInstance(this.f6389a).sendCallMessage(u6cVar != null ? uc3.m28846n(u6cVar) : sue.m27337h(this.f6389a).f70520n, tL_textWithEntities, j, m8118h);
    }

    /* renamed from: q1 */
    public final void m29946q1(float f) {
        this.f77994M3 = f;
        e75 e75Var = this.f78018S3;
        float max = Math.max(f, e75Var == null ? 0.0f : e75Var.f49995c);
        int i = w7e.f81363Sg;
        int m30898v0 = w7e.m30898v0(null, i, false);
        int i2 = w7e.f81294Pg;
        int m8837U0 = AbstractC0361gm.m8837U0(f, 1.0f, m30898v0, w7e.m30898v0(null, i2, false));
        this.f77998N3 = m8837U0;
        this.f77964F1.setBackgroundColor(m8837U0);
        this.f78049a3.m22494I(-14472653);
        this.f78036X1.setColorFilter(new PorterDuffColorFilter(this.f77998N3, PorterDuff.Mode.MULTIPLY));
        this.f6354I0 = AbstractC0361gm.m8837U0(max, 1.0f, w7e.m30898v0(null, i, false), w7e.m30898v0(null, i2, false));
        int m8837U02 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30898v0(null, w7e.f81386Tg, false), w7e.m30898v0(null, w7e.f81596ch, false));
        j85 j85Var = this.f78076h2;
        if (j85Var != null) {
            j85Var.f33511j = m8837U02;
            C1453qb c1453qb = j85Var.f33508g;
            if (c1453qb != null) {
                c1453qb.invalidate();
            }
        }
        this.f78140v2.setColor(m8837U02);
        this.f78143w1.setColor(m8837U02);
        this.f78147x1.invalidate();
        C1072mx c1072mx = this.f77976I1;
        c1072mx.setGlowColor(m8837U02);
        byte b = this.f78153y3;
        if (b == 3 || m29896d1(b)) {
            this.f78135u1.invalidate();
        }
        View view = this.f78154y4;
        if (view != null) {
            int i3 = this.f77998N3;
            int[] iArr = this.f77951B4;
            iArr[0] = i3;
            iArr[1] = 0;
            if (Build.VERSION.SDK_INT > 29) {
                this.f77947A4.setColors(iArr);
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, iArr);
                this.f77947A4 = gradientDrawable;
                view.setBackground(gradientDrawable);
            }
            this.f78158z4.setBackgroundColor(iArr[0]);
        }
        int m8837U03 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30898v0(null, w7e.f81835mh, false), w7e.m30898v0(null, w7e.f81859nh, false));
        this.f78127s1.m31667a(m8837U03, m8837U03);
        int m8837U04 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30898v0(null, w7e.f81409Ug, false), w7e.m30898v0(null, w7e.f81478Xg, false));
        int m8837U05 = AbstractC0361gm.m8837U0(f, 1.0f, w7e.m30898v0(null, w7e.f81432Vg, false), w7e.m30898v0(null, w7e.f81548ah, false));
        int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f6358K0);
        int childCount = c1072mx.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = c1072mx.getChildAt(i4);
            if (childAt instanceof va5) {
                va5 va5Var = (va5) childAt;
                if (m29935c1()) {
                    va5Var.m29999a(m30895u0, m30895u0);
                } else {
                    va5Var.m29999a(m8837U05, m8837U04);
                }
            } else {
                boolean z = childAt instanceof bb5;
                yv0 yv0Var = this.f77968G1;
                if (z) {
                    ((bb5) childAt).m2113f(yv0Var.getTag() != null ? w7e.f81548ah : w7e.f81432Vg, m8837U05);
                } else if (childAt instanceof c95) {
                    ((c95) childAt).m3253a(yv0Var.getTag() != null ? w7e.f81548ah : w7e.f81432Vg, m8837U05);
                }
            }
        }
        this.f6392b.invalidate();
        c1072mx.invalidate();
        this.f6395c.invalidate();
    }

    /* renamed from: r1 */
    public final void m29947r1(boolean z) {
        if (this.f78017S2 == null) {
            return;
        }
        sxd sxdVar = new sxd();
        ga2 ga2Var = this.f78017S2;
        sxdVar.call = ga2Var.m8118h(ga2Var.f21592a);
        sxdVar.messages_enabled = Boolean.valueOf(z);
        this.f78097l5 = Boolean.valueOf(z);
        m29955z1(true);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f78098m1.f25818a);
        wl3 wl3Var = Utilities.f52010d;
        Objects.requireNonNull(wl3Var);
        byte b = 0;
        connectionsManager.sendRequestTyped(sxdVar, new bc2(wl3Var, b), new p65(this, b));
    }

    /* renamed from: s1 */
    public final void m29948s1(float f) {
        C1072mx c1072mx;
        upb upbVar;
        o69 m1297N;
        if (VoIPService.getSharedInstance() == null || VoIPService.getSharedInstance().isMicMute()) {
            f = 0.0f;
        }
        float min = (float) (Math.min(8500.0d, 4000.0f * f) / 8500.0d);
        this.f77977I2 = min;
        this.f77981J2 = (min - this.f77973H2) / 265.0f;
        ga2 ga2Var = this.f78017S2;
        if (ga2Var == null || (c1072mx = this.f77976I1) == null || (upbVar = (upb) ga2Var.f21595d.m13134f(h27.m9636G1(this.f78132t2))) == null) {
            return;
        }
        e75 e75Var = this.f78018S3;
        if (e75Var.f49993b) {
            int i = 0;
            while (true) {
                C0959jv c0959jv = this.f78062d4;
                if (i >= c0959jv.getChildCount()) {
                    break;
                }
                z85 z85Var = (z85) c0959jv.getChildAt(i);
                if (h27.m9636G1(z85Var.getParticipant().peer) == h27.m9636G1(upbVar.peer)) {
                    z85Var.setAmplitude(f * 15.0f);
                }
                i++;
            }
        } else {
            int indexOf = (this.f78089k2 ? this.f78144w2 : this.f78017S2.f21598g).indexOf(upbVar);
            if (indexOf >= 0 && (m1297N = c1072mx.m1297N(indexOf + this.f77972H1.f62235d)) != null) {
                View view = m1297N.f49577a;
                if (view instanceof bb5) {
                    ((bb5) view).setAmplitude(f * 15.0f);
                    if (view == this.f77991L4 && !this.f78058c4) {
                        this.f6392b.invalidate();
                    }
                }
            }
        }
        e75Var.m18427i(upbVar, f * 15.0f);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        m29905C1();
    }

    /* renamed from: t1 */
    public final void m29949t1(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.f78027U4 = i;
        this.f78031V4 = i2;
        this.f78035W4 = i3;
        this.f78039X4 = i4;
        this.f78043Y4 = i5;
        this.f78047Z4 = i6;
        this.f78051a5 = i7;
        this.f78055b5 = i8;
        this.f78059c5 = i9;
        this.f78063d5 = i10;
        this.f78067e5 = i11;
        this.f78071f5 = i12;
        this.f78075g5 = i13;
        this.f78079h5 = i14;
        this.f78083i5 = i15;
        this.f78087j5 = i16;
    }

    /* renamed from: u1 */
    public final void m29950u1(float f) {
        int i;
        this.f78124r2 = f;
        this.f77976I1.setTopGlowOffset((int) (f - ((FrameLayout.LayoutParams) r0.getLayoutParams()).topMargin));
        float m8796M = f - AbstractC0361gm.m8796M(74.0f);
        float f2 = this.f6428u0 + m8796M;
        float currentActionBarHeight = C1220a.getCurrentActionBarHeight() << 1;
        e75 e75Var = this.f78018S3;
        C1526s8 c1526s8 = this.f78037X2;
        c75 c75Var = this.f78033W2;
        if (f2 < currentActionBarHeight) {
            float min = Math.min(1.0f, (((C1220a.getCurrentActionBarHeight() << 1) - m8796M) - this.f6428u0) / (C1220a.getCurrentActionBarHeight() + ((r0 - this.f6428u0) - AbstractC0361gm.m8796M(14.0f))));
            i = (int) (AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 17.0f : 13.0f) * min);
            if (Math.abs(Math.min(1.0f, min) - this.f77994M3) > 1.0E-4f) {
                m29946q1(Math.min(1.0f, min));
            }
            float m27696e = tc1.m27696e(min, 0.1f, 1.2f, 1.0f);
            c75Var.setScaleX(Math.max(0.9f, m27696e));
            c75Var.setScaleY(Math.max(0.9f, m27696e));
            float f3 = 1.0f - (min * 1.2f);
            c75Var.setAlpha((1.0f - e75Var.f49995c) * Math.max(0.0f, f3));
            c1526s8.setScaleX(Math.max(0.9f, m27696e));
            c1526s8.setScaleY(Math.max(0.9f, m27696e));
            c1526s8.setAlpha((1.0f - e75Var.f49995c) * Math.max(0.0f, f3));
        } else {
            c75Var.setScaleX(1.0f);
            c75Var.setScaleY(1.0f);
            c75Var.setAlpha(1.0f - e75Var.f49995c);
            c1526s8.setScaleX(1.0f);
            c1526s8.setScaleY(1.0f);
            c1526s8.setAlpha(1.0f - e75Var.f49995c);
            if (this.f77994M3 > 1.0E-4f) {
                m29946q1(0.0f);
            }
            i = 0;
        }
        m29920K0();
        float f4 = i;
        this.f78133t3.setTranslationY(Math.max(AbstractC0361gm.m8796M(4.0f), (f - AbstractC0361gm.m8796M(53.0f)) - f4));
        this.f78045Z2.setTranslationY(Math.max(AbstractC0361gm.m8796M(4.0f), (f - AbstractC0361gm.m8796M(44.0f)) - f4));
        C0395hj c0395hj = this.f77980J1;
        if (c0395hj != null) {
            c0395hj.setTranslationY(Math.max(AbstractC0361gm.m8796M(4.0f), (f - AbstractC0361gm.m8796M(44.0f)) - f4));
        }
        this.f6392b.invalidate();
        m29921K1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x049e, code lost:
    
        if (p000.ia2.m11670w(2, r35.f78013R2) != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x02fa, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator) == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0313, code lost:
    
        if (r12 == (-m29929V0())) goto L101;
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
    /* renamed from: w1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29951w1(View view) {
        bb5 bb5Var;
        t85 t85Var;
        Integer num;
        Integer num2;
        ViewGroup viewGroup;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        Integer num3;
        boolean z;
        int i;
        rpb rpbVar;
        long j;
        fm5 m7244m;
        fm5 m7244m2;
        boolean z2;
        g85 g85Var;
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
        clb clbVar;
        Integer valueOf = Integer.valueOf(R.drawable.msg_msgbubble3);
        Integer valueOf2 = Integer.valueOf(R.drawable.msg_voice_muted);
        byte b = 4;
        Integer valueOf3 = Integer.valueOf(R.drawable.msg_voice_unmuted);
        if (!this.f78004P1.mo7804k() && getContext() != null) {
            if (this.f78011Q4 || this.f78038X3) {
                m29925P0(true);
                return false;
            }
            c85 c85Var = this.f78023T4;
            if (c85Var != null) {
                c85Var.dismiss();
                this.f78023T4 = null;
                return false;
            }
            m29924N0();
            if (view instanceof b95) {
                b95 b95Var = (b95) view;
                if (b95Var.getParticipant() != this.f78017S2.f21617z) {
                    bb5Var = new bb5(b95Var.getContext());
                    bb5Var.m2112e(this.f78098m1, b95Var.getParticipant().f26324a, this.f78017S2, h27.m9636G1(this.f78132t2), null, false);
                    C1577tm c1577tm = bb5Var.f4814s;
                    if (c1577tm != null) {
                        c1577tm.m27979f();
                    }
                    this.f78007P4 = false;
                    this.f77995M4 = b95Var;
                    this.f77999N4 = b95Var.getRenderer();
                    if (!f77942u5 && !f77941t5) {
                        this.f6392b.addView(bb5Var, zch.m33988d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
                    }
                    if (bb5Var != null) {
                        boolean z4 = (f77941t5 || f77942u5 || AbstractC0361gm.f23026E) ? false : true;
                        upb participant = bb5Var.getParticipant();
                        if (participant != null) {
                            Rect rect = new Rect();
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(getContext(), null);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setBackgroundDrawable(null);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setPadding(0, 0, 0, 0);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setOnTouchListener(new vm1(this, rect));
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.setDispatchKeyEventListener(new j65(this, b));
                            LinearLayout linearLayout = new LinearLayout(getContext());
                            LinearLayout linearLayout2 = !participant.muted_by_you ? new LinearLayout(getContext()) : null;
                            this.f78134t4 = linearLayout;
                            b85 b85Var = new b85(getContext(), linearLayout, linearLayout2);
                            b85Var.setMinimumWidth(AbstractC0361gm.m8796M(240.0f));
                            b85Var.setOrientation(1);
                            boolean z5 = z4;
                            int m8837U0 = AbstractC0361gm.m8837U0(this.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81386Tg, false), w7e.m30898v0(null, w7e.f81596ch, false));
                            if (linearLayout2 == null || bb5Var.m2110c() || participant.muted_by_you || (participant.muted && !participant.can_self_unmute)) {
                                t85Var = null;
                            } else {
                                Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate();
                                mutate.setColorFilter(new PorterDuffColorFilter(m8837U0, PorterDuff.Mode.MULTIPLY));
                                linearLayout2.setBackgroundDrawable(mutate);
                                b85Var.addView(linearLayout2, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -2, -2));
                                t85Var = new t85(this, getContext(), participant);
                                linearLayout2.addView(t85Var, -1, 48);
                            }
                            linearLayout.setMinimumWidth(AbstractC0361gm.m8796M(240.0f));
                            linearLayout.setOrientation(1);
                            Drawable mutate2 = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert).mutate();
                            mutate2.setColorFilter(new PorterDuffColorFilter(m8837U0, PorterDuff.Mode.MULTIPLY));
                            linearLayout.setBackgroundDrawable(mutate2);
                            b85Var.addView(linearLayout, zch.m33995k(0.0f, t85Var != null ? -8.0f : 0.0f, 0.0f, 0.0f, -2, -2));
                            C0243de c0243de = new C0243de(getContext(), b85Var);
                            c0243de.setClipToPadding(false);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(c0243de, zch.m33987c(-2.0f, -2));
                            long m9636G1 = h27.m9636G1(participant.peer);
                            t85 t85Var2 = t85Var;
                            ArrayList arrayList = new ArrayList(2);
                            ArrayList arrayList2 = new ArrayList(2);
                            ArrayList arrayList3 = new ArrayList(2);
                            boolean z6 = participant.peer instanceof l7c;
                            C0381h5 c0381h5 = this.f78098m1;
                            if (!z6) {
                                num = 6;
                                num2 = 8;
                                viewGroup = linearLayout;
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                num3 = valueOf2;
                            } else if (ia2.m11619T(this.f78013R2)) {
                                ra7 m25539w1 = ra7.m25539w1(c0381h5.f25818a);
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                num = 6;
                                num2 = 8;
                                long j2 = participant.peer.user_id;
                                num3 = valueOf2;
                                viewGroup = linearLayout;
                                jg6 jg6Var = (jg6) m25539w1.f65603v1.m13134f(m29929V0());
                                TLRPC.ChannelParticipant channelParticipant = jg6Var == null ? null : (TLRPC.ChannelParticipant) jg6Var.m13134f(j2);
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
                                mjb m25642P0 = ra7.m25539w1(c0381h5.f25818a).m25642P0(m29929V0());
                                if (m25642P0 != null && (clbVar = m25642P0.participants) != null) {
                                    int size = clbVar.participants.size();
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= size) {
                                            break;
                                        }
                                        TLRPC.ChatParticipant chatParticipant = m25642P0.participants.participants.get(i5);
                                        mjb mjbVar = m25642P0;
                                        int i6 = size;
                                        if (chatParticipant.user_id != participant.peer.user_id) {
                                            i5++;
                                            m25642P0 = mjbVar;
                                            size = i6;
                                        } else if (!(chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                                        }
                                    }
                                }
                                z = false;
                            }
                            if (bb5Var.m2110c()) {
                                if (m29935c1() && bb5Var.f4786O) {
                                    str = null;
                                    tc1.m27710s(null, 2131742772, arrayList, R.drawable.msg_handdown, arrayList2);
                                    arrayList3.add(7);
                                } else {
                                    str = null;
                                }
                                arrayList.add(x96.m31732M0(bb5Var.f4797b.getImageReceiver().m18877D() ? 2131742883 : 2131742620, str));
                                arrayList2.add(Integer.valueOf(R.drawable.msg_addphoto));
                                arrayList3.add(9);
                                String str4 = participant.about;
                                if (m9636G1 > 0) {
                                    if (TextUtils.isEmpty(str4)) {
                                        i4 = 2131742885;
                                        str3 = null;
                                    } else {
                                        str3 = null;
                                        i4 = 2131742795;
                                    }
                                    arrayList.add(x96.m31732M0(i4, str3));
                                } else {
                                    arrayList.add(x96.m31732M0(TextUtils.isEmpty(str4) ? 2131742884 : 2131742794, null));
                                }
                                arrayList2.add(Integer.valueOf(TextUtils.isEmpty(participant.about) ? R.drawable.msg_addbio : R.drawable.msg_info));
                                arrayList3.add(10);
                                if (m9636G1 > 0) {
                                    i3 = 2131742793;
                                    str2 = null;
                                } else {
                                    str2 = null;
                                    i3 = 2131742792;
                                }
                                arrayList.add(x96.m31732M0(i3, str2));
                                arrayList2.add(Integer.valueOf(R.drawable.msg_edit));
                                arrayList3.add(11);
                            } else if (m29904C0()) {
                                if (!m29935c1() && z && participant.muted) {
                                    if (m29935c1() && participant.muted_by_you) {
                                        AbstractC0409hx.m11240u(null, 2131742696, arrayList, arrayList2, valueOf3);
                                        arrayList3.add(4);
                                    }
                                } else if (!participant.muted || participant.can_self_unmute) {
                                    AbstractC0409hx.m11240u(null, 2131742737, arrayList, arrayList2, num3);
                                    arrayList3.add(0);
                                } else {
                                    arrayList.add(x96.m31732M0(2131742778, null));
                                    if (participant.raise_hand_rating != 0) {
                                        arrayList2.add(Integer.valueOf(R.drawable.msg_allowspeak));
                                    } else {
                                        arrayList2.add(valueOf3);
                                    }
                                    arrayList3.add(1);
                                }
                                u6c u6cVar = participant.peer;
                                if (u6cVar != null) {
                                    long j3 = u6cVar.channel_id;
                                    if (j3 != 0 && !ia2.m11651m0(this.f6389a, j3)) {
                                        tc1.m27710s(null, 2131742731, arrayList, R.drawable.msg_channel, arrayList2);
                                        arrayList3.add(num2);
                                        if (m29935c1()) {
                                            i = z ? 2 : 2;
                                        } else {
                                            ga2 ga2Var = this.f78017S2;
                                            if (ga2Var != null && (rpbVar = ga2Var.f21593b) != null && rpbVar.creator) {
                                                tc1.m27710s(null, 2131742689, arrayList, R.drawable.msg_block2, arrayList2);
                                                arrayList3.add(Integer.valueOf(i));
                                            }
                                        }
                                    }
                                }
                                tc1.m27710s(null, 2131742729, arrayList, R.drawable.msg_openprofile, arrayList2);
                                arrayList3.add(num);
                                if (m29935c1()) {
                                }
                            } else {
                                Integer num4 = num;
                                Integer num5 = num2;
                                if (participant.muted_by_you) {
                                    AbstractC0409hx.m11240u(null, 2131742696, arrayList, arrayList2, valueOf3);
                                    arrayList3.add(4);
                                } else {
                                    AbstractC0409hx.m11240u(null, 2131742736, arrayList, arrayList2, num3);
                                    arrayList3.add(5);
                                }
                                u6c u6cVar2 = participant.peer;
                                if (u6cVar2 != null) {
                                    long j4 = u6cVar2.channel_id;
                                    if (j4 != 0 && !ia2.m11651m0(this.f6389a, j4)) {
                                        AbstractC0409hx.m11240u(null, 2131742731, arrayList, arrayList2, valueOf);
                                        arrayList3.add(num5);
                                    }
                                }
                                AbstractC0409hx.m11240u(null, 2131742730, arrayList, arrayList2, valueOf);
                                arrayList3.add(num4);
                            }
                            int size2 = arrayList.size();
                            int i7 = 0;
                            while (i7 < size2) {
                                C1747y7 c1747y7 = new C1747y7(getContext(), i7 == 0, i7 == size2 + (-1));
                                if (((Integer) arrayList3.get(i7)).intValue() != 2) {
                                    int i8 = w7e.f81317Qg;
                                    z3 = false;
                                    r5 = 0;
                                    c1747y7.m32704d(w7e.m30898v0(null, i8, false), w7e.m30898v0(null, i8, false));
                                } else {
                                    z3 = false;
                                    r5 = 0;
                                    int i9 = w7e.f81644eh;
                                    c1747y7.m32704d(w7e.m30898v0(null, i9, false), w7e.m30898v0(null, i9, false));
                                }
                                c1747y7.setSelectorColor(w7e.m30898v0(r5, w7e.f81248Ng, z3));
                                c1747y7.m32711k((CharSequence) arrayList.get(i7), ((Integer) arrayList2.get(i7)).intValue(), r5);
                                viewGroup.addView(c1747y7);
                                c1747y7.setTag(arrayList3.get(i7));
                                upb upbVar = participant;
                                ArrayList arrayList4 = arrayList3;
                                c1747y7.setOnClickListener(new ViewOnClickListenerC1682wg((Object) this, i7, (Object) arrayList4, (Object) upbVar, (byte) 4));
                                i7++;
                                arrayList3 = arrayList4;
                                participant = upbVar;
                            }
                            c0243de.addView(b85Var, zch.m34008x(-2, -2, 51));
                            C1072mx c1072mx = this.f77976I1;
                            c1072mx.mo1293I0();
                            this.f78008Q1.f36975X = false;
                            this.f77991L4 = bb5Var;
                            bb5Var.setAboutVisible(true);
                            this.f6392b.invalidate();
                            c1072mx.invalidate();
                            AnimatorSet animatorSet = this.f78019S4;
                            if (animatorSet != null) {
                                animatorSet.cancel();
                            }
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                            this.f78034W3 = actionBarPopupWindow$ActionBarPopupWindowLayout3;
                            if (m9636G1 > 0) {
                                int i10 = c0381h5.f25818a;
                                int i11 = c0381h5.f25818a;
                                ioc m25713b2 = ra7.m25539w1(i10).m25713b2(Long.valueOf(m9636G1));
                                m7244m = fm5.m7244m(i11, 0, m25713b2);
                                m7244m2 = fm5.m7244m(i11, 1, m25713b2);
                                j = m9636G1;
                                if (ra7.m25539w1(this.f6389a).m25719c2(j) == null) {
                                    ra7.m25539w1(this.f6389a).m25823t3(0, m25713b2, false);
                                }
                            } else {
                                j = m9636G1;
                                int i12 = c0381h5.f25818a;
                                int i13 = c0381h5.f25818a;
                                kjb m25636O0 = ra7.m25539w1(i12).m25636O0(Long.valueOf(-j));
                                m7244m = fm5.m7244m(i13, 0, m25636O0);
                                m7244m2 = fm5.m7244m(i13, 1, m25636O0);
                            }
                            u95 u95Var = this.f77999N4;
                            boolean z7 = u95Var != null && u95Var.f74892w;
                            if (m7244m != null || z7) {
                                if (z5) {
                                    mc0 avatarImageView = this.f77991L4.getAvatarImageView();
                                    g75 g75Var = this.f78088k1;
                                    g75Var.setParentAvatarImage(avatarImageView);
                                    g75Var.setHasActiveVideo(z7);
                                    g75Var.m7420M(j, true);
                                    g75Var.setCreateThumbFromParent(true);
                                    g75Var.m7415H(null, m7244m, m7244m2, true);
                                    u95 u95Var2 = this.f77999N4;
                                    if (u95Var2 != null) {
                                        u95Var2.f74873h = true;
                                        u95Var2.m28746j(true);
                                    }
                                    if (h27.m9636G1(this.f78132t2) == j && this.f78046Z3 != null && (g85Var = this.f78050a4) != null && (fileLocation = g85Var.f20627c) != null) {
                                        g75Var.m7408A(g85Var.f20628d, fm5.m7236e(fileLocation));
                                    }
                                }
                                z2 = z5;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                boolean z8 = true;
                                this.f78038X3 = true;
                                actionBarPopupWindow$ActionBarPopupWindowLayout3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                                this.f6392b.addView(this.f78034W3, zch.m33987c(-2.0f, -2));
                                this.f78042Y3 = true;
                                C1453qb c1453qb = this.f78022T3;
                                if (c1453qb == null) {
                                    i2 = 0;
                                } else {
                                    int measuredWidth = (int) ((this.f6392b.getMeasuredWidth() - (this.f6429v0 << 1)) / 6.0f);
                                    int measuredHeight2 = (int) ((this.f6392b.getMeasuredHeight() - AbstractC0361gm.f23072m) / 6.0f);
                                    Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight2, Bitmap.Config.ARGB_8888);
                                    Canvas canvas = new Canvas(createBitmap);
                                    canvas.scale(0.16666667f, 0.16666667f);
                                    canvas.save();
                                    canvas.translate(0.0f, -AbstractC0361gm.f23072m);
                                    this.f78048a2.m20531N().getView().draw(canvas);
                                    canvas.drawColor(jk2.m13444p(-16777216, 76));
                                    canvas.restore();
                                    canvas.save();
                                    canvas.translate(this.f6392b.getX(), -AbstractC0361gm.f23072m);
                                    this.f78138u4 = true;
                                    this.f6392b.draw(canvas);
                                    i2 = 0;
                                    this.f78138u4 = false;
                                    Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight2) / xm7.f86536I2));
                                    c1453qb.setBackground(new BitmapDrawable(createBitmap));
                                    c1453qb.setAlpha(0.0f);
                                    c1453qb.setVisibility(0);
                                    c1453qb.bringToFront();
                                    z8 = true;
                                }
                                this.f78011Q4 = z8;
                                this.f78126r4.setVisibility(i2);
                                if (t85Var2 != null) {
                                    t85Var2.invalidate();
                                }
                                m29944o1(z8, bb5Var);
                                z85 z85Var = this.f78003O4;
                                if (z85Var != null) {
                                    z85Var.getAvatarImageView().setAlpha(0.0f);
                                }
                                return z8;
                            }
                            this.f78038X3 = false;
                            c85 c85Var2 = new c85(this, actionBarPopupWindow$ActionBarPopupWindowLayout3);
                            this.f78023T4 = c85Var2;
                            c85Var2.f36425e = true;
                            c85Var2.f36423c = (short) 220;
                            c85Var2.setOutsideTouchable(true);
                            this.f78023T4.setClippingEnabled(true);
                            this.f78023T4.setAnimationStyle(R.style.PopupContextAnimation);
                            this.f78023T4.setFocusable(true);
                            actionBarPopupWindow$ActionBarPopupWindowLayout3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                            this.f78023T4.setInputMethodMode(2);
                            this.f78023T4.setSoftInputMode(0);
                            this.f78023T4.getContentView().setFocusableInTouchMode(true);
                            z85 z85Var2 = this.f78003O4;
                            if (z85Var2 != null) {
                                boolean z9 = f77941t5;
                                e75 e75Var = this.f78018S3;
                                C0959jv c0959jv = this.f78062d4;
                                if (z9) {
                                    x = AbstractC0361gm.m8796M(32.0f) + (((int) (e75Var.getX() + (c0959jv.getX() + z85Var2.getX()))) - actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredWidth());
                                    y = ((int) (e75Var.getY() + (c0959jv.getY() + this.f78003O4.getY()))) - AbstractC0361gm.m8796M(6.0f);
                                } else {
                                    int x2 = ((int) (e75Var.getX() + (c0959jv.getX() + z85Var2.getX()))) - AbstractC0361gm.m8796M(14.0f);
                                    y = (int) ((e75Var.getY() + (c0959jv.getY() + this.f78003O4.getY())) - actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredHeight());
                                    x = x2;
                                }
                            } else {
                                x = (int) (((c1072mx.getX() + c1072mx.getMeasuredWidth()) + AbstractC0361gm.m8796M(8.0f)) - actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredWidth());
                                if (this.f78007P4) {
                                    y2 = bb5Var.getY() + c1072mx.getY();
                                    measuredHeight = bb5Var.getClipHeight();
                                } else if (this.f77995M4 != null) {
                                    y2 = this.f77995M4.getY() + c1072mx.getY();
                                    measuredHeight = this.f77995M4.getMeasuredHeight();
                                } else {
                                    y = (int) c1072mx.getY();
                                }
                                y = (int) (y2 + measuredHeight);
                            }
                            this.f78023T4.showAtLocation(c1072mx, 51, x, y);
                            this.f78019S4 = new AnimatorSet();
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.add(ObjectAnimator.ofInt(this.f77987K4, AbstractC1765yo.f90447b, 0, 100));
                            this.f78019S4.playTogether(arrayList5);
                            this.f78019S4.setDuration(150L);
                            this.f78019S4.start();
                            return true;
                        }
                    }
                }
            } else {
                if (view instanceof z85) {
                    z85 z85Var3 = (z85) view;
                    if (z85Var3.getParticipant() != this.f78017S2.f21617z.f26324a) {
                        bb5Var = new bb5(z85Var3.getContext());
                        bb5Var.m2112e(this.f78098m1, z85Var3.getParticipant(), this.f78017S2, h27.m9636G1(this.f78132t2), null, false);
                        C1577tm c1577tm2 = bb5Var.f4814s;
                        if (c1577tm2 != null) {
                            c1577tm2.m27979f();
                        }
                        this.f78007P4 = false;
                        this.f78003O4 = z85Var3;
                        u95 renderer = z85Var3.getRenderer();
                        this.f77999N4 = renderer;
                        if (renderer != null && renderer.f74862b) {
                            this.f77999N4 = null;
                        }
                        this.f6392b.addView(bb5Var, zch.m33988d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
                    }
                } else {
                    bb5Var = (bb5) view;
                    this.f78007P4 = true;
                }
                if (bb5Var != null) {
                }
            }
        }
        return false;
    }

    /* renamed from: x1 */
    public final void m29952x1(View view) {
        if (this.f78064e2 == null) {
            if5 if5Var = new if5(8, null, getContext(), true);
            this.f78064e2 = if5Var;
            if5Var.setAlpha(0.0f);
            this.f78064e2.setVisibility(4);
            this.f78064e2.setShowingDuration(3000L);
            this.f6392b.addView(this.f78064e2, zch.m33988d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
            boolean m11622W = ia2.m11622W(this.f78013R2);
            if5 if5Var2 = this.f78064e2;
            if (m11622W) {
                if5Var2.setText(x96.m31732M0(2131742843, null));
            } else {
                if5Var2.setText(x96.m31732M0(2131742725, null));
            }
            this.f78064e2.m11785b();
        }
        this.f78064e2.setExtraTranslationY(-AbstractC0361gm.f23072m);
        this.f78064e2.m11786c(view);
    }

    /* renamed from: y1 */
    public final void m29953y1() {
        ga2 ga2Var = this.f78017S2;
        if (ga2Var == null || ga2Var.f21593b == null) {
            return;
        }
        sxd sxdVar = new sxd();
        ga2 ga2Var2 = this.f78017S2;
        sxdVar.call = ga2Var2.m8118h(ga2Var2.f21592a);
        sxdVar.join_muted = Boolean.valueOf(this.f78017S2.f21593b.join_muted);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f78098m1.f25818a);
        wl3 wl3Var = Utilities.f52010d;
        Objects.requireNonNull(wl3Var);
        connectionsManager.sendRequestTyped(sxdVar, new bc2(wl3Var, (byte) 0), new p65(this, (byte) 1));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0246 A[EDGE_INSN: B:119:0x0246->B:120:0x0246 BREAK  A[LOOP:2: B:94:0x0202->B:101:0x0241], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02af A[LOOP:3: B:140:0x02a9->B:142:0x02af, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019f A[LOOP:1: B:88:0x019d->B:89:0x019f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0206  */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [int] */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29954z0(boolean z) {
        C1072mx c1072mx;
        q85 q85Var;
        e75 e75Var;
        C1072mx c1072mx2;
        boolean z2;
        int i;
        ArrayList arrayList;
        int i2;
        int size;
        int i3;
        ArrayList arrayList2;
        int i4;
        int i5;
        C1072mx c1072mx3;
        e75 e75Var2;
        boolean z3;
        C0959jv c0959jv;
        ?? r0;
        ?? r8;
        ga2 ga2Var;
        boolean z4;
        ha2 ha2Var;
        ha2 ha2Var2;
        o69 m1294J;
        o73 o73Var;
        v85 v85Var = this;
        q85 q85Var2 = v85Var.f77972H1;
        e75 e75Var3 = v85Var.f78018S3;
        if (e75Var3 == null || (c1072mx = v85Var.f77976I1) == null || v85Var.f78017S2 == null || v85Var.f78089k2) {
            return;
        }
        if (e75Var3.f49993b) {
            e75Var3.setVisibleParticipant(true);
        }
        long m9636G1 = h27.m9636G1(v85Var.f78017S2.f21584J);
        if (m9636G1 != h27.m9636G1(v85Var.f78132t2) && v85Var.f78017S2.f21595d.m13134f(m9636G1) != null) {
            v85Var.f78132t2 = v85Var.f78017S2.f21584J;
        }
        int childCount = c1072mx.getChildCount();
        int i6 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        View view = null;
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = c1072mx.getChildAt(i8);
            o69 m1294J2 = c1072mx.m1294J(childAt);
            if (m1294J2 != null && m1294J2.m18322b() != -1 && m1294J2.m18323c() != -1 && (view == null || childAt.getTop() < i6)) {
                i7 = m1294J2.m18323c();
                i6 = childAt.getTop();
                view = childAt;
            }
        }
        ArrayList arrayList3 = v85Var.f78080i2;
        arrayList3.clear();
        if (!f77942u5) {
            arrayList3.addAll(v85Var.f78017S2.f21597f);
        } else if (e75Var3.f49993b) {
            arrayList3.addAll(v85Var.f78017S2.f21597f);
            ha2 ha2Var3 = e75Var3.f49999e;
            if (ha2Var3 != null) {
                arrayList3.remove(ha2Var3);
            }
        }
        if (c1072mx.getItemAnimator() != null && !z) {
            c1072mx.setItemAnimator(null);
        } else if (c1072mx.getItemAnimator() == null && z) {
            c1072mx.setItemAnimator(v85Var.f78004P1);
        }
        try {
            o73Var = new o73((Object) q85Var2, (byte) 15);
            try {
                try {
                    z2 = true;
                } catch (Exception e) {
                    e = e;
                    q85Var = q85Var2;
                    z2 = true;
                }
            } catch (Exception e2) {
                e = e2;
                q85Var = q85Var2;
                c1072mx2 = c1072mx;
                z2 = true;
                i = childCount;
                arrayList = arrayList3;
                i2 = i7;
                e75Var = e75Var3;
            }
        } catch (Exception e3) {
            e = e3;
            q85Var = q85Var2;
            e75Var = e75Var3;
            c1072mx2 = c1072mx;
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
                        e75Var = e75Var3;
                    } catch (Exception e4) {
                        e = e4;
                        e75Var = e75Var3;
                    }
                    try {
                        c1072mx2 = c1072mx;
                        try {
                            try {
                                try {
                                    try {
                                        arrayList = arrayList3;
                                        i2 = i9;
                                        i = childCount;
                                        v85Var = this;
                                        q85Var = q85Var2;
                                        try {
                                            v85Var.m29949t1(q85Var2.f62231O, q85Var2.f62243x, q85Var2.f62235d, q85Var2.f62236e, q85Var2.f62237f, q85Var2.f62238h, q85Var2.f62239n, q85Var2.f62240r, q85Var2.f62241s, q85Var2.f62242w, q85Var2.f62227K, q85Var2.f62228L, q85Var2.f62229M, q85Var2.f62230N, q85Var2.f62244y, q85Var2.f62224H);
                                            q85Var.m24517E();
                                            z2 = true;
                                        } catch (Exception e5) {
                                            e = e5;
                                            z2 = true;
                                        }
                                        try {
                                            fzf.m7536a(v85Var.f78092k5, true).m18675b(o73Var);
                                        } catch (Exception e6) {
                                            e = e6;
                                            u94.m28732g(e);
                                            q85Var.mo801f();
                                            ArrayList arrayList4 = v85Var.f78017S2.f21596e;
                                            size = arrayList4.size();
                                            while (i3 < size) {
                                            }
                                            if (view != null) {
                                            }
                                            ArrayList arrayList5 = v85Var.f78144w2;
                                            arrayList5.clear();
                                            arrayList5.addAll(v85Var.f78017S2.f21598g);
                                            ArrayList arrayList6 = v85Var.f78148x2;
                                            arrayList6.clear();
                                            arrayList2 = arrayList;
                                            arrayList6.addAll(arrayList2);
                                            ArrayList arrayList7 = v85Var.f78152y2;
                                            arrayList7.clear();
                                            arrayList7.addAll(v85Var.f78017S2.f21601j);
                                            ArrayList arrayList8 = v85Var.f78156z2;
                                            arrayList8.clear();
                                            arrayList8.addAll(v85Var.f78017S2.f21604m);
                                            ArrayList arrayList9 = v85Var.f77945A2;
                                            arrayList9.clear();
                                            arrayList9.addAll(v85Var.f78017S2.f21603l);
                                            q85 q85Var3 = q85Var;
                                            v85Var.f77949B2 = q85Var3.f62226J;
                                            i4 = i;
                                            i5 = 0;
                                            while (true) {
                                                c1072mx3 = c1072mx2;
                                                if (i5 < i4) {
                                                }
                                                i5++;
                                                c1072mx2 = c1072mx3;
                                            }
                                            boolean m18422c = e75Var.m18422c();
                                            e75Var2 = e75Var;
                                            if (e75Var2.f49993b) {
                                            }
                                            z3 = false;
                                            a95 a95Var = v85Var.f78074g4;
                                            c0959jv = v85Var.f78062d4;
                                            a95Var.m369G(c0959jv, z2);
                                            if (c0959jv.getVisibility() == 0) {
                                            }
                                            if (f77942u5) {
                                            }
                                            if (c1072mx3.getVisibility() == 0) {
                                            }
                                            r0 = v85Var.f78014R3;
                                            r0.clear();
                                            r0.addAll(v85Var.f78010Q3);
                                            while (r8 < r0.size()) {
                                            }
                                            ga2Var = v85Var.f78017S2;
                                            if (ga2Var != null) {
                                            }
                                            ga2 ga2Var2 = v85Var.f78017S2;
                                            if (ga2Var2 != null) {
                                            }
                                            v85Var.f78122q5.m11910a(z4, z);
                                            if (z4 == v85Var.f78150x4) {
                                            }
                                        }
                                    } catch (Exception e7) {
                                        e = e7;
                                        v85Var = this;
                                        arrayList = arrayList3;
                                        i2 = i9;
                                        z2 = true;
                                        i = childCount;
                                        q85Var = q85Var2;
                                        u94.m28732g(e);
                                        q85Var.mo801f();
                                        ArrayList arrayList42 = v85Var.f78017S2.f21596e;
                                        size = arrayList42.size();
                                        while (i3 < size) {
                                        }
                                        if (view != null) {
                                        }
                                        ArrayList arrayList52 = v85Var.f78144w2;
                                        arrayList52.clear();
                                        arrayList52.addAll(v85Var.f78017S2.f21598g);
                                        ArrayList arrayList62 = v85Var.f78148x2;
                                        arrayList62.clear();
                                        arrayList2 = arrayList;
                                        arrayList62.addAll(arrayList2);
                                        ArrayList arrayList72 = v85Var.f78152y2;
                                        arrayList72.clear();
                                        arrayList72.addAll(v85Var.f78017S2.f21601j);
                                        ArrayList arrayList82 = v85Var.f78156z2;
                                        arrayList82.clear();
                                        arrayList82.addAll(v85Var.f78017S2.f21604m);
                                        ArrayList arrayList92 = v85Var.f77945A2;
                                        arrayList92.clear();
                                        arrayList92.addAll(v85Var.f78017S2.f21603l);
                                        q85 q85Var32 = q85Var;
                                        v85Var.f77949B2 = q85Var32.f62226J;
                                        i4 = i;
                                        i5 = 0;
                                        while (true) {
                                            c1072mx3 = c1072mx2;
                                            if (i5 < i4) {
                                            }
                                            i5++;
                                            c1072mx2 = c1072mx3;
                                        }
                                        boolean m18422c2 = e75Var.m18422c();
                                        e75Var2 = e75Var;
                                        if (e75Var2.f49993b) {
                                        }
                                        z3 = false;
                                        a95 a95Var2 = v85Var.f78074g4;
                                        c0959jv = v85Var.f78062d4;
                                        a95Var2.m369G(c0959jv, z2);
                                        if (c0959jv.getVisibility() == 0) {
                                        }
                                        if (f77942u5) {
                                        }
                                        if (c1072mx3.getVisibility() == 0) {
                                        }
                                        r0 = v85Var.f78014R3;
                                        r0.clear();
                                        r0.addAll(v85Var.f78010Q3);
                                        while (r8 < r0.size()) {
                                        }
                                        ga2Var = v85Var.f78017S2;
                                        if (ga2Var != null) {
                                        }
                                        ga2 ga2Var22 = v85Var.f78017S2;
                                        if (ga2Var22 != null) {
                                        }
                                        v85Var.f78122q5.m11910a(z4, z);
                                        if (z4 == v85Var.f78150x4) {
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
                            q85Var = q85Var2;
                            u94.m28732g(e);
                            q85Var.mo801f();
                            ArrayList arrayList422 = v85Var.f78017S2.f21596e;
                            size = arrayList422.size();
                            while (i3 < size) {
                            }
                            if (view != null) {
                            }
                            ArrayList arrayList522 = v85Var.f78144w2;
                            arrayList522.clear();
                            arrayList522.addAll(v85Var.f78017S2.f21598g);
                            ArrayList arrayList622 = v85Var.f78148x2;
                            arrayList622.clear();
                            arrayList2 = arrayList;
                            arrayList622.addAll(arrayList2);
                            ArrayList arrayList722 = v85Var.f78152y2;
                            arrayList722.clear();
                            arrayList722.addAll(v85Var.f78017S2.f21601j);
                            ArrayList arrayList822 = v85Var.f78156z2;
                            arrayList822.clear();
                            arrayList822.addAll(v85Var.f78017S2.f21604m);
                            ArrayList arrayList922 = v85Var.f77945A2;
                            arrayList922.clear();
                            arrayList922.addAll(v85Var.f78017S2.f21603l);
                            q85 q85Var322 = q85Var;
                            v85Var.f77949B2 = q85Var322.f62226J;
                            i4 = i;
                            i5 = 0;
                            while (true) {
                                c1072mx3 = c1072mx2;
                                if (i5 < i4) {
                                }
                                i5++;
                                c1072mx2 = c1072mx3;
                            }
                            boolean m18422c22 = e75Var.m18422c();
                            e75Var2 = e75Var;
                            if (e75Var2.f49993b) {
                                if (!arrayList2.isEmpty()) {
                                }
                                a95 a95Var22 = v85Var.f78074g4;
                                c0959jv = v85Var.f78062d4;
                                a95Var22.m369G(c0959jv, z2);
                                if (c0959jv.getVisibility() == 0) {
                                }
                                if (f77942u5) {
                                }
                                if (c1072mx3.getVisibility() == 0) {
                                }
                                r0 = v85Var.f78014R3;
                                r0.clear();
                                r0.addAll(v85Var.f78010Q3);
                                while (r8 < r0.size()) {
                                }
                                ga2Var = v85Var.f78017S2;
                                if (ga2Var != null) {
                                }
                                ga2 ga2Var222 = v85Var.f78017S2;
                                if (ga2Var222 != null) {
                                }
                                v85Var.f78122q5.m11910a(z4, z);
                                if (z4 == v85Var.f78150x4) {
                                }
                            }
                            z3 = false;
                            a95 a95Var222 = v85Var.f78074g4;
                            c0959jv = v85Var.f78062d4;
                            a95Var222.m369G(c0959jv, z2);
                            if (c0959jv.getVisibility() == 0) {
                            }
                            if (f77942u5) {
                            }
                            if (c1072mx3.getVisibility() == 0) {
                            }
                            r0 = v85Var.f78014R3;
                            r0.clear();
                            r0.addAll(v85Var.f78010Q3);
                            while (r8 < r0.size()) {
                            }
                            ga2Var = v85Var.f78017S2;
                            if (ga2Var != null) {
                            }
                            ga2 ga2Var2222 = v85Var.f78017S2;
                            if (ga2Var2222 != null) {
                            }
                            v85Var.f78122q5.m11910a(z4, z);
                            if (z4 == v85Var.f78150x4) {
                            }
                        }
                    } catch (Exception e11) {
                        e = e11;
                        c1072mx2 = c1072mx;
                        i = childCount;
                        arrayList = arrayList3;
                        i2 = i9;
                        q85Var = q85Var2;
                        u94.m28732g(e);
                        q85Var.mo801f();
                        ArrayList arrayList4222 = v85Var.f78017S2.f21596e;
                        size = arrayList4222.size();
                        while (i3 < size) {
                        }
                        if (view != null) {
                        }
                        ArrayList arrayList5222 = v85Var.f78144w2;
                        arrayList5222.clear();
                        arrayList5222.addAll(v85Var.f78017S2.f21598g);
                        ArrayList arrayList6222 = v85Var.f78148x2;
                        arrayList6222.clear();
                        arrayList2 = arrayList;
                        arrayList6222.addAll(arrayList2);
                        ArrayList arrayList7222 = v85Var.f78152y2;
                        arrayList7222.clear();
                        arrayList7222.addAll(v85Var.f78017S2.f21601j);
                        ArrayList arrayList8222 = v85Var.f78156z2;
                        arrayList8222.clear();
                        arrayList8222.addAll(v85Var.f78017S2.f21604m);
                        ArrayList arrayList9222 = v85Var.f77945A2;
                        arrayList9222.clear();
                        arrayList9222.addAll(v85Var.f78017S2.f21603l);
                        q85 q85Var3222 = q85Var;
                        v85Var.f77949B2 = q85Var3222.f62226J;
                        i4 = i;
                        i5 = 0;
                        while (true) {
                            c1072mx3 = c1072mx2;
                            if (i5 < i4) {
                            }
                            i5++;
                            c1072mx2 = c1072mx3;
                        }
                        boolean m18422c222 = e75Var.m18422c();
                        e75Var2 = e75Var;
                        if (e75Var2.f49993b) {
                        }
                        z3 = false;
                        a95 a95Var2222 = v85Var.f78074g4;
                        c0959jv = v85Var.f78062d4;
                        a95Var2222.m369G(c0959jv, z2);
                        if (c0959jv.getVisibility() == 0) {
                        }
                        if (f77942u5) {
                        }
                        if (c1072mx3.getVisibility() == 0) {
                        }
                        r0 = v85Var.f78014R3;
                        r0.clear();
                        r0.addAll(v85Var.f78010Q3);
                        while (r8 < r0.size()) {
                        }
                        ga2Var = v85Var.f78017S2;
                        if (ga2Var != null) {
                        }
                        ga2 ga2Var22222 = v85Var.f78017S2;
                        if (ga2Var22222 != null) {
                        }
                        v85Var.f78122q5.m11910a(z4, z);
                        if (z4 == v85Var.f78150x4) {
                        }
                    }
                } catch (Exception e12) {
                    e = e12;
                    i2 = i7;
                    e75Var = e75Var3;
                    c1072mx2 = c1072mx;
                    i = childCount;
                    arrayList = arrayList3;
                }
            } catch (Exception e13) {
                e = e13;
                q85Var = q85Var2;
                arrayList = arrayList3;
                i2 = i7;
                e75Var = e75Var3;
                c1072mx2 = c1072mx;
                i = childCount;
            }
        } catch (Exception e14) {
            e = e14;
            q85Var = q85Var2;
            i = childCount;
            arrayList = arrayList3;
            i2 = i7;
            e75Var = e75Var3;
            c1072mx2 = c1072mx;
            u94.m28732g(e);
            q85Var.mo801f();
            ArrayList arrayList42222 = v85Var.f78017S2.f21596e;
            size = arrayList42222.size();
            while (i3 < size) {
            }
            if (view != null) {
            }
            ArrayList arrayList52222 = v85Var.f78144w2;
            arrayList52222.clear();
            arrayList52222.addAll(v85Var.f78017S2.f21598g);
            ArrayList arrayList62222 = v85Var.f78148x2;
            arrayList62222.clear();
            arrayList2 = arrayList;
            arrayList62222.addAll(arrayList2);
            ArrayList arrayList72222 = v85Var.f78152y2;
            arrayList72222.clear();
            arrayList72222.addAll(v85Var.f78017S2.f21601j);
            ArrayList arrayList82222 = v85Var.f78156z2;
            arrayList82222.clear();
            arrayList82222.addAll(v85Var.f78017S2.f21604m);
            ArrayList arrayList92222 = v85Var.f77945A2;
            arrayList92222.clear();
            arrayList92222.addAll(v85Var.f78017S2.f21603l);
            q85 q85Var32222 = q85Var;
            v85Var.f77949B2 = q85Var32222.f62226J;
            i4 = i;
            i5 = 0;
            while (true) {
                c1072mx3 = c1072mx2;
                if (i5 < i4) {
                }
                i5++;
                c1072mx2 = c1072mx3;
            }
            boolean m18422c2222 = e75Var.m18422c();
            e75Var2 = e75Var;
            if (e75Var2.f49993b) {
            }
            z3 = false;
            a95 a95Var22222 = v85Var.f78074g4;
            c0959jv = v85Var.f78062d4;
            a95Var22222.m369G(c0959jv, z2);
            if (c0959jv.getVisibility() == 0) {
            }
            if (f77942u5) {
            }
            if (c1072mx3.getVisibility() == 0) {
            }
            r0 = v85Var.f78014R3;
            r0.clear();
            r0.addAll(v85Var.f78010Q3);
            while (r8 < r0.size()) {
            }
            ga2Var = v85Var.f78017S2;
            if (ga2Var != null) {
            }
            ga2 ga2Var222222 = v85Var.f78017S2;
            if (ga2Var222222 != null) {
            }
            v85Var.f78122q5.m11910a(z4, z);
            if (z4 == v85Var.f78150x4) {
            }
        }
        ArrayList arrayList422222 = v85Var.f78017S2.f21596e;
        size = arrayList422222.size();
        for (i3 = 0; i3 < size; i3++) {
            ((upb) arrayList422222.get(i3)).lastActiveDate = r3.active_date;
        }
        if (view != null) {
            v85Var.f78008Q1.mo15194g1(i2, view.getTop() - c1072mx2.getPaddingTop());
        }
        ArrayList arrayList522222 = v85Var.f78144w2;
        arrayList522222.clear();
        arrayList522222.addAll(v85Var.f78017S2.f21598g);
        ArrayList arrayList622222 = v85Var.f78148x2;
        arrayList622222.clear();
        arrayList2 = arrayList;
        arrayList622222.addAll(arrayList2);
        ArrayList arrayList722222 = v85Var.f78152y2;
        arrayList722222.clear();
        arrayList722222.addAll(v85Var.f78017S2.f21601j);
        ArrayList arrayList822222 = v85Var.f78156z2;
        arrayList822222.clear();
        arrayList822222.addAll(v85Var.f78017S2.f21604m);
        ArrayList arrayList922222 = v85Var.f77945A2;
        arrayList922222.clear();
        arrayList922222.addAll(v85Var.f78017S2.f21603l);
        q85 q85Var322222 = q85Var;
        v85Var.f77949B2 = q85Var322222.f62226J;
        i4 = i;
        i5 = 0;
        while (true) {
            c1072mx3 = c1072mx2;
            if (i5 < i4) {
                break;
            }
            View childAt2 = c1072mx3.getChildAt(i5);
            if (((childAt2 instanceof bb5) || (childAt2 instanceof c95)) && (m1294J = c1072mx3.m1294J(childAt2)) != null) {
                if (childAt2 instanceof bb5) {
                    ((bb5) childAt2).setDrawDivider(m1294J.m18322b() != q85Var322222.f62226J + (-2) ? z2 : false);
                } else {
                    ((c95) childAt2).setDrawDivider(m1294J.m18322b() != q85Var322222.f62226J + (-2) ? z2 : false);
                }
            }
            i5++;
            c1072mx2 = c1072mx3;
        }
        boolean m18422c22222 = e75Var.m18422c();
        e75Var2 = e75Var;
        if (e75Var2.f49993b && (ha2Var2 = e75Var2.f49999e) != null && !ga2.m8105E(ha2Var2.f26324a, ha2Var2.f26325b, v85Var.f78017S2)) {
            if (!arrayList2.isEmpty()) {
                z3 = false;
                v85Var.m29927R0(null);
            } else if (m18422c22222) {
                z3 = false;
                v85Var.m29927R0((ha2) arrayList2.get(0));
            }
            a95 a95Var222222 = v85Var.f78074g4;
            c0959jv = v85Var.f78062d4;
            a95Var222222.m369G(c0959jv, z2);
            if (c0959jv.getVisibility() == 0) {
                AbstractC0361gm.m8871a4(c0959jv);
            }
            if (f77942u5) {
                v85Var.f78070f4.m28785I(v85Var.f78066e4, z2);
            }
            if (c1072mx3.getVisibility() == 0) {
                AbstractC0361gm.m8871a4(c1072mx3);
            }
            r0 = v85Var.f78014R3;
            r0.clear();
            r0.addAll(v85Var.f78010Q3);
            for (r8 = z3; r8 < r0.size(); r8++) {
                ((u95) r0.get(r8)).m28746j(z2);
            }
            ga2Var = v85Var.f78017S2;
            if (ga2Var != null && e75Var2.f49993b && (ha2Var = e75Var2.f49999e) != null) {
                ga2Var.f21595d.m13134f(h27.m9636G1(ha2Var.f26324a.peer));
            }
            ga2 ga2Var2222222 = v85Var.f78017S2;
            z4 = (ga2Var2222222 != null || ga2Var2222222.f21597f.isEmpty()) ? z3 : z2;
            v85Var.f78122q5.m11910a(z4, z);
            if (z4 == v85Var.f78150x4) {
                v85Var.f78150x4 = z4;
                if (f77942u5) {
                    v85Var.f6392b.requestLayout();
                    return;
                }
                return;
            }
            return;
        }
        z3 = false;
        a95 a95Var2222222 = v85Var.f78074g4;
        c0959jv = v85Var.f78062d4;
        a95Var2222222.m369G(c0959jv, z2);
        if (c0959jv.getVisibility() == 0) {
        }
        if (f77942u5) {
        }
        if (c1072mx3.getVisibility() == 0) {
        }
        r0 = v85Var.f78014R3;
        r0.clear();
        r0.addAll(v85Var.f78010Q3);
        while (r8 < r0.size()) {
        }
        ga2Var = v85Var.f78017S2;
        if (ga2Var != null) {
            ga2Var.f21595d.m13134f(h27.m9636G1(ha2Var.f26324a.peer));
        }
        ga2 ga2Var22222222 = v85Var.f78017S2;
        if (ga2Var22222222 != null) {
        }
        v85Var.f78122q5.m11910a(z4, z);
        if (z4 == v85Var.f78150x4) {
        }
    }

    /* renamed from: z1 */
    public final void m29955z1(boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ga2 ga2Var = this.f78017S2;
        x7f x7fVar = this.f78131t1;
        x7f x7fVar2 = this.f78113p1;
        x7f x7fVar3 = this.f78123r1;
        x7f x7fVar4 = this.f78108o1;
        x7f x7fVar5 = this.f78118q1;
        x7f x7fVar6 = this.f78127s1;
        x7f x7fVar7 = this.f78135u1;
        z65 z65Var = this.f78103n1;
        boolean z7 = false;
        if (ga2Var == null || ga2Var.m8120k()) {
            z65Var.m33818c(x7fVar7, this.f77997N2 > 0.1f, z);
            z65Var.m33818c(x7fVar6, this.f77997N2 > 0.1f, z);
            z65Var.m33818c(x7fVar3, this.f77997N2 > 0.1f, z);
            z65Var.m33818c(x7fVar5, false, z);
            z65Var.m33818c(x7fVar4, false, z);
            z65Var.m33818c(x7fVar2, false, z);
            z65Var.m33818c(x7fVar, false, z);
            return;
        }
        boolean z8 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(false) == 2;
        upb upbVar = (upb) this.f78017S2.f21595d.m13134f(h27.m9636G1(this.f78132t2));
        boolean z9 = (upbVar == null || upbVar.can_self_unmute || !upbVar.muted || m29904C0()) ? false : true;
        Boolean bool = this.f78097l5;
        if (bool != null) {
            z2 = bool.booleanValue();
        } else {
            rpb rpbVar = this.f78017S2.f21593b;
            z2 = rpbVar != null && rpbVar.messages_enabled;
        }
        if ((z9 || !this.f78017S2.m8113c()) && !z8) {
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
        if (f77941t5) {
            z5 = false;
        } else {
            z7 = z6;
        }
        z65Var.m33818c(x7fVar7, true, z);
        z65Var.m33818c(x7fVar6, true, z);
        z65Var.m33818c(x7fVar5, z4, z);
        z65Var.m33818c(x7fVar4, z7, z);
        z65Var.m33818c(x7fVar3, z3, z);
        z65Var.m33818c(x7fVar2, z5, z);
        z65Var.m33818c(x7fVar, z2, z);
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

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
