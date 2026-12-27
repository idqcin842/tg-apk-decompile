package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.LongSparseArray;
import android.util.Property;
import android.util.SparseArray;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gf3 extends AbstractC1227e implements vk7, qg4, s34, ef6 {

    /* renamed from: F4 */
    public static boolean f22360F4;

    /* renamed from: G4 */
    public static final boolean[] f22361G4 = new boolean[4];

    /* renamed from: H4 */
    public static final kb3 f22362H4 = new kb3((byte) 1);

    /* renamed from: I4 */
    public static float f22363I4;

    /* renamed from: A0 */
    public ue3 f22364A0;

    /* renamed from: A1 */
    public j72 f22365A1;

    /* renamed from: A2 */
    public boolean f22366A2;

    /* renamed from: A3 */
    public float f22367A3;

    /* renamed from: A4 */
    public final ArrayList f22368A4;

    /* renamed from: B0 */
    public boolean f22369B0;

    /* renamed from: B1 */
    public FrameLayout f22370B1;

    /* renamed from: B2 */
    public boolean f22371B2;

    /* renamed from: B3 */
    public boolean f22372B3;

    /* renamed from: B4 */
    public final RectF f22373B4;

    /* renamed from: C0 */
    public int f22374C0;

    /* renamed from: C1 */
    public FrameLayout f22375C1;

    /* renamed from: C2 */
    public boolean f22376C2;

    /* renamed from: C3 */
    public boolean f22377C3;

    /* renamed from: C4 */
    public final RectF f22378C4;

    /* renamed from: D0 */
    public ne3 f22379D0;

    /* renamed from: D1 */
    public od3 f22380D1;

    /* renamed from: D2 */
    public boolean f22381D2;

    /* renamed from: D3 */
    public Long f22382D3;

    /* renamed from: D4 */
    public int f22383D4;

    /* renamed from: E */
    public boolean f22384E;

    /* renamed from: E0 */
    public ffa f22385E0;

    /* renamed from: E1 */
    public qd3 f22386E1;

    /* renamed from: E2 */
    public af3 f22387E2;

    /* renamed from: E3 */
    public Drawable f22388E3;

    /* renamed from: E4 */
    public int f22389E4;

    /* renamed from: F */
    public boolean f22390F;

    /* renamed from: F0 */
    public vd3 f22391F0;

    /* renamed from: F1 */
    public C1491r7 f22392F1;

    /* renamed from: F2 */
    public ArrayList f22393F2;

    /* renamed from: F3 */
    public C0023am f22394F3;

    /* renamed from: G */
    public boolean f22395G;

    /* renamed from: G0 */
    public hf3 f22396G0;

    /* renamed from: G1 */
    public final TextPaint f22397G1;

    /* renamed from: G2 */
    public String f22398G2;

    /* renamed from: G3 */
    public C0988kn f22399G3;

    /* renamed from: H */
    public TLRPC.RequestPeerType f22400H;

    /* renamed from: H0 */
    public boolean f22401H0;

    /* renamed from: H1 */
    public md3 f22402H1;

    /* renamed from: H2 */
    public CharSequence f22403H2;

    /* renamed from: H3 */
    public yd3 f22404H3;

    /* renamed from: I */
    public long f22405I;

    /* renamed from: I0 */
    public float f22406I0;

    /* renamed from: I1 */
    public FrameLayout f22407I1;

    /* renamed from: I2 */
    public aba f22408I2;

    /* renamed from: I3 */
    public final nd3 f22409I3;

    /* renamed from: J */
    public ValueAnimator f22410J;

    /* renamed from: J0 */
    public float f22411J0;

    /* renamed from: J1 */
    public md3 f22412J1;

    /* renamed from: J2 */
    public dd3 f22413J2;

    /* renamed from: J3 */
    public final nd3 f22414J3;

    /* renamed from: K */
    public ValueAnimator f22415K;

    /* renamed from: K0 */
    public float f22416K0;

    /* renamed from: K1 */
    public FrameLayout f22417K1;

    /* renamed from: K2 */
    public final ArrayList f22418K2;

    /* renamed from: K3 */
    public bj4 f22419K3;

    /* renamed from: L */
    public boolean f22420L;

    /* renamed from: L0 */
    public C1495rb f22421L0;

    /* renamed from: L1 */
    public jf3 f22422L1;

    /* renamed from: L2 */
    public boolean f22423L2;

    /* renamed from: L3 */
    public ivc f22424L3;

    /* renamed from: M */
    public boolean f22425M;

    /* renamed from: M0 */
    public rq5 f22426M0;

    /* renamed from: M1 */
    public if3 f22427M1;

    /* renamed from: M2 */
    public int f22428M2;

    /* renamed from: M3 */
    public Drawable f22429M3;

    /* renamed from: N */
    public boolean f22430N;

    /* renamed from: N0 */
    public ae3 f22431N0;

    /* renamed from: N1 */
    public C1011l9 f22432N1;

    /* renamed from: N2 */
    public int f22433N2;

    /* renamed from: N3 */
    public int f22434N3;

    /* renamed from: O */
    public float f22435O;

    /* renamed from: O0 */
    public boolean f22436O0;

    /* renamed from: O1 */
    public fg3 f22437O1;

    /* renamed from: O2 */
    public boolean f22438O2;

    /* renamed from: O3 */
    public boolean f22439O3;

    /* renamed from: P */
    public boolean f22440P;

    /* renamed from: P0 */
    public boolean f22441P0;

    /* renamed from: P1 */
    public b5c f22442P1;

    /* renamed from: P2 */
    public int f22443P2;

    /* renamed from: P3 */
    public final g6a f22444P3;

    /* renamed from: Q */
    public int f22445Q;

    /* renamed from: Q0 */
    public long f22446Q0;

    /* renamed from: Q1 */
    public Long f22447Q1;

    /* renamed from: Q2 */
    public int f22448Q2;

    /* renamed from: Q3 */
    public final pc3 f22449Q3;

    /* renamed from: R */
    public boolean f22450R;

    /* renamed from: R0 */
    public long f22451R0;

    /* renamed from: R1 */
    public Long f22452R1;

    /* renamed from: R2 */
    public int f22453R2;

    /* renamed from: R3 */
    public boolean f22454R3;

    /* renamed from: S */
    public boolean f22455S;

    /* renamed from: S0 */
    public long f22456S0;

    /* renamed from: S1 */
    public sl2 f22457S1;

    /* renamed from: S2 */
    public int f22458S2;

    /* renamed from: S3 */
    public boolean f22459S3;

    /* renamed from: T */
    public sz0 f22460T;

    /* renamed from: T0 */
    public int f22461T0;

    /* renamed from: T1 */
    public ArrayList f22462T1;

    /* renamed from: T2 */
    public int f22463T2;

    /* renamed from: T3 */
    public final pc3 f22464T3;

    /* renamed from: U */
    public float f22465U;

    /* renamed from: U0 */
    public int f22466U0;

    /* renamed from: U1 */
    public boolean f22467U1;

    /* renamed from: U2 */
    public int f22468U2;

    /* renamed from: U3 */
    public int f22469U3;

    /* renamed from: V */
    public boolean f22470V;

    /* renamed from: V0 */
    public int f22471V0;

    /* renamed from: V1 */
    public DialogC1536sd f22472V1;

    /* renamed from: V2 */
    public int f22473V2;

    /* renamed from: V3 */
    public AnimatorSet f22474V3;

    /* renamed from: W */
    public boolean f22475W;

    /* renamed from: W0 */
    public boolean f22476W0;

    /* renamed from: W1 */
    public boolean f22477W1;

    /* renamed from: W2 */
    public int f22478W2;

    /* renamed from: W3 */
    public boolean f22479W3;

    /* renamed from: X */
    public boolean f22480X;

    /* renamed from: X0 */
    public ds7 f22481X0;

    /* renamed from: X1 */
    public boolean f22482X1;

    /* renamed from: X2 */
    public boolean f22483X2;

    /* renamed from: X3 */
    public t43 f22484X3;

    /* renamed from: Y */
    public te3 f22485Y;

    /* renamed from: Y0 */
    public ab3 f22486Y0;

    /* renamed from: Y1 */
    public long f22487Y1;

    /* renamed from: Y2 */
    public int f22488Y2;

    /* renamed from: Y3 */
    public String f22489Y3;

    /* renamed from: Z */
    public gu9 f22490Z;

    /* renamed from: Z0 */
    public ab3 f22491Z0;

    /* renamed from: Z1 */
    public TLObject f22492Z1;

    /* renamed from: Z2 */
    public gf3 f22493Z2;

    /* renamed from: Z3 */
    public ArrayList f22494Z3;

    /* renamed from: a */
    public final byte f22495a;

    /* renamed from: a0 */
    public st9 f22496a0;

    /* renamed from: a1 */
    public boolean f22497a1;

    /* renamed from: a2 */
    public int f22498a2;

    /* renamed from: a3 */
    public long f22499a3;

    /* renamed from: a4 */
    public boolean f22500a4;

    /* renamed from: b */
    public final jj0 f22501b;

    /* renamed from: b0 */
    public yec f22502b0;

    /* renamed from: b1 */
    public boolean f22503b1;

    /* renamed from: b2 */
    public int f22504b2;

    /* renamed from: b3 */
    public TLRPC.Chat f22505b3;

    /* renamed from: b4 */
    public CharSequence f22506b4;

    /* renamed from: c */
    public final jj0 f22507c;

    /* renamed from: c0 */
    public sd4 f22508c0;

    /* renamed from: c1 */
    public final ArrayList f22509c1;

    /* renamed from: c2 */
    public boolean f22510c2;

    /* renamed from: c3 */
    public TLRPC.ChatFull f22511c3;

    /* renamed from: c4 */
    public boolean f22512c4;

    /* renamed from: d */
    public final jj0 f22513d;

    /* renamed from: d0 */
    public float f22514d0;

    /* renamed from: d1 */
    public boolean f22515d1;

    /* renamed from: d2 */
    public boolean f22516d2;

    /* renamed from: d3 */
    public qb0 f22517d3;

    /* renamed from: d4 */
    public float f22518d4;

    /* renamed from: e */
    public final jj0 f22519e;

    /* renamed from: e0 */
    public ValueAnimator f22520e0;

    /* renamed from: e1 */
    public boolean f22521e1;

    /* renamed from: e2 */
    public boolean f22522e2;

    /* renamed from: e3 */
    public e90 f22523e3;

    /* renamed from: e4 */
    public boolean f22524e4;

    /* renamed from: f */
    public final jj0 f22525f;

    /* renamed from: f0 */
    public ff3[] f22526f0;

    /* renamed from: f1 */
    public boolean f22527f1;

    /* renamed from: f2 */
    public int f22528f2;

    /* renamed from: f3 */
    public long f22529f3;

    /* renamed from: f4 */
    public boolean f22530f4;

    /* renamed from: g0 */
    public C1491r7 f22531g0;

    /* renamed from: g1 */
    public ta0 f22532g1;

    /* renamed from: g2 */
    public boolean f22533g2;

    /* renamed from: g3 */
    public boolean f22534g3;

    /* renamed from: g4 */
    public ValueAnimator f22535g4;

    /* renamed from: h */
    public final jj0 f22536h;

    /* renamed from: h0 */
    public C1491r7 f22537h0;

    /* renamed from: h1 */
    public final Paint f22538h1;

    /* renamed from: h2 */
    public String f22539h2;

    /* renamed from: h3 */
    public boolean f22540h3;

    /* renamed from: h4 */
    public lk5 f22541h4;

    /* renamed from: i0 */
    public bm3 f22542i0;

    /* renamed from: i1 */
    public ImageView f22543i1;

    /* renamed from: i2 */
    public String f22544i2;

    /* renamed from: i3 */
    public AnimatorSet f22545i3;

    /* renamed from: i4 */
    public TLRPC.FileLocation f22546i4;

    /* renamed from: j0 */
    public boolean f22547j0;

    /* renamed from: j1 */
    public NumberTextView f22548j1;

    /* renamed from: j2 */
    public String f22549j2;

    /* renamed from: j3 */
    public boolean f22550j3;

    /* renamed from: j4 */
    public TLRPC.FileLocation f22551j4;

    /* renamed from: k0 */
    public C1491r7 f22552k0;

    /* renamed from: k1 */
    public final ArrayList f22553k1;

    /* renamed from: k2 */
    public boolean f22554k2;

    /* renamed from: k3 */
    public boolean f22555k3;

    /* renamed from: k4 */
    public sz0 f22556k4;

    /* renamed from: l0 */
    public C1491r7 f22557l0;

    /* renamed from: l1 */
    public C1491r7 f22558l1;

    /* renamed from: l2 */
    public boolean f22559l2;

    /* renamed from: l3 */
    public float f22560l3;

    /* renamed from: l4 */
    public int f22561l4;

    /* renamed from: m0 */
    public C1491r7 f22562m0;

    /* renamed from: m1 */
    public C1491r7 f22563m1;

    /* renamed from: m2 */
    public boolean f22564m2;

    /* renamed from: m3 */
    public boolean f22565m3;

    /* renamed from: m4 */
    public int f22566m4;

    /* renamed from: n */
    public final jj0 f22567n;

    /* renamed from: n0 */
    public C1491r7 f22568n0;

    /* renamed from: n1 */
    public C1491r7 f22569n1;

    /* renamed from: n2 */
    public boolean f22570n2;

    /* renamed from: n3 */
    public int f22571n3;

    /* renamed from: n4 */
    public int f22572n4;

    /* renamed from: o0 */
    public pu8 f22573o0;

    /* renamed from: o1 */
    public C1491r7 f22574o1;

    /* renamed from: o2 */
    public boolean f22575o2;

    /* renamed from: o3 */
    public boolean f22576o3;

    /* renamed from: o4 */
    public int f22577o4;

    /* renamed from: p0 */
    public C0009a8 f22578p0;

    /* renamed from: p1 */
    public C0009a8 f22579p1;

    /* renamed from: p2 */
    public String f22580p2;

    /* renamed from: p3 */
    public boolean f22581p3;

    /* renamed from: p4 */
    public int f22582p4;

    /* renamed from: q0 */
    public xc5 f22583q0;

    /* renamed from: q1 */
    public C0009a8 f22584q1;

    /* renamed from: q2 */
    public String f22585q2;

    /* renamed from: q3 */
    public sz0 f22586q3;

    /* renamed from: q4 */
    public int f22587q4;

    /* renamed from: r */
    public final jj0 f22588r;

    /* renamed from: r0 */
    public xc5 f22589r0;

    /* renamed from: r1 */
    public C0009a8 f22590r1;

    /* renamed from: r2 */
    public final rb7 f22591r2;

    /* renamed from: r3 */
    public final C0064ao f22592r3;

    /* renamed from: r4 */
    public final gm3 f22593r4;

    /* renamed from: s */
    public final jj0 f22594s;

    /* renamed from: s0 */
    public boolean f22595s0;

    /* renamed from: s1 */
    public C0009a8 f22596s1;

    /* renamed from: s2 */
    public boolean f22597s2;

    /* renamed from: s3 */
    public boolean f22598s3;

    /* renamed from: s4 */
    public final tv4 f22599s4;

    /* renamed from: t0 */
    public boolean f22600t0;

    /* renamed from: t1 */
    public C0009a8 f22601t1;

    /* renamed from: t2 */
    public boolean f22602t2;

    /* renamed from: t3 */
    public boolean f22603t3;

    /* renamed from: t4 */
    public final tv4 f22604t4;

    /* renamed from: u0 */
    public jl4 f22605u0;

    /* renamed from: u1 */
    public C0009a8 f22606u1;

    /* renamed from: u2 */
    public boolean f22607u2;

    /* renamed from: u3 */
    public boolean f22608u3;

    /* renamed from: u4 */
    public final qv4 f22609u4;

    /* renamed from: v0 */
    public jl4 f22610v0;

    /* renamed from: v1 */
    public C0009a8 f22611v1;

    /* renamed from: v2 */
    public boolean f22612v2;

    /* renamed from: v3 */
    public boolean f22613v3;

    /* renamed from: v4 */
    public final pi0 f22614v4;

    /* renamed from: w */
    public final tzc f22615w;

    /* renamed from: w0 */
    public a21 f22616w0;

    /* renamed from: w1 */
    public float f22617w1;

    /* renamed from: w2 */
    public boolean f22618w2;

    /* renamed from: w3 */
    public float f22619w3;

    /* renamed from: w4 */
    public final pi0 f22620w4;

    /* renamed from: x */
    public boolean f22621x;

    /* renamed from: x0 */
    public dw1 f22622x0;

    /* renamed from: x1 */
    public float f22623x1;

    /* renamed from: x2 */
    public boolean f22624x2;

    /* renamed from: x3 */
    public ValueAnimator f22625x3;

    /* renamed from: x4 */
    public final pi0 f22626x4;

    /* renamed from: y */
    public int f22627y;

    /* renamed from: y0 */
    public int f22628y0;

    /* renamed from: y1 */
    public AnimatorSet f22629y1;

    /* renamed from: y2 */
    public boolean f22630y2;

    /* renamed from: y3 */
    public float f22631y3;

    /* renamed from: y4 */
    public final pi0 f22632y4;

    /* renamed from: z0 */
    public final UndoView[] f22633z0;

    /* renamed from: z1 */
    public float f22634z1;

    /* renamed from: z2 */
    public boolean f22635z2;

    /* renamed from: z3 */
    public float f22636z3;

    /* renamed from: z4 */
    public xc3 f22637z4;

    public gf3(Bundle bundle) {
        super(bundle);
        pi0 pi0Var;
        pi0 pi0Var2;
        pi0 pi0Var3;
        int i = Build.VERSION.SDK_INT;
        this.f22495a = i >= 31 ? (byte) 48 : (byte) 0;
        d03 d03Var = d03.f10810h;
        this.f22501b = new jj0(1, this, d03Var, 350L, false);
        this.f22507c = new jj0(2, this, d03Var, 350L, false);
        this.f22513d = new jj0(3, this, d03Var, 350L, false);
        this.f22519e = new jj0(4, this, d03Var, 350L, false);
        this.f22525f = new jj0(5, this, d03Var, 350L, false);
        this.f22536h = new jj0(6, this, d03Var, 350L, false);
        this.f22567n = new jj0(7, this, d03Var, 350L, false);
        this.f22588r = new jj0(8, this, d03Var, 350L, false);
        this.f22594s = new jj0(9, this, d03Var, 350L, false);
        this.f22615w = new tzc(new pc3(this, (byte) 7));
        this.f22627y = -1;
        this.f22395G = true;
        this.f22420L = false;
        this.f22425M = false;
        this.f22430N = false;
        this.f22450R = true;
        this.f22514d0 = 1.0f;
        this.f22633z0 = new UndoView[2];
        this.f22509c1 = new ArrayList();
        this.f22538h1 = new Paint();
        this.f22553k1 = new ArrayList();
        new Paint(1);
        this.f22397G1 = new TextPaint(1);
        this.f22477W1 = true;
        this.f22522e2 = true;
        this.f22554k2 = true;
        this.f22591r2 = new rb7();
        this.f22418K2 = new ArrayList();
        this.f22423L2 = true;
        this.f22592r3 = new C0064ao((int[]) null);
        this.f22409I3 = new nd3(this, (byte) 0);
        this.f22414J3 = new nd3(this, (byte) 1);
        this.f22434N3 = -4;
        this.f22439O3 = true;
        int i2 = this.currentAccount;
        HashMap hashMap = h64.f26136d;
        if (!hashMap.containsKey(Integer.valueOf(i2))) {
            hashMap.put(Integer.valueOf(i2), new HashSet());
        }
        this.f22444P3 = new g6a(new v04((byte) 11), (HashSet) hashMap.get(Integer.valueOf(i2)), new C0427ie(i2, (byte) 5));
        this.f22449Q3 = new pc3(this, (byte) 8);
        this.f22454R3 = true;
        this.f22464T3 = new pc3(this, (byte) 9);
        this.f22469U3 = -1;
        this.f22518d4 = 1.0f;
        this.f22587q4 = -1;
        ArrayList arrayList = new ArrayList();
        this.f22368A4 = arrayList;
        RectF rectF = new RectF();
        this.f22373B4 = rectF;
        RectF rectF2 = new RectF();
        this.f22378C4 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        qv4 m29808d = this.glassEngine.m29808d(new kc3(this, (byte) 10));
        this.f22609u4 = m29808d;
        if (i >= 31) {
            gm3 gm3Var = new gm3(false);
            this.f22593r4 = gm3Var;
            tv4 tv4Var = new tv4(m29808d);
            this.f22604t4 = tv4Var;
            tv4Var.f71603f = m29808d;
            tv4Var.f71601d = gm3Var;
            tv4Var.f71602e = -2;
            tv4 tv4Var2 = new tv4(null);
            this.f22599s4 = tv4Var2;
            tv4Var2.f71603f = m29808d;
            tv4Var2.f71601d = gm3Var;
            tv4Var2.f71602e = -3;
            pi0Var2 = new pi0(tv4Var, tv4Var, tv4Var);
            this.f22626x4 = pi0Var2;
            pi0Var2.f57216k = true;
            int m16645M = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
            pi0Var2.f57209d = m16645M;
            pi0Var2.f57210e = m16645M;
            pi0Var = new pi0(tv4Var2, tv4Var2, tv4Var2);
            this.f22614v4 = pi0Var;
            pi0Var.f57216k = true;
            int m16645M2 = AbstractC1097nl.m16645M(48.0f);
            pi0Var.f57209d = m16645M2;
            pi0Var.f57210e = m16645M2;
            pi0Var3 = new pi0(tv4Var2, tv4Var2, tv4Var2);
            this.f22620w4 = pi0Var3;
        } else {
            this.f22593r4 = null;
            this.f22599s4 = null;
            this.f22604t4 = null;
            pi0Var = new pi0(m29808d, m29808d, m29808d);
            this.f22614v4 = pi0Var;
            pi0Var2 = new pi0(m29808d, m29808d, m29808d);
            this.f22626x4 = pi0Var2;
            pi0Var3 = new pi0(m29808d, m29808d, m29808d);
            this.f22620w4 = pi0Var3;
        }
        pi0 pi0Var4 = new pi0(m29808d, m29808d, m29808d);
        this.f22632y4 = pi0Var4;
        wu4 wu4Var = this.glassEngine;
        pi0Var2.f57215j = wu4Var;
        pi0Var.f57215j = wu4Var;
        pi0Var3.f57215j = wu4Var;
        pi0Var4.f57215j = wu4Var;
    }

    /* renamed from: B3 */
    public static void m8983B3(vr1 vr1Var, w07 w07Var) {
        if (w07Var == null || !w07Var.m29113s2()) {
            return;
        }
        try {
            CharSequence charSequence = !TextUtils.isEmpty(w07Var.f78826z) ? w07Var.f78826z : w07Var.f78810v;
            CharSequence m16832x1 = AbstractC1097nl.m16832x1(charSequence, w07Var.f78717a2, null);
            if (m16832x1 instanceof SpannableStringBuilder) {
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) m16832x1;
                rj4[] rj4VarArr = (rj4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), rj4.class);
                if (rj4VarArr.length > 0) {
                    int spanStart = spannableStringBuilder.getSpanStart(rj4VarArr[0]);
                    int spanEnd = spannableStringBuilder.getSpanEnd(rj4VarArr[0]);
                    for (int i = 1; i < rj4VarArr.length; i++) {
                        int spanStart2 = spannableStringBuilder.getSpanStart(rj4VarArr[i]);
                        int spanStart3 = spannableStringBuilder.getSpanStart(rj4VarArr[i]);
                        if (spanStart2 != spanEnd) {
                            if (spanStart2 > spanEnd) {
                                for (int i2 = spanEnd; i2 <= spanStart2; i2++) {
                                    if (Character.isWhitespace(spannableStringBuilder.charAt(i2))) {
                                    }
                                }
                            }
                        }
                        spanEnd = spanStart3;
                    }
                    vr1Var.m28142Mb(w07Var.m28969M1(), spanStart, charSequence.subSequence(spanStart, spanEnd).toString());
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: m3 */
    public static ab3 m9072m3(ff3 ff3Var) {
        cf3 cf3Var = ff3Var.f18283a;
        for (int i = 0; i < cf3Var.getChildCount(); i++) {
            View childAt = cf3Var.getChildAt(i);
            if (childAt instanceof ab3) {
                ab3 ab3Var = (ab3) childAt;
                if (ab3Var.m681V()) {
                    return ab3Var;
                }
            }
        }
        return null;
    }

    /* renamed from: y4 */
    public static void m9109y4(C0418i5 c0418i5) {
        SharedPreferences.Editor editor;
        int i = c0418i5.f28967a;
        boolean[] zArr = f22361G4;
        if (zArr[i]) {
            return;
        }
        d97 m5125s1 = d97.m5125s1(i);
        byte b = 1;
        if (m5125s1.f11970m2 == 0 && !m5125s1.getUserConfig().f14746T) {
            SharedPreferences sharedPreferences = d97.m5125s1(m5125s1.currentAccount).f11887Z3;
            if (sharedPreferences.contains("EnableGroup")) {
                boolean z = sharedPreferences.getBoolean("EnableGroup", true);
                editor = sharedPreferences.edit();
                if (!z) {
                    editor.putInt("EnableGroup2", ConnectionsManager.DEFAULT_DATACENTER_ID);
                    editor.putInt("EnableChannel2", ConnectionsManager.DEFAULT_DATACENTER_ID);
                }
                editor.remove("EnableGroup").commit();
            } else {
                editor = null;
            }
            if (sharedPreferences.contains("EnableAll")) {
                boolean z2 = sharedPreferences.getBoolean("EnableAll", true);
                if (editor == null) {
                    editor = sharedPreferences.edit();
                }
                if (!z2) {
                    editor.putInt("EnableAll2", ConnectionsManager.DEFAULT_DATACENTER_ID);
                }
                editor.remove("EnableAll").commit();
            }
            if (editor != null) {
                editor.commit();
            }
            m5125s1.f11970m2 = 4;
            for (int i2 = 0; i2 < 3; i2++) {
                TL_account.getNotifySettings getnotifysettings = new TL_account.getNotifySettings();
                if (i2 == 0) {
                    getnotifysettings.peer = new TLRPC.TL_inputNotifyChats();
                } else if (i2 == 1) {
                    getnotifysettings.peer = new TLRPC.TL_inputNotifyUsers();
                } else {
                    getnotifysettings.peer = new TLRPC.TL_inputNotifyBroadcasts();
                }
                m5125s1.getConnectionsManager().sendRequest(getnotifysettings, new i47(m5125s1, i2, b));
            }
            m5125s1.getConnectionsManager().sendRequest(new TL_account.getReactionsNotifySettings(), new p37(m5125s1, (byte) 7));
        }
        if (!m5125s1.getUserConfig().f14747U && !m5125s1.f11977n2) {
            m5125s1.f11977n2 = true;
            m5125s1.getConnectionsManager().sendRequest(new TL_account.getContactSignUpNotification(), new p37(m5125s1, (byte) 13));
        }
        m5125s1.m5309d3(0, 0, 100, true, null);
        if (m5125s1.f12006s.isEmpty() && !TextUtils.isEmpty(m5125s1.f12033w3)) {
            TLRPC.TL_help_getRecentMeUrls tL_help_getRecentMeUrls = new TLRPC.TL_help_getRecentMeUrls();
            tL_help_getRecentMeUrls.referer = m5125s1.f12033w3;
            m5125s1.getConnectionsManager().sendRequest(tL_help_getRecentMeUrls, new p37(m5125s1, (byte) 6));
        }
        m5125s1.m5377o3(0, e7c.m6212h(i).m6220f(), false);
        vs2.m28531r(i).m28554f();
        ho6.m10857d0(i).m11009w(false);
        AbstractC1097nl.m16744f3(new mc3(c0418i5, b), 200L);
        Iterator it = m5125s1.f11745B3.iterator();
        while (it.hasNext()) {
            ho6.m10857d0(i).m10960e1((String) it.next(), true, true);
        }
        zArr[i] = true;
    }

    /* renamed from: A2 */
    public final void m9112A2(qd4 qd4Var) {
        ne3 ne3Var;
        if (!this.f22598s3 || (ne3Var = this.f22379D0) == null) {
            return;
        }
        ArrayList arrayList = ne3Var.f6891D0;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (qd4Var.m22640b((qd4) arrayList.get(i))) {
                    return;
                }
            }
        }
        arrayList.add(qd4Var);
        te3 te3Var = this.f22485Y;
        te3Var.f6134H.add(qd4Var);
        te3Var.f6137K = r1.size() - 1;
        te3Var.m3011f();
        this.f22485Y.f6146r.getText().clear();
        m9259u5(true, null, null, false, true);
    }

    /* renamed from: A3 */
    public final void m9113A3(boolean z) {
        if (this.f22404H3.m23560c()) {
            z = true;
        }
        if (z && this.f22516d2) {
            return;
        }
        this.f22500a4 = z;
        m9265w5(true);
        if (z) {
            xc5 xc5Var = this.f22583q0;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            xc5 xc5Var2 = this.f22589r0;
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        if (r1.booleanValue() == (p000.ha2.m10338K(r6, false) != null)) goto L27;
     */
    /* renamed from: A4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9114A4(TLRPC.Chat chat, TLRPC.User user) {
        Boolean bool;
        Boolean bool2;
        if (chat != null) {
            boolean m10349V = ha2.m10349V(chat);
            TLRPC.RequestPeerType requestPeerType = this.f22400H;
            if (m10349V == (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) && (((bool = requestPeerType.creator) == null || !bool.booleanValue() || chat.creator) && ((bool2 = this.f22400H.bot_participant) == null || !bool2.booleanValue() || getMessagesController().m5444z2(chat, user) || ha2.m10356b(chat)))) {
                Boolean bool3 = this.f22400H.has_username;
                if (bool3 != null) {
                }
                Boolean bool4 = this.f22400H.forum;
                if ((bool4 == null || bool4.booleanValue() == ha2.m10359c0(chat)) && ((this.f22400H.user_admin_rights == null || getMessagesController().m5148C3(chat, getUserConfig().m6220f(), this.f22400H.user_admin_rights)) && (this.f22400H.bot_admin_rights == null || getMessagesController().m5148C3(chat, user, this.f22400H.bot_admin_rights) || ha2.m10398w(4, chat)))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: A5 */
    public final void m9115A5() {
        aba abaVar = this.f22408I2;
        if (abaVar != null) {
            int i = this.currentAccount;
            abaVar.m720h(i);
            abaVar.f1327d = e7c.m6212h(C0418i5.m11387a(i).f28967a).m6219e();
            ArrayList arrayList = abaVar.f1329f;
            arrayList.clear();
            ArrayList arrayList2 = this.f22418K2;
            if (arrayList2 != null) {
                arrayList.addAll(arrayList2);
            }
            gr3 gr3Var = abaVar.f1324a[0];
            if (abaVar.f1325b == 1) {
                ((oia) gr3Var.f24761e).mo17750l(abaVar.m715c(gr3Var), false);
            }
        }
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return this.f22604t4;
    }

    /* renamed from: B2 */
    public final void m9116B2(boolean z) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            ArrayList arrayList = new ArrayList();
            byte b = 1;
            if (this.f22488Y2 == 0 && this.f22499a3 == 0 && Build.VERSION.SDK_INT >= 33 && im7.m11843z0(parentActivity)) {
                if (z) {
                    showDialog(new im7(parentActivity, !pqe.m22021a(), new qc3(parentActivity, b)));
                    return;
                }
                arrayList.add("android.permission.POST_NOTIFICATIONS");
            }
            if (getUserConfig().f14748V && this.f22477W1 && parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
                if (z) {
                    DialogC1536sd dialogC1536sd = AbstractC1579tj.m25904v(parentActivity, new dc3(this, b)).f50649a;
                    this.f22472V1 = dialogC1536sd;
                    showDialog(dialogC1536sd);
                    return;
                } else {
                    arrayList.add("android.permission.READ_CONTACTS");
                    arrayList.add("android.permission.WRITE_CONTACTS");
                    arrayList.add("android.permission.GET_ACCOUNTS");
                }
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0) {
                    arrayList.add("android.permission.READ_MEDIA_IMAGES");
                }
                if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
                    arrayList.add("android.permission.READ_MEDIA_VIDEO");
                }
                if (parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                    arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
                }
            } else if ((i <= 28 || cy0.f10489b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                arrayList.add("android.permission.READ_EXTERNAL_STORAGE");
                arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
            }
            if (!arrayList.isEmpty()) {
                try {
                    parentActivity.requestPermissions((String[]) arrayList.toArray(new String[0]), 1);
                } catch (Exception unused) {
                }
            } else if (this.f22369B0) {
                this.f22369B0 = false;
                m9215f5();
            }
        }
    }

    /* renamed from: B4 */
    public final boolean m9117B4(TLRPC.User user) {
        TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) this.f22400H;
        if (user == null || r7c.m23373B(user) || r7c.m23401z(user)) {
            return false;
        }
        Boolean bool = tL_requestPeerTypeUser.bot;
        if (bool != null && bool.booleanValue() != user.bot) {
            return false;
        }
        Boolean bool2 = tL_requestPeerTypeUser.premium;
        return bool2 == null || bool2.booleanValue() == user.premium;
    }

    /* renamed from: B5 */
    public final void m9118B5(boolean z) {
        boolean z2;
        if (this.f22562m0 == null) {
            return;
        }
        ArrayList arrayList = getDownloadController().f87613H;
        int size = arrayList.size();
        boolean z3 = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                z2 = false;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            w07 w07Var = (w07) obj;
            if (w07Var.m28940F0() != null && w07Var.m28940F0().size >= 157286400) {
                z2 = true;
                break;
            }
        }
        ArrayList arrayList2 = getDownloadController().f87614I;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i2);
            i2++;
            w07 w07Var2 = (w07) obj2;
            if (w07Var2.m28940F0() != null && w07Var2.m28940F0().size >= 157286400) {
                z2 = true;
                break;
            }
        }
        if (!getUserConfig().m6227p() && !getMessagesController().m5221N3() && z2 && z) {
            z3 = true;
        }
        this.f22513d.m13368a(z3, true);
    }

    /* renamed from: C2 */
    public final void m9119C2(CharSequence charSequence) {
        if (this.f22380D1 != null) {
            if (this.f22393F2 == null && this.f22398G2 == null && this.f22403H2 == null) {
                return;
            }
            if (this.f22408I2 == null) {
                aba abaVar = new aba(getParentActivity(), getResourceProvider());
                this.f22408I2 = abaVar;
                byte b = 11;
                abaVar.setLayoutClickListener(new ic3(this, b));
                this.f22408I2.setOnModeChangeListener(new kc3(this, b));
                od3 od3Var = this.f22380D1;
                aba abaVar2 = this.f22408I2;
                if (abaVar2 == null) {
                    od3Var.getClass();
                } else {
                    od3Var.f51306v2 = abaVar2;
                    od3Var.addView(abaVar2, 0, ame.m1238e(-1, 48, 51));
                    od3Var.f51093V3 = false;
                    od3Var.m18947T();
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f22408I2.getLayoutParams();
                layoutParams.rightMargin = -this.f22380D1.getPaddingRight();
                this.f22408I2.setLayoutParams(layoutParams);
            }
            if (m9269y3()) {
                this.f22408I2.m721i(this.currentAccount, this.f22393F2);
            } else {
                String str = this.f22398G2;
                if (str != null) {
                    aba abaVar3 = this.f22408I2;
                    abaVar3.m719g(this.currentAccount);
                    if (!str.isEmpty()) {
                        abaVar3.m717e(str, true);
                    }
                } else {
                    CharSequence charSequence2 = this.f22403H2;
                    if (charSequence2 != null) {
                        aba abaVar4 = this.f22408I2;
                        abaVar4.m719g(this.currentAccount);
                        if (charSequence2.length() > 0) {
                            abaVar4.m717e(charSequence2, true);
                        }
                    }
                }
            }
            if (!TextUtils.isEmpty(charSequence)) {
                this.f22380D1.setFieldText(charSequence);
            }
            this.f22380D1.setOverrideHint(s76.m24195M0(m9269y3() ? 2131754447 : 2131745135, null));
            m9168Q2();
            if (this.f22408I2.getMode() != 0) {
                this.f22380D1.m19008l2(false, false);
            }
            m9115A5();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0104  */
    /* renamed from: C3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9120C3(int i) {
        gm3 gm3Var;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.f22593r4) == null) {
            return;
        }
        if (lod.m15046a(i, 4)) {
            int m16645M = AbstractC1097nl.m16645M(48.0f);
            int measuredHeight = (this.fragmentView.getMeasuredHeight() - this.f22566m4) - AbstractC1097nl.m16645M(8.0f);
            int m16645M2 = measuredHeight - AbstractC1097nl.m16645M(56.0f);
            int m16645M3 = AbstractC1097nl.m16645M(this.f22420L ? 81.0f : 0.0f) + AbstractC1097nl.m16645M(48.0f) + this.actionBar.getMeasuredHeight();
            ue3 ue3Var = this.f22364A0;
            boolean z = false;
            int measuredHeight2 = m16645M3 + ((ue3Var == null || ue3Var.getVisibility() != 0) ? 0 : this.f22364A0.getMeasuredHeight());
            jf3 jf3Var = this.f22422L1;
            int sumHeightOfAllVisibleChild = measuredHeight2 + ((jf3Var == null || jf3Var.getVisibility() != 0) ? 0 : this.f22422L1.getSumHeightOfAllVisibleChild()) + ((int) this.f22435O);
            int measuredHeight3 = this.actionBar.getMeasuredHeight();
            this.f22373B4.set(0.0f, -m16645M, this.fragmentView.getMeasuredWidth(), AbstractC1097nl.m16702X1(this.f22501b.f34297e, sumHeightOfAllVisibleChild, AbstractC1097nl.m16645M(30.0f) + measuredHeight3 + (this.f22496a0 != null ? r8.getMeasuredHeight() : 0)) + m16645M);
            boolean z2 = this.f22480X;
            RectF rectF = this.f22378C4;
            if (z2) {
                rectF.set(0.0f, m16645M2, this.fragmentView.getMeasuredWidth(), measuredHeight);
                rectF.inset(0.0f, l46.m14612e(262144) ? 0.0f : -AbstractC1097nl.m16645M(48.0f));
            } else {
                if (this.f22380D1 != null && this.f22365A1 != null) {
                    rectF.set(0.0f, this.fragmentView.getMeasuredHeight() - m9127E2(), this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
                    rectF.inset(0.0f, l46.m14612e(262144) ? 0.0f : -AbstractC1097nl.m16645M(48.0f));
                }
                gm3Var.m9692g(z ? 2 : 1, this.f22368A4);
            }
            z = true;
            gm3Var.m9692g(z ? 2 : 1, this.f22368A4);
        }
        gm3Var.m9690e(this.f22637z4, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    /* renamed from: C4 */
    public final void m9121C4(View view) {
        try {
            view.performHapticFeedback(0, 2);
        } catch (Exception unused) {
        }
        byte b = 1;
        lu0 m2819h = bi8.m2819h(getParentActivity(), false, 1, null);
        boolean z = getMessagesStorage().f66084M != 0;
        int[] iArr = {z ? R.drawable.msg_markread : 0, gba.f22010l1 ? R.drawable.chats_pin : R.drawable.chats_unpin};
        CharSequence[] charSequenceArr = {z ? s76.m24195M0(2131748426, null) : null, s76.m24195M0(gba.f22010l1 ? 2131746921 : 2131749071, null)};
        q30 q30Var = new q30(this, b);
        m2819h.f40313L = charSequenceArr;
        m2819h.f40315M = iArr;
        m2819h.f40311K = q30Var;
        showDialog(m2819h);
    }

    /* renamed from: C5 */
    public final void m9122C5(TLRPC.User user, boolean z) {
        C0023am c0023am;
        vd3 vd3Var = this.f22391F0;
        C0023am c0023am2 = null;
        if (vd3Var != null && (c0023am = vd3Var.f5271b0) != null && vd3Var.f5294r0 != null) {
            Long m23384i = r7c.m23384i(user);
            if (m23384i != null) {
                boolean z2 = user.emoji_status instanceof TLRPC.TL_emojiStatusCollectible;
                c0023am.m1188j(m23384i.longValue(), z);
                c0023am.m1191m(z2, z);
            } else {
                if (user != null) {
                    d97.m5125s1(vd3Var.f5278f);
                    if (d97.m5099F2(user)) {
                        if (vd3Var.f5259O0 == null) {
                            vd3Var.f5259O0 = vd3Var.getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                            vd3Var.f5259O0 = new ub3(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), vd3Var.f5259O0);
                        }
                        Drawable drawable = vd3Var.f5259O0;
                        int i = gkb.f24016oi;
                        gf3 gf3Var = vd3Var.f5279f0;
                        elb.m6722w(vd3Var, drawable, i, gf3Var != null ? gf3Var.getResourceProvider() : null, PorterDuff.Mode.MULTIPLY);
                        c0023am.m1185g(vd3Var.f5259O0, z);
                        c0023am.m1191m(false, z);
                    }
                }
                c0023am.m1185g(null, z);
                c0023am.m1191m(false, z);
            }
            c0023am.m1189k(Integer.valueOf(vd3Var.m2592f(gkb.f24016oi)));
            vd3Var.f5269a0.invalidate();
        }
        if (this.f22394F3 == null || this.actionBar == null) {
            return;
        }
        Long m23384i2 = r7c.m23384i(user);
        this.f22382D3 = null;
        if (m23384i2 != null) {
            boolean z3 = user.emoji_status instanceof TLRPC.TL_emojiStatusCollectible;
            this.f22394F3.m1188j(m23384i2.longValue(), z);
            this.f22394F3.m1191m(z3, z);
            if (z3) {
                this.f22382D3 = Long.valueOf(((TLRPC.TL_emojiStatusCollectible) user.emoji_status).collectible_id);
            }
            this.actionBar.setRightDrawableOnClick(new ic3(this, (byte) 1));
            cz9.m4743s(this.currentAccount);
        } else {
            if (user != null) {
                d97.m5125s1(this.currentAccount);
                if (d97.m5099F2(user)) {
                    if (this.f22429M3 == null) {
                        this.f22429M3 = getParentActivity().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                        this.f22429M3 = new le3(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), this.f22429M3);
                    }
                    Drawable drawable2 = this.f22429M3;
                    int themedColor = getThemedColor(gkb.f24016oi);
                    this.f22389E4 = themedColor;
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                    this.f22394F3.m1185g(this.f22429M3, z);
                    this.f22394F3.m1191m(false, z);
                    this.actionBar.setRightDrawableOnClick(new ic3(this, (byte) 2));
                    cz9.m4743s(this.currentAccount);
                }
            }
            this.f22394F3.m1185g(null, z);
            this.f22394F3.m1191m(false, z);
            this.actionBar.setRightDrawableOnClick(null);
        }
        C0023am c0023am3 = this.f22394F3;
        int i2 = gkb.f24016oi;
        c0023am3.m1189k(Integer.valueOf(getThemedColor(i2)));
        C0988kn c0988kn = this.f22399G3;
        if (c0988kn != null) {
            c0988kn.setColor(getThemedColor(i2));
        }
        ae3 ae3Var = this.f22431N0;
        if (ae3Var == null || !(ae3Var.getContentView() instanceof cz9)) {
            return;
        }
        oia titleTextView = this.actionBar.getTitleTextView();
        cz9 cz9Var = (cz9) this.f22431N0.getContentView();
        if (titleTextView != null) {
            Drawable rightDrawable = titleTextView.getRightDrawable();
            C0023am c0023am4 = this.f22394F3;
            if (rightDrawable == c0023am4) {
                c0023am2 = c0023am4;
            }
        }
        cz9Var.m4767y(c0023am2, titleTextView);
    }

    /* renamed from: D2 */
    public final String m9123D2() {
        ArrayList arrayList = this.f22418K2;
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() >= 3) {
            return s76.m24183G(arrayList.size(), "ShareSendToMany", new Object[0]);
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long longValue = ((Long) obj).longValue();
            if (sb.length() > 0) {
                sb.append(", ");
            }
            if (longValue == getUserConfig().m6219e()) {
                sb.append(s76.m24195M0(2131745574, null));
            } else {
                int size2 = arrayList.size();
                int i2 = this.currentAccount;
                sb.append(size2 == 1 ? ib3.m11603k(i2, longValue) : ib3.m11610r(i2, longValue));
            }
        }
        return s76.m24215a0(null, null, 2131745112, sb.toString());
    }

    /* renamed from: D3 */
    public final void m9124D3() {
        this.glassEngine.m29810g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:321:0x00c6, code lost:
    
        if (r2.megagroup == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x00d5, code lost:
    
        if (r1 == null) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x00d7, code lost:
    
        r14 = -r1.f50260id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x00d3, code lost:
    
        if (r1.megagroup == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x00f0  */
    /* renamed from: D4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9125D4(View view, int i, g49 g49Var) {
        g49 g49Var2;
        long j;
        boolean z;
        int i2;
        int i3;
        int i4;
        w07 w07Var;
        long j2;
        long j3;
        uu9 uu9Var;
        yd3 yd3Var;
        w07 w07Var2;
        long j4;
        int i5;
        long m11589E;
        long j5;
        long j6;
        TLRPC.Chat m5212M0;
        boolean z2;
        ne3 ne3Var;
        Object m23477J;
        int indexOf;
        long j7;
        int i6;
        if (getParentActivity() != null) {
            boolean z3 = g49Var instanceof rf3;
            if (z3) {
                rf3 rf3Var = (rf3) g49Var;
                int i7 = rf3Var.f63054h;
                if (i7 == 7 || i7 == 8) {
                    j87 j87Var = getMessagesController().f11811N[i7 == 7 ? (char) 0 : (char) 1];
                    if (j87Var != null) {
                        i4 = j87Var.f33474a;
                        m23477J = rf3Var.m23477J(i);
                        if (this.f22387E2 == null && rf3Var.f63055n && g49Var.mo409d(i) == 21) {
                            this.f22387E2.mo839t(this);
                            return;
                        }
                        if (m23477J instanceof TLRPC.User) {
                            if (m23477J instanceof TLRPC.Chat) {
                                j7 = ((TLRPC.Chat) m23477J).f50260id;
                            } else if (m23477J instanceof TLRPC.Dialog) {
                                TLRPC.Dialog dialog = (TLRPC.Dialog) m23477J;
                                i6 = dialog.folder_id;
                                if (dialog instanceof TLRPC.TL_dialogFolder) {
                                    if (this.actionBar.m18809D(null)) {
                                        return;
                                    }
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("folderId", ((TLRPC.TL_dialogFolder) dialog).folder.f50320id);
                                    presentFragment(new gf3(bundle));
                                    return;
                                }
                                j3 = dialog.f50266id;
                                if (this.actionBar.m18809D(null)) {
                                    m9224i5(j3, view);
                                    return;
                                }
                                g49Var2 = g49Var;
                                i2 = i6;
                                z = false;
                                i3 = 0;
                                w07Var = null;
                                j2 = 0;
                                j = 0;
                            } else if (m23477J instanceof TLRPC.TL_recentMeUrlChat) {
                                j7 = ((TLRPC.TL_recentMeUrlChat) m23477J).chat_id;
                            } else if (m23477J instanceof TLRPC.TL_recentMeUrlUser) {
                                j3 = ((TLRPC.TL_recentMeUrlUser) m23477J).user_id;
                            } else {
                                if (!(m23477J instanceof TLRPC.TL_recentMeUrlChatInvite)) {
                                    if (m23477J instanceof TLRPC.TL_recentMeUrlStickerSet) {
                                        TLRPC.StickerSet stickerSet = ((TLRPC.TL_recentMeUrlStickerSet) m23477J).set.set;
                                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                                        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
                                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                                        showDialog(new c1b(getParentActivity(), this, tL_inputStickerSetID, null, null, null));
                                        return;
                                    }
                                    return;
                                }
                                TLRPC.TL_recentMeUrlChatInvite tL_recentMeUrlChatInvite = (TLRPC.TL_recentMeUrlChatInvite) m23477J;
                                g49Var2 = g49Var;
                                TLRPC.ChatInvite chatInvite = tL_recentMeUrlChatInvite.chat_invite;
                                TLRPC.Chat chat = chatInvite.chat;
                                if (chat == null) {
                                    if (chatInvite.channel) {
                                    }
                                    String str = tL_recentMeUrlChatInvite.url;
                                    indexOf = str.indexOf(47);
                                    if (indexOf > 0) {
                                        str = str.substring(indexOf + 1);
                                    }
                                    showDialog(new us5(getParentActivity(), chatInvite, str, this, null));
                                    return;
                                }
                                if (ha2.m10347T(chat)) {
                                    chat = chatInvite.chat;
                                }
                                String str2 = tL_recentMeUrlChatInvite.url;
                                indexOf = str2.indexOf(47);
                                if (indexOf > 0) {
                                }
                                showDialog(new us5(getParentActivity(), chatInvite, str2, this, null));
                                return;
                                i6 = 0;
                                i2 = i6;
                                z = false;
                                i3 = 0;
                                w07Var = null;
                                j2 = 0;
                                j = 0;
                            }
                            j3 = -j7;
                        } else {
                            j3 = ((TLRPC.User) m23477J).f50426id;
                        }
                        g49Var2 = g49Var;
                        i6 = 0;
                        i2 = i6;
                        z = false;
                        i3 = 0;
                        w07Var = null;
                        j2 = 0;
                        j = 0;
                    }
                }
                i4 = 0;
                m23477J = rf3Var.m23477J(i);
                if (this.f22387E2 == null) {
                }
                if (m23477J instanceof TLRPC.User) {
                }
                g49Var2 = g49Var;
                i6 = 0;
                i2 = i6;
                z = false;
                i3 = 0;
                w07Var = null;
                j2 = 0;
                j = 0;
            } else {
                g49Var2 = g49Var;
                ne3 ne3Var2 = this.f22379D0;
                if (ne3Var2 == null || g49Var2 != (uu9Var = ne3Var2.f6919e0)) {
                    j = 0;
                    z = false;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    w07Var = null;
                    j2 = 0;
                    j3 = 0;
                } else {
                    Object m7558I = uu9Var.m7558I(i);
                    z = this.f22379D0.f6919e0.m7563N(i);
                    if (m7558I instanceof TLRPC.User) {
                        TLRPC.User user = (TLRPC.User) m7558I;
                        m11589E = user.f50426id;
                        if (!this.f22570n2) {
                            this.f22487Y1 = m11589E;
                            this.f22492Z1 = user;
                        }
                    } else if (m7558I instanceof TLRPC.Chat) {
                        TLRPC.Chat chat2 = (TLRPC.Chat) m7558I;
                        m11589E = -chat2.f50260id;
                        if (!this.f22570n2) {
                            this.f22487Y1 = m11589E;
                            this.f22492Z1 = chat2;
                        }
                    } else if (m7558I instanceof TLRPC.EncryptedChat) {
                        TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) m7558I;
                        m11589E = ib3.m11589E(encryptedChat.f50272id);
                        if (!this.f22570n2) {
                            this.f22487Y1 = m11589E;
                            this.f22492Z1 = encryptedChat;
                        }
                    } else {
                        if (m7558I instanceof w07) {
                            w07Var2 = (w07) m7558I;
                            long m28783B0 = w07.m28783B0(w07Var2.f78764k);
                            int m29052f1 = w07Var2.m29052f1();
                            j = 0;
                            j4 = ha2.m10359c0(getMessagesController().m5212M0(Long.valueOf(-m28783B0))) ? w07.m28855c2(w07Var2.f78652K1, w07Var2.f78764k, true, false) : 0L;
                            ne3 ne3Var3 = this.f22379D0;
                            if (ne3Var3 != null) {
                                uu9 uu9Var2 = ne3Var3.f6919e0;
                                uu9Var2.f18617k0.m9824a(uu9Var2.f18602a0);
                            }
                            i5 = m29052f1;
                            j3 = m28783B0;
                        } else {
                            j = 0;
                            if (m7558I instanceof String) {
                                String str3 = (String) m7558I;
                                ne3 ne3Var4 = this.f22379D0;
                                if (ne3Var4 != null && !ne3Var4.f6919e0.f18586K.isEmpty()) {
                                    this.f22485Y.f6146r.setText(str3);
                                    this.f22485Y.f6146r.setSelection(str3.length());
                                } else if (!str3.equals("section")) {
                                    oh7 oh7Var = new oh7(this, getParentActivity());
                                    oh7Var.m17697C0(str3, true);
                                    oh7Var.show();
                                }
                            } else if (m7558I instanceof ss2) {
                                ss2 ss2Var = (ss2) m7558I;
                                AbstractC1579tj.m25902u(this, ss2Var.f67526i, ss2Var.f67527j, (String) ss2Var.f67522e.get(0));
                            } else if ((m7558I instanceof TLRPC.TL_forumTopic) && (yd3Var = this.f22404H3) != null && (yd3Var.getFragment() instanceof wvb)) {
                                long j8 = -((wvb) this.f22404H3.getFragment()).f81688a;
                                long j9 = ((TLRPC.TL_forumTopic) m7558I).f50321id;
                                j3 = j8;
                                w07Var2 = null;
                                j4 = j9;
                                i5 = 0;
                            }
                            i5 = 0;
                            w07Var2 = null;
                            j4 = 0;
                            j3 = 0;
                        }
                        if (j3 == j && this.actionBar.m18808C()) {
                            if (this.actionBar.m18809D("search_dialogs_action_mode") && i5 == 0 && !z) {
                                m9224i5(j3, view);
                                return;
                            }
                            return;
                        }
                        i3 = i5;
                        j2 = j4;
                        w07Var = w07Var2;
                        i2 = 0;
                        i4 = 0;
                    }
                    i5 = 0;
                    w07Var2 = null;
                    j3 = m11589E;
                    j4 = 0;
                    j = 0;
                    if (j3 == j) {
                    }
                    i3 = i5;
                    j2 = j4;
                    w07Var = w07Var2;
                    i2 = 0;
                    i4 = 0;
                }
            }
            if (j3 != j) {
                if (this.f22570n2) {
                    if (m9146I5(j3)) {
                        if ((!getMessagesController().m5419v2(j3) && !getMessagesController().m5369n2(j3)) || m9136G3(j3)) {
                            ArrayList arrayList = this.f22418K2;
                            if (!arrayList.isEmpty() || (this.f22461T0 == 3 && this.f22539h2 != null)) {
                                if (arrayList.contains(Long.valueOf(j3)) || m9147J2(j3)) {
                                    boolean m9271z2 = m9271z2(j3, view);
                                    ne3 ne3Var5 = this.f22379D0;
                                    if (ne3Var5 != null && g49Var2 == ne3Var5.f6919e0) {
                                        this.actionBar.mo18834r(true);
                                        m9231l3(j3, m9271z2);
                                    }
                                    m9274z5();
                                    return;
                                }
                                return;
                            }
                        }
                        if (this.f22575o2 && getMessagesController().m5369n2(j3)) {
                            Bundle bundle2 = new Bundle(this.arguments);
                            bundle2.putLong("community_id", -j3);
                            gf3 gf3Var = new gf3(bundle2);
                            gf3Var.f22493Z2 = this;
                            gf3Var.f22387E2 = this.f22387E2;
                            presentFragment(gf3Var);
                            return;
                        }
                        if (!this.f22575o2 || ((!getMessagesController().m5419v2(j3) || m9136G3(j3)) && !getMessagesController().m5147C2(j3))) {
                            m9225j3(j3, 0L, true, null);
                            return;
                        }
                        Bundle bundle3 = new Bundle();
                        bundle3.putLong("chat_id", -j3);
                        bundle3.putBoolean("for_select", true);
                        bundle3.putBoolean("forward_to", true);
                        bundle3.putBoolean("bot_share_to", this.f22461T0 == 1);
                        bundle3.putBoolean("quote", this.f22441P0);
                        bundle3.putBoolean("reply_to", this.f22436O0);
                        wvb wvbVar = new wvb(bundle3);
                        wvbVar.f81661M0 = this;
                        presentFragment(wvbVar);
                        return;
                    }
                    return;
                }
                Bundle bundle4 = new Bundle();
                if (ib3.m11586B(j3)) {
                    j5 = j2;
                    bundle4.putInt("enc_id", (int) (j3 & 4294967295L));
                } else {
                    j5 = j2;
                    if (ib3.m11588D(j3)) {
                        bundle4.putLong("user_id", j3);
                    } else {
                        if (i3 == 0 || (m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j3))) == null || m5212M0.migrated_to == null) {
                            j6 = j3;
                        } else {
                            bundle4.putLong("migrated_to", j3);
                            j6 = -m5212M0.migrated_to.channel_id;
                        }
                        bundle4.putLong("chat_id", -j6);
                    }
                }
                if (i3 != 0) {
                    bundle4.putInt("message_id", i3);
                } else if (z) {
                    TLObject tLObject = this.f22492Z1;
                    if (tLObject != null) {
                        ne3 ne3Var6 = this.f22379D0;
                        if (ne3Var6 != null) {
                            ne3Var6.f6919e0.m7566Q(this.f22487Y1, tLObject);
                        }
                        this.f22492Z1 = null;
                    }
                } else {
                    m9210e3();
                }
                boolean z4 = (s76.f65639a0 || this.f22559l2 || (AbstractC1097nl.m16672R1() && i2 != 0) || !l46.m14612e(64) || this.f22499a3 != j) ? false : true;
                bundle4.putInt("dialog_folder_id", i2);
                bundle4.putInt("dialog_filter_id", i4);
                if (AbstractC1097nl.m16672R1() && ((!getMessagesController().m5419v2(j3) || !z4) && this.f22591r2.f62757a == j3 && ((ne3Var = this.f22379D0) == null || g49Var2 != ne3Var.f6919e0))) {
                    if (getParentActivity() instanceof LaunchActivity) {
                        LaunchActivity launchActivity = (LaunchActivity) getParentActivity();
                        List fragmentStack = launchActivity.f52685r0.getFragmentStack();
                        if (fragmentStack.isEmpty()) {
                            return;
                        }
                        if (fragmentStack.size() == 1 && (gc1.m8874o(1, fragmentStack) instanceof vr1)) {
                            ((vr1) gc1.m8874o(1, fragmentStack)).m28338ja();
                            return;
                        }
                        if (fragmentStack.size() == 2) {
                            launchActivity.f52685r0.m18769i(true, false);
                            return;
                        } else {
                            if (getParentActivity() instanceof LaunchActivity) {
                                AbstractC1227e abstractC1227e = (AbstractC1227e) fragmentStack.get(0);
                                fragmentStack.clear();
                                fragmentStack.add(abstractC1227e);
                                launchActivity.f52685r0.m18749V(true, true);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                ne3 ne3Var7 = this.f22379D0;
                if (ne3Var7 != null && ne3Var7.f6889B0) {
                    ne3Var7.m3300R(false);
                }
                if (j3 == getUserConfig().m6219e() && getMessagesController().f11845S3) {
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong("dialog_id", e7c.m6212h(this.currentAccount).m6219e());
                    bundle5.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                    bundle5.putInt("start_from", 11);
                    ffa ffaVar = this.f22385E0;
                    if (ffaVar == null) {
                        ffaVar = new ffa(this);
                        this.f22385E0 = ffaVar;
                    }
                    presentFragment(new ci6(bundle5, ffaVar));
                    return;
                }
                if (this.f22580p2 != null) {
                    if (getMessagesController().m5144C(bundle4, this, null, null)) {
                        getNotificationCenter().m32473k(zk7.f90784r, new Object[0]);
                        vr1 vr1Var = new vr1(bundle4);
                        m8983B3(vr1Var, w07Var);
                        presentFragment(vr1Var);
                        return;
                    }
                    return;
                }
                this.f22372B3 = true;
                if (getMessagesController().m5144C(bundle4, this, null, null)) {
                    TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(-j3));
                    TLRPC.Dialog m5246S0 = getMessagesController().m5246S0(j3);
                    boolean m10349V = ha2.m10349V(m5212M02);
                    boolean z5 = m5246S0 != null && m5246S0.view_forum_as_messages;
                    int m17833b = (this.f22499a3 == j || m5212M02 == null) ? 0 : om2.m17833b(this.currentAccount, -m5212M02.f50260id);
                    if (m17833b == 3) {
                        showDialog(new us5(getParentActivity(), m5212M02, null, this, this.resourceProvider));
                        return;
                    }
                    if (m17833b == 4) {
                        op2.m17888u(null, m10349V ? 2131751888 : 2131751885, a01.m10b0(this), R.raw.e_hand_2, 36);
                        return;
                    }
                    if (m5212M02 == null || !(((z2 = m5212M02.monoforum) || m5212M02.forum) && j5 == j)) {
                        if (ha2.m10352Y(m5212M02)) {
                            Bundle bundle6 = new Bundle();
                            bundle6.putLong("community_id", m5212M02.f50260id);
                            presentFragment(new gf3(bundle6));
                            return;
                        }
                        vr1 vr1Var2 = new vr1(bundle4);
                        if (j5 != j) {
                            bk4.m2913a(vr1Var2, rb7.m23429a(j3, j5));
                        }
                        if (z3 && ib3.m11588D(j3) && getMessagesController().f11847T.m32277f(j3) == null) {
                            ho6 mediaDataController = getMediaDataController();
                            TLRPC.Document document = mediaDataController.f27797z0;
                            mediaDataController.m10993p1();
                            if (document != null) {
                                vr1Var2.f77110aa = document;
                                vr1Var2.f77125ba = true;
                            }
                        }
                        if (AbstractC1097nl.m16672R1()) {
                            yd3 yd3Var2 = this.f22404H3;
                            if (yd3Var2.f63402a != null) {
                                yd3Var2.m23558a();
                            }
                        }
                        m8983B3(vr1Var2, w07Var);
                        presentFragment(vr1Var2);
                        return;
                    }
                    if (z2) {
                        bundle4.putInt("chatMode", 8);
                        bundle4.putBoolean("isSubscriberSuggestions", !ha2.m10328A(this.currentAccount, m5212M02, 24));
                        vr1 vr1Var3 = new vr1(bundle4);
                        m8983B3(vr1Var3, w07Var);
                        presentFragment(vr1Var3);
                        return;
                    }
                    if (ha2.m10354a(m5212M02)) {
                        vr1 vr1Var4 = new vr1(bundle4);
                        bk4.m2913a(vr1Var4, rb7.m23429a(-m5212M02.f50260id, getMessagesController().f11894a4.getLong(ws6.m29756n(m5212M02.f50260id, "forumlasttopic"), 1L)));
                        presentFragment(vr1Var4);
                        return;
                    }
                    if (!l46.m14612e(64) || this.f22499a3 != j) {
                        if (!z5) {
                            presentFragment(new wvb(bundle4));
                            return;
                        }
                        vr1 vr1Var5 = new vr1(bundle4);
                        m8983B3(vr1Var5, w07Var);
                        presentFragment(vr1Var5);
                        return;
                    }
                    if (!z4) {
                        if (!z5) {
                            presentFragment(new wvb(bundle4));
                            return;
                        }
                        vr1 vr1Var6 = new vr1(bundle4);
                        m8983B3(vr1Var6, w07Var);
                        presentFragment(vr1Var6);
                        return;
                    }
                    if (this.f22559l2) {
                        return;
                    }
                    if (z5) {
                        vr1 vr1Var7 = new vr1(bundle4);
                        m8983B3(vr1Var7, w07Var);
                        presentFragment(vr1Var7);
                        return;
                    }
                    yd3 yd3Var3 = this.f22404H3;
                    fe3 fe3Var = yd3Var3.f63402a;
                    if (fe3Var == null || (-fe3Var.f81688a) != j3) {
                        cf3 cf3Var = this.f22526f0[0].f18283a;
                        cf3Var.f8255x3 = 0.0f;
                        cf3Var.f8256y3 = cf3Var.f8254w3;
                        cf3Var.f8257z3 = cf3Var.f8248q3 != 0.0f;
                        fe3 fe3Var2 = new fe3(bundle4);
                        fe3Var2.f81663N0 = this;
                        final yd3 yd3Var4 = this.f22404H3;
                        jh5 parentLayout = getParentLayout();
                        C0064ao c0064ao = yd3Var4.f63409n;
                        if (!yd3Var4.f63410r) {
                            yd3Var4.f63413x = parentLayout;
                            fe3Var2.onFragmentCreate();
                            fe3Var2.setInPreviewMode(true);
                            fe3Var2.setParentLayout(parentLayout);
                            View performCreateView = fe3Var2.performCreateView(yd3Var4.getContext());
                            fe3Var2.onResume();
                            yd3Var4.f63403b = performCreateView;
                            yd3Var4.addView(performCreateView);
                            final fe3 fe3Var3 = yd3Var4.f63402a;
                            t4b t4bVar = fe3Var2.f81700e;
                            yd3Var4.f63404c = t4bVar;
                            yd3Var4.addView(t4bVar);
                            yd3Var4.f63402a = fe3Var2;
                            rj9.f63387R = j;
                            rj9.f63387R = -fe3Var2.f81688a;
                            if (fe3Var2.getActionBar() != null) {
                                C1223a actionBar = fe3Var2.getActionBar();
                                yd3Var4.f63405d = actionBar;
                                yd3Var4.addView(actionBar);
                                yd3Var4.f63405d.f50721f1 = new i19(yd3Var4, (byte) 20);
                            }
                            byte b = 13;
                            if (fe3Var3 != null) {
                                final fe3 fe3Var4 = yd3Var4.f63402a;
                                if (gba.m8835c()) {
                                    dma dmaVar = yd3Var4.f63414y;
                                    if (dmaVar != null) {
                                        dmaVar.m5800d();
                                    }
                                    fe3Var4.onTransitionAnimationStart(true, false);
                                    yd3Var4.f63390F = fe3Var3;
                                    yd3Var4.f63412w = true;
                                    c0064ao.m1623d();
                                    dma dmaVar2 = new dma(new jg4(0.0f));
                                    yd3Var4.f63414y = dmaVar2;
                                    dmaVar2.f13213m = gc1.m8871l(1000.0f, 400.0f, 1.0f);
                                    rj9.m23557f(fe3Var3, fe3Var4, 0.0f);
                                    yd3Var4.f63414y.m5798b(new h20(yd3Var4, b));
                                    yd3Var4.f63414y.m5797a(new zn3() { // from class: pj9
                                        @Override // p000.zn3
                                        /* renamed from: a */
                                        public final void mo2768a(dma dmaVar3, boolean z6, float f, float f2) {
                                            yd3 yd3Var5 = yd3.this;
                                            if (yd3Var5.f63414y == null) {
                                                return;
                                            }
                                            yd3Var5.f63414y = null;
                                            fe3 fe3Var5 = fe3Var4;
                                            fe3Var5.onTransitionAnimationEnd(true, false);
                                            fe3 fe3Var6 = fe3Var3;
                                            rj9.m23557f(fe3Var6, fe3Var5, 1.0f);
                                            yd3Var5.f63412w = false;
                                            yd3Var5.f63390F = null;
                                            fe3Var6.onPause();
                                            fe3Var6.onFragmentDestroy();
                                            yd3Var5.removeView(fe3Var6.getFragmentView());
                                            yd3Var5.removeView(fe3Var6.getActionBar());
                                            yd3Var5.f63409n.m1624e();
                                        }
                                    });
                                    yd3Var4.f63414y.m5804h();
                                } else {
                                    fe3Var4.onTransitionAnimationStart(true, false);
                                    fe3Var4.onTransitionAnimationEnd(true, false);
                                    rj9.m23557f(fe3Var3, fe3Var4, 1.0f);
                                    yd3Var4.f63412w = false;
                                    yd3Var4.f63390F = null;
                                    fe3Var3.onPause();
                                    fe3Var3.onFragmentDestroy();
                                    yd3Var4.removeView(fe3Var3.getFragmentView());
                                    yd3Var4.removeView(fe3Var3.getActionBar());
                                    c0064ao.m1624e();
                                }
                            } else if (!yd3Var4.f63407f) {
                                yd3Var4.f63407f = true;
                                if (gba.m8835c()) {
                                    c0064ao.m1623d();
                                    yd3Var4.f63408h = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    yd3Var4.f63406e = 0.0f;
                                    yd3Var4.mo23562e(true);
                                    yd3Var4.m23563g();
                                    fe3Var2.onTransitionAnimationStart(true, false);
                                    yd3Var4.f63408h.addUpdateListener(new zu8(yd3Var4, b));
                                    yd3Var4.f63408h.addListener(new n98((Object) yd3Var4, (Object) fe3Var2, (byte) 12));
                                    yd3Var4.f63408h.setDuration(250L);
                                    yd3Var4.f63408h.setInterpolator(d03.f10808f);
                                    yd3Var4.f63408h.setStartDelay(gba.m8847o() >= 2 ? 50L : 150L);
                                    yd3Var4.f63408h.start();
                                } else {
                                    yd3Var4.mo23562e(true);
                                    fe3Var2.onTransitionAnimationStart(true, false);
                                    fe3Var2.onTransitionAnimationEnd(true, false);
                                    yd3Var4.f63406e = 1.0f;
                                    yd3Var4.m23563g();
                                    yd3Var4.mo23561d(false);
                                }
                            }
                            fe3Var2.setPreviewDelegate(new me9(yd3Var4, (byte) 7));
                            WeakHashMap weakHashMap = mdc.f42107a;
                            cdc.m3967c(yd3Var4);
                        }
                    } else {
                        yd3Var3.m23558a();
                    }
                    ne3 ne3Var8 = this.f22379D0;
                    if (ne3Var8 != null) {
                        ne3Var8.m3301S();
                    }
                }
            }
        }
    }

    /* renamed from: D5 */
    public final void m9126D5() {
        xc5 xc5Var;
        boolean m5366m5 = getMessagesController().m5366m5();
        if (this.f22454R3 != m5366m5) {
            m9262v5();
            if (!this.f22454R3 && m5366m5 && (xc5Var = this.f22583q0) != null) {
                xc5Var.m30444w();
            }
            this.f22454R3 = m5366m5;
        }
        jl4 jl4Var = this.f22605u0;
        if (jl4Var == null) {
            return;
        }
        if (this.f22461T0 == 10) {
            jl4Var.setImageResource(R.drawable.floating_check);
            this.f22605u0.setContentDescription(s76.m24195M0(2131751312, null));
        } else {
            jl4Var.setImageResource(R.drawable.filled_fab_compose_32);
            this.f22605u0.setContentDescription(s76.m24195M0(2131748014, null));
        }
    }

    @Override // p000.qg4
    /* renamed from: E */
    public final List mo4109E() {
        return Arrays.asList(new pg4(s76.m24195M0(2131751606, null)), new pg4(s76.m24195M0(2131752034, null), new ec3(this, (byte) 28)), new pg4(s76.m24195M0(2131751607, null), new ec3(this, (byte) 29)));
    }

    /* renamed from: E2 */
    public final int m9127E2() {
        if (this.f22380D1 != null) {
            return (int) (this.f22365A1.getInputBubbleHeight() + this.f22615w.m26234d() + AbstractC1097nl.m16645M(9.0f) + AbstractC1097nl.m16645M(7.0f) + AbstractC1097nl.m16645M(2.0f));
        }
        long j = this.f22499a3;
        int i = this.f22566m4;
        return j != 0 ? AbstractC1097nl.m16645M(72.0f) + i : i + this.f22577o4;
    }

    /* renamed from: E3 */
    public final boolean m9128E3() {
        return this.f22364A0 != null && this.f22461T0 == 0 && !this.f22570n2 && this.f22488Y2 == 0 && this.f22499a3 == 0 && getMessagesController().m5356l2();
    }

    /* renamed from: E4 */
    public final boolean m9129E4(View view, int i, float f, g49 g49Var) {
        uu9 uu9Var;
        uu9 uu9Var2;
        long m11589E;
        if (getParentActivity() != null && !(view instanceof fg3) && g49Var.mo409d(i) != 21) {
            if (!this.actionBar.m18808C() && !AbstractC1097nl.m16672R1() && !this.f22570n2 && (view instanceof ab3)) {
                ab3 ab3Var = (ab3) view;
                if (!getMessagesController().m5419v2(ab3Var.getDialogId()) && !this.f22404H3.m23560c() && ab3Var.m684Y(f)) {
                    return m9209d5(ab3Var);
                }
            }
            yd3 yd3Var = this.f22404H3;
            if (yd3Var == null || !yd3Var.m23560c()) {
                ne3 ne3Var = this.f22379D0;
                char c = 1;
                if (ne3Var != null && g49Var == (uu9Var2 = ne3Var.f6919e0)) {
                    Object m7558I = uu9Var2.m7558I(i);
                    ne3 ne3Var2 = this.f22379D0;
                    if (!ne3Var2.f6919e0.f18590O) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m24195M0 = s76.m24195M0(2131752012, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        if (m7558I instanceof TLRPC.Chat) {
                            TLRPC.Chat chat = (TLRPC.Chat) m7558I;
                            if (chat.monoforum) {
                                dialogC1536sd.f66224U = s76.m24215a0("ClearSearchSingleChatAlertText", null, 2131752011, bk4.m2922j(this.currentAccount, chat, false));
                            } else {
                                dialogC1536sd.f66224U = s76.m24215a0("ClearSearchSingleChatAlertText", null, 2131752011, chat.title);
                            }
                            m11589E = -chat.f50260id;
                        } else if (m7558I instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) m7558I;
                            if (user.f50426id == getUserConfig().f14773n) {
                                dialogC1536sd.f66224U = s76.m24215a0("ClearSearchSingleChatAlertText", null, 2131752011, s76.m24195M0(2131745574, null));
                            } else {
                                dialogC1536sd.f66224U = s76.m24215a0("ClearSearchSingleUserAlertText", null, 2131752009, vs2.m28526m(0, user.first_name, user.last_name));
                            }
                            m11589E = user.f50426id;
                        } else if (m7558I instanceof TLRPC.EncryptedChat) {
                            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(((TLRPC.EncryptedChat) m7558I).user_id));
                            dialogC1536sd.f66224U = s76.m24215a0("ClearSearchSingleUserAlertText", null, 2131752009, vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                            m11589E = ib3.m11589E(r14.f50272id);
                        }
                        alertDialog$Builder.m18800j(s76.m24195M0(2131752013, null), new bx1((Object) this, m11589E, (byte) (c == true ? 1 : 0)));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        showDialog(dialogC1536sd);
                        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                        if (textView != null) {
                            elb.m6694W(textView, gkb.f24053q7, getResourceProvider());
                        }
                        return true;
                    }
                    ne3Var = ne3Var2;
                }
                if (ne3Var == null || g49Var != (uu9Var = ne3Var.f6919e0)) {
                    Object m23477J = ((rf3) g49Var).m23477J(i);
                    if (m23477J instanceof TLRPC.Dialog) {
                        TLRPC.Dialog dialog = (TLRPC.Dialog) m23477J;
                        if (this.f22570n2) {
                            if ((this.f22461T0 == 3 || mo9207d3()) && m9146I5(dialog.f50266id)) {
                                if (this.f22461T0 != 1 || !mo9207d3() || !this.f22575o2 || !getMessagesController().m5419v2(dialog.f50266id)) {
                                    m9271z2(dialog.f50266id, view);
                                    m9274z5();
                                    return true;
                                }
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", -dialog.f50266id);
                                bundle.putBoolean("for_select", true);
                                bundle.putBoolean("forward_to", true);
                                bundle.putBoolean("bot_share_to", this.f22461T0 == 1);
                                bundle.putBoolean("quote", this.f22441P0);
                                bundle.putBoolean("reply_to", this.f22436O0);
                                wvb wvbVar = new wvb(bundle);
                                wvbVar.f81661M0 = this;
                                presentFragment(wvbVar);
                                return false;
                            }
                        } else {
                            if (dialog instanceof TLRPC.TL_dialogFolder) {
                                m9121C4(view);
                                return false;
                            }
                            if (!this.actionBar.m18808C() || !m9140H3(dialog)) {
                                m9224i5(dialog.f50266id, view);
                                return true;
                            }
                        }
                    }
                } else {
                    if (this.f22570n2) {
                        m9125D4(view, i, g49Var);
                        return false;
                    }
                    long dialogId = (!(view instanceof qs8) || uu9Var.m7563N(i)) ? 0L : ((qs8) view).getDialogId();
                    if (dialogId != 0) {
                        m9224i5(dialogId, view);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: E5 */
    public final void m9130E5(float f) {
        float f2;
        float f3;
        float m18154i = Utilities.m18154i(this.f22634z1 * 2.0f, 1.0f, 0.0f);
        vd3 vd3Var = this.f22391F0;
        float f4 = (1.0f - this.f22619w3) * f * this.f22406I0;
        float f5 = 1.0f - m18154i;
        vd3Var.setAlpha(f4 * f5);
        if (this.f22420L || this.f22430N) {
            float m18154i2 = Utilities.m18154i((-this.f22435O) / AbstractC1097nl.m16645M(81.0f), 1.0f, 0.0f);
            if (this.f22619w3 == 1.0f) {
                m18154i2 = 1.0f;
            }
            float m18154i3 = Utilities.m18154i(m18154i2 / 0.5f, 1.0f, 0.0f);
            this.f22391F0.setClipTop(0);
            if (this.f22420L || !this.f22430N) {
                this.f22391F0.setTranslationY(((this.f22465U / 2.0f) + (Math.max(this.f22435O, -m9245q3()) + this.f22631y3)) - AbstractC1097nl.m16645M(8.0f));
                this.f22391F0.m2598l(!this.f22404H3.m23560c(), m18154i2);
                if (this.f22430N) {
                    f2 = 1.0f - m18154i3;
                    this.actionBar.setTranslationY(0.0f);
                } else {
                    f3 = this.f22406I0;
                }
            } else {
                this.f22391F0.setTranslationY((-AbstractC1097nl.m16645M(81.0f)) - AbstractC1097nl.m16645M(8.0f));
                this.f22391F0.setProgressToCollapse(1.0f);
                f3 = this.f22406I0;
            }
            f2 = 1.0f - f3;
            this.actionBar.setTranslationY(0.0f);
        } else {
            if (this.f22425M) {
                this.f22391F0.setTranslationY((Math.max(this.f22435O, -m9245q3()) + (-AbstractC1097nl.m16645M(81.0f))) - AbstractC1097nl.m16645M(8.0f));
                this.f22391F0.setProgressToCollapse(1.0f);
                vd3 vd3Var2 = this.f22391F0;
                vd3Var2.setClipTop((int) (AbstractC1097nl.f46111m - vd3Var2.getY()));
            }
            f2 = 1.0f - this.f22406I0;
            this.actionBar.setTranslationY(0.0f);
        }
        float f6 = f2 * f5;
        C1223a c1223a = this.actionBar;
        if (f6 == 1.0f) {
            c1223a.getTitlesContainer().setScaleY(1.0f);
            this.actionBar.getTitlesContainer().setScaleX(1.0f);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleY(1.0f);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleX(1.0f);
            float f7 = 1.0f - this.f22619w3;
            this.actionBar.getTitlesContainer().setAlpha(f7);
            this.actionBar.getTitlesContainer().setVisibility(f7 > 0.0f ? 0 : 4);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setAlpha(f7);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setVisibility(f7 <= 0.0f ? 4 : 0);
            return;
        }
        c1223a.getTitlesContainer().setPivotY(AbstractC1097nl.f46111m);
        this.actionBar.getTitlesContainer().setPivotX(AbstractC1097nl.m16645M(20.0f));
        float f8 = (0.6f * f6) + 0.4f;
        this.actionBar.getTitlesContainer().setScaleY(f8);
        this.actionBar.getTitlesContainer().setScaleX(f8);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setPivotX(0.0f);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setPivotY(-AbstractC1097nl.m16645M(30.0f));
        this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleY(f8);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleX(f8);
        float f9 = (1.0f - this.f22619w3) * f6;
        this.actionBar.getTitlesContainer().setAlpha(f9);
        this.actionBar.getTitlesContainer().setVisibility(f9 > 0.0f ? 0 : 4);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setAlpha(f9);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setVisibility(f9 <= 0.0f ? 4 : 0);
    }

    /* renamed from: F2 */
    public final boolean m9131F2() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f22418K2;
            if (i >= arrayList.size()) {
                return true;
            }
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-((Long) arrayList.get(i)).longValue()));
            if (m5212M0 != null && !ha2.m10376l(m5212M0)) {
                return false;
            }
            i++;
        }
    }

    /* renamed from: F3 */
    public final boolean m9132F3() {
        return this.f22488Y2 == 1;
    }

    /* renamed from: F4 */
    public final void m9133F4(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.clear();
        for (int i = 0; i < 4; i++) {
            if (e7c.m6212h(i).m6226o()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList, new j43((byte) 9));
        rq5 m23764K = rq5.m23764K(this, view);
        if (arrayList.size() > 0) {
            if (m23764K.m23770A() > 0) {
                m23764K.m23804k();
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int intValue = ((Integer) obj).intValue();
                boolean z = this.currentAccount == intValue;
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(0);
                int i3 = gkb.f23861i6;
                Drawable m9582Y = gkb.m9582Y(getThemedColor(i3), 0, 0);
                alb m6683L = elb.m6683L(i3);
                ckb resourceProvider = getResourceProvider();
                linearLayout.setBackground(m9582Y);
                elb.m6709j(linearLayout, m9582Y, null, m6683L, resourceProvider);
                TLRPC.User m6220f = e7c.m6212h(intValue).m6220f();
                e90 e90Var = new e90((ckb) null);
                e90Var.m6266q(m6220f);
                se3 se3Var = new se3(this, getParentActivity(), z);
                linearLayout.addView(se3Var, ame.m1253t(34, 34, 16, 12, 0, 0, 0));
                qb0 qb0Var = new qb0(getParentActivity());
                if (z) {
                    qb0Var.setScaleX(0.833f);
                    qb0Var.setScaleY(0.833f);
                }
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(16.0f));
                qb0Var.getImageReceiver().f49916d = intValue;
                qb0Var.m22579g(m6220f, e90Var);
                se3Var.addView(qb0Var, ame.m1253t(32, 32, 17, 1, 1, 1, 1));
                TextView textView = new TextView(getParentActivity());
                textView.setTextSize(1, 16.0f);
                elb.m6694W(textView, gkb.f23883j5, getResourceProvider());
                textView.setText(r7c.m23393r(m6220f));
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(textView, ame.m1250q(0, -2, 1.0f, 16, 13, 0, 14, 0));
                linearLayout.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, intValue, (Object) m23764K, (byte) 7));
                m23764K.m23811r(linearLayout, ame.m1248o(zk7.f90543G3, 48));
            }
        }
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(24.0f), getThemedColor(gkb.f23741d6));
        m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
        m23764K.f64197G.set(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
        m23764K.m23789Z(m9590b0);
        m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
        m23764K.m23788Y(5);
        m23764K.m23795c0();
    }

    /* renamed from: F5 */
    public final void m9134F5(boolean z) {
        C1223a c1223a;
        boolean z2;
        p2b m9257u3;
        ArrayList arrayList;
        if (this.f22391F0 == null || this.f22410J != null) {
            return;
        }
        yd3 yd3Var = this.f22404H3;
        if ((yd3Var != null && yd3Var.m23560c()) || this.f22598s3 || (c1223a = this.actionBar) == null || c1223a.m18808C() || this.f22570n2) {
            return;
        }
        g8b g8bVar = g8b.f20832H2;
        int i = 0;
        if ((g8bVar != null && g8bVar.f20926d) || (getLastStoryViewer() != null && getLastStoryViewer().f89485K0)) {
            z = false;
        }
        boolean z3 = !m9132F3() && m9257u3().m21403H();
        if (this.f22499a3 != 0) {
            z2 = false;
        } else if (m9132F3()) {
            z2 = !m9257u3().f56003h.isEmpty();
        } else {
            z2 = !z3 && (((arrayList = (m9257u3 = m9257u3()).f56002g) != null && arrayList.size() > 0) || m9257u3.m21404I());
            z3 = m9257u3().m21403H();
        }
        this.f22425M = z3;
        boolean z4 = this.f22401H0;
        boolean z5 = z3 || z2;
        this.f22401H0 = z5;
        if (z2 || z5) {
            this.f22391F0.m2602p(z, z5 != z4);
        }
        boolean z6 = this.f22401H0;
        byte b = 2;
        int i2 = 8;
        if (z6 != z4) {
            if (z) {
                ValueAnimator valueAnimator = this.f22415K;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (this.f22401H0 && !isInPreviewMode()) {
                    this.f22391F0.setVisibility(0);
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f22406I0, this.f22401H0 ? 1.0f : 0.0f);
                this.f22415K = ofFloat;
                ofFloat.addUpdateListener(new pb0(this, (byte) 4));
                this.f22415K.addListener(new zd2(this, (byte) 10));
                this.f22415K.setDuration(200L);
                this.f22415K.setInterpolator(d03.f10808f);
                this.f22415K.start();
            } else {
                this.f22391F0.setVisibility((!z6 || isInPreviewMode()) ? 8 : 0);
                this.f22406I0 = this.f22401H0 ? 1.0f : 0.0f;
                View view = this.fragmentView;
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        if (z2 != this.f22430N) {
            this.f22430N = z2;
            if (z2) {
                this.f22391F0.m2598l(false, 1.0f);
            }
            if (z && !isInPreviewMode()) {
                this.f22391F0.setVisibility(0);
                float f = -this.f22435O;
                float m9242p3 = z2 ? 0.0f : m9242p3();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f22410J = ofFloat2;
                ofFloat2.addUpdateListener(new me3(this, f, z2, m9242p3));
                this.f22410J.addListener(new ee3(this, z2, b));
                this.f22410J.setDuration(200L);
                this.f22410J.setInterpolator(d03.f10808f);
                this.f22410J.start();
                return;
            }
            this.f22420L = z2;
            vd3 vd3Var = this.f22391F0;
            if ((z2 || this.f22425M) && !isInPreviewMode()) {
                i2 = 0;
            }
            vd3Var.setVisibility(i2);
            if (z2) {
                this.f22367A3 = -AbstractC1097nl.m16645M(81.0f);
                m9191X4(-m9242p3());
            } else {
                m9191X4(0.0f);
            }
            while (true) {
                ff3[] ff3VarArr = this.f22526f0;
                if (i >= ff3VarArr.length) {
                    break;
                }
                ff3 ff3Var = ff3VarArr[i];
                if (ff3Var != null) {
                    ff3Var.f18283a.requestLayout();
                }
                i++;
            }
            View view2 = this.fragmentView;
            if (view2 != null) {
                view2.requestLayout();
                this.fragmentView.invalidate();
            }
        }
    }

    /* renamed from: G2 */
    public final void m9135G2() {
        int themedColor;
        gh8 gh8Var;
        kd3 kd3Var;
        uu9 uu9Var;
        wkb wkbVar;
        ne3 ne3Var = this.f22379D0;
        if (ne3Var != null && (uu9Var = ne3Var.f6919e0) != null && (wkbVar = uu9Var.f18618l0) != null) {
            int childCount = wkbVar.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = wkbVar.getChildAt(i);
                if (childAt instanceof rc5) {
                    rc5 rc5Var = (rc5) childAt;
                    e90 e90Var = rc5Var.f62818c;
                    boolean m11588D = ib3.m11588D(rc5Var.f62821f);
                    int i2 = rc5Var.f62822h;
                    if (m11588D) {
                        TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(rc5Var.f62821f));
                        rc5Var.f62820e = m5272X1;
                        e90Var.m6266q(m5272X1);
                    } else {
                        e90Var.m6265p(d97.m5125s1(i2).m5212M0(Long.valueOf(-rc5Var.f62821f)));
                        rc5Var.f62820e = null;
                    }
                    rc5Var.m23436c(true);
                }
            }
        }
        if (this.f22526f0 != null) {
            int i3 = 0;
            while (true) {
                ff3[] ff3VarArr = this.f22526f0;
                if (i3 >= ff3VarArr.length) {
                    break;
                }
                ff3 ff3Var = ff3VarArr[i3];
                if (ff3Var != null && (kd3Var = ff3Var.f18290n) != null) {
                    kd3Var.m27104h();
                }
                i3++;
            }
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.m18817L(getThemedColor(gkb.f23209G8), true);
            this.actionBar.m18818M(getThemedColor(gkb.f23161E8), false, true);
            this.actionBar.m18818M(getThemedColor(gkb.f23185F8), true, true);
            this.actionBar.m18819N(getThemedColor(gkb.f23254I5), true);
            this.actionBar.updateColors();
        }
        if (this.f22394F3 != null) {
            int themedColor2 = getThemedColor(gkb.f24016oi);
            Drawable drawable = this.f22429M3;
            if (drawable != null && themedColor2 != this.f22389E4) {
                this.f22389E4 = themedColor2;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
            }
            C0023am c0023am = this.f22394F3;
            if (c0023am != null) {
                c0023am.m1189k(Integer.valueOf(themedColor2));
            }
            C0988kn c0988kn = this.f22399G3;
            if (c0988kn != null) {
                c0988kn.setColor(themedColor2);
            }
        }
        fg3 fg3Var = this.f22437O1;
        if (fg3Var != null) {
            gkb.m9542H1(fg3Var.getBackground(), gkb.m9656x0(null, gkb.f23861i6, false), true);
        }
        C1491r7 c1491r7 = this.f22568n0;
        if (c1491r7 != null) {
            c1491r7.setIconColor(getThemedColor(gkb.f24174v8));
        }
        od3 od3Var = this.f22380D1;
        if (od3Var != null) {
            od3Var.updateColors();
        }
        ue3 ue3Var = this.f22364A0;
        if (ue3Var != null) {
            ni0 ni0Var = ue3Var.f26542G0;
            if (ni0Var != null) {
                ni0Var.updateColors();
            }
            hl0 hl0Var = ue3Var.f26533A0;
            if (hl0Var != null) {
                hl0Var.m10750e();
            }
            ue3Var.invalidate();
        }
        sd4 sd4Var = this.f22508c0;
        if (sd4Var != null) {
            sd4Var.updateColors();
        }
        ne3 ne3Var2 = this.f22379D0;
        if (ne3Var2 != null && (gh8Var = ne3Var2.f6933s0) != null) {
            gh8Var.m9443c();
        }
        yec yecVar = this.f22502b0;
        if (yecVar != null) {
            yecVar.updateColors();
        }
        st9 st9Var = this.f22496a0;
        if (st9Var != null) {
            st9Var.updateColors();
        }
        if (this.f22421L0 != null) {
            int m7638o = fk2.m7638o(getThemedColor(gkb.f23741d6), 100);
            boolean z = this.f22421L0.getForeground() instanceof ColorDrawable;
            C1495rb c1495rb = this.f22421L0;
            if (!z) {
                c1495rb.setForeground(new ColorDrawable(m7638o));
            } else if (((ColorDrawable) c1495rb.getForeground()).getColor() != m7638o) {
                ((ColorDrawable) this.f22421L0.getForeground()).setColor(m7638o);
            }
        }
        jl4 jl4Var = this.f22605u0;
        if (jl4Var != null) {
            jl4Var.updateColors();
        }
        jl4 jl4Var2 = this.f22610v0;
        if (jl4Var2 != null) {
            jl4Var2.updateColors();
        }
        int i4 = gkb.f23741d6;
        this.f22609u4.m22952a(getThemedColor(i4));
        jf3 jf3Var = this.f22422L1;
        if (jf3Var != null) {
            jf3Var.updateColors();
        }
        if3 if3Var = this.f22427M1;
        if (if3Var != null) {
            if3Var.setColor(gkb.m9656x0(null, i4, false));
        }
        md3 md3Var = this.f22412J1;
        if (md3Var != null) {
            md3Var.updateColors();
        }
        md3 md3Var2 = this.f22402H1;
        if (md3Var2 != null) {
            md3Var2.updateColors();
        }
        m9270y5();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        vd3 vd3Var = this.f22391F0;
        if (vd3Var != null) {
            vd3Var.m2601o();
        }
        if (this.f22388E3 != null && (themedColor = getThemedColor(gkb.f23569Vl)) != this.f22383D4) {
            this.f22383D4 = themedColor;
            this.f22388E3.setColorFilter(themedColor, PorterDuff.Mode.MULTIPLY);
        }
        te3 te3Var = this.f22485Y;
        if (te3Var != null) {
            te3Var.updateColors();
        }
    }

    /* renamed from: G3 */
    public final boolean m9136G3(long j) {
        if (j < 0) {
            return false;
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
        if (!r7c.m23398w(m5272X1)) {
            return false;
        }
        ArrayList m27064l = d97.m5125s1(this.currentAccount).f11954j4.m27064l(-m5272X1.f50426id);
        return (m27064l == null || m27064l.isEmpty()) && d97.m5125s1(this.currentAccount).f11954j4.m27057e(-m5272X1.f50426id);
    }

    /* renamed from: G4 */
    public final void m9137G4() {
        try {
            ((hz8) ((e90) this.f22437O1.f18440h.getImageReceiver().f49941n0).f14849K).m11195D(true);
        } catch (Exception unused) {
        }
        byte b = 0;
        if (this.f22541h4 == null) {
            lk5 lk5Var = new lk5(0, true, true);
            this.f22541h4 = lk5Var;
            lk5Var.f39642I = true;
            lk5Var.f39658a = this;
            lk5Var.f39659b = new re3(this);
            getMediaDataController().m11017z();
            getMessagesController().m5357l3();
            getMessagesController().m5377o3(this.classGuid, getUserConfig().m6220f(), true);
        }
        TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(e7c.m6212h(this.currentAccount).m6219e()));
        if (m5272X1 == null) {
            m5272X1 = e7c.m6212h(this.currentAccount).m6220f();
        }
        if (m5272X1 == null) {
            return;
        }
        qy1 qy1Var = this.f22541h4.f39660c;
        if (qy1Var != null) {
            qy1Var.m23024N();
        }
        lk5 lk5Var2 = this.f22541h4;
        TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
        lk5Var2.m15004n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new ec3(this, (byte) 5), new gc3(this, b), 0);
    }

    /* renamed from: G5 */
    public final void m9138G5(int i, boolean z) {
        if (this.f22364A0 == null || this.f22461T0 != 0 || this.f22570n2) {
            return;
        }
        this.f22469U3 = i;
        j87 m9263w3 = m9263w3();
        this.f22469U3 = -1;
        boolean z2 = false;
        boolean z3 = m9263w3 != null && getMessagesController().m5251T0().size() > 1 && getMessagesController().m5412u2(m9263w3);
        ue3 ue3Var = this.f22364A0;
        if (z && ue3Var.getVisibility() == 0) {
            z2 = true;
        }
        ue3Var.m10438m(z3, z2);
    }

    /* renamed from: H2 */
    public final void m9139H2() {
        AbstractC1097nl.m16744f3(new ec3(this, (byte) 7), 300L);
    }

    /* renamed from: H3 */
    public final boolean m9140H3(TLRPC.Dialog dialog) {
        if (dialog != null) {
            int i = this.f22526f0[0].f18292s;
            j87 j87Var = null;
            if ((i == 7 || i == 8) && (!this.actionBar.m18808C() || this.actionBar.m18809D(null))) {
                j87Var = getMessagesController().f11811N[this.f22526f0[0].f18292s == 8 ? (char) 1 : (char) 0];
            }
            if (j87Var == null) {
                return dialog.pinned;
            }
            if (j87Var.f33483j.indexOfKey(dialog.f50266id) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: H4 */
    public final void m9141H4() {
        if (this.f22454R3) {
            xc5 xc5Var = this.f22583q0;
            if (xc5Var != null) {
                xc5Var.m30428f(true);
            }
            C1073my m21444n = d97.m5125s1(this.currentAccount).m5225O1().m21444n();
            if (m21444n != null && m21444n.m16012a(this.currentAccount, 1)) {
                showDialog(new q06(m21444n.m16013b(), this.currentAccount, null, getParentActivity(), this));
                return;
            } else {
                g8b m8464D = g8b.m8464D(getParentActivity(), this.currentAccount);
                m8464D.f20998y = new pd3(this);
                m8464D.m8484R(null);
                return;
            }
        }
        xc5 xc5Var2 = this.f22589r0;
        if (xc5Var2 != null) {
            if (xc5Var2.f83320W) {
                return;
            } else {
                AbstractC1097nl.m16603D2(xc5Var2);
            }
        }
        SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(s76.m24197N0("StoriesPremiumHint2").replace('\n', ' '), gkb.f24185vj, 0, new pc3(this, (byte) 16), null);
        xc5 xc5Var3 = new xc5(getParentActivity(), 2);
        xc5Var3.m30439r(8.0f);
        xc5Var3.f83334d = 8000L;
        xc5Var3.m30431j(true);
        xc5Var3.m30438q(true);
        xc5Var3.f83345h = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(148.0f);
        xc5Var3.m30442u(m16663P2);
        xc5Var3.m30436o(1.0f, -40.0f);
        xc5Var3.m30430i(getThemedColor(gkb.f24161uj));
        this.f22589r0 = xc5Var3;
        xc5Var3.setTranslationY((-this.f22566m4) - this.f22577o4);
        ((ViewGroup) this.fragmentView).addView(this.f22589r0, ame.m1237d(-1, 240.0f, 87, 12.0f, 0.0f, 68.0f, 40.0f));
        this.f22589r0.m30444w();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /* renamed from: H5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9142H5(int i, boolean z) {
        RecyclerView recyclerView;
        int i2;
        int childCount;
        int i3;
        int i4 = 131072;
        if (this.f22467U1) {
            int i5 = d97.f11733w5;
            if ((i & 131072) == 0) {
                return;
            }
        }
        if (this.isPaused) {
            return;
        }
        int i6 = 0;
        while (i6 < 3) {
            if (i6 == 2) {
                ne3 ne3Var = this.f22379D0;
                recyclerView = ne3Var != null ? ne3Var.f6916b0 : null;
            } else {
                ff3[] ff3VarArr = this.f22526f0;
                if (ff3VarArr != null) {
                    cf3 cf3Var = i6 < ff3VarArr.length ? ff3VarArr[i6].f18283a : null;
                    if (cf3Var != null) {
                        r6 = ff3VarArr[i6].getVisibility() == 0 ? this.f22526f0[i6] : null;
                    }
                    recyclerView = cf3Var;
                }
                i2 = i6;
                i6 = i2 + 1;
                i4 = 131072;
            }
            if (recyclerView != null && recyclerView.getAdapter() != null) {
                int i7 = d97.f11733w5;
                if (((i & 2048) != 0 || i == 0) && r6 != null) {
                    r6.m7449b(false);
                } else {
                    int childCount2 = recyclerView.getChildCount();
                    int i8 = 0;
                    while (i8 < childCount2) {
                        View childAt = recyclerView.getChildAt(i8);
                        boolean z2 = childAt instanceof ab3;
                        ArrayList arrayList = this.f22418K2;
                        if (z2 && (this.f22379D0 == null || recyclerView.getAdapter() != this.f22379D0.f6919e0)) {
                            ab3 ab3Var = (ab3) childAt;
                            int i9 = d97.f11733w5;
                            if ((i & i4) != 0) {
                                ab3Var.m685Z(this.actionBar.m18808C(), true);
                                if (this.f22467U1) {
                                    i2 = i6;
                                    i8++;
                                    i6 = i2;
                                    i4 = 131072;
                                }
                            }
                            if ((65536 & i) != 0) {
                                ab3Var.m687b0(false, (i & TLObject.FLAG_13) != 0);
                            } else {
                                if ((i & 512) == 0) {
                                    i2 = i6;
                                    if (ab3Var.m693i0(i, z)) {
                                        r6.m7449b(false);
                                        break;
                                    }
                                } else if (this.f22526f0[i6].m7448a() && AbstractC1097nl.m16672R1()) {
                                    i2 = i6;
                                    ab3Var.setDialogSelected(ab3Var.getDialogId() == this.f22591r2.f62757a);
                                } else {
                                    i2 = i6;
                                }
                                if (arrayList != null) {
                                    ab3Var.m687b0(arrayList.contains(Long.valueOf(ab3Var.getDialogId())), false);
                                }
                                if (!(childAt instanceof b7c)) {
                                    ((b7c) childAt).m2429i(i);
                                } else if (childAt instanceof qs8) {
                                    qs8 qs8Var = (qs8) childAt;
                                    qs8Var.m22864y(i);
                                    if (arrayList != null) {
                                        qs8Var.m22862v(arrayList.contains(Long.valueOf(qs8Var.getDialogId())), false);
                                    }
                                }
                                if (!this.f22467U1 && (childAt instanceof h49)) {
                                    h49 h49Var = (h49) childAt;
                                    childCount = h49Var.getChildCount();
                                    for (i3 = 0; i3 < childCount; i3++) {
                                        View childAt2 = h49Var.getChildAt(i3);
                                        if (childAt2 instanceof rc5) {
                                            ((rc5) childAt2).m23435b(i);
                                        }
                                    }
                                }
                                i8++;
                                i6 = i2;
                                i4 = 131072;
                            }
                        }
                        i2 = i6;
                        if (!(childAt instanceof b7c)) {
                        }
                        if (!this.f22467U1) {
                            h49 h49Var2 = (h49) childAt;
                            childCount = h49Var2.getChildCount();
                            while (i3 < childCount) {
                            }
                        }
                        i8++;
                        i6 = i2;
                        i4 = 131072;
                    }
                }
            }
            i2 = i6;
            i6 = i2 + 1;
            i4 = 131072;
        }
    }

    /* renamed from: I2 */
    public final boolean m9143I2(ff3 ff3Var) {
        if (this.f22404H3.m23560c()) {
            return false;
        }
        int i = (int) (-this.f22435O);
        int m9242p3 = m9242p3();
        int m9245q3 = m9245q3();
        if (i == 0 || i == m9242p3 || i == m9245q3 || !ff3Var.f18283a.canScrollVertically(-1)) {
            return false;
        }
        if (m9245q3 >= i || i >= m9242p3) {
            float m18154i = this.f22619w3 != 1.0f ? Utilities.m18154i((-this.f22435O) / AbstractC1097nl.m16645M(81.0f), 1.0f, 0.0f) : 1.0f;
            float f = this.f22391F0.f5236C0;
            C1659vp c1659vp = ff3Var.f18284b;
            if (m18154i < f) {
                c1659vp.m27709y(-i);
                return true;
            }
            c1659vp.m27709y(m9245q3 - i);
            return true;
        }
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        int i2 = i - m9245q3;
        int i3 = m16645M / 2;
        C1659vp c1659vp2 = ff3Var.f18284b;
        if (i2 < i3) {
            c1659vp2.m27709y(-i2);
            return true;
        }
        c1659vp2.m27709y(m16645M - i2);
        return true;
    }

    /* renamed from: I3 */
    public final boolean m9144I3(int i) {
        if (i == 0) {
            return m9128E3();
        }
        if ((i == 7 || i == 8) && this.f22461T0 == 0) {
            if (getMessagesController().m5412u2(getMessagesController().f11811N[i == 8 ? (char) 1 : (char) 0])) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: I4 */
    public final boolean m9145I4(ff3 ff3Var, TLRPC.Dialog dialog) {
        TLRPC.EncryptedChat m5288a1;
        if (ff3Var != null && dialog != null) {
            if (!getMessagesController().f12004r4.containsKey(Long.valueOf(dialog.f50266id))) {
                if (m9151K3(ff3Var)) {
                    return true;
                }
                j87 m9248r3 = m9248r3(ff3Var);
                if (m9248r3 != null) {
                    int i = m9248r3.f33480g;
                    int i2 = d97.f11733w5;
                    if ((i & 64) != 0) {
                        int i3 = this.currentAccount;
                        long j = dialog.f50266id;
                        if (ib3.m11586B(j) && (m5288a1 = d97.m5125s1(i3).m5288a1(Integer.valueOf((int) (4294967295L & j)))) != null) {
                            j = m5288a1.user_id;
                        }
                        if (!m9248r3.f33481h.contains(Long.valueOf(j))) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: I5 */
    public final boolean m9146I5(long j) {
        TLRPC.Chat m5212M0;
        od3 od3Var;
        if ((this.f22466U0 <= 1 && ((od3Var = this.f22380D1) == null || od3Var.getVisibility() != 0 || TextUtils.isEmpty(this.f22380D1.getFieldText()))) || !ib3.m11617y(j) || (m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j))) == null || ha2.m10341N(m5212M0) || !m5212M0.slowmode_enabled) {
            return true;
        }
        AbstractC1579tj.m25897r0(this, s76.m24195M0(2131744983, null), s76.m24195M0(2131744975, null), null);
        return false;
    }

    /* renamed from: J2 */
    public final boolean m9147J2(long j) {
        int i;
        int i2 = this.f22461T0;
        if (i2 == 15 || i2 == 16 || this.f22549j2 != null || !this.f22607u2) {
            return true;
        }
        if (!ib3.m11617y(j)) {
            if (!ib3.m11586B(j)) {
                return true;
            }
            if (this.f22471V0 == 0 && !this.f22476W0) {
                return true;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131745269, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            int i3 = this.f22471V0;
            if (i3 == 3) {
                dialogC1536sd.f66224U = s76.m24195M0(2131743618, null);
            } else if (i3 != 0) {
                dialogC1536sd.f66224U = s76.m24195M0(2131746851, null);
            } else {
                dialogC1536sd.f66224U = s76.m24195M0(2131748851, null);
            }
            alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
            showDialog(dialogC1536sd);
            return false;
        }
        long j2 = -j;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j2));
        if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
            return true;
        }
        if (!this.f22597s2) {
            TLRPC.Chat m5212M02 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(j2));
            if ((ha2.m10380n(m5212M02) || m5212M02.megagroup) && (i = this.f22471V0) != 2 && i != 3) {
                return true;
            }
        }
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
        String m24195M02 = s76.m24195M0(2131745269, null);
        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
        dialogC1536sd2.f66220S = m24195M02;
        int i4 = this.f22471V0;
        if (i4 == 3) {
            dialogC1536sd2.f66224U = s76.m24195M0(2131743619, null);
        } else if (i4 == 2) {
            dialogC1536sd2.f66224U = s76.m24195M0(2131746262, null);
        } else {
            dialogC1536sd2.f66224U = s76.m24195M0(2131752407, null);
        }
        alertDialog$Builder2.m18797g(s76.m24195M0(2131747506, null), null);
        showDialog(dialogC1536sd2);
        return false;
    }

    /* renamed from: J3 */
    public final boolean m9148J3() {
        return this.f22387E2 == null && this.f22580p2 == null;
    }

    /* renamed from: J4 */
    public final boolean m9149J4(ff3 ff3Var) {
        if (ff3Var == null) {
            return false;
        }
        if (m9151K3(ff3Var)) {
            return true;
        }
        j87 m9248r3 = m9248r3(ff3Var);
        if (m9248r3 != null) {
            int i = m9248r3.f33480g;
            int i2 = d97.f11733w5;
            if ((i & 64) != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: K2 */
    public final void m9150K2(boolean z) {
        sl2 sl2Var;
        TLRPC.ChatFull chatFull;
        jf3 jf3Var = this.f22422L1;
        if (jf3Var == null || (sl2Var = this.f22457S1) == null || (chatFull = this.f22511c3) == null) {
            return;
        }
        jf3Var.m27647j(sl2Var, (this.f22499a3 == 0 || chatFull.requests_pending <= 0 || this.f22501b.f34298f) ? false : true, z);
        this.f22457S1.setTitle(s76.m24183G(this.f22511c3.requests_pending, "CommunityPendingRequestsRow", new Object[0]));
    }

    /* renamed from: K3 */
    public final boolean m9151K3(ff3 ff3Var) {
        return ff3Var != null && m9144I3(ff3Var.f18292s);
    }

    /* renamed from: K4 */
    public final void m9152K4(int i, long j, TLRPC.Chat chat, boolean z, boolean z2) {
        if (i == 103) {
            getMessagesController().m5260V(1, j, z2);
            return;
        }
        if (chat == null) {
            getMessagesController().m5260V(0, j, z2);
            if (z && z2) {
                getMessagesController().m5409u(j);
            }
        } else if (ha2.m10389r0(chat)) {
            getMessagesController().m5260V(0, j, z2);
        } else {
            getMessagesController().m5313e0(-j, getMessagesController().m5272X1(Long.valueOf(getUserConfig().m6219e())), null, z2, false);
        }
        if (AbstractC1097nl.m16672R1()) {
            getNotificationCenter().m32473k(zk7.f90784r, Long.valueOf(j));
        }
        getMessagesController().m5177H(this.f22488Y2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e8, code lost:
    
        if (getMessagesController().f11867W1.get(r14.f22488Y2) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0116 A[ADDED_TO_REGION] */
    /* renamed from: L2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9153L2(ff3 ff3Var) {
        boolean z;
        final boolean z2;
        final boolean z3;
        final boolean z4;
        int i;
        int i2;
        int m3464K0 = ff3Var.f18285c.m3464K0();
        int m3466M0 = ff3Var.f18285c.m3466M0();
        if (this.f22550j3 || this.f22576o3) {
            return;
        }
        ue3 ue3Var = this.f22364A0;
        if (ue3Var != null && ue3Var.getVisibility() == 0 && this.f22364A0.f26553Q) {
            return;
        }
        final boolean z5 = true;
        int abs = Math.abs(m3466M0 - m3464K0) + 1;
        if (m3466M0 != -1) {
            j59 m1556L = ff3Var.f18283a.m1556L(m3466M0);
            boolean z6 = m1556L != null && m1556L.f33193f == 11;
            this.f22516d2 = z6;
            if (z6) {
                m9113A3(false);
            }
        } else {
            this.f22516d2 = false;
        }
        int i3 = ff3Var.f18292s;
        if (i3 == 7 || i3 == 8) {
            ArrayList m5251T0 = getMessagesController().m5251T0();
            int i4 = ff3Var.f18289h;
            if (i4 >= 0 && i4 < m5251T0.size()) {
                int i5 = ((j87) m5251T0.get(ff3Var.f18289h)).f33480g;
                int i6 = d97.f11733w5;
                if ((i5 & 128) == 0 && ((abs > 0 && m3466M0 >= m9236n3(this.currentAccount, ff3Var.f18292s, 1, this.f22467U1).size() - 10) || (abs == 0 && !getMessagesController().f11867W1.get(1)))) {
                    boolean z7 = getMessagesController().f11867W1.get(1);
                    z = !z7;
                    z2 = (z7 && getMessagesController().f11873X1.get(1)) ? false : true;
                    if (abs > 0 || m3466M0 < m9236n3(this.currentAccount, ff3Var.f18292s, this.f22488Y2, this.f22467U1).size() - 10) {
                        if (abs == 0 && ((i = ff3Var.f18292s) == 7 || i == 8 || m9151K3(ff3Var))) {
                        }
                        z3 = false;
                        z4 = false;
                        if (!z3 || z2) {
                            i2 = ff3Var.f18292s;
                            if (i2 != 7 && i2 != 8) {
                                z5 = false;
                            }
                            final boolean z8 = z;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: uc3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    gf3 gf3Var = gf3.this;
                                    if (z3) {
                                        d97 messagesController = gf3Var.getMessagesController();
                                        int i7 = gf3Var.f22488Y2;
                                        boolean z9 = z4;
                                        messagesController.m5309d3(i7, -1, (z9 && z5) ? 500 : 100, z9, null);
                                    }
                                    if (z2) {
                                        gf3Var.getMessagesController().m5309d3(1, -1, 100, z8, null);
                                    }
                                }
                            });
                        }
                        return;
                    }
                    boolean z9 = getMessagesController().f11867W1.get(this.f22488Y2);
                    z4 = !z9;
                    if (z9) {
                        if (getMessagesController().f11873X1.get(this.f22488Y2)) {
                            z3 = false;
                            if (z3) {
                            }
                            i2 = ff3Var.f18292s;
                            if (i2 != 7) {
                                z5 = false;
                            }
                            final boolean z82 = z;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: uc3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    gf3 gf3Var = gf3.this;
                                    if (z3) {
                                        d97 messagesController = gf3Var.getMessagesController();
                                        int i7 = gf3Var.f22488Y2;
                                        boolean z92 = z4;
                                        messagesController.m5309d3(i7, -1, (z92 && z5) ? 500 : 100, z92, null);
                                    }
                                    if (z2) {
                                        gf3Var.getMessagesController().m5309d3(1, -1, 100, z82, null);
                                    }
                                }
                            });
                        }
                    }
                    z3 = true;
                    if (z3) {
                    }
                    i2 = ff3Var.f18292s;
                    if (i2 != 7) {
                    }
                    final boolean z822 = z;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: uc3
                        @Override // java.lang.Runnable
                        public final void run() {
                            gf3 gf3Var = gf3.this;
                            if (z3) {
                                d97 messagesController = gf3Var.getMessagesController();
                                int i7 = gf3Var.f22488Y2;
                                boolean z92 = z4;
                                messagesController.m5309d3(i7, -1, (z92 && z5) ? 500 : 100, z92, null);
                            }
                            if (z2) {
                                gf3Var.getMessagesController().m5309d3(1, -1, 100, z822, null);
                            }
                        }
                    });
                }
            }
        }
        z2 = false;
        z = false;
        if (abs > 0) {
        }
        if (abs == 0) {
        }
        z3 = false;
        z4 = false;
        if (z3) {
        }
        i2 = ff3Var.f18292s;
        if (i2 != 7) {
        }
        final boolean z8222 = z;
        AbstractC1097nl.m16739e3(new Runnable() { // from class: uc3
            @Override // java.lang.Runnable
            public final void run() {
                gf3 gf3Var = gf3.this;
                if (z3) {
                    d97 messagesController = gf3Var.getMessagesController();
                    int i7 = gf3Var.f22488Y2;
                    boolean z92 = z4;
                    messagesController.m5309d3(i7, -1, (z92 && z5) ? 500 : 100, z92, null);
                }
                if (z2) {
                    gf3Var.getMessagesController().m5309d3(1, -1, 100, z8222, null);
                }
            }
        });
    }

    /* renamed from: L3 */
    public final void m9154L3() {
        zy0 zy0Var = new zy0(getParentActivity(), this.resourceProvider);
        zy0Var.m32688h(R.raw.email_check_inbox, new String[0]);
        zy0Var.f91734b.setText(s76.m24195M0(2131742244, null));
        sz0.m25309g(this, zy0Var, 2750).mo22340j();
        try {
            this.fragmentView.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:96)
        */
    /* renamed from: L4 */
    public final void m9155L4(java.util.ArrayList r46, int r47, boolean r48, boolean r49, java.util.HashSet r50) {
        /*
            Method dump skipped, instructions count: 2671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.gf3.m9155L4(java.util.ArrayList, int, boolean, boolean, java.util.HashSet):void");
    }

    /* renamed from: M2 */
    public final void m9156M2() {
        getMessagesStorage().getClass();
    }

    /* renamed from: M3 */
    public final void m9157M3(int i) {
        g4c m21488G = this.f22379D0.f6932r0.m21488G(i);
        Object obj = m21488G != null ? m21488G.f20489H : null;
        if (obj instanceof TLRPC.User) {
            int i2 = this.currentAccount;
            long j = ((TLRPC.User) obj).f50426id;
            AbstractC1227e m21947f0 = po0.m21947f0(i2, j);
            if (m21947f0 == null) {
                m21947f0 = ProfileActivity.m19996a3(j);
            }
            presentFragment(m21947f0);
            return;
        }
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            Bundle bundle = new Bundle();
            long m28783B0 = w07.m28783B0(w07Var.f78764k);
            TLRPC.Message message = w07Var.f78764k;
            if (m28783B0 >= 0) {
                bundle.putLong("user_id", w07.m28783B0(message));
            } else {
                bundle.putLong("chat_id", -w07.m28783B0(message));
            }
            bundle.putInt("message_id", w07Var.m29052f1());
            vr1 vr1Var = new vr1(bundle);
            m8983B3(vr1Var, w07Var);
            presentFragment(vr1Var);
        }
    }

    /* renamed from: M4 */
    public final void m9158M4(long j, boolean z, j87 j87Var, int i, boolean z2) {
        boolean z3;
        int i2;
        boolean m5208L3;
        int i3 = 0;
        int i4 = (this.f22526f0[0].f18292s == 0 && m9266x3() && this.f22526f0[0].f18293w == 2) ? 1 : 0;
        int m3464K0 = this.f22526f0[0].f18285c.m3464K0();
        if (j87Var != null) {
            int i5 = j87Var.f33483j.get(j, TLObject.FLAG_31);
            if (!z && i5 == Integer.MIN_VALUE) {
                return;
            }
        }
        int i6 = -1;
        if (m3464K0 > i4 || !z2) {
            z3 = true;
        } else {
            m9185V4(true, true);
            m9139H2();
            if (this.f22462T1 != null) {
                for (int i7 = 0; i7 < this.f22462T1.size(); i7++) {
                    if (((TLRPC.Dialog) this.f22462T1.get(i7)).f50266id == j) {
                        i2 = i7;
                        z3 = false;
                        break;
                    }
                }
            }
            z3 = false;
        }
        i2 = -1;
        if (j87Var != null) {
            LongSparseIntArray longSparseIntArray = j87Var.f33483j;
            if (z) {
                longSparseIntArray.put(j, i);
            } else {
                longSparseIntArray.delete(j);
            }
            if (z2) {
                getMessagesController().m5174G3(j87Var);
            }
            m5208L3 = true;
        } else {
            m5208L3 = getMessagesController().m5208L3(j, z, null, -1L);
        }
        if (m5208L3) {
            if (z3) {
                if (this.f22461T0 != 10) {
                    m9113A3(false);
                }
                m9176S4(true, false);
            } else {
                ArrayList m9236n3 = m9236n3(this.currentAccount, this.f22526f0[0].f18292s, this.f22488Y2, false);
                int i8 = 0;
                while (true) {
                    if (i8 >= m9236n3.size()) {
                        break;
                    }
                    if (((TLRPC.Dialog) m9236n3.get(i8)).f50266id == j) {
                        i6 = i8;
                        break;
                    }
                    i8++;
                }
            }
        }
        if (z3) {
            return;
        }
        if (i2 >= 0) {
            ArrayList arrayList = this.f22462T1;
            if (arrayList != null && i6 >= 0 && i2 != i6) {
                arrayList.add(i6, (TLRPC.Dialog) arrayList.remove(i2));
                this.f22526f0[0].f18295y.m7403D();
                this.f22526f0[0].m7449b(true);
                ff3 ff3Var = this.f22526f0[0];
                hd3 hd3Var = ff3Var.f18285c;
                if (ff3Var.f18292s == 0 && m9266x3() && this.f22526f0[0].f18293w == 2) {
                    i3 = 1;
                }
                hd3Var.mo3493g1(i3, (int) this.f22435O);
                return;
            }
            if (i6 >= 0 && i2 == i6) {
                AbstractC1097nl.m16744f3(new ec3(this, (byte) 26), 200L);
                return;
            }
        }
        m9185V4(false, true);
    }

    /* renamed from: N2 */
    public final void m9159N2() {
        if (this.f22526f0 == null) {
            return;
        }
        int m9127E2 = m9127E2();
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f22526f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            ff3 ff3Var = ff3VarArr[i];
            if (ff3Var != null) {
                cf3 cf3Var = ff3Var.f18283a;
                cf3Var.setPadding(0, cf3Var.f83862h3, 0, m9127E2);
            }
            i++;
        }
    }

    /* renamed from: N3 */
    public final void m9160N3(int i) {
        Object obj;
        pu9 pu9Var = this.f22379D0.f6932r0;
        if (i < pu9Var.f87018a0 || i >= pu9Var.f87019b0) {
            obj = Boolean.FALSE;
        } else {
            g4c m21488G = pu9Var.m21488G(i);
            obj = m21488G != null ? m21488G.f20489H : null;
        }
        if (obj instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) obj;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m24195M0 = s76.m24195M0(2131754165, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131754164, "\"" + r7c.m23393r(user) + "\"");
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new l62((Object) this, (Object) user, (byte) 23));
            alertDialog$Builder.m18793c(-1);
            alertDialog$Builder.m18805o();
        }
    }

    /* renamed from: N4 */
    public final void m9161N4() {
        if (this.f22421L0 == null) {
            return;
        }
        int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 9.0f);
        int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 9.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(getThemedColor(gkb.f23741d6));
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.11111111f, 0.11111111f);
        this.fragmentView.draw(canvas);
        Utilities.stackBlurBitmap(createBitmap, Math.max(9, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
        this.f22421L0.setBackground(new BitmapDrawable(createBitmap));
        this.f22421L0.setAlpha(0.0f);
        this.f22421L0.setVisibility(0);
        m9186W2();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        C1491r7 c1491r7;
        if (i != 3 || (c1491r7 = this.f22562m0) == null) {
            return;
        }
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) c1491r7.getIconView().getDrawable();
        if (!this.f22513d.f34298f) {
            animatedVectorDrawable.reset();
            return;
        }
        animatedVectorDrawable.start();
        if (gba.m8847o() != 0) {
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = ho6.m10857d0(this.currentAccount).f27674E;
            String m19868q0 = PremiumPreviewFragment.m19868q0(2);
            if (tL_help_premiumPromo != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= tL_help_premiumPromo.video_sections.size()) {
                        i2 = -1;
                        break;
                    } else if (tL_help_premiumPromo.video_sections.get(i2).equals(m19868q0)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    b84.m2447H(this.currentAccount).m2478Z(tL_help_premiumPromo.videos.get(i2), tL_help_premiumPromo, 3, 0);
                }
            }
        }
    }

    /* renamed from: O2 */
    public final void m9162O2() {
        j72 j72Var = this.f22365A1;
        if (j72Var != null) {
            j72Var.setBlurredBottomHeight(this.f22365A1.getInputBubbleHeight() + this.f22615w.m26234d() + AbstractC1097nl.m16645M(9.0f) + AbstractC1097nl.m16645M(7.0f));
        }
    }

    /* renamed from: O3 */
    public final void m9163O3(ff3 ff3Var, View view, int i) {
        int i2;
        if (view instanceof b25) {
            return;
        }
        boolean z = view instanceof ab3;
        if (z) {
            ab3 ab3Var = (ab3) view;
            if (ab3Var.f1220n2) {
                m9227j5(ab3Var.getDialogId(), view);
                return;
            }
        }
        if (mo9207d3()) {
            m9129E4(view, i, 0.0f, ff3Var.f18286d);
            return;
        }
        int i3 = this.f22461T0;
        if (i3 == 15 && (view instanceof ahb)) {
            ff3Var.f18286d.mo14781L();
            return;
        }
        int i4 = 0;
        if ((i3 == 11 || i3 == 13) && i == 1) {
            Bundle m17878k = op2.m17878k("forImport", true);
            m17878k.putLongArray("result", new long[]{getUserConfig().m6219e()});
            m17878k.putInt("chatType", 4);
            String string = this.arguments.getString("importTitle");
            if (string != null) {
                m17878k.putString("title", string);
            }
            k95 k95Var = new k95(m17878k);
            k95Var.f36231Z = new id3(this);
            presentFragment(k95Var);
            return;
        }
        if ((view instanceof fg3) && ((i2 = ff3Var.f18292s) == 7 || i2 == 8)) {
            pf3 pf3Var = (pf3) ff3Var.f18286d.f63035N.get(0);
            TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = (pf3Var == null || pf3Var.f29495a != 17) ? null : pf3Var.f56955i;
            if (tL_chatlists_chatlistUpdates != null) {
                j87 j87Var = getMessagesController().f11811N[ff3Var.f18292s - 7];
                if (j87Var != null) {
                    int i5 = j87Var.f33474a;
                    yi4 yi4Var = new yi4(this, false);
                    yi4Var.f87306P1 = -1;
                    yi4Var.f87310T1 = "";
                    yi4Var.f87311U1 = new ArrayList();
                    yi4Var.f87313W1 = "";
                    yi4Var.f87315Y1 = new ArrayList();
                    ArrayList arrayList = new ArrayList();
                    yi4Var.f87316Z1 = arrayList;
                    yi4Var.f87333q2 = -1;
                    yi4Var.f87336t2 = -5;
                    yi4Var.f87306P1 = i5;
                    yi4Var.f87308R1 = tL_chatlists_chatlistUpdates;
                    arrayList.clear();
                    yi4Var.f87314X1 = tL_chatlists_chatlistUpdates.missing_peers;
                    ArrayList arrayList2 = getMessagesController().f11782I0;
                    if (arrayList2 != null) {
                        while (true) {
                            if (i4 >= arrayList2.size()) {
                                break;
                            }
                            if (((j87) arrayList2.get(i4)).f33474a == i5) {
                                yi4Var.f87310T1 = ((j87) arrayList2.get(i4)).f33475b;
                                break;
                            }
                            i4++;
                        }
                    }
                    yi4Var.m31627V0();
                    showDialog(yi4Var);
                    return;
                }
                return;
            }
        } else if (z && !this.actionBar.m18808C() && !this.f22404H3.m23560c()) {
            ImageReceiver imageReceiver = ((ab3) view).f1140Y1;
            AbstractC1097nl.f46076P.set(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x());
        }
        m9125D4(view, i, ff3Var.f18286d);
    }

    /* renamed from: O4 */
    public final void m9164O4(boolean z) {
        ff3[] ff3VarArr = this.f22526f0;
        if (ff3VarArr != null && !this.f22467U1) {
            for (ff3 ff3Var : ff3VarArr) {
                if (ff3Var.getVisibility() == 0) {
                    if (z) {
                        fd3 fd3Var = ff3Var.f18295y;
                        fd3Var.m7403D();
                        fd3Var.f18153A = true;
                    }
                    ff3Var.m7449b(z);
                    m9153L2(ff3Var);
                }
            }
        }
        ue3 ue3Var = this.f22364A0;
        if (ue3Var == null || ue3Var.getVisibility() != 0) {
            return;
        }
        this.f22364A0.m10429d();
    }

    /* renamed from: P2 */
    public final void m9165P2() {
        ff3 ff3Var;
        float m9239o3 = m9239o3(true);
        ue3 ue3Var = this.f22364A0;
        if (ue3Var != null) {
            boolean z = ue3Var.getAlpha() != m9239o3;
            float m16687U1 = AbstractC1097nl.m16687U1(0.98f, 1.0f, m9239o3);
            this.f22364A0.setAlpha(m9239o3);
            this.f22364A0.setScaleX(m16687U1);
            this.f22364A0.setScaleY(m16687U1);
            this.f22364A0.setVisibility(m9239o3 > 0.0f ? 0 : 8);
            if (z && (ff3Var = this.f22526f0[0]) != null) {
                ff3Var.f18283a.requestLayout();
            }
        }
        m9244p5();
    }

    /* renamed from: P3 */
    public final void m9166P3() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).m18781v()) {
            finishPreviewFragment();
            return;
        }
        if (this.f22461T0 != 10) {
            if (d97.m5125s1(this.currentAccount).m5432x2()) {
                AbstractC0344g5.m8360b(this.currentAccount);
                return;
            } else {
                presentFragment(new ContactsActivity(op2.m17878k("destroyAfterSelect", true)));
                return;
            }
        }
        if (this.f22387E2 != null) {
            ArrayList arrayList = this.f22418K2;
            if (arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < arrayList.size(); i++) {
                arrayList2.add(rb7.m23429a(((Long) arrayList.get(i)).longValue(), 0L));
            }
            this.f22387E2.mo838r(this, arrayList2, null, false, this.f22423L2, this.f22428M2, this.f22433N2, null);
        }
    }

    /* renamed from: P4 */
    public final void m9167P4(ff3 ff3Var) {
        int i;
        if (ff3Var.getVisibility() != 0) {
            return;
        }
        int i2 = ff3Var.f18286d.f63058w;
        if (ff3Var.f18292s == 0 && m9266x3() && ff3Var.f18283a.getChildCount() == 0 && ff3Var.f18293w == 2) {
            ((c16) ff3Var.f18283a.getLayoutManager()).mo3493g1(1, (int) this.f22435O);
        }
        ff3Var.f18286d.getClass();
        ff3Var.f18286d.m23480Q();
        int mo408b = ff3Var.f18286d.mo408b();
        if (mo408b == 1 && i2 == 1 && ff3Var.f18286d.mo409d(0) == 5) {
            ff3Var.m7449b(true);
        } else {
            ff3Var.m7449b(false);
            if (mo408b > i2 && (i = this.f22461T0) != 11 && i != 12 && i != 13) {
                ff3Var.f18275E.m14605b(i2);
            }
        }
        try {
            ff3Var.f18283a.setEmptyView((this.f22488Y2 == 0 && this.f22499a3 == 0) ? ff3Var.f18294x : null);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        m9153L2(ff3Var);
    }

    /* renamed from: Q2 */
    public final void m9168Q2() {
        float f = this.f22567n.f34297e;
        float m16687U1 = AbstractC1097nl.m16687U1(0.2f, 1.0f, f);
        qd3 qd3Var = this.f22386E1;
        if (qd3Var != null) {
            qd3Var.setScaleX(m16687U1);
            this.f22386E1.setScaleY(m16687U1);
            this.f22386E1.setAlpha(f);
            this.f22386E1.setVisibility(f > 0.0f ? 0 : 8);
        }
        j72 j72Var = this.f22365A1;
        if (j72Var != null) {
            j72Var.setAlpha(f);
            this.f22365A1.setVisibility(f > 0.0f ? 0 : 8);
            this.f22365A1.getFadeView().setAlpha(f);
            this.f22365A1.getFadeView().setVisibility(f > 0.0f ? 0 : 8);
        }
    }

    /* renamed from: Q3 */
    public final void m9169Q3() {
        d97.m5125s1(this.currentAccount).f11894a4.edit().putBoolean("storyhint", false).commit();
    }

    /* renamed from: Q4 */
    public final void m9170Q4() {
        boolean z;
        if (this.f22435O == 0.0f || (z = this.f22420L)) {
            return;
        }
        float f = z ? -m9245q3() : 0.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, this.f22409I3, f));
        animatorSet.setInterpolator(d03.f10808f);
        animatorSet.setDuration(250L);
        animatorSet.start();
    }

    /* renamed from: R2 */
    public final void m9171R2() {
        if (this.actionBar == null) {
            return;
        }
        float f = 1.0f - this.f22501b.f34297e;
        float m9251s3 = 1.0f - m9251s3();
        jl4.m13404d(this.actionBar.getBackButton(), Math.max(this.f22619w3, f * m9251s3 * (1.0f - this.f22507c.f34297e)));
    }

    /* renamed from: R3 */
    public final /* synthetic */ void m9172R3(DialogC1536sd[] dialogC1536sdArr) {
        om2.m17836e(dialogC1536sdArr, this, this.currentAccount, this.f22505b3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* renamed from: R4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9173R4(int i) {
        dc4 dc4Var;
        ue3 ue3Var = this.f22364A0;
        if (ue3Var == null) {
            m9256t5(true, true);
            ue3Var = this.f22364A0;
            if (ue3Var == null) {
                return;
            }
        }
        int tabsCount = ue3Var.getTabsCount() - 1;
        ArrayList m5251T0 = getMessagesController().m5251T0();
        int i2 = 0;
        while (true) {
            if (i2 >= m5251T0.size()) {
                break;
            }
            if (((j87) m5251T0.get(i2)).f33474a == i) {
                tabsCount = i2;
                break;
            }
            i2++;
        }
        ue3 ue3Var2 = this.f22364A0;
        if (tabsCount < 0) {
            ue3Var2.getClass();
        } else if (tabsCount < ue3Var2.getTabsCount()) {
            dc4Var = (dc4) ue3Var2.f26573h.get(tabsCount);
            if (dc4Var != null) {
                ue3 ue3Var3 = this.f22364A0;
                ArrayList arrayList = ue3Var3.f26573h;
                if (arrayList.isEmpty()) {
                    return;
                }
                ue3Var3.m10434i((dc4) AbstractC1442pw.m22206i(1, arrayList), arrayList.size() - 1);
                return;
            }
            ff3[] ff3VarArr = this.f22526f0;
            if (ff3VarArr == null || ff3VarArr.length <= 0 || ff3VarArr[0].f18289h != dc4Var.f12305a) {
                this.f22364A0.m10434i(dc4Var, tabsCount);
                return;
            }
            return;
        }
        dc4Var = null;
        if (dc4Var != null) {
        }
    }

    /* renamed from: S2 */
    public final void m9174S2() {
        jl4.m13404d(this.f22537h0, eqb.m6849B(this.f22547j0 ? 1.0f : 0.0f, 1.0f - this.f22501b.f34297e, 1.0f - m9251s3(), 1.0f - this.f22507c.f34297e));
    }

    /* renamed from: S3 */
    public final void m9175S3(DialogC1536sd dialogC1536sd, TLObject tLObject, TLRPC.User user, TLRPC.Chat chat, long j, TLRPC.TL_error tL_error, TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer) {
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (tLObject == null) {
            AbstractC1579tj.m25867c0(this.currentAccount, tL_error, this, tL_messages_checkHistoryImportPeer, new Object[0]);
            getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(j), tL_messages_checkHistoryImportPeer, tL_error);
            return;
        }
        this.arguments.getString("importTitle");
        String str = ((TLRPC.TL_messages_checkedHistoryImportPeer) tLObject).confirm_text;
        RunnableC1700wt runnableC1700wt = new RunnableC1700wt((Object) this, j, (byte) 14);
        Pattern pattern = AbstractC1579tj.f70610a;
        if (getParentActivity() != null) {
            if (chat == null && user == null) {
                return;
            }
            int currentAccount = getCurrentAccount();
            Activity parentActivity = getParentActivity();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
            long m6219e = e7c.m6212h(currentAccount).m6219e();
            TextView textView = new TextView(parentActivity);
            elb.m6694W(textView, gkb.f23883j5, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            alertDialog$Builder.m18804n(frameLayout);
            e90 e90Var = new e90((ckb) null);
            e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
            qb0 qb0Var = new qb0(parentActivity);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
            frameLayout.addView(qb0Var, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
            TextView textView2 = new TextView(parentActivity);
            op2.m17886s(textView2, gkb.f23161E8, null, 1, 20.0f);
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            textView2.setGravity((s76.f65639a0 ? 5 : 3) | 16);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(s76.m24195M0(2131748992, null));
            boolean z = s76.f65639a0;
            frameLayout.addView(textView2, ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 76, 11.0f, z ? 76 : 21, 0.0f));
            frameLayout.addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
            if (user == null) {
                e90Var.m6265p(chat);
                qb0Var.m22579g(chat, e90Var);
            } else if (r7c.m23373B(user)) {
                e90Var.f14865p = 0.8f;
                e90Var.m6255f(12);
                qb0Var.m22584n(null, null, e90Var, user);
            } else if (user.f50426id == m6219e) {
                e90Var.f14865p = 0.8f;
                e90Var.m6255f(1);
                qb0Var.m22584n(null, null, e90Var, user);
            } else {
                e90Var.f14865p = 1.0f;
                e90Var.m6266q(user);
                qb0Var.m22579g(user, e90Var);
            }
            textView.setText(AbstractC1097nl.m16688U2(str));
            alertDialog$Builder.m18800j(s76.m24195M0(2131749012, null), new C1039m0(runnableC1700wt, (byte) 9));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(alertDialog$Builder.f50649a);
        }
    }

    /* renamed from: S4 */
    public final void m9176S4(boolean z, boolean z2) {
        yd3 yd3Var = this.f22404H3;
        if (yd3Var == null || !yd3Var.m23560c()) {
            int i = (this.f22526f0[0].f18292s == 0 && m9266x3() && this.f22526f0[0].f18293w == 2) ? 1 : 0;
            int i2 = (!this.f22420L || z2 || this.f22391F0.m2593g()) ? 0 : -AbstractC1097nl.m16645M(81.0f);
            ff3[] ff3VarArr = this.f22526f0;
            if (!z) {
                ff3VarArr[0].f18285c.mo3493g1(i, i2);
                m9170Q4();
            } else {
                ds6 ds6Var = ff3VarArr[0].f18291r;
                ds6Var.f13518b = 1;
                ds6Var.m5919o(i, i2, false, false);
                m9170Q4();
            }
        }
    }

    /* renamed from: T2 */
    public final void m9177T2() {
        jl4.m13404d(this.f22531g0, eqb.m6849B(gba.f22026r.isEmpty() ? 0.0f : 1.0f, 1.0f - this.f22501b.f34297e, 1.0f - m9251s3(), 1.0f - this.f22507c.f34297e));
    }

    /* renamed from: T3 */
    public final /* synthetic */ void m9178T3(float f, ValueAnimator valueAnimator) {
        this.f22526f0[0].setTranslationY((1.0f - this.f22619w3) * f);
        this.f22619w3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        for (int i = 0; i < this.actionBar.getChildCount(); i++) {
            if (this.actionBar.getChildAt(i).getVisibility() == 0 && this.actionBar.getChildAt(i) != this.actionBar.getActionMode() && this.actionBar.getChildAt(i) != this.actionBar.getBackButton()) {
                this.actionBar.getChildAt(i).setAlpha(1.0f - this.f22619w3);
            }
        }
        m9195Z2();
        m9171R2();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: T4 */
    public final void m9179T4(String str, boolean z) {
        m9233l5(true, false, true, false);
        gu9 gu9Var = this.f22490Z;
        if (gu9Var != null) {
            gu9Var.m9861b(true);
        }
        te3 te3Var = this.f22485Y;
        if (te3Var != null) {
            te3Var.f6146r.setText(str);
            this.f22485Y.f6146r.setSelection(str.length());
        }
    }

    /* renamed from: U2 */
    public final void m9180U2() {
        jl4.m13404d(this.f22552k0, eqb.m6849B(this.f22461T0 != 2 ? 1.0f : 0.0f, this.f22525f.f34297e, 1.0f - m9251s3(), 1.0f - this.f22507c.f34297e));
        vd3 vd3Var = this.f22391F0;
        if (vd3Var != null) {
            vd3Var.invalidate();
        }
    }

    /* renamed from: U3 */
    public final /* synthetic */ void m9181U3() {
        if (this.f22526f0 == null) {
            return;
        }
        if (this.f22467U1 || this.isPaused) {
            this.f22459S3 = true;
            return;
        }
        this.f22459S3 = false;
        getMessagesController().m5348j5(null);
        m9164O4(false);
    }

    /* renamed from: U4 */
    public final void m9182U4(float f) {
        this.f22514d0 = f;
        for (ff3 ff3Var : this.f22526f0) {
            cf3 cf3Var = ff3Var.f18283a;
            for (int i = 0; i < cf3Var.getChildCount(); i++) {
                View childAt = cf3Var.getChildAt(i);
                if (childAt != null && RecyclerView.m1530S(childAt) >= ff3Var.f18286d.f63053f + 1) {
                    childAt.setAlpha(f);
                }
            }
        }
    }

    /* renamed from: V2 */
    public final void m9183V2() {
        jl4.m13404d(this.f22562m0, eqb.m6849B(this.f22501b.f34297e, 1.0f - m9251s3(), 1.0f - this.f22507c.f34297e, this.f22513d.f34297e));
    }

    /* renamed from: V3 */
    public final void m9184V3(int i, rq5 rq5Var) {
        if (this.currentAccount != i) {
            rq5Var.m23814v();
            if (getParentActivity() == null) {
                return;
            }
            af3 af3Var = this.f22387E2;
            LaunchActivity launchActivity = (LaunchActivity) getParentActivity();
            ArrayList arrayList = this.f22393F2;
            String str = this.f22398G2;
            CharSequence charSequence = this.f22403H2;
            od3 od3Var = this.f22380D1;
            CharSequence fieldText = od3Var != null ? od3Var.getFieldText() : null;
            launchActivity.m19512N0(i);
            gf3 gf3Var = new gf3(this.arguments);
            gf3Var.f22387E2 = af3Var;
            if (arrayList == null || arrayList.isEmpty()) {
                if (str != null) {
                    gf3Var.m9197Z4(fieldText, str);
                } else if (charSequence != null) {
                    if (charSequence.length() == 0) {
                        gf3Var.f22403H2 = null;
                    } else {
                        gf3Var.f22403H2 = charSequence;
                        gf3Var.f22398G2 = null;
                        gf3Var.f22393F2 = null;
                        if (gf3Var.f22380D1 != null) {
                            gf3Var.m9119C2(fieldText);
                        } else {
                            gf3Var.f22506b4 = fieldText;
                        }
                    }
                }
            } else if (arrayList.isEmpty()) {
                gf3Var.f22393F2 = null;
            } else {
                gf3Var.f22393F2 = arrayList;
                gf3Var.f22398G2 = null;
                gf3Var.f22438O2 = false;
                if (gf3Var.f22380D1 != null) {
                    gf3Var.m9119C2(fieldText);
                } else {
                    gf3Var.f22506b4 = fieldText;
                }
            }
            launchActivity.m19539t0(gf3Var, false, true);
        }
    }

    /* renamed from: V4 */
    public final void m9185V4(boolean z, boolean z2) {
        if (this.f22526f0 == null || this.f22467U1 == z) {
            return;
        }
        byte b = 0;
        if (z) {
            this.f22462T1 = new ArrayList(m9236n3(this.currentAccount, this.f22526f0[0].f18292s, this.f22488Y2, false));
        } else {
            this.f22462T1 = null;
        }
        this.f22467U1 = z;
        ff3 ff3Var = this.f22526f0[0];
        ff3Var.f18286d.f63029H = z;
        if (z || !z2) {
            return;
        }
        boolean m1571e0 = ff3Var.f18283a.m1571e0();
        ff3[] ff3VarArr = this.f22526f0;
        if (m1571e0) {
            ff3VarArr[0].f18283a.post(new ec3(this, b));
        } else {
            ff3VarArr[0].f18286d.mo2207f();
        }
    }

    /* renamed from: W2 */
    public final void m9186W2() {
        C1495rb c1495rb;
        boolean z = !this.f22559l2 && ((c1495rb = this.f22421L0) == null || c1495rb.getBackground() == null || this.f22421L0.getAlpha() < 0.01f || this.f22421L0.getVisibility() == 8);
        bj4 bj4Var = this.f22419K3;
        if (bj4Var != null) {
            ((ff6) bj4Var.f5939b).f18303F.m13368a(z, true);
        }
    }

    /* renamed from: W3 */
    public final /* synthetic */ void m9187W3() {
        d97.m5125s1(this.currentAccount).m5343j0(null);
    }

    /* renamed from: W4 */
    public final void m9188W4(boolean z) {
        ff3 ff3Var;
        if (gba.m8847o() <= 1 || !l46.m14612e(32768)) {
            return;
        }
        ff3[] ff3VarArr = this.f22526f0;
        if (z) {
            if (ff3VarArr != null && (ff3Var = ff3VarArr[0]) != null) {
                ff3Var.setLayerType(2, null);
                this.f22526f0[0].setClipChildren(false);
                this.f22526f0[0].setClipToPadding(false);
                this.f22526f0[0].f18283a.setClipChildren(false);
            }
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.setLayerType(2, null);
            }
            View view = this.fragmentView;
            if (view != null) {
                ((ViewGroup) view).setClipChildren(false);
                this.fragmentView.requestLayout();
                return;
            }
            return;
        }
        if (ff3VarArr != null) {
            int i = 0;
            while (true) {
                ff3[] ff3VarArr2 = this.f22526f0;
                if (i >= ff3VarArr2.length) {
                    break;
                }
                ff3 ff3Var2 = ff3VarArr2[i];
                if (ff3Var2 != null) {
                    ff3Var2.setLayerType(0, null);
                    ff3Var2.setClipChildren(true);
                    ff3Var2.setClipToPadding(true);
                    ff3Var2.f18283a.setClipChildren(true);
                }
                i++;
            }
        }
        C1223a c1223a2 = this.actionBar;
        if (c1223a2 != null) {
            c1223a2.setLayerType(0, null);
        }
        vd3 vd3Var = this.f22391F0;
        if (vd3Var != null) {
            vd3Var.setLayerType(0, null);
        }
        View view2 = this.fragmentView;
        if (view2 != null) {
            ((ViewGroup) view2).setClipChildren(true);
            this.fragmentView.requestLayout();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.ef6
    /* renamed from: X */
    public final boolean mo6520X(MotionEvent motionEvent, boolean z) {
        yd3 yd3Var;
        C1495rb c1495rb;
        ue3 ue3Var;
        if (!this.f22598s3 && (((yd3Var = this.f22404H3) == null || !yd3Var.m23560c()) && (((c1495rb = this.f22421L0) == null || c1495rb.getVisibility() != 0) && ((ue3Var = this.f22364A0) == null || !ue3Var.f26580n)))) {
            if (motionEvent.getY() >= this.actionBar.getMeasuredHeight()) {
                ue3 ue3Var2 = this.f22364A0;
                boolean z2 = ue3Var2 == null || ue3Var2.getTabsCount() < 2 || this.f22364A0.getCurrentTabId() == this.f22364A0.getFirstTabId();
                ue3 ue3Var3 = this.f22364A0;
                boolean z3 = ue3Var3 == null || ue3Var3.getTabsCount() < 2 || this.f22364A0.getCurrentTabId() == this.f22364A0.getLastTabId();
                gba.m8845m(this.currentAccount);
                if (!z) {
                    return z2;
                }
                if (!z3 || z2) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: X2 */
    public final void m9189X2() {
        m9171R2();
        jl4.m13404d(this.f22557l0, (1.0f - this.f22501b.f34297e) * (1.0f - m9251s3()) * (1.0f - this.f22507c.f34297e));
        m9174S2();
        m9183V2();
        m9177T2();
        m9180U2();
    }

    /* renamed from: X3 */
    public final /* synthetic */ void m9190X3() {
        if (this.f22541h4.m14997g()) {
            d97.m5125s1(this.currentAccount).m5427w4(0L, "USERPIC_SETUP");
            m9250r5();
        }
    }

    /* renamed from: X4 */
    public final void m9191X4(float f) {
        ff3[] ff3VarArr = this.f22526f0;
        if (ff3VarArr != null) {
            int paddingTop = ff3VarArr[0].f18283a.getPaddingTop() + ((int) f);
            int i = 0;
            while (true) {
                ff3[] ff3VarArr2 = this.f22526f0;
                if (i >= ff3VarArr2.length) {
                    break;
                }
                ff3VarArr2[i].f18283a.setTopGlowOffset(paddingTop);
                i++;
            }
        }
        if (this.fragmentView == null || f == this.f22435O) {
            return;
        }
        this.f22435O = f;
        sz0 sz0Var = this.f22586q3;
        if (sz0Var != null) {
            sz0Var.m25315l();
        }
        if (this.f22399G3 != null) {
            float currentActionBarHeight = 1.0f - ((-f) / C1223a.getCurrentActionBarHeight());
            C0988kn c0988kn = this.f22399G3;
            float f2 = (int) f;
            float f3 = c0988kn.f37200f;
            c0988kn.f37201h = f2;
            c0988kn.setTranslationY(f3 + f2);
            this.f22399G3.setAlpha(foe.m7753a(currentActionBarHeight, 0.0f, 1.0f));
            this.f22399G3.setVisibility(currentActionBarHeight <= 0.0f ? 4 : 0);
        }
        m9195Z2();
        this.fragmentView.invalidate();
    }

    /* renamed from: Y2 */
    public final void m9192Y2() {
        String m24195M0 = s76.m24195M0(m9251s3() > 0.5f ? 2131745379 : 2131745486, null);
        this.f22485Y.f6146r.setContentDescription(m24195M0);
        this.f22485Y.f6146r.setHint(m24195M0);
    }

    /* renamed from: Y3 */
    public final void m9193Y3(int i, ArrayList arrayList, boolean z, HashSet hashSet) {
        if (i != 102) {
            m9155L4(arrayList, i, false, false, null);
            return;
        }
        getMessagesController().f11962l0 = true;
        m9155L4(arrayList, i, false, false, z ? hashSet : null);
        d97 messagesController = getMessagesController();
        messagesController.f11962l0 = false;
        messagesController.getNotificationCenter().m32473k(zk7.f90777q, Boolean.TRUE);
        getMessagesController().m5177H(this.f22488Y2);
        int i2 = this.f22488Y2;
        if (i2 == 0 || m9236n3(this.currentAccount, this.f22526f0[0].f18292s, i2, false).size() != 0) {
            return;
        }
        this.f22526f0[0].f18283a.setEmptyView(null);
        this.f22526f0[0].f18294x.setVisibility(4);
        finishFragment();
    }

    /* renamed from: Y4 */
    public final void m9194Y4(float f) {
        this.f22634z1 = f;
        m9270y5();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        if (gba.m8847o() != 0) {
            l46.m14612e(32768);
        }
        m9244p5();
    }

    /* renamed from: Z2 */
    public final void m9195Z2() {
        if (this.f22485Y == null) {
            return;
        }
        float m7753a = 1.0f - foe.m7753a(((-this.f22435O) - m9245q3()) / AbstractC1097nl.m16645M(48.0f), 0.0f, 1.0f);
        float max = (this.f22461T0 != 2 ? 1.0f : 0.0f) * (1.0f - this.f22507c.f34297e) * (1.0f - Math.max(this.f22619w3, this.f22536h.f34297e)) * Math.max(this.f22501b.f34297e, (1.0f - m9251s3()) * m7753a);
        this.f22485Y.setAlpha(max);
        this.f22485Y.setVisibility(max > 0.0f ? 0 : 8);
        this.f22525f.m13368a(max <= 0.01f, true);
    }

    /* renamed from: Z3 */
    public final void m9196Z3(final int i, final long j, TLRPC.Chat chat, final boolean z, final boolean z2) {
        final TLRPC.Chat chat2;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        m9272z3(false);
        if (i == 103 && ha2.m10347T(chat)) {
            chat2 = chat;
            if (!chat2.megagroup || ha2.m10393t0(chat2)) {
                getMessagesController().m5260V(2, j, z2);
                return;
            }
        } else {
            chat2 = chat;
        }
        if (i == 102 && (i4 = this.f22488Y2) != 0 && m9236n3(this.currentAccount, this.f22526f0[0].f18292s, i4, false).size() == 1) {
            this.f22526f0[0].f18294x.setVisibility(4);
        }
        int i5 = -1;
        if (i == 102) {
            m9185V4(true, true);
            if (this.f22462T1 != null) {
                i3 = 0;
                while (i3 < this.f22462T1.size()) {
                    if (((TLRPC.Dialog) this.f22462T1.get(i3)).f50266id == j) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            i3 = -1;
            m9139H2();
            i2 = i3;
        } else {
            i2 = -1;
        }
        UndoView m9260v3 = m9260v3();
        if (m9260v3 != null) {
            m9260v3.m19240j(i == 103 ? 0 : z2 ? 1 : 95, j, new Runnable() { // from class: sc3
                @Override // java.lang.Runnable
                public final void run() {
                    gf3.this.m9152K4(i, j, chat2, z, z2);
                }
            });
        }
        ArrayList arrayList2 = new ArrayList(m9236n3(this.currentAccount, this.f22526f0[0].f18292s, this.f22488Y2, false));
        int i6 = 0;
        while (true) {
            if (i6 >= arrayList2.size()) {
                break;
            }
            if (((TLRPC.Dialog) arrayList2.get(i6)).f50266id == j) {
                i5 = i6;
                break;
            }
            i6++;
        }
        if (i == 102) {
            if (i2 < 0 || i5 >= 0 || (arrayList = this.f22462T1) == null) {
                m9185V4(false, true);
                return;
            }
            arrayList.remove(i2);
            this.f22526f0[0].f18295y.m7403D();
            this.f22526f0[0].m7449b(true);
        }
    }

    /* renamed from: Z4 */
    public final void m9197Z4(CharSequence charSequence, String str) {
        if (str == null || str.isEmpty()) {
            this.f22398G2 = null;
            this.f22403H2 = null;
            return;
        }
        this.f22398G2 = str;
        this.f22403H2 = null;
        this.f22393F2 = null;
        if (this.f22380D1 != null) {
            m9119C2(charSequence);
        } else {
            this.f22506b4 = charSequence;
        }
    }

    /* renamed from: a3 */
    public final void m9198a3() {
        if (this.f22496a0 != null) {
            float f = (this.f22502b0 != null ? 1.0f : 0.0f) * this.f22501b.f34297e;
            float m16687U1 = AbstractC1097nl.m16687U1(0.98f, 1.0f, f);
            this.f22496a0.setScaleX(m16687U1);
            this.f22496a0.setScaleY(m16687U1);
            this.f22496a0.setAlpha(f);
            this.f22496a0.setVisibility(f > 0.0f ? 0 : 8);
        }
        yec yecVar = this.f22502b0;
        jj0 jj0Var = this.f22594s;
        if (yecVar != null) {
            float f2 = 1.0f - jj0Var.f34297e;
            yecVar.setAlpha(f2);
            this.f22502b0.setVisibility(f2 > 0.0f ? 0 : 8);
        }
        sd4 sd4Var = this.f22508c0;
        if (sd4Var != null) {
            float f3 = jj0Var.f34297e;
            sd4Var.setAlpha(f3);
            this.f22508c0.setVisibility(f3 > 0.0f ? 0 : 8);
        }
    }

    /* renamed from: a4 */
    public final /* synthetic */ void m9199a4() {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", e7c.m6212h(this.currentAccount).m6219e());
        presentFragment(new vr1(bundle));
    }

    /* renamed from: a5 */
    public final void m9200a5(float f) {
        if (gba.m8847o() <= 0) {
            boolean z = cy0.f10488a;
            return;
        }
        if (this.f22518d4 != f) {
            boolean z2 = true;
            if (gba.m8847o() > 1 && l46.m14612e(32768)) {
                z2 = false;
            }
            this.f22524e4 = z2;
            this.f22518d4 = f;
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
            if (this.f22524e4) {
                float f2 = (1.0f - this.f22518d4) * (-AbstractC1097nl.m16645M(40.0f));
                vd3 vd3Var = this.f22391F0;
                if (vd3Var != null) {
                    vd3Var.setTranslationX(f2);
                }
                te3 te3Var = this.f22485Y;
                if (te3Var != null) {
                    te3Var.setTranslationX(f2);
                }
                yd3 yd3Var = this.f22404H3;
                if (yd3Var == null || yd3Var.getFragmentView() == null || this.f22384E) {
                    return;
                }
                this.f22404H3.getFragmentView().setTranslationX(f2);
                return;
            }
            float f3 = -AbstractC1097nl.m16645M(4.0f);
            float f4 = 1.0f - this.f22518d4;
            float f5 = f3 * f4;
            float f6 = 1.0f - (f4 * 0.05f);
            vd3 vd3Var2 = this.f22391F0;
            if (vd3Var2 != null) {
                vd3Var2.setScaleX(f6);
                this.f22391F0.setScaleY(f6);
                this.f22391F0.setTranslationX(f5);
                this.f22391F0.setPivotX(0.0f);
                this.f22391F0.setPivotY(0.0f);
            }
            te3 te3Var2 = this.f22485Y;
            if (te3Var2 != null) {
                te3Var2.setTranslationX(f5);
                this.f22485Y.setScaleX(f6);
                this.f22485Y.setScaleY(f6);
            }
            yd3 yd3Var2 = this.f22404H3;
            if (yd3Var2 == null || yd3Var2.getFragmentView() == null) {
                return;
            }
            if (!this.f22384E) {
                this.f22404H3.getFragmentView().setScaleX(f6);
                this.f22404H3.getFragmentView().setScaleY(f6);
                this.f22404H3.getFragmentView().setTranslationX(f5);
            }
            this.f22404H3.getFragmentView().setPivotX(0.0f);
            this.f22404H3.getFragmentView().setPivotY(0.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23614Xk));
        hashSet.add(Integer.valueOf(gkb.f23591Wk));
        hashSet.add(Integer.valueOf(gkb.f23708bl));
        hashSet.add(Integer.valueOf(gkb.f23684al));
        hashSet.add(Integer.valueOf(gkb.f23660Zk));
        hashSet.add(Integer.valueOf(gkb.f23637Yk));
        hashSet.add(Integer.valueOf(gkb.f23474Ri));
        hashSet.add(Integer.valueOf(gkb.f23815g8));
        hashSet.add(Integer.valueOf(gkb.f23378Ne));
        hashSet.add(Integer.valueOf(gkb.f23244Hj));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23355Me));
        hashSet.add(Integer.valueOf(gkb.f23332Le));
        hashSet.add(Integer.valueOf(gkb.f23309Ke));
        hashSet.add(Integer.valueOf(gkb.f23286Je));
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f24185vj));
        hashSet.add(Integer.valueOf(gkb.f23510T8));
        hashSet.add(Integer.valueOf(gkb.f23792f9));
        hashSet.add(Integer.valueOf(gkb.f23579W8));
        hashSet.add(Integer.valueOf(gkb.f23556V8));
        hashSet.add(Integer.valueOf(gkb.f23533U8));
        hashSet.add(Integer.valueOf(gkb.f23488S9));
        hashSet.add(Integer.valueOf(gkb.f23465R9));
        hashSet.add(Integer.valueOf(gkb.f23816g9));
        hashSet.add(Integer.valueOf(gkb.f23959m9));
        hashSet.add(Integer.valueOf(gkb.f23615Xl));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23768e9));
        hashSet.add(Integer.valueOf(gkb.f23744d9));
        hashSet.add(Integer.valueOf(gkb.f23720c9));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23348M7));
        hashSet.add(Integer.valueOf(gkb.f23371N7));
        hashSet.add(Integer.valueOf(gkb.f23840h9));
        hashSet.add(Integer.valueOf(gkb.f23983n9));
        hashSet.add(Integer.valueOf(gkb.f23935l9));
        hashSet.add(Integer.valueOf(gkb.f23625Y8));
        hashSet.add(Integer.valueOf(gkb.f24007o9));
        hashSet.add(Integer.valueOf(gkb.f23887j9));
        hashSet.add(Integer.valueOf(gkb.f23911k9));
        hashSet.add(Integer.valueOf(gkb.f23325L7));
        hashSet.add(Integer.valueOf(gkb.f23695b8));
        hashSet.add(Integer.valueOf(gkb.f23671a8));
        hashSet.add(Integer.valueOf(gkb.f23647Z7));
        hashSet.add(Integer.valueOf(gkb.f23624Y7));
        hashSet.add(Integer.valueOf(gkb.f23601X7));
        hashSet.add(Integer.valueOf(gkb.f23578W7));
        hashSet.add(Integer.valueOf(gkb.f23555V7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23302K7));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f24028p6));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23909k7));
        hashSet.add(Integer.valueOf(gkb.f24018ok));
        hashSet.add(Integer.valueOf(gkb.f23645Z5));
        hashSet.add(Integer.valueOf(gkb.f23090B9));
        hashSet.add(Integer.valueOf(gkb.f24271z9));
        hashSet.add(Integer.valueOf(gkb.f23066A9));
        hashSet.add(Integer.valueOf(gkb.f24247y9));
        hashSet.add(Integer.valueOf(gkb.f24223x9));
        hashSet.add(Integer.valueOf(gkb.f24199w9));
        hashSet.add(Integer.valueOf(gkb.f24175v9));
        hashSet.add(Integer.valueOf(gkb.f24151u9));
        hashSet.add(Integer.valueOf(gkb.f24127t9));
        hashSet.add(Integer.valueOf(gkb.f24103s9));
        hashSet.add(Integer.valueOf(gkb.f24079r9));
        hashSet.add(Integer.valueOf(gkb.f24055q9));
        hashSet.add(Integer.valueOf(gkb.f24031p9));
        hashSet.add(Integer.valueOf(gkb.f23864i9));
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f23696b9));
        hashSet.add(Integer.valueOf(gkb.f23672a9));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23534U9));
        hashSet.add(Integer.valueOf(gkb.f23511T9));
        hashSet.add(Integer.valueOf(gkb.f24208wi));
        hashSet.add(Integer.valueOf(gkb.f23254I5));
        hashSet.add(Integer.valueOf(gkb.f23161E8));
        hashSet.add(Integer.valueOf(gkb.f23209G8));
    }

    /* renamed from: b3 */
    public final void m9201b3(boolean z) {
        if (this.f22379D0 == null || this.actionBar == null) {
            return;
        }
        int i = AbstractC1097nl.f46113n;
        int m16645M = AbstractC1097nl.m16645M(this.f22495a);
        int i2 = this.f22587q4;
        if (i2 < 0) {
            i2 = this.actionBar.getMeasuredHeight();
        }
        int m16645M2 = m16645M + i2 + (this.f22502b0 != null ? AbstractC1097nl.m16645M(50.0f) : 0);
        jf3 jf3Var = this.f22422L1;
        int m27643c = m16645M2 + (jf3Var != null ? (int) jf3Var.m27643c(AbstractC1097nl.m16645M(7.0f)) : 0);
        ne3 ne3Var = this.f22379D0;
        SparseArray sparseArray = ne3Var.f90032h;
        ne3Var.f6911W0 = m27643c;
        ne3Var.f6912X0 = i;
        vt9 vt9Var = ne3Var.f6916b0;
        if (z) {
            vt9Var.m10132x1(0, m27643c, 0, i);
        } else {
            vt9Var.setPadding(0, m27643c, 0, i);
        }
        ne3Var.f6903P0.m799j(ne3Var.f6911W0, ne3Var.f6912X0, z);
        ou9 ou9Var = ne3Var.f6917c0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ou9Var.getLayoutParams();
        int i3 = marginLayoutParams.topMargin;
        int i4 = ne3Var.f6911W0;
        if (i3 != i4 || marginLayoutParams.bottomMargin != ne3Var.f6912X0) {
            marginLayoutParams.topMargin = i4;
            marginLayoutParams.bottomMargin = ne3Var.f6912X0;
            ou9Var.requestLayout();
        }
        bv9.m3295Q(ne3Var.f6923i0, ne3Var.f6926l0, ne3Var.f6911W0, ne3Var.f6912X0, z);
        bv9.m3295Q(ne3Var.f6928n0, ne3Var.f6931q0, ne3Var.f6911W0, ne3Var.f6912X0, z);
        bv9.m3295Q(ne3Var.f6935u0, ne3Var.f6938x0, ne3Var.f6911W0, ne3Var.f6912X0, z);
        gh8 gh8Var = ne3Var.f6933s0;
        int i5 = ne3Var.f6911W0;
        int i6 = ne3Var.f6912X0;
        gh8Var.setClipToPadding(false);
        u5c u5cVar = gh8Var.f22824c;
        gh8Var.f22809K = z;
        gh8Var.setPadding(0, i5, 0, i6);
        if (z) {
            u5cVar.m10132x1(0, i5, 0, i6);
        } else {
            u5cVar.setPadding(0, i5, 0, i6);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) u5cVar.getLayoutParams();
        marginLayoutParams2.topMargin = -i5;
        marginLayoutParams2.bottomMargin = -i6;
        gh8Var.f22809K = false;
        ot9 ot9Var = ne3Var.f6897J0;
        if (ot9Var != null) {
            ot9Var.m21228b(ne3Var.f6911W0, ne3Var.f6912X0, z);
        }
        int size = sparseArray.size();
        for (int i7 = 0; i7 < size; i7++) {
            View view = (View) sparseArray.valueAt(i7);
            if (view instanceof ad4) {
                ((ad4) view).m799j(ne3Var.f6911W0, ne3Var.f6912X0, z);
            }
        }
        for (int i8 = 0; i8 < ne3Var.getChildCount(); i8++) {
            if (ne3Var.getChildAt(i8) instanceof ad4) {
                ((ad4) ne3Var.getChildAt(i8)).m799j(ne3Var.f6911W0, ne3Var.f6912X0, z);
            }
        }
    }

    /* renamed from: b4 */
    public final void m9202b4(TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity) {
        tL_attachMenuBot.side_menu_disclaimer_needed = false;
        tL_attachMenuBot.inactive = false;
        LaunchActivity.m19481F0(launchActivity, this.currentAccount, tL_attachMenuBot, null, true);
        ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
        TLRPC.TL_attachMenuBots tL_attachMenuBots = m10857d0.f27737b;
        if (tL_attachMenuBots != null) {
            m10857d0.getMessagesStorage().f66098a.m10678b(new z37((Object) m10857d0, (Object) tL_attachMenuBots, m10857d0.f27734a, m10857d0.f27746e, (byte) 7));
        }
    }

    /* renamed from: b5 */
    public final void m9203b5(ff3 ff3Var, float f) {
        if (this.f22465U != f) {
            this.f22465U = f;
            byte b = 0;
            if (f == 0.0f) {
                this.f22470V = false;
            }
            this.f22391F0.setOverscroll(f);
            ff3Var.f18283a.setViewsOffset(f);
            ff3Var.f18283a.setOverScrollMode(f != 0.0f ? 2 : 0);
            this.fragmentView.invalidate();
            if (f <= AbstractC1097nl.m16645M(90.0f) || this.f22470V) {
                return;
            }
            vd3 vd3Var = this.f22391F0;
            ValueAnimator valueAnimator = vd3Var.f5247I0;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                vd3Var.m2595i(vd3Var.f5292q0, true);
                this.f22470V = true;
                getOrCreateStoryViewer().m32190u(new pc3(this, b));
            }
        }
    }

    /* renamed from: c3 */
    public final void m9204c3() {
        if (this.f22422L1 != null) {
            float m16687U1 = AbstractC1097nl.m16687U1(0.98f, 1.0f, 1.0f);
            this.f22422L1.setAlpha(1.0f);
            this.f22422L1.setScaleX(m16687U1);
            this.f22422L1.setScaleY(m16687U1);
            this.f22422L1.setVisibility(0);
        }
    }

    /* renamed from: c4 */
    public final /* synthetic */ void m9205c4(TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity) {
        TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
        tL_messages_toggleBotInAttachMenu.bot = d97.m5125s1(this.currentAccount).m5375o1(tL_attachMenuBot.bot_id);
        tL_messages_toggleBotInAttachMenu.enabled = true;
        tL_messages_toggleBotInAttachMenu.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_toggleBotInAttachMenu, new ik0((Object) this, (Object) tL_attachMenuBot, (Object) launchActivity, (byte) 22), 66);
    }

    /* renamed from: c5 */
    public final void m9206c5() {
        getContactsController().m28536B();
        C1067ms c1067ms = new C1067ms(getParentActivity(), this.currentAccount, getResourceProvider(), new ms2((Object) this, (Object) r1, (byte) 29), new mc3(r1, (byte) 0));
        lu0 m2819h = bi8.m2819h(getParentActivity(), false, 1, getResourceProvider());
        m2819h.f40317N = c1067ms;
        m2819h.f40328S0 = (byte) 49;
        m2819h.show();
        lu0[] lu0VarArr = {m2819h};
        m2819h.m15145H(gkb.f23836h5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        ue3 ue3Var;
        if (this.f22404H3.m23560c()) {
            return false;
        }
        return this.f22461T0 != 3 || (ue3Var = this.f22364A0) == null || ue3Var.getVisibility() != 0 || this.f22364A0.f26548L <= 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean closeLastFragment() {
        if (!this.f22404H3.m23560c()) {
            return super.closeLastFragment();
        }
        this.f22404H3.m23558a();
        ne3 ne3Var = this.f22379D0;
        if (ne3Var == null) {
            return true;
        }
        ne3Var.m3301S();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final C1223a createActionBar(Context context) {
        w20 w20Var = new w20(this, context, this.resourceProvider, (byte) 1);
        w20Var.setAllowOverlayTitle(true);
        w20Var.f50669H0 = true;
        if (w20Var.f50666G0 == null) {
            C1787z5 c1787z5 = new C1787z5(w20Var.getContext(), (byte) 0);
            w20Var.f50666G0 = c1787z5;
            w20Var.addView(c1787z5);
        }
        elb.m6711l(w20Var, 3, gkb.f24126t8, getResourceProvider());
        elb.m6698a(w20Var, gkb.f24270z8, getResourceProvider(), true);
        elb.m6711l(w20Var, 1, gkb.f24174v8, getResourceProvider());
        elb.m6700b(w20Var, gkb.f24246y8, getResourceProvider(), true);
        if (w20Var.f50652A1 == null) {
            C0007a6 c0007a6 = new C0007a6(w20Var, w20Var.getContext(), w20Var.f50676K0, w20Var.f50686P0);
            w20Var.f50652A1 = c0007a6;
            c0007a6.setClipChildren(false);
            w20Var.addView(w20Var.f50652A1);
        }
        w20Var.getAdditionalSubTitleOverlayContainer().setTranslationX(AbstractC1097nl.m16645M(4.0f));
        w20Var.getAdditionalSubTitleOverlayContainer().setTranslationY(-AbstractC1097nl.m16645M(3.0f));
        if (!this.inPreviewMode && (!AbstractC1097nl.m16672R1() || this.f22488Y2 == 0 || m9132F3())) {
            return w20Var;
        }
        w20Var.setOccupyStatusBar(false);
        return w20Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0bd2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0c25  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0c4e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0c90  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0ca6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0ccf  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0d86  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0de4  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0e29  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0da0  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0c56  */
    /* JADX WARN: Type inference failed for: r0v178, types: [cf3, h49] */
    /* JADX WARN: Type inference failed for: r0v27, types: [j72] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r3v18, types: [l7, org.telegram.ui.Components.EditTextBoldCursor] */
    /* JADX WARN: Type inference failed for: r3v282, types: [android.view.ViewGroup, r7] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.ui.ActionBar.a] */
    /* JADX WARN: Type inference failed for: r5v22, types: [pi0] */
    /* JADX WARN: Type inference failed for: r6v10, types: [cf3, h49] */
    /* JADX WARN: Type inference failed for: r6v11, types: [androidx.recyclerview.widget.RecyclerView, cf3] */
    /* JADX WARN: Type inference failed for: r6v9, types: [cf3, h49] */
    /* JADX WARN: Type inference failed for: r9v45, types: [android.graphics.drawable.BitmapDrawable] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        byte b;
        float f;
        float f2;
        vr1 vr1Var;
        ue3 ue3Var;
        te3 te3Var;
        te3 te3Var2;
        jf3 jf3Var;
        af3 af3Var;
        int i;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ?? r9;
        Context context2 = context;
        ?? r11 = 0;
        ?? r112 = 0;
        ?? r113 = 0;
        this.f22559l2 = false;
        this.f22564m2 = false;
        this.f22475W = false;
        this.f22481X0 = null;
        this.f22364A0 = null;
        ArrayList arrayList = this.f22418K2;
        arrayList.clear();
        this.f22571n3 = ViewConfiguration.get(context2).getScaledMaximumFlingVelocity();
        byte b2 = 1;
        AbstractC1097nl.m16739e3(new yc1(context2, b2));
        this.f22442P1 = null;
        this.f22432N1 = null;
        this.f22437O1 = null;
        this.f22457S1 = null;
        this.f22422L1 = null;
        C1453q6 m18839w = this.actionBar.m18839w();
        m18839w.setTranslationX(-AbstractC1097nl.m16645M(5.0f));
        C1491r7 m22470a = m18839w.m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        this.f22552k0 = m22470a;
        m22470a.setOnClickListener(new ic3(this, 0 == true ? 1 : 0));
        byte b3 = 8;
        if (this.f22461T0 == 2 || (m9132F3() && m9236n3(this.currentAccount, this.f22461T0, this.f22488Y2, false).isEmpty())) {
            this.f22552k0.setVisibility(8);
        }
        this.f22552k0.setVisibility(8);
        byte b4 = 7;
        byte b5 = 3;
        if (!this.f22570n2 && this.f22580p2 == null && this.f22488Y2 == 0 && this.f22499a3 == 0) {
            int i2 = gkb.f24126t8;
            int themedColor = getThemedColor(i2);
            int i3 = gkb.f24174v8;
            C1491r7 c1491r7 = new C1491r7(context2, themedColor, getThemedColor(i3));
            this.f22568n0 = c1491r7;
            c1491r7.setText(s76.m24193L0(2131751312).toUpperCase());
            if (this.f22568n0.getTextView() != null) {
                elb.m6694W(this.f22568n0.getTextView(), i3, getResourceProvider());
            }
            C1491r7 c1491r72 = this.f22568n0;
            elb.m6688Q(c1491r72, c1491r72.getBackground(), null, elb.m6683L(i2), getResourceProvider());
            this.actionBar.addView(this.f22568n0, ame.m1237d(-2, -2.0f, 53, 0.0f, 0.0f, 10.0f, 0.0f));
            this.f22568n0.setOnClickListener(new ic3(this, b4));
            this.f22568n0.setAlpha(0.0f);
            this.f22568n0.setVisibility(8);
            this.f22573o0 = new pu8(context2);
            C0009a8 c0009a8 = new C0009a8(this.resourceProvider, context2, false, true);
            this.f22578p0 = c0009a8;
            c0009a8.setItemHeight(56);
            this.f22578p0.m462k(s76.m24193L0(2131748349), 0, this.f22573o0);
            this.f22578p0.setContentDescription(s76.m24193L0(2131746276));
            C1491r7 m22470a2 = m18839w.m22470a(1, R.drawable.outline_header_lock_24);
            this.f22531g0 = m22470a2;
            m22470a2.setContentDescription(s76.m24193L0(2131754808));
            ?? m22473d = m18839w.m22473d(3, new ColorDrawable(0));
            this.f22537h0 = m22473d;
            bm3 bm3Var = new bm3(context2, this.currentAccount);
            this.f22542i0 = bm3Var;
            m22473d.addView(bm3Var);
            this.f22537h0.setContentDescription(s76.m24193L0(2131751301));
            this.f22537h0.setVisibility(8);
            m9268x5(false, false);
        }
        te3 te3Var3 = new te3(context2, this.resourceProvider, r113 == true ? 1 : 0);
        this.f22485Y = te3Var3;
        te3Var3.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        this.f22485Y.setPivotX(0.0f);
        this.f22485Y.setPivotY(0.0f);
        if (this.f22461T0 == 0) {
            C1491r7 m22470a3 = m18839w.m22470a(-47, R.drawable.avd_speed);
            this.f22562m0 = m22470a3;
            AbstractC1097nl.m16603D2(m22470a3);
            this.f22562m0.setOnClickListener(new ic3(this, b3));
            this.f22485Y.m3006a(this.f22562m0);
            this.f22485Y.updateColors();
        }
        byte b6 = 5;
        this.f22485Y.setCloseButtonOnClickListener(new pc3(this, b6));
        this.f22485Y.f6146r.setOnFocusChangeListener(new rp0(this, b6));
        ?? r3 = this.f22485Y.f6146r;
        byte b7 = 10;
        gu9 gu9Var = new gu9(r3, new q20(this, b7));
        this.f22490Z = gu9Var;
        r3.addTextChangedListener(gu9Var);
        this.f22485Y.setSearchFiltersListener(new ke3(this));
        this.f22490Z.m9860a();
        if (this.f22461T0 == 0) {
            C1491r7 m22470a4 = m18839w.m22470a(4, R.drawable.ic_ab_other);
            this.f22557l0 = m22470a4;
            m22470a4.setContentDescription(s76.m24193L0(2131754834));
            this.f22557l0.setOnClickListener(new ic3(this, (byte) 9));
            this.f22557l0.setOnLongClickListener(new oc3(this, b5));
        }
        this.f22552k0.setSearchFieldHint(s76.m24193L0(2131745509));
        this.f22552k0.setContentDescription(s76.m24193L0(2131745509));
        if (this.f22570n2) {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            int i4 = this.f22461T0;
            if (i4 == 16) {
                this.actionBar.setTitle(s76.m24193L0(2131753086));
            } else if (this.f22436O0) {
                this.actionBar.setTitle(s76.m24193L0(2131745925));
            } else if (this.f22441P0) {
                this.actionBar.setTitle(s76.m24193L0(2131746104));
            } else if (i4 == 3 && this.f22539h2 == null) {
                this.actionBar.setTitle(s76.m24193L0(2131750528));
            } else if (i4 == 10) {
                this.actionBar.setTitle(s76.m24193L0(2131745341));
            } else if (i4 == 14) {
                boolean z = this.f22376C2;
                if (!z || this.f22371B2 || this.f22624x2 || this.f22366A2) {
                    boolean z2 = this.f22371B2;
                    if (!z2 || z || this.f22624x2 || this.f22366A2) {
                        boolean z3 = this.f22624x2;
                        if (z3 && !z2 && !z && !this.f22366A2) {
                            this.actionBar.setTitle(s76.m24193L0(2131752083));
                        } else if (!this.f22366A2 || z2 || z || z3) {
                            this.actionBar.setTitle(s76.m24193L0(2131745342));
                        } else {
                            this.actionBar.setTitle(s76.m24193L0(2131752093));
                        }
                    } else {
                        this.actionBar.setTitle(s76.m24193L0(2131752068));
                    }
                } else {
                    this.actionBar.setTitle(s76.m24193L0(2131752095));
                }
            } else {
                TLRPC.RequestPeerType requestPeerType = this.f22400H;
                if (requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) {
                    Boolean bool = ((TLRPC.TL_requestPeerTypeUser) requestPeerType).bot;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        C1223a c1223a = this.actionBar;
                        if (booleanValue) {
                            c1223a.setTitle(s76.m24193L0(2131752095));
                        } else {
                            c1223a.setTitle(s76.m24193L0(2131752068));
                        }
                    } else {
                        this.actionBar.setTitle(s76.m24193L0(2131752068));
                    }
                } else {
                    boolean z4 = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
                    C1223a c1223a2 = this.actionBar;
                    if (z4) {
                        c1223a2.setTitle(s76.m24193L0(2131752093));
                    } else if (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat) {
                        c1223a2.setTitle(s76.m24193L0(2131752083));
                    } else {
                        c1223a2.setTitle(s76.m24193L0(2131745342));
                    }
                }
            }
            elb.m6707h(gkb.f23741d6, getResourceProvider(), this.actionBar);
        } else {
            if (this.f22580p2 != null || this.f22488Y2 != 0 || this.f22499a3 != 0) {
                ?? r4 = this.actionBar;
                ta0 ta0Var = new ta0(false);
                this.f22532g1 = ta0Var;
                r4.setBackButtonDrawable(ta0Var);
            }
            if (this.f22488Y2 != 0) {
                this.actionBar.setTitle(s76.m24193L0(2131754121));
            } else if (this.f22499a3 != 0) {
                this.actionBar.setTitle(ib3.m11604l(this.f22505b3));
                this.actionBar.setAdditionalTextLeft(AbstractC1097nl.m16645M(28.0f));
                this.f22523e3 = new e90(this.f22505b3);
                qb0 qb0Var = new qb0(getContext());
                this.f22517d3 = qb0Var;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(11.0f));
                this.f22517d3.m22579g(this.f22505b3, this.f22523e3);
                this.actionBar.addView(this.f22517d3, ame.m1237d(32, 32.0f, 83, 58.0f, 0.0f, 0.0f, 12.0f));
            } else {
                C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(26.0f), null);
                this.f22394F3 = c0023am;
                c0023am.f2325a = true;
                Drawable m22203f = AbstractC1442pw.m22203f(context2, R.drawable.telegram_logo_2);
                this.f22388E3 = m22203f;
                m22203f.setBounds(0, AbstractC1097nl.m16645M(2.0f), this.f22388E3.getIntrinsicWidth(), this.f22388E3.getIntrinsicHeight() + AbstractC1097nl.m16645M(2.0f));
                Drawable drawable = this.f22388E3;
                int themedColor2 = getThemedColor(gkb.f23569Vl);
                this.f22383D4 = themedColor2;
                drawable.setColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24193L0(R.string.AppName));
                spannableStringBuilder.setSpan(new ImageSpan(this.f22388E3), 0, spannableStringBuilder.length(), 33);
                this.actionBar.m18821Q(spannableStringBuilder, this.f22394F3);
                m9122C5(e7c.m6212h(this.currentAccount).m6220f(), false);
            }
            if (this.f22488Y2 == 0) {
                this.actionBar.setSupportsHolidayImage(true);
            }
        }
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setTitleActionRunnable(new pc3(this, (byte) 6));
        int i5 = this.f22461T0;
        if (((i5 == 0 && !this.f22570n2) || i5 == 3) && this.f22488Y2 == 0 && this.f22499a3 == 0 && TextUtils.isEmpty(this.f22580p2)) {
            ue3 ue3Var2 = new ue3(this, context2, this.resourceProvider);
            this.f22364A0 = ue3Var2;
            ue3Var2.setVisibility(8);
            this.f22621x = false;
            this.f22588r.m13368a(false, false);
            this.f22364A0.setDelegate(new xe3(this, context2));
        }
        int i6 = 17;
        if (this.f22602t2 && e7c.m6211c() > 1) {
            this.f22392F1 = m18839w.m22476g(11, 0, AbstractC1097nl.m16645M(56.0f));
            e90 e90Var = new e90();
            e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
            qb0 qb0Var2 = new qb0(context2);
            qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(18.0f));
            this.f22392F1.addView(qb0Var2, ame.m1238e(36, 36, 17));
            this.f22392F1.setOnClickListener(new ic3(this, b7));
            this.f22392F1.setOnLongClickListener(new oc3(this, (byte) 2));
            TLRPC.User m6220f = getUserConfig().m6220f();
            e90Var.m6266q(m6220f);
            ImageReceiver imageReceiver = qb0Var2.getImageReceiver();
            int i7 = this.currentAccount;
            imageReceiver.f49916d = i7;
            qb0Var2.m22582k(vj5.m27618m(i7, 1, m6220f), "50_50", vj5.m27619n(m6220f), "50_50", (m6220f == null || (userProfilePhoto = m6220f.photo) == null || (r9 = userProfilePhoto.strippedBitmap) == null) ? e90Var : r9, m6220f);
        }
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 12));
        ze3 ze3Var = new ze3(this, context2);
        this.fragmentView = ze3Var;
        this.f22637z4 = new xc3(this, ze3Var, new PointF(), r112 == true ? 1 : 0);
        int i8 = (this.f22488Y2 == 0 && this.f22499a3 == 0 && (((i = this.f22461T0) == 0 && !this.f22570n2) || i == 3)) ? 2 : 1;
        this.f22526f0 = new ff3[i8];
        int i9 = 0;
        while (true) {
            byte b8 = 24;
            if (i9 >= i8) {
                break;
            }
            ff3 ff3Var = new ff3(this, context2);
            ze3Var.addView(ff3Var, ame.m1236c(-1.0f, -1));
            ff3Var.f18292s = this.f22461T0;
            this.f22526f0[i9] = ff3Var;
            fg4 fg4Var = new fg4(context2);
            ff3Var.f18294x = fg4Var;
            fg4Var.setViewType(7);
            ff3Var.f18294x.setVisibility(b3);
            ff3Var.addView(ff3Var.f18294x, ame.m1238e(-2, -2, i6));
            cf3 cf3Var = new cf3(this, context2, ff3Var);
            ff3Var.f18283a = cf3Var;
            this.glassEngine.m29806b(cf3Var);
            cf3 cf3Var2 = ff3Var.f18283a;
            ff3Var.f18284b = new C1659vp(cf3Var2);
            cf3Var2.setAllowStopHeaveOperations(true);
            ff3Var.f18283a.setAccessibilityEnabled(r11);
            ff3Var.f18283a.m10131w1(r11, true);
            ff3Var.f18283a.setClipToPadding(r11);
            ff3Var.f18283a.setPivotY(0.0f);
            if (this.f22461T0 == 15) {
                elb.m6707h(gkb.f23670a7, getResourceProvider(), ff3Var.f18283a);
            }
            ff3Var.f18295y = new fd3(ff3Var.f18283a, ff3Var);
            ff3Var.f18283a.setVerticalScrollBarEnabled(true);
            ff3Var.f18283a.setInstantClick(true);
            hd3 hd3Var = new hd3(this, ff3Var);
            ff3Var.f18285c = hd3Var;
            hd3Var.m3497i1(1);
            ff3Var.f18283a.setLayoutManager(ff3Var.f18285c);
            ff3Var.f18283a.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
            ff3Var.addView(ff3Var.f18283a, ame.m1236c(-1.0f, -1));
            ff3Var.f18283a.setOnItemClickListener(new l62(this, ff3Var, b8));
            ff3Var.f18283a.setOnItemLongClickListener(new nt6(this, ff3Var, r11, (byte) 20));
            ff3Var.f18288f = new ef3(this, ff3Var);
            ff3Var.f18275E = new l39(ff3Var.f18283a, r11);
            xq5 xq5Var = new xq5(ff3Var.f18288f);
            ff3Var.f18287e = xq5Var;
            xq5Var.m30938h(ff3Var.f18283a);
            ff3Var.f18283a.setOnScrollListener(new jd3(this, ff3Var));
            ff3Var.f18293w = gba.f22010l1 ? (byte) 2 : r11;
            if (ff3Var.f18290n == null && this.f22488Y2 == 0 && this.f22499a3 == 0) {
                ff3Var.f18290n = new kd3(s76.m24193L0(2131754715), s76.m24193L0(2131754717), ff3Var);
                boolean m9266x3 = m9266x3();
                kd3 kd3Var = ff3Var.f18290n;
                if (m9266x3) {
                    kd3Var.m27103g();
                } else {
                    kd3Var.m27099b();
                }
                ff3Var.f18290n.f74439X = ff3Var.f18293w != 0;
            }
            ze3 ze3Var2 = ze3Var;
            int i10 = i9;
            byte b9 = 12;
            int i11 = i8;
            ld3 ld3Var = new ld3(this, this, context, ff3Var.f18292s, this.f22488Y2, this.f22570n2, arrayList, this.currentAccount, this.f22400H, ff3Var);
            context2 = context;
            ff3Var.f18286d = ld3Var;
            ld3Var.f63033L = ff3Var.f18283a;
            ld3Var.f63039R = this.f22612v2;
            if (ff3Var.f18292s == 3) {
                ld3Var.f63055n = getMessagesController().m5366m5() && (af3Var = this.f22387E2) != null && af3Var.mo837F();
            }
            if (AbstractC1097nl.m16672R1()) {
                long j = this.f22591r2.f62757a;
                if (j != 0) {
                    ff3Var.f18286d.f63057s = j;
                }
            }
            ld3 ld3Var2 = ff3Var.f18286d;
            ld3Var2.f63034M = ff3Var.f18290n;
            ff3Var.f18283a.setAdapter(ld3Var2);
            ff3Var.f18283a.setEmptyView((this.f22488Y2 == 0 && this.f22499a3 == 0) ? ff3Var.f18294x : null);
            ds6 ds6Var = new ds6(ff3Var.f18283a, ff3Var.f18285c);
            ff3Var.f18291r = ds6Var;
            ds6Var.f13519c = true;
            ds6Var.f13520d = true;
            ds6Var.f13524n = new kc3(this, b9);
            if (i10 != 0) {
                this.f22526f0[i10].setVisibility(8);
            }
            i9 = i10 + 1;
            ze3Var = ze3Var2;
            i8 = i11;
            i6 = 17;
            r11 = 0;
            b3 = 8;
        }
        ze3 ze3Var3 = ze3Var;
        byte b10 = 3;
        if3 if3Var = new if3(context2);
        this.f22427M1 = if3Var;
        int i12 = gkb.f23741d6;
        if3Var.setColor(gkb.m9650v0(i12));
        ze3Var3.addView(this.f22427M1, ame.m1238e(-1, 100, 48));
        this.f22374C0 = ze3Var3.getChildCount();
        st9 st9Var = new st9((Activity) getContext());
        this.f22496a0 = st9Var;
        ze3Var3.addView(st9Var, ame.m1237d(-1, 50.0f, 48, 4.0f, 0.0f, 4.0f, 0.0f));
        st9 st9Var2 = this.f22496a0;
        ti0 m21976n = pod.m21976n(this.resourceProvider);
        ?? r5 = this.f22626x4;
        ni0 m21853b = r5.m21853b(st9Var2, m21976n);
        bi8.m2827p(m21853b, AbstractC1097nl.m16645M(18.0f), 6.666f);
        this.f22496a0.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f));
        this.f22496a0.setBlurredBackground(m21853b);
        sd4 sd4Var = new sd4(getParentActivity(), null);
        this.f22508c0 = sd4Var;
        sd4Var.setPadding(0, AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f));
        sd4 sd4Var2 = this.f22508c0;
        sd4Var2.f66314j3 = false;
        sd4Var2.setOnItemClickListener(new lc3(this, b2));
        this.f22496a0.addView(this.f22508c0, ame.m1238e(-1, -1, 48));
        jl4 jl4Var = new jl4(this.resourceProvider, context2, true);
        this.f22610v0 = jl4Var;
        jl4Var.setContentDescription(s76.m24193L0(2131744087));
        this.f22610v0.setImageResource(R.drawable.outline_fab_story_24);
        this.f22610v0.setOnClickListener(new ic3(this, (byte) 19));
        ze3Var3.addView(this.f22610v0, jl4.m13403c());
        jl4 jl4Var2 = new jl4(context2, this.resourceProvider);
        this.f22605u0 = jl4Var2;
        ze3Var3.addView(jl4Var2, jl4.m13402b());
        this.f22605u0.setOnClickListener(new ic3(this, (byte) 28));
        if (!m9132F3() && this.f22461T0 == 0 && d97.m5125s1(this.currentAccount).f11894a4.getBoolean("storyhint", true)) {
            xc5 xc5Var = new xc5(context2, 2);
            xc5Var.m30439r(8.0f);
            xc5Var.f83334d = 8000L;
            xc5Var.m30431j(true);
            xc5Var.f83345h = AbstractC1097nl.m16645M(165.0f);
            xc5Var.m30438q(true);
            xc5Var.m30442u(AbstractC1097nl.m16628I2(s76.m24193L0(2131744244), g8b.m8466l(context2), "%s"));
            xc5Var.m30436o(1.0f, -40.0f);
            xc5Var.m30430i(getThemedColor(gkb.f24161uj));
            xc5Var.f83362r0 = new pc3(this, (byte) 13);
            this.f22583q0 = xc5Var;
            ze3Var3.addView(xc5Var, ame.m1237d(-1, 160.0f, 87, 0.0f, 0.0f, 80.0f, 0.0f));
        }
        m9126D5();
        this.f22502b0 = null;
        if (this.f22570n2 || this.f22461T0 != 0) {
            b = 4;
            f = 72.0f;
            if (this.f22461T0 == 3 || mo9207d3()) {
                j72 j72Var = new j72(context2);
                this.f22365A1 = j72Var;
                j72Var.setClipChildren(false);
                ?? r0 = this.f22365A1;
                tzc tzcVar = this.f22615w;
                r0.setWindowInsetsProvider(tzcVar);
                j72 j72Var2 = this.f22365A1;
                j72Var2.setInputIslandBubbleDrawable(r5.m21853b(j72Var2, pod.m21976n(this.resourceProvider)));
                j72 j72Var3 = this.f22365A1;
                j72Var3.setUnderKeyboardBackgroundDrawable(this.f22614v4.m21853b(j72Var3, pod.m21976n(this.resourceProvider)));
                wi0 wi0Var = new wi0(this.f22632y4.m21853b(this.f22365A1, null));
                if (!gba.m8838f() || l46.m14612e(262144)) {
                    wi0Var.m29553b(AbstractC1097nl.m16645M(72.0f), true);
                }
                this.f22365A1.setBackgroundWithFadeDrawable(wi0Var);
                FrameLayout inputIslandBubbleContainer = this.f22365A1.getInputIslandBubbleContainer();
                this.f22370B1 = inputIslandBubbleContainer;
                inputIslandBubbleContainer.setClipChildren(false);
                this.f22375C1 = this.f22365A1.getInAppKeyboardBubbleContainer();
                od3 od3Var = this.f22380D1;
                if (od3Var != null) {
                    od3Var.m18986f1();
                }
                od3 od3Var2 = new od3(this, getParentActivity(), ze3Var3);
                this.f22380D1 = od3Var2;
                od3Var2.setInAppInsetsController(tzcVar);
                this.f22380D1.f51203i6 = false;
                ze3Var3.setClipChildren(false);
                ze3Var3.setClipToPadding(false);
                od3 od3Var3 = this.f22380D1;
                od3Var3.getClass();
                od3Var3.f51107X2 = !AbstractC1097nl.f46065E && ((vr1Var = od3Var3.f50940E3) == null || !vr1Var.isInBubbleMode());
                this.f22380D1.m18902F1(false, false, false);
                this.f22380D1.m18940Q1(true, false);
                this.f22380D1.f51248o2.setPadding(0, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(20.0f), 0);
                f2 = 0.0f;
                this.f22380D1.getSendButton().setAlpha(0.0f);
                this.f22380D1.setViewParentForEmoji(this.f22375C1);
                this.f22370B1.addView(this.f22380D1, ame.m1237d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
                ze3Var3.addView(this.f22365A1.getFadeView(), ame.m1236c(-1.0f, -1));
                ze3Var3.addView(this.f22365A1, ame.m1236c(-1.0f, -1));
                if (m9269y3() || this.f22398G2 != null || this.f22403H2 != null) {
                    m9119C2(this.f22506b4);
                    this.f22506b4 = null;
                }
                this.f22380D1.setDelegate(new pd3(this));
                qd3 qd3Var = new qd3(this, context2, this.resourceProvider);
                this.f22386E1 = qd3Var;
                int m16645M = AbstractC1097nl.m16645M(52.0f);
                int m16645M2 = AbstractC1097nl.m16645M(38.0f);
                qd3Var.f77997L = m16645M;
                qd3Var.f77998M = m16645M2;
                qd3 qd3Var2 = this.f22386E1;
                float m16645M3 = AbstractC1097nl.m16645M(7.0f);
                float m16645M4 = AbstractC1097nl.m16645M(8.0f);
                qd3Var2.f78001P = m16645M3;
                qd3Var2.f78002Q = m16645M4;
                qd3 qd3Var3 = this.f22386E1;
                qd3Var3.f78038t0 = true;
                ze3Var3.addView(qd3Var3, ame.m1238e(zk7.f90800t1, 50, 85));
                this.f22386E1.setScrimViewBackgroundColor(getThemedColor(i12));
                this.f22386E1.setOnClickListener(new ic3(this, b));
                this.f22386E1.setOnLongClickListener(new oc3(this, (byte) 0));
                this.f22386E1.setVisibility(8);
                this.f22386E1.setScaleX(0.2f);
                this.f22386E1.setScaleY(0.2f);
                this.f22386E1.setAlpha(0.0f);
                ug9.m26555o(this.f22397G1, AbstractC1097nl.m16645M(12.0f));
                ue3Var = this.f22364A0;
                if (ue3Var != null) {
                    ni0 m21853b2 = r5.m21853b(ue3Var, pod.m21980r(this.resourceProvider));
                    bi8.m2827p(m21853b2, AbstractC1097nl.m16645M(18.0f), 6.666f);
                    this.f22364A0.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f));
                    this.f22364A0.setBlurredBackground(m21853b2);
                    this.f22364A0.m10437l(new pc3(this, (byte) 2), new pc3(this, b));
                    ze3Var3.addView(this.f22364A0, ame.m1237d(-1, -2.0f, 48, 4.0f, 0.0f, 4.0f, 0.0f));
                }
                te3Var = this.f22485Y;
                if (te3Var != null) {
                    te3Var.setupBlurredBackground(r5.m21853b(te3Var, pod.m21976n(this.resourceProvider)));
                }
                vd3 vd3Var = new vd3(this, context2, this, this.currentAccount, m9132F3() ? 1 : 0);
                this.f22391F0 = vd3Var;
                vd3Var.setActionBar(this.actionBar);
                this.f22391F0.setMenuItemsOffset(!m9132F3() ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16655O(16.66f));
                vd3 vd3Var2 = this.f22391F0;
                vd3Var2.f5287m0 = false;
                vd3Var2.setVisibility(8);
                this.f22430N = false;
                this.f22425M = false;
                this.f22420L = false;
                if (this.f22570n2 && this.f22461T0 == 3) {
                    d97.m5125s1(this.currentAccount).m5186I1();
                }
                ze3Var3.addView(this.actionBar, ame.m1236c(-2.0f, -1));
                if (!this.f22570n2) {
                    C0988kn c0988kn = new C0988kn(context2);
                    this.f22399G3 = c0988kn;
                    ze3Var3.addView(c0988kn, ame.m1238e(20, 20, 51));
                }
                te3Var2 = this.f22485Y;
                if (te3Var2 != null) {
                    ze3Var3.addView(te3Var2, ame.m1237d(-1, 48.0f, 48, 7.0f, -2.0f, 7.0f, 0.0f));
                }
                this.f22628y0 = ze3Var3.getChildCount();
                UndoView[] undoViewArr = this.f22633z0;
                undoViewArr[0] = null;
                undoViewArr[1] = null;
                if (this.f22480X) {
                    this.actionBar.getTitlesContainer().setTranslationX(AbstractC1097nl.m16645M(4.0f));
                    elb.m6703d(this.actionBar, gkb.f23569Vl, getResourceProvider());
                }
                if (this.f22488Y2 == 0 || this.f22499a3 != 0) {
                    this.f22526f0[0].f18283a.setGlowColor(getThemedColor(i12));
                    elb.m6700b(this.actionBar, gkb.f23395O8, getResourceProvider(), false);
                    elb.m6698a(this.actionBar, gkb.f23372N8, getResourceProvider(), false);
                    this.actionBar.m18820P(getThemedColor(gkb.f23441Q8), false);
                    this.actionBar.m18820P(getThemedColor(gkb.f23464R8), true);
                }
                if (!this.f22570n2 && this.f22461T0 == 0) {
                    C1495rb c1495rb = new C1495rb((byte) 12, context2, this);
                    this.f22421L0 = c1495rb;
                    c1495rb.setForeground(new ColorDrawable(fk2.m7638o(getThemedColor(i12), 100)));
                    this.f22421L0.setFocusable(false);
                    this.f22421L0.setImportantForAccessibility(2);
                    this.f22421L0.setOnClickListener(new ic3(this, (byte) 6));
                    this.f22421L0.setVisibility(8);
                    ze3Var3.addView(this.f22421L0, ame.m1236c(-1.0f, -1));
                }
                this.f22538h1.setColor(getThemedColor(i12));
                this.f22598s3 = false;
                if (this.f22580p2 == null) {
                    m9233l5(true, false, false, false);
                    this.f22485Y.f6146r.setText(this.f22580p2);
                    this.f22485Y.f6146r.setSelection(this.f22580p2.length());
                } else if (this.f22585q2 != null) {
                    m9233l5(true, false, false, true);
                    this.f22490Z.m9861b(true);
                    this.f22485Y.f6146r.setText(this.f22585q2);
                    this.f22485Y.f6146r.setSelection(this.f22585q2.length());
                    this.f22585q2 = null;
                    te3 te3Var4 = this.f22485Y;
                    if (te3Var4 != null) {
                        te3Var4.setTranslationY(m9254t3() + (-AbstractC1097nl.m16645M(36.0f)));
                    }
                } else {
                    m9233l5(false, false, false, false);
                }
                if (Build.VERSION.SDK_INT >= 30) {
                    FilesMigrationService.m17936a(this);
                }
                C1223a c1223a3 = this.actionBar;
                ze3 ze3Var4 = (ze3) this.fragmentView;
                Objects.requireNonNull(ze3Var4);
                c1223a3.setDrawBlurBackground(new ir2(ze3Var4, (byte) 21));
                this.f22404H3 = new yd3(this, context2, ze3Var3, context2);
                m9256t5(true, false);
                this.f22404H3.setOpenProgress(f2);
                ze3Var3.addView(this.f22391F0, ame.m1236c(81.0f, -1));
                ze3Var3.addView(this.f22404H3, ame.m1236c(-1.0f, -1));
                this.f22396G0 = new hf3(context2);
                jf3Var = this.f22422L1;
                if (jf3Var != null) {
                    ze3Var3.addView(jf3Var, ame.m1237d(-1, -2.0f, 48, 0.0f, -14.0f, 0.0f, 0.0f));
                }
                if (this.f22499a3 != 0 && this.f22461T0 != 3 && ha2.m10358c(this.f22505b3)) {
                    gk2 gk2Var = new gk2(R.drawable.filled_add_album);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("+ ");
                    spannableStringBuilder2.append((CharSequence) s76.m24193L0(2131751947));
                    spannableStringBuilder2.setSpan(gk2Var, 0, 1, 33);
                    a21 a21Var = new a21(context2, this.resourceProvider);
                    this.f22616w0 = a21Var;
                    a21Var.m127f();
                    this.f22616w0.setText(spannableStringBuilder2);
                    this.f22616w0.setOnClickListener(new w93(this, new DialogC1536sd[1], b10));
                    dw1 dw1Var = new dw1(getContext());
                    this.f22622x0 = dw1Var;
                    dw1Var.setupColorKey(gkb.f23670a7);
                    this.f22622x0.setFadeZoneBottom(AbstractC1097nl.m16645M(f) + AbstractC1097nl.f46113n);
                    this.f22622x0.setFadeHeightBottom(AbstractC1097nl.m16645M(24.0f));
                    ze3Var3.addView(this.f22622x0, ame.m1240g());
                    ze3Var3.addView(this.f22616w0, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
                }
                m9134F5(false);
                m9265w5(false);
                m9198a3();
                m9189X2();
                m9195Z2();
                m9192Y2();
                m9186W2();
                m9168Q2();
                this.f22485Y.setBlurredBackgroundVisibility(this.f22501b.f34297e);
                this.glassEngine.f81503a = new kc3(this, (byte) 6);
                View view = this.fragmentView;
                kc3 kc3Var = new kc3(this, (byte) 7);
                WeakHashMap weakHashMap = mdc.f42107a;
                edc.m6454i(view, kc3Var);
                return this.fragmentView;
            }
        } else {
            jf3 jf3Var2 = new jf3(context2);
            this.f22422L1 = jf3Var2;
            byte b11 = 17;
            jf3Var2.setOnAnimatedHeightChangedListener(new pc3(this, b11));
            ni0 m21852a = r5.m21852a(this.f22422L1);
            m21852a.m16502q(pod.m21976n(this.resourceProvider));
            m21852a.m16503r(AbstractC1097nl.m16645M(7.0f));
            f = 72.0f;
            this.f22422L1.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(21.0f));
            this.f22422L1.setBlurredBackground(m21852a);
            this.f22422L1.setDefaultRadiusDp(this.f22499a3 != 0 ? 18 : 24);
            FrameLayout frameLayout = new FrameLayout(context2);
            this.f22407I1 = frameLayout;
            this.f22422L1.addView(frameLayout);
            this.f22422L1.m27646i(5, this.f22407I1);
            this.f22422L1.m27645h(this.f22407I1);
            this.f22422L1.m27647j(this.f22407I1, true, false);
            FrameLayout frameLayout2 = new FrameLayout(context2);
            this.f22417K1 = frameLayout2;
            this.f22422L1.addView(frameLayout2);
            b = 4;
            this.f22422L1.m27646i(4, this.f22417K1);
            this.f22422L1.m27645h(this.f22417K1);
            this.f22422L1.m27647j(this.f22417K1, true, false);
            md3 md3Var = new md3(this, context2, this, (byte) 0);
            this.f22402H1 = md3Var;
            this.f22407I1.addView(md3Var);
            md3 md3Var2 = new md3(this, context2, this, (byte) 1);
            this.f22412J1 = md3Var2;
            this.f22417K1.addView(md3Var2);
            this.f22422L1.setCallFragmentContextView(this.f22412J1);
            fg3 fg3Var = new fg3(context2);
            this.f22437O1 = fg3Var;
            fg3Var.setBackground(gkb.m9556M0(false));
            m9250r5();
            x31.m30068d0(new fc3(this, (byte) 0));
            x31.m30072m0(new v52(this, b11));
            this.f22422L1.addView(this.f22437O1);
            if (this.f22499a3 != 0) {
                sl2 sl2Var = new sl2(this.resourceProvider, context2, true);
                this.f22457S1 = sl2Var;
                sl2Var.m24789a(-14899731, -15497247, R.drawable.filled_requests_24, s76.m24193L0(2131751853), null, false);
                this.f22457S1.setUnreadMode(true);
                this.f22457S1.setBackground(gkb.m9556M0(false));
                this.f22457S1.setOnClickListener(new ic3(this, b10));
                this.f22422L1.addView(this.f22457S1);
                m9150K2(false);
            }
        }
        f2 = 0.0f;
        ue3Var = this.f22364A0;
        if (ue3Var != null) {
        }
        te3Var = this.f22485Y;
        if (te3Var != null) {
        }
        vd3 vd3Var3 = new vd3(this, context2, this, this.currentAccount, m9132F3() ? 1 : 0);
        this.f22391F0 = vd3Var3;
        vd3Var3.setActionBar(this.actionBar);
        this.f22391F0.setMenuItemsOffset(!m9132F3() ? AbstractC1097nl.m16645M(68.0f) : AbstractC1097nl.m16655O(16.66f));
        vd3 vd3Var22 = this.f22391F0;
        vd3Var22.f5287m0 = false;
        vd3Var22.setVisibility(8);
        this.f22430N = false;
        this.f22425M = false;
        this.f22420L = false;
        if (this.f22570n2) {
            d97.m5125s1(this.currentAccount).m5186I1();
        }
        ze3Var3.addView(this.actionBar, ame.m1236c(-2.0f, -1));
        if (!this.f22570n2) {
        }
        te3Var2 = this.f22485Y;
        if (te3Var2 != null) {
        }
        this.f22628y0 = ze3Var3.getChildCount();
        UndoView[] undoViewArr2 = this.f22633z0;
        undoViewArr2[0] = null;
        undoViewArr2[1] = null;
        if (this.f22480X) {
        }
        if (this.f22488Y2 == 0) {
        }
        this.f22526f0[0].f18283a.setGlowColor(getThemedColor(i12));
        elb.m6700b(this.actionBar, gkb.f23395O8, getResourceProvider(), false);
        elb.m6698a(this.actionBar, gkb.f23372N8, getResourceProvider(), false);
        this.actionBar.m18820P(getThemedColor(gkb.f23441Q8), false);
        this.actionBar.m18820P(getThemedColor(gkb.f23464R8), true);
        if (!this.f22570n2) {
            C1495rb c1495rb2 = new C1495rb((byte) 12, context2, this);
            this.f22421L0 = c1495rb2;
            c1495rb2.setForeground(new ColorDrawable(fk2.m7638o(getThemedColor(i12), 100)));
            this.f22421L0.setFocusable(false);
            this.f22421L0.setImportantForAccessibility(2);
            this.f22421L0.setOnClickListener(new ic3(this, (byte) 6));
            this.f22421L0.setVisibility(8);
            ze3Var3.addView(this.f22421L0, ame.m1236c(-1.0f, -1));
        }
        this.f22538h1.setColor(getThemedColor(i12));
        this.f22598s3 = false;
        if (this.f22580p2 == null) {
        }
        if (Build.VERSION.SDK_INT >= 30) {
        }
        C1223a c1223a32 = this.actionBar;
        ze3 ze3Var42 = (ze3) this.fragmentView;
        Objects.requireNonNull(ze3Var42);
        c1223a32.setDrawBlurBackground(new ir2(ze3Var42, (byte) 21));
        this.f22404H3 = new yd3(this, context2, ze3Var3, context2);
        m9256t5(true, false);
        this.f22404H3.setOpenProgress(f2);
        ze3Var3.addView(this.f22391F0, ame.m1236c(81.0f, -1));
        ze3Var3.addView(this.f22404H3, ame.m1236c(-1.0f, -1));
        this.f22396G0 = new hf3(context2);
        jf3Var = this.f22422L1;
        if (jf3Var != null) {
        }
        if (this.f22499a3 != 0) {
            gk2 gk2Var2 = new gk2(R.drawable.filled_add_album);
            SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder("+ ");
            spannableStringBuilder22.append((CharSequence) s76.m24193L0(2131751947));
            spannableStringBuilder22.setSpan(gk2Var2, 0, 1, 33);
            a21 a21Var2 = new a21(context2, this.resourceProvider);
            this.f22616w0 = a21Var2;
            a21Var2.m127f();
            this.f22616w0.setText(spannableStringBuilder22);
            this.f22616w0.setOnClickListener(new w93(this, new DialogC1536sd[1], b10));
            dw1 dw1Var2 = new dw1(getContext());
            this.f22622x0 = dw1Var2;
            dw1Var2.setupColorKey(gkb.f23670a7);
            this.f22622x0.setFadeZoneBottom(AbstractC1097nl.m16645M(f) + AbstractC1097nl.f46113n);
            this.f22622x0.setFadeHeightBottom(AbstractC1097nl.m16645M(24.0f));
            ze3Var3.addView(this.f22622x0, ame.m1240g());
            ze3Var3.addView(this.f22616w0, ame.m1239f(48.0f, -1, 80, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.f46113n));
        }
        m9134F5(false);
        m9265w5(false);
        m9198a3();
        m9189X2();
        m9195Z2();
        m9192Y2();
        m9186W2();
        m9168Q2();
        this.f22485Y.setBlurredBackgroundVisibility(this.f22501b.f34297e);
        this.glassEngine.f81503a = new kc3(this, (byte) 6);
        View view2 = this.fragmentView;
        kc3 kc3Var2 = new kc3(this, (byte) 7);
        WeakHashMap weakHashMap2 = mdc.f42107a;
        edc.m6454i(view2, kc3Var2);
        return this.fragmentView;
    }

    /* renamed from: d3 */
    public boolean mo9207d3() {
        return this.f22461T0 == 10;
    }

    /* renamed from: d4 */
    public final void m9208d4(TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity) {
        if (tL_attachMenuBot.inactive || tL_attachMenuBot.side_menu_disclaimer_needed) {
            buc.m3273a(getParentActivity(), new C1589tt(this, tL_attachMenuBot, launchActivity, (byte) 13), null);
        } else {
            LaunchActivity.m19481F0(launchActivity, this.currentAccount, tL_attachMenuBot, null, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0132, code lost:
    
        if ((r25.size() + r11.f33481h.size()) > 100) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* renamed from: d5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9209d5(ab3 ab3Var) {
        long j;
        long j2;
        int m17833b;
        ArrayList arrayList;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr;
        boolean z;
        boolean z2;
        int i;
        LinearLayout linearLayout;
        gf3 gf3Var;
        char c;
        long j3;
        j87 j87Var;
        boolean[] zArr;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr2;
        Object[] objArr;
        ?? r5;
        gf3 gf3Var2;
        long j4;
        boolean z3;
        int i2;
        boolean z4;
        Object[] objArr2;
        int i3;
        int i4;
        int i5;
        int i6;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr3;
        final long j5;
        int i7;
        boolean z5;
        int i8;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
        ArrayList arrayList2;
        ge3 ge3Var;
        C0009a8 c0009a8;
        boolean z6;
        final gf3 gf3Var3 = this;
        int i9 = zk7.f90784r;
        boolean m10352Y = ha2.m10352Y(ab3Var.f1183g2);
        byte b = 0;
        if (!ab3Var.m680U()) {
            long dialogId = ab3Var.getDialogId();
            Bundle bundle = new Bundle();
            int messageId = ab3Var.getMessageId();
            if (!ib3.m11586B(dialogId)) {
                if (ib3.m11588D(dialogId)) {
                    bundle.putLong("user_id", dialogId);
                    j = 0;
                } else {
                    j = 0;
                    if (gf3Var3.f22499a3 == 0 || ((m17833b = om2.m17833b(gf3Var3.currentAccount, dialogId)) != 4 && m17833b != 3)) {
                        TLRPC.Chat m5212M0 = gf3Var3.getMessagesController().m5212M0(Long.valueOf(-dialogId));
                        if (messageId == 0 || m5212M0 == null || m5212M0.migrated_to == null) {
                            j2 = dialogId;
                        } else {
                            bundle.putLong("migrated_to", dialogId);
                            j2 = -m5212M0.migrated_to.channel_id;
                        }
                        bundle.putLong("chat_id", -j2);
                    }
                }
                if (messageId != 0) {
                    bundle.putInt("message_id", messageId);
                }
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(Long.valueOf(dialogId));
                boolean z7 = gf3Var3.f22499a3 == j && gf3Var3.getMessagesController().f11979n4.f60593S0.f19289f && gf3Var3.getMessagesController().f11812N0 && gf3Var3.getMessagesController().f11782I0 != null && gf3Var3.getMessagesController().f11782I0.size() > 0;
                ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr5 = new ActionBarPopupWindow$ActionBarPopupWindowLayout[1];
                if (z7) {
                    LinearLayout linearLayout2 = new LinearLayout(gf3Var3.getParentActivity());
                    linearLayout2.setOrientation(1);
                    ge3 ge3Var2 = new ge3(gf3Var3.getParentActivity(), b);
                    LinearLayout linearLayout3 = new LinearLayout(gf3Var3.getParentActivity());
                    linearLayout3.setOrientation(1);
                    ge3Var2.addView(linearLayout3);
                    int size = gf3Var3.getMessagesController().f11782I0.size();
                    int i10 = 0;
                    C0009a8 c0009a82 = null;
                    while (i10 < size) {
                        final j87 j87Var2 = (j87) gf3Var3.getMessagesController().f11782I0.get(i10);
                        if (j87Var2.m13076d()) {
                            j5 = dialogId;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr3 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr5;
                        } else {
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr3 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr5;
                            final boolean m13073a = j87Var2.m13073a(C0418i5.m11387a(gf3Var3.currentAccount), dialogId);
                            j5 = dialogId;
                            final ArrayList m3958y0 = cd4.m3958y0(gf3Var3, j87Var2, arrayList3, true, false);
                            if (!m13073a) {
                            }
                            C0009a8 c0009a83 = new C0009a8(2, null, gf3Var3.getParentActivity(), false, false);
                            c0009a83.setChecked(m13073a);
                            String str = j87Var2.f33475b;
                            TextPaint paint = c0009a83.getTextView().getPaint();
                            ArrayList arrayList4 = arrayList3;
                            i7 = size;
                            Spannable m28787C5 = w07.m28787C5(xq3.m30930m(str, paint.getFontMetricsInt(), false, null, 0), j87Var2.f33476c, c0009a83.getTextView().getPaint().getFontMetricsInt(), false);
                            c0009a83.setEmojiCacheType(j87Var2.f33487n ? 26 : 0);
                            c0009a83.m462k(m28787C5, 0, new zi4(gf3Var3.getParentActivity(), R.drawable.msg_folders, j87Var2.f33486m));
                            c0009a83.getTextView().setEmojiColor(gf3Var3.getThemedColor(gkb.f23147Di));
                            c0009a83.setMinimumWidth(zk7.f90767o2);
                            z5 = m10352Y;
                            i8 = i10;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr4 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr3;
                            arrayList2 = arrayList4;
                            ge3Var = ge3Var2;
                            c0009a8 = c0009a83;
                            z6 = z7;
                            dialogId = j5;
                            c0009a8.setOnClickListener(new View.OnClickListener() { // from class: yc3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    ArrayList arrayList5;
                                    long j6;
                                    j87 j87Var3 = j87Var2;
                                    LongSparseIntArray longSparseIntArray = j87Var3.f33483j;
                                    gf3 gf3Var4 = gf3.this;
                                    boolean z8 = m13073a;
                                    ArrayList arrayList6 = m3958y0;
                                    long j7 = j5;
                                    if (z8) {
                                        j87Var3.f33481h.remove(Long.valueOf(j7));
                                        j87Var3.f33482i.add(Long.valueOf(j7));
                                        ob4.m17362z0(j87Var3, j87Var3.f33480g, j87Var3.f33475b, j87Var3.f33476c, j87Var3.f33487n, j87Var3.f33486m, j87Var3.f33481h, j87Var3.f33482i, longSparseIntArray, false, false, true, true, false, gf3Var4, null);
                                        gf3Var4.m9260v3().mo9730k(j7, 21, Integer.valueOf(arrayList6.size()), j87Var3, null, null);
                                    } else {
                                        if (arrayList6.isEmpty()) {
                                            arrayList5 = arrayList6;
                                            j6 = j7;
                                        } else {
                                            for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                                                j87Var3.f33482i.remove(arrayList6.get(i11));
                                            }
                                            j87Var3.f33481h.addAll(arrayList6);
                                            j6 = j7;
                                            arrayList5 = arrayList6;
                                            ob4.m17362z0(j87Var3, j87Var3.f33480g, j87Var3.f33475b, j87Var3.f33476c, j87Var3.f33487n, j87Var3.f33486m, j87Var3.f33481h, j87Var3.f33482i, longSparseIntArray, false, false, true, true, false, gf3Var4, null);
                                            j87Var3 = j87Var3;
                                        }
                                        gf3Var4.m9260v3().mo9730k(j6, 20, Integer.valueOf(arrayList5.size()), j87Var3, null, null);
                                    }
                                    gf3Var4.m9272z3(true);
                                    gf3Var4.finishPreviewFragment();
                                }
                            });
                            linearLayout3.addView(c0009a8);
                            gf3Var3 = this;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr5 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
                            ge3Var2 = ge3Var;
                            c0009a82 = c0009a8;
                            m10352Y = z5;
                            z7 = z6;
                            size = i7;
                            i10 = i8 + 1;
                            arrayList3 = arrayList2;
                        }
                        arrayList2 = arrayList3;
                        i7 = size;
                        z5 = m10352Y;
                        i8 = i10;
                        c0009a8 = c0009a82;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr4 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr3;
                        ge3Var = ge3Var2;
                        z6 = z7;
                        dialogId = j5;
                        gf3Var3 = this;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr5 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
                        ge3Var2 = ge3Var;
                        c0009a82 = c0009a8;
                        m10352Y = z5;
                        z7 = z6;
                        size = i7;
                        i10 = i8 + 1;
                        arrayList3 = arrayList2;
                    }
                    arrayList = arrayList3;
                    ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr6 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr5;
                    z = m10352Y;
                    z2 = z7;
                    C0009a8 c0009a84 = c0009a82;
                    i = 8;
                    ge3 ge3Var3 = ge3Var2;
                    if (c0009a84 != null) {
                        c0009a84.m466o(false, true);
                    }
                    if (linearLayout3.getChildCount() <= 0) {
                        z2 = false;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr = actionBarPopupWindow$ActionBarPopupWindowLayoutArr6;
                        linearLayout = linearLayout2;
                    } else {
                        C0936j8 c0936j8 = new C0936j8(gkb.f23233H8, getResourceProvider(), getParentActivity());
                        c0936j8.setTag(R.id.fit_width_tag, 1);
                        C0009a8 c0009a85 = new C0009a8(getParentActivity(), true, false);
                        c0009a85.m462k(s76.m24195M0(2131753741, null), R.drawable.ic_ab_back, null);
                        c0009a85.setMinimumWidth(zk7.f90767o2);
                        c0009a85.setOnClickListener(new zc3(actionBarPopupWindow$ActionBarPopupWindowLayoutArr6, (byte) 0));
                        linearLayout2.addView(c0009a85);
                        linearLayout2.addView(c0936j8, ame.m1248o(-1, 8));
                        linearLayout2.addView(ge3Var3);
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr = actionBarPopupWindow$ActionBarPopupWindowLayoutArr6;
                        linearLayout = linearLayout2;
                    }
                } else {
                    arrayList = arrayList3;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr = actionBarPopupWindow$ActionBarPopupWindowLayoutArr5;
                    z = m10352Y;
                    z2 = z7;
                    i = 8;
                    linearLayout = null;
                }
                Object[] objArr3 = new AbstractC1227e[1];
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, z2 ? 3 : 2, getResourceProvider(), getParentActivity());
                actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0] = actionBarPopupWindow$ActionBarPopupWindowLayout;
                if (z2) {
                    int[] iArr = {actionBarPopupWindow$ActionBarPopupWindowLayout.m18786b(linearLayout)};
                    C0009a8 c0009a86 = new C0009a8(getParentActivity(), true, false);
                    c0009a86.m462k(s76.m24195M0(2131750770, null), R.drawable.msg_addfolder, null);
                    c0009a86.setMinimumWidth(zk7.f90767o2);
                    c0009a86.setOnClickListener(new w93(actionBarPopupWindow$ActionBarPopupWindowLayoutArr, iArr, (byte) 4));
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c0009a86);
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].getSwipeBack().setOnHeightUpdateListener(new ir2(objArr3, (byte) 22));
                }
                if (z) {
                    gf3Var = this;
                    c = 0;
                } else {
                    C0009a8 c0009a87 = new C0009a8(getParentActivity(), !z2, false);
                    if (ab3Var.getHasUnread()) {
                        c0009a87.m462k(s76.m24195M0(2131748425, null), R.drawable.msg_markread, null);
                    } else {
                        c0009a87.m462k(s76.m24195M0(2131748424, null), R.drawable.msg_markunread, null);
                    }
                    c0009a87.setMinimumWidth(zk7.f90767o2);
                    gf3Var = this;
                    long j6 = dialogId;
                    dialogId = j6;
                    c0009a87.setOnClickListener(new ViewOnClickListenerC1092ng(gf3Var, ab3Var, j6, (byte) 3));
                    c = 0;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c0009a87);
                }
                boolean[] zArr2 = new boolean[1];
                zArr2[c] = true;
                TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().f11847T.m32277f(dialogId);
                int i11 = gf3Var.f22526f0[c].f18292s;
                boolean z8 = (i11 == 7 || i11 == i) && (!gf3Var.actionBar.m18808C() || gf3Var.actionBar.m18809D(null));
                if (z8) {
                    j3 = dialogId;
                    j87Var = gf3Var.getMessagesController().f11811N[gf3Var.f22526f0[0].f18292s == i ? (char) 1 : (char) 0];
                } else {
                    j3 = dialogId;
                    j87Var = null;
                }
                if (gf3Var.m9140H3(dialog)) {
                    zArr = zArr2;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr2 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr;
                    objArr = objArr3;
                    r5 = 0;
                } else {
                    ArrayList m5265W0 = gf3Var.getMessagesController().m5265W0(gf3Var.f22488Y2);
                    int size2 = m5265W0.size();
                    int i12 = 0;
                    int i13 = 0;
                    int i14 = 0;
                    ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr7 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr;
                    while (true) {
                        if (i12 >= size2) {
                            zArr = zArr2;
                            z4 = z8;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr2 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr7;
                            objArr2 = objArr3;
                            break;
                        }
                        TLRPC.Dialog dialog2 = (TLRPC.Dialog) m5265W0.get(i12);
                        zArr = zArr2;
                        if (!(dialog2 instanceof TLRPC.TL_dialogFolder)) {
                            z4 = z8;
                            if (!gf3Var.m9140H3(dialog2)) {
                                i6 = size2;
                                actionBarPopupWindow$ActionBarPopupWindowLayoutArr2 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr7;
                                objArr2 = objArr3;
                                if (!gf3Var.getMessagesController().m5173G2(dialog2.f50266id, false)) {
                                    break;
                                }
                                i12++;
                                z8 = z4;
                                size2 = i6;
                                zArr2 = zArr;
                                actionBarPopupWindow$ActionBarPopupWindowLayoutArr7 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr2;
                                objArr3 = objArr2;
                            } else {
                                i6 = size2;
                                if (ib3.m11586B(dialog2.f50266id)) {
                                    i14++;
                                } else {
                                    i13++;
                                }
                            }
                        } else {
                            z4 = z8;
                            i6 = size2;
                        }
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr2 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr7;
                        objArr2 = objArr3;
                        i12++;
                        z8 = z4;
                        size2 = i6;
                        zArr2 = zArr;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr7 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr2;
                        objArr3 = objArr2;
                    }
                    if (dialog == null || gf3Var.m9140H3(dialog)) {
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                    } else {
                        boolean m11586B = ib3.m11586B(j3);
                        int i15 = !m11586B ? 1 : 0;
                        if (j87Var == null || !j87Var.f33481h.contains(Long.valueOf(j3))) {
                            i5 = i15;
                            i4 = m11586B ? 1 : 0;
                            i3 = 0;
                        } else {
                            i5 = i15;
                            i4 = m11586B ? 1 : 0;
                            i3 = 1;
                        }
                    }
                    int m16924f = (!z4 || j87Var == null) ? (gf3Var.f22488Y2 == 0 && j87Var == null) ? gf3Var.getUserConfig().m6227p() ? gf3Var.getMessagesController().f11979n4.f60671j1.m16924f() : gf3Var.getMessagesController().f11979n4.f60666i1.m16924f() : gf3Var.getUserConfig().m6227p() ? gf3Var.getMessagesController().f11934g3 : gf3Var.getMessagesController().f11928f3 : 100 - j87Var.f33481h.size();
                    boolean z9 = i4 + i14 <= m16924f && (i5 + i13) - i3 <= m16924f;
                    r5 = 0;
                    zArr[0] = z9;
                    objArr = objArr2;
                }
                if (zArr[r5]) {
                    C0009a8 c0009a88 = new C0009a8(gf3Var.getParentActivity(), (z2 || !z) ? r5 : true, r5);
                    if (gf3Var.m9140H3(dialog)) {
                        c0009a88.m462k(s76.m24195M0(2131743374, null), R.drawable.msg_unpin, null);
                    } else {
                        c0009a88.m462k(s76.m24195M0(2131746920, null), R.drawable.msg_pin, null);
                    }
                    c0009a88.setMinimumWidth(zk7.f90767o2);
                    long j7 = j3;
                    wk0 wk0Var = new wk0(gf3Var, j87Var, dialog, j7, (byte) 2);
                    gf3Var2 = gf3Var;
                    j4 = j7;
                    c0009a88.setOnClickListener(wk0Var);
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr2[0].addView(c0009a88);
                } else {
                    gf3Var2 = gf3Var;
                    j4 = j3;
                }
                if (ib3.m11588D(j4) && r7c.m23375D(gf3Var2.getMessagesController().m5272X1(Long.valueOf(j4)))) {
                    z3 = true;
                    i2 = 0;
                } else {
                    C0009a8 c0009a89 = new C0009a8(gf3Var2.getParentActivity(), false, false);
                    if (gf3Var2.getMessagesController().m5382p2(j4, 0L, null)) {
                        c0009a89.m462k(s76.m24195M0(2131743379, null), R.drawable.msg_unmute, null);
                    } else {
                        c0009a89.m462k(s76.m24195M0(2131748058, null), R.drawable.msg_mute, null);
                    }
                    c0009a89.setMinimumWidth(zk7.f90767o2);
                    z3 = true;
                    c0009a89.setOnClickListener(new ViewOnClickListenerC1111nz(gf3Var2, j4, true ? 1 : 0));
                    i2 = 0;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr2[0].addView(c0009a89);
                }
                if (z) {
                    if (gf3Var2.f22580p2 != null) {
                        gf3Var2.getNotificationCenter().m32473k(i9, new Object[i2]);
                    }
                    gf3Var2.m9161N4();
                    gf3Var2.parentLayout.setHighlightActionButtons(true);
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("community_id", -j4);
                    gf3 gf3Var4 = new gf3(bundle2);
                    Point point = AbstractC1097nl.f46119q;
                    if (point.x > point.y) {
                        objArr[0] = gf3Var4;
                        gf3Var2.presentFragmentAsPreview(gf3Var4);
                        return false;
                    }
                    objArr[0] = gf3Var4;
                    gf3Var2.presentFragmentAsPreviewWithMenu(gf3Var4, actionBarPopupWindow$ActionBarPopupWindowLayoutArr2[0]);
                    return false;
                }
                C0009a8 c0009a810 = new C0009a8(gf3Var2.getParentActivity(), i2, z3);
                c0009a810.setIconColor(gf3Var2.getThemedColor(gkb.f24029p7));
                int i16 = gkb.f24053q7;
                c0009a810.setTextColor(gf3Var2.getThemedColor(i16));
                c0009a810.m460i(0.12f, i16);
                c0009a810.m462k(s76.m24195M0(2131751556, null), R.drawable.msg_delete, null);
                c0009a810.setMinimumWidth(zk7.f90767o2);
                c0009a810.setOnClickListener(new w93(gf3Var2, arrayList, (byte) 5));
                actionBarPopupWindow$ActionBarPopupWindowLayoutArr2[0].addView(c0009a810);
                if (!gf3Var2.getMessagesController().m5144C(bundle, gf3Var2, null, null)) {
                    return false;
                }
                if (gf3Var2.f22580p2 != null) {
                    gf3Var2.getNotificationCenter().m32473k(i9, new Object[0]);
                }
                gf3Var2.m9161N4();
                gf3Var2.parentLayout.setHighlightActionButtons(true);
                vr1 vr1Var = new vr1(bundle);
                Point point2 = AbstractC1097nl.f46119q;
                if (point2.x > point2.y) {
                    objArr[0] = vr1Var;
                    gf3Var2.presentFragmentAsPreview(vr1Var);
                    return true;
                }
                objArr[0] = vr1Var;
                gf3Var2.presentFragmentAsPreviewWithMenu(vr1Var, actionBarPopupWindow$ActionBarPopupWindowLayoutArr2[0]);
                vr1Var.f77228ia = true;
                try {
                    vr1Var.f77318p1.getAvatarImageView().performAccessibilityAction(64, null);
                } catch (Exception unused) {
                }
                return true;
            }
        } else if (ab3Var.getCurrentDialogFolderId() == 1) {
            m9121C4(ab3Var);
            return false;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:433:0x0593, code lost:
    
        if (p000.ha2.m10346S(r1.f6898K0, r12) == false) goto L366;
     */
    /* JADX WARN: Removed duplicated region for block: B:376:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:381:? A[RETURN, SYNTHETIC] */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        j87 j87Var;
        int i4;
        char c;
        boolean booleanValue;
        boolean z;
        uu9 uu9Var;
        uu9 uu9Var2;
        int i5;
        boolean z2;
        byte b = 3;
        boolean z3 = false;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        if (i == zk7.f90777q) {
            if (this.f22526f0 == null || this.f22467U1) {
                return;
            }
            int i9 = 0;
            while (true) {
                ff3[] ff3VarArr = this.f22526f0;
                if (i9 >= ff3VarArr.length) {
                    break;
                }
                ff3 ff3Var = ff3VarArr[i9];
                boolean m9149J4 = m9149J4(ff3Var);
                if (this.f22372B3 && m9149J4) {
                    AbstractC1097nl.m16744f3(new gw2(this, ff3Var, objArr, b), 160L);
                } else {
                    int length = objArr.length;
                    m9167P4(ff3Var);
                }
                i9++;
            }
            ue3 ue3Var = this.f22364A0;
            if (ue3Var != null && ue3Var.getVisibility() == 0) {
                this.f22364A0.m10429d();
            }
            m9138G5(-1, true);
            this.f22372B3 = false;
            return;
        }
        if (i == zk7.f90818v5) {
            m9142H5(0, true);
            ff3[] ff3VarArr2 = this.f22526f0;
            if (ff3VarArr2 != null) {
                for (ff3 ff3Var2 : ff3VarArr2) {
                    if (ff3Var2.getVisibility() == 0 && m9149J4(ff3Var2)) {
                        pc3 pc3Var = this.f22464T3;
                        AbstractC1097nl.m16800r(pc3Var);
                        AbstractC1097nl.m16744f3(pc3Var, 100L);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (this.f22499a3 != chatFull.f50261id) {
                return;
            }
            this.f22511c3 = chatFull;
            m9150K2(false);
            if (this.f22526f0 == null || this.f22467U1) {
                return;
            }
            while (true) {
                ff3[] ff3VarArr3 = this.f22526f0;
                if (i6 >= ff3VarArr3.length) {
                    return;
                }
                m9167P4(ff3VarArr3[i6]);
                i6++;
            }
        } else {
            ArrayList arrayList = null;
            if (i == zk7.f90707e2) {
                ue3 ue3Var2 = this.f22364A0;
                if (ue3Var2 == null || ue3Var2.getVisibility() != 0) {
                    return;
                }
                ue3 ue3Var3 = this.f22364A0;
                int defaultTabId = ue3Var3.getDefaultTabId();
                C1553su c1553su = ue3Var3.f26541G;
                ArrayList arrayList2 = ue3Var3.f26573h;
                int i10 = ue3Var3.f26581n0.get(defaultTabId, -1);
                if (i10 < 0 || i10 >= arrayList2.size()) {
                    return;
                }
                dc4 dc4Var = (dc4) arrayList2.get(i10);
                if (dc4Var.f12308d == ue3Var3.f26547K.mo2881p(dc4Var.f12305a) || ue3Var3.f26547K.mo2881p(dc4Var.f12305a) < 0) {
                    return;
                }
                c1553su.mo7084m1();
                if (ue3Var3.f26582o0.get(i10) != dc4Var.m5499a(true) || ue3Var3.f26576j0) {
                    ue3Var3.f26576j0 = true;
                    ue3Var3.requestLayout();
                    c1553su.setItemAnimator(ue3Var3.f26590u0);
                    r30 r30Var = ue3Var3.f26546J;
                    if (r30Var != null) {
                        r30Var.mo2207f();
                    }
                    ue3Var3.f26550N = 0;
                    dc4 m10430e = ue3Var3.m10430e();
                    if (m10430e != null) {
                        m10430e.m5500b(s76.m24195M0(2131750765, null));
                    }
                    int size = arrayList2.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        ue3Var3.f26550N = ug9.m26562v(24.0f, ((dc4) arrayList2.get(i11)).m5499a(true), ue3Var3.f26550N);
                    }
                    return;
                }
                return;
            }
            if (i == zk7.f90710e5) {
                m9142H5(0, true);
                return;
            }
            if (i == zk7.f90704d5) {
                m9142H5(0, true);
                return;
            }
            if (i == zk7.f90763n4) {
                if (this.f22526f0 != null) {
                    int i12 = 0;
                    while (true) {
                        ff3[] ff3VarArr4 = this.f22526f0;
                        if (i12 >= ff3VarArr4.length) {
                            break;
                        }
                        cf3 cf3Var = ff3VarArr4[i12].f18283a;
                        if (cf3Var != null) {
                            for (int i13 = 0; i13 < cf3Var.getChildCount(); i13++) {
                                View childAt = cf3Var.getChildAt(i13);
                                if (childAt != null) {
                                    childAt.invalidate();
                                }
                            }
                        }
                        i12++;
                    }
                }
                ue3 ue3Var4 = this.f22364A0;
                if (ue3Var4 != null) {
                    ue3Var4.getTabsContainer().mo7084m1();
                    return;
                }
                return;
            }
            if (i == zk7.f90593N4) {
                C1223a c1223a = this.actionBar;
                if (c1223a != null) {
                    c1223a.mo18834r(true);
                    return;
                }
                return;
            }
            if (i == zk7.f90537F4) {
                m9268x5(false, false);
                return;
            }
            if (i == 2) {
                Integer num = (Integer) objArr[0];
                m9142H5(num.intValue(), true);
                ue3 ue3Var5 = this.f22364A0;
                if (ue3Var5 != null && ue3Var5.getVisibility() == 0) {
                    int intValue = num.intValue();
                    int i14 = d97.f11733w5;
                    if ((intValue & 256) != 0) {
                        this.f22364A0.m10429d();
                    }
                }
                if (this.f22499a3 != 0) {
                    int intValue2 = num.intValue();
                    int i15 = d97.f11733w5;
                    if ((intValue2 & TLObject.FLAG_13) != 0 || (num.intValue() & 2) != 0 || (num.intValue() & 8) != 0 || (num.intValue() & 16) != 0) {
                        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f22499a3));
                        this.f22505b3 = m5212M0;
                        this.actionBar.setTitle(ib3.m11604l(m5212M0));
                        this.f22517d3.m22579g(this.f22505b3, this.f22523e3);
                    }
                }
                if (this.f22526f0 != null) {
                    for (int i16 = 0; i16 < this.f22526f0.length; i16++) {
                        int intValue3 = num.intValue();
                        int i17 = d97.f11733w5;
                        if ((intValue3 & 4) != 0) {
                            this.f22526f0[i16].f18286d.m23479P(true);
                        }
                    }
                }
                m9122C5(e7c.m6212h(i2).m6220f(), true);
                return;
            }
            int i18 = zk7.f90556I2;
            boolean[] zArr = f22361G4;
            if (i == i18) {
                zArr[this.currentAccount] = false;
                return;
            }
            if (i == zk7.f90672Z) {
                m9142H5(0, true);
                return;
            }
            if (i == zk7.f90581M) {
                if (this.f22526f0 == null || this.f22467U1) {
                    return;
                }
                jl4 jl4Var = this.f22605u0;
                if (jl4Var != null) {
                    z2 = jl4Var.getProgressVisible();
                    this.f22605u0.m13407f(false, true);
                } else {
                    z2 = false;
                }
                for (ff3 ff3Var3 : this.f22526f0) {
                    ff3Var3.f18286d.f63052e = false;
                }
                if (z2) {
                    m9182U4(0.0f);
                    ValueAnimator valueAnimator = this.f22520e0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator duration = ValueAnimator.ofFloat(this.f22514d0, 1.0f).setDuration(250L);
                    this.f22520e0 = duration;
                    duration.setInterpolator(d03.f10808f);
                    this.f22520e0.addUpdateListener(new hc3(this, (byte) 0));
                    this.f22520e0.start();
                }
                int i19 = 0;
                boolean z4 = false;
                while (true) {
                    ff3[] ff3VarArr5 = this.f22526f0;
                    if (i19 >= ff3VarArr5.length) {
                        break;
                    }
                    if (!ff3VarArr5[i19].m7448a() || getMessagesController().m5152D0() > 10) {
                        z4 = true;
                    } else {
                        this.f22526f0[i19].f18286d.mo2207f();
                    }
                    i19++;
                    z4 = z4;
                }
                if (z4) {
                    m9142H5(0, true);
                    return;
                }
                return;
            }
            if (i != zk7.f90729i0) {
                if (i == zk7.f90717g0) {
                    m9142H5(0, true);
                    return;
                }
                if (i == zk7.f90546H || i == zk7.f90553I || i == zk7.f90567K) {
                    int i20 = d97.f11733w5;
                    m9142H5(TLObject.FLAG_12, true);
                    return;
                }
                if (i == zk7.f90765o0) {
                    m9177T2();
                    return;
                }
                byte b2 = 15;
                if (i == zk7.f90610Q0) {
                    ne3 ne3Var = this.f22379D0;
                    if (ne3Var == null || (uu9Var2 = ne3Var.f6919e0) == null || (i5 = uu9Var2.f18615i0) == 15) {
                        return;
                    }
                    int i21 = uu9Var2.f18629t0;
                    sb7.m24352a0(i21).f66098a.m10678b(new RunnableC1402ot(i21, i5, (Object) new xg3(uu9Var2), (byte) 6));
                    return;
                }
                if (i == zk7.f90799t0) {
                    int i22 = d97.f11733w5;
                    m9142H5(32768, true);
                    return;
                }
                if (i == zk7.f90631T0) {
                    ne3 ne3Var2 = this.f22379D0;
                    if (ne3Var2 == null || (uu9Var = ne3Var2.f6919e0) == null) {
                        return;
                    }
                    uu9Var.mo2207f();
                    return;
                }
                if (i == zk7.f90639U1) {
                    int connectionState = ConnectionsManager.getInstance(C0418i5.m11387a(i2).f28967a).getConnectionState();
                    if (this.f22528f2 != connectionState) {
                        this.f22528f2 = connectionState;
                        m9268x5(true, false);
                        return;
                    }
                    return;
                }
                if (i == zk7.f90722g5) {
                    m9268x5(true, false);
                    ne3 ne3Var3 = this.f22379D0;
                    if (ne3Var3 != null) {
                        int currentPosition = ne3Var3.getCurrentPosition();
                        ek0 ek0Var = ne3Var3.f6910W;
                        m9118B5(ek0Var != null && ek0Var.mo3188h(currentPosition) == 2);
                        return;
                    }
                    return;
                }
                if (i == zk7.f90570K2) {
                    if (this.fragmentView != null) {
                        long longValue = ((Long) objArr[0]).longValue();
                        TLRPC.User user = (TLRPC.User) objArr[1];
                        TLRPC.Chat chat = (TLRPC.Chat) objArr[2];
                        if (user == null || !user.bot) {
                            booleanValue = ((Boolean) objArr[3]).booleanValue();
                            z = false;
                        } else {
                            z = ((Boolean) objArr[3]).booleanValue();
                            booleanValue = false;
                        }
                        boolean z5 = booleanValue;
                        Runnable ad3Var = new ad3(this, chat, longValue, z5, user, z);
                        m9222i3();
                        if (this.f22633z0[0] == null) {
                            ad3Var.run();
                            return;
                        }
                        if (ha2.m10359c0(chat)) {
                            ad3Var.run();
                            return;
                        }
                        UndoView m9260v3 = m9260v3();
                        if (m9260v3 != null) {
                            m9260v3.m19240j(z5 ? 1 : 95, longValue, ad3Var);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i == zk7.f90705e0) {
                    int intValue4 = ((Integer) objArr[0]).intValue();
                    int i23 = this.f22488Y2;
                    if (i23 != intValue4 || i23 == 0) {
                        return;
                    }
                    if (isLastFragment()) {
                        finishFragment();
                        return;
                    } else {
                        removeSelfFromStack();
                        return;
                    }
                }
                if (i == zk7.f90598O2) {
                    m9256t5(true, true);
                    m9138G5(-1, true);
                    return;
                }
                if (i == zk7.f90605P2) {
                    z3 = true;
                } else if (i != zk7.f90612Q2) {
                    if (i == zk7.f90619R2) {
                        m9215f5();
                        return;
                    }
                    if (i == zk7.f90800t1) {
                        m9221h5();
                        m9250r5();
                        d97 messagesController = getMessagesController();
                        if (!messagesController.f11986o5 && messagesController.f11768F4 + 10 >= messagesController.getConnectionsManager().getCurrentTime()) {
                            boolean contains = messagesController.f12039x3.contains("SETUP_LOGIN_EMAIL");
                            if (messagesController.f12039x3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
                                c = 2;
                            } else if (contains) {
                                c = 1;
                            }
                            if (c == 0) {
                                sd6 sd6Var = new sd6();
                                pc3 pc3Var2 = new pc3(this, (byte) 14);
                                pc3 pc3Var3 = new pc3(this, b2);
                                boolean z6 = c == 2;
                                sd6Var.f66340G = (byte) 3;
                                sd6Var.f66360a = 12;
                                sd6Var.f66369e0 = pc3Var2;
                                sd6Var.f66371f0 = pc3Var3;
                                sd6Var.f66374h0 = z6;
                                sd6Var.f66375i0 = true;
                                presentFragment(sd6Var);
                                getMessagesController().f11986o5 = true;
                                return;
                            }
                            return;
                        }
                        c = 0;
                        if (c == 0) {
                        }
                    } else {
                        if (i == zk7.f90574L) {
                            jl4 jl4Var2 = this.f22605u0;
                            if (jl4Var2 != null) {
                                jl4Var2.m13407f(true, true);
                            }
                            ff3[] ff3VarArr6 = this.f22526f0;
                            if (ff3VarArr6 != null) {
                                for (ff3 ff3Var4 : ff3VarArr6) {
                                    ld3 ld3Var = ff3Var4.f18286d;
                                    ld3Var.f63039R = false;
                                    ld3Var.f63052e = true;
                                    ld3Var.mo2207f();
                                }
                                return;
                            }
                            return;
                        }
                        if (i == zk7.f90805u) {
                            if (!this.f22598s3 || this.f22379D0 == null) {
                                return;
                            }
                            ArrayList arrayList3 = (ArrayList) objArr[0];
                            long longValue2 = ((Long) objArr[1]).longValue();
                            ne3 ne3Var4 = this.f22379D0;
                            HashMap hashMap = ne3Var4.f6890C0;
                            SparseArray sparseArray = ne3Var4.f90032h;
                            int size2 = sparseArray.size();
                            for (int i24 = 0; i24 < size2; i24++) {
                                View view = (View) sparseArray.valueAt(i24);
                                if (view instanceof ad4) {
                                    ((ad4) view).m793d(arrayList3, longValue2);
                                }
                            }
                            for (int i25 = 0; i25 < ne3Var4.getChildCount(); i25++) {
                                if (ne3Var4.getChildAt(i25) instanceof ad4) {
                                    ((ad4) ne3Var4.getChildAt(i25)).m793d(arrayList3, longValue2);
                                }
                            }
                            ne3Var4.f6903P0.m793d(arrayList3, longValue2);
                            if (hashMap.isEmpty()) {
                                return;
                            }
                            ArrayList arrayList4 = new ArrayList(hashMap.keySet());
                            for (int i26 = 0; i26 < arrayList4.size(); i26++) {
                                sc4 sc4Var = (sc4) arrayList4.get(i26);
                                w07 w07Var = (w07) hashMap.get(sc4Var);
                                if (w07Var != null) {
                                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                                    if (m28783B0 < 0) {
                                        i4 = (int) (-m28783B0);
                                    }
                                    i4 = 0;
                                    if (i4 == longValue2) {
                                        for (int i27 = 0; i27 < arrayList3.size(); i27++) {
                                            if (w07Var.m29052f1() == ((Integer) arrayList3.get(i27)).intValue()) {
                                                arrayList = new ArrayList();
                                                arrayList.add(sc4Var);
                                            }
                                        }
                                    }
                                }
                            }
                            if (arrayList != null) {
                                int size3 = arrayList.size();
                                for (int i28 = 0; i28 < size3; i28++) {
                                    hashMap.remove(arrayList.get(i28));
                                }
                                ne3Var4.f6888A0.m19176a(hashMap.size(), true);
                                C1491r7 c1491r7 = ne3Var4.f6893F0;
                                if (c1491r7 != null) {
                                    c1491r7.setVisibility(hashMap.size() != 1 ? 8 : 0);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (i == zk7.f90614Q4) {
                            if (this.f22526f0 != null) {
                                while (true) {
                                    ff3[] ff3VarArr7 = this.f22526f0;
                                    if (i7 >= ff3VarArr7.length) {
                                        break;
                                    }
                                    of3 of3Var = ff3VarArr7[i7].f18286d.f63038Q;
                                    if (of3Var != null) {
                                        of3Var.f48772a.clear();
                                        of3Var.f48773b.clear();
                                        of3Var.f48774c.clear();
                                        of3Var.f48775d.clear();
                                        AbstractC1097nl.m16800r(of3Var.f48776e);
                                    }
                                    i7++;
                                }
                            }
                            int i29 = cu4.f10137h1;
                            return;
                        }
                        if (i == zk7.f90671Y5) {
                            long longValue3 = ((Long) objArr[0]).longValue();
                            boolean booleanValue2 = ((Boolean) objArr[1]).booleanValue();
                            if (this.f22499a3 != longValue3 || booleanValue2) {
                                return;
                            }
                            jh5 jh5Var = this.parentLayout;
                            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                                removeSelfFromStack();
                                return;
                            } else {
                                finishFragment();
                                return;
                            }
                        }
                        if (i == zk7.f90664X5) {
                            if (this.f22499a3 == ((Long) objArr[0]).longValue()) {
                                m9150K2(true);
                                return;
                            }
                            return;
                        }
                        if (i == zk7.f90663X4) {
                            boolean booleanValue3 = ((Boolean) objArr[0]).booleanValue();
                            if (this.fragmentView != null) {
                                t43 t43Var = this.f22484X3;
                                if (!booleanValue3) {
                                    if (t43Var == null || t43Var.getTag() == null) {
                                        return;
                                    }
                                    t43 t43Var2 = this.f22484X3;
                                    t43Var2.animate().setListener(null).cancel();
                                    t43Var2.animate().setListener(new C1565t5(this, t43Var2, (byte) 19)).alpha(0.0f).setStartDelay(0L).setDuration(150L).start();
                                    this.f22484X3.setTag(null);
                                    return;
                                }
                                if (t43Var == null) {
                                    Context context = this.fragmentView.getContext();
                                    t43 t43Var3 = new t43(context);
                                    LinearLayout m26549i = ug9.m26549i(context, 1);
                                    kz8 kz8Var = new kz8(context);
                                    kz8Var.m14531f(R.raw.db_migration_placeholder, zk7.f90707e2, zk7.f90707e2, null);
                                    kz8Var.getAnimatedDrawable().m11198G(1);
                                    kz8Var.m14529d();
                                    m26549i.addView(kz8Var, ame.m1251r(zk7.f90707e2, zk7.f90707e2, 1));
                                    TextView textView = new TextView(context);
                                    op2.m17883p(24.0f, 1, 2131747453, textView, null);
                                    int i30 = gkb.f23207G6;
                                    elb.m6694W(textView, i30, null);
                                    textView.setGravity(1);
                                    TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1250q(-1, -2, 0.0f, 0, 50, 32, 50, 0), context);
                                    m22204g.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                                    op2.m17883p(14.0f, 1, 2131747452, m22204g, null);
                                    elb.m6694W(m22204g, i30, null);
                                    m22204g.setGravity(1);
                                    TextView m22204g2 = AbstractC1442pw.m22204g(m26549i, m22204g, ame.m1250q(-1, -2, 0.0f, 0, 36, 20, 36, 0), context);
                                    op2.m17883p(14.0f, 1, 2131747451, m22204g2, null);
                                    elb.m6694W(m22204g2, i30, null);
                                    m22204g2.setGravity(1);
                                    m26549i.addView(m22204g2, ame.m1250q(-1, -2, 0.0f, 0, 36, 24, 36, 0));
                                    t43Var3.addView(m26549i, ame.m1238e(-1, -2, 16));
                                    elb.m6707h(gkb.f23741d6, null, t43Var3);
                                    t43Var3.setOnTouchListener(new s43());
                                    this.f22484X3 = t43Var3;
                                    t43Var3.setAlpha(0.0f);
                                    ((ze3) this.fragmentView).addView(this.f22484X3);
                                    this.f22484X3.animate().alpha(1.0f).setDuration(300L).setStartDelay(1000L).start();
                                }
                                this.f22484X3.setTag(1);
                                return;
                            }
                            return;
                        }
                        if (i == zk7.f90716f5) {
                            m9156M2();
                            return;
                        }
                        if (i == zk7.f90790r5) {
                            m9122C5((TLRPC.User) objArr[0], true);
                            return;
                        }
                        if (i == zk7.f90746k5) {
                            m9122C5(e7c.m6212h(i2).m6220f(), true);
                            m9126D5();
                            return;
                        }
                        if (i == zk7.f90839y5) {
                            zArr[this.currentAccount] = false;
                            m9109y4(getAccountInstance());
                            getMessagesController().m5346j3(this.f22488Y2);
                            return;
                        }
                        if (i == zk7.f90531E5) {
                            int intValue5 = ((Integer) objArr[0]).intValue();
                            while (true) {
                                ff3[] ff3VarArr8 = this.f22526f0;
                                if (i8 >= ff3VarArr8.length) {
                                    return;
                                }
                                ff3 ff3Var5 = ff3VarArr8[i8];
                                if (ff3Var5 != null && (((i3 = ff3Var5.f18292s) == 7 || i3 == 8) && (j87Var = getMessagesController().f11811N[ff3Var5.f18292s - 7]) != null && intValue5 == j87Var.f33474a)) {
                                    ff3Var5.m7449b(true);
                                    return;
                                }
                                i8++;
                            }
                        } else {
                            if (i != zk7.f90611Q1) {
                                if (i == zk7.f90503A5) {
                                    m9134F5(this.f22475W);
                                    m9142H5(0, true);
                                    return;
                                }
                                if (i == zk7.f90689b3) {
                                    m9126D5();
                                    return;
                                }
                                if (i == zk7.f90714f3) {
                                    m9250r5();
                                    return;
                                }
                                if (i == zk7.f90752l5) {
                                    m9250r5();
                                    return;
                                }
                                if (i == zk7.f90508B3 || i == zk7.f90522D3) {
                                    m9250r5();
                                    return;
                                } else if (i == zk7.f90634T3) {
                                    m9250r5();
                                    return;
                                } else {
                                    if (i == zk7.f90641U3) {
                                        m9250r5();
                                        return;
                                    }
                                    return;
                                }
                            }
                            long longValue4 = ((Long) objArr[0]).longValue();
                            int i31 = 0;
                            while (true) {
                                ff3[] ff3VarArr9 = this.f22526f0;
                                if (i31 >= ff3VarArr9.length) {
                                    return;
                                }
                                ff3 ff3Var6 = ff3VarArr9[i31];
                                if (ff3Var6.f18283a != null) {
                                    int i32 = 0;
                                    while (true) {
                                        if (i32 < ff3Var6.f18283a.getChildCount()) {
                                            View childAt2 = ff3Var6.f18283a.getChildAt(i32);
                                            if (childAt2 instanceof ab3) {
                                                ab3 ab3Var = (ab3) childAt2;
                                                if (longValue4 == ab3Var.getDialogId()) {
                                                    ab3Var.mo698w();
                                                    break;
                                                }
                                            }
                                            i32++;
                                        }
                                    }
                                }
                                i31++;
                            }
                        }
                    }
                }
                m9164O4(z3);
                m9138G5(-1, true);
                return;
            }
            if (this.f22526f0 == null) {
                return;
            }
            int i33 = 0;
            while (true) {
                ff3[] ff3VarArr10 = this.f22526f0;
                if (i33 >= ff3VarArr10.length) {
                    int i34 = d97.f11733w5;
                    m9142H5(512, true);
                    return;
                }
                if (ff3VarArr10[i33].m7448a() && AbstractC1097nl.m16672R1()) {
                    boolean booleanValue4 = ((Boolean) objArr[2]).booleanValue();
                    long longValue5 = ((Long) objArr[0]).longValue();
                    long longValue6 = ((Long) objArr[1]).longValue();
                    rb7 rb7Var = this.f22591r2;
                    if (booleanValue4) {
                        long j = rb7Var.f62757a;
                        if (longValue5 == j && longValue6 == rb7Var.f62758b) {
                            rb7Var.f62757a = 0L;
                            rb7Var.f62758b = 0L;
                            longValue5 = 0;
                        } else {
                            longValue5 = j;
                        }
                    } else {
                        rb7Var.f62757a = longValue5;
                        rb7Var.f62758b = longValue6;
                    }
                    this.f22526f0[i33].f18286d.f63057s = longValue5;
                }
                i33++;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return !(dialog instanceof vt0) && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e3 */
    public final void m9210e3() {
        if (!AbstractC1097nl.m16672R1()) {
            this.f22482X1 = true;
            return;
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.mo18834r(true);
        }
        TLObject tLObject = this.f22492Z1;
        if (tLObject != null) {
            ne3 ne3Var = this.f22379D0;
            if (ne3Var != null) {
                ne3Var.f6919e0.m7566Q(this.f22487Y1, tLObject);
            }
            this.f22492Z1 = null;
        }
    }

    /* renamed from: e4 */
    public final /* synthetic */ void m9211e4(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        vt0.m28572l(this.currentAccount, tL_attachMenuBot.bot_id, null);
    }

    /* renamed from: e5 */
    public final void m9212e5(boolean z) {
        byte b = 1;
        this.f22507c.m13368a(z, true);
        if (this.f22568n0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.f22474V3;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f22474V3 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f22474V3 = animatorSet2;
        animatorSet2.setDuration(180L);
        C1491r7 c1491r7 = this.f22568n0;
        if (z) {
            c1491r7.setVisibility(0);
        } else {
            c1491r7.setSelected(false);
            Drawable background = this.f22568n0.getBackground();
            if (background != null) {
                background.setState(StateSet.NOTHING);
                background.jumpToCurrentState();
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(ObjectAnimator.ofFloat(this.f22568n0, (Property<C1491r7, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f22474V3.playTogether(arrayList);
        this.f22474V3.addListener(new ee3(this, z, b));
        this.f22474V3.start();
    }

    /* renamed from: f3 */
    public final void m9213f3() {
        C1223a c1223a = this.actionBar;
        if (c1223a == null || !c1223a.f50740o0) {
            return;
        }
        c1223a.mo18834r(true);
        this.f22598s3 = false;
        m9256t5(true, true);
    }

    /* renamed from: f4 */
    public final /* synthetic */ void m9214f4(float f, ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f22619w3 = floatValue;
        this.f22526f0[0].setTranslationY((-f) * floatValue);
        for (int i = 0; i < this.actionBar.getChildCount(); i++) {
            if (this.actionBar.getChildAt(i).getVisibility() == 0 && this.actionBar.getChildAt(i) != this.actionBar.getActionMode() && this.actionBar.getChildAt(i) != this.actionBar.getBackButton()) {
                this.actionBar.getChildAt(i).setAlpha(1.0f - this.f22619w3);
            }
        }
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        m9195Z2();
        m9171R2();
    }

    /* renamed from: f5 */
    public final void m9215f5() {
        if (this.f22369B0 || !getMessagesController().f11812N0 || !getMessagesController().f11990p3 || this.f22364A0 == null || !getMessagesController().m5251T0().isEmpty() || this.isPaused || !getUserConfig().f14743Q || this.inPreviewMode) {
            return;
        }
        SharedPreferences m5112e1 = d97.m5112e1();
        if (m5112e1.getBoolean("filterhint", false)) {
            return;
        }
        m5112e1.edit().putBoolean("filterhint", true).apply();
        AbstractC1097nl.m16744f3(new ec3(this, (byte) 2), 1000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void finishFragment() {
        super.finishFragment();
        rq5 rq5Var = this.f22426M0;
        if (rq5Var != null) {
            rq5Var.m23814v();
        }
    }

    /* renamed from: g3 */
    public final void m9216g3(String str) {
        if (this.actionBar.m18828f(str)) {
            return;
        }
        C1453q6 m18836t = this.actionBar.m18836t(str);
        boolean z = this.f22480X;
        byte b = 5;
        byte b2 = 1;
        ArrayList arrayList = this.f22553k1;
        if (z) {
            ImageView imageView = new ImageView(getParentActivity());
            this.f22543i1 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f22543i1.setImageDrawable(new ta0(true));
            elb.m6717r(this.f22543i1, gkb.f24246y8, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.f22543i1;
            int i = gkb.f24270z8;
            elb.m6688Q(imageView2, gkb.m9602f0(getThemedColor(i), 1, -1), null, elb.m6683L(i), getResourceProvider());
            this.f22543i1.setOnClickListener(new ic3(this, b));
            m18836t.addView(this.f22543i1, ame.m1251r(54, 54, 16));
            arrayList.add(this.f22543i1);
        }
        NumberTextView numberTextView = new NumberTextView(m18836t.getContext());
        this.f22548j1 = numberTextView;
        numberTextView.setTextSize(18);
        this.f22548j1.setTypeface(AbstractC1097nl.m16785o());
        this.f22548j1.setTextColor(getThemedColor(gkb.f24246y8));
        m18836t.addView(this.f22548j1, ame.m1246m(1.0f, 0, -1, this.f22480X ? 18 : 72, 0, 0));
        this.f22548j1.setOnTouchListener(new ww1((byte) 5));
        this.f22563m1 = m18836t.m22476g(100, R.drawable.msg_pin, AbstractC1097nl.m16645M(48.0f));
        this.f22569n1 = m18836t.m22476g(zk7.f90760n1, R.drawable.msg_mute, AbstractC1097nl.m16645M(48.0f));
        this.f22574o1 = m18836t.m22476g(zk7.f90779q1, R.drawable.msg_archive, AbstractC1097nl.m16645M(48.0f));
        this.f22558l1 = m18836t.m22477h(zk7.f90748l1, R.drawable.msg_delete, AbstractC1097nl.m16645M(48.0f), s76.m24195M0(2131751556, null));
        C1491r7 m22477h = m18836t.m22477h(0, R.drawable.ic_ab_other, AbstractC1097nl.m16645M(48.0f), s76.m24195M0(2131754834, null));
        m18836t.addView(new View(getParentActivity()), ame.m1248o(5, -1));
        this.f22596s1 = m22477h.m23353e(zk7.f90766o1, R.drawable.msg_archive, s76.m24195M0(2131754157, null));
        this.f22579p1 = m22477h.m23353e(zk7.f90786r1, R.drawable.msg_pin, s76.m24195M0(2131751411, null));
        this.f22584q1 = m22477h.m23353e(zk7.f90793s1, R.drawable.msg_addfolder, s76.m24195M0(2131750770, null));
        this.f22590r1 = m22477h.m23353e(zk7.f90800t1, R.drawable.msg_removefolder, s76.m24195M0(2131750668, null));
        this.f22606u1 = m22477h.m23353e(101, R.drawable.msg_markread, s76.m24195M0(2131748425, null));
        this.f22601t1 = m22477h.m23353e(zk7.f90754m1, R.drawable.msg_clear, s76.m24195M0(2131752047, null));
        this.f22611v1 = m22477h.m23353e(zk7.f90772p1, R.drawable.msg_block, s76.m24195M0(2131753677, null));
        this.f22569n1.setOnLongClickListener(new oc3(this, b2));
        arrayList.add(this.f22563m1);
        arrayList.add(this.f22574o1);
        arrayList.add(this.f22569n1);
        arrayList.add(this.f22558l1);
        arrayList.add(m22477h);
        m9247q5(false);
    }

    /* renamed from: g4 */
    public final /* synthetic */ void m9217g4() {
        presentFragment(new PrivacySettingsActivity());
        AbstractC1097nl.m16754h3(this.parentLayout, "newChatsRow");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02f7  */
    /* renamed from: g5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9218g5() {
        int i;
        int i2;
        ArrayList<TLRPC.TL_attachMenuBot> arrayList;
        ArrayList<TLRPC.TL_attachMenuBot> arrayList2;
        LaunchActivity launchActivity;
        float f;
        byte b;
        TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon;
        jc3 jc3Var;
        ms2 ms2Var;
        int intValue;
        Integer num;
        int i3;
        rq5 m23764K = rq5.m23764K(this, this.f22557l0);
        int i4 = gkb.f23065A8;
        m23764K.m23786V(getThemedColor(i4), getThemedColor(i4));
        byte b2 = 8;
        m23764K.f64259s = (short) 8;
        Activity parentActivity = getParentActivity();
        LaunchActivity launchActivity2 = parentActivity instanceof LaunchActivity ? (LaunchActivity) parentActivity : null;
        float f2 = 64.0f;
        boolean z = true;
        byte b3 = 0;
        if (this.f22499a3 != 0) {
            if (ha2.m10341N(this.f22505b3)) {
                m23764K.m23792b(R.drawable.msg_customize, s76.m24195M0(2131751871, null), new ec3(this, b2), false);
                m23764K.m23804k();
            }
            m23764K.m23801h(new ec3(this, (byte) 11), s76.m24195M0(2131751870, null), this.f22505b3.collapsed_in_dialogs);
            m23764K.m23801h(new ec3(this, (byte) 12), s76.m24195M0(2131751869, null), !this.f22505b3.collapsed_in_dialogs);
            m23764K.m23795c0();
            m23764K.m23791a0(-AbstractC1097nl.m16645M(64.0f));
            return;
        }
        if (m9132F3()) {
            m23764K.m23792b(R.drawable.msg_customize, s76.m24195M0(2131754128, null), new ec3(this, (byte) 13), false);
            m23764K.m23792b(R.drawable.msg_help, s76.m24195M0(2131749023, null), new ec3(this, (byte) 14), false);
            m23764K.m23795c0();
            m23764K.m23791a0(-AbstractC1097nl.m16645M(64.0f));
            return;
        }
        ckb ckbVar = this.resourceProvider;
        if (ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o()) {
            i = R.drawable.menu_day_mode_24;
            i2 = 2131743828;
        } else {
            i = R.drawable.menu_night_mode_24;
            i2 = 2131743827;
        }
        m23764K.m23792b(i, s76.m24195M0(i2, null), new ec3(this, (byte) 15), false);
        m23764K.m23804k();
        byte b4 = 16;
        m23764K.m23792b(R.drawable.msg_contacts, s76.m24195M0(2131751738, null), new ec3(this, b4), false);
        m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131752570, null), new ec3(this, (byte) 17), false);
        m23764K.m23804k();
        m23764K.m23792b(R.drawable.outline_groups_24, s76.m24195M0(2131748017, null), new ec3(this, (byte) 18), false);
        m23764K.m23792b(R.drawable.outline_saved_24, s76.m24195M0(2131745574, null), new ec3(this, (byte) 19), false);
        if (AbstractApplicationC1159a.f50187a != null) {
            ap9 m1660e = ap9.m1660e(e7c.f14729t0);
            int i5 = m1660e.f3156d;
            if (i5 != 0 && i5 != 3) {
                m1660e.m1664a(false, null);
                m1660e.m1669i(false);
            }
            if (m1660e.f3156d != 0 && (m1660e.f3163w != null || m1660e.f3157e != null)) {
                String m24195M0 = s76.m24195M0(2131744948, null);
                CharSequence charSequence = m24195M0;
                if (d97.m5112e1().getBoolean("newppsms", true)) {
                    charSequence = PremiumPreviewFragment.m19866n0(-1, m24195M0.toString());
                }
                if (!AbstractC1097nl.m16622H1(LaunchActivity.f52611F1) && !ap9.m1660e(e7c.f14729t0).m1667g()) {
                    z = false;
                }
                m23764K.m23792b(R.drawable.left_sms, charSequence, new RunnableC1459qc(b2), z);
            }
        }
        if (getMessagesController().f11979n4.f60740x0.f19289f) {
            m23764K.m23792b(R.drawable.ic_gram, s76.m24195M0(2131742720, null), new ec3(this, (byte) 9), false);
        } else {
            TLRPC.TL_attachMenuBots tL_attachMenuBots = ho6.m10857d0(e7c.f14729t0).f27737b;
            if (launchActivity2 != null && tL_attachMenuBots != null && (arrayList = tL_attachMenuBots.bots) != null && !arrayList.isEmpty()) {
                ArrayList<TLRPC.TL_attachMenuBot> arrayList3 = tL_attachMenuBots.bots;
                int size = arrayList3.size();
                int i6 = 0;
                while (i6 < size) {
                    TLRPC.TL_attachMenuBot tL_attachMenuBot = arrayList3.get(i6);
                    i6++;
                    TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                    if (tL_attachMenuBot2.show_in_side_menu) {
                        jc3 jc3Var2 = new jc3(this, tL_attachMenuBot2, launchActivity2, b3);
                        f = f2;
                        ms2 ms2Var2 = new ms2((Object) this, (Object) tL_attachMenuBot2, (byte) 27);
                        ckb ckbVar2 = m23764K.f64229d;
                        b = b4;
                        if (m23764K.f64231e == null) {
                            arrayList2 = arrayList3;
                            launchActivity = launchActivity2;
                        } else {
                            int i7 = gkb.f23185F8;
                            int i8 = gkb.f23161E8;
                            C0009a8 c0009a8 = new C0009a8(0, m23764K.f64229d, m23764K.f64231e, false, false);
                            c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), b3, AbstractC1097nl.m16645M(18.0f), b3);
                            boolean z2 = tL_attachMenuBot2.side_menu_disclaimer_needed;
                            String str = tL_attachMenuBot2.short_name;
                            CharSequence charSequence2 = str;
                            if (z2) {
                                charSequence2 = ahb.m946b(str);
                            }
                            Pattern pattern = ho6.f27652U1;
                            ArrayList<TLRPC.TL_attachMenuBotIcon> arrayList4 = tL_attachMenuBot2.icons;
                            int size2 = arrayList4.size();
                            arrayList2 = arrayList3;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= size2) {
                                    launchActivity = launchActivity2;
                                    tL_attachMenuBotIcon = null;
                                    break;
                                }
                                TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon2 = arrayList4.get(i9);
                                int i10 = i9 + 1;
                                TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon3 = tL_attachMenuBotIcon2;
                                launchActivity = launchActivity2;
                                if (tL_attachMenuBotIcon3.name.equals("android_side_menu_static")) {
                                    tL_attachMenuBotIcon = tL_attachMenuBotIcon3;
                                    break;
                                } else {
                                    i9 = i10;
                                    launchActivity2 = launchActivity;
                                }
                            }
                            if (tL_attachMenuBotIcon != null) {
                                pcb m32462f = zk3.m32462f(tL_attachMenuBotIcon.icon, gkb.f23718c7, 1.0f, null);
                                if (m32462f != null) {
                                    Integer num2 = m23764K.f64192D0;
                                    new PorterDuffColorFilter(num2 != null ? num2.intValue() : gkb.m9653w0(i7, ckbVar2), PorterDuff.Mode.SRC_IN);
                                }
                                vj5 m27607b = vj5.m27607b(tL_attachMenuBotIcon.icon);
                                jc3Var = jc3Var2;
                                ms2Var = ms2Var2;
                                c0009a8.m463l(charSequence2, m27607b, "24_24", m32462f, tL_attachMenuBot2);
                                c0009a8 = c0009a8;
                                qb0 qb0Var = c0009a8.f696h;
                                if (qb0Var != null) {
                                    qb0Var.setLayoutParams(ame.m1238e(24, 24, (s76.f65639a0 ? 5 : 3) | 16));
                                }
                            } else {
                                jc3Var = jc3Var2;
                                ms2Var = ms2Var2;
                                c0009a8.m462k(charSequence2, R.drawable.msg_bot, null);
                            }
                            Integer num3 = m23764K.f64190C0;
                            if (num3 != null) {
                                intValue = num3.intValue();
                            } else if (m23764K.f64192D0 == null) {
                                c0009a8.m454c(i8, i7);
                                Integer num4 = m23764K.f64192D0;
                                c0009a8.setIconColorImage(num4 == null ? num4.intValue() : gkb.m9653w0(i7, ckbVar2));
                                num = m23764K.f64194E0;
                                if (num == null) {
                                    c0009a8.setSelectorColor(num.intValue());
                                } else {
                                    c0009a8.m460i(0.12f, i8);
                                }
                                c0009a8.setOnClickListener(new gq5(m23764K, jc3Var, (byte) 0));
                                c0009a8.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(m23764K, ms2Var, (byte) 2));
                                i3 = m23764K.f64242j0;
                                if (i3 <= 0) {
                                    c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i3));
                                    m23764K.m23811r(c0009a8, ame.m1248o(m23764K.f64242j0, -2));
                                } else {
                                    m23764K.m23811r(c0009a8, ame.m1248o(-1, -2));
                                }
                            } else {
                                intValue = gkb.m9653w0(i8, ckbVar2);
                            }
                            Integer num5 = m23764K.f64192D0;
                            c0009a8.m455d(intValue, num5 != null ? num5.intValue() : gkb.m9653w0(i7, ckbVar2));
                            Integer num42 = m23764K.f64192D0;
                            c0009a8.setIconColorImage(num42 == null ? num42.intValue() : gkb.m9653w0(i7, ckbVar2));
                            num = m23764K.f64194E0;
                            if (num == null) {
                            }
                            c0009a8.setOnClickListener(new gq5(m23764K, jc3Var, (byte) 0));
                            c0009a8.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(m23764K, ms2Var, (byte) 2));
                            i3 = m23764K.f64242j0;
                            if (i3 <= 0) {
                            }
                        }
                    } else {
                        arrayList2 = arrayList3;
                        launchActivity = launchActivity2;
                        f = f2;
                        b = b4;
                    }
                    f2 = f;
                    b4 = b;
                    arrayList3 = arrayList2;
                    launchActivity2 = launchActivity;
                    b3 = 0;
                }
            }
        }
        float f3 = f2;
        if (getMessagesController().m5423w()) {
            m23764K.m23792b(R.drawable.msg_settings_old, s76.m24195M0(2131745168, null), new ec3(this, (byte) 10), false);
        }
        C0009a8 c0009a82 = this.f22578p0;
        if (c0009a82 != null) {
            elb.m6694W(c0009a82.f691b, gkb.f23428Pi, getResourceProvider());
            this.f22578p0.setOnClickListener(new w93(this, m23764K, (byte) 2));
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
            String string = sharedPreferences.getString("proxy_ip", "");
            if ((sharedPreferences.getBoolean("proxy_enabled", false) && !TextUtils.isEmpty(string)) || (getMessagesController().f11978n3 && !gba.f22037u1.isEmpty())) {
                m23764K.m23804k();
                m23764K.m23794c(this.f22578p0);
            }
        }
        m23764K.m23795c0();
        m23764K.m23791a0(-AbstractC1097nl.m16645M(f3));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final eh5 getBackButtonState() {
        return (m9132F3() || this.f22404H3.f63407f) ? eh5.f15481a : eh5.f15482b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f22518d4, 1.0f);
            this.f22535g4 = ofFloat;
            return ofFloat;
        }
        int m18154i = (getLayoutContainer() == null || getLayoutContainer().getMeasuredWidth() <= 0) ? zk7.f90707e2 : (int) Utilities.m18154i((200.0f / getLayoutContainer().getMeasuredWidth()) * f, 200.0f, 80.0f);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f22518d4, 1.0f);
        this.f22535g4 = ofFloat2;
        ofFloat2.addUpdateListener(new hc3(this, (byte) 1));
        this.f22535g4.setInterpolator(d03.f10809g);
        this.f22535g4.setDuration(m18154i);
        this.f22535g4.start();
        return this.f22535g4;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0246 A[SYNTHETIC] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList getThemeDescriptions() {
        byte b;
        byte b2;
        int i;
        View view;
        View view2;
        ArrayList arrayList = new ArrayList();
        C1491r7 c1491r7 = this.f22568n0;
        if (c1491r7 != null) {
            arrayList.add(new glb(c1491r7, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24126t8));
        }
        int i2 = this.f22488Y2;
        ne3 ne3Var = this.f22379D0;
        if (i2 == 0) {
            if (ne3Var != null) {
                arrayList.add(new glb(ne3Var.f6916b0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
            }
            arrayList.add(new glb(this.actionBar, 128, (Class[]) null, (Paint) null, new Drawable[]{gkb.f24095s1}, (flb) null, !this.f22480X ? gkb.f23065A8 : gkb.f23569Vl));
            arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23113C8));
            arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23137D8));
        } else {
            if (ne3Var != null) {
                arrayList.add(new glb(ne3Var.f6916b0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
            }
            arrayList.add(new glb(this.actionBar, 128, (Class[]) null, (Paint) null, new Drawable[]{gkb.f24095s1}, (flb) null, !this.f22480X ? gkb.f23418P8 : gkb.f23569Vl));
            arrayList.add(new glb(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23441Q8));
            arrayList.add(new glb(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23464R8));
        }
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_21, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24222x8));
        NumberTextView numberTextView = this.f22548j1;
        int i3 = gkb.f24246y8;
        arrayList.add(new glb(numberTextView, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        if (this.f22364A0 != null) {
            C1223a c1223a = this.actionBar;
            if (c1223a == null || !c1223a.m18808C()) {
                arrayList.add(new glb(this.f22364A0, 0, new Class[]{hc4.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (flb) null, gkb.f23303K8));
                arrayList.add(new glb(this.f22364A0.getTabsContainer(), 262148, new Class[]{fc4.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23257I8));
                arrayList.add(new glb(this.f22364A0.getTabsContainer(), 262148, new Class[]{fc4.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23280J8));
                arrayList.add(new glb(this.f22364A0.getTabsContainer(), TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23326L8));
            } else {
                arrayList.add(new glb(this.f22364A0, 0, new Class[]{hc4.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (flb) null, gkb.f24184vi));
                arrayList.add(new glb(this.f22364A0.getTabsContainer(), 262148, new Class[]{fc4.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24160ui));
                arrayList.add(new glb(this.f22364A0.getTabsContainer(), 262148, new Class[]{fc4.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24136ti));
            }
        }
        arrayList.addAll(yte.m31926a(new t10(this, (byte) 6), gkb.f24198w8, i3));
        int i4 = 0;
        while (true) {
            b = 2;
            b2 = 3;
            if (i4 >= 3) {
                break;
            }
            if (i4 == 2) {
                ne3 ne3Var2 = this.f22379D0;
                if (ne3Var2 != null) {
                    view = ne3Var2.f6916b0;
                    view2 = view;
                    if (view2 == null) {
                        arrayList.add(new glb(view2, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23861i6));
                        arrayList.add(new glb(view2, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.f23837h6));
                        int i5 = b25.f4284h;
                        arrayList.add(new glb(view2, 4, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24004o6));
                    }
                    i4++;
                } else {
                    i4++;
                }
            } else {
                ff3[] ff3VarArr = this.f22526f0;
                if (ff3VarArr == null) {
                    i4++;
                } else {
                    view = i4 < ff3VarArr.length ? ff3VarArr[i4].f18283a : null;
                    view2 = view;
                    if (view2 == null) {
                    }
                    i4++;
                }
            }
        }
        if (this.f22526f0 != null) {
            int i6 = 0;
            while (true) {
                ff3[] ff3VarArr2 = this.f22526f0;
                if (i6 >= ff3VarArr2.length) {
                    break;
                }
                if (this.f22488Y2 == 0) {
                    cf3 cf3Var = ff3VarArr2[i6].f18283a;
                    int i7 = gkb.f23741d6;
                    arrayList.add(new glb(cf3Var, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
                    i = i7;
                } else {
                    cf3 cf3Var2 = ff3VarArr2[i6].f18283a;
                    int i8 = gkb.f23741d6;
                    arrayList.add(new glb(cf3Var2, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i8));
                    i = i8;
                }
                boolean z = gba.f21975a;
                int i9 = gkb.f24052q6;
                arrayList.add(new glb(this.f22526f0[i6].f18283a, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i9));
                arrayList.add(new glb(this.f22526f0[i6].f18283a, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i9));
                arrayList.add(new glb(this.f22526f0[i6].f18294x, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
                this.f22526f0[i6].f18286d.getClass();
                arrayList.add(new glb((View) null, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
                i6++;
            }
        }
        int i10 = 0;
        while (true) {
            UndoView[] undoViewArr = this.f22633z0;
            if (i10 >= undoViewArr.length) {
                break;
            }
            arrayList.add(new glb(undoViewArr[i10], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24161uj));
            i10++;
        }
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23836h5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23860i5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23883j5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23907k5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23931l5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23955m5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23979n5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24003o5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24053q7));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24027p5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24051q5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24075r5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24099s5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23277J5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24123t5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24147u5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24171v5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24195w5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24219x5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24243y5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24267z5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23134D5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23158E5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23230H5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23254I5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23062A5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23086B5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23110C5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23182F5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23206G5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23300K5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23346M5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23369N5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23392O5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23415P5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23438Q5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23461R5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23484S5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23530U5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23553V5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24233xj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24257yj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23124Cj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23148Dj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23172Ej));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23196Fj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23220Gj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23244Hj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23268Ij));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23291Jj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23314Kj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23337Lj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23360Mj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23266Ih));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23289Jh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23312Kh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23335Lh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23358Mh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23381Nh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23404Oh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23427Ph));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23450Qh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23473Rh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23496Sh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23519Th));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23542Uh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23611Xh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23634Yh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23657Zh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23565Vh));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23588Wh));
        sd4 sd4Var = this.f22508c0;
        if (sd4Var != null) {
            arrayList.addAll(sd4Var.getThemeDescriptions());
            this.f22508c0.updateColors();
        }
        bm3 bm3Var = this.f22542i0;
        if (bm3Var != null) {
            bm3Var.updateColors();
            this.f22542i0.invalidate();
        }
        ne3 ne3Var3 = this.f22379D0;
        if (ne3Var3 != null) {
            ou9 ou9Var = ne3Var3.f6917c0;
            SparseArray sparseArray = ne3Var3.f90032h;
            vt9 vt9Var = ne3Var3.f6916b0;
            for (int i11 = 0; i11 < vt9Var.getChildCount(); i11++) {
                View childAt = vt9Var.getChildAt(i11);
                if ((childAt instanceof qs8) || (childAt instanceof ab3) || (childAt instanceof jb5)) {
                    arrayList.add(new glb(childAt, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
                }
            }
            for (int i12 = 0; i12 < ne3Var3.getChildCount(); i12++) {
                if (ne3Var3.getChildAt(i12) instanceof ad4) {
                    arrayList.addAll(((ad4) ne3Var3.getChildAt(i12)).getThemeDescriptions());
                }
            }
            int size = sparseArray.size();
            for (int i13 = 0; i13 < size; i13++) {
                View view3 = (View) sparseArray.valueAt(i13);
                if (view3 instanceof ad4) {
                    arrayList.addAll(((ad4) view3).getThemeDescriptions());
                }
            }
            ad4 ad4Var = ne3Var3.f6903P0;
            if (ad4Var != null) {
                arrayList.addAll(ad4Var.getThemeDescriptions());
            }
            arrayList.add(new glb(ou9Var.f31771d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
            arrayList.add(new glb(ou9Var.f31772e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24244y6));
            arrayList.addAll(yte.m31926a(new t10(ne3Var3, (byte) 17), gkb.f24246y8));
        }
        fg3 fg3Var = this.f22437O1;
        byte b3 = 18;
        if (fg3Var != null) {
            arrayList.addAll(yte.m31926a(new t10(new mc3(fg3Var, b), b3), gkb.f23741d6, gkb.f23207G6, gkb.f24244y6));
        }
        b5c b5cVar = this.f22442P1;
        if (b5cVar != null) {
            arrayList.addAll(yte.m31926a(new t10(new mc3(b5cVar, b2), b3), gkb.f23741d6, gkb.f23207G6, gkb.f24244y6, gkb.f23255I6, gkb.f24053q7));
        }
        C1011l9 c1011l9 = this.f22432N1;
        if (c1011l9 != null) {
            arrayList.addAll(yte.m31926a(new t10(new mc3(c1011l9, (byte) 4), b3), gkb.f23741d6, gkb.f23207G6, gkb.f24244y6, gkb.f23255I6, gkb.f24053q7));
        }
        return arrayList;
    }

    /* renamed from: h3 */
    public final void m9219h3() {
        ne3 ne3Var = this.f22379D0;
        if ((ne3Var != null && ne3Var.getParent() == this.fragmentView) || this.fragmentView == null || getParentActivity() == null) {
            return;
        }
        byte b = 1;
        byte b2 = 2;
        byte b3 = 0;
        ne3 ne3Var2 = new ne3(this, getParentActivity(), this, this.f22580p2 != null ? 2 : !this.f22570n2 ? 1 : 0, this.f22461T0, this.f22488Y2, this.f22499a3, new yv4(this, (byte) 28));
        this.f22379D0 = ne3Var2;
        this.glassEngine.m29807c(ne3Var2);
        ((ze3) this.fragmentView).addView(this.f22379D0, this.f22374C0);
        ne3 ne3Var3 = this.f22379D0;
        ne3Var3.f6919e0.f18597V = new pe3(this);
        ne3Var3.f6926l0.setOnItemClickListener(new kc3(this, b3));
        this.f22379D0.f6931q0.setOnItemClickListener(new kc3(this, b));
        this.f22379D0.f6938x0.setOnItemClickListener(new lc3(this, b3));
        this.f22379D0.f6931q0.setOnItemLongClickListener(new kc3(this, b2));
        this.f22379D0.f6916b0.setOnItemClickListener(new kc3(this, (byte) 3));
        this.f22379D0.f6916b0.setOnItemLongClickListener(new id3(this));
        this.f22379D0.setFilteredSearchViewDelegate(new kc3(this, (byte) 4));
        this.f22379D0.setAlpha(0.0f);
        this.f22379D0.setScaleX(1.05f);
        this.f22379D0.setScaleY(1.05f);
        this.f22379D0.setVisibility(8);
        this.f22379D0.setBlurredBackgroundDrawableFactory(this.f22620w4);
    }

    /* renamed from: h4 */
    public final void m9220h4() {
        AbstractC0344g5.m8361c(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: h5 */
    public final void m9221h5() {
        if (this.f22489Y3 == null) {
            for (String str : getMessagesController().f12039x3) {
                if ("AUTOARCHIVE_POPULAR".equals(str)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m24195M0 = s76.m24195M0(2131749066, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131749067, null));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131749297, null), new kc3(this, (byte) 5));
                    showDialog(dialogC1536sd, new gc3(this, (byte) 1));
                    this.f22489Y3 = str;
                    return;
                }
            }
        }
    }

    /* renamed from: i3 */
    public final void m9222i3() {
        Activity parentActivity;
        UndoView[] undoViewArr = this.f22633z0;
        if (undoViewArr[0] != null || (parentActivity = getParentActivity()) == null) {
            return;
        }
        for (int i = 0; i < 2; i++) {
            undoViewArr[i] = new ie3(this, parentActivity);
            FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f);
            m1237d.bottomMargin = this.f22566m4 + this.f22577o4 + m1237d.bottomMargin;
            ze3 ze3Var = (ze3) this.fragmentView;
            UndoView undoView = undoViewArr[i];
            int i2 = this.f22628y0 + 1;
            this.f22628y0 = i2;
            ze3Var.addView(undoView, i2, m1237d);
        }
    }

    /* renamed from: i4 */
    public final void m9223i4() {
        PasskeysActivity.m19626f0(this.currentAccount, this.resourceProvider, getParentActivity(), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b5 A[EDGE_INSN: B:63:0x01b5->B:64:0x01b5 BREAK  A[LOOP:3: B:55:0x01a4->B:61:0x01b2], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bc  */
    /* renamed from: i5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9224i5(long j, View view) {
        ArrayList m9236n3;
        int i;
        TLRPC.EncryptedChat m5288a1;
        ValueAnimator valueAnimator;
        int i2;
        ff3[] ff3VarArr;
        float max;
        ue3 ue3Var;
        ta0 ta0Var;
        m9271z2(j, view);
        boolean m18808C = this.actionBar.m18808C();
        ArrayList arrayList = this.f22418K2;
        boolean z = true;
        char c = 1;
        if (!m18808C) {
            if (this.f22598s3) {
                m9216g3("search_dialogs_action_mode");
                if (this.actionBar.getBackButton() != null && (this.actionBar.getBackButton().getDrawable() instanceof iy6)) {
                    this.actionBar.setBackButtonDrawable(new ta0(false));
                }
            } else {
                m9216g3(null);
            }
            AbstractC1097nl.m16822v1(this.fragmentView.findFocus());
            this.actionBar.setActionModeOverrideColor(getThemedColor(gkb.f23741d6));
            this.actionBar.mo18826V(null, null);
            int i3 = this.f22526f0[0].f18292s;
            if (!(i3 == 7 || i3 == 8) || (this.actionBar.m18808C() && !this.actionBar.m18809D(null))) {
                m9236n3 = getMessagesController().m5265W0(this.f22488Y2);
            } else if (m9151K3(this.f22526f0[0])) {
                j87 m9248r3 = m9248r3(this.f22526f0[0]);
                ArrayList arrayList2 = getMessagesController().f12041y;
                int size = arrayList2.size();
                i = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList2.get(i4);
                    if (!(dialog instanceof TLRPC.TL_dialogFolder) && m9248r3.f33483j.get(dialog.f50266id, TLObject.FLAG_31) != Integer.MIN_VALUE) {
                        long j2 = dialog.f50266id;
                        if (ib3.m11586B(j2) && (m5288a1 = getMessagesController().m5288a1(Integer.valueOf((int) (4294967295L & j2)))) != null) {
                            j2 = m5288a1.user_id;
                        }
                        if (m9248r3.m13074b(getAccountInstance(), j2, dialog, false)) {
                            i++;
                        }
                    }
                }
                if (i > 1) {
                    if (this.f22526f0 != null) {
                        int i5 = 0;
                        while (true) {
                            ff3[] ff3VarArr2 = this.f22526f0;
                            if (i5 >= ff3VarArr2.length) {
                                break;
                            }
                            ff3VarArr2[i5].f18286d.f63030I = true;
                            i5++;
                        }
                    }
                    int i6 = d97.f11733w5;
                    m9142H5(131072, true);
                }
                if (!this.f22598s3) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList3 = new ArrayList();
                    int i7 = 0;
                    while (true) {
                        ArrayList arrayList4 = this.f22553k1;
                        if (i7 >= arrayList4.size()) {
                            break;
                        }
                        View view2 = (View) arrayList4.get(i7);
                        view2.setPivotY(C1223a.getCurrentActionBarHeight() / 2);
                        AbstractC1097nl.m16835y(view2);
                        arrayList3.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        i7++;
                    }
                    animatorSet.playTogether(arrayList3);
                    animatorSet.setDuration(200L);
                    animatorSet.start();
                }
                valueAnimator = this.f22625x3;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.f22625x3 = ValueAnimator.ofFloat(this.f22619w3, 1.0f);
                i2 = 0;
                while (true) {
                    ff3VarArr = this.f22526f0;
                    if (i2 < ff3VarArr.length) {
                        break;
                    }
                    ff3 ff3Var = ff3VarArr[i2];
                    if (ff3Var != null) {
                        ff3Var.f18283a.m10099N0(true);
                    }
                    i2++;
                }
                max = Math.max(0.0f, AbstractC1097nl.m16645M((!this.f22420L ? 81 : 0) + 48) + this.f22435O);
                if (max != 0.0f) {
                    this.f22445Q = (int) max;
                    this.fragmentView.requestLayout();
                }
                this.f22625x3.addUpdateListener(new tc3(this, max, (byte) 0));
                this.f22625x3.addListener(new he3(this, max, c == true ? 1 : 0));
                this.f22625x3.setInterpolator(d03.f10808f);
                this.f22625x3.setDuration(200L);
                this.f22625x3.start();
                ue3Var = this.f22364A0;
                if (ue3Var != null) {
                    ue3Var.m10428c(gkb.f24184vi, gkb.f24160ui, gkb.f24136ti, gkb.f24208wi, gkb.f24198w8);
                }
                ta0Var = this.f22532g1;
                if (ta0Var != null) {
                    ta0Var.m25625c(true, 1.0f);
                }
                z = false;
            } else {
                m9236n3 = m9236n3(this.currentAccount, this.f22526f0[0].f18292s, this.f22488Y2, this.f22467U1);
            }
            int size2 = m9236n3.size();
            i = 0;
            for (int i8 = 0; i8 < size2; i8++) {
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) m9236n3.get(i8);
                if (!(dialog2 instanceof TLRPC.TL_dialogFolder)) {
                    if (!m9140H3(dialog2)) {
                        if (!getMessagesController().m5173G2(dialog2.f50266id, false)) {
                            break;
                        }
                    } else {
                        i++;
                    }
                }
            }
            if (i > 1) {
            }
            if (!this.f22598s3) {
            }
            valueAnimator = this.f22625x3;
            if (valueAnimator != null) {
            }
            this.f22625x3 = ValueAnimator.ofFloat(this.f22619w3, 1.0f);
            i2 = 0;
            while (true) {
                ff3VarArr = this.f22526f0;
                if (i2 < ff3VarArr.length) {
                }
                i2++;
            }
            max = Math.max(0.0f, AbstractC1097nl.m16645M((!this.f22420L ? 81 : 0) + 48) + this.f22435O);
            if (max != 0.0f) {
            }
            this.f22625x3.addUpdateListener(new tc3(this, max, (byte) 0));
            this.f22625x3.addListener(new he3(this, max, c == true ? 1 : 0));
            this.f22625x3.setInterpolator(d03.f10808f);
            this.f22625x3.setDuration(200L);
            this.f22625x3.start();
            ue3Var = this.f22364A0;
            if (ue3Var != null) {
            }
            ta0Var = this.f22532g1;
            if (ta0Var != null) {
            }
            z = false;
        } else if (arrayList.isEmpty()) {
            m9272z3(true);
            return;
        }
        m9247q5(false);
        this.f22548j1.m19176a(arrayList.size(), z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        yd3 yd3Var;
        return (this.f22559l2 || (yd3Var = this.f22404H3) == null || yd3Var.getFragment() == null) ? fk2.m7631h(getThemedColor(gkb.f23741d6)) > 0.699999988079071d : this.f22404H3.getFragment().isLightStatusBar();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return this.f22599s4;
    }

    /* renamed from: j3 */
    public final void m9225j3(final long j, final long j2, boolean z, final wvb wvbVar) {
        TLRPC.Chat chat;
        TLRPC.User user;
        char c;
        String m24195M0;
        String m24216b0;
        String m24195M02;
        if (m9147J2(j)) {
            int i = this.f22461T0;
            if (i != 11) {
                byte b = 12;
                if (i != 12 && i != 13) {
                    if (!z || ((this.f22539h2 == null || this.f22544i2 == null) && this.f22549j2 == null)) {
                        if (i != 15) {
                            if (this.f22387E2 == null) {
                                finishFragment();
                                return;
                            }
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(rb7.m23429a(j, j2));
                            if (this.f22387E2.mo838r(this, arrayList, null, false, this.f22423L2, this.f22428M2, this.f22433N2, wvbVar) && this.f22554k2) {
                                this.f22387E2 = null;
                                return;
                            }
                            return;
                        }
                        Runnable fc2Var = new fc2((Object) this, j, (Object) new m40((Object) this, j, j2, (Object) wvbVar, (byte) 2), (byte) 21);
                        if (j < 0) {
                            m9238n5(getMessagesController().m5212M0(Long.valueOf(-j)), fc2Var, null);
                            return;
                        }
                        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j));
                        TLRPC.User m5272X12 = getMessagesController().m5272X1(Long.valueOf(this.f22405I));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m24215a0 = s76.m24215a0(null, null, 2131754059, r7c.m23386k(m5272X1, true), r7c.m23386k(m5272X12, true));
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24215a0;
                        dialogC1536sd.f66224U = TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754060, r7c.m23386k(m5272X1, true), r7c.m23386k(m5272X12, true))));
                        alertDialog$Builder.m18800j(s76.m24215a0("Send", null, 2131745313, new Object[0]), new ir2(fc2Var, (byte) 19));
                        alertDialog$Builder.m18797g(s76.m24215a0("Cancel", null, 2131752563, new Object[0]), new so9(b));
                        showDialog(dialogC1536sd);
                        return;
                    }
                    if (getParentActivity() != null) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                        if (ib3.m11586B(j)) {
                            TLRPC.User m5272X13 = getMessagesController().m5272X1(Long.valueOf(getMessagesController().m5288a1(Integer.valueOf((int) (4294967295L & j))).user_id));
                            if (m5272X13 == null) {
                                return;
                            }
                            m24195M0 = s76.m24195M0(2131745269, null);
                            m24216b0 = s76.m24216b0(this.f22539h2, r7c.m23393r(m5272X13));
                            m24195M02 = s76.m24195M0(2131745313, null);
                        } else if (!ib3.m11588D(j)) {
                            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j));
                            if (m5212M0 == null) {
                                return;
                            }
                            String str = m5212M0.title;
                            if (j2 != 0) {
                                c = 0;
                                TLRPC.TL_forumTopic m27058f = getMessagesController().f11954j4.m27058f(m5212M0.f50260id, j2);
                                if (m27058f != null) {
                                    str = ((Object) str) + " " + m27058f.title;
                                }
                            } else {
                                c = 0;
                            }
                            if (this.f22549j2 != null) {
                                m24195M0 = s76.m24195M0(2131754359, null);
                                String str2 = this.f22549j2;
                                Object[] objArr = new Object[1];
                                objArr[c] = str;
                                m24216b0 = s76.m24216b0(str2, objArr);
                                m24195M02 = s76.m24195M0(2131754479, null);
                            } else {
                                m24195M0 = s76.m24195M0(2131745269, null);
                                String str3 = this.f22544i2;
                                Object[] objArr2 = new Object[1];
                                objArr2[c] = str;
                                m24216b0 = s76.m24216b0(str3, objArr2);
                                m24195M02 = s76.m24195M0(2131745313, null);
                            }
                        } else if (j == getUserConfig().m6219e()) {
                            m24195M0 = s76.m24195M0(2131745269, null);
                            m24216b0 = s76.m24216b0(this.f22544i2, s76.m24195M0(2131745574, null));
                            m24195M02 = s76.m24195M0(2131745313, null);
                        } else {
                            TLRPC.User m5272X14 = getMessagesController().m5272X1(Long.valueOf(j));
                            if (m5272X14 == null || this.f22539h2 == null) {
                                return;
                            }
                            m24195M0 = s76.m24195M0(2131745269, null);
                            m24216b0 = s76.m24216b0(this.f22539h2, r7c.m23393r(m5272X14));
                            m24195M02 = s76.m24195M0(2131745313, null);
                        }
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = m24195M0;
                        dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(m24216b0);
                        alertDialog$Builder2.m18800j(m24195M02, new InterfaceC1423pd() { // from class: cc3
                            @Override // p000.InterfaceC1423pd
                            /* renamed from: p */
                            public final void mo879p(DialogC1536sd dialogC1536sd3, int i2) {
                                gf3.this.m9225j3(j, j2, false, wvbVar);
                            }
                        });
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                        if (showDialog(dialogC1536sd2) == null) {
                            dialogC1536sd2.show();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            if (ib3.m11588D(j)) {
                TLRPC.User m5272X15 = getMessagesController().m5272X1(Long.valueOf(j));
                if (!m5272X15.mutual_contact) {
                    UndoView m9260v3 = m9260v3();
                    if (m9260v3 != null) {
                        m9260v3.m19240j(45, j, null);
                        return;
                    }
                    return;
                }
                user = m5272X15;
                chat = null;
            } else {
                TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(-j));
                if (!ha2.m10341N(m5212M02) || !ha2.m10398w(1, m5212M02)) {
                    UndoView m9260v32 = m9260v3();
                    if (m9260v32 != null) {
                        m9260v32.m19240j(46, j, null);
                        return;
                    }
                    return;
                }
                chat = m5212M02;
                user = null;
            }
            DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, getParentActivity());
            TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer = new TLRPC.TL_messages_checkHistoryImportPeer();
            tL_messages_checkHistoryImportPeer.peer = getMessagesController().m5344j1(j);
            getConnectionsManager().sendRequest(tL_messages_checkHistoryImportPeer, new ed3(this, dialogC1536sd3, user, chat, j, tL_messages_checkHistoryImportPeer));
            try {
                dialogC1536sd3.mo24549t(300L);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: j4 */
    public final /* synthetic */ void m9226j4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "SETUP_PASSKEY");
        m9250r5();
    }

    /* renamed from: j5 */
    public final void m9227j5(long j, View view) {
        int i = -this.f22434N3;
        this.f22434N3 = i;
        AbstractC1097nl.m16599C3(i, view, null);
        wt0.APP_ERROR.m29790a();
        String m23393r = j >= 0 ? r7c.m23393r(d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(j))) : "";
        (getMessagesController().m5221N3() ? a01.m10b0(this).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23393r))) : a01.m10b0(this).m25K(R.raw.star_premium_2, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23393r)), s76.m24195M0(2131743289, null), new pc3(this, (byte) 3))).mo22340j();
    }

    /* renamed from: k3 */
    public final void m9228k3(Canvas canvas, int i) {
        jh5 jh5Var;
        if (this.parentLayout == null || this.actionBar == null) {
            return;
        }
        float max = Math.max(this.f22519e.f34297e, m9251s3());
        float f = 1.0f;
        float f2 = 1.0f - this.f22634z1;
        float f3 = max * f2 * f2;
        if (f3 != 0.0f) {
            if (-1 >= i) {
                f = 0.0f;
                i = -1;
            }
            if (f <= 0.0f || f3 <= 0.0f || i <= 0 || (jh5Var = this.parentLayout) == null) {
                return;
            }
            ((ActionBarLayout) jh5Var).m18773m(canvas, (int) (f * 255.0f * f3), i);
        }
    }

    /* renamed from: k4 */
    public final /* synthetic */ void m9229k4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "PREMIUM_GRACE");
        m9250r5();
    }

    /* renamed from: k5 */
    public final void m9230k5(boolean z) {
        if (this.f22526f0 == null || this.f22439O3 == z) {
            return;
        }
        this.f22439O3 = z;
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f22526f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            if (z) {
                ff3VarArr[i].f18283a.setScrollbarFadingEnabled(false);
            }
            this.f22526f0[i].f18283a.setVerticalScrollBarEnabled(z);
            if (z) {
                this.f22526f0[i].f18283a.setScrollbarFadingEnabled(true);
            }
            i++;
        }
    }

    /* renamed from: l3 */
    public final void m9231l3(long j, boolean z) {
        if (this.f22526f0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f22526f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            int childCount = ff3VarArr[i].f18283a.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 < childCount) {
                    View childAt = this.f22526f0[i].f18283a.getChildAt(i2);
                    if (childAt instanceof ab3) {
                        ab3 ab3Var = (ab3) childAt;
                        if (ab3Var.getDialogId() == j) {
                            ab3Var.m687b0(z, true);
                            break;
                        }
                    }
                    i2++;
                }
            }
            i++;
        }
    }

    /* renamed from: l4 */
    public final /* synthetic */ void m9232l4(TLRPC.TL_pendingSuggestion tL_pendingSuggestion) {
        d97.m5125s1(this.currentAccount).m5427w4(0L, tL_pendingSuggestion.suggestion);
        m9250r5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x00de  */
    /* renamed from: l5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9233l5(boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        ne3 ne3Var;
        boolean z6;
        yec yecVar;
        TLRPC.Chat chat;
        yd3 yd3Var;
        ne3 ne3Var2;
        ne3 ne3Var3;
        float f;
        vd3 vd3Var;
        ne3 ne3Var4;
        boolean z7 = z3;
        this.f22501b.m13368a(z, z7);
        byte b = 0;
        if (z) {
            m9219h3();
        } else {
            m9118B5(false);
        }
        int i = this.f22461T0;
        if (i != 0 && i != 3) {
            z7 = false;
        }
        AnimatorSet animatorSet = this.f22629y1;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f22629y1 = null;
        }
        this.f22598s3 = z;
        this.glassEngine.m29810g();
        if (z) {
            if (!this.f22613v3 && !z4) {
                ArrayList arrayList = (ArrayList) getMessagesController().f12029w.get(0);
                int size = arrayList != null ? arrayList.size() : 0;
                if (this.f22570n2 || (size <= 10 && !this.f22420L)) {
                    z5 = true;
                    ne3Var = this.f22379D0;
                    if (ne3Var != null) {
                        ne3Var.f6905R0 = z5;
                    }
                    z6 = z5 || this.f22420L;
                    this.f22608u3 = z6;
                    if (z6) {
                        this.f22613v3 = true;
                    }
                    yecVar = this.f22502b0;
                    if (yecVar != null && ne3Var != null && !z5 && this.f22499a3 == 0) {
                        yec m32308l = ne3Var.m32308l(-2, false);
                        this.f22502b0 = m32308l;
                        this.f22496a0.addView(m32308l, 0, ame.m1238e(-1, -1, zk7.f90513C1));
                    } else if (this.f22496a0 != null && z5 && this.f22499a3 == 0) {
                        AbstractC1097nl.m16603D2(yecVar);
                        this.f22502b0 = null;
                    }
                    if (this.f22379D0 != null) {
                        m9201b3(false);
                        this.f22379D0.setKeyboardHeight(((ze3) this.fragmentView).getKeyboardHeight());
                        ne3 ne3Var5 = this.f22379D0;
                        ne3Var5.f6891D0.clear();
                        ne3Var5.m3296L();
                    }
                    chat = this.f22505b3;
                    if (chat == null) {
                        qd4 qd4Var = new qd4(R.drawable.search_users_filled, 4, ib3.m11612t(chat));
                        qd4Var.f59542f = this.f22505b3;
                        m9112A2(qd4Var);
                    } else if (this.f22488Y2 != 0 && ((yd3Var = this.f22404H3) == null || !yd3Var.m23560c())) {
                        m9112A2(new qd4(R.drawable.chats_archive, 2131754135, null, 7));
                    }
                }
            }
            z5 = false;
            ne3Var = this.f22379D0;
            if (ne3Var != null) {
            }
            if (z5) {
            }
            this.f22608u3 = z6;
            if (z6) {
            }
            yecVar = this.f22502b0;
            if (yecVar != null) {
            }
            if (this.f22496a0 != null) {
                AbstractC1097nl.m16603D2(yecVar);
                this.f22502b0 = null;
            }
            if (this.f22379D0 != null) {
            }
            chat = this.f22505b3;
            if (chat == null) {
            }
        } else {
            m9256t5(false, z7);
        }
        if (z7 && (ne3Var4 = this.f22379D0) != null && ne3Var4.f6919e0.m7562M()) {
            AbstractC1097nl.m16759i3(getParentActivity(), this.classGuid);
        } else {
            AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        }
        if (!z && (vd3Var = this.f22391F0) != null && this.f22401H0) {
            vd3Var.setVisibility(0);
        }
        Object[] objArr = gba.m8847o() == 0 || !l46.m14612e(32768);
        if (z7) {
            if (z) {
                ne3 ne3Var6 = this.f22379D0;
                if (ne3Var6 != null) {
                    ne3Var6.setVisibility(0);
                    ne3 ne3Var7 = this.f22379D0;
                    ne3Var7.setPosition(0);
                    if (ne3Var7.f6919e0.mo408b() > 0) {
                        ne3Var7.f6920f0.mo3493g1(0, 0);
                    }
                    c16 c16Var = ne3Var7.f6925k0;
                    if (c16Var != null) {
                        c16Var.mo3493g1(0, 0);
                    }
                    c16 c16Var2 = ne3Var7.f6930p0;
                    if (c16Var2 != null) {
                        c16Var2.mo3493g1(0, 0);
                    }
                    c16 c16Var3 = ne3Var7.f6937w0;
                    if (c16Var3 != null) {
                        c16Var3.mo3493g1(0, 0);
                    }
                    ne3Var7.f90032h.clear();
                }
                m9259u5(true, null, null, false, false);
                yec yecVar2 = this.f22502b0;
                if (yecVar2 != null) {
                    yecVar2.m31555b(false, false);
                }
            } else {
                this.f22526f0[0].f18283a.setVisibility(0);
                this.f22526f0[0].setVisibility(0);
            }
            m9185V4(true, true);
            this.f22526f0[0].f18283a.setVerticalScrollBarEnabled(false);
            ne3 ne3Var8 = this.f22379D0;
            if (ne3Var8 != null) {
                elb.m6707h(gkb.f23741d6, getResourceProvider(), ne3Var8);
            }
            this.f22629y1 = new AnimatorSet();
            ArrayList arrayList2 = new ArrayList();
            ff3 ff3Var = this.f22526f0[0];
            Property property = View.ALPHA;
            arrayList2.add(ObjectAnimator.ofFloat(ff3Var, (Property<ff3, Float>) property, z ? 0.0f : 1.0f));
            ff3[] ff3VarArr = this.f22526f0;
            if (objArr == true) {
                ff3VarArr[0].setScaleX(1.0f);
                this.f22526f0[0].setScaleY(1.0f);
            } else {
                arrayList2.add(ObjectAnimator.ofFloat(ff3VarArr[0], (Property<ff3, Float>) View.SCALE_X, z ? 0.95f : 1.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.f22526f0[0], (Property<ff3, Float>) View.SCALE_Y, z ? 0.95f : 1.0f));
            }
            yd3 yd3Var2 = this.f22404H3;
            if (yd3Var2 != null) {
                yd3Var2.setVisibility(0);
                arrayList2.add(ObjectAnimator.ofFloat(this.f22404H3, (Property<yd3, Float>) property, z ? 0.0f : 1.0f));
            }
            ne3 ne3Var9 = this.f22379D0;
            if (ne3Var9 != null) {
                arrayList2.add(ObjectAnimator.ofFloat(ne3Var9, (Property<ne3, Float>) property, z ? 1.0f : 0.0f));
                if (this.f22420L) {
                    float m16645M = AbstractC1097nl.m16645M(81.0f) + this.f22435O + AbstractC1097nl.m16645M(48.0f);
                    ne3 ne3Var10 = this.f22379D0;
                    if (z) {
                        f = m16645M;
                        m16645M = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    arrayList2.add(ObjectAnimator.ofFloat(ne3Var10, this.f22414J3, f, m16645M));
                }
                ne3 ne3Var11 = this.f22379D0;
                if (objArr == true) {
                    ne3Var11.setScaleX(1.0f);
                    this.f22379D0.setScaleY(1.0f);
                } else {
                    arrayList2.add(ObjectAnimator.ofFloat(ne3Var11, (Property<ne3, Float>) View.SCALE_X, z ? 1.0f : 1.05f));
                    arrayList2.add(ObjectAnimator.ofFloat(this.f22379D0, (Property<ne3, Float>) View.SCALE_Y, z ? 1.0f : 1.05f));
                }
            }
            if (this.f22537h0 != null) {
                m9268x5(false, false);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f22634z1, z ? 1.0f : 0.0f);
            ofFloat.addUpdateListener(new hc3(this, (byte) 2));
            arrayList2.add(ofFloat);
            this.f22629y1.playTogether(arrayList2);
            this.f22629y1.setDuration(z ? 200L : 180L);
            this.f22629y1.setInterpolator(d03.f10809g);
            if (!z) {
                this.f22629y1.setStartDelay(20L);
            }
            this.f22629y1.addListener(new ee3(this, z, b));
            this.f22592r3.m1623d();
            this.f22629y1.start();
        } else {
            m9185V4(false, true);
            ff3[] ff3VarArr2 = this.f22526f0;
            if (z) {
                ff3VarArr2[0].f18283a.m10117h1();
            } else {
                cf3 cf3Var = ff3VarArr2[0].f18283a;
                if (cf3Var.f25929h1) {
                    cf3Var.f25929h1 = false;
                    cf3Var.m10101P0(false);
                }
            }
            this.f22526f0[0].setAlpha(z ? 0.0f : 1.0f);
            ff3[] ff3VarArr3 = this.f22526f0;
            if (objArr == true) {
                ff3VarArr3[0].setScaleX(1.0f);
                this.f22526f0[0].setScaleY(1.0f);
            } else {
                ff3VarArr3[0].setScaleX(z ? 0.95f : 1.0f);
                this.f22526f0[0].setScaleY(z ? 0.95f : 1.0f);
            }
            ne3 ne3Var12 = this.f22379D0;
            if (ne3Var12 != null) {
                ne3Var12.setAlpha(z ? 1.0f : 0.0f);
                ne3 ne3Var13 = this.f22379D0;
                if (objArr == true) {
                    ne3Var13.setScaleX(1.0f);
                    this.f22379D0.setScaleY(1.0f);
                } else {
                    ne3Var13.setScaleX(z ? 1.0f : 1.1f);
                    this.f22379D0.setScaleY(z ? 1.0f : 1.1f);
                }
                this.f22379D0.setVisibility(z ? 0 : 8);
            }
            te3 te3Var = this.f22485Y;
            if (te3Var != null) {
                te3Var.setTranslationY(m9254t3() + (z ? -AbstractC1097nl.m16645M(36.0f) : 0));
            }
            if (this.f22391F0 != null) {
                if (!this.f22401H0 || isInPreviewMode() || z) {
                    this.f22391F0.setVisibility(8);
                } else {
                    this.f22391F0.setVisibility(0);
                }
            }
            m9194Y4(z ? 1.0f : 0.0f);
            this.fragmentView.invalidate();
        }
        int i2 = this.f22627y;
        if (i2 >= 0 && (ne3Var3 = this.f22379D0) != null) {
            ne3Var3.setPosition(ne3Var3.m3297N(i2));
        }
        if (!z) {
            this.f22627y = -1;
        } else if (z2 && (ne3Var2 = this.f22379D0) != null) {
            ne3Var2.setPosition((ne3Var2.f6934t0 ? 1 : 0) + 5);
            m9118B5(true);
        }
        m9198a3();
        m9250r5();
    }

    /* renamed from: m4 */
    public final /* synthetic */ void m9234m4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "STARS_SUBSCRIPTION_LOW_BALANCE");
        m9250r5();
    }

    /* renamed from: m5 */
    public final void m9235m5() {
        int i;
        int i2;
        if (this.f22431N0 != null || gba.f22041w) {
            return;
        }
        if (!this.f22420L || this.f22391F0.m2593g()) {
            sy9[] sy9VarArr = new sy9[1];
            TLRPC.User m6220f = e7c.m6212h(e7c.f14729t0).m6220f();
            oia titleTextView = this.actionBar.getTitleTextView();
            if (titleTextView == null || titleTextView.getRightDrawable() == null) {
                i = 0;
                i2 = 0;
            } else {
                this.f22394F3.m1184f();
                Drawable drawable = this.f22394F3.f2330f[0];
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set(titleTextView.getRightDrawable().getBounds());
                rect.offset((int) titleTextView.getX(), (int) titleTextView.getY());
                int m16645M = (-(this.actionBar.getHeight() - rect.centerY())) - AbstractC1097nl.m16645M(16.0f);
                i = AbstractC1097nl.m16645M(4.0f) + (rect.centerX() - AbstractC1097nl.m16645M(16.0f));
                C0988kn c0988kn = this.f22399G3;
                if (c0988kn != null) {
                    c0988kn.m14244b(rect.centerX(), rect.centerY());
                }
                i2 = m16645M;
            }
            zd3 zd3Var = new zd3(this, this, getParentActivity(), Integer.valueOf(i), getResourceProvider(), sy9VarArr);
            if (m6220f != null && ib3.m11599g(m6220f.emoji_status) > 0) {
                zd3Var.setExpireDateHint(ib3.m11599g(m6220f.emoji_status));
            }
            Long l = this.f22382D3;
            if (l != null) {
                zd3Var.setSelected(l);
            } else {
                Drawable drawable2 = this.f22394F3.f2330f[0];
                zd3Var.setSelected(drawable2 instanceof C0135cm ? Long.valueOf(((C0135cm) drawable2).m4236h()) : null);
            }
            zd3Var.setSaveState(1);
            zd3Var.m4767y(this.f22394F3, titleTextView);
            ae3 ae3Var = new ae3(this, zd3Var);
            this.f22431N0 = ae3Var;
            sy9VarArr[0] = ae3Var;
            ae3Var.showAsDropDown(this.actionBar, AbstractC1097nl.m16645M(16.0f), i2, 48);
            sy9VarArr[0].m25261a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:288:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0216 A[SYNTHETIC] */
    /* renamed from: n3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m9236n3(int i, int i2, int i3, boolean z) {
        boolean z2;
        long j;
        ArrayList arrayList;
        if (z && (arrayList = this.f22462T1) != null) {
            return arrayList;
        }
        d97 m5125s1 = d97.m5125s1(C0418i5.m11387a(i).f28967a);
        zd6 zd6Var = m5125s1.f11847T;
        ArrayList arrayList2 = m5125s1.f11793K;
        ArrayList arrayList3 = m5125s1.f11787J;
        ArrayList arrayList4 = m5125s1.f11781I;
        ArrayList arrayList5 = m5125s1.f11775H;
        ArrayList arrayList6 = m5125s1.f11805M;
        ArrayList arrayList7 = m5125s1.f11769G;
        if (i2 == 0) {
            return (i3 == 0 && m9128E3()) ? m5125s1.f12011s4 : m5125s1.m5265W0(i3);
        }
        if (i2 == 10 || i2 == 13) {
            return m5125s1.f11763F;
        }
        if (i2 == 2) {
            ArrayList arrayList8 = new ArrayList(arrayList4.size() + arrayList5.size() + arrayList7.size() + 2);
            if (arrayList5.size() > 0 && this.f22366A2) {
                arrayList8.add(new bf3(0));
                arrayList8.addAll(arrayList5);
            }
            if (arrayList4.size() > 0 && this.f22624x2) {
                arrayList8.add(new bf3(1));
                arrayList8.addAll(arrayList4);
            }
            if (arrayList7.size() > 0) {
                int size = arrayList7.size();
                for (int i4 = 0; i4 < size; i4++) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList7.get(i4);
                    if ((this.f22366A2 && ha2.m10348U(i, -dialog.f50266id)) || (this.f22624x2 && (ha2.m10379m0(i, -dialog.f50266id) || !ha2.m10346S(i, -dialog.f50266id)))) {
                        if (r9) {
                            arrayList8.add(new bf3(2));
                            r9 = false;
                        }
                        arrayList8.add(dialog);
                    }
                }
            }
            return arrayList8;
        }
        if (i2 == 3) {
            return m5125s1.f11757E;
        }
        if (i2 == 4 || i2 == 12) {
            return arrayList2;
        }
        if (i2 == 5) {
            return arrayList3;
        }
        if (i2 == 6 || i2 == 11) {
            return arrayList6;
        }
        if (i2 == 7 || i2 == 8) {
            j87 j87Var = m5125s1.f11811N[i2 != 7 ? 1 : 0];
            return j87Var == null ? m5125s1.m5265W0(i3) : this.f22461T0 == 3 ? j87Var.f33485l : j87Var.f33484k;
        }
        if (i2 == 9) {
            return m5125s1.f11799L;
        }
        if (i2 != 1 && i2 != 16 && i2 != 14) {
            if (i2 != 15) {
                return new ArrayList();
            }
            ArrayList arrayList9 = new ArrayList();
            TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(this.f22405I));
            TLRPC.RequestPeerType requestPeerType = this.f22400H;
            if (requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) {
                ConcurrentHashMap concurrentHashMap = m5125s1.f11910d;
                int size2 = arrayList2.size();
                while (r8 < size2) {
                    Object obj = arrayList2.get(r8);
                    r8++;
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) obj;
                    if (m9117B4(getMessagesController().m5272X1(Long.valueOf(dialog2.f50266id)))) {
                        arrayList9.add(dialog2);
                    }
                }
                for (TLRPC.User user : concurrentHashMap.values()) {
                    if (user != null && !zd6Var.m32275d(user.f50426id) && m9117B4(user)) {
                        TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                        tL_dialog.peer = tL_peerUser;
                        long j2 = user.f50426id;
                        tL_peerUser.user_id = j2;
                        tL_dialog.f50266id = j2;
                        arrayList9.add(tL_dialog);
                    }
                }
            } else {
                boolean z3 = requestPeerType instanceof TLRPC.TL_requestPeerTypeChat;
                if (z3 || (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast)) {
                    ConcurrentHashMap concurrentHashMap2 = m5125s1.f11896b;
                    if (z3) {
                        arrayList3 = arrayList6;
                    }
                    int size3 = arrayList3.size();
                    while (r8 < size3) {
                        Object obj2 = arrayList3.get(r8);
                        r8++;
                        TLRPC.Dialog dialog3 = (TLRPC.Dialog) obj2;
                        if (m9114A4(getMessagesController().m5212M0(Long.valueOf(-dialog3.f50266id)), m5272X1)) {
                            arrayList9.add(dialog3);
                        }
                    }
                    for (TLRPC.Chat chat : concurrentHashMap2.values()) {
                        if (chat != null && !zd6Var.m32275d(-chat.f50260id) && m9114A4(chat, m5272X1)) {
                            TLRPC.TL_dialog tL_dialog2 = new TLRPC.TL_dialog();
                            if (ha2.m10347T(chat)) {
                                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                                tL_dialog2.peer = tL_peerChannel;
                                j = chat.f50260id;
                                tL_peerChannel.channel_id = j;
                            } else {
                                TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                                tL_dialog2.peer = tL_peerChat;
                                j = chat.f50260id;
                                tL_peerChat.chat_id = j;
                            }
                            tL_dialog2.f50266id = -j;
                            arrayList9.add(tL_dialog2);
                        }
                    }
                }
            }
            return arrayList9;
        }
        ArrayList arrayList10 = this.f22494Z3;
        if (arrayList10 != null) {
            return arrayList10;
        }
        this.f22494Z3 = new ArrayList();
        r9 = i2 == 16;
        if (this.f22371B2 || this.f22376C2 || r9) {
            int size4 = arrayList2.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                TLRPC.Dialog dialog4 = (TLRPC.Dialog) obj3;
                TLRPC.User m5272X12 = m5125s1.m5272X1(Long.valueOf(dialog4.f50266id));
                if (m5272X12 != null && !r7c.m23401z(m5272X12)) {
                    if (!r9) {
                        if (m5272X12.bot) {
                            if (this.f22376C2) {
                                if (r7c.m23375D(m5272X12)) {
                                }
                            }
                        } else if (this.f22371B2) {
                            if (r7c.m23375D(m5272X12)) {
                            }
                        }
                        this.f22494Z3.add(dialog4);
                    } else if (!r7c.m23374C(m5272X12.f50426id) && !d97.m5100K2(m5272X12)) {
                        this.f22494Z3.add(dialog4);
                    }
                }
            }
        }
        if (this.f22624x2 || (((z2 = this.f22635z2) && this.f22630y2) || r9)) {
            int size5 = arrayList6.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj4 = arrayList6.get(i6);
                i6++;
                TLRPC.Dialog dialog5 = (TLRPC.Dialog) obj4;
                TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-dialog5.f50266id));
                if (m5212M0 != null && !ha2.m10349V(m5212M0)) {
                    if (r9) {
                        if (ha2.m10381n0(m5212M0)) {
                            this.f22494Z3.add(dialog5);
                        }
                    } else if (m5125s1.m5429x(dialog5)) {
                        this.f22494Z3.add(dialog5);
                    }
                }
            }
        } else if (z2 || this.f22630y2 || r9) {
            int size6 = arrayList6.size();
            int i7 = 0;
            while (i7 < size6) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                TLRPC.Dialog dialog6 = (TLRPC.Dialog) obj5;
                TLRPC.Chat m5212M02 = m5125s1.m5212M0(Long.valueOf(-dialog6.f50266id));
                if (m5212M02 != null && !ha2.m10349V(m5212M02)) {
                    if (r9) {
                        if (ha2.m10381n0(m5212M02)) {
                            this.f22494Z3.add(dialog6);
                        }
                    } else if (m5125s1.m5429x(dialog6)) {
                        if (this.f22635z2) {
                            if (!ha2.m10381n0(m5212M02)) {
                                this.f22494Z3.add(dialog6);
                            }
                        }
                        if (this.f22630y2 && ha2.m10381n0(m5212M02)) {
                            this.f22494Z3.add(dialog6);
                        }
                    }
                }
            }
        }
        if (this.f22366A2 || r9) {
            int size7 = arrayList3.size();
            while (r8 < size7) {
                Object obj6 = arrayList3.get(r8);
                r8++;
                TLRPC.Dialog dialog7 = (TLRPC.Dialog) obj6;
                TLRPC.Chat m5212M03 = m5125s1.m5212M0(Long.valueOf(-dialog7.f50266id));
                if (r9) {
                    if (m5212M03 instanceof TLRPC.TL_channel) {
                        this.f22494Z3.add(dialog7);
                    }
                } else if (m5125s1.m5429x(dialog7)) {
                    this.f22494Z3.add(dialog7);
                }
            }
        }
        d97 messagesController = getMessagesController();
        ArrayList arrayList11 = this.f22494Z3;
        if (arrayList11 == null) {
            messagesController.getClass();
        } else {
            Collections.sort(arrayList11, messagesController.f12028v4);
        }
        return this.f22494Z3;
    }

    /* renamed from: n4 */
    public final void m9237n4(ug0 ug0Var) {
        ArrayList arrayList = ug0Var.f72943c;
        if (arrayList.size() != 1) {
            ct4.m4582a1(false, ug0Var);
            return;
        }
        zt4 zt4Var = new zt4(getParentActivity(), this.currentAccount, ((TLRPC.User) arrayList.get(0)).f50426id, null, null);
        zt4Var.m32648V0(true);
        showDialog(zt4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0069, code lost:
    
        if (r13.f22400H.bot_admin_rights != null) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [gf3, org.telegram.ui.ActionBar.e] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object[]] */
    /* renamed from: n5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9238n5(TLRPC.Chat chat, Runnable runnable, Runnable runnable2) {
        CharSequence charSequence;
        String m24215a0;
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(this.f22405I));
        boolean m10349V = ha2.m10349V(chat);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24215a02 = s76.m24215a0(null, null, 2131754059, chat.title, r7c.m23386k(m5272X1, true));
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24215a02;
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754060, chat.title, r7c.m23386k(m5272X1, true)));
        Boolean bool = this.f22400H.bot_participant;
        ?? r10 = "";
        if (bool == null || !bool.booleanValue() || getMessagesController().m5444z2(chat, m5272X1)) {
            charSequence = r10;
        }
        if (this.f22400H.bot_admin_rights == null) {
            m24215a0 = s76.m24215a0(null, null, 2131754062, r7c.m23386k(m5272X1, true), chat.title);
        } else {
            String m23386k = r7c.m23386k(m5272X1, true);
            String str = chat.title;
            TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f22400H.bot_admin_rights;
            int i = y89.f86405c;
            ArrayList arrayList = new ArrayList();
            if (tL_chatAdminRights.change_info) {
                ws6.m29759q(1, m10349V ? s76.m24195M0(2131751282, null) : s76.m24195M0(2131751281, null), arrayList);
            }
            if (tL_chatAdminRights.post_messages && m10349V) {
                ws6.m29759q(1, s76.m24195M0(2131751270, null), arrayList);
            }
            if (tL_chatAdminRights.edit_messages && m10349V) {
                ws6.m29759q(1, s76.m24195M0(2131751277, null), arrayList);
            }
            if (tL_chatAdminRights.delete_messages) {
                ws6.m29759q(1, s76.m24195M0(m10349V ? 2131751279 : 2131751274, null), arrayList);
            }
            if (tL_chatAdminRights.ban_users && !m10349V) {
                ws6.m29759q(1, s76.m24195M0(2131751286, null), arrayList);
            }
            if (tL_chatAdminRights.invite_users) {
                ws6.m29759q(1, s76.m24195M0(2131751288, null), arrayList);
            }
            if (tL_chatAdminRights.pin_messages && !m10349V) {
                ws6.m29759q(1, s76.m24195M0(2131751271, null), arrayList);
            }
            if (tL_chatAdminRights.add_admins) {
                ws6.m29759q(1, s76.m24195M0(2131751289, null), arrayList);
            }
            if (tL_chatAdminRights.anonymous && !m10349V) {
                ws6.m29759q(1, s76.m24195M0(2131751261, null), arrayList);
            }
            if (tL_chatAdminRights.manage_call) {
                ws6.m29759q(1, s76.m24195M0(2131744433, null), arrayList);
            }
            if (tL_chatAdminRights.manage_topics && !m10349V) {
                ws6.m29759q(1, s76.m24195M0(2131748436, null), arrayList);
            }
            if (arrayList.size() == 1) {
                r10 = ((z89) arrayList.get(0)).f89454b.toString().toLowerCase();
            } else if (!arrayList.isEmpty()) {
                r10 = new SpannableStringBuilder();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    if (i2 > 0) {
                        r10.append(", ");
                    }
                    r10.append(((z89) arrayList.get(i2)).f89454b.toString().toLowerCase());
                }
            }
            m24215a0 = s76.m24215a0(null, null, 2131754061, new Object[]{m23386k, str, r10});
        }
        charSequence = TextUtils.concat("\n\n", AbstractC1097nl.m16688U2(m24215a0));
        dialogC1536sd.f66224U = TextUtils.concat(m16688U2, charSequence);
        alertDialog$Builder.m18800j(s76.m24215a0("Send", null, 2131745313, new Object[0]), new C0243de(runnable, (byte) 6));
        alertDialog$Builder.m18797g(s76.m24215a0("Cancel", null, 2131752563, new Object[0]), new C0243de(runnable2, (byte) 7));
        showDialog(dialogC1536sd);
    }

    /* renamed from: o3 */
    public final float m9239o3(boolean z) {
        return (z ? 1.0f - this.f22501b.f34297e : 1.0f) * (1.0f - m9251s3()) * this.f22588r.f34297e;
    }

    /* renamed from: o4 */
    public final void m9240o4() {
        wg0 m29505a = wg0.m29505a(this.currentAccount);
        int i = m29505a.f80469a;
        Set<String> set = m29505a.f80472d;
        ug0 ug0Var = m29505a.f80471c;
        if (ug0Var != null && !set.contains(ug0Var.f72941a)) {
            set.add(m29505a.f80471c.f72941a);
            SharedPreferences.Editor edit = d97.m5125s1(i).f11894a4.edit();
            edit.putStringSet("bday_hidden", set);
            edit.apply();
            zk7.m32464f(i).m32473k(zk7.f90752l5, new Object[0]);
        }
        d97.m5125s1(this.currentAccount).m5427w4(0L, "BIRTHDAY_CONTACTS_TODAY");
        m9250r5();
        sz0 m21G = a01.m10b0(this).m21G(R.raw.gift, 4, s76.m24195M0(2131753316, null));
        m21G.f68761j = 5000;
        m21G.mo22340j();
    }

    /* renamed from: o5 */
    public final void m9241o5(boolean z) {
        ff3[] ff3VarArr;
        int i = 0;
        int i2 = 0;
        while (true) {
            ff3VarArr = this.f22526f0;
            if (i2 >= ff3VarArr.length) {
                break;
            }
            ff3VarArr[i2].f18283a.mo1552G0();
            i2++;
        }
        char c = (!z || ff3VarArr.length <= 1) ? (char) 0 : (char) 1;
        int i3 = ff3VarArr[c].f18289h;
        if (i3 < 0 || i3 >= getMessagesController().m5251T0().size()) {
            return;
        }
        j87 j87Var = (j87) getMessagesController().m5251T0().get(this.f22526f0[c].f18289h);
        boolean m13076d = j87Var.m13076d();
        ff3[] ff3VarArr2 = this.f22526f0;
        if (m13076d) {
            ff3 ff3Var = ff3VarArr2[c];
            ff3Var.f18292s = this.f22461T0;
            cf3 cf3Var = ff3Var.f18283a;
            int i4 = cf3.f8239D3;
            cf3Var.m4025K1();
        } else {
            if (ff3VarArr2[c ^ 1].f18292s == 7) {
                ff3VarArr2[c].f18292s = 8;
            } else {
                ff3VarArr2[c].f18292s = 7;
            }
            ff3VarArr2[c].f18283a.setScrollEnabled(true);
            d97 messagesController = getMessagesController();
            char c2 = this.f22526f0[c].f18292s == 8 ? (char) 1 : (char) 0;
            j87[] j87VarArr = messagesController.f11811N;
            j87 j87Var2 = j87VarArr[c2];
            if (j87Var2 != j87Var) {
                j87VarArr[c2] = j87Var;
                int i5 = c2 ^ 1;
                if (j87VarArr[i5] == j87Var) {
                    j87VarArr[i5] = null;
                }
                if (j87VarArr[c2] != null) {
                    messagesController.m5348j5(null);
                } else if (j87Var2 != null) {
                    j87Var2.f33484k.clear();
                    j87Var2.f33485l.clear();
                }
            }
        }
        ff3[] ff3VarArr3 = this.f22526f0;
        if (ff3VarArr3.length > 1) {
            ff3VarArr3[1].f18276F = j87Var.f33489p;
        }
        ff3 ff3Var2 = ff3VarArr3[c];
        ld3 ld3Var = ff3Var2.f18286d;
        ld3Var.f63054h = ff3Var2.f18292s;
        ld3Var.mo2207f();
        ff3 ff3Var3 = this.f22526f0[c];
        hd3 hd3Var = ff3Var3.f18285c;
        if (ff3Var3.f18292s == 0 && m9266x3() && this.f22526f0[c].f18293w == 2) {
            i = 1;
        }
        hd3Var.mo3493g1(i, (int) this.f22435O);
        m9153L2(this.f22526f0[c]);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (hasShownSheet()) {
            if (z) {
                closeSheet();
                return false;
            }
        } else if (!this.f22404H3.m23560c() || !this.f22404H3.getFragment().onBackPressed(z)) {
            rq5 rq5Var = this.f22426M0;
            if (rq5Var == null) {
                ue3 ue3Var = this.f22364A0;
                if (ue3Var == null || !ue3Var.f26580n) {
                    C1223a c1223a = this.actionBar;
                    if (c1223a == null || !c1223a.m18808C()) {
                        if (!this.f22501b.f34298f) {
                            ue3 ue3Var2 = this.f22364A0;
                            if (ue3Var2 != null && ue3Var2.getVisibility() == 0 && !this.f22550j3) {
                                ue3 ue3Var3 = this.f22364A0;
                                if (!ue3Var3.f26553Q && !this.f22576o3) {
                                    ArrayList arrayList = ue3Var3.f26573h;
                                    if (!arrayList.isEmpty() && ue3Var3.f26549M != ((dc4) arrayList.get(0)).f12305a) {
                                        if (z) {
                                            ue3 ue3Var4 = this.f22364A0;
                                            ArrayList arrayList2 = ue3Var4.f26573h;
                                            if (!arrayList2.isEmpty()) {
                                                ue3Var4.m10434i((dc4) arrayList2.get(0), 0);
                                                return false;
                                            }
                                        }
                                    }
                                }
                            }
                            od3 od3Var = this.f22380D1;
                            if (od3Var == null || !od3Var.m18948T0()) {
                                vd3 vd3Var = this.f22391F0;
                                if (vd3Var.f5260P != 0 || vd3Var.f5264T.m3464K0() == 0) {
                                    return super.onBackPressed(z);
                                }
                                vd3Var.f5281h.m1544C0(0);
                                return false;
                            }
                            if (z) {
                                this.f22380D1.m18928M0(true);
                            }
                        } else if (z) {
                            this.f22485Y.f6146r.getText().clear();
                            this.f22490Z.m9861b(false);
                            this.f22485Y.f6146r.clearFocus();
                            return false;
                        }
                    } else if (z) {
                        ne3 ne3Var = this.f22379D0;
                        if (ne3Var != null && ne3Var.getVisibility() == 0) {
                            this.f22379D0.m3300R(false);
                        }
                        m9272z3(true);
                        return false;
                    }
                } else if (z) {
                    ue3Var.setIsEditing(false);
                    m9212e5(false);
                    return false;
                }
            } else if (z) {
                rq5Var.m23814v();
                this.f22426M0 = null;
                return false;
            }
        } else if (z) {
            this.f22404H3.m23558a();
            ne3 ne3Var2 = this.f22379D0;
            if (ne3Var2 != null) {
                ne3Var2.m3301S();
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        C1495rb c1495rb;
        ue3 ue3Var;
        if (this.f22482X1) {
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.mo18834r(true);
            }
            TLObject tLObject = this.f22492Z1;
            if (tLObject != null) {
                ne3 ne3Var = this.f22379D0;
                if (ne3Var != null) {
                    ne3Var.f6919e0.m7566Q(this.f22487Y1, tLObject);
                }
                this.f22492Z1 = null;
            }
            this.f22482X1 = false;
        }
        if (!this.f22420L && (ue3Var = this.f22364A0) != null && ue3Var.getVisibility() == 0 && this.f22588r.f34298f) {
            int i = (int) (-this.f22435O);
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
            if (i != 0 && i != currentActionBarHeight && i >= currentActionBarHeight / 2) {
                this.f22526f0[0].f18283a.canScrollVertically(1);
            }
        }
        UndoView undoView = this.f22633z0[0];
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        if (!isInPreviewMode() && (c1495rb = this.f22421L0) != null && c1495rb.getVisibility() == 0) {
            this.f22421L0.setVisibility(8);
            this.f22421L0.setBackground(null);
        }
        super.onBecomeFullyHidden();
        m9186W2();
        this.f22595s0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        xc5 xc5Var;
        super.onBecomeFullyVisible();
        if (m9132F3()) {
            SharedPreferences m5112e1 = d97.m5112e1();
            boolean z = m5112e1.getBoolean("archivehint", true);
            boolean isEmpty = m9236n3(this.currentAccount, this.f22461T0, this.f22488Y2, false).isEmpty();
            if (z && isEmpty) {
                d97.m5112e1().edit().putBoolean("archivehint", false).commit();
                z = false;
            }
            if (z) {
                m5112e1.edit().putBoolean("archivehint", false).commit();
                m9206c5();
            }
        }
        if (this.f22595s0 && !this.f22600t0 && (xc5Var = this.f22583q0) != null && this.f22454R3) {
            this.f22600t0 = true;
            this.f22595s0 = false;
            xc5Var.m30444w();
        }
        AbstractC1097nl.m16744f3(new pc3(this, (byte) 11), 200L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        rq5 rq5Var = this.f22426M0;
        if (rq5Var != null) {
            rq5Var.m23814v();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        DialogC1536sd dialogC1536sd;
        super.onDialogDismiss(dialog);
        if (this.f22488Y2 == 0 && this.f22499a3 == 0 && (dialogC1536sd = this.f22472V1) != null && dialog == dialogC1536sd && getParentActivity() != null) {
            m9116B2(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f22570n2 = bundle.getBoolean("onlySelect", false);
            this.f22575o2 = this.arguments.getBoolean("canSelectTopics", false);
            this.f22597s2 = this.arguments.getBoolean("cantSendToChannels", false);
            this.f22461T0 = this.arguments.getInt("dialogsType", 0);
            this.f22441P0 = this.arguments.getBoolean("quote", false);
            this.f22436O0 = this.arguments.getBoolean("reply_to", false);
            this.f22446Q0 = this.arguments.getLong("reply_to_author", 0L);
            this.f22451R0 = this.arguments.getLong("reply_to_channel_direct", 0L);
            this.f22456S0 = this.arguments.getLong("forward_into_channel", 0L);
            this.f22539h2 = this.arguments.getString("selectAlertString");
            this.f22544i2 = this.arguments.getString("selectAlertStringGroup");
            this.f22549j2 = this.arguments.getString("addToGroupAlertString");
            this.f22602t2 = this.arguments.getBoolean("allowSwitchAccount");
            this.f22607u2 = this.arguments.getBoolean("checkCanWrite", true);
            this.f22612v2 = this.arguments.getBoolean("afterSignup", false);
            this.f22488Y2 = this.arguments.getInt("folderId", 0);
            long j = this.arguments.getLong("community_id", 0L);
            this.f22499a3 = j;
            if (j != 0) {
                this.f22505b3 = getMessagesController().m5212M0(Long.valueOf(this.f22499a3));
                this.f22511c3 = getMessagesController().m5218N0(this.f22499a3);
            }
            this.f22554k2 = this.arguments.getBoolean("resetDelegate", true);
            this.f22466U0 = this.arguments.getInt("messagesCount", 0);
            this.f22471V0 = this.arguments.getInt("hasPoll", 0);
            this.f22476W0 = this.arguments.getBoolean("hasInvoice", false);
            this.f22618w2 = this.arguments.getBoolean("showSetPasswordConfirm", this.f22618w2);
            this.arguments.getInt("otherwiseRelogin");
            this.f22624x2 = this.arguments.getBoolean("allowGroups", true);
            this.f22630y2 = this.arguments.getBoolean("allowMegagroups", true);
            this.f22635z2 = this.arguments.getBoolean("allowLegacyGroups", true);
            this.f22366A2 = this.arguments.getBoolean("allowChannels", true);
            this.f22371B2 = this.arguments.getBoolean("allowUsers", true);
            this.f22376C2 = this.arguments.getBoolean("allowBots", true);
            this.f22381D2 = this.arguments.getBoolean("closeFragment", true);
            this.f22395G = this.arguments.getBoolean("allowGlobalSearch", true);
            this.f22480X = this.arguments.getBoolean("hasMainTabs", false);
            byte[] byteArray = this.arguments.getByteArray("requestPeerType");
            if (byteArray != null) {
                try {
                    SerializedData serializedData = new SerializedData(byteArray);
                    this.f22400H = TLRPC.RequestPeerType.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    serializedData.cleanup();
                } catch (Exception unused) {
                }
            }
            this.f22405I = this.arguments.getLong("requestPeerBotId", 0L);
        }
        if (this.f22461T0 == 0) {
            this.f22477W1 = d97.m5114f1().getBoolean("askAboutContacts", true);
            gba.m8853u();
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        this.f22424L3 = new ivc(notificationCenter, this);
        if (this.f22580p2 == null) {
            this.f22528f2 = getConnectionsManager().getConnectionState();
            this.f22424L3.m12174e(zk7.f90763n4);
            if (!this.f22570n2) {
                this.f22424L3.m12174e(zk7.f90593N4);
                this.f22424L3.m12174e(zk7.f90537F4);
                this.f22424L3.m12172b(zk7.f90619R2);
                this.f22424L3.m12172b(zk7.f90707e2);
            }
            ivc ivcVar = this.f22424L3;
            ivcVar.m12172b(zk7.f90777q);
            ivcVar.m12172b(zk7.f90598O2);
            ivcVar.m12172b(zk7.f90605P2);
            ivcVar.m12172b(zk7.f90612Q2);
            ivcVar.m12172b(2);
            ivcVar.m12172b(zk7.f90672Z);
            ivcVar.m12172b(zk7.f90581M);
            ivcVar.m12172b(zk7.f90556I2);
            ivcVar.m12172b(zk7.f90729i0);
            ivcVar.m12172b(zk7.f90717g0);
            ivcVar.m12172b(zk7.f90546H);
            ivcVar.m12172b(zk7.f90553I);
            ivcVar.m12172b(zk7.f90567K);
            ivcVar.m12172b(zk7.f90610Q0);
            ivcVar.m12172b(zk7.f90799t0);
            ivcVar.m12172b(zk7.f90818v5);
            ivcVar.m12172b(zk7.f90631T0);
            ivcVar.m12172b(zk7.f90639U1);
            ivcVar.m12172b(zk7.f90722g5);
            ivcVar.m12172b(zk7.f90570K2);
            ivcVar.m12172b(zk7.f90705e0);
            ivcVar.m12172b(zk7.f90800t1);
            ivcVar.m12172b(zk7.f90704d5);
            ivcVar.m12172b(zk7.f90710e5);
            ivcVar.m12172b(zk7.f90574L);
            ivcVar.m12172b(zk7.f90790r5);
            ivcVar.m12172b(zk7.f90746k5);
            this.f22424L3.m12174e(zk7.f90765o0);
        }
        ivc ivcVar2 = this.f22424L3;
        ivcVar2.m12172b(zk7.f90805u);
        ivcVar2.m12172b(zk7.f90663X4);
        ivcVar2.m12172b(zk7.f90716f5);
        ivcVar2.m12172b(zk7.f90637U);
        ivcVar2.m12172b(zk7.f90614Q4);
        ivcVar2.m12172b(zk7.f90839y5);
        ivcVar2.m12172b(zk7.f90503A5);
        ivcVar2.m12172b(zk7.f90689b3);
        ivcVar2.m12172b(zk7.f90714f3);
        ivcVar2.m12172b(zk7.f90752l5);
        ivcVar2.m12172b(zk7.f90508B3);
        ivcVar2.m12172b(zk7.f90522D3);
        ivcVar2.m12172b(zk7.f90664X5);
        ivcVar2.m12172b(zk7.f90671Y5);
        ivcVar2.m12172b(zk7.f90634T3);
        ivcVar2.m12172b(zk7.f90641U3);
        if (this.f22461T0 == 0) {
            this.f22424L3.m12172b(zk7.f90531E5);
            this.f22424L3.m12172b(zk7.f90611Q1);
        }
        m9109y4(getAccountInstance());
        p2b m5225O1 = getMessagesController().m5225O1();
        if (!m5225O1.f55973A) {
            m5225O1.m21416V();
            if (!m5225O1.f56014s) {
                ConnectionsManager.getInstance(m5225O1.f55996a).sendRequest(new TL_stories.TL_stories_getAllReadPeerStories(), new s1b(m5225O1, (byte) 4));
            }
        }
        getMessagesController().m5346j3(this.f22488Y2);
        if (this.f22484X3 != null && !getMessagesStorage().f66089R) {
            t43 t43Var = this.f22484X3;
            if (t43Var.getParent() != null) {
                ((ViewGroup) t43Var.getParent()).removeView(t43Var);
            }
            this.f22484X3 = null;
        }
        if (m9132F3()) {
            p2b m5225O12 = getMessagesController().m5225O1();
            if (m5225O12.f56021z) {
                m5225O12.m21413S(true);
            }
        } else {
            getMessagesController().m5225O1().m21416V();
        }
        getContactsController().m28536B();
        if (getMessagesController().f11845S3) {
            ar9 m5166F1 = getMessagesController().m5166F1();
            if (!m5166F1.f3282e) {
                m5166F1.m1725g(true);
            }
        }
        if (this.f22499a3 != 0) {
            getMessagesController().m5314e3(0, this.f22499a3, true);
        }
        wg0 m29505a = wg0.m29505a(this.currentAccount);
        if (!m29505a.f80473e) {
            long currentTimeMillis = System.currentTimeMillis();
            long j2 = m29505a.f80470b;
            boolean z = j2 == 0;
            if (!z) {
                long j3 = currentTimeMillis - j2;
                boolean z2 = cy0.f10488a;
                z = j3 > 43200000;
            }
            if (!z) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(m29505a.f80470b);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(currentTimeMillis);
                z = (calendar.get(5) == calendar2.get(5) && calendar.get(2) == calendar2.get(2) && calendar.get(1) == calendar2.get(1)) ? false : true;
            }
            if (z) {
                m29505a.f80473e = true;
                ConnectionsManager.getInstance(m29505a.f80469a).sendRequest(new TL_account.getBirthdays(), new C0943jf(m29505a, (byte) 3));
            }
        }
        this.f22577o4 = this.f22480X ? AbstractC1097nl.m16645M(72.0f) : 0;
        this.f22582p4 = this.f22480X ? AbstractC1097nl.m16645M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onFragmentDestroy() {
        AbstractC1097nl.m16800r(this.f22464T3);
        AbstractC1097nl.m16800r(this.f22449Q3);
        this.f22444P3.m8384M();
        super.onFragmentDestroy();
        ivc ivcVar = this.f22424L3;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f22424L3 = null;
        }
        od3 od3Var = this.f22380D1;
        if (od3Var != null) {
            od3Var.m18986f1();
        }
        aba abaVar = this.f22408I2;
        if (abaVar != null) {
            abaVar.m722j();
        }
        dd3 dd3Var = this.f22413J2;
        if (dd3Var != null) {
            AbstractC1097nl.m16800r(dd3Var);
            this.f22413J2 = null;
        }
        UndoView undoView = this.f22633z0[0];
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        this.f22592r3.m1624e();
        this.f22387E2 = null;
        int i = cu4.f10137h1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPanTranslationUpdate(float f) {
        if (this.f22526f0 != null) {
            this.f22416K0 = f;
            od3 od3Var = this.f22380D1;
            int i = 0;
            if (od3Var == null || !od3Var.m18948T0()) {
                while (true) {
                    ff3[] ff3VarArr = this.f22526f0;
                    if (i >= ff3VarArr.length) {
                        break;
                    }
                    ff3VarArr[i].setTranslationY(f);
                    i++;
                }
                if (!this.f22570n2) {
                    this.actionBar.setTranslationY(f);
                    sz0 sz0Var = this.f22586q3;
                    if (sz0Var != null) {
                        sz0Var.m25315l();
                    }
                }
                ne3 ne3Var = this.f22379D0;
                if (ne3Var != null) {
                    ne3Var.setTranslationY(this.f22416K0 + this.f22411J0);
                    return;
                }
                return;
            }
            this.fragmentView.setTranslationY(f);
            while (true) {
                ff3[] ff3VarArr2 = this.f22526f0;
                if (i >= ff3VarArr2.length) {
                    break;
                }
                ff3VarArr2[i].setTranslationY(0.0f);
                i++;
            }
            if (!this.f22570n2) {
                this.actionBar.setTranslationY(0.0f);
                sz0 sz0Var2 = this.f22586q3;
                if (sz0Var2 != null) {
                    sz0Var2.m25315l();
                }
            }
            ne3 ne3Var2 = this.f22379D0;
            if (ne3Var2 != null) {
                ne3Var2.setTranslationY(this.f22411J0);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        AbstractC1097nl.m16800r(this.f22449Q3);
        this.f22444P3.m8384M();
        sz0 sz0Var = this.f22460T;
        if (sz0Var != null) {
            sz0Var.m25311b();
            this.f22460T = null;
        }
        yd3 yd3Var = this.f22404H3;
        if (yd3Var != null) {
            yd3Var.f63410r = true;
            fe3 fe3Var = yd3Var.f63402a;
            if (fe3Var != null) {
                fe3Var.onPause();
            }
        }
        rq5 rq5Var = this.f22426M0;
        if (rq5Var != null) {
            rq5Var.m23814v();
        }
        od3 od3Var = this.f22380D1;
        if (od3Var != null) {
            od3Var.m18991h1();
        }
        int i = 0;
        UndoView undoView = this.f22633z0[0];
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        setBulletinDelegate(null);
        if (this.f22526f0 == null) {
            return;
        }
        while (true) {
            ff3[] ff3VarArr = this.f22526f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            ff3VarArr[i].f18286d.getClass();
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        n80 n80Var;
        if (i != 1) {
            if (i == 4) {
                for (int i2 : iArr) {
                    if (i2 != 0) {
                        return;
                    }
                }
                if (Build.VERSION.SDK_INT < 30 || (n80Var = FilesMigrationService.f49844e) == null) {
                    return;
                }
                n80Var.m16167y0();
                return;
            }
            return;
        }
        for (int i3 = 0; i3 < strArr.length; i3++) {
            if (iArr.length > i3) {
                String str = strArr[i3];
                str.getClass();
                switch (str) {
                    case "android.permission.POST_NOTIFICATIONS":
                        if (iArr[i3] == 0) {
                            xm7.m30793n(this.currentAccount).m30817Y();
                            break;
                        } else {
                            im7.m11842y0();
                            break;
                        }
                    case "android.permission.WRITE_EXTERNAL_STORAGE":
                        if (iArr[i3] == 0) {
                            uj5.m26779z().m26795e(null);
                            break;
                        } else {
                            break;
                        }
                    case "android.permission.READ_CONTACTS":
                        if (iArr[i3] == 0) {
                            AbstractC1097nl.m16739e3(new pc3(this, (byte) 10));
                            getContactsController().m28560l();
                            break;
                        } else {
                            SharedPreferences.Editor edit = d97.m5114f1().edit();
                            this.f22477W1 = false;
                            edit.putBoolean("askAboutContacts", false).commit();
                            break;
                        }
                }
            }
        }
        if (this.f22369B0) {
            this.f22369B0 = false;
            m9215f5();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        long j;
        ff3 ff3Var;
        ld3 ld3Var;
        uu9 uu9Var;
        C1495rb c1495rb;
        super.onResume();
        m9267x4();
        vd3 vd3Var = this.f22391F0;
        if (vd3Var != null) {
            ArrayList arrayList = vd3Var.f5304y;
            p2b p2bVar = vd3Var.f5295s;
            p2bVar.m21439k(p2bVar.f56002g);
            p2bVar.m21439k(p2bVar.f56003h);
            for (int i = 0; i < arrayList.size(); i++) {
                TL_stories.PeerStories m21461x = p2bVar.m21461x(((yb3) arrayList.get(i)).f86598c);
                if (m21461x != null) {
                    p2bVar.m21420Z(m21461x);
                }
            }
        }
        yd3 yd3Var = this.f22404H3;
        if (yd3Var != null) {
            yd3Var.f63410r = false;
            fe3 fe3Var = yd3Var.f63402a;
            if (fe3Var != null) {
                fe3Var.onResume();
            }
        }
        byte b = 8;
        if (!((ActionBarLayout) this.parentLayout).m18781v() && (c1495rb = this.f22421L0) != null && c1495rb.getVisibility() == 0) {
            this.f22421L0.setVisibility(8);
            this.f22421L0.setBackground(null);
        }
        if (this.f22526f0 != null) {
            int i2 = 0;
            while (true) {
                ff3[] ff3VarArr = this.f22526f0;
                if (i2 >= ff3VarArr.length) {
                    break;
                }
                ff3VarArr[i2].f18286d.mo2207f();
                i2++;
            }
        }
        if (this.f22459S3) {
            this.f22459S3 = false;
            getMessagesController().m5348j5(null);
            if (this.f22526f0 != null) {
                int i3 = 0;
                while (true) {
                    ff3[] ff3VarArr2 = this.f22526f0;
                    if (i3 >= ff3VarArr2.length) {
                        break;
                    }
                    ff3VarArr2[i3].f18286d.mo2207f();
                    i3++;
                }
            }
        }
        m9138G5(-1, false);
        od3 od3Var = this.f22380D1;
        if (od3Var != null) {
            od3Var.m18995i1();
        }
        long j2 = 0;
        if (!this.f22570n2 && this.f22488Y2 == 0 && this.f22499a3 == 0) {
            getMediaDataController().m10883D(4);
        }
        ne3 ne3Var = this.f22379D0;
        if (ne3Var != null && (uu9Var = ne3Var.f6919e0) != null) {
            uu9Var.mo2207f();
        }
        boolean z = this.f22612v2 || getUserConfig().f14754a0 == null;
        NotificationManager notificationManager = (NotificationManager) getParentActivity().getSystemService("notification");
        byte b2 = 9;
        byte b3 = 7;
        if (z && this.f22488Y2 == 0 && this.f22499a3 == 0 && this.f22522e2 && !this.f22570n2) {
            Activity parentActivity = getParentActivity();
            if (parentActivity != null) {
                this.f22522e2 = false;
                boolean z2 = parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0;
                int i4 = Build.VERSION.SDK_INT;
                boolean z3 = (i4 <= 28 || cy0.f10489b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0;
                boolean z4 = i4 >= 33 && parentActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0;
                gs2 gs2Var = new gs2(this, z4, z2, z3, parentActivity);
                if (this.f22612v2 && (z2 || z4)) {
                    j2 = 4000;
                }
                AbstractC1097nl.m16744f3(gs2Var, j2);
            }
        } else {
            if (this.f22570n2 || this.f22488Y2 != 0) {
                j = 0;
            } else {
                j = 0;
                if (this.f22499a3 == 0 && xxe.m31128b() && !xxe.m31127a()) {
                    if (getParentActivity() == null) {
                        return;
                    }
                    if (!d97.m5114f1().getBoolean("askedAboutMiuiLockscreen", false)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        int i5 = gkb.f23323L5;
                        alertDialog$Builder.m18802l(R.raw.permission_request_apk, 72, getThemedColor(i5), null);
                        alertDialog$Builder.m18803m(i5, getResourceProvider());
                        String m24195M0 = s76.m24195M0(2131746973, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66224U = m24195M0;
                        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new kc3(this, b));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), new t53((byte) 6));
                        showDialog(dialogC1536sd);
                    }
                }
            }
            if (this.f22488Y2 == 0 && this.f22499a3 == j && Build.VERSION.SDK_INT >= 34 && !notificationManager.canUseFullScreenIntent()) {
                if (getParentActivity() == null) {
                    return;
                }
                if (!d97.m5114f1().getBoolean("askedAboutFSILockscreen", false)) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    int i6 = gkb.f23323L5;
                    alertDialog$Builder2.m18802l(R.raw.permission_request_apk, 72, getThemedColor(i6), null);
                    alertDialog$Builder2.m18803m(i6, getResourceProvider());
                    String m24195M02 = s76.m24195M0(2131746989, null);
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                    dialogC1536sd2.f66224U = m24195M02;
                    alertDialog$Builder2.m18800j(s76.m24195M0(2131746975, null), new kc3(this, b2));
                    alertDialog$Builder2.m18797g(s76.m24195M0(2131751730, null), new t53(b3));
                    showDialog(dialogC1536sd2);
                }
            }
        }
        m9215f5();
        if (this.f22526f0 != null) {
            int i7 = 0;
            while (true) {
                ff3[] ff3VarArr3 = this.f22526f0;
                if (i7 >= ff3VarArr3.length) {
                    break;
                }
                ff3 ff3Var2 = ff3VarArr3[i7];
                if (ff3Var2.f18292s == 0 && ff3Var2.f18293w == 2 && ff3Var2.f18285c.m3464K0() == 0 && m9266x3()) {
                    this.f22526f0[i7].f18285c.mo3493g1(1, (int) this.f22435O);
                }
                ff3[] ff3VarArr4 = this.f22526f0;
                if (i7 == 0) {
                    ff3VarArr4[i7].f18286d.getClass();
                } else {
                    ff3VarArr4[i7].f18286d.getClass();
                }
                i7++;
            }
        }
        m9221h5();
        setBulletinDelegate(new C1668vy(this, b2));
        if (this.f22598s3) {
            AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        }
        m9142H5(0, false);
        m9268x5(false, true);
        m9134F5(false);
        m9156M2();
        m9186W2();
        if (this.f22364A0 == null || (ff3Var = this.f22526f0[0]) == null || (ld3Var = ff3Var.f18286d) == null) {
            return;
        }
        int i8 = ld3Var.f63054h;
        if (i8 == 7 || i8 == 8) {
            j87 j87Var = getMessagesController().f11811N[i8 != 7 ? (char) 1 : (char) 0];
            if (j87Var != null) {
                this.f22364A0.m10436k(j87Var.f33488o);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onSlideProgress(boolean z, float f) {
        if (gba.m8847o() <= 0) {
            boolean z2 = cy0.f10488a;
        } else if (this.f22530f4 && this.f22535g4 == null) {
            m9200a5(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            this.f22538h1.setColor(getThemedColor(gkb.f23741d6));
            m9135G2();
            m9253s5();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        C1495rb c1495rb;
        gf3 gf3Var;
        yd3 yd3Var = this.f22404H3;
        if (yd3Var == null || !yd3Var.m23560c()) {
            if (z && (c1495rb = this.f22421L0) != null && c1495rb.getVisibility() == 0) {
                this.f22421L0.setVisibility(8);
                this.f22421L0.setBackground(null);
            }
            if (z && this.f22612v2) {
                try {
                    this.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                if (getParentActivity() instanceof LaunchActivity) {
                    ((LaunchActivity) getParentActivity()).f52695w0.mo6513c(false);
                }
            }
        } else {
            this.f22404H3.getFragment().onTransitionAnimationEnd(z, z2);
        }
        if (!z && (gf3Var = this.f22493Z2) != null) {
            gf3Var.removeSelfFromStack();
        }
        m9186W2();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        yd3 yd3Var = this.f22404H3;
        if (yd3Var == null || !yd3Var.m23560c()) {
            C1495rb c1495rb = this.f22421L0;
            if (c1495rb != null && c1495rb.getVisibility() == 0) {
                C1495rb c1495rb2 = this.f22421L0;
                if (z) {
                    c1495rb2.setAlpha(1.0f - f);
                } else {
                    c1495rb2.setAlpha(f);
                }
            }
        } else {
            this.f22404H3.getFragment().onTransitionAnimationProgress(z, f);
        }
        m9186W2();
    }

    /* renamed from: p3 */
    public final int m9242p3() {
        if (!this.f22420L) {
            return AbstractC1097nl.m16645M(48.0f);
        }
        return AbstractC1097nl.m16645M(48.0f) + AbstractC1097nl.m16645M(81.0f);
    }

    /* renamed from: p4 */
    public final void m9243p4(TLObject tLObject, TLRPC.UserFull userFull, TL_account.TL_birthday tL_birthday, TLRPC.TL_error tL_error) {
        String str;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            sz0 m23I = a01.m10b0(this).m23I(R.raw.gift, s76.m24195M0(2131746533, null), s76.m24195M0(2131746532, null));
            m23I.f68761j = 5000;
            m23I.mo22340j();
            return;
        }
        if (userFull != null) {
            int i = userFull.flags2;
            if (tL_birthday == null) {
                userFull.flags2 = i & (-33);
            } else {
                userFull.flags2 = i | 32;
            }
            userFull.birthday = tL_birthday;
            getMessagesStorage().m24482m2(userFull, false);
        }
        if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            op2.m17888u(null, 2131743409, a01.m10b0(this), R.raw.error, 36);
            return;
        }
        if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m24195M0 = s76.m24195M0(2131746529, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131746530, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            showDialog(dialogC1536sd);
        }
    }

    /* renamed from: p5 */
    public final void m9244p5() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        st9 st9Var = this.f22496a0;
        float measuredHeight = (st9Var == null || st9Var.getVisibility() == 8) ? 0.0f : this.f22496a0.getMeasuredHeight();
        float m16645M = this.f22420L ? AbstractC1097nl.m16645M(81.0f) : 0.0f;
        boolean z = this.f22420L;
        float f8 = this.f22435O;
        float f9 = this.f22634z1;
        if (z) {
            f = (measuredHeight * f9) + xf4.m30595z(1.0f, f9, m16645M, f8);
            f2 = this.f22636z3;
        } else {
            f = (measuredHeight * f9) + f8;
            f2 = this.f22636z3;
        }
        float f10 = f + f2 + this.f22465U;
        te3 te3Var = this.f22485Y;
        float m16645M2 = AbstractC1097nl.m16645M(4.0f) * ((te3Var == null || te3Var.getVisibility() != 0) ? 0.0f : this.f22485Y.getAlpha());
        ue3 ue3Var = this.f22364A0;
        if (ue3Var != null) {
            ue3Var.setTranslationY(f10 - m16645M2);
            f4 = this.f22364A0.getAlpha();
            f5 = (this.f22364A0.getUnreadOnlyBannerHeight() + AbstractC1097nl.m16645M(43.0f)) * f4;
            f3 = f10 + f5;
        } else {
            f3 = f10;
            f4 = 0.0f;
            f5 = 0.0f;
        }
        jf3 jf3Var = this.f22422L1;
        if (jf3Var != null) {
            jf3Var.setTranslationY(AbstractC1097nl.m16687U1(f3 - m16645M2, (-AbstractC1097nl.m16645M(3.0f)) - (this.f22502b0 == null ? AbstractC1097nl.m16645M(44.0f) : 0), this.f22501b.f34297e));
            f6 = this.f22422L1.getMetadata().f11058c.f14978a;
            f7 = this.f22422L1.m27643c(0.0f);
        } else {
            f6 = 0.0f;
            f7 = 0.0f;
        }
        if3 if3Var = this.f22427M1;
        if (if3Var != null) {
            if3Var.setTranslationY(f10 - m16645M2);
            float m16702X1 = AbstractC1097nl.m16702X1(Math.min(f6, f4), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(50.0f));
            if3 if3Var2 = this.f22427M1;
            float min = Math.min(AbstractC1097nl.m16645M(40.0f), (f7 + f5) - m16702X1);
            Matrix matrix = if3Var2.f29926b;
            if (if3Var2.f29929e != m16702X1 || if3Var2.f29930f != min) {
                if3Var2.f29929e = m16702X1;
                if3Var2.f29930f = min;
                matrix.reset();
                matrix.setScale(1.0f, min);
                matrix.postTranslate(0.0f, m16702X1);
                LinearGradient linearGradient = if3Var2.f29927c;
                if (linearGradient != null) {
                    linearGradient.setLocalMatrix(matrix);
                }
                if3Var2.invalidate();
            }
            this.f22427M1.setAlpha(Math.max(f4, f6));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        if (!z && z2) {
            this.f22530f4 = true;
            m9188W4(true);
        } else {
            this.f22535g4 = null;
            this.f22530f4 = false;
            m9188W4(false);
            m9200a5(1.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean presentFragment(AbstractC1227e abstractC1227e) {
        boolean presentFragment = super.presentFragment(abstractC1227e);
        if (presentFragment && this.f22526f0 != null) {
            int i = 0;
            while (true) {
                ff3[] ff3VarArr = this.f22526f0;
                if (i >= ff3VarArr.length) {
                    break;
                }
                ff3VarArr[i].f18286d.getClass();
                i++;
            }
        }
        xc5 xc5Var = this.f22583q0;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        xc5 xc5Var2 = this.f22589r0;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
        sz0.m25307e();
        return presentFragment;
    }

    /* renamed from: q3 */
    public final int m9245q3() {
        if (this.f22420L) {
            return AbstractC1097nl.m16645M(81.0f);
        }
        return 0;
    }

    /* renamed from: q4 */
    public final /* synthetic */ void m9246q4(TL_account.TL_birthday tL_birthday) {
        TL_account.TL_birthday tL_birthday2;
        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
        updatebirthday.flags |= 1;
        updatebirthday.birthday = tL_birthday;
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 != null) {
            tL_birthday2 = m5277Y1.birthday;
            m5277Y1.flags2 |= 32;
            m5277Y1.birthday = tL_birthday;
        } else {
            tL_birthday2 = null;
        }
        getMessagesController().m5345j2();
        getConnectionsManager().sendRequest(updatebirthday, new ik0((Object) this, (Object) m5277Y1, (Object) tL_birthday2, (byte) 21), 1024);
        d97.m5125s1(this.currentAccount).m5427w4(0L, "BIRTHDAY_SETUP");
        m9250r5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x03ca, code lost:
    
        if (r1.isEmpty() != false) goto L205;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0408  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* renamed from: q5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9247q5(boolean z) {
        boolean z2;
        C1491r7 c1491r7;
        ?? r5;
        C0009a8 c0009a8;
        C1491r7 c1491r72;
        ue3 ue3Var;
        dc4 m10430e;
        ue3 ue3Var2;
        dc4 m10430e2;
        TLRPC.User m5272X1;
        this.f22483X2 = false;
        this.f22473V2 = 0;
        this.f22458S2 = 0;
        this.f22453R2 = 0;
        this.f22448Q2 = 0;
        this.f22443P2 = 0;
        this.f22478W2 = 0;
        this.f22463T2 = 0;
        this.f22468U2 = 0;
        if (z) {
            return;
        }
        ArrayList arrayList = this.f22418K2;
        int size = arrayList.size();
        long m6219e = getUserConfig().m6219e();
        SharedPreferences notificationsSettings = getNotificationsSettings();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i < size) {
            ArrayList arrayList2 = arrayList;
            TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().f11847T.m32277f(((Long) arrayList.get(i)).longValue());
            long j = m6219e;
            if (dialog != null) {
                long j2 = dialog.f50266id;
                boolean m9140H3 = m9140H3(dialog);
                boolean z3 = dialog.unread_count != 0 || dialog.unread_mark;
                if (getMessagesController().m5419v2(j2)) {
                    this.f22478W2++;
                }
                if (getMessagesController().m5382p2(j2, 0L, null)) {
                    this.f22458S2++;
                } else {
                    this.f22453R2++;
                }
                if (z3) {
                    this.f22443P2++;
                }
                if (this.f22488Y2 == 1 || dialog.folder_id == 1) {
                    this.f22473V2++;
                } else if (j2 != j && dialog.community_id == 0 && j2 != 777000 && !getMessagesController().m5173G2(j2, false)) {
                    i5++;
                }
                if (dialog.community_id != 0) {
                    i3++;
                }
                if (!ib3.m11588D(j2) || j2 == j || j2 == 489000 || d97.m5100K2(getMessagesController().m5272X1(Long.valueOf(j2)))) {
                    i7++;
                } else if (ws6.m29764v("dialog_bar_report", j2, notificationsSettings, true)) {
                    this.f22468U2++;
                }
                if (ib3.m11616x(dialog)) {
                    TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-j2));
                    if (getMessagesController().m5173G2(dialog.f50266id, true)) {
                        this.f22463T2++;
                        int i8 = getMessagesController().f12026v2;
                        int i9 = d97.f11733w5;
                        if (i8 == 1) {
                            i2++;
                            this.f22483X2 = true;
                        }
                    } else {
                        if (m9140H3) {
                            i6++;
                        } else {
                            this.f22448Q2++;
                        }
                        if (m5212M0 == null || !m5212M0.megagroup) {
                            this.f22463T2++;
                        } else if (ha2.m10393t0(m5212M0)) {
                            this.f22463T2++;
                        }
                        i2++;
                    }
                } else {
                    boolean m11617y = ib3.m11617y(dialog.f50266id);
                    if (m11617y) {
                        getMessagesController().m5212M0(Long.valueOf(-dialog.f50266id));
                    }
                    if (ib3.m11586B(dialog.f50266id)) {
                        TLRPC.EncryptedChat m5288a1 = getMessagesController().m5288a1(Integer.valueOf((int) (dialog.f50266id & 4294967295L)));
                        m5272X1 = m5288a1 != null ? getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id)) : new TLRPC.TL_userEmpty();
                    } else {
                        m5272X1 = (m11617y || !ib3.m11588D(dialog.f50266id)) ? null : getMessagesController().m5272X1(Long.valueOf(dialog.f50266id));
                    }
                    if (m5272X1 != null && m5272X1.bot) {
                        int i10 = d97.f11733w5;
                    }
                    if (m9140H3) {
                        i6++;
                    } else {
                        this.f22448Q2++;
                    }
                }
                i4++;
                i2++;
            }
            i++;
            arrayList = arrayList2;
            m6219e = j;
        }
        ArrayList arrayList3 = arrayList;
        C1491r7 c1491r73 = this.f22558l1;
        if (c1491r73 != null) {
            if (i2 != size || i3 > 0) {
                c1491r73.setVisibility(8);
            } else {
                c1491r73.setVisibility(0);
            }
        }
        C0009a8 c0009a82 = this.f22601t1;
        if (c0009a82 != null) {
            int i11 = this.f22463T2;
            if ((i11 == 0 || i11 == size) && ((i4 == 0 || i4 == size) && i3 <= 0)) {
                c0009a82.setVisibility(0);
                int i12 = this.f22463T2;
                C0009a8 c0009a83 = this.f22601t1;
                if (i12 != 0) {
                    c0009a83.setText(s76.m24195M0(2131752046, null));
                } else {
                    c0009a83.setText(s76.m24195M0(2131752047, null));
                }
            } else {
                c0009a82.setVisibility(8);
            }
        }
        C0009a8 c0009a84 = this.f22596s1;
        if (c0009a84 != null && this.f22574o1 != null) {
            if (this.f22473V2 != 0 && i3 == 0 && this.f22499a3 == 0) {
                String m24195M0 = s76.m24195M0(2131743445, null);
                this.f22596s1.m462k(m24195M0, R.drawable.msg_unarchive, null);
                this.f22574o1.setIcon(R.drawable.msg_unarchive);
                this.f22574o1.setContentDescription(m24195M0);
                ue3 ue3Var3 = this.f22364A0;
                if (ue3Var3 == null || ue3Var3.getVisibility() != 0) {
                    this.f22596s1.setVisibility(0);
                    this.f22574o1.setVisibility(8);
                } else {
                    this.f22574o1.setVisibility(0);
                    this.f22596s1.setVisibility(8);
                }
            } else if (i5 != 0 && i3 == 0 && this.f22499a3 == 0) {
                String m24195M02 = s76.m24195M0(2131754157, null);
                this.f22596s1.m462k(m24195M02, R.drawable.msg_archive, null);
                this.f22574o1.setIcon(R.drawable.msg_archive);
                this.f22574o1.setContentDescription(m24195M02);
                ue3 ue3Var4 = this.f22364A0;
                if (ue3Var4 == null || ue3Var4.getVisibility() != 0) {
                    this.f22596s1.setVisibility(0);
                    this.f22574o1.setVisibility(8);
                } else {
                    this.f22574o1.setVisibility(0);
                    this.f22596s1.setVisibility(8);
                }
            } else {
                c0009a84.setVisibility(8);
                this.f22574o1.setVisibility(8);
            }
        }
        C1491r7 c1491r74 = this.f22563m1;
        if (c1491r74 != null && this.f22579p1 != null) {
            if (this.f22448Q2 + i6 == size && this.f22499a3 == 0) {
                ue3 ue3Var5 = this.f22364A0;
                if (ue3Var5 == null || ue3Var5.getVisibility() != 0) {
                    this.f22563m1.setVisibility(0);
                    this.f22579p1.setVisibility(8);
                } else {
                    this.f22579p1.setVisibility(0);
                    this.f22563m1.setVisibility(8);
                }
            } else {
                c1491r74.setVisibility(8);
                this.f22579p1.setVisibility(8);
            }
        }
        C0009a8 c0009a85 = this.f22611v1;
        if (c0009a85 != null) {
            if (i7 != 0) {
                c0009a85.setVisibility(8);
            } else {
                c0009a85.setVisibility(0);
            }
        }
        if (this.f22590r1 != null) {
            ue3 ue3Var6 = this.f22364A0;
            boolean z4 = ue3Var6 == null || ue3Var6.getVisibility() != 0 || ((m10430e2 = (ue3Var2 = this.f22364A0).m10430e()) != null && m10430e2.f12305a == ue3Var2.f26549M);
            if (!z4) {
                try {
                    z4 = size >= m9236n3(this.currentAccount, this.f22526f0[0].f18286d.f63054h, this.f22488Y2, this.f22467U1).size();
                } catch (Exception unused) {
                }
            }
            C0009a8 c0009a86 = this.f22590r1;
            if (!z4) {
                z2 = false;
                c0009a86.setVisibility(0);
                if (this.f22584q1 != null) {
                    if (this.f22488Y2 != 1) {
                        if (this.f22364A0 != null && m9239o3(z2) > 0.5f && (m10430e = (ue3Var = this.f22364A0).m10430e()) != null && m10430e.f12305a == ue3Var.f26549M) {
                            int i13 = cd4.f8142s1;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = getMessagesController().f11782I0;
                            int size2 = arrayList5.size();
                            int i14 = 0;
                            while (i14 < size2) {
                                j87 j87Var = (j87) arrayList5.get(i14);
                                ArrayList arrayList6 = arrayList3;
                                if (!cd4.m3958y0(this, j87Var, arrayList6, true, true).isEmpty() && !j87Var.m13076d()) {
                                    arrayList4.add(j87Var);
                                }
                                i14++;
                                arrayList3 = arrayList6;
                            }
                        }
                        this.f22584q1.setVisibility(8);
                    }
                    this.f22584q1.setVisibility(0);
                }
                c1491r7 = this.f22569n1;
                if (c1491r7 != null) {
                    r5 = 0;
                } else if (this.f22458S2 != 0) {
                    c1491r7.setIcon(R.drawable.msg_unmute);
                    r5 = 0;
                    this.f22569n1.setContentDescription(s76.m24195M0(2131752123, null));
                } else {
                    r5 = 0;
                    c1491r7.setIcon(R.drawable.msg_mute);
                    this.f22569n1.setContentDescription(s76.m24195M0(2131752133, null));
                }
                c0009a8 = this.f22606u1;
                if (c0009a8 != 0) {
                    if (this.f22443P2 != 0) {
                        c0009a8.m462k(s76.m24195M0(2131748425, r5), R.drawable.msg_markread, r5);
                        this.f22606u1.setVisibility(0);
                    } else if (this.f22478W2 == 0 && i3 == 0) {
                        c0009a8.m462k(s76.m24195M0(2131748424, r5), R.drawable.msg_markunread, r5);
                        this.f22606u1.setVisibility(0);
                    } else {
                        c0009a8.setVisibility(8);
                    }
                }
                c1491r72 = this.f22563m1;
                if (c1491r72 != null || this.f22579p1 == null) {
                }
                if (this.f22448Q2 != 0) {
                    c1491r72.setIcon(R.drawable.msg_pin);
                    this.f22563m1.setContentDescription(s76.m24195M0(2131746912, null));
                    this.f22579p1.setText(s76.m24195M0(2131751411, null));
                    return;
                } else {
                    c1491r72.setIcon(R.drawable.msg_unpin);
                    this.f22563m1.setContentDescription(s76.m24195M0(2131743375, null));
                    this.f22579p1.setText(s76.m24195M0(2131751410, null));
                    return;
                }
            }
            c0009a86.setVisibility(8);
        }
        z2 = false;
        if (this.f22584q1 != null) {
        }
        c1491r7 = this.f22569n1;
        if (c1491r7 != null) {
        }
        c0009a8 = this.f22606u1;
        if (c0009a8 != 0) {
        }
        c1491r72 = this.f22563m1;
        if (c1491r72 != null) {
        }
    }

    /* renamed from: r3 */
    public final j87 m9248r3(ff3 ff3Var) {
        if (ff3Var == null) {
            return null;
        }
        int i = ff3Var.f18292s;
        if (i == 7 || i == 8) {
            return getMessagesController().f11811N[ff3Var.f18292s == 8 ? (char) 1 : (char) 0];
        }
        return null;
    }

    /* renamed from: r4 */
    public final void m9249r4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "BIRTHDAY_SETUP");
        m9250r5();
        sz0 m25K = a01.m10b0(this).m25K(R.raw.chats_infotip, s76.m24195M0(2131753699, null), s76.m24195M0(2131745168, null), new ec3(this, (byte) 4));
        m25K.f68761j = 5000;
        m25K.mo22340j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0a72  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0977  */
    /* renamed from: r5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9250r5() {
        boolean z;
        yd3 yd3Var;
        jj0 jj0Var;
        boolean z2;
        boolean z3;
        C1011l9 c1011l9;
        yd3 yd3Var2;
        lr4 lr4Var;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState;
        int i;
        boolean z4;
        b5c b5cVar;
        boolean z5;
        yd3 yd3Var3;
        long j;
        AbstractApplicationC1159a abstractApplicationC1159a;
        Object[] objArr;
        ug0 m29508b;
        StringBuilder sb;
        final long j2;
        final long j3;
        if (this.f22422L1 == null || this.f22437O1 == null || this.fragmentView == null || getParentActivity() == null) {
            return;
        }
        fg3 fg3Var = this.f22437O1;
        final byte b = 0;
        String str = null;
        if (fg3Var != null) {
            try {
                ((hz8) ((e90) fg3Var.f18440h.getImageReceiver().f49941n0).f14849K).m11205N(null);
            } catch (Exception unused) {
            }
            fg3 fg3Var2 = this.f22437O1;
            fg3Var2.setCompact(false);
            fg3Var2.m7498a(e7c.f14729t0, null);
            qb0 qb0Var = fg3Var2.f18440h;
            qb0Var.setVisibility(8);
            qb0Var.m22576c();
        }
        byte b2 = 20;
        byte b3 = 2;
        long j4 = 0;
        final byte b4 = 1;
        if (!isInPreviewMode()) {
            byte b5 = 12;
            if (getMessagesController().m5432x2()) {
                this.f22437O1.setOnClickListener(new ic3(this, b5));
                this.f22437O1.m7500c(s76.m24195M0(2131754696, null), s76.m24195M0(2131754697, null), false, true);
            } else if (this.f22488Y2 == 0 && this.f22499a3 == 0 && getMessagesController().f12039x3.contains("SETUP_PASSKEY")) {
                this.f22437O1.setOnClickListener(new ic3(this, b2));
                this.f22437O1.m7499b(xq3.m30933p(s76.m24195M0(2131747305, null), this.f22437O1.f18436c, new pc3(this, b5)), s76.m24195M0(2131747306, null));
                this.f22437O1.setOnCloseListener(new ic3(this, (byte) 25));
            } else if (this.f22488Y2 == 0 && this.f22499a3 == 0 && getMessagesController().f12039x3.contains("PREMIUM_GRACE")) {
                this.f22437O1.setOnClickListener(new ic3(this, (byte) 26));
                this.f22437O1.m7499b(xq3.m30933p(s76.m24195M0(2131749289, null), this.f22437O1.f18436c, new pc3(this, b5)), s76.m24195M0(2131749293, null));
                this.f22437O1.setOnCloseListener(new ic3(this, (byte) 27));
            } else if (this.f22488Y2 == 0 && this.f22499a3 == 0 && getMessagesController().f12050z3 != null) {
                final TLRPC.TL_pendingSuggestion tL_pendingSuggestion = getMessagesController().f12050z3;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_pendingSuggestion.title.text);
                w07.m28849b(spannableStringBuilder, tL_pendingSuggestion.title.entities, false, false, true, true, 0);
                Spannable m28787C5 = w07.m28787C5(xq3.m30930m(spannableStringBuilder, this.f22437O1.f18436c.getPaint().getFontMetricsInt(), false, null, 0), tL_pendingSuggestion.title.entities, this.f22437O1.f18436c.getPaint().getFontMetricsInt(), false);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_pendingSuggestion.description.text);
                w07.m28849b(spannableStringBuilder2, tL_pendingSuggestion.description.entities, false, false, true, true, 0);
                this.f22437O1.m7499b(m28787C5, w07.m28787C5(xq3.m30930m(spannableStringBuilder2, this.f22437O1.f18437d.getPaint().getFontMetricsInt(), false, null, 0), tL_pendingSuggestion.description.entities, this.f22437O1.f18437d.getPaint().getFontMetricsInt(), false));
                this.f22437O1.setOnClickListener(new View.OnClickListener(this) { // from class: bd3

                    /* renamed from: b */
                    public final /* synthetic */ gf3 f5502b;

                    {
                        this.f5502b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b6 = b;
                        TLRPC.TL_pendingSuggestion tL_pendingSuggestion2 = tL_pendingSuggestion;
                        gf3 gf3Var = this.f5502b;
                        switch (b6) {
                            case 0:
                                kx0.m14490u(gf3Var.getParentActivity(), tL_pendingSuggestion2.url);
                                break;
                            default:
                                gf3Var.m9232l4(tL_pendingSuggestion2);
                                break;
                        }
                    }
                });
                this.f22437O1.setOnCloseListener(new View.OnClickListener(this) { // from class: bd3

                    /* renamed from: b */
                    public final /* synthetic */ gf3 f5502b;

                    {
                        this.f5502b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b6 = b4;
                        TLRPC.TL_pendingSuggestion tL_pendingSuggestion2 = tL_pendingSuggestion;
                        gf3 gf3Var = this.f5502b;
                        switch (b6) {
                            case 0:
                                kx0.m14490u(gf3Var.getParentActivity(), tL_pendingSuggestion2.url);
                                break;
                            default:
                                gf3Var.m9232l4(tL_pendingSuggestion2);
                                break;
                        }
                    }
                });
            } else {
                if (this.f22488Y2 == 0 && this.f22499a3 == 0 && d97.m5125s1(this.currentAccount).f12039x3.contains("STARS_SUBSCRIPTION_LOW_BALANCE")) {
                    pta m22117v = pta.m22117v(this.currentAccount, false);
                    ArrayList arrayList = m22117v.f57998z;
                    if (!arrayList.isEmpty()) {
                        long j5 = -m22117v.f57978f.amount;
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            TL_stars.StarsSubscription starsSubscription = (TL_stars.StarsSubscription) arrayList.get(i2);
                            long j6 = j4;
                            long m11606n = ib3.m11606n(starsSubscription.peer);
                            if (m11606n >= j6) {
                                if (getMessagesController().m5272X1(Long.valueOf(m11606n)) == null) {
                                    i2++;
                                    j4 = j6;
                                }
                                j5 += starsSubscription.pricing.amount;
                                i2++;
                                j4 = j6;
                            } else {
                                if (getMessagesController().m5212M0(Long.valueOf(-m11606n)) == null) {
                                    i2++;
                                    j4 = j6;
                                }
                                j5 += starsSubscription.pricing.amount;
                                i2++;
                                j4 = j6;
                            }
                        }
                        j = j4;
                        if (j5 > j) {
                            pta m22117v2 = pta.m22117v(this.currentAccount, false);
                            ArrayList arrayList2 = m22117v2.f57998z;
                            StringBuilder sb2 = new StringBuilder();
                            if (arrayList2.isEmpty()) {
                                sb = sb2;
                                j2 = j;
                                j3 = j2;
                            } else {
                                int i3 = 0;
                                long j7 = j;
                                j3 = j7;
                                while (i3 < arrayList2.size()) {
                                    TL_stars.StarsSubscription starsSubscription2 = (TL_stars.StarsSubscription) arrayList2.get(i3);
                                    int i4 = i3;
                                    long m11606n2 = ib3.m11606n(starsSubscription2.peer);
                                    if (j3 == j) {
                                        j3 = m11606n2;
                                    }
                                    if (m11606n2 >= j) {
                                        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(m11606n2));
                                        if (m5272X1 == null) {
                                            i3 = i4 + 1;
                                        } else {
                                            if (sb2.length() > 0) {
                                                sb2.append(", ");
                                            }
                                            sb2.append(r7c.m23393r(m5272X1));
                                            j7 += starsSubscription2.pricing.amount;
                                            i3 = i4 + 1;
                                        }
                                    } else {
                                        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-m11606n2));
                                        if (m5212M0 == null) {
                                            i3 = i4 + 1;
                                        } else {
                                            if (sb2.length() > 0) {
                                                sb2.append(", ");
                                            }
                                            sb2.append(m5212M0.title);
                                            j7 += starsSubscription2.pricing.amount;
                                            i3 = i4 + 1;
                                        }
                                    }
                                }
                                sb = sb2;
                                j2 = j7;
                            }
                            final String sb3 = sb.toString();
                            this.f22437O1.setOnClickListener(new View.OnClickListener() { // from class: cd3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    gf3 gf3Var = gf3.this;
                                    new iva(gf3Var.getParentActivity(), gf3Var.getResourceProvider(), j2, 2, sb3, new ec3(gf3Var, (byte) 21), j3).show();
                                }
                            });
                            fg3 fg3Var3 = this.f22437O1;
                            long j8 = j2 - m22117v2.f57978f.amount;
                            if (j8 > j) {
                                j2 = j8;
                            }
                            fg3Var3.m7499b(uva.m27125b1(false, s76.m24190K("StarsSubscriptionExpiredHintTitle2", (int) j2, ',', sb3), 0.72f, null), s76.m24195M0(2131744521, null));
                            this.f22437O1.setOnCloseListener(new ic3(this, (byte) 13));
                        }
                        if (this.f22488Y2 != 0 && this.f22499a3 == j && !getMessagesController().m5227O3() && (m29508b = wg0.m29505a(this.currentAccount).m29508b()) != null && !m29508b.f72943c.isEmpty() && !getMessagesController().f12045y3.contains("BIRTHDAY_CONTACTS_TODAY")) {
                            ug0 m29508b2 = wg0.m29505a(this.currentAccount).m29508b();
                            ArrayList arrayList3 = m29508b2.f72943c;
                            this.f22437O1.setOnClickListener(new w93(this, m29508b2, (byte) 6));
                            this.f22437O1.m7498a(this.currentAccount, arrayList3);
                            this.f22437O1.m7499b(xq3.m30933p(AbstractC1097nl.m16663P2(arrayList3.size() == 1 ? s76.m24215a0(null, null, 2131753691, r7c.m23387l((TLRPC.User) arrayList3.get(0))) : s76.m24183G(arrayList3.size(), "BirthdayTodayMultipleTitle", new Object[0]), gkb.f23255I6, 2, null, null), this.f22437O1.f18436c, new pc3(this, b5)), s76.m24215a0(null, null, arrayList3.size() == 1 ? 2131753692 : 2131753695, new Object[0]));
                            this.f22437O1.setOnCloseListener(new ic3(this, (byte) 14));
                            pta.m22117v(this.currentAccount, false).m22135U();
                        } else if (this.f22488Y2 != 0 && this.f22499a3 == j && d97.m5125s1(this.currentAccount).f12039x3.contains("BIRTHDAY_SETUP") && getMessagesController().m5277Y1(getUserConfig().m6219e()) != null && getMessagesController().m5277Y1(getUserConfig().m6219e()).birthday == null) {
                            vs2.m28531r(this.currentAccount).m28538D(false);
                            this.f22437O1.setOnClickListener(new ic3(this, (byte) 15));
                            this.f22437O1.m7499b(xq3.m30933p(s76.m24195M0(2131753697, null), this.f22437O1.f18436c, new pc3(this, b5)), s76.m24215a0(null, null, 2131753698, new Object[0]));
                            this.f22437O1.setOnCloseListener(new ic3(this, (byte) 16));
                        } else if (!((d97.m5125s1(this.currentAccount).m5221N3() && this.f22488Y2 == 0 && this.f22499a3 == j) ? d97.m5125s1(this.currentAccount).f12039x3.contains("PREMIUM_CHRISTMAS") : false)) {
                            this.f22437O1.setOnClickListener(new x10((byte) 3));
                            this.f22437O1.m7499b(xq3.m30930m(AbstractC1097nl.m16663P2(s76.m24195M0(2131749455, null), gkb.f23255I6, 2, null, null), null, false, null, 0), s76.m24215a0(null, null, 2131753317, new Object[0]));
                            this.f22437O1.setOnCloseListener(new ic3(this, (byte) 17));
                        } else if (d97.m5125s1(this.currentAccount).m5221N3() || this.f22488Y2 != 0 || this.f22499a3 != j || !d97.m5125s1(this.currentAccount).f12039x3.contains("PREMIUM_RESTORE") || getUserConfig().m6227p() || ho6.m10857d0(this.currentAccount).m10969i0() == null) {
                            if (!d97.m5125s1(this.currentAccount).m5221N3() && this.f22488Y2 == 0 && this.f22499a3 == j && ((d97.m5125s1(this.currentAccount).f12039x3.contains("PREMIUM_UPGRADE") && getUserConfig().m6227p()) || (d97.m5125s1(this.currentAccount).f12039x3.contains("PREMIUM_ANNUAL") && !getUserConfig().m6227p()))) {
                                if (e7c.m6212h(this.currentAccount).m6227p()) {
                                    cy0.m4711b();
                                } else if (ho6.m10857d0(this.currentAccount).m10969i0() != null) {
                                    this.f22377C3 = d97.m5125s1(this.currentAccount).f12039x3.contains("PREMIUM_UPGRADE");
                                    this.f22437O1.setOnClickListener(new ic3(this, (byte) 21));
                                    this.f22437O1.m7499b(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, this.f22377C3 ? 2131745607 : 2131743336, ho6.m10857d0(this.currentAccount).m10969i0()), gkb.f23255I6, 2, null, null), s76.m24195M0(this.f22377C3 ? 2131743339 : 2131745608, null));
                                }
                            }
                            if (this.f22447Q1 != null && this.f22452R1 != null) {
                                if (r0.longValue() / this.f22452R1.longValue() < 0.3f) {
                                    d97.m5112e1().edit().remove("cache_hint_showafter").remove("cache_hint_period").apply();
                                } else if (System.currentTimeMillis() > d97.m5112e1().getLong("cache_hint_showafter", j)) {
                                    this.f22437O1.setOnClickListener(new ic3(this, (byte) 22));
                                    this.f22437O1.m7499b(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131752006, AbstractC1097nl.m16761j0(this.f22447Q1.longValue(), false, false)), gkb.f23255I6, 2, null, null), s76.m24195M0(2131752007, null));
                                }
                            }
                            if (this.f22488Y2 == 0 && this.f22499a3 == 0 && getUserConfig().m6220f() != null && ((getUserConfig().m6220f().photo == null || (getUserConfig().m6220f().photo instanceof TLRPC.TL_userProfilePhotoEmpty)) && d97.m5125s1(this.currentAccount).f12039x3.contains("USERPIC_SETUP"))) {
                                this.f22437O1.setOnClickListener(new ic3(this, (byte) 23));
                                this.f22437O1.f18440h.setVisibility(0);
                                e90 e90Var = new e90((ckb) null);
                                e90Var.setBounds(0, 0, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f));
                                long m6219e = getUserConfig().m6219e();
                                e90Var.f14839A = true;
                                e90Var.f14851b = true;
                                e90Var.f14852c = false;
                                int i5 = gkb.f24030p8[e90.m6251d(m6219e)];
                                ckb ckbVar = e90Var.f14875z;
                                e90Var.f14853d = gkb.m9653w0(i5, ckbVar);
                                e90Var.f14854e = gkb.m9653w0(gkb.f24054q8[e90.m6251d(m6219e)], ckbVar);
                                e90Var.f14863n = (byte) 0;
                                e90Var.f14862m = false;
                                e90.m6249a("", "", "", e90Var.f14866q);
                                e90Var.f14849K = getParentActivity().getResources().getDrawable(R.drawable.filled_profile_photo_20);
                                this.f22437O1.f18440h.setImageDrawable(e90Var);
                                this.f22437O1.m7499b(xq3.m30933p(s76.m24195M0(2131749048, null), this.f22437O1.f18436c, new pc3(this, b5)), s76.m24195M0(2131749047, null));
                                this.f22437O1.setOnCloseListener(new ic3(this, (byte) 24));
                            } else if (this.f22488Y2 == 0 && this.f22499a3 == 0 && (abstractApplicationC1159a = AbstractApplicationC1159a.f50187a) != null) {
                                CharSequence[] charSequenceArr = new CharSequence[2];
                                boolean[] zArr = new boolean[1];
                                if (abstractApplicationC1159a.m18194s(null, charSequenceArr, zArr)) {
                                    r4 = null;
                                } else {
                                    for (String str2 : d97.m5125s1(this.currentAccount).f12039x3) {
                                        if (AbstractApplicationC1159a.f50187a.m18194s(str2, charSequenceArr, zArr)) {
                                        }
                                    }
                                    objArr = false;
                                    str2 = null;
                                    if (objArr != false) {
                                        this.f22437O1.setOnClickListener(new zc3(str2, b4));
                                        fg3 fg3Var4 = this.f22437O1;
                                        CharSequence charSequence = charSequenceArr[0];
                                        if (charSequence instanceof String) {
                                            charSequence = AbstractC1097nl.m16663P2(((String) charSequence).toString(), gkb.f23255I6, 2, null, null);
                                        }
                                        CharSequence charSequence2 = charSequenceArr[1];
                                        if (charSequence2 instanceof String) {
                                            charSequence2 = AbstractC1097nl.m16688U2(((String) charSequence2).toString());
                                        }
                                        fg3Var4.m7499b(charSequence, charSequence2);
                                        if (zArr[0] && str2 != null) {
                                            this.f22437O1.setOnCloseListener(new w93(this, str2, (byte) 7));
                                        }
                                    }
                                }
                                objArr = true;
                                if (objArr != false) {
                                }
                            }
                        } else {
                            this.f22437O1.setOnClickListener(new ic3(this, (byte) 18));
                            this.f22437O1.m7499b(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131745736, ho6.m10857d0(this.currentAccount).m10969i0()), gkb.f23255I6, 2, null, null), s76.m24195M0(2131745737, null));
                        }
                    } else if (!m22117v.f57955A) {
                        m22117v.f57955A = true;
                        TL_stars.TL_getStarsSubscriptions tL_getStarsSubscriptions = new TL_stars.TL_getStarsSubscriptions();
                        tL_getStarsSubscriptions.peer = new TLRPC.TL_inputPeerSelf();
                        tL_getStarsSubscriptions.missing_balance = true;
                        tL_getStarsSubscriptions.offset = "";
                        ConnectionsManager.getInstance(m22117v.f57973a).sendRequest(tL_getStarsSubscriptions, new msa(m22117v, b3));
                    }
                }
                j = 0;
                if (this.f22488Y2 != 0) {
                }
                if (this.f22488Y2 != 0) {
                }
                if (!((d97.m5125s1(this.currentAccount).m5221N3() && this.f22488Y2 == 0 && this.f22499a3 == j) ? d97.m5125s1(this.currentAccount).f12039x3.contains("PREMIUM_CHRISTMAS") : false)) {
                }
            }
            z = true;
            yd3Var = this.f22404H3;
            jj0Var = this.f22501b;
            if ((yd3Var != null && yd3Var.m23560c()) || jj0Var.f34298f) {
                z = false;
            }
            this.f22422L1.m27647j(this.f22437O1, z, true);
            m9150K2(true);
            if (this.fragmentView != null && this.f22422L1 != null) {
                z4 = isInPreviewMode() && this.f22488Y2 == 0 && this.f22499a3 == 0 && this.f22461T0 == 0 && !getMessagesController().m5241R1().f89061b.isEmpty() && ((yd3Var3 = this.f22404H3) == null || !yd3Var3.m23560c()) && !jj0Var.f34298f;
                if (z4) {
                    if (this.f22442P1 == null) {
                        b5c b5cVar2 = new b5c(getParentActivity());
                        this.f22442P1 = b5cVar2;
                        this.f22422L1.addView(b5cVar2);
                    }
                    b5c b5cVar3 = this.f22442P1;
                    int i6 = this.currentAccount;
                    TextView textView = b5cVar3.f4581c;
                    TextView textView2 = b5cVar3.f4580b;
                    ArrayList arrayList4 = d97.m5125s1(i6).m5241R1().f89061b;
                    a5c a5cVar = b5cVar3.f4582d;
                    a5cVar.setText(s76.m24195M0(2131743440, null));
                    a5cVar.m401a(false, false);
                    a5c a5cVar2 = b5cVar3.f4583e;
                    a5cVar2.setText(s76.m24195M0(2131743430, null));
                    a5cVar2.m401a(false, false);
                    if (arrayList4 != null) {
                        if (arrayList4.size() == 1) {
                            y4c y4cVar = (y4c) arrayList4.get(0);
                            boolean z6 = y4cVar.f85800a;
                            String str3 = y4cVar.f85805f;
                            textView2.setText(s76.m24195M0(z6 ? 2131743420 : 2131743421, null));
                            String valueOf = String.valueOf(y4cVar.f85804e);
                            if (!TextUtils.isEmpty(str3) && !valueOf.isEmpty()) {
                                valueOf = valueOf.concat(", ");
                            }
                            String m22208k = AbstractC1442pw.m22208k(valueOf, str3);
                            if (y4cVar.f85800a) {
                                textView.setText(s76.m24215a0(null, null, 2131743422, "@" + ib3.m11611s(y4cVar.f85802c), m22208k));
                                z5 = true;
                            } else {
                                textView.setText(s76.m24215a0(null, null, 2131743423, m22208k));
                                z5 = false;
                            }
                            a5cVar.setOnClickListener(new ti1(this, z5, i6, arrayList4));
                            a5cVar2.setOnClickListener(new ViewOnClickListenerC0979ke((Object) b5cVar3, i6, (Object) arrayList4, (byte) 20));
                        } else if (arrayList4.size() > 1) {
                            textView2.setText(s76.m24195M0(2131743421, null));
                            String str4 = ((y4c) arrayList4.get(0)).f85805f;
                            int i7 = 1;
                            while (true) {
                                if (i7 >= arrayList4.size()) {
                                    str = str4;
                                    break;
                                } else if (!TextUtils.equals(str4, ((y4c) arrayList4.get(i7)).f85805f)) {
                                    break;
                                } else {
                                    i7++;
                                }
                            }
                            if (str == null) {
                                textView.setText(s76.m24183G(arrayList4.size(), "UnconfirmedAuthMultiple", new Object[0]));
                            } else {
                                textView.setText(s76.m24183G(arrayList4.size(), "UnconfirmedAuthMultipleFrom", str));
                            }
                        }
                    }
                    z5 = false;
                    a5cVar.setOnClickListener(new ti1(this, z5, i6, arrayList4));
                    a5cVar2.setOnClickListener(new ViewOnClickListenerC0979ke((Object) b5cVar3, i6, (Object) arrayList4, (byte) 20));
                }
                b5cVar = this.f22442P1;
                if (b5cVar != null) {
                    this.f22422L1.m27647j(b5cVar, z4, true);
                }
            }
            if (this.fragmentView == null || this.f22422L1 == null) {
                return;
            }
            if (!isInPreviewMode() && this.f22488Y2 == 0 && this.f22499a3 == 0 && this.f22461T0 == 0) {
                pr4 giftAuctionsController = getGiftAuctionsController();
                if (!giftAuctionsController.f57754d) {
                    SharedPreferences sharedPreferences = giftAuctionsController.getMessagesController().f11894a4;
                    if (System.currentTimeMillis() - (sharedPreferences != null ? sharedPreferences.getLong("lastGiftAuctionTimeUpdate", 0L) : 0L) < 86400000) {
                        giftAuctionsController.f57754d = true;
                        TL_payments.TL_getStarGiftActiveAuctions tL_getStarGiftActiveAuctions = new TL_payments.TL_getStarGiftActiveAuctions();
                        ArrayList arrayList5 = new ArrayList();
                        LongSparseArray longSparseArray = giftAuctionsController.f57752b;
                        int size = longSparseArray.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            mr4 mr4Var = (mr4) longSparseArray.valueAt(i8);
                            lr4 lr4Var2 = mr4Var.f43223b;
                            if (lr4Var2 != null && !lr4Var2.m15102f() && (tL_starGiftAuctionState = (lr4Var = mr4Var.f43223b).f40080f) != null && (i = lr4Var.f40079e.bid_date) > 0) {
                                arrayList5.add(Long.valueOf((i << 32) | tL_starGiftAuctionState.version));
                            }
                        }
                        Collections.sort(arrayList5);
                        int size2 = arrayList5.size();
                        long j9 = 0;
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj = arrayList5.get(i9);
                            i9++;
                            Long l = (Long) obj;
                            j9 = ho6.m10870r(ho6.m10870r(j9, l.longValue() & 4294967295L), l.longValue() >> 32);
                        }
                        tL_getStarGiftActiveAuctions.hash = j9;
                        z2 = false;
                        giftAuctionsController.getConnectionsManager().sendRequestTyped(tL_getStarGiftActiveAuctions, new ExecutorC1125oc(0 == true ? 1 : 0), new sp4((Object) giftAuctionsController, (byte) 1));
                        if (!giftAuctionsController.f57753c.isEmpty() && (((yd3Var2 = this.f22404H3) == null || !yd3Var2.m23560c()) && !jj0Var.f34298f)) {
                            z3 = true;
                            if (z3 && this.f22432N1 == null) {
                                C1011l9 c1011l92 = new C1011l9(getParentActivity(), this.currentAccount);
                                this.f22432N1 = c1011l92;
                                this.f22422L1.addView(c1011l92);
                            }
                            c1011l9 = this.f22432N1;
                            if (c1011l9 != null) {
                                this.f22422L1.m27647j(c1011l9, z3, true);
                                return;
                            }
                            return;
                        }
                    }
                }
                z2 = false;
                if (!giftAuctionsController.f57753c.isEmpty()) {
                    z3 = true;
                    if (z3) {
                        C1011l9 c1011l922 = new C1011l9(getParentActivity(), this.currentAccount);
                        this.f22432N1 = c1011l922;
                        this.f22422L1.addView(c1011l922);
                    }
                    c1011l9 = this.f22432N1;
                    if (c1011l9 != null) {
                    }
                }
            } else {
                z2 = false;
            }
            z3 = z2;
            if (z3) {
            }
            c1011l9 = this.f22432N1;
            if (c1011l9 != null) {
            }
        }
        z = false;
        yd3Var = this.f22404H3;
        jj0Var = this.f22501b;
        if (yd3Var != null) {
            z = false;
            this.f22422L1.m27647j(this.f22437O1, z, true);
            m9150K2(true);
            if (this.fragmentView != null) {
                if (isInPreviewMode()) {
                }
                if (z4) {
                }
                b5cVar = this.f22442P1;
                if (b5cVar != null) {
                }
            }
            if (this.fragmentView == null) {
                return;
            } else {
                return;
            }
        }
        z = false;
        this.f22422L1.m27647j(this.f22437O1, z, true);
        m9150K2(true);
        if (this.fragmentView != null) {
        }
        if (this.fragmentView == null) {
        }
    }

    /* renamed from: s3 */
    public final float m9251s3() {
        yd3 yd3Var = this.f22404H3;
        if (yd3Var == null || !yd3Var.m23560c()) {
            return 0.0f;
        }
        return this.f22404H3.f63406e;
    }

    /* renamed from: s4 */
    public final void m9252s4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "PREMIUM_CHRISTMAS");
        m9250r5();
        sz0 m21G = a01.m10b0(this).m21G(R.raw.gift, 4, s76.m24195M0(2131753316, null));
        m21G.f68761j = 5000;
        m21G.mo22340j();
    }

    /* renamed from: s5 */
    public final void m9253s5() {
        vt9 vt9Var;
        cf3 cf3Var;
        try {
            od3 od3Var = this.f22380D1;
            if (od3Var != null && od3Var.getEditField() != null) {
                this.f22380D1.getEditField().setCursorColor(getThemedColor(gkb.f23378Ne));
            }
            NumberTextView numberTextView = this.f22548j1;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.f24246y8));
            }
            ue3 ue3Var = this.f22364A0;
            int i = 0;
            if (ue3Var != null && (ue3Var.getSelectorDrawable() instanceof GradientDrawable)) {
                C1223a c1223a = this.actionBar;
                ((GradientDrawable) this.f22364A0.getSelectorDrawable()).setColor(getThemedColor(c1223a != null && c1223a.m18808C() ? gkb.f24184vi : gkb.f23303K8));
                this.f22364A0.invalidate();
            }
            C1223a c1223a2 = this.actionBar;
            if (c1223a2 != null) {
                if (this.f22488Y2 != 0 || this.f22499a3 != 0) {
                    c1223a2.m18820P(getThemedColor(gkb.f23441Q8), false);
                    this.actionBar.m18820P(getThemedColor(gkb.f23464R8), true);
                }
                if (this.actionBar.m18808C()) {
                    this.actionBar.setActionModeOverrideColor(getThemedColor(gkb.f23741d6));
                }
                m9270y5();
            }
            if (this.f22526f0 != null) {
                while (true) {
                    ff3[] ff3VarArr = this.f22526f0;
                    if (i >= ff3VarArr.length) {
                        break;
                    }
                    ff3 ff3Var = ff3VarArr[i];
                    if (ff3Var != null && (cf3Var = ff3Var.f18283a) != null) {
                        cf3Var.setGlowColor(getThemedColor(gkb.f23741d6));
                    }
                    i++;
                }
            }
            ne3 ne3Var = this.f22379D0;
            if (ne3Var != null && (vt9Var = ne3Var.f6916b0) != null) {
                vt9Var.setGlowColor(getThemedColor(gkb.f23741d6));
            }
            qd3 qd3Var = this.f22386E1;
            if (qd3Var != null) {
                qd3Var.setScrimViewBackgroundColor(getThemedColor(gkb.f23741d6));
            }
            xc5 xc5Var = this.f22583q0;
            if (xc5Var != null) {
                xc5Var.m30430i(getThemedColor(gkb.f24161uj));
            }
            xc5 xc5Var2 = this.f22589r0;
            if (xc5Var2 != null) {
                xc5Var2.m30430i(getThemedColor(gkb.f24161uj));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setInPreviewMode(boolean z) {
        super.setInPreviewMode(z);
        vd3 vd3Var = this.f22391F0;
        if (vd3Var != null) {
            if (!this.f22401H0 || z) {
                vd3Var.setVisibility(8);
            } else {
                vd3Var.setVisibility(0);
            }
        }
        m9265w5(true);
        m9250r5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r2 != r3) goto L12;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setTitleOverlayText(String str, int i, Runnable runnable) {
        ae3 ae3Var;
        C0023am c0023am;
        super.setTitleOverlayText(str, i, runnable);
        if (this.actionBar != null && (ae3Var = this.f22431N0) != null && (ae3Var.getContentView() instanceof cz9)) {
            oia titleTextView = this.actionBar.getTitleTextView();
            cz9 cz9Var = (cz9) this.f22431N0.getContentView();
            if (titleTextView != null) {
                Drawable rightDrawable = titleTextView.getRightDrawable();
                c0023am = this.f22394F3;
            }
            c0023am = null;
            cz9Var.m4767y(c0023am, titleTextView);
        }
        vd3 vd3Var = this.f22391F0;
        if (vd3Var != null) {
            C1583tn c1583tn = vd3Var.f5265U;
            vd3Var.f5266V.m6171a(i == 2131751763 ? AbstractC1097nl.m16618G2(s76.m24195M0(2131743641, null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(2.0f)) : null, true);
            if (str != null) {
                vd3Var.f5282h0 = true;
                if (vd3Var.f5283i0 != i) {
                    vd3Var.f5283i0 = i;
                    c1583tn.m25975c(s76.m24195M0(i, str), !s76.f65639a0, true);
                }
            } else {
                vd3Var.f5282h0 = false;
                vd3Var.f5283i0 = 0;
                c1583tn.m25975c(vd3Var.f5280g0, !s76.f65639a0, true);
            }
            vd3Var.f5268a.m13368a(vd3Var.f5282h0, true);
            vd3Var.f5255M0.m29460D(c1583tn);
        }
    }

    /* renamed from: t3 */
    public final float m9254t3() {
        return -AbstractC1097nl.m16702X1(this.f22501b.f34297e, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(48.0f));
    }

    /* renamed from: t4 */
    public final /* synthetic */ void m9255t4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "PREMIUM_RESTORE");
        m9250r5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0308  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    /* renamed from: t5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9256t5(boolean z, boolean z2) {
        ?? r5;
        int m3464K0;
        j87 j87Var;
        boolean z3;
        Object[] objArr;
        boolean z4;
        boolean z5;
        if (this.f22364A0 == null || this.inPreviewMode || this.f22598s3) {
            return;
        }
        yd3 yd3Var = this.f22404H3;
        if (yd3Var == null || !yd3Var.m23560c()) {
            rq5 rq5Var = this.f22426M0;
            String str = null;
            if (rq5Var != null) {
                rq5Var.m23814v();
                this.f22426M0 = null;
            }
            ArrayList m5251T0 = getMessagesController().m5251T0();
            int size = m5251T0.size();
            jj0 jj0Var = this.f22588r;
            boolean z6 = false;
            if (size <= 1) {
                r5 = 0;
                if (this.f22364A0.getVisibility() != 8) {
                    this.f22364A0.setIsEditing(false);
                    m9212e5(false);
                    this.f22581p3 = false;
                    if (this.f22576o3) {
                        this.f22576o3 = false;
                        this.f22526f0[0].setTranslationX(0.0f);
                        this.f22526f0[1].setTranslationX(r2[0].getMeasuredWidth());
                    }
                    if (this.f22526f0[0].f18289h != this.f22364A0.getDefaultTabId()) {
                        this.f22526f0[0].f18289h = this.f22364A0.getDefaultTabId();
                        ld3 ld3Var = this.f22526f0[0].f18286d;
                        ld3Var.f63054h = 0;
                        ld3Var.mo2207f();
                        ff3 ff3Var = this.f22526f0[0];
                        ff3Var.f18292s = this.f22461T0;
                        ff3Var.f18286d.mo2207f();
                    }
                    this.f22526f0[1].setVisibility(8);
                    ff3 ff3Var2 = this.f22526f0[1];
                    ff3Var2.f18289h = 0;
                    ld3 ld3Var2 = ff3Var2.f18286d;
                    ld3Var2.f63054h = 0;
                    ld3Var2.mo2207f();
                    ff3 ff3Var3 = this.f22526f0[1];
                    ff3Var3.f18292s = this.f22461T0;
                    ff3Var3.f18286d.mo2207f();
                    this.f22621x = false;
                    if (this.fragmentView != null) {
                        boolean z7 = (this.isPaused || this.f22484X3 != null) ? false : z2;
                        if (!this.f22598s3) {
                            jj0Var.m13368a(false, z7);
                        }
                    }
                    int i = 0;
                    while (true) {
                        ff3[] ff3VarArr = this.f22526f0;
                        if (i >= ff3VarArr.length) {
                            break;
                        }
                        ff3 ff3Var4 = ff3VarArr[i];
                        if (ff3Var4.f18292s == 0 && ff3Var4.f18293w == 2 && m9266x3() && ((m3464K0 = this.f22526f0[i].f18285c.m3464K0()) == 0 || m3464K0 == 1)) {
                            this.f22526f0[i].f18285c.mo3493g1(1, (int) this.f22435O);
                        }
                        this.f22526f0[i].f18283a.setScrollingTouchSlop(0);
                        this.f22526f0[i].f18283a.requestLayout();
                        this.f22526f0[i].requestLayout();
                        i++;
                    }
                    this.f22364A0.f26549M = -1;
                    r5 = 0;
                }
            } else if (z || this.f22364A0.getVisibility() != 0) {
                boolean z8 = this.f22364A0.getVisibility() != 0 ? false : z2;
                this.f22621x = true;
                boolean isEmpty = this.f22364A0.f26573h.isEmpty();
                if (this.fragmentView != null) {
                    boolean z9 = (this.isPaused || this.f22484X3 != null) ? false : z2;
                    if (!this.f22598s3) {
                        jj0Var.m13368a(this.f22621x, z9);
                    }
                }
                int currentTabId = this.f22364A0.getCurrentTabId();
                int currentTabStableId = this.f22364A0.getCurrentTabStableId();
                if (currentTabId == this.f22364A0.getDefaultTabId() || currentTabId < m5251T0.size()) {
                    objArr = false;
                } else {
                    this.f22364A0.f26549M = -1;
                    objArr = true;
                }
                ue3 ue3Var = this.f22364A0;
                ue3Var.f26573h.clear();
                ue3Var.f26578l0.clear();
                ue3Var.f26581n0.clear();
                ue3Var.f26582o0.clear();
                ue3Var.f26583p0.clear();
                ue3Var.f26584q0.clear();
                ue3Var.f26550N = 0;
                int size2 = m5251T0.size();
                int i2 = 0;
                while (i2 < size2) {
                    if (((j87) m5251T0.get(i2)).m13076d()) {
                        this.f22364A0.m10427b(i2, 0, s76.m24195M0(2131750765, str), null, false, true, ((j87) m5251T0.get(i2)).f33489p);
                        z5 = z6;
                    } else {
                        j87 j87Var2 = (j87) m5251T0.get(i2);
                        z5 = z6;
                        this.f22364A0.m10427b(i2, j87Var2.f33488o, j87Var2.f33475b, j87Var2.f33476c, j87Var2.f33487n, false, ((j87) m5251T0.get(i2)).f33489p);
                    }
                    i2++;
                    z6 = z5;
                    str = null;
                }
                boolean z10 = z6;
                if (currentTabStableId >= 0) {
                    if (objArr != false && !this.f22364A0.m10436k(currentTabStableId)) {
                        while (true) {
                            if (currentTabId < 0) {
                                currentTabId = z10 ? 1 : 0;
                                break;
                            }
                            ue3 ue3Var2 = this.f22364A0;
                            if (ue3Var2.m10436k(ue3Var2.f26579m0.get(currentTabId, -1))) {
                                break;
                            } else {
                                currentTabId--;
                            }
                        }
                    }
                    if (this.f22364A0.f26579m0.get(this.f22526f0[z10 ? 1 : 0].f18289h, -1) != currentTabStableId) {
                        this.f22526f0[z10 ? 1 : 0].f18289h = currentTabId;
                        isEmpty = true;
                    }
                }
                int i3 = z10 ? 1 : 0;
                while (true) {
                    ff3[] ff3VarArr2 = this.f22526f0;
                    if (i3 >= ff3VarArr2.length) {
                        break;
                    }
                    if (ff3VarArr2[i3].f18289h >= m5251T0.size()) {
                        this.f22526f0[i3].f18289h = m5251T0.size() - 1;
                    }
                    this.f22526f0[i3].f18283a.setScrollingTouchSlop(1);
                    i3++;
                }
                ue3 ue3Var3 = this.f22364A0;
                ue3Var3.f26541G.setItemAnimator(z8 ? ue3Var3.f26590u0 : null);
                ue3Var3.f26546J.mo2207f();
                if (isEmpty) {
                    m9241o5(z10);
                }
                ue3 ue3Var4 = this.f22364A0;
                int currentTabId2 = ue3Var4.getCurrentTabId();
                ArrayList arrayList = ue3Var4.f26573h;
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        z4 = false;
                        break;
                    } else {
                        if (((dc4) arrayList.get(i4)).f12305a == currentTabId2) {
                            z4 = ((dc4) arrayList.get(i4)).f12310f;
                            break;
                        }
                        i4++;
                    }
                }
                if (z4) {
                    ue3 ue3Var5 = this.f22364A0;
                    ArrayList arrayList2 = ue3Var5.f26573h;
                    if (!arrayList2.isEmpty()) {
                        r5 = 0;
                        ue3Var5.m10434i((dc4) arrayList2.get(0), 0);
                    }
                }
                r5 = 0;
            } else {
                r5 = 0;
            }
            m9247q5(r5);
            int i5 = this.f22526f0[r5].f18292s;
            if ((i5 == 7 || i5 == 8) && (j87Var = getMessagesController().f11811N[i5 - 7]) != null) {
                for (int i6 = 0; i6 < m5251T0.size(); i6++) {
                    j87 j87Var3 = (j87) m5251T0.get(i6);
                    if (j87Var3 == null || j87Var3.f33474a != j87Var.f33474a) {
                    }
                }
                z3 = false;
                m9241o5(false);
                m9138G5(-1, this.f22364A0.getVisibility() != 0 ? z3 : true);
            }
            z3 = false;
            m9138G5(-1, this.f22364A0.getVisibility() != 0 ? z3 : true);
        }
    }

    /* renamed from: u3 */
    public final p2b m9257u3() {
        return getMessagesController().m5225O1();
    }

    /* renamed from: u4 */
    public final /* synthetic */ void m9258u4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, this.f22377C3 ? "PREMIUM_UPGRADE" : "PREMIUM_ANNUAL");
        m9250r5();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00af  */
    /* renamed from: u5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9259u5(boolean z, ArrayList arrayList, ArrayList arrayList2, boolean z2, boolean z3) {
        ne3 ne3Var;
        boolean z4;
        yec yecVar;
        if (!this.f22598s3 || this.f22570n2 || (ne3Var = this.f22379D0) == null) {
            return;
        }
        ArrayList<qd4> currentSearchFilters = ne3Var.getCurrentSearchFilters();
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        for (int i = 0; i < currentSearchFilters.size(); i++) {
            if (currentSearchFilters.get(i).m22639a()) {
                z6 = true;
            } else if (currentSearchFilters.get(i).f59540d == 4) {
                z7 = true;
            } else if (currentSearchFilters.get(i).f59540d == 6) {
                z8 = true;
            } else if (currentSearchFilters.get(i).f59540d == 7) {
                z5 = true;
            }
        }
        if (z5) {
            z2 = false;
        }
        boolean z9 = !(arrayList == null || arrayList.isEmpty()) || !(arrayList2 == null || arrayList2.isEmpty()) || z2;
        if ((z6 || z9 || !z) && z9) {
            if (arrayList == null || arrayList.isEmpty() || z7) {
                arrayList = null;
            }
            if (arrayList2 == null || arrayList2.isEmpty() || z8) {
                arrayList2 = null;
            }
            if (arrayList != null || arrayList2 != null || z2) {
                this.f22508c0.m24555K1(arrayList, arrayList2, z2);
                z4 = true;
                if (!z4) {
                    this.f22508c0.m24555K1(null, null, false);
                }
                if (!z3) {
                    this.f22508c0.getAdapter().mo2207f();
                }
                yecVar = this.f22502b0;
                if (yecVar != null) {
                    yecVar.m31555b(z4, true);
                }
                this.f22508c0.setEnabled(z4);
                this.f22594s.m13368a(z4, true);
            }
        }
        z4 = false;
        if (!z4) {
        }
        if (!z3) {
        }
        yecVar = this.f22502b0;
        if (yecVar != null) {
        }
        this.f22508c0.setEnabled(z4);
        this.f22594s.m13368a(z4, true);
    }

    @Override // p000.ef6
    /* renamed from: v */
    public final void mo6522v() {
        m9176S4(true, true);
    }

    /* renamed from: v3 */
    public final UndoView m9260v3() {
        m9222i3();
        UndoView[] undoViewArr = this.f22633z0;
        UndoView undoView = undoViewArr[0];
        if (undoView != null && undoView.getVisibility() == 0) {
            UndoView undoView2 = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView2;
            undoView2.mo13790d(2, true);
            ze3 ze3Var = (ze3) this.fragmentView;
            ze3Var.removeView(undoViewArr[0]);
            ze3Var.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* renamed from: v4 */
    public final /* synthetic */ void m9261v4() {
        d97.m5125s1(this.currentAccount).m5427w4(0L, "USERPIC_SETUP");
        m9250r5();
    }

    /* renamed from: v5 */
    public final void m9262v5() {
        float f = (((-this.f22566m4) - this.f22582p4) - this.f22617w1) - this.f22623x1;
        jl4 jl4Var = this.f22605u0;
        if (jl4Var != null) {
            jl4Var.setTranslationY(f);
        }
        jl4 jl4Var2 = this.f22610v0;
        if (jl4Var2 != null) {
            jl4Var2.setTranslationY(f - AbstractC1097nl.m16645M(52.0f));
            xc5 xc5Var = this.f22583q0;
            if (xc5Var != null) {
                xc5Var.setTranslationY(f - AbstractC1097nl.m16645M(52.0f));
            }
        }
    }

    /* renamed from: w3 */
    public final j87 m9263w3() {
        ff3[] ff3VarArr = this.f22526f0;
        if (ff3VarArr != null && ff3VarArr[0] != null) {
            ArrayList m5251T0 = getMessagesController().m5251T0();
            int i = this.f22469U3;
            if (i < 0) {
                i = this.f22526f0[0].f18289h;
            }
            if (i >= 0 && i < m5251T0.size()) {
                return (j87) m5251T0.get(i);
            }
        }
        return null;
    }

    /* renamed from: w4 */
    public final /* synthetic */ void m9264w4(String str) {
        d97.m5125s1(this.currentAccount).m5427w4(0L, str);
        m9250r5();
    }

    /* renamed from: w5 */
    public final void m9265w5(boolean z) {
        boolean z2 = this.f22570n2;
        boolean z3 = (!z2 || this.f22461T0 == 10) && this.f22488Y2 == 0 && this.f22499a3 == 0 && !this.inPreviewMode && (!this.f22559l2 || z2) && !this.f22500a4;
        jl4 jl4Var = this.f22605u0;
        if (jl4Var != null) {
            jl4Var.m13406e(z3, z);
        }
        jl4 jl4Var2 = this.f22610v0;
        if (jl4Var2 != null) {
            jl4Var2.m13406e(z3, z);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 1) {
            m9189X2();
            m9195Z2();
            m9204c3();
            m9165P2();
            m9198a3();
            te3 te3Var = this.f22485Y;
            jj0 jj0Var = this.f22501b;
            te3Var.setBlurredBackgroundVisibility(jj0Var.f34297e);
            float m13250a = jfe.m13250a(jj0Var.f34297e);
            qb0 qb0Var = this.f22517d3;
            if (qb0Var != null) {
                qb0Var.setScaleX(m13250a);
                this.f22517d3.setScaleY(m13250a);
                this.f22517d3.setAlpha(m13250a);
                this.f22517d3.setVisibility(m13250a > 0.0f ? 0 : 8);
            }
            if (this.f22616w0 != null) {
                float m16687U1 = AbstractC1097nl.m16687U1(0.9f, 1.0f, m13250a);
                this.f22616w0.setScaleX(m16687U1);
                this.f22616w0.setScaleY(m16687U1);
                this.f22616w0.setAlpha(m13250a);
                this.f22616w0.setVisibility(m13250a > 0.0f ? 0 : 8);
                this.f22622x0.setAlpha(m13250a);
                this.f22622x0.setVisibility(m13250a > 0.0f ? 0 : 8);
                return;
            }
            return;
        }
        if (i == 2) {
            m9189X2();
            m9195Z2();
            return;
        }
        if (i == 3) {
            m9183V2();
            return;
        }
        if (i == 4) {
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
                return;
            }
            return;
        }
        if (i == 5) {
            m9180U2();
            return;
        }
        if (i == 6) {
            m9189X2();
            m9195Z2();
        } else {
            if (i == 7) {
                m9168Q2();
                return;
            }
            if (i == 8) {
                m9165P2();
                m9198a3();
            } else if (i == 9) {
                m9198a3();
            }
        }
    }

    /* renamed from: x3 */
    public final boolean m9266x3() {
        if (this.f22570n2 || this.f22461T0 != 0 || this.f22499a3 != 0 || this.f22488Y2 != 0) {
            return false;
        }
        d97 messagesController = getMessagesController();
        messagesController.getClass();
        return gba.f22010l1 && messagesController.f11847T.m32277f(2305843009213693953L) != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /* renamed from: x4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9267x4() {
        boolean m10253e;
        int i;
        int size;
        int i2;
        int i3;
        float f;
        int i4;
        ff3 ff3Var;
        if (this.f22461T0 != 0) {
            return;
        }
        pc3 pc3Var = this.f22449Q3;
        AbstractC1097nl.m16800r(pc3Var);
        AbstractC1097nl.m16744f3(pc3Var, 500L);
        ff3[] ff3VarArr = this.f22526f0;
        ActionBarLayout actionBarLayout = null;
        int i5 = 0;
        cf3 cf3Var = (ff3VarArr == null || (ff3Var = ff3VarArr[0]) == null) ? null : ff3Var.f18283a;
        if (AbstractC1097nl.m16672R1() && (getParentActivity() instanceof LaunchActivity)) {
            actionBarLayout = ((LaunchActivity) getParentActivity()).f52685r0;
        }
        g6a g6aVar = this.f22444P3;
        if (cf3Var != null && !this.f22598s3 && cf3Var.getScrollState() == 0) {
            c79 c79Var = h64.f26133a;
            if (getParentLayout() != null) {
                for (AbstractC1227e abstractC1227e : getParentLayout().getFragmentStack()) {
                    if ((abstractC1227e instanceof ff6) && ((ff6) abstractC1227e).m14825c0() == this) {
                        m10253e = h64.m10253e(abstractC1227e) && !h64.m10250b(this);
                        if (m10253e && (actionBarLayout == null || actionBarLayout.getLastFragment() == null)) {
                            ArrayList arrayList = new ArrayList();
                            float paddingTop = cf3Var.getPaddingTop() + this.f22435O;
                            float height = cf3Var.getHeight() - cf3Var.getPaddingBottom();
                            i = 0;
                            while (i < cf3Var.getChildCount()) {
                                View childAt = cf3Var.getChildAt(i);
                                if ((childAt instanceof ab3) && childAt.getY() >= paddingTop && childAt.getY() + childAt.getHeight() <= height) {
                                    long dialogId = ((ab3) childAt).getDialogId();
                                    TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().f11847T.m32277f(dialogId);
                                    if (dialog != null && dialog.unread_count > 0) {
                                        f = height;
                                        if (ha2.m10349V(getMessagesController().m5212M0(Long.valueOf(-dialogId)))) {
                                            int i6 = dialog.top_message;
                                            ArrayList arrayList2 = (ArrayList) getMessagesController().f11853U.m32277f(dialogId);
                                            if (arrayList2 != null) {
                                                int size2 = arrayList2.size();
                                                int i7 = i5;
                                                while (i7 < size2) {
                                                    Object obj = arrayList2.get(i7);
                                                    i7++;
                                                    w07 w07Var = (w07) obj;
                                                    if (w07Var.m29052f1() > 0) {
                                                        i4 = i5;
                                                        i6 = Math.min(i6, w07Var.m29052f1());
                                                    } else {
                                                        i4 = i5;
                                                    }
                                                    i5 = i4;
                                                }
                                            }
                                            i3 = i5;
                                            long y = (long) childAt.getY();
                                            long[] jArr = new long[3];
                                            jArr[i3] = dialogId;
                                            jArr[1] = i6;
                                            jArr[2] = y;
                                            arrayList.add(jArr);
                                        } else {
                                            i3 = i5;
                                        }
                                        i++;
                                        height = f;
                                        i5 = i3;
                                    }
                                }
                                i3 = i5;
                                f = height;
                                i++;
                                height = f;
                                i5 = i3;
                            }
                            int i8 = i5;
                            Object obj2 = g6aVar.f20660b;
                            long uptimeMillis = SystemClock.uptimeMillis();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            size = arrayList.size();
                            i2 = i8;
                            while (i2 < size) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                long[] jArr2 = (long[]) obj3;
                                long[] jArr3 = (long[]) ((LinkedHashMap) g6aVar.f20663e).remove(jArr2[i8] + ":" + jArr2[1]);
                                if (jArr3 != null && jArr3[2] != jArr2[2]) {
                                    g6aVar.m8403p(jArr3, uptimeMillis);
                                }
                                String str = jArr2[i8] + ":" + jArr2[1];
                                if (jArr3 == null || jArr3[2] != jArr2[2]) {
                                    jArr3 = new long[4];
                                    jArr3[i8] = jArr2[i8];
                                    jArr3[1] = jArr2[1];
                                    jArr3[2] = jArr2[2];
                                    jArr3[3] = uptimeMillis;
                                }
                                linkedHashMap.put(str, jArr3);
                            }
                            g6aVar.m8384M();
                            g6aVar.f20663e = linkedHashMap;
                            return;
                        }
                    }
                }
            }
            m10253e = h64.m10253e(this);
            if (m10253e) {
                ArrayList arrayList3 = new ArrayList();
                float paddingTop2 = cf3Var.getPaddingTop() + this.f22435O;
                float height2 = cf3Var.getHeight() - cf3Var.getPaddingBottom();
                i = 0;
                while (i < cf3Var.getChildCount()) {
                }
                int i82 = i5;
                Object obj22 = g6aVar.f20660b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                size = arrayList3.size();
                i2 = i82;
                while (i2 < size) {
                }
                g6aVar.m8384M();
                g6aVar.f20663e = linkedHashMap2;
                return;
            }
        }
        g6aVar.m8384M();
    }

    /* renamed from: x5 */
    public final void m9268x5(boolean z, boolean z2) {
        boolean z3;
        if (this.f22573o0 != null) {
            C1491r7 c1491r7 = this.f22568n0;
            if (c1491r7 == null || c1491r7.getVisibility() != 0) {
                int i = 0;
                while (true) {
                    if (i >= getDownloadController().f87613H.size()) {
                        z3 = false;
                        break;
                    } else {
                        if (getFileLoader().m2474U(((w07) getDownloadController().f87613H.get(i)).m29000T0())) {
                            z3 = true;
                            break;
                        }
                        i++;
                    }
                }
                if (getDownloadController().f87615J.size() > 0 || z3 || (this.f22537h0.getVisibility() == 0 && this.f22537h0.getAlpha() == 1.0f && !z2)) {
                    this.f22547j0 = true;
                } else {
                    this.f22547j0 = false;
                }
                m9174S2();
                boolean z4 = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).getBoolean("proxy_enabled", false);
                int i2 = this.f22528f2;
                boolean z5 = i2 == 3 || i2 == 5;
                this.f22578p0.setSubtext(s76.m24195M0(z4 ? z5 ? 2131748352 : 2131748351 : 2131748350, null));
                this.f22573o0.m22174b(z4, z5, z);
            }
        }
    }

    /* renamed from: y3 */
    public final boolean m9269y3() {
        ArrayList arrayList = this.f22393F2;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: y5 */
    public final void m9270y5() {
        if (!this.f22608u3 || this.actionBar == null) {
            return;
        }
        int themedColor = getThemedColor((this.f22488Y2 == 0 && this.f22499a3 == 0) ? gkb.f24174v8 : gkb.f23395O8);
        C1223a c1223a = this.actionBar;
        int i = gkb.f24246y8;
        c1223a.mo18816K(fk2.m7629f(this.f22634z1, themedColor, getThemedColor(i)), false);
        this.actionBar.mo18816K(fk2.m7629f(this.f22634z1, getThemedColor(i), getThemedColor(i)), true);
        this.actionBar.m18815J(fk2.m7629f(this.f22634z1, getThemedColor((this.f22488Y2 == 0 && this.f22499a3 == 0) ? gkb.f24126t8 : gkb.f23372N8), getThemedColor(gkb.f24270z8)), false);
    }

    /* renamed from: z2 */
    public final boolean m9271z2(long j, View view) {
        if (this.f22570n2 && getMessagesController().m5419v2(j)) {
            return false;
        }
        Long valueOf = Long.valueOf(j);
        ArrayList arrayList = this.f22418K2;
        if (arrayList.contains(valueOf)) {
            arrayList.remove(Long.valueOf(j));
            if (view instanceof ab3) {
                ((ab3) view).m687b0(false, true);
            } else if (view instanceof qs8) {
                ((qs8) view).m22862v(false, true);
            }
            return false;
        }
        arrayList.add(Long.valueOf(j));
        if (view instanceof ab3) {
            ((ab3) view).m687b0(true, true);
        } else if (view instanceof qs8) {
            ((qs8) view).m22862v(true, true);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: z3 */
    public final void m9272z3(boolean z) {
        boolean z2;
        this.actionBar.mo18807B();
        this.f22418K2.clear();
        ta0 ta0Var = this.f22532g1;
        if (ta0Var != null) {
            ta0Var.m25625c(true, 0.0f);
        }
        ue3 ue3Var = this.f22364A0;
        if (ue3Var != null) {
            ue3Var.m10428c(gkb.f23303K8, gkb.f23257I8, gkb.f23280J8, gkb.f23326L8, gkb.f23741d6);
        }
        ValueAnimator valueAnimator = this.f22625x3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f22625x3 = null;
        }
        if (this.f22619w3 == 0.0f) {
            return;
        }
        m9191X4(-m9242p3());
        byte b = 0;
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f22526f0;
            if (i >= ff3VarArr.length) {
                break;
            }
            ff3 ff3Var = ff3VarArr[i];
            if (ff3Var != null) {
                ff3Var.f18283a.m10099N0(true);
            }
            i++;
        }
        float max = Math.max(0.0f, AbstractC1097nl.m16645M((this.f22420L ? 81 : 0) + 48) + this.f22435O);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f22619w3, 0.0f);
        this.f22625x3 = ofFloat;
        ofFloat.addUpdateListener(new tc3(this, max, (byte) 1));
        this.f22625x3.addListener(new he3(this, max, b));
        this.f22625x3.setInterpolator(d03.f10808f);
        this.f22625x3.setDuration(200L);
        this.f22625x3.start();
        this.f22497a1 = false;
        ArrayList arrayList = this.f22509c1;
        if (!arrayList.isEmpty()) {
            int i2 = 0;
            for (int size = arrayList.size(); i2 < size; size = size) {
                j87 j87Var = (j87) arrayList.get(i2);
                ob4.m17362z0(j87Var, j87Var.f33480g, j87Var.f33475b, j87Var.f33476c, j87Var.f33487n, j87Var.f33486m, j87Var.f33481h, j87Var.f33482i, j87Var.f33483j, false, false, true, true, false, this, null);
                i2++;
                arrayList = arrayList;
            }
            arrayList.clear();
        }
        if (this.f22503b1) {
            getMessagesController().m5440y4(this.f22488Y2, 0L, null);
            z2 = 0;
            this.f22503b1 = false;
        } else {
            z2 = 0;
        }
        m9247q5(true);
        if (this.f22526f0 != null) {
            int i3 = z2;
            while (true) {
                ff3[] ff3VarArr2 = this.f22526f0;
                if (i3 >= ff3VarArr2.length) {
                    break;
                }
                ff3VarArr2[i3].f18286d.f63030I = z2;
                i3++;
            }
        }
        int i4 = d97.f11733w5;
        int i5 = z2;
        if (z) {
            i5 = TLObject.FLAG_13;
        }
        m9142H5(196608 | i5, true);
    }

    /* renamed from: z4 */
    public final void m9273z4(long j) {
        long j2 = j;
        TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().f11847T.m32277f(j2);
        int i = 0;
        if (dialog instanceof TLRPC.TL_dialogCommunity) {
            ArrayList arrayList = (ArrayList) getMessagesController().f12035x.m32277f(dialog.community_id);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m9273z4(((TLRPC.Dialog) obj).f50266id);
            }
            return;
        }
        int i2 = -1;
        if ((!this.actionBar.m18808C() || this.actionBar.m18809D(null)) && m9145I4(this.f22526f0[0], dialog)) {
            m9185V4(true, true);
            m9139H2();
            if (this.f22462T1 != null) {
                int i3 = 0;
                while (true) {
                    if (i3 >= this.f22462T1.size()) {
                        break;
                    }
                    if (((TLRPC.Dialog) this.f22462T1.get(i3)).f50266id == j2) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
                if (i2 < 0) {
                    m9185V4(false, false);
                }
            }
        }
        int i4 = i2;
        if (getMessagesController().m5419v2(j2) || getMessagesController().m5147C2(j2)) {
            d97 messagesController = getMessagesController();
            sb7 messagesStorage = messagesController.getMessagesStorage();
            g67 g67Var = new g67(messagesController, j2);
            hk3 hk3Var = messagesStorage.f66098a;
            fc2 fc2Var = new fc2((Object) messagesStorage, j2, (Object) g67Var, (byte) 5);
            j2 = j2;
            hk3Var.m10678b(fc2Var);
        }
        getMessagesController().m5426w3(j2, 0L);
        d97 messagesController2 = getMessagesController();
        int i5 = dialog.top_message;
        messagesController2.m5395r3(j2, i5, i5, dialog.last_message_date, false, 0L, 0, true, 0);
        if (i4 >= 0) {
            this.f22462T1.remove(i4);
            this.f22526f0[0].f18295y.m7403D();
            this.f22526f0[0].m7449b(true);
        }
    }

    /* renamed from: z5 */
    public final void m9274z5() {
        aba abaVar;
        od3 od3Var = this.f22380D1;
        ArrayList arrayList = this.f22418K2;
        if (od3Var == null) {
            if (this.f22461T0 == 10) {
                m9113A3(arrayList.isEmpty());
                return;
            }
            return;
        }
        this.f22567n.m13368a(!arrayList.isEmpty(), true);
        m9115A5();
        if (arrayList.isEmpty()) {
            String m24195M0 = s76.m24195M0((this.f22461T0 == 3 && this.f22539h2 == null) ? 2131750528 : 2131745342, null);
            boolean z = this.f22479W3;
            boolean isEmpty = arrayList.isEmpty();
            C1223a c1223a = this.actionBar;
            if (z == isEmpty) {
                c1223a.setTitle(m24195M0);
            } else {
                c1223a.m18822R(m24195M0, true, 350L, d03.f10810h);
            }
            if (this.f22380D1.getTag() != null) {
                this.f22380D1.m18931N0(false, false, false);
                this.f22380D1.m18953V();
                this.f22380D1.setTag(null);
                this.fragmentView.requestLayout();
            }
        } else {
            if (this.f22380D1.getTag() == null) {
                if (!m9269y3() && this.f22398G2 == null) {
                    this.f22380D1.setFieldText("");
                }
                this.f22380D1.setTag(1);
                if (!this.f22512c4 && (abaVar = this.f22408I2) != null) {
                    this.f22512c4 = true;
                    String m24195M02 = s76.m24195M0(2131745102, null);
                    abaVar.m722j();
                    abaVar.f1321G = m24195M02;
                    ((oia) abaVar.f1324a[0].f24762f).mo17750l(m24195M02, false);
                    rq9 rq9Var = new rq9(abaVar, (byte) 27);
                    abaVar.f1322H = rq9Var;
                    AbstractC1097nl.m16744f3(rq9Var, 1000L);
                }
            }
            this.f22386E1.m28618f(Math.max(1, arrayList.size()), true);
            int i = this.f22466U0 + (!TextUtils.isEmpty(this.f22380D1.getFieldText()) ? 1 : 0);
            int size = arrayList.size();
            int i2 = 0;
            long j = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long longValue = ((Long) obj).longValue();
                long m5213M1 = getMessagesController().m5213M1(longValue);
                if (m5213M1 <= 0 && longValue > 0) {
                    m5213M1 = ib3.m11602j(getMessagesController().m5231P2(longValue));
                }
                j += m5213M1;
            }
            this.f22386E1.m28620i(i, j, true);
            this.f22380D1.m18911H2();
            boolean z2 = this.f22479W3;
            boolean isEmpty2 = arrayList.isEmpty();
            C1223a c1223a2 = this.actionBar;
            if (z2 == isEmpty2) {
                c1223a2.setTitle(s76.m24183G(arrayList.size(), "Recipient", new Object[0]));
            } else {
                c1223a2.m18822R(s76.m24183G(arrayList.size(), "Recipient", new Object[0]), false, 350L, d03.f10810h);
            }
        }
        this.f22479W3 = arrayList.isEmpty();
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
    }
}
