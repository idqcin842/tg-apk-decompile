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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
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
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pg3 extends AbstractC1224e implements tm7, ji4, n54, ph6 {

    /* renamed from: I4 */
    public static boolean f58989I4;

    /* renamed from: J4 */
    public static final boolean[] f58990J4 = new boolean[4];

    /* renamed from: K4 */
    public static final wc3 f58991K4 = new wc3((byte) 1);

    /* renamed from: L4 */
    public static float f58992L4;

    /* renamed from: A0 */
    public fw1 f58993A0;

    /* renamed from: A1 */
    public float f58994A1;

    /* renamed from: A2 */
    public boolean f58995A2;

    /* renamed from: A3 */
    public ValueAnimator f58996A3;

    /* renamed from: A4 */
    public final pj0 f58997A4;

    /* renamed from: B0 */
    public int f58998B0;

    /* renamed from: B1 */
    public AnimatorSet f58999B1;

    /* renamed from: B2 */
    public boolean f59000B2;

    /* renamed from: B3 */
    public float f59001B3;

    /* renamed from: B4 */
    public final pj0 f59002B4;

    /* renamed from: C0 */
    public final UndoView[] f59003C0;

    /* renamed from: C1 */
    public float f59004C1;

    /* renamed from: C2 */
    public boolean f59005C2;

    /* renamed from: C3 */
    public float f59006C3;

    /* renamed from: C4 */
    public ke3 f59007C4;

    /* renamed from: D0 */
    public dg3 f59008D0;

    /* renamed from: D1 */
    public l72 f59009D1;

    /* renamed from: D2 */
    public boolean f59010D2;

    /* renamed from: D3 */
    public float f59011D3;

    /* renamed from: D4 */
    public final ArrayList f59012D4;

    /* renamed from: E0 */
    public boolean f59013E0;

    /* renamed from: E1 */
    public FrameLayout f59014E1;

    /* renamed from: E2 */
    public boolean f59015E2;

    /* renamed from: E3 */
    public boolean f59016E3;

    /* renamed from: E4 */
    public final RectF f59017E4;

    /* renamed from: F0 */
    public int f59018F0;

    /* renamed from: F1 */
    public FrameLayout f59019F1;

    /* renamed from: F2 */
    public boolean f59020F2;

    /* renamed from: F3 */
    public boolean f59021F3;

    /* renamed from: F4 */
    public final RectF f59022F4;

    /* renamed from: G0 */
    public xf3 f59023G0;

    /* renamed from: G1 */
    public ze3 f59024G1;

    /* renamed from: G2 */
    public boolean f59025G2;

    /* renamed from: G3 */
    public Long f59026G3;

    /* renamed from: G4 */
    public int f59027G4;

    /* renamed from: H */
    public boolean f59028H;

    /* renamed from: H0 */
    public nfa f59029H0;

    /* renamed from: H1 */
    public bf3 f59030H1;

    /* renamed from: H2 */
    public jg3 f59031H2;

    /* renamed from: H3 */
    public Drawable f59032H3;

    /* renamed from: H4 */
    public int f59033H4;

    /* renamed from: I */
    public boolean f59034I;

    /* renamed from: I0 */
    public gf3 f59035I0;

    /* renamed from: I1 */
    public C1412p7 f59036I1;

    /* renamed from: I2 */
    public ArrayList f59037I2;

    /* renamed from: I3 */
    public C1577tm f59038I3;

    /* renamed from: J */
    public boolean f59039J;

    /* renamed from: J0 */
    public qg3 f59040J0;

    /* renamed from: J1 */
    public final TextPaint f59041J1;

    /* renamed from: J2 */
    public String f59042J2;

    /* renamed from: J3 */
    public C0289eo f59043J3;

    /* renamed from: K */
    public TLRPC.RequestPeerType f59044K;

    /* renamed from: K0 */
    public boolean f59045K0;

    /* renamed from: K1 */
    public xe3 f59046K1;

    /* renamed from: K2 */
    public CharSequence f59047K2;

    /* renamed from: K3 */
    public jf3 f59048K3;

    /* renamed from: L */
    public long f59049L;

    /* renamed from: L0 */
    public float f59050L0;

    /* renamed from: L1 */
    public FrameLayout f59051L1;

    /* renamed from: L2 */
    public bca f59052L2;

    /* renamed from: L3 */
    public final ye3 f59053L3;

    /* renamed from: M */
    public ValueAnimator f59054M;

    /* renamed from: M0 */
    public float f59055M0;

    /* renamed from: M1 */
    public xe3 f59056M1;

    /* renamed from: M2 */
    public xd3 f59057M2;

    /* renamed from: M3 */
    public final ye3 f59058M3;

    /* renamed from: N */
    public ValueAnimator f59059N;

    /* renamed from: N0 */
    public float f59060N0;

    /* renamed from: N1 */
    public FrameLayout f59061N1;

    /* renamed from: N2 */
    public final ArrayList f59062N2;

    /* renamed from: N3 */
    public q73 f59063N3;

    /* renamed from: O */
    public boolean f59064O;

    /* renamed from: O0 */
    public C1453qb f59065O0;

    /* renamed from: O1 */
    public sg3 f59066O1;

    /* renamed from: O2 */
    public boolean f59067O2;

    /* renamed from: O3 */
    public lkf f59068O3;

    /* renamed from: P */
    public boolean f59069P;

    /* renamed from: P0 */
    public ht5 f59070P0;

    /* renamed from: P1 */
    public rg3 f59071P1;

    /* renamed from: P2 */
    public int f59072P2;

    /* renamed from: P3 */
    public Drawable f59073P3;

    /* renamed from: Q */
    public boolean f59074Q;

    /* renamed from: Q0 */
    public lf3 f59075Q0;

    /* renamed from: Q1 */
    public C0974k9 f59076Q1;

    /* renamed from: Q2 */
    public int f59077Q2;

    /* renamed from: Q3 */
    public int f59078Q3;

    /* renamed from: R */
    public float f59079R;

    /* renamed from: R0 */
    public boolean f59080R0;

    /* renamed from: R1 */
    public oh3 f59081R1;

    /* renamed from: R2 */
    public boolean f59082R2;

    /* renamed from: R3 */
    public boolean f59083R3;

    /* renamed from: S */
    public boolean f59084S;

    /* renamed from: S0 */
    public boolean f59085S0;

    /* renamed from: S1 */
    public ose f59086S1;

    /* renamed from: S2 */
    public int f59087S2;

    /* renamed from: S3 */
    public final lkf f59088S3;

    /* renamed from: T */
    public int f59089T;

    /* renamed from: T0 */
    public long f59090T0;

    /* renamed from: T1 */
    public Long f59091T1;

    /* renamed from: T2 */
    public int f59092T2;

    /* renamed from: T3 */
    public final ee3 f59093T3;

    /* renamed from: U */
    public boolean f59094U;

    /* renamed from: U0 */
    public long f59095U0;

    /* renamed from: U1 */
    public Long f59096U1;

    /* renamed from: U2 */
    public int f59097U2;

    /* renamed from: U3 */
    public boolean f59098U3;

    /* renamed from: V */
    public boolean f59099V;

    /* renamed from: V0 */
    public long f59100V0;

    /* renamed from: V1 */
    public xl2 f59101V1;

    /* renamed from: V2 */
    public int f59102V2;

    /* renamed from: V3 */
    public boolean f59103V3;

    /* renamed from: W */
    public j01 f59104W;

    /* renamed from: W0 */
    public int f59105W0;

    /* renamed from: W1 */
    public ArrayList f59106W1;

    /* renamed from: W2 */
    public int f59107W2;

    /* renamed from: W3 */
    public final ee3 f59108W3;

    /* renamed from: X */
    public float f59109X;

    /* renamed from: X0 */
    public int f59110X0;

    /* renamed from: X1 */
    public boolean f59111X1;

    /* renamed from: X2 */
    public int f59112X2;

    /* renamed from: X3 */
    public int f59113X3;

    /* renamed from: Y */
    public boolean f59114Y;

    /* renamed from: Y0 */
    public int f59115Y0;

    /* renamed from: Y1 */
    public DialogC1643ve f59116Y1;

    /* renamed from: Y2 */
    public int f59117Y2;

    /* renamed from: Y3 */
    public AnimatorSet f59118Y3;

    /* renamed from: Z */
    public boolean f59119Z;

    /* renamed from: Z0 */
    public boolean f59120Z0;

    /* renamed from: Z1 */
    public boolean f59121Z1;

    /* renamed from: Z2 */
    public int f59122Z2;

    /* renamed from: Z3 */
    public boolean f59123Z3;

    /* renamed from: a */
    public final byte f59124a;

    /* renamed from: a0 */
    public boolean f59125a0;

    /* renamed from: a1 */
    public ou7 f59126a1;

    /* renamed from: a2 */
    public boolean f59127a2;

    /* renamed from: a3 */
    public boolean f59128a3;

    /* renamed from: a4 */
    public u43 f59129a4;

    /* renamed from: b */
    public final ik0 f59130b;

    /* renamed from: b0 */
    public cg3 f59131b0;

    /* renamed from: b1 */
    public mc3 f59132b1;

    /* renamed from: b2 */
    public long f59133b2;

    /* renamed from: b3 */
    public int f59134b3;

    /* renamed from: b4 */
    public String f59135b4;

    /* renamed from: c */
    public final ik0 f59136c;

    /* renamed from: c0 */
    public gv9 f59137c0;

    /* renamed from: c1 */
    public mc3 f59138c1;

    /* renamed from: c2 */
    public TLObject f59139c2;

    /* renamed from: c3 */
    public pg3 f59140c3;

    /* renamed from: c4 */
    public ArrayList f59141c4;

    /* renamed from: d */
    public final ik0 f59142d;

    /* renamed from: d0 */
    public uu9 f59143d0;

    /* renamed from: d1 */
    public boolean f59144d1;

    /* renamed from: d2 */
    public int f59145d2;

    /* renamed from: d3 */
    public long f59146d3;

    /* renamed from: d4 */
    public boolean f59147d4;

    /* renamed from: e */
    public final ik0 f59148e;

    /* renamed from: e0 */
    public g4f f59149e0;

    /* renamed from: e1 */
    public boolean f59150e1;

    /* renamed from: e2 */
    public int f59151e2;

    /* renamed from: e3 */
    public kjb f59152e3;

    /* renamed from: e4 */
    public CharSequence f59153e4;

    /* renamed from: f */
    public final ik0 f59154f;

    /* renamed from: f0 */
    public mf4 f59155f0;

    /* renamed from: f1 */
    public final ArrayList f59156f1;

    /* renamed from: f2 */
    public boolean f59157f2;

    /* renamed from: f3 */
    public mjb f59158f3;

    /* renamed from: f4 */
    public boolean f59159f4;

    /* renamed from: g0 */
    public float f59160g0;

    /* renamed from: g1 */
    public boolean f59161g1;

    /* renamed from: g2 */
    public boolean f59162g2;

    /* renamed from: g3 */
    public mc0 f59163g3;

    /* renamed from: g4 */
    public float f59164g4;

    /* renamed from: h */
    public final ik0 f59165h;

    /* renamed from: h0 */
    public ValueAnimator f59166h0;

    /* renamed from: h1 */
    public boolean f59167h1;

    /* renamed from: h2 */
    public boolean f59168h2;

    /* renamed from: h3 */
    public ca0 f59169h3;

    /* renamed from: h4 */
    public boolean f59170h4;

    /* renamed from: i0 */
    public og3[] f59171i0;

    /* renamed from: i1 */
    public boolean f59172i1;

    /* renamed from: i2 */
    public int f59173i2;

    /* renamed from: i3 */
    public long f59174i3;

    /* renamed from: i4 */
    public boolean f59175i4;

    /* renamed from: j0 */
    public C1412p7 f59176j0;

    /* renamed from: j1 */
    public pb0 f59177j1;

    /* renamed from: j2 */
    public boolean f59178j2;

    /* renamed from: j3 */
    public boolean f59179j3;

    /* renamed from: j4 */
    public ValueAnimator f59180j4;

    /* renamed from: k0 */
    public C1412p7 f59181k0;

    /* renamed from: k1 */
    public final Paint f59182k1;

    /* renamed from: k2 */
    public String f59183k2;

    /* renamed from: k3 */
    public boolean f59184k3;

    /* renamed from: k4 */
    public vm5 f59185k4;

    /* renamed from: l0 */
    public pn3 f59186l0;

    /* renamed from: l1 */
    public ImageView f59187l1;

    /* renamed from: l2 */
    public String f59188l2;

    /* renamed from: l3 */
    public AnimatorSet f59189l3;

    /* renamed from: l4 */
    public TLRPC.FileLocation f59190l4;

    /* renamed from: m0 */
    public boolean f59191m0;

    /* renamed from: m1 */
    public NumberTextView f59192m1;

    /* renamed from: m2 */
    public String f59193m2;

    /* renamed from: m3 */
    public boolean f59194m3;

    /* renamed from: m4 */
    public TLRPC.FileLocation f59195m4;

    /* renamed from: n */
    public final ik0 f59196n;

    /* renamed from: n0 */
    public C1412p7 f59197n0;

    /* renamed from: n1 */
    public final ArrayList f59198n1;

    /* renamed from: n2 */
    public boolean f59199n2;

    /* renamed from: n3 */
    public boolean f59200n3;

    /* renamed from: n4 */
    public j01 f59201n4;

    /* renamed from: o0 */
    public C1412p7 f59202o0;

    /* renamed from: o1 */
    public C1412p7 f59203o1;

    /* renamed from: o2 */
    public boolean f59204o2;

    /* renamed from: o3 */
    public float f59205o3;

    /* renamed from: o4 */
    public int f59206o4;

    /* renamed from: p0 */
    public C1412p7 f59207p0;

    /* renamed from: p1 */
    public C1412p7 f59208p1;

    /* renamed from: p2 */
    public boolean f59209p2;

    /* renamed from: p3 */
    public boolean f59210p3;

    /* renamed from: p4 */
    public int f59211p4;

    /* renamed from: q0 */
    public C1412p7 f59212q0;

    /* renamed from: q1 */
    public C1412p7 f59213q1;

    /* renamed from: q2 */
    public boolean f59214q2;

    /* renamed from: q3 */
    public int f59215q3;

    /* renamed from: q4 */
    public int f59216q4;

    /* renamed from: r */
    public final ik0 f59217r;

    /* renamed from: r0 */
    public cw8 f59218r0;

    /* renamed from: r1 */
    public C1412p7 f59219r1;

    /* renamed from: r2 */
    public boolean f59220r2;

    /* renamed from: r3 */
    public boolean f59221r3;

    /* renamed from: r4 */
    public int f59222r4;

    /* renamed from: s */
    public final ik0 f59223s;

    /* renamed from: s0 */
    public C1747y7 f59224s0;

    /* renamed from: s1 */
    public C1747y7 f59225s1;

    /* renamed from: s2 */
    public String f59226s2;

    /* renamed from: s3 */
    public boolean f59227s3;

    /* renamed from: s4 */
    public int f59228s4;

    /* renamed from: t0 */
    public hf5 f59229t0;

    /* renamed from: t1 */
    public C1747y7 f59230t1;

    /* renamed from: t2 */
    public String f59231t2;

    /* renamed from: t3 */
    public j01 f59232t3;

    /* renamed from: t4 */
    public int f59233t4;

    /* renamed from: u0 */
    public hf5 f59234u0;

    /* renamed from: u1 */
    public C1747y7 f59235u1;

    /* renamed from: u2 */
    public final gd7 f59236u2;

    /* renamed from: u3 */
    public final C1653vo f59237u3;

    /* renamed from: u4 */
    public final un3 f59238u4;

    /* renamed from: v0 */
    public boolean f59239v0;

    /* renamed from: v1 */
    public C1747y7 f59240v1;

    /* renamed from: v2 */
    public boolean f59241v2;

    /* renamed from: v3 */
    public boolean f59242v3;

    /* renamed from: v4 */
    public final lz4 f59243v4;

    /* renamed from: w */
    public final wof f59244w;

    /* renamed from: w0 */
    public boolean f59245w0;

    /* renamed from: w1 */
    public C1747y7 f59246w1;

    /* renamed from: w2 */
    public boolean f59247w2;

    /* renamed from: w3 */
    public boolean f59248w3;

    /* renamed from: w4 */
    public final lz4 f59249w4;

    /* renamed from: x */
    public boolean f59250x;

    /* renamed from: x0 */
    public an4 f59251x0;

    /* renamed from: x1 */
    public C1747y7 f59252x1;

    /* renamed from: x2 */
    public boolean f59253x2;

    /* renamed from: x3 */
    public boolean f59254x3;

    /* renamed from: x4 */
    public final hz4 f59255x4;

    /* renamed from: y */
    public int f59256y;

    /* renamed from: y0 */
    public an4 f59257y0;

    /* renamed from: y1 */
    public C1747y7 f59258y1;

    /* renamed from: y2 */
    public boolean f59259y2;

    /* renamed from: y3 */
    public boolean f59260y3;

    /* renamed from: y4 */
    public final pj0 f59261y4;

    /* renamed from: z0 */
    public s21 f59262z0;

    /* renamed from: z1 */
    public float f59263z1;

    /* renamed from: z2 */
    public boolean f59264z2;

    /* renamed from: z3 */
    public float f59265z3;

    /* renamed from: z4 */
    public final pj0 f59266z4;

    public pg3(Bundle bundle) {
        super(bundle);
        pj0 pj0Var;
        pj0 pj0Var2;
        pj0 pj0Var3;
        int i = Build.VERSION.SDK_INT;
        this.f59124a = i >= 31 ? (byte) 48 : (byte) 0;
        b03 b03Var = b03.f3708h;
        this.f59130b = new ik0(1, this, b03Var, 350L, false);
        this.f59136c = new ik0(2, this, b03Var, 350L, false);
        this.f59142d = new ik0(3, this, b03Var, 350L, false);
        this.f59148e = new ik0(4, this, b03Var, 350L, false);
        this.f59154f = new ik0(5, this, b03Var, 350L, false);
        this.f59165h = new ik0(6, this, b03Var, 350L, false);
        this.f59196n = new ik0(7, this, b03Var, 350L, false);
        this.f59217r = new ik0(8, this, b03Var, 350L, false);
        this.f59223s = new ik0(9, this, b03Var, 350L, false);
        this.f59244w = new wof(new ee3(this, (byte) 7));
        this.f59256y = -1;
        this.f59039J = true;
        this.f59064O = false;
        this.f59069P = false;
        this.f59074Q = false;
        this.f59094U = true;
        this.f59160g0 = 1.0f;
        this.f59003C0 = new UndoView[2];
        this.f59156f1 = new ArrayList();
        this.f59182k1 = new Paint();
        this.f59198n1 = new ArrayList();
        new Paint(1);
        this.f59041J1 = new TextPaint(1);
        this.f59121Z1 = true;
        this.f59168h2 = true;
        this.f59199n2 = true;
        this.f59236u2 = new gd7();
        this.f59062N2 = new ArrayList();
        this.f59067O2 = true;
        this.f59237u3 = new C1653vo((int[]) null);
        this.f59053L3 = new ye3(this, (byte) 0);
        this.f59058M3 = new ye3(this, (byte) 1);
        this.f59078Q3 = -4;
        this.f59083R3 = true;
        int i2 = this.currentAccount;
        HashMap hashMap = x74.f85111d;
        if (!hashMap.containsKey(Integer.valueOf(i2))) {
            hashMap.put(Integer.valueOf(i2), new HashSet());
        }
        this.f59088S3 = new lkf(new ru3((byte) 16), (HashSet) hashMap.get(Integer.valueOf(i2)), new C1570tf(i2, (byte) 6));
        this.f59093T3 = new ee3(this, (byte) 8);
        this.f59098U3 = true;
        this.f59108W3 = new ee3(this, (byte) 9);
        this.f59113X3 = -1;
        this.f59164g4 = 1.0f;
        this.f59233t4 = -1;
        ArrayList arrayList = new ArrayList();
        this.f59012D4 = arrayList;
        RectF rectF = new RectF();
        this.f59017E4 = rectF;
        RectF rectF2 = new RectF();
        this.f59022F4 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        hz4 m14979d = this.glassEngine.m14979d(new yd3(this, (byte) 10));
        this.f59255x4 = m14979d;
        if (i >= 31) {
            un3 un3Var = new un3(false);
            this.f59238u4 = un3Var;
            lz4 lz4Var = new lz4(m14979d);
            this.f59249w4 = lz4Var;
            lz4Var.f42067f = m14979d;
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -2;
            lz4 lz4Var2 = new lz4(null);
            this.f59243v4 = lz4Var2;
            lz4Var2.f42067f = m14979d;
            lz4Var2.f42065d = un3Var;
            lz4Var2.f42066e = -3;
            pj0Var2 = new pj0(lz4Var, lz4Var, lz4Var);
            this.f58997A4 = pj0Var2;
            pj0Var2.f59461k = true;
            int m8796M = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
            pj0Var2.f59454d = m8796M;
            pj0Var2.f59455e = m8796M;
            pj0Var = new pj0(lz4Var2, lz4Var2, lz4Var2);
            this.f59261y4 = pj0Var;
            pj0Var.f59461k = true;
            int m8796M2 = AbstractC0361gm.m8796M(48.0f);
            pj0Var.f59454d = m8796M2;
            pj0Var.f59455e = m8796M2;
            pj0Var3 = new pj0(lz4Var2, lz4Var2, lz4Var2);
            this.f59266z4 = pj0Var3;
        } else {
            this.f59238u4 = null;
            this.f59243v4 = null;
            this.f59249w4 = null;
            pj0Var = new pj0(m14979d, m14979d, m14979d);
            this.f59261y4 = pj0Var;
            pj0Var2 = new pj0(m14979d, m14979d, m14979d);
            this.f58997A4 = pj0Var2;
            pj0Var3 = new pj0(m14979d, m14979d, m14979d);
            this.f59266z4 = pj0Var3;
        }
        pj0 pj0Var4 = new pj0(m14979d, m14979d, m14979d);
        this.f59002B4 = pj0Var4;
        ky4 ky4Var = this.glassEngine;
        pj0Var2.f59460j = ky4Var;
        pj0Var.f59460j = ky4Var;
        pj0Var3.f59460j = ky4Var;
        pj0Var4.f59460j = ky4Var;
    }

    /* renamed from: G4 */
    public static void m22722G4(C0381h5 c0381h5) {
        SharedPreferences.Editor editor;
        int i = c0381h5.f25818a;
        boolean[] zArr = f58990J4;
        if (zArr[i]) {
            return;
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        byte b = 1;
        byte b2 = 0;
        if (m25539w1.f65566p2 == 0 && !m25539w1.getUserConfig().f70496W) {
            SharedPreferences sharedPreferences = ra7.m25539w1(m25539w1.currentAccount).f65485c4;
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
            m25539w1.f65566p2 = 4;
            for (int i2 = 0; i2 < 3; i2++) {
                o9d o9dVar = new o9d();
                if (i2 == 0) {
                    o9dVar.peer = new utb(b);
                } else if (i2 == 1) {
                    o9dVar.peer = new utb((byte) 2);
                } else {
                    o9dVar.peer = new utb(b2);
                }
                m25539w1.getConnectionsManager().sendRequest(o9dVar, new t57(m25539w1, i2, b));
            }
            m25539w1.getConnectionsManager().sendRequest(new b9d((byte) 9), new w47(m25539w1, (byte) 7));
        }
        if (!m25539w1.getUserConfig().f70497X && !m25539w1.f65572q2) {
            m25539w1.f65572q2 = true;
            m25539w1.getConnectionsManager().sendRequest(new j9d(), new w47(m25539w1, (byte) 14));
        }
        m25539w1.m25756i3(0, 0, 100, true, null);
        if (m25539w1.f65583s.isEmpty() && !TextUtils.isEmpty(m25539w1.f65631z3)) {
            wjd wjdVar = new wjd();
            wjdVar.referer = m25539w1.f65631z3;
            m25539w1.getConnectionsManager().sendRequest(wjdVar, new w47(m25539w1, (byte) 6));
        }
        m25539w1.m25823t3(0, sue.m27337h(i).m27345f(), false);
        ws2.m31308r(i).m31331f();
        dq6.m5214e0(i).m5369x(false);
        AbstractC0361gm.m8914i3(new m93((Object) c0381h5, (byte) 5), 200L);
        Iterator it = m25539w1.f65340E3.iterator();
        while (it.hasNext()) {
            dq6.m5214e0(i).m5320f1((String) it.next(), true, true);
        }
        zArr[i] = true;
    }

    /* renamed from: J3 */
    public static void m22729J3(pr1 pr1Var, h27 h27Var) {
        if (h27Var == null || !h27Var.m9774B2()) {
            return;
        }
        try {
            CharSequence charSequence = !TextUtils.isEmpty(h27Var.f25415z) ? h27Var.f25415z : h27Var.f25399v;
            CharSequence m8997z1 = AbstractC0361gm.m8997z1(charSequence, h27Var.f25303b2, null);
            if (m8997z1 instanceof SpannableStringBuilder) {
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) m8997z1;
                kl4[] kl4VarArr = (kl4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), kl4.class);
                if (kl4VarArr.length > 0) {
                    int spanStart = spannableStringBuilder.getSpanStart(kl4VarArr[0]);
                    int spanEnd = spannableStringBuilder.getSpanEnd(kl4VarArr[0]);
                    for (int i = 1; i < kl4VarArr.length; i++) {
                        int spanStart2 = spannableStringBuilder.getSpanStart(kl4VarArr[i]);
                        int spanStart3 = spannableStringBuilder.getSpanStart(kl4VarArr[i]);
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
                    pr1Var.m23776Yb(h27Var.m9842Q1(), spanStart, charSequence.subSequence(spanStart, spanEnd).toString());
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: u3 */
    public static mc3 m22818u3(og3 og3Var) {
        lg3 lg3Var = og3Var.f50765a;
        for (int i = 0; i < lg3Var.getChildCount(); i++) {
            View childAt = lg3Var.getChildAt(i);
            if (childAt instanceof mc3) {
                mc3 mc3Var = (mc3) childAt;
                if (mc3Var.m16342U()) {
                    return mc3Var;
                }
            }
        }
        return null;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 1) {
            m22935f3();
            m22941h3();
            m22950k3();
            m22911X2();
            m22944i3();
            cg3 cg3Var = this.f59131b0;
            ik0 ik0Var = this.f59130b;
            cg3Var.setBlurredBackgroundVisibility(ik0Var.f30664e);
            float m7774a = g6h.m7774a(ik0Var.f30664e);
            mc0 mc0Var = this.f59163g3;
            if (mc0Var != null) {
                mc0Var.setScaleX(m7774a);
                this.f59163g3.setScaleY(m7774a);
                this.f59163g3.setAlpha(m7774a);
                this.f59163g3.setVisibility(m7774a > 0.0f ? 0 : 8);
            }
            if (this.f59262z0 != null) {
                float m8848W1 = AbstractC0361gm.m8848W1(0.9f, 1.0f, m7774a);
                this.f59262z0.setScaleX(m8848W1);
                this.f59262z0.setScaleY(m8848W1);
                this.f59262z0.setAlpha(m7774a);
                this.f59262z0.setVisibility(m7774a > 0.0f ? 0 : 8);
                this.f58993A0.setAlpha(m7774a);
                this.f58993A0.setVisibility(m7774a > 0.0f ? 0 : 8);
                return;
            }
            return;
        }
        if (i == 2) {
            m22935f3();
            m22941h3();
            return;
        }
        if (i == 3) {
            m22929d3();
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
            m22926c3();
            return;
        }
        if (i == 6) {
            m22935f3();
            m22941h3();
        } else {
            if (i == 7) {
                m22914Y2();
                return;
            }
            if (i == 8) {
                m22911X2();
                m22944i3();
            } else if (i == 9) {
                m22944i3();
            }
        }
    }

    /* renamed from: A3 */
    public final float m22834A3() {
        jf3 jf3Var = this.f59048K3;
        if (jf3Var == null || !jf3Var.m15596c()) {
            return 0.0f;
        }
        return this.f59048K3.f40765e;
    }

    /* renamed from: A4 */
    public final void m22835A4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "PREMIUM_CHRISTMAS");
        m22996z5();
        j01 m24290G = q01.m24279b0(this).m24290G(R.raw.gift, 4, x96.m31732M0(2131753285, null));
        m24290G.f32721j = 5000;
        m24290G.mo11281j();
    }

    /* renamed from: A5 */
    public final void m22836A5() {
        v38 v38Var;
        lg3 lg3Var;
        try {
            ze3 ze3Var = this.f59024G1;
            if (ze3Var != null && ze3Var.getEditField() != null) {
                this.f59024G1.getEditField().setCursorColor(getThemedColor(w7e.f81108He));
            }
            NumberTextView numberTextView = this.f59192m1;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(w7e.f81970s8));
            }
            dg3 dg3Var = this.f59008D0;
            int i = 0;
            if (dg3Var != null && (dg3Var.getSelectorDrawable() instanceof GradientDrawable)) {
                C1220a c1220a = this.actionBar;
                ((GradientDrawable) this.f59008D0.getSelectorDrawable()).setColor(getThemedColor(c1220a != null && c1220a.m19737E() ? w7e.f81908pi : w7e.f81033E8));
                this.f59008D0.invalidate();
            }
            C1220a c1220a2 = this.actionBar;
            if (c1220a2 != null) {
                if (this.f59134b3 != 0 || this.f59146d3 != 0) {
                    c1220a2.m19749Q(getThemedColor(w7e.f81171K8), false);
                    this.actionBar.m19749Q(getThemedColor(w7e.f81194L8), true);
                }
                if (this.actionBar.m19737E()) {
                    this.actionBar.setActionModeOverrideColor(getThemedColor(w7e.f81467X5));
                }
                m22853G5();
            }
            if (this.f59171i0 != null) {
                while (true) {
                    og3[] og3VarArr = this.f59171i0;
                    if (i >= og3VarArr.length) {
                        break;
                    }
                    og3 og3Var = og3VarArr[i];
                    if (og3Var != null && (lg3Var = og3Var.f50765a) != null) {
                        lg3Var.setGlowColor(getThemedColor(w7e.f81467X5));
                    }
                    i++;
                }
            }
            xf3 xf3Var = this.f59023G0;
            if (xf3Var != null && (v38Var = xf3Var.f6648e0) != null) {
                v38Var.setGlowColor(getThemedColor(w7e.f81467X5));
            }
            bf3 bf3Var = this.f59030H1;
            if (bf3Var != null) {
                bf3Var.setScrimViewBackgroundColor(getThemedColor(w7e.f81467X5));
            }
            hf5 hf5Var = this.f59229t0;
            if (hf5Var != null) {
                hf5Var.m10590i(getThemedColor(w7e.f81885oj));
            }
            hf5 hf5Var2 = this.f59234u0;
            if (hf5Var2 != null) {
                hf5Var2.m10590i(getThemedColor(w7e.f81885oj));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: B3 */
    public final float m22837B3() {
        return -AbstractC0361gm.m8863Z1(this.f59130b.f30664e, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(48.0f));
    }

    /* renamed from: B4 */
    public final /* synthetic */ void m22838B4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "PREMIUM_RESTORE");
        m22996z5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0308  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    /* renamed from: B5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22839B5(boolean z, boolean z2) {
        ?? r5;
        int m15170K0;
        y97 y97Var;
        boolean z3;
        Object[] objArr;
        boolean z4;
        boolean z5;
        if (this.f59008D0 == null || this.inPreviewMode || this.f59242v3) {
            return;
        }
        jf3 jf3Var = this.f59048K3;
        if (jf3Var == null || !jf3Var.m15596c()) {
            ht5 ht5Var = this.f59070P0;
            String str = null;
            if (ht5Var != null) {
                ht5Var.m11045v();
                this.f59070P0 = null;
            }
            ArrayList m25679V0 = getMessagesController().m25679V0();
            int size = m25679V0.size();
            ik0 ik0Var = this.f59217r;
            boolean z6 = false;
            if (size <= 1) {
                r5 = 0;
                if (this.f59008D0.getVisibility() != 8) {
                    this.f59008D0.setIsEditing(false);
                    m22958m5(false);
                    this.f59227s3 = false;
                    if (this.f59221r3) {
                        this.f59221r3 = false;
                        this.f59171i0[0].setTranslationX(0.0f);
                        this.f59171i0[1].setTranslationX(r2[0].getMeasuredWidth());
                    }
                    if (this.f59171i0[0].f50771h != this.f59008D0.getDefaultTabId()) {
                        this.f59171i0[0].f50771h = this.f59008D0.getDefaultTabId();
                        we3 we3Var = this.f59171i0[0].f50768d;
                        we3Var.f1595h = 0;
                        we3Var.mo801f();
                        og3 og3Var = this.f59171i0[0];
                        og3Var.f50774s = this.f59105W0;
                        og3Var.f50768d.mo801f();
                    }
                    this.f59171i0[1].setVisibility(8);
                    og3 og3Var2 = this.f59171i0[1];
                    og3Var2.f50771h = 0;
                    we3 we3Var2 = og3Var2.f50768d;
                    we3Var2.f1595h = 0;
                    we3Var2.mo801f();
                    og3 og3Var3 = this.f59171i0[1];
                    og3Var3.f50774s = this.f59105W0;
                    og3Var3.f50768d.mo801f();
                    this.f59250x = false;
                    if (this.fragmentView != null) {
                        boolean z7 = (this.isPaused || this.f59129a4 != null) ? false : z2;
                        if (!this.f59242v3) {
                            ik0Var.m11910a(false, z7);
                        }
                    }
                    int i = 0;
                    while (true) {
                        og3[] og3VarArr = this.f59171i0;
                        if (i >= og3VarArr.length) {
                            break;
                        }
                        og3 og3Var4 = og3VarArr[i];
                        if (og3Var4.f50774s == 0 && og3Var4.f50775w == 2 && m22849F3() && ((m15170K0 = this.f59171i0[i].f50767c.m15170K0()) == 0 || m15170K0 == 1)) {
                            this.f59171i0[i].f50767c.mo15194g1(1, (int) this.f59079R);
                        }
                        this.f59171i0[i].f50765a.setScrollingTouchSlop(0);
                        this.f59171i0[i].f50765a.requestLayout();
                        this.f59171i0[i].requestLayout();
                        i++;
                    }
                    this.f59008D0.f93126P = -1;
                    r5 = 0;
                }
            } else if (z || this.f59008D0.getVisibility() != 0) {
                boolean z8 = this.f59008D0.getVisibility() != 0 ? false : z2;
                this.f59250x = true;
                boolean isEmpty = this.f59008D0.f93147h.isEmpty();
                if (this.fragmentView != null) {
                    boolean z9 = (this.isPaused || this.f59129a4 != null) ? false : z2;
                    if (!this.f59242v3) {
                        ik0Var.m11910a(this.f59250x, z9);
                    }
                }
                int currentTabId = this.f59008D0.getCurrentTabId();
                int currentTabStableId = this.f59008D0.getCurrentTabStableId();
                if (currentTabId == this.f59008D0.getDefaultTabId() || currentTabId < m25679V0.size()) {
                    objArr = false;
                } else {
                    this.f59008D0.f93126P = -1;
                    objArr = true;
                }
                dg3 dg3Var = this.f59008D0;
                dg3Var.f93147h.clear();
                dg3Var.f93156o0.clear();
                dg3Var.f93158q0.clear();
                dg3Var.f93160r0.clear();
                dg3Var.f93162s0.clear();
                dg3Var.f93163t0.clear();
                dg3Var.f93127Q = 0;
                int size2 = m25679V0.size();
                int i2 = 0;
                while (i2 < size2) {
                    if (((y97) m25679V0.get(i2)).m32773d()) {
                        this.f59008D0.m34012b(i2, 0, x96.m31732M0(2131750730, str), null, false, true, ((y97) m25679V0.get(i2)).f89071p);
                        z5 = z6;
                    } else {
                        y97 y97Var2 = (y97) m25679V0.get(i2);
                        z5 = z6;
                        this.f59008D0.m34012b(i2, y97Var2.f89070o, y97Var2.f89057b, y97Var2.f89058c, y97Var2.f89069n, false, ((y97) m25679V0.get(i2)).f89071p);
                    }
                    i2++;
                    z6 = z5;
                    str = null;
                }
                boolean z10 = z6;
                if (currentTabStableId >= 0) {
                    if (objArr != false && !this.f59008D0.m34020k(currentTabStableId)) {
                        while (true) {
                            if (currentTabId < 0) {
                                currentTabId = z10 ? 1 : 0;
                                break;
                            }
                            dg3 dg3Var2 = this.f59008D0;
                            if (dg3Var2.m34020k(dg3Var2.f93157p0.get(currentTabId, -1))) {
                                break;
                            } else {
                                currentTabId--;
                            }
                        }
                    }
                    if (this.f59008D0.f93157p0.get(this.f59171i0[z10 ? 1 : 0].f50771h, -1) != currentTabStableId) {
                        this.f59171i0[z10 ? 1 : 0].f50771h = currentTabId;
                        isEmpty = true;
                    }
                }
                int i3 = z10 ? 1 : 0;
                while (true) {
                    og3[] og3VarArr2 = this.f59171i0;
                    if (i3 >= og3VarArr2.length) {
                        break;
                    }
                    if (og3VarArr2[i3].f50771h >= m25679V0.size()) {
                        this.f59171i0[i3].f50771h = m25679V0.size() - 1;
                    }
                    this.f59171i0[i3].f50765a.setScrollingTouchSlop(1);
                    i3++;
                }
                dg3 dg3Var3 = this.f59008D0;
                dg3Var3.f93118J.setItemAnimator(z8 ? dg3Var3.f93169x0 : null);
                dg3Var3.f93123M.mo801f();
                if (isEmpty) {
                    m22987w5(z10);
                }
                dg3 dg3Var4 = this.f59008D0;
                int currentTabId2 = dg3Var4.getCurrentTabId();
                ArrayList arrayList = dg3Var4.f93147h;
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        z4 = false;
                        break;
                    } else {
                        if (((vd4) arrayList.get(i4)).f78508a == currentTabId2) {
                            z4 = ((vd4) arrayList.get(i4)).f78513f;
                            break;
                        }
                        i4++;
                    }
                }
                if (z4) {
                    dg3 dg3Var5 = this.f59008D0;
                    ArrayList arrayList2 = dg3Var5.f93147h;
                    if (!arrayList2.isEmpty()) {
                        r5 = 0;
                        dg3Var5.m34018i((vd4) arrayList2.get(0), 0);
                    }
                }
                r5 = 0;
            } else {
                r5 = 0;
            }
            m22993y5(r5);
            int i5 = this.f59171i0[r5].f50774s;
            if ((i5 == 7 || i5 == 8) && (y97Var = getMessagesController().f65406Q[i5 - 7]) != null) {
                for (int i6 = 0; i6 < m25679V0.size(); i6++) {
                    y97 y97Var3 = (y97) m25679V0.get(i6);
                    if (y97Var3 == null || y97Var3.f89056a != y97Var.f89056a) {
                    }
                }
                z3 = false;
                m22987w5(false);
                m22884O5(-1, this.f59008D0.getVisibility() != 0 ? z3 : true);
            }
            z3 = false;
            m22884O5(-1, this.f59008D0.getVisibility() != 0 ? z3 : true);
        }
    }

    /* renamed from: C3 */
    public final u2b m22840C3() {
        return getMessagesController().m25664S1();
    }

    /* renamed from: C4 */
    public final /* synthetic */ void m22841C4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, this.f59021F3 ? "PREMIUM_UPGRADE" : "PREMIUM_ANNUAL");
        m22996z5();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00af  */
    /* renamed from: C5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22842C5(boolean z, ArrayList arrayList, ArrayList arrayList2, boolean z2, boolean z3) {
        xf3 xf3Var;
        boolean z4;
        g4f g4fVar;
        if (!this.f59242v3 || this.f59214q2 || (xf3Var = this.f59023G0) == null) {
            return;
        }
        ArrayList<kf4> currentSearchFilters = xf3Var.getCurrentSearchFilters();
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        for (int i = 0; i < currentSearchFilters.size(); i++) {
            if (currentSearchFilters.get(i).m14405a()) {
                z6 = true;
            } else if (currentSearchFilters.get(i).f37318d == 4) {
                z7 = true;
            } else if (currentSearchFilters.get(i).f37318d == 6) {
                z8 = true;
            } else if (currentSearchFilters.get(i).f37318d == 7) {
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
                this.f59155f0.m16619M1(arrayList, arrayList2, z2);
                z4 = true;
                if (!z4) {
                    this.f59155f0.m16619M1(null, null, false);
                }
                if (!z3) {
                    this.f59155f0.getAdapter().mo801f();
                }
                g4fVar = this.f59149e0;
                if (g4fVar != null) {
                    g4fVar.m7735c(z4, true);
                }
                this.f59155f0.setEnabled(z4);
                this.f59223s.m11910a(z4, true);
            }
        }
        z4 = false;
        if (!z4) {
        }
        if (!z3) {
        }
        g4fVar = this.f59149e0;
        if (g4fVar != null) {
        }
        this.f59155f0.setEnabled(z4);
        this.f59223s.m11910a(z4, true);
    }

    /* renamed from: D3 */
    public final UndoView m22843D3() {
        m22968q3();
        UndoView[] undoViewArr = this.f59003C0;
        UndoView undoView = undoViewArr[0];
        if (undoView != null && undoView.getVisibility() == 0) {
            UndoView undoView2 = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView2;
            undoView2.mo15312d(2, true);
            ig3 ig3Var = (ig3) this.fragmentView;
            ig3Var.removeView(undoViewArr[0]);
            ig3Var.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* renamed from: D4 */
    public final /* synthetic */ void m22844D4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "USERPIC_SETUP");
        m22996z5();
    }

    /* renamed from: D5 */
    public final void m22845D5() {
        float f = (((-this.f59211p4) - this.f59228s4) - this.f59263z1) - this.f58994A1;
        an4 an4Var = this.f59251x0;
        if (an4Var != null) {
            an4Var.setTranslationY(f);
        }
        an4 an4Var2 = this.f59257y0;
        if (an4Var2 != null) {
            an4Var2.setTranslationY(f - AbstractC0361gm.m8796M(52.0f));
            hf5 hf5Var = this.f59229t0;
            if (hf5Var != null) {
                hf5Var.setTranslationY(f - AbstractC0361gm.m8796M(52.0f));
            }
        }
    }

    /* renamed from: E3 */
    public final y97 m22846E3() {
        og3[] og3VarArr = this.f59171i0;
        if (og3VarArr != null && og3VarArr[0] != null) {
            ArrayList m25679V0 = getMessagesController().m25679V0();
            int i = this.f59113X3;
            if (i < 0) {
                i = this.f59171i0[0].f50771h;
            }
            if (i >= 0 && i < m25679V0.size()) {
                return (y97) m25679V0.get(i);
            }
        }
        return null;
    }

    /* renamed from: E4 */
    public final /* synthetic */ void m22847E4(String str) {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, str);
        m22996z5();
    }

    /* renamed from: E5 */
    public final void m22848E5(boolean z) {
        boolean z2 = this.f59214q2;
        boolean z3 = (!z2 || this.f59105W0 == 10) && this.f59134b3 == 0 && this.f59146d3 == 0 && !this.inPreviewMode && (!this.f59204o2 || z2) && !this.f59147d4;
        an4 an4Var = this.f59251x0;
        if (an4Var != null) {
            an4Var.m1013e(z3, z);
        }
        an4 an4Var2 = this.f59257y0;
        if (an4Var2 != null) {
            an4Var2.m1013e(z3, z);
        }
    }

    /* renamed from: F3 */
    public final boolean m22849F3() {
        if (this.f59214q2 || this.f59105W0 != 0 || this.f59146d3 != 0 || this.f59134b3 != 0) {
            return false;
        }
        ra7 messagesController = getMessagesController();
        messagesController.getClass();
        return gca.f21863m1 && messagesController.f65442W.m13134f(2305843009213693953L) != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /* renamed from: F4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22850F4() {
        boolean m31652e;
        int i;
        int size;
        int i2;
        int i3;
        float f;
        int i4;
        og3 og3Var;
        if (this.f59105W0 != 0) {
            return;
        }
        ee3 ee3Var = this.f59093T3;
        AbstractC0361gm.m8955r(ee3Var);
        AbstractC0361gm.m8914i3(ee3Var, 500L);
        og3[] og3VarArr = this.f59171i0;
        ActionBarLayout actionBarLayout = null;
        int i5 = 0;
        lg3 lg3Var = (og3VarArr == null || (og3Var = og3VarArr[0]) == null) ? null : og3Var.f50765a;
        if (AbstractC0361gm.m8833T1() && (getParentActivity() instanceof LaunchActivity)) {
            actionBarLayout = ((LaunchActivity) getParentActivity()).f54571u0;
        }
        lkf lkfVar = this.f59088S3;
        if (lg3Var != null && !this.f59242v3 && lg3Var.getScrollState() == 0) {
            h89 h89Var = x74.f85108a;
            if (getParentLayout() != null) {
                for (AbstractC1224e abstractC1224e : getParentLayout().getFragmentStack()) {
                    if ((abstractC1224e instanceof qh6) && ((qh6) abstractC1224e).m28602j0() == this) {
                        m31652e = x74.m31652e(abstractC1224e) && !x74.m31649b(this);
                        if (m31652e && (actionBarLayout == null || actionBarLayout.getLastFragment() == null)) {
                            ArrayList arrayList = new ArrayList();
                            float paddingTop = lg3Var.getPaddingTop() + this.f59079R;
                            float height = lg3Var.getHeight() - lg3Var.getPaddingBottom();
                            i = 0;
                            while (i < lg3Var.getChildCount()) {
                                View childAt = lg3Var.getChildAt(i);
                                if ((childAt instanceof mc3) && childAt.getY() >= paddingTop && childAt.getY() + childAt.getHeight() <= height) {
                                    long dialogId = ((mc3) childAt).getDialogId();
                                    pmb pmbVar = (pmb) getMessagesController().f65442W.m13134f(dialogId);
                                    if (pmbVar != null && pmbVar.unread_count > 0) {
                                        f = height;
                                        if (ia2.m11621V(getMessagesController().m25636O0(Long.valueOf(-dialogId)))) {
                                            int i6 = pmbVar.top_message;
                                            ArrayList arrayList2 = (ArrayList) getMessagesController().f65448X.m13134f(dialogId);
                                            if (arrayList2 != null) {
                                                int size2 = arrayList2.size();
                                                int i7 = i5;
                                                while (i7 < size2) {
                                                    Object obj = arrayList2.get(i7);
                                                    i7++;
                                                    h27 h27Var = (h27) obj;
                                                    if (h27Var.m9922j1() > 0) {
                                                        i4 = i5;
                                                        i6 = Math.min(i6, h27Var.m9922j1());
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
                            Object obj2 = lkfVar.f40786b;
                            long uptimeMillis = SystemClock.uptimeMillis();
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            size = arrayList.size();
                            i2 = i8;
                            while (i2 < size) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                long[] jArr2 = (long[]) obj3;
                                long[] jArr3 = (long[]) ((LinkedHashMap) lkfVar.f40789e).remove(jArr2[i8] + ":" + jArr2[1]);
                                if (jArr3 != null && jArr3[2] != jArr2[2]) {
                                    lkfVar.m15631m(uptimeMillis, jArr3);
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
                            lkfVar.m15607D();
                            lkfVar.f40789e = linkedHashMap;
                            return;
                        }
                    }
                }
            }
            m31652e = x74.m31652e(this);
            if (m31652e) {
                ArrayList arrayList3 = new ArrayList();
                float paddingTop2 = lg3Var.getPaddingTop() + this.f59079R;
                float height2 = lg3Var.getHeight() - lg3Var.getPaddingBottom();
                i = 0;
                while (i < lg3Var.getChildCount()) {
                }
                int i82 = i5;
                Object obj22 = lkfVar.f40786b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                size = arrayList3.size();
                i2 = i82;
                while (i2 < size) {
                }
                lkfVar.m15607D();
                lkfVar.f40789e = linkedHashMap2;
                return;
            }
        }
        lkfVar.m15607D();
    }

    /* renamed from: F5 */
    public final void m22851F5(boolean z, boolean z2) {
        boolean z3;
        if (this.f59218r0 != null) {
            C1412p7 c1412p7 = this.f59212q0;
            if (c1412p7 == null || c1412p7.getVisibility() != 0) {
                int i = 0;
                while (true) {
                    if (i >= getDownloadController().f44515K.size()) {
                        z3 = false;
                        break;
                    } else {
                        if (getFileLoader().m24575V(((h27) getDownloadController().f44515K.get(i)).m9870W0())) {
                            z3 = true;
                            break;
                        }
                        i++;
                    }
                }
                if (getDownloadController().f44517M.size() > 0 || z3 || (this.f59181k0.getVisibility() == 0 && this.f59181k0.getAlpha() == 1.0f && !z2)) {
                    this.f59191m0 = true;
                } else {
                    this.f59191m0 = false;
                }
                m22920a3();
                boolean z4 = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).getBoolean("proxy_enabled", false);
                int i2 = this.f59173i2;
                boolean z5 = i2 == 3 || i2 == 5;
                this.f59224s0.setSubtext(x96.m31732M0(z4 ? z5 ? 2131748247 : 2131748246 : 2131748245, null));
                this.f59218r0.m4181b(z4, z5, z);
            }
        }
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return this.f59249w4;
    }

    /* renamed from: G3 */
    public final boolean m22852G3() {
        ArrayList arrayList = this.f59037I2;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: G5 */
    public final void m22853G5() {
        if (!this.f59254x3 || this.actionBar == null) {
            return;
        }
        int themedColor = getThemedColor((this.f59134b3 == 0 && this.f59146d3 == 0) ? w7e.f81898p8 : w7e.f81125I8);
        C1220a c1220a = this.actionBar;
        int i = w7e.f81970s8;
        c1220a.mo19745M(jk2.m13434f(this.f59004C1, themedColor, getThemedColor(i)), false);
        this.actionBar.mo19745M(jk2.m13434f(this.f59004C1, getThemedColor(i), getThemedColor(i)), true);
        this.actionBar.m19744L(jk2.m13434f(this.f59004C1, getThemedColor((this.f59134b3 == 0 && this.f59146d3 == 0) ? w7e.f81850n8 : w7e.f81102H8), getThemedColor(w7e.f81994t8)), false);
    }

    /* renamed from: H2 */
    public final boolean m22854H2(long j, View view) {
        if (this.f59214q2 && getMessagesController().m25859z2(j)) {
            return false;
        }
        Long valueOf = Long.valueOf(j);
        ArrayList arrayList = this.f59062N2;
        if (arrayList.contains(valueOf)) {
            arrayList.remove(Long.valueOf(j));
            if (view instanceof mc3) {
                ((mc3) view).m16347a0(false, true);
            } else if (view instanceof gu8) {
                ((gu8) view).m9278u(false, true);
            }
            return false;
        }
        arrayList.add(Long.valueOf(j));
        if (view instanceof mc3) {
            ((mc3) view).m16347a0(true, true);
        } else if (view instanceof gu8) {
            ((gu8) view).m9278u(true, true);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: H3 */
    public final void m22855H3(boolean z) {
        boolean z2;
        this.actionBar.mo19736D();
        this.f59062N2.clear();
        pb0 pb0Var = this.f59177j1;
        if (pb0Var != null) {
            pb0Var.m22587c(true, 0.0f);
        }
        dg3 dg3Var = this.f59008D0;
        if (dg3Var != null) {
            dg3Var.m34013c(w7e.f81033E8, w7e.f80987C8, w7e.f81010D8, w7e.f81056F8, w7e.f81467X5);
        }
        ValueAnimator valueAnimator = this.f58996A3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f58996A3 = null;
        }
        if (this.f59265z3 == 0.0f) {
            return;
        }
        m22937f5(-m22988x3());
        byte b = 0;
        int i = 0;
        while (true) {
            og3[] og3VarArr = this.f59171i0;
            if (i >= og3VarArr.length) {
                break;
            }
            og3 og3Var = og3VarArr[i];
            if (og3Var != null) {
                og3Var.f50765a.m18269P0(true);
            }
            i++;
        }
        float max = Math.max(0.0f, AbstractC0361gm.m8796M((this.f59064O ? 81 : 0) + 48) + this.f59079R);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59265z3, 0.0f);
        this.f58996A3 = ofFloat;
        ofFloat.addUpdateListener(new ge3(this, max, (byte) 1));
        this.f58996A3.addListener(new sf3(this, max, b));
        this.f58996A3.setInterpolator(b03.f3706f);
        this.f58996A3.setDuration(200L);
        this.f58996A3.start();
        this.f59144d1 = false;
        ArrayList arrayList = this.f59156f1;
        if (!arrayList.isEmpty()) {
            int i2 = 0;
            for (int size = arrayList.size(); i2 < size; size = size) {
                y97 y97Var = (y97) arrayList.get(i2);
                gd4.m8314H0(y97Var, y97Var.f89062g, y97Var.f89057b, y97Var.f89058c, y97Var.f89069n, y97Var.f89068m, y97Var.f89063h, y97Var.f89064i, y97Var.f89065j, false, false, true, true, false, this, null);
                i2++;
                arrayList = arrayList;
            }
            arrayList.clear();
        }
        if (this.f59150e1) {
            getMessagesController().m25572E4(this.f59134b3, 0L, null);
            z2 = 0;
            this.f59150e1 = false;
        } else {
            z2 = 0;
        }
        m22993y5(true);
        if (this.f59171i0 != null) {
            int i3 = z2;
            while (true) {
                og3[] og3VarArr2 = this.f59171i0;
                if (i3 >= og3VarArr2.length) {
                    break;
                }
                og3VarArr2[i3].f50768d.f1571L = z2;
                i3++;
            }
        }
        int i4 = ra7.f65311A5;
        int i5 = z2;
        if (z) {
            i5 = TLObject.FLAG_13;
        }
        m22888P5(196608 | i5, true);
    }

    /* renamed from: H4 */
    public final void m22856H4(long j) {
        long j2 = j;
        pmb pmbVar = (pmb) getMessagesController().f65442W.m13134f(j2);
        int i = 0;
        if (pmbVar instanceof anb) {
            ArrayList arrayList = (ArrayList) getMessagesController().f65615x.m13134f(pmbVar.community_id);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m22856H4(((pmb) obj).f59693id);
            }
            return;
        }
        int i2 = -1;
        if ((!this.actionBar.m19737E() || this.actionBar.m19738F(null)) && m22891Q4(this.f59171i0[0], pmbVar)) {
            m22931d5(true, true);
            m22885P2();
            if (this.f59106W1 != null) {
                int i3 = 0;
                while (true) {
                    if (i3 >= this.f59106W1.size()) {
                        break;
                    }
                    if (((pmb) this.f59106W1.get(i3)).f59693id == j2) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
                if (i2 < 0) {
                    m22931d5(false, false);
                }
            }
        }
        int i4 = i2;
        if (getMessagesController().m25859z2(j2) || getMessagesController().m25584G2(j2)) {
            ra7 messagesController = getMessagesController();
            hd7 messagesStorage = messagesController.getMessagesStorage();
            n77 n77Var = new n77(messagesController, j2);
            wl3 wl3Var = messagesStorage.f26607a;
            gc2 gc2Var = new gc2((Object) messagesStorage, j2, (Object) n77Var, (byte) 5);
            j2 = j2;
            wl3Var.m31119b(gc2Var);
        }
        getMessagesController().m25550B3(j2, 0L);
        ra7 messagesController2 = getMessagesController();
        int i5 = pmbVar.top_message;
        messagesController2.m25840w3(j2, i5, i5, pmbVar.last_message_date, false, 0L, 0, true, 0);
        if (i4 >= 0) {
            this.f59106W1.remove(i4);
            this.f59171i0[0].f50777y.m24694D();
            this.f59171i0[0].m18596b(true);
        }
    }

    /* renamed from: H5 */
    public final void m22857H5() {
        bca bcaVar;
        ze3 ze3Var = this.f59024G1;
        ArrayList arrayList = this.f59062N2;
        if (ze3Var == null) {
            if (this.f59105W0 == 10) {
                m22859I3(arrayList.isEmpty());
                return;
            }
            return;
        }
        this.f59196n.m11910a(!arrayList.isEmpty(), true);
        m22861I5();
        if (arrayList.isEmpty()) {
            String m31732M0 = x96.m31732M0((this.f59105W0 == 3 && this.f59183k2 == null) ? 2131750493 : 2131745225, null);
            boolean z = this.f59123Z3;
            boolean isEmpty = arrayList.isEmpty();
            C1220a c1220a = this.actionBar;
            if (z == isEmpty) {
                c1220a.setTitle(m31732M0);
            } else {
                c1220a.m19751S(m31732M0, true, 350L, b03.f3708h);
            }
            if (this.f59024G1.getTag() != null) {
                this.f59024G1.m19874R0(false, false, false);
                this.f59024G1.m19892W();
                this.f59024G1.setTag(null);
                this.fragmentView.requestLayout();
            }
        } else {
            if (this.f59024G1.getTag() == null) {
                if (!m22852G3() && this.f59042J2 == null) {
                    this.f59024G1.setFieldText("");
                }
                this.f59024G1.setTag(1);
                if (!this.f59159f4 && (bcaVar = this.f59052L2) != null) {
                    this.f59159f4 = true;
                    String m31732M02 = x96.m31732M0(2131744985, null);
                    bcaVar.m2151j();
                    bcaVar.f4890J = m31732M02;
                    ((dja) bcaVar.f4893a[0].f9842f).mo4987l(m31732M02, false);
                    m0a m0aVar = new m0a(bcaVar, (byte) 15);
                    bcaVar.f4891K = m0aVar;
                    AbstractC0361gm.m8914i3(m0aVar, 1000L);
                }
            }
            this.f59030H1.m31384g(Math.max(1, arrayList.size()), true);
            int i = this.f59110X0 + (!TextUtils.isEmpty(this.f59024G1.getFieldText()) ? 1 : 0);
            int size = arrayList.size();
            int i2 = 0;
            long j = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long longValue = ((Long) obj).longValue();
                long m25650Q1 = getMessagesController().m25650Q1(longValue);
                if (m25650Q1 <= 0 && longValue > 0) {
                    m25650Q1 = uc3.m28842j(getMessagesController().m25670T2(longValue));
                }
                j += m25650Q1;
            }
            this.f59030H1.m31386i(i, j, true);
            this.f59024G1.m19873Q2();
            boolean z2 = this.f59123Z3;
            boolean isEmpty2 = arrayList.isEmpty();
            C1220a c1220a2 = this.actionBar;
            if (z2 == isEmpty2) {
                c1220a2.setTitle(x96.m31720G(arrayList.size(), "Recipient", new Object[0]));
            } else {
                c1220a2.m19751S(x96.m31720G(arrayList.size(), "Recipient", new Object[0]), false, 350L, b03.f3708h);
            }
        }
        this.f59123Z3 = arrayList.isEmpty();
    }

    /* renamed from: I2 */
    public final void m22858I2(kf4 kf4Var) {
        xf3 xf3Var;
        if (!this.f59242v3 || (xf3Var = this.f59023G0) == null) {
            return;
        }
        ArrayList arrayList = xf3Var.f6623G0;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (kf4Var.m14406b((kf4) arrayList.get(i))) {
                    return;
                }
            }
        }
        arrayList.add(kf4Var);
        cg3 cg3Var = this.f59131b0;
        cg3Var.f72773K.add(kf4Var);
        cg3Var.f72776N = r1.size() - 1;
        cg3Var.m28016f();
        this.f59131b0.f72785r.getText().clear();
        m22842C5(true, null, null, false, true);
    }

    /* renamed from: I3 */
    public final void m22859I3(boolean z) {
        if (this.f59048K3.m15596c()) {
            z = true;
        }
        if (z && this.f59162g2) {
            return;
        }
        this.f59147d4 = z;
        m22848E5(true);
        if (z) {
            hf5 hf5Var = this.f59229t0;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            hf5 hf5Var2 = this.f59234u0;
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        if (r1.booleanValue() == (p000.ia2.m11610K(r6, false) != null)) goto L27;
     */
    /* renamed from: I4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m22860I4(kjb kjbVar, ioc iocVar) {
        Boolean bool;
        Boolean bool2;
        if (kjbVar != null) {
            boolean m11621V = ia2.m11621V(kjbVar);
            TLRPC.RequestPeerType requestPeerType = this.f59044K;
            if (m11621V == (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) && (((bool = requestPeerType.creator) == null || !bool.booleanValue() || kjbVar.creator) && ((bool2 = this.f59044K.bot_participant) == null || !bool2.booleanValue() || getMessagesController().m25563D2(kjbVar, iocVar) || ia2.m11628b(kjbVar)))) {
                Boolean bool3 = this.f59044K.has_username;
                if (bool3 != null) {
                }
                Boolean bool4 = this.f59044K.forum;
                if ((bool4 == null || bool4.booleanValue() == ia2.m11631c0(kjbVar)) && ((this.f59044K.user_admin_rights == null || getMessagesController().m25592H3(kjbVar, getUserConfig().m27345f(), this.f59044K.user_admin_rights)) && (this.f59044K.bot_admin_rights == null || getMessagesController().m25592H3(kjbVar, iocVar, this.f59044K.bot_admin_rights) || ia2.m11670w(4, kjbVar)))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: I5 */
    public final void m22861I5() {
        bca bcaVar = this.f59052L2;
        if (bcaVar != null) {
            int i = this.currentAccount;
            bcaVar.m2149h(i);
            bcaVar.f4896d = sue.m27337h(C0381h5.m10088a(i).f25818a).m27344e();
            ArrayList arrayList = bcaVar.f4898f;
            arrayList.clear();
            ArrayList arrayList2 = this.f59062N2;
            if (arrayList2 != null) {
                arrayList.addAll(arrayList2);
            }
            ct3 ct3Var = bcaVar.f4893a[0];
            if (bcaVar.f4894b == 1) {
                ((dja) ct3Var.f9841e).mo4987l(bcaVar.m2144c(ct3Var), false);
            }
        }
    }

    @Override // p000.ji4
    /* renamed from: J */
    public final List mo13380J() {
        return Arrays.asList(new ii4(x96.m31732M0(2131751571, null)), new ii4(x96.m31732M0(2131751999, null), new rd3(this, (byte) 28)), new ii4(x96.m31732M0(2131751572, null), new rd3(this, (byte) 29)));
    }

    /* renamed from: J2 */
    public final void m22862J2(boolean z) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            ArrayList arrayList = new ArrayList();
            byte b = 1;
            if (this.f59134b3 == 0 && this.f59146d3 == 0 && Build.VERSION.SDK_INT >= 33 && ho7.m10893A0(parentActivity)) {
                if (z) {
                    showDialog(new ho7(parentActivity, !ugh.m29107a(), new fe3(parentActivity, b)));
                    return;
                }
                arrayList.add("android.permission.POST_NOTIFICATIONS");
            }
            if (getUserConfig().f70498Y && this.f59121Z1 && parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
                if (z) {
                    DialogC1643ve dialogC1643ve = AbstractC1059mk.m16847v(parentActivity, new qd3(this, b)).f52302a;
                    this.f59116Y1 = dialogC1643ve;
                    showDialog(dialogC1643ve);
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
            } else if ((i <= 28 || uy0.f76836b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                arrayList.add("android.permission.READ_EXTERNAL_STORAGE");
                arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
            }
            if (!arrayList.isEmpty()) {
                try {
                    parentActivity.requestPermissions((String[]) arrayList.toArray(new String[0]), 1);
                } catch (Exception unused) {
                }
            } else if (this.f59013E0) {
                this.f59013E0 = false;
                m22961n5();
            }
        }
    }

    /* renamed from: J4 */
    public final boolean m22863J4(ioc iocVar) {
        TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) this.f59044K;
        if (iocVar == null || eve.m6507B(iocVar) || eve.m6535z(iocVar)) {
            return false;
        }
        Boolean bool = tL_requestPeerTypeUser.bot;
        if (bool != null && bool.booleanValue() != iocVar.bot) {
            return false;
        }
        Boolean bool2 = tL_requestPeerTypeUser.premium;
        return bool2 == null || bool2.booleanValue() == iocVar.premium;
    }

    /* renamed from: J5 */
    public final void m22864J5(boolean z) {
        boolean z2;
        if (this.f59207p0 == null) {
            return;
        }
        ArrayList arrayList = getDownloadController().f44515K;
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
            h27 h27Var = (h27) obj;
            if (h27Var.m9806I0() != null && h27Var.m9806I0().size >= 157286400) {
                z2 = true;
                break;
            }
        }
        ArrayList arrayList2 = getDownloadController().f44516L;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i2);
            i2++;
            h27 h27Var2 = (h27) obj2;
            if (h27Var2.m9806I0() != null && h27Var2.m9806I0().size >= 157286400) {
                z2 = true;
                break;
            }
        }
        if (!getUserConfig().m27352p() && !getMessagesController().m25671T3() && z2 && z) {
            z3 = true;
        }
        this.f59142d.m11910a(z3, true);
    }

    /* renamed from: K2 */
    public final void m22865K2(CharSequence charSequence) {
        if (this.f59024G1 != null) {
            if (this.f59037I2 == null && this.f59042J2 == null && this.f59047K2 == null) {
                return;
            }
            if (this.f59052L2 == null) {
                bca bcaVar = new bca(getParentActivity(), getResourceProvider());
                this.f59052L2 = bcaVar;
                byte b = 11;
                bcaVar.setLayoutClickListener(new vd3(this, b));
                this.f59052L2.setOnModeChangeListener(new yd3(this, b));
                ze3 ze3Var = this.f59024G1;
                bca bcaVar2 = this.f59052L2;
                if (bcaVar2 == null) {
                    ze3Var.getClass();
                } else {
                    ze3Var.f53063y2 = bcaVar2;
                    ze3Var.addView(bcaVar2, 0, zch.m33989e(-1, 48, 51));
                    ze3Var.f52800Y3 = false;
                    ze3Var.m19885U();
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f59052L2.getLayoutParams();
                layoutParams.rightMargin = -this.f59024G1.getPaddingRight();
                this.f59052L2.setLayoutParams(layoutParams);
            }
            if (m22852G3()) {
                this.f59052L2.m2150i(this.currentAccount, this.f59037I2);
            } else {
                String str = this.f59042J2;
                if (str != null) {
                    bca bcaVar3 = this.f59052L2;
                    bcaVar3.m2148g(this.currentAccount);
                    if (!str.isEmpty()) {
                        bcaVar3.m2146e(str, true);
                    }
                } else {
                    CharSequence charSequence2 = this.f59047K2;
                    if (charSequence2 != null) {
                        bca bcaVar4 = this.f59052L2;
                        bcaVar4.m2148g(this.currentAccount);
                        if (charSequence2.length() > 0) {
                            bcaVar4.m2146e(charSequence2, true);
                        }
                    }
                }
            }
            if (!TextUtils.isEmpty(charSequence)) {
                this.f59024G1.setFieldText(charSequence);
            }
            this.f59024G1.setOverrideHint(x96.m31732M0(m22852G3() ? 2131754447 : 2131745018, null));
            m22914Y2();
            if (this.f59052L2.getMode() != 0) {
                this.f59024G1.m19985s2(false, false);
            }
            m22861I5();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0104  */
    /* renamed from: K3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22866K3(int i) {
        un3 un3Var;
        if (Build.VERSION.SDK_INT < 31 || (un3Var = this.f59238u4) == null) {
            return;
        }
        if (dfg.m4862a(i, 4)) {
            int m8796M = AbstractC0361gm.m8796M(48.0f);
            int measuredHeight = (this.fragmentView.getMeasuredHeight() - this.f59211p4) - AbstractC0361gm.m8796M(8.0f);
            int m8796M2 = measuredHeight - AbstractC0361gm.m8796M(56.0f);
            int m8796M3 = AbstractC0361gm.m8796M(this.f59064O ? 81.0f : 0.0f) + AbstractC0361gm.m8796M(48.0f) + this.actionBar.getMeasuredHeight();
            dg3 dg3Var = this.f59008D0;
            boolean z = false;
            int measuredHeight2 = m8796M3 + ((dg3Var == null || dg3Var.getVisibility() != 0) ? 0 : this.f59008D0.getMeasuredHeight());
            sg3 sg3Var = this.f59066O1;
            int sumHeightOfAllVisibleChild = measuredHeight2 + ((sg3Var == null || sg3Var.getVisibility() != 0) ? 0 : this.f59066O1.getSumHeightOfAllVisibleChild()) + ((int) this.f59079R);
            int measuredHeight3 = this.actionBar.getMeasuredHeight();
            this.f59017E4.set(0.0f, -m8796M, this.fragmentView.getMeasuredWidth(), AbstractC0361gm.m8863Z1(this.f59130b.f30664e, sumHeightOfAllVisibleChild, AbstractC0361gm.m8796M(30.0f) + measuredHeight3 + (this.f59143d0 != null ? r8.getMeasuredHeight() : 0)) + m8796M);
            boolean z2 = this.f59125a0;
            RectF rectF = this.f59022F4;
            if (z2) {
                rectF.set(0.0f, m8796M2, this.fragmentView.getMeasuredWidth(), measuredHeight);
                rectF.inset(0.0f, rdh.m25977e(262144) ? 0.0f : -AbstractC0361gm.m8796M(48.0f));
            } else {
                if (this.f59024G1 != null && this.f59009D1 != null) {
                    rectF.set(0.0f, this.fragmentView.getMeasuredHeight() - m22873M2(), this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
                    rectF.inset(0.0f, rdh.m25977e(262144) ? 0.0f : -AbstractC0361gm.m8796M(48.0f));
                }
                un3Var.m29251g(z ? 2 : 1, this.f59012D4);
            }
            z = true;
            un3Var.m29251g(z ? 2 : 1, this.f59012D4);
        }
        un3Var.m29249e(this.f59007C4, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    /* renamed from: K4 */
    public final void m22867K4(View view) {
        try {
            view.performHapticFeedback(0, 2);
        } catch (Exception unused) {
        }
        byte b = 1;
        bv0 m27893i = tj8.m27893i(getParentActivity(), false, 1, null);
        boolean z = getMessagesStorage().f26596P != 0;
        int[] iArr = {z ? R.drawable.msg_markread : 0, gca.f21863m1 ? R.drawable.chats_pin : R.drawable.chats_unpin};
        CharSequence[] charSequenceArr = {z ? x96.m31732M0(2131748321, null) : null, x96.m31732M0(gca.f21863m1 ? 2131746810 : 2131748966, null)};
        p40 p40Var = new p40(this, b);
        m27893i.f6365O = charSequenceArr;
        m27893i.f6367P = iArr;
        m27893i.f6363N = p40Var;
        showDialog(m27893i);
    }

    /* renamed from: K5 */
    public final void m22868K5(ioc iocVar, boolean z) {
        C1577tm c1577tm;
        gf3 gf3Var = this.f59035I0;
        byte b = 0;
        C1577tm c1577tm2 = null;
        if (gf3Var != null && (c1577tm = gf3Var.f50509e0) != null && gf3Var.f50530u0 != null) {
            Long m6517h = eve.m6517h(iocVar);
            if (m6517h != null) {
                boolean z2 = iocVar.emoji_status instanceof TLRPC.TL_emojiStatusCollectible;
                c1577tm.m27983j(m6517h.longValue(), z);
                c1577tm.m27986m(z2, z);
            } else {
                if (iocVar != null) {
                    ra7.m25539w1(gf3Var.f50510f);
                    if (ra7.m25509J2(iocVar)) {
                        if (gf3Var.f50494R0 == null) {
                            gf3Var.f50494R0 = gf3Var.getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                            gf3Var.f50494R0 = new gd3(gf3Var.f50494R0, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), b);
                        }
                        Drawable drawable = gf3Var.f50494R0;
                        int i = w7e.f81740ii;
                        pg3 pg3Var = gf3Var.f50515i0;
                        z8e.m33915w(gf3Var, drawable, i, pg3Var != null ? pg3Var.getResourceProvider() : null, PorterDuff.Mode.MULTIPLY);
                        c1577tm.m27980g(gf3Var.f50494R0, z);
                        c1577tm.m27986m(false, z);
                    }
                }
                c1577tm.m27980g(null, z);
                c1577tm.m27986m(false, z);
            }
            c1577tm.m27984k(Integer.valueOf(gf3Var.m18568f(w7e.f81740ii)));
            gf3Var.f50507d0.invalidate();
        }
        if (this.f59038I3 == null || this.actionBar == null) {
            return;
        }
        Long m6517h2 = eve.m6517h(iocVar);
        this.f59026G3 = null;
        if (m6517h2 != null) {
            boolean z3 = iocVar.emoji_status instanceof TLRPC.TL_emojiStatusCollectible;
            this.f59038I3.m27983j(m6517h2.longValue(), z);
            this.f59038I3.m27986m(z3, z);
            if (z3) {
                this.f59026G3 = Long.valueOf(((TLRPC.TL_emojiStatusCollectible) iocVar.emoji_status).collectible_id);
            }
            this.actionBar.setRightDrawableOnClick(new vd3(this, (byte) 3));
            f0a.m6609r(this.currentAccount);
        } else {
            if (iocVar != null) {
                ra7.m25539w1(this.currentAccount);
                if (ra7.m25509J2(iocVar)) {
                    if (this.f59073P3 == null) {
                        this.f59073P3 = getParentActivity().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                        this.f59073P3 = new gd3(this.f59073P3, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), (byte) 1);
                    }
                    Drawable drawable2 = this.f59073P3;
                    int themedColor = getThemedColor(w7e.f81740ii);
                    this.f59033H4 = themedColor;
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                    this.f59038I3.m27980g(this.f59073P3, z);
                    this.f59038I3.m27986m(false, z);
                    this.actionBar.setRightDrawableOnClick(new vd3(this, (byte) 4));
                    f0a.m6609r(this.currentAccount);
                }
            }
            this.f59038I3.m27980g(null, z);
            this.f59038I3.m27986m(false, z);
            this.actionBar.setRightDrawableOnClick(null);
        }
        C1577tm c1577tm3 = this.f59038I3;
        int i2 = w7e.f81740ii;
        c1577tm3.m27984k(Integer.valueOf(getThemedColor(i2)));
        C0289eo c0289eo = this.f59043J3;
        if (c0289eo != null) {
            c0289eo.setColor(getThemedColor(i2));
        }
        lf3 lf3Var = this.f59075Q0;
        if (lf3Var == null || !(lf3Var.getContentView() instanceof f0a)) {
            return;
        }
        dja titleTextView = this.actionBar.getTitleTextView();
        f0a f0aVar = (f0a) this.f59075Q0.getContentView();
        if (titleTextView != null) {
            Drawable rightDrawable = titleTextView.getRightDrawable();
            C1577tm c1577tm4 = this.f59038I3;
            if (rightDrawable == c1577tm4) {
                c1577tm2 = c1577tm4;
            }
        }
        f0aVar.m6629x(c1577tm2, titleTextView);
    }

    /* renamed from: L2 */
    public final String m22869L2() {
        ArrayList arrayList = this.f59062N2;
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() >= 3) {
            return x96.m31720G(arrayList.size(), "ShareSendToMany", new Object[0]);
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
            if (longValue == getUserConfig().m27344e()) {
                sb.append(x96.m31732M0(2131745463, null));
            } else {
                int size2 = arrayList.size();
                int i2 = this.currentAccount;
                sb.append(size2 == 1 ? uc3.m28843k(i2, longValue) : uc3.m28850r(i2, longValue));
            }
        }
        return x96.m31752a0(null, null, 2131744995, sb.toString());
    }

    /* renamed from: L3 */
    public final void m22870L3() {
        this.glassEngine.m14981g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:321:0x00c6, code lost:
    
        if (r2.megagroup == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x00d5, code lost:
    
        if (r1 == null) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x00d7, code lost:
    
        r13 = -r1.f37727id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x00d3, code lost:
    
        if (r1.megagroup == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x00f2  */
    /* renamed from: L4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22871L4(View view, int i, n59 n59Var) {
        n59 n59Var2;
        long j;
        boolean z;
        int i2;
        int i3;
        int i4;
        h27 h27Var;
        long j2;
        long j3;
        uv9 uv9Var;
        jf3 jf3Var;
        long j4;
        long j5;
        int i5;
        h27 h27Var2;
        long m28829E;
        long j6;
        long j7;
        kjb m25636O0;
        boolean z2;
        int i6;
        boolean z3;
        xf3 xf3Var;
        int i7;
        Object m790J;
        int indexOf;
        long j8;
        long j9;
        int i8;
        if (getParentActivity() != null) {
            boolean z4 = n59Var instanceof ah3;
            if (z4) {
                ah3 ah3Var = (ah3) n59Var;
                int i9 = ah3Var.f1595h;
                if (i9 == 7 || i9 == 8) {
                    y97 y97Var = getMessagesController().f65406Q[i9 == 7 ? (char) 0 : (char) 1];
                    if (y97Var != null) {
                        i7 = y97Var.f89056a;
                        m790J = ah3Var.m790J(i);
                        if (this.f59031H2 == null && ah3Var.f1596n && n59Var.mo92d(i) == 21) {
                            this.f59031H2.mo1495x(this);
                            return;
                        }
                        if (m790J instanceof ioc) {
                            if (m790J instanceof kjb) {
                                j9 = ((kjb) m790J).f37727id;
                            } else if (m790J instanceof pmb) {
                                pmb pmbVar = (pmb) m790J;
                                i8 = pmbVar.folder_id;
                                if (pmbVar instanceof bnb) {
                                    if (this.actionBar.m19738F(null)) {
                                        return;
                                    }
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("folderId", ((bnb) pmbVar).folder.f23417id);
                                    presentFragment(new pg3(bundle));
                                    return;
                                }
                                j8 = pmbVar.f59693id;
                                if (this.actionBar.m19738F(null)) {
                                    m22970q5(j8, view);
                                    return;
                                }
                                n59Var2 = n59Var;
                                i2 = i8;
                                z = false;
                                i3 = 0;
                                h27Var = null;
                                i4 = i7;
                                j3 = j8;
                                j2 = 0;
                                j = 0;
                            } else if (m790J instanceof y9c) {
                                j9 = ((y9c) m790J).chat_id;
                            } else if (m790J instanceof cac) {
                                j8 = ((cac) m790J).user_id;
                            } else {
                                if (!(m790J instanceof z9c)) {
                                    if (m790J instanceof aac) {
                                        TLRPC.StickerSet stickerSet = ((aac) m790J).set.set;
                                        wwb wwbVar = new wwb();
                                        wwbVar.f57371id = stickerSet.f52128id;
                                        wwbVar.access_hash = stickerSet.access_hash;
                                        showDialog(new l1b(getParentActivity(), this, wwbVar, null, null, null));
                                        return;
                                    }
                                    return;
                                }
                                z9c z9cVar = (z9c) m790J;
                                n59Var2 = n59Var;
                                ukb ukbVar = z9cVar.chat_invite;
                                kjb kjbVar = ukbVar.chat;
                                if (kjbVar == null) {
                                    if (ukbVar.channel) {
                                    }
                                    String str = z9cVar.url;
                                    indexOf = str.indexOf(47);
                                    if (indexOf > 0) {
                                        str = str.substring(indexOf + 1);
                                    }
                                    showDialog(new iv5(getParentActivity(), ukbVar, str, this, null));
                                    return;
                                }
                                if (ia2.m11619T(kjbVar)) {
                                    kjbVar = ukbVar.chat;
                                }
                                String str2 = z9cVar.url;
                                indexOf = str2.indexOf(47);
                                if (indexOf > 0) {
                                }
                                showDialog(new iv5(getParentActivity(), ukbVar, str2, this, null));
                                return;
                                i8 = 0;
                                i2 = i8;
                                z = false;
                                i3 = 0;
                                h27Var = null;
                                i4 = i7;
                                j3 = j8;
                                j2 = 0;
                                j = 0;
                            }
                            j8 = -j9;
                        } else {
                            j8 = ((ioc) m790J).f30950id;
                        }
                        n59Var2 = n59Var;
                        i8 = 0;
                        i2 = i8;
                        z = false;
                        i3 = 0;
                        h27Var = null;
                        i4 = i7;
                        j3 = j8;
                        j2 = 0;
                        j = 0;
                    }
                }
                i7 = 0;
                m790J = ah3Var.m790J(i);
                if (this.f59031H2 == null) {
                }
                if (m790J instanceof ioc) {
                }
                n59Var2 = n59Var;
                i8 = 0;
                i2 = i8;
                z = false;
                i3 = 0;
                h27Var = null;
                i4 = i7;
                j3 = j8;
                j2 = 0;
                j = 0;
            } else {
                n59Var2 = n59Var;
                xf3 xf3Var2 = this.f59023G0;
                if (xf3Var2 == null || n59Var2 != (uv9Var = xf3Var2.f6651h0)) {
                    j = 0;
                    z = false;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    h27Var = null;
                    j2 = 0;
                    j3 = 0;
                } else {
                    Object m17643I = uv9Var.m17643I(i);
                    z = this.f59023G0.f6651h0.m17648N(i);
                    if (m17643I instanceof ioc) {
                        ioc iocVar = (ioc) m17643I;
                        m28829E = iocVar.f30950id;
                        if (!this.f59214q2) {
                            this.f59133b2 = m28829E;
                            this.f59139c2 = iocVar;
                        }
                    } else if (m17643I instanceof kjb) {
                        kjb kjbVar2 = (kjb) m17643I;
                        m28829E = -kjbVar2.f37727id;
                        if (!this.f59214q2) {
                            this.f59133b2 = m28829E;
                            this.f59139c2 = kjbVar2;
                        }
                    } else if (m17643I instanceof TLRPC.EncryptedChat) {
                        TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) m17643I;
                        m28829E = uc3.m28829E(encryptedChat.f52121id);
                        if (!this.f59214q2) {
                            this.f59133b2 = m28829E;
                            this.f59139c2 = encryptedChat;
                        }
                    } else {
                        if (m17643I instanceof h27) {
                            h27Var2 = (h27) m17643I;
                            long m9631E0 = h27.m9631E0(h27Var2.f25345k);
                            int m9922j1 = h27Var2.m9922j1();
                            j = 0;
                            j5 = ia2.m11631c0(getMessagesController().m25636O0(Long.valueOf(-m9631E0))) ? h27.m9723j2(h27Var2.f25233K1, h27Var2.f25345k, true, false) : 0L;
                            xf3 xf3Var3 = this.f59023G0;
                            if (xf3Var3 != null) {
                                uv9 uv9Var2 = xf3Var3.f6651h0;
                                uv9Var2.f47114n0.m11058a(uv9Var2.f47100d0);
                            }
                            i5 = m9922j1;
                            j4 = m9631E0;
                        } else {
                            j = 0;
                            if (m17643I instanceof String) {
                                String str3 = (String) m17643I;
                                xf3 xf3Var4 = this.f59023G0;
                                if (xf3Var4 != null && !xf3Var4.f6651h0.f47082N.isEmpty()) {
                                    this.f59131b0.f72785r.setText(str3);
                                    this.f59131b0.f72785r.setSelection(str3.length());
                                } else if (!str3.equals("section")) {
                                    kj7 kj7Var = new kj7(this, getParentActivity());
                                    kj7Var.m14502D0(str3, true);
                                    kj7Var.show();
                                }
                            } else if (m17643I instanceof ts2) {
                                ts2 ts2Var = (ts2) m17643I;
                                AbstractC1059mk.m16845u(this, ts2Var.f73151i, ts2Var.f73152j, (String) ts2Var.f73147e.get(0));
                            } else if ((m17643I instanceof TLRPC.TL_forumTopic) && (jf3Var = this.f59048K3) != null && (jf3Var.getFragment() instanceof mje)) {
                                j4 = -((mje) this.f59048K3.getFragment()).f44169a;
                                j5 = ((TLRPC.TL_forumTopic) m17643I).f52129id;
                                i5 = 0;
                                h27Var2 = null;
                            }
                            i5 = 0;
                            h27Var2 = null;
                            j5 = 0;
                            j4 = 0;
                        }
                        if (j4 == j && this.actionBar.m19737E()) {
                            if (this.actionBar.m19738F("search_dialogs_action_mode") && i5 == 0 && !z) {
                                m22970q5(j4, view);
                                return;
                            }
                            return;
                        }
                        j3 = j4;
                        j2 = j5;
                        i4 = 0;
                        i3 = i5;
                        h27Var = h27Var2;
                        i2 = 0;
                    }
                    i5 = 0;
                    h27Var2 = null;
                    j4 = m28829E;
                    j5 = 0;
                    j = 0;
                    if (j4 == j) {
                    }
                    j3 = j4;
                    j2 = j5;
                    i4 = 0;
                    i3 = i5;
                    h27Var = h27Var2;
                    i2 = 0;
                }
            }
            if (j3 != j) {
                if (this.f59214q2) {
                    if (m22892Q5(j3)) {
                        if ((!getMessagesController().m25859z2(j3) && !getMessagesController().m25809r2(j3)) || m22882O3(j3)) {
                            ArrayList arrayList = this.f59062N2;
                            if (!arrayList.isEmpty() || (this.f59105W0 == 3 && this.f59183k2 != null)) {
                                if (arrayList.contains(Long.valueOf(j3)) || m22893R2(j3)) {
                                    boolean m22854H2 = m22854H2(j3, view);
                                    xf3 xf3Var5 = this.f59023G0;
                                    if (xf3Var5 != null && n59Var2 == xf3Var5.f6651h0) {
                                        this.actionBar.mo19763t(true);
                                        m22977t3(j3, m22854H2);
                                    }
                                    m22857H5();
                                    return;
                                }
                                return;
                            }
                        }
                        if (this.f59220r2 && getMessagesController().m25809r2(j3)) {
                            Bundle bundle2 = new Bundle(this.arguments);
                            bundle2.putLong("community_id", -j3);
                            pg3 pg3Var = new pg3(bundle2);
                            pg3Var.f59140c3 = this;
                            pg3Var.f59031H2 = this.f59031H2;
                            presentFragment(pg3Var);
                            return;
                        }
                        if (!this.f59220r2 || ((!getMessagesController().m25859z2(j3) || m22882O3(j3)) && !getMessagesController().m25584G2(j3))) {
                            m22971r3(j3, 0L, true, null);
                            return;
                        }
                        Bundle bundle3 = new Bundle();
                        bundle3.putLong("chat_id", -j3);
                        bundle3.putBoolean("for_select", true);
                        bundle3.putBoolean("forward_to", true);
                        bundle3.putBoolean("bot_share_to", this.f59105W0 == 1);
                        bundle3.putBoolean("quote", this.f59085S0);
                        bundle3.putBoolean("reply_to", this.f59080R0);
                        mje mjeVar = new mje(bundle3);
                        mjeVar.f44148P0 = this;
                        presentFragment(mjeVar);
                        return;
                    }
                    return;
                }
                Bundle bundle4 = new Bundle();
                if (uc3.m28826B(j3)) {
                    j6 = j2;
                    bundle4.putInt("enc_id", (int) (j3 & 4294967295L));
                } else {
                    j6 = j2;
                    if (uc3.m28828D(j3)) {
                        bundle4.putLong("user_id", j3);
                    } else {
                        if (i3 == 0 || (m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j3))) == null || m25636O0.migrated_to == null) {
                            j7 = j3;
                        } else {
                            bundle4.putLong("migrated_to", j3);
                            j7 = -m25636O0.migrated_to.channel_id;
                        }
                        bundle4.putLong("chat_id", -j7);
                    }
                }
                if (i3 != 0) {
                    bundle4.putInt("message_id", i3);
                } else if (z) {
                    TLObject tLObject = this.f59139c2;
                    if (tLObject != null) {
                        xf3 xf3Var6 = this.f59023G0;
                        if (xf3Var6 != null) {
                            xf3Var6.f6651h0.m17651Q(this.f59133b2, tLObject);
                        }
                        this.f59139c2 = null;
                    }
                } else {
                    m22956m3();
                }
                boolean z5 = (x96.f85302a0 || this.f59204o2 || (AbstractC0361gm.m8833T1() && i2 != 0) || !rdh.m25977e(64) || this.f59146d3 != j) ? false : true;
                bundle4.putInt("dialog_folder_id", i2);
                bundle4.putInt("dialog_filter_id", i4);
                if (AbstractC0361gm.m8833T1() && ((!getMessagesController().m25859z2(j3) || !z5) && this.f59236u2.f22063a == j3 && ((xf3Var = this.f59023G0) == null || n59Var2 != xf3Var.f6651h0))) {
                    if (getParentActivity() instanceof LaunchActivity) {
                        LaunchActivity launchActivity = (LaunchActivity) getParentActivity();
                        List fragmentStack = launchActivity.f54571u0.getFragmentStack();
                        if (fragmentStack.isEmpty()) {
                            return;
                        }
                        if (fragmentStack.size() == 1 && (tc1.m27704m(1, fragmentStack) instanceof pr1)) {
                            ((pr1) tc1.m27704m(1, fragmentStack)).m23965ua();
                            return;
                        }
                        if (fragmentStack.size() == 2) {
                            launchActivity.f54571u0.m19699j(true, false);
                            return;
                        } else {
                            if (getParentActivity() instanceof LaunchActivity) {
                                AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(0);
                                fragmentStack.clear();
                                fragmentStack.add(abstractC1224e);
                                launchActivity.f54571u0.m19679V(true, true);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                xf3 xf3Var7 = this.f59023G0;
                if (xf3Var7 != null && xf3Var7.f6621E0) {
                    xf3Var7.m2836Q(false);
                }
                if (j3 == getUserConfig().m27344e() && getMessagesController().f65440V3) {
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong("dialog_id", sue.m27337h(this.currentAccount).m27344e());
                    bundle5.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                    bundle5.putInt("start_from", 11);
                    nfa nfaVar = this.f59029H0;
                    if (nfaVar == null) {
                        nfaVar = new nfa(this);
                        this.f59029H0 = nfaVar;
                    }
                    presentFragment(new mk6(bundle5, nfaVar));
                    return;
                }
                if (this.f59226s2 != null) {
                    if (getMessagesController().m25553C(bundle4, this, null, null)) {
                        getNotificationCenter().m32101k(xm7.f86768r, new Object[0]);
                        pr1 pr1Var = new pr1(bundle4);
                        m22729J3(pr1Var, h27Var);
                        presentFragment(pr1Var);
                        return;
                    }
                    return;
                }
                this.f59016E3 = true;
                if (getMessagesController().m25553C(bundle4, this, null, null)) {
                    kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(-j3));
                    pmb m25674U0 = getMessagesController().m25674U0(j3);
                    boolean m11621V = ia2.m11621V(m25636O02);
                    boolean z6 = m25674U0 != null && m25674U0.view_forum_as_messages;
                    if (this.f59146d3 == j || m25636O02 == null) {
                        z2 = z6;
                        i6 = 0;
                    } else {
                        z2 = z6;
                        i6 = sm2.m27211b(this.currentAccount, -m25636O02.f37727id);
                    }
                    if (i6 == 3) {
                        showDialog(new iv5(getParentActivity(), m25636O02, null, this, this.resourceProvider));
                        return;
                    }
                    if (i6 == 4) {
                        pp2.m23215u(null, m11621V ? 2131751853 : 2131751850, q01.m24279b0(this), R.raw.e_hand_2, 36);
                        return;
                    }
                    if (m25636O02 == null || !(((z3 = m25636O02.monoforum) || m25636O02.forum) && j6 == j)) {
                        if (ia2.m11624Y(m25636O02)) {
                            Bundle bundle6 = new Bundle();
                            bundle6.putLong("community_id", m25636O02.f37727id);
                            presentFragment(new pg3(bundle6));
                            return;
                        }
                        pr1 pr1Var2 = new pr1(bundle4);
                        if (j6 != j) {
                            ul4.m29187a(pr1Var2, gd7.m8344a(j3, j6));
                        }
                        if (z4 && uc3.m28828D(j3) && getMessagesController().f65442W.m13134f(j3) == null) {
                            dq6 mediaDataController = getMediaDataController();
                            TLRPC.Document document = mediaDataController.f12883C0;
                            mediaDataController.m5353q1();
                            if (document != null) {
                                pr1Var2.f60637ka = document;
                                pr1Var2.f60651la = true;
                            }
                        }
                        if (AbstractC0361gm.m8833T1()) {
                            jf3 jf3Var2 = this.f59048K3;
                            if (jf3Var2.f40761a != null) {
                                jf3Var2.m15594a();
                            }
                        }
                        m22729J3(pr1Var2, h27Var);
                        presentFragment(pr1Var2);
                        return;
                    }
                    if (z3) {
                        bundle4.putInt("chatMode", 8);
                        bundle4.putBoolean("isSubscriberSuggestions", !ia2.m11600A(this.currentAccount, m25636O02, 24));
                        pr1 pr1Var3 = new pr1(bundle4);
                        m22729J3(pr1Var3, h27Var);
                        presentFragment(pr1Var3);
                        return;
                    }
                    if (ia2.m11626a(m25636O02)) {
                        pr1 pr1Var4 = new pr1(bundle4);
                        ul4.m29187a(pr1Var4, gd7.m8344a(-m25636O02.f37727id, getMessagesController().f65492d4.getLong(fk6.m7174n(m25636O02.f37727id, "forumlasttopic"), 1L)));
                        presentFragment(pr1Var4);
                        return;
                    }
                    if (!rdh.m25977e(64) || this.f59146d3 != j) {
                        if (!z2) {
                            presentFragment(new mje(bundle4));
                            return;
                        }
                        pr1 pr1Var5 = new pr1(bundle4);
                        m22729J3(pr1Var5, h27Var);
                        presentFragment(pr1Var5);
                        return;
                    }
                    if (!z5) {
                        if (!z2) {
                            presentFragment(new mje(bundle4));
                            return;
                        }
                        pr1 pr1Var6 = new pr1(bundle4);
                        m22729J3(pr1Var6, h27Var);
                        presentFragment(pr1Var6);
                        return;
                    }
                    if (this.f59204o2) {
                        return;
                    }
                    if (z2) {
                        pr1 pr1Var7 = new pr1(bundle4);
                        m22729J3(pr1Var7, h27Var);
                        presentFragment(pr1Var7);
                        return;
                    }
                    jf3 jf3Var3 = this.f59048K3;
                    qf3 qf3Var = jf3Var3.f40761a;
                    if (qf3Var == null || (-qf3Var.f44169a) != j3) {
                        lg3 lg3Var = this.f59171i0[0].f50765a;
                        lg3Var.f40546z3 = 0.0f;
                        lg3Var.f40529A3 = lg3Var.f40545y3;
                        lg3Var.f40530B3 = lg3Var.f40539s3 != 0.0f;
                        qf3 qf3Var2 = new qf3(bundle4);
                        qf3Var2.f44150Q0 = this;
                        final jf3 jf3Var4 = this.f59048K3;
                        rj5 parentLayout = getParentLayout();
                        C1653vo c1653vo = jf3Var4.f40768n;
                        if (!jf3Var4.f40769r) {
                            jf3Var4.f40772x = parentLayout;
                            qf3Var2.onFragmentCreate();
                            qf3Var2.setInPreviewMode(true);
                            qf3Var2.setParentLayout(parentLayout);
                            View performCreateView = qf3Var2.performCreateView(jf3Var4.getContext());
                            qf3Var2.onResume();
                            jf3Var4.f40762b = performCreateView;
                            jf3Var4.addView(performCreateView);
                            final qf3 qf3Var3 = jf3Var4.f40761a;
                            dqa dqaVar = qf3Var2.f44181e;
                            jf3Var4.f40763c = dqaVar;
                            jf3Var4.addView(dqaVar);
                            jf3Var4.f40761a = qf3Var2;
                            lk9.f40746U = j;
                            lk9.f40746U = -qf3Var2.f44169a;
                            if (qf3Var2.getActionBar() != null) {
                                C1220a actionBar = qf3Var2.getActionBar();
                                jf3Var4.f40764d = actionBar;
                                jf3Var4.addView(actionBar);
                                jf3Var4.f40764d.f52381i1 = new sh9(jf3Var4, (byte) 6);
                            }
                            if (qf3Var3 != null) {
                                final qf3 qf3Var4 = jf3Var4.f40761a;
                                if (gca.m8219c()) {
                                    tma tmaVar = jf3Var4.f40773y;
                                    if (tmaVar != null) {
                                        tmaVar.m27994d();
                                    }
                                    qf3Var4.onTransitionAnimationStart(true, false);
                                    jf3Var4.f40749I = qf3Var3;
                                    jf3Var4.f40771w = true;
                                    c1653vo.m30256d();
                                    tma tmaVar2 = new tma(new ci4(0.0f));
                                    jf3Var4.f40773y = tmaVar2;
                                    tmaVar2.f72728m = tc1.m27701j(1000.0f, 400.0f, 1.0f);
                                    lk9.m15593f(qf3Var3, qf3Var4, 0.0f);
                                    jf3Var4.f40773y.m27992b(new g30(jf3Var4, (byte) 13));
                                    jf3Var4.f40773y.m27991a(new mp3() { // from class: jk9
                                        @Override // p000.mp3
                                        /* renamed from: a */
                                        public final void mo5585a(tma tmaVar3, boolean z7, float f, float f2) {
                                            jf3 jf3Var5 = jf3.this;
                                            if (jf3Var5.f40773y == null) {
                                                return;
                                            }
                                            jf3Var5.f40773y = null;
                                            qf3 qf3Var5 = qf3Var4;
                                            qf3Var5.onTransitionAnimationEnd(true, false);
                                            qf3 qf3Var6 = qf3Var3;
                                            lk9.m15593f(qf3Var6, qf3Var5, 1.0f);
                                            jf3Var5.f40771w = false;
                                            jf3Var5.f40749I = null;
                                            qf3Var6.onPause();
                                            qf3Var6.onFragmentDestroy();
                                            jf3Var5.removeView(qf3Var6.getFragmentView());
                                            jf3Var5.removeView(qf3Var6.getActionBar());
                                            jf3Var5.f40768n.m30257e();
                                        }
                                    });
                                    jf3Var4.f40773y.m27998h();
                                } else {
                                    qf3Var4.onTransitionAnimationStart(true, false);
                                    qf3Var4.onTransitionAnimationEnd(true, false);
                                    lk9.m15593f(qf3Var3, qf3Var4, 1.0f);
                                    jf3Var4.f40771w = false;
                                    jf3Var4.f40749I = null;
                                    qf3Var3.onPause();
                                    qf3Var3.onFragmentDestroy();
                                    jf3Var4.removeView(qf3Var3.getFragmentView());
                                    jf3Var4.removeView(qf3Var3.getActionBar());
                                    c1653vo.m30257e();
                                }
                            } else if (!jf3Var4.f40766f) {
                                jf3Var4.f40766f = true;
                                if (gca.m8219c()) {
                                    c1653vo.m30256d();
                                    jf3Var4.f40767h = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    jf3Var4.f40765e = 0.0f;
                                    jf3Var4.mo13120e(true);
                                    jf3Var4.m15597g();
                                    qf3Var2.onTransitionAnimationStart(true, false);
                                    jf3Var4.f40767h.addUpdateListener(new dp8(jf3Var4, (byte) 19));
                                    jf3Var4.f40767h.addListener(new f08((Object) jf3Var4, (Object) qf3Var2, (byte) 14));
                                    jf3Var4.f40767h.setDuration(250L);
                                    jf3Var4.f40767h.setInterpolator(b03.f3706f);
                                    jf3Var4.f40767h.setStartDelay(gca.m8231o() >= 2 ? 50L : 150L);
                                    jf3Var4.f40767h.start();
                                } else {
                                    jf3Var4.mo13120e(true);
                                    qf3Var2.onTransitionAnimationStart(true, false);
                                    qf3Var2.onTransitionAnimationEnd(true, false);
                                    jf3Var4.f40765e = 1.0f;
                                    jf3Var4.m15597g();
                                    jf3Var4.mo13119d(false);
                                }
                            }
                            qf3Var2.setPreviewDelegate(new t99(jf3Var4, (byte) 11));
                            WeakHashMap weakHashMap = u2f.f74178a;
                            k2f.m13969c(jf3Var4);
                        }
                    } else {
                        jf3Var3.m15594a();
                    }
                    xf3 xf3Var8 = this.f59023G0;
                    if (xf3Var8 != null) {
                        xf3Var8.m2837R();
                    }
                }
            }
        }
    }

    /* renamed from: L5 */
    public final void m22872L5() {
        boolean m25819s5 = getMessagesController().m25819s5();
        if (this.f59098U3 != m25819s5) {
            m22845D5();
            if (!this.f59098U3 && m25819s5 && this.f59229t0 != null && (ws2.m31310w() || !getContactsController().f83793i0.isEmpty())) {
                this.f59229t0.m10606y();
            }
            this.f59098U3 = m25819s5;
        }
        an4 an4Var = this.f59251x0;
        if (an4Var == null) {
            return;
        }
        if (this.f59105W0 == 10) {
            an4Var.setImageResource(R.drawable.floating_check);
            this.f59251x0.setContentDescription(x96.m31732M0(2131751277, null));
        } else {
            an4Var.setImageResource(R.drawable.filled_fab_compose_32);
            this.f59251x0.setContentDescription(x96.m31732M0(2131747904, null));
        }
    }

    /* renamed from: M2 */
    public final int m22873M2() {
        if (this.f59024G1 != null) {
            return (int) (this.f59009D1.getInputBubbleHeight() + this.f59244w.m31247d() + AbstractC0361gm.m8796M(9.0f) + AbstractC0361gm.m8796M(7.0f) + AbstractC0361gm.m8796M(2.0f));
        }
        long j = this.f59146d3;
        int i = this.f59211p4;
        return j != 0 ? AbstractC0361gm.m8796M(72.0f) + i : i + this.f59222r4;
    }

    /* renamed from: M3 */
    public final boolean m22874M3() {
        return this.f59008D0 != null && this.f59105W0 == 0 && !this.f59214q2 && this.f59134b3 == 0 && this.f59146d3 == 0 && getMessagesController().m25798p2();
    }

    /* renamed from: M4 */
    public final boolean m22875M4(View view, int i, float f, n59 n59Var) {
        uv9 uv9Var;
        uv9 uv9Var2;
        long m28829E;
        if (getParentActivity() != null && !(view instanceof oh3) && n59Var.mo92d(i) != 21) {
            if (!this.actionBar.m19737E() && !AbstractC0361gm.m8833T1() && !this.f59214q2 && (view instanceof mc3)) {
                mc3 mc3Var = (mc3) view;
                if (!getMessagesController().m25859z2(mc3Var.getDialogId()) && !this.f59048K3.m15596c() && mc3Var.m16344X(f)) {
                    return m22955l5(mc3Var);
                }
            }
            jf3 jf3Var = this.f59048K3;
            if (jf3Var == null || !jf3Var.m15596c()) {
                xf3 xf3Var = this.f59023G0;
                char c = 1;
                if (xf3Var != null && n59Var == (uv9Var2 = xf3Var.f6651h0)) {
                    Object m17643I = uv9Var2.m17643I(i);
                    xf3 xf3Var2 = this.f59023G0;
                    if (!xf3Var2.f6651h0.f47086R) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m31732M0 = x96.m31732M0(2131751977, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        if (m17643I instanceof kjb) {
                            kjb kjbVar = (kjb) m17643I;
                            if (kjbVar.monoforum) {
                                dialogC1643ve.f78616X = x96.m31752a0("ClearSearchSingleChatAlertText", null, 2131751976, ul4.m29195i(this.currentAccount, kjbVar, false));
                            } else {
                                dialogC1643ve.f78616X = x96.m31752a0("ClearSearchSingleChatAlertText", null, 2131751976, kjbVar.title);
                            }
                            m28829E = -kjbVar.f37727id;
                        } else if (m17643I instanceof ioc) {
                            ioc iocVar = (ioc) m17643I;
                            if (iocVar.f30950id == getUserConfig().f70520n) {
                                dialogC1643ve.f78616X = x96.m31752a0("ClearSearchSingleChatAlertText", null, 2131751976, x96.m31732M0(2131745463, null));
                            } else {
                                dialogC1643ve.f78616X = x96.m31752a0("ClearSearchSingleUserAlertText", null, 2131751974, ws2.m31303m(0, iocVar.first_name, iocVar.last_name));
                            }
                            m28829E = iocVar.f30950id;
                        } else if (m17643I instanceof TLRPC.EncryptedChat) {
                            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(((TLRPC.EncryptedChat) m17643I).user_id));
                            dialogC1643ve.f78616X = x96.m31752a0("ClearSearchSingleUserAlertText", null, 2131751974, ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                            m28829E = uc3.m28829E(r14.f52121id);
                        }
                        alertDialog$Builder.m19728j(x96.m31732M0(2131751978, null), new bx1((Object) this, m28829E, (byte) (c == true ? 1 : 0)));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        showDialog(dialogC1643ve);
                        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                        if (textView != null) {
                            z8e.m33887W(textView, w7e.f81777k7, getResourceProvider());
                        }
                        return true;
                    }
                    xf3Var = xf3Var2;
                }
                if (xf3Var == null || n59Var != (uv9Var = xf3Var.f6651h0)) {
                    Object m790J = ((ah3) n59Var).m790J(i);
                    if (m790J instanceof pmb) {
                        pmb pmbVar = (pmb) m790J;
                        if (this.f59214q2) {
                            if ((this.f59105W0 == 3 || mo22953l3()) && m22892Q5(pmbVar.f59693id)) {
                                if (this.f59105W0 != 1 || !mo22953l3() || !this.f59220r2 || !getMessagesController().m25859z2(pmbVar.f59693id)) {
                                    m22854H2(pmbVar.f59693id, view);
                                    m22857H5();
                                    return true;
                                }
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", -pmbVar.f59693id);
                                bundle.putBoolean("for_select", true);
                                bundle.putBoolean("forward_to", true);
                                bundle.putBoolean("bot_share_to", this.f59105W0 == 1);
                                bundle.putBoolean("quote", this.f59085S0);
                                bundle.putBoolean("reply_to", this.f59080R0);
                                mje mjeVar = new mje(bundle);
                                mjeVar.f44148P0 = this;
                                presentFragment(mjeVar);
                                return false;
                            }
                        } else {
                            if (pmbVar instanceof bnb) {
                                m22867K4(view);
                                return false;
                            }
                            if (!this.actionBar.m19737E() || !m22886P3(pmbVar)) {
                                m22970q5(pmbVar.f59693id, view);
                                return true;
                            }
                        }
                    }
                } else {
                    if (this.f59214q2) {
                        m22871L4(view, i, n59Var);
                        return false;
                    }
                    long dialogId = (!(view instanceof gu8) || uv9Var.m17648N(i)) ? 0L : ((gu8) view).getDialogId();
                    if (dialogId != 0) {
                        m22970q5(dialogId, view);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: M5 */
    public final void m22876M5(float f) {
        float f2;
        float f3;
        float m19083i = Utilities.m19083i(this.f59004C1 * 2.0f, 1.0f, 0.0f);
        gf3 gf3Var = this.f59035I0;
        float f4 = (1.0f - this.f59265z3) * f * this.f59050L0;
        float f5 = 1.0f - m19083i;
        gf3Var.setAlpha(f4 * f5);
        if (this.f59064O || this.f59074Q) {
            float m19083i2 = Utilities.m19083i((-this.f59079R) / AbstractC0361gm.m8796M(81.0f), 1.0f, 0.0f);
            if (this.f59265z3 == 1.0f) {
                m19083i2 = 1.0f;
            }
            float m19083i3 = Utilities.m19083i(m19083i2 / 0.5f, 1.0f, 0.0f);
            this.f59035I0.setClipTop(0);
            if (this.f59064O || !this.f59074Q) {
                this.f59035I0.setTranslationY(((this.f59109X / 2.0f) + (Math.max(this.f59079R, -m22991y3()) + this.f59001B3)) - AbstractC0361gm.m8796M(8.0f));
                this.f59035I0.m18574l(!this.f59048K3.m15596c(), m19083i2);
                if (this.f59074Q) {
                    f2 = 1.0f - m19083i3;
                    this.actionBar.setTranslationY(0.0f);
                } else {
                    f3 = this.f59050L0;
                }
            } else {
                this.f59035I0.setTranslationY((-AbstractC0361gm.m8796M(81.0f)) - AbstractC0361gm.m8796M(8.0f));
                this.f59035I0.setProgressToCollapse(1.0f);
                f3 = this.f59050L0;
            }
            f2 = 1.0f - f3;
            this.actionBar.setTranslationY(0.0f);
        } else {
            if (this.f59069P) {
                this.f59035I0.setTranslationY((Math.max(this.f59079R, -m22991y3()) + (-AbstractC0361gm.m8796M(81.0f))) - AbstractC0361gm.m8796M(8.0f));
                this.f59035I0.setProgressToCollapse(1.0f);
                gf3 gf3Var2 = this.f59035I0;
                gf3Var2.setClipTop((int) (AbstractC0361gm.f23072m - gf3Var2.getY()));
            }
            f2 = 1.0f - this.f59050L0;
            this.actionBar.setTranslationY(0.0f);
        }
        float f6 = f2 * f5;
        C1220a c1220a = this.actionBar;
        if (f6 == 1.0f) {
            c1220a.getTitlesContainer().setScaleY(1.0f);
            this.actionBar.getTitlesContainer().setScaleX(1.0f);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleY(1.0f);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleX(1.0f);
            float f7 = 1.0f - this.f59265z3;
            this.actionBar.getTitlesContainer().setAlpha(f7);
            this.actionBar.getTitlesContainer().setVisibility(f7 > 0.0f ? 0 : 4);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setAlpha(f7);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setVisibility(f7 <= 0.0f ? 4 : 0);
            return;
        }
        c1220a.getTitlesContainer().setPivotY(AbstractC0361gm.f23072m);
        this.actionBar.getTitlesContainer().setPivotX(AbstractC0361gm.m8796M(20.0f));
        float f8 = (0.6f * f6) + 0.4f;
        this.actionBar.getTitlesContainer().setScaleY(f8);
        this.actionBar.getTitlesContainer().setScaleX(f8);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setPivotX(0.0f);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setPivotY(-AbstractC0361gm.m8796M(30.0f));
        this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleY(f8);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleX(f8);
        float f9 = (1.0f - this.f59265z3) * f6;
        this.actionBar.getTitlesContainer().setAlpha(f9);
        this.actionBar.getTitlesContainer().setVisibility(f9 > 0.0f ? 0 : 4);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setAlpha(f9);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setVisibility(f9 <= 0.0f ? 4 : 0);
    }

    /* renamed from: N2 */
    public final boolean m22877N2() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f59062N2;
            if (i >= arrayList.size()) {
                return true;
            }
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-((Long) arrayList.get(i)).longValue()));
            if (m25636O0 != null && !ia2.m11648l(m25636O0)) {
                return false;
            }
            i++;
        }
    }

    /* renamed from: N3 */
    public final boolean m22878N3() {
        return this.f59134b3 == 1;
    }

    /* renamed from: N4 */
    public final void m22879N4(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.clear();
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList, new k43((byte) 9));
        ht5 m10995K = ht5.m10995K(this, view);
        if (arrayList.size() > 0) {
            if (m10995K.m11001A() > 0) {
                m10995K.m11035k();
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
                int i3 = w7e.f81585c6;
                Drawable m30826W = w7e.m30826W(getThemedColor(i3), 0, 0);
                v8e m33876L = z8e.m33876L(i3);
                s7e resourceProvider = getResourceProvider();
                linearLayout.setBackground(m30826W);
                z8e.m33902j(linearLayout, m30826W, null, m33876L, resourceProvider);
                ioc m27345f = sue.m27337h(intValue).m27345f();
                ca0 ca0Var = new ca0((s7e) null);
                ca0Var.m3281p(m27345f);
                bg3 bg3Var = new bg3(this, getParentActivity(), z);
                linearLayout.addView(bg3Var, zch.m34004t(34, 34, 16, 12, 0, 0, 0));
                mc0 mc0Var = new mc0(getParentActivity());
                if (z) {
                    mc0Var.setScaleX(0.833f);
                    mc0Var.setScaleY(0.833f);
                }
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(16.0f));
                mc0Var.getImageReceiver().f51780d = intValue;
                mc0Var.m16312g(m27345f, ca0Var);
                bg3Var.addView(mc0Var, zch.m34004t(32, 32, 17, 1, 1, 1, 1));
                TextView textView = new TextView(getParentActivity());
                textView.setTextSize(1, 16.0f);
                z8e.m33887W(textView, w7e.f81608d5, getResourceProvider());
                textView.setText(eve.m6527r(m27345f));
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(textView, zch.m34001q(0, -2, 1.0f, 16, 13, 0, 14, 0));
                linearLayout.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, intValue, (Object) m10995K, (byte) 7));
                m10995K.m11042r(linearLayout, zch.m33999o(xm7.f86523G3, 48));
            }
        }
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(24.0f), getThemedColor(w7e.f81467X5));
        m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
        m10995K.f28027G.set(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
        m10995K.m11020Z(m30832Z);
        m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
        m10995K.m11019Y(5);
        m10995K.m11026c0();
    }

    /* renamed from: N5 */
    public final void m22880N5(boolean z) {
        C1220a c1220a;
        boolean z2;
        u2b m22840C3;
        ArrayList arrayList;
        if (this.f59035I0 == null || this.f59054M != null) {
            return;
        }
        jf3 jf3Var = this.f59048K3;
        if ((jf3Var != null && jf3Var.m15596c()) || this.f59242v3 || (c1220a = this.actionBar) == null || c1220a.m19737E() || this.f59214q2) {
            return;
        }
        r8b r8bVar = r8b.f65008K2;
        int i = 0;
        if ((r8bVar != null && r8bVar.f65102d) || (getLastStoryViewer() != null && getLastStoryViewer().f36630N0)) {
            z = false;
        }
        boolean z3 = !m22878N3() && m22840C3().m28494H();
        if (this.f59146d3 != 0) {
            z2 = false;
        } else if (m22878N3()) {
            z2 = !m22840C3().f74135h.isEmpty();
        } else {
            z2 = !z3 && (((arrayList = (m22840C3 = m22840C3()).f74134g) != null && arrayList.size() > 0) || m22840C3.m28495I());
            z3 = m22840C3().m28494H();
        }
        this.f59069P = z3;
        boolean z4 = this.f59045K0;
        boolean z5 = z3 || z2;
        this.f59045K0 = z5;
        if (z2 || z5) {
            this.f59035I0.m18578p(z, z5 != z4);
        }
        boolean z6 = this.f59045K0;
        byte b = 2;
        int i2 = 8;
        if (z6 != z4) {
            if (z) {
                ValueAnimator valueAnimator = this.f59059N;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (this.f59045K0 && !isInPreviewMode()) {
                    this.f59035I0.setVisibility(0);
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59050L0, this.f59045K0 ? 1.0f : 0.0f);
                this.f59059N = ofFloat;
                ofFloat.addUpdateListener(new lc0(this, (byte) 3));
                this.f59059N.addListener(new vc2((Object) this, (byte) 12));
                this.f59059N.setDuration(200L);
                this.f59059N.setInterpolator(b03.f3706f);
                this.f59059N.start();
            } else {
                this.f59035I0.setVisibility((!z6 || isInPreviewMode()) ? 8 : 0);
                this.f59050L0 = this.f59045K0 ? 1.0f : 0.0f;
                View view = this.fragmentView;
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        if (z2 != this.f59074Q) {
            this.f59074Q = z2;
            if (z2) {
                this.f59035I0.m18574l(false, 1.0f);
            }
            if (z && !isInPreviewMode()) {
                this.f59035I0.setVisibility(0);
                float f = -this.f59079R;
                float m22988x3 = z2 ? 0.0f : m22988x3();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f59054M = ofFloat2;
                ofFloat2.addUpdateListener(new vf3(this, f, z2, m22988x3));
                this.f59054M.addListener(new pf3(this, z2, b));
                this.f59054M.setDuration(200L);
                this.f59054M.setInterpolator(b03.f3706f);
                this.f59054M.start();
                return;
            }
            this.f59064O = z2;
            gf3 gf3Var = this.f59035I0;
            if ((z2 || this.f59069P) && !isInPreviewMode()) {
                i2 = 0;
            }
            gf3Var.setVisibility(i2);
            if (z2) {
                this.f59011D3 = -AbstractC0361gm.m8796M(81.0f);
                m22937f5(-m22988x3());
            } else {
                m22937f5(0.0f);
            }
            while (true) {
                og3[] og3VarArr = this.f59171i0;
                if (i >= og3VarArr.length) {
                    break;
                }
                og3 og3Var = og3VarArr[i];
                if (og3Var != null) {
                    og3Var.f50765a.requestLayout();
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

    /* renamed from: O2 */
    public final void m22881O2() {
        int themedColor;
        yi8 yi8Var;
        ve3 ve3Var;
        uv9 uv9Var;
        n8e n8eVar;
        xf3 xf3Var = this.f59023G0;
        if (xf3Var != null && (uv9Var = xf3Var.f6651h0) != null && (n8eVar = uv9Var.f47115o0) != null) {
            int childCount = n8eVar.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = n8eVar.getChildAt(i);
                if (childAt instanceof bf5) {
                    bf5 bf5Var = (bf5) childAt;
                    ca0 ca0Var = bf5Var.f5156c;
                    boolean m28828D = uc3.m28828D(bf5Var.f5159f);
                    int i2 = bf5Var.f5160h;
                    if (m28828D) {
                        ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(bf5Var.f5159f));
                        bf5Var.f5158e = m25713b2;
                        ca0Var.m3281p(m25713b2);
                    } else {
                        ca0Var.m3280o(ra7.m25539w1(i2).m25636O0(Long.valueOf(-bf5Var.f5159f)));
                        bf5Var.f5158e = null;
                    }
                    bf5Var.m2253c(true);
                }
            }
        }
        if (this.f59171i0 != null) {
            int i3 = 0;
            while (true) {
                og3[] og3VarArr = this.f59171i0;
                if (i3 >= og3VarArr.length) {
                    break;
                }
                og3 og3Var = og3VarArr[i3];
                if (og3Var != null && (ve3Var = og3Var.f50772n) != null) {
                    ve3Var.m7510h();
                }
                i3++;
            }
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.m19746N(getThemedColor(w7e.f80939A8), true);
            this.actionBar.m19747O(getThemedColor(w7e.f82114y8), false, true);
            this.actionBar.m19747O(getThemedColor(w7e.f82138z8), true, true);
            this.actionBar.m19748P(getThemedColor(w7e.f80984C5), true);
            this.actionBar.updateColors();
        }
        if (this.f59038I3 != null) {
            int themedColor2 = getThemedColor(w7e.f81740ii);
            Drawable drawable = this.f59073P3;
            if (drawable != null && themedColor2 != this.f59033H4) {
                this.f59033H4 = themedColor2;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
            }
            C1577tm c1577tm = this.f59038I3;
            if (c1577tm != null) {
                c1577tm.m27984k(Integer.valueOf(themedColor2));
            }
            C0289eo c0289eo = this.f59043J3;
            if (c0289eo != null) {
                c0289eo.setColor(themedColor2);
            }
        }
        oh3 oh3Var = this.f59081R1;
        if (oh3Var != null) {
            w7e.m30787G1(oh3Var.getBackground(), w7e.m30898v0(null, w7e.f81585c6, false), true);
        }
        C1412p7 c1412p7 = this.f59212q0;
        if (c1412p7 != null) {
            c1412p7.setIconColor(getThemedColor(w7e.f81898p8));
        }
        ze3 ze3Var = this.f59024G1;
        if (ze3Var != null) {
            ze3Var.updateColors();
        }
        dg3 dg3Var = this.f59008D0;
        if (dg3Var != null) {
            nj0 nj0Var = dg3Var.f93119J0;
            if (nj0Var != null) {
                nj0Var.updateColors();
            }
            dm0 dm0Var = dg3Var.f93110D0;
            if (dm0Var != null) {
                dm0Var.m5068e();
            }
            dg3Var.invalidate();
        }
        mf4 mf4Var = this.f59155f0;
        if (mf4Var != null) {
            mf4Var.updateColors();
        }
        xf3 xf3Var2 = this.f59023G0;
        if (xf3Var2 != null && (yi8Var = xf3Var2.f6665v0) != null) {
            yi8Var.m33021c();
        }
        g4f g4fVar = this.f59149e0;
        if (g4fVar != null) {
            g4fVar.updateColors();
        }
        uu9 uu9Var = this.f59143d0;
        if (uu9Var != null) {
            uu9Var.updateColors();
        }
        if (this.f59065O0 != null) {
            int m13444p = jk2.m13444p(getThemedColor(w7e.f81467X5), 100);
            boolean z = this.f59065O0.getForeground() instanceof ColorDrawable;
            C1453qb c1453qb = this.f59065O0;
            if (!z) {
                c1453qb.setForeground(new ColorDrawable(m13444p));
            } else if (((ColorDrawable) c1453qb.getForeground()).getColor() != m13444p) {
                ((ColorDrawable) this.f59065O0.getForeground()).setColor(m13444p);
            }
        }
        an4 an4Var = this.f59251x0;
        if (an4Var != null) {
            an4Var.updateColors();
        }
        an4 an4Var2 = this.f59257y0;
        if (an4Var2 != null) {
            an4Var2.updateColors();
        }
        int i4 = w7e.f81467X5;
        this.f59255x4.m11286a(getThemedColor(i4));
        sg3 sg3Var = this.f59066O1;
        if (sg3Var != null) {
            sg3Var.updateColors();
        }
        rg3 rg3Var = this.f59071P1;
        if (rg3Var != null) {
            rg3Var.setColor(w7e.m30898v0(null, i4, false));
        }
        xe3 xe3Var = this.f59056M1;
        if (xe3Var != null) {
            xe3Var.updateColors();
        }
        xe3 xe3Var2 = this.f59046K1;
        if (xe3Var2 != null) {
            xe3Var2.updateColors();
        }
        m22853G5();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        gf3 gf3Var = this.f59035I0;
        if (gf3Var != null) {
            gf3Var.m18577o();
        }
        if (this.f59032H3 != null && (themedColor = getThemedColor(w7e.f81299Pl)) != this.f59027G4) {
            this.f59027G4 = themedColor;
            this.f59032H3.setColorFilter(themedColor, PorterDuff.Mode.MULTIPLY);
        }
        cg3 cg3Var = this.f59131b0;
        if (cg3Var != null) {
            cg3Var.updateColors();
        }
    }

    /* renamed from: O3 */
    public final boolean m22882O3(long j) {
        if (j < 0) {
            return false;
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
        if (!eve.m6532w(m25713b2)) {
            return false;
        }
        ArrayList m15558m = ra7.m25539w1(this.currentAccount).f65549m4.m15558m(-m25713b2.f30950id);
        return (m15558m == null || m15558m.isEmpty()) && ra7.m25539w1(this.currentAccount).f65549m4.m15551f(-m25713b2.f30950id);
    }

    /* renamed from: O4 */
    public final void m22883O4() {
        try {
            ((u09) ((ca0) this.f59081R1.f50884h.getImageReceiver().f51811q0).f7879K).m28415D(true);
        } catch (Exception unused) {
        }
        byte b = 0;
        if (this.f59185k4 == null) {
            vm5 vm5Var = new vm5(0, true, true);
            this.f59185k4 = vm5Var;
            vm5Var.f79397L = true;
            vm5Var.f79412a = this;
            vm5Var.f79414b = new ag3(this);
            getMediaDataController().m5234A();
            getMessagesController().m25804q3();
            getMessagesController().m25823t3(this.classGuid, getUserConfig().m27345f(), true);
        }
        ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(sue.m27337h(this.currentAccount).m27344e()));
        if (m25713b2 == null) {
            m25713b2 = sue.m27337h(this.currentAccount).m27345f();
        }
        if (m25713b2 == null) {
            return;
        }
        ny1 ny1Var = this.f59185k4.f79415c;
        if (ny1Var != null) {
            ny1Var.m18110N();
        }
        vm5 vm5Var2 = this.f59185k4;
        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
        vm5Var2.m30220n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new rd3(this, (byte) 5), new td3(this, b), 0);
    }

    /* renamed from: O5 */
    public final void m22884O5(int i, boolean z) {
        if (this.f59008D0 == null || this.f59105W0 != 0 || this.f59214q2) {
            return;
        }
        this.f59113X3 = i;
        y97 m22846E3 = m22846E3();
        this.f59113X3 = -1;
        boolean z2 = false;
        boolean z3 = m22846E3 != null && getMessagesController().m25679V0().size() > 1 && getMessagesController().m25853y2(m22846E3);
        dg3 dg3Var = this.f59008D0;
        if (z && dg3Var.getVisibility() == 0) {
            z2 = true;
        }
        dg3Var.m34022m(z3, z2);
    }

    /* renamed from: P2 */
    public final void m22885P2() {
        AbstractC0361gm.m8914i3(new rd3(this, (byte) 7), 300L);
    }

    /* renamed from: P3 */
    public final boolean m22886P3(pmb pmbVar) {
        if (pmbVar != null) {
            int i = this.f59171i0[0].f50774s;
            y97 y97Var = null;
            if ((i == 7 || i == 8) && (!this.actionBar.m19737E() || this.actionBar.m19738F(null))) {
                y97Var = getMessagesController().f65406Q[this.f59171i0[0].f50774s == 8 ? (char) 1 : (char) 0];
            }
            if (y97Var == null) {
                return pmbVar.pinned;
            }
            if (y97Var.f89065j.indexOfKey(pmbVar.f59693id) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: P4 */
    public final void m22887P4() {
        if (this.f59098U3) {
            hf5 hf5Var = this.f59229t0;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            C0337fz m28535n = ra7.m25539w1(this.currentAccount).m25664S1().m28535n();
            if (m28535n != null && m28535n.m7531a(this.currentAccount, 1)) {
                showDialog(new z26(m28535n.m7532b(), this.currentAccount, null, getParentActivity(), this));
                return;
            } else {
                r8b m25404D = r8b.m25404D(getParentActivity(), this.currentAccount);
                m25404D.f65174y = new uf3(this);
                m25404D.m25424R(null);
                return;
            }
        }
        hf5 hf5Var2 = this.f59234u0;
        if (hf5Var2 != null) {
            if (hf5Var2.f26819c0) {
                return;
            } else {
                AbstractC0361gm.m8764F2(hf5Var2);
            }
        }
        SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(x96.m31734N0("StoriesPremiumHint2").replace('\n', ' '), w7e.f81909pj, 0, new ee3(this, (byte) 16), null);
        hf5 hf5Var3 = new hf5(getParentActivity(), 2);
        hf5Var3.m10600s(8.0f);
        hf5Var3.f26821d = 8000L;
        hf5Var3.m10591j(true);
        hf5Var3.m10599r(true);
        hf5Var3.f26832h = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(148.0f);
        hf5Var3.m10603v(m8829S2);
        hf5Var3.m10597p(1.0f, -40.0f);
        hf5Var3.m10590i(getThemedColor(w7e.f81885oj));
        this.f59234u0 = hf5Var3;
        hf5Var3.setTranslationY((-this.f59211p4) - this.f59222r4);
        ((ViewGroup) this.fragmentView).addView(this.f59234u0, zch.m33988d(-1, 240.0f, 87, 12.0f, 0.0f, 68.0f, 40.0f));
        this.f59234u0.m10606y();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /* renamed from: P5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22888P5(int i, boolean z) {
        RecyclerView recyclerView;
        int i2;
        int childCount;
        int i3;
        int i4 = 131072;
        if (this.f59111X1) {
            int i5 = ra7.f65311A5;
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
                xf3 xf3Var = this.f59023G0;
                recyclerView = xf3Var != null ? xf3Var.f6648e0 : null;
            } else {
                og3[] og3VarArr = this.f59171i0;
                if (og3VarArr != null) {
                    lg3 lg3Var = i6 < og3VarArr.length ? og3VarArr[i6].f50765a : null;
                    if (lg3Var != null) {
                        r6 = og3VarArr[i6].getVisibility() == 0 ? this.f59171i0[i6] : null;
                    }
                    recyclerView = lg3Var;
                }
                i2 = i6;
                i6 = i2 + 1;
                i4 = 131072;
            }
            if (recyclerView != null && recyclerView.getAdapter() != null) {
                int i7 = ra7.f65311A5;
                if (((i & 2048) != 0 || i == 0) && r6 != null) {
                    r6.m18596b(false);
                } else {
                    int childCount2 = recyclerView.getChildCount();
                    int i8 = 0;
                    while (i8 < childCount2) {
                        View childAt = recyclerView.getChildAt(i8);
                        boolean z2 = childAt instanceof mc3;
                        ArrayList arrayList = this.f59062N2;
                        if (z2 && (this.f59023G0 == null || recyclerView.getAdapter() != this.f59023G0.f6651h0)) {
                            mc3 mc3Var = (mc3) childAt;
                            int i9 = ra7.f65311A5;
                            if ((i & i4) != 0) {
                                mc3Var.m16345Y(this.actionBar.m19737E(), true);
                                if (this.f59111X1) {
                                    i2 = i6;
                                    i8++;
                                    i6 = i2;
                                    i4 = 131072;
                                }
                            }
                            if ((65536 & i) != 0) {
                                mc3Var.m16347a0(false, (i & TLObject.FLAG_13) != 0);
                            } else {
                                if ((i & 512) == 0) {
                                    i2 = i6;
                                    if (mc3Var.m16354i0(i, z)) {
                                        r6.m18596b(false);
                                        break;
                                    }
                                } else if (this.f59171i0[i6].m18595a() && AbstractC0361gm.m8833T1()) {
                                    i2 = i6;
                                    mc3Var.setDialogSelected(mc3Var.getDialogId() == this.f59236u2.f22063a);
                                } else {
                                    i2 = i6;
                                }
                                if (arrayList != null) {
                                    mc3Var.m16347a0(arrayList.contains(Long.valueOf(mc3Var.getDialogId())), false);
                                }
                                if (!(childAt instanceof pue)) {
                                    ((pue) childAt).mo24068i(i);
                                } else if (childAt instanceof gu8) {
                                    gu8 gu8Var = (gu8) childAt;
                                    gu8Var.m9280w(i);
                                    if (arrayList != null) {
                                        gu8Var.m9278u(arrayList.contains(Long.valueOf(gu8Var.getDialogId())), false);
                                    }
                                }
                                if (!this.f59111X1 && (childAt instanceof o59)) {
                                    o59 o59Var = (o59) childAt;
                                    childCount = o59Var.getChildCount();
                                    for (i3 = 0; i3 < childCount; i3++) {
                                        View childAt2 = o59Var.getChildAt(i3);
                                        if (childAt2 instanceof bf5) {
                                            ((bf5) childAt2).m2252b(i);
                                        }
                                    }
                                }
                                i8++;
                                i6 = i2;
                                i4 = 131072;
                            }
                        }
                        i2 = i6;
                        if (!(childAt instanceof pue)) {
                        }
                        if (!this.f59111X1) {
                            o59 o59Var2 = (o59) childAt;
                            childCount = o59Var2.getChildCount();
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

    /* renamed from: Q2 */
    public final boolean m22889Q2(og3 og3Var) {
        if (this.f59048K3.m15596c()) {
            return false;
        }
        int i = (int) (-this.f59079R);
        int m22988x3 = m22988x3();
        int m22991y3 = m22991y3();
        if (i == 0 || i == m22988x3 || i == m22991y3 || !og3Var.f50765a.canScrollVertically(-1)) {
            return false;
        }
        if (m22991y3 >= i || i >= m22988x3) {
            float m19083i = this.f59265z3 != 1.0f ? Utilities.m19083i((-this.f59079R) / AbstractC0361gm.m8796M(81.0f), 1.0f, 0.0f) : 1.0f;
            float f = this.f59035I0.f50471F0;
            C1431pq c1431pq = og3Var.f50766b;
            if (m19083i < f) {
                c1431pq.m23250y(-i);
                return true;
            }
            c1431pq.m23250y(m22991y3 - i);
            return true;
        }
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        int i2 = i - m22991y3;
        int i3 = m8796M / 2;
        C1431pq c1431pq2 = og3Var.f50766b;
        if (i2 < i3) {
            c1431pq2.m23250y(-i2);
            return true;
        }
        c1431pq2.m23250y(m8796M - i2);
        return true;
    }

    /* renamed from: Q3 */
    public final boolean m22890Q3(int i) {
        if (i == 0) {
            return m22874M3();
        }
        if ((i == 7 || i == 8) && this.f59105W0 == 0) {
            if (getMessagesController().m25853y2(getMessagesController().f65406Q[i == 8 ? (char) 1 : (char) 0])) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: Q4 */
    public final boolean m22891Q4(og3 og3Var, pmb pmbVar) {
        TLRPC.EncryptedChat m25718c1;
        if (og3Var != null && pmbVar != null) {
            if (!getMessagesController().f65606v4.containsKey(Long.valueOf(pmbVar.f59693id))) {
                if (m22897S3(og3Var)) {
                    return true;
                }
                y97 m22994z3 = m22994z3(og3Var);
                if (m22994z3 != null) {
                    int i = m22994z3.f89062g;
                    int i2 = ra7.f65311A5;
                    if ((i & 64) != 0) {
                        int i3 = this.currentAccount;
                        long j = pmbVar.f59693id;
                        if (uc3.m28826B(j) && (m25718c1 = ra7.m25539w1(i3).m25718c1(Integer.valueOf((int) (4294967295L & j)))) != null) {
                            j = m25718c1.user_id;
                        }
                        if (!m22994z3.f89063h.contains(Long.valueOf(j))) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: Q5 */
    public final boolean m22892Q5(long j) {
        kjb m25636O0;
        ze3 ze3Var;
        if ((this.f59110X0 <= 1 && ((ze3Var = this.f59024G1) == null || ze3Var.getVisibility() != 0 || TextUtils.isEmpty(this.f59024G1.getFieldText()))) || !uc3.m28857y(j) || (m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j))) == null || ia2.m11613N(m25636O0) || !m25636O0.slowmode_enabled) {
            return true;
        }
        AbstractC1059mk.m16840r0(this, x96.m31732M0(2131744837, null), x96.m31732M0(2131744829, null), null);
        return false;
    }

    /* renamed from: R2 */
    public final boolean m22893R2(long j) {
        int i;
        int i2 = this.f59105W0;
        if (i2 == 15 || i2 == 16 || this.f59193m2 != null || !this.f59253x2) {
            return true;
        }
        if (!uc3.m28857y(j)) {
            if (!uc3.m28826B(j)) {
                return true;
            }
            if (this.f59115Y0 == 0 && !this.f59120Z0) {
                return true;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131745152, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            int i3 = this.f59115Y0;
            if (i3 == 3) {
                dialogC1643ve.f78616X = x96.m31732M0(2131743470, null);
            } else if (i3 != 0) {
                dialogC1643ve.f78616X = x96.m31732M0(2131746740, null);
            } else {
                dialogC1643ve.f78616X = x96.m31732M0(2131748746, null);
            }
            alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
            showDialog(dialogC1643ve);
            return false;
        }
        long j2 = -j;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j2));
        if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
            return true;
        }
        if (!this.f59241v2) {
            kjb m25636O02 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(j2));
            if ((ia2.m11652n(m25636O02) || m25636O02.megagroup) && (i = this.f59115Y0) != 2 && i != 3) {
                return true;
            }
        }
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
        String m31732M02 = x96.m31732M0(2131745152, null);
        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
        dialogC1643ve2.f78612V = m31732M02;
        int i4 = this.f59115Y0;
        if (i4 == 3) {
            dialogC1643ve2.f78616X = x96.m31732M0(2131743471, null);
        } else if (i4 == 2) {
            dialogC1643ve2.f78616X = x96.m31732M0(2131746151, null);
        } else {
            dialogC1643ve2.f78616X = x96.m31732M0(2131752376, null);
        }
        alertDialog$Builder2.m19725g(x96.m31732M0(2131747396, null), null);
        showDialog(dialogC1643ve2);
        return false;
    }

    /* renamed from: R3 */
    public final boolean m22894R3() {
        return this.f59031H2 == null && this.f59226s2 == null;
    }

    /* renamed from: R4 */
    public final boolean m22895R4(og3 og3Var) {
        if (og3Var == null) {
            return false;
        }
        if (m22897S3(og3Var)) {
            return true;
        }
        y97 m22994z3 = m22994z3(og3Var);
        if (m22994z3 != null) {
            int i = m22994z3.f89062g;
            int i2 = ra7.f65311A5;
            if ((i & 64) != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: S2 */
    public final void m22896S2(boolean z) {
        xl2 xl2Var;
        mjb mjbVar;
        sg3 sg3Var = this.f59066O1;
        if (sg3Var == null || (xl2Var = this.f59101V1) == null || (mjbVar = this.f59158f3) == null) {
            return;
        }
        sg3Var.m18742j(xl2Var, (this.f59146d3 == 0 || mjbVar.requests_pending <= 0 || this.f59130b.f30665f) ? false : true, z);
        this.f59101V1.setTitle(x96.m31720G(this.f59158f3.requests_pending, "CommunityPendingRequestsRow", new Object[0]));
    }

    /* renamed from: S3 */
    public final boolean m22897S3(og3 og3Var) {
        return og3Var != null && m22890Q3(og3Var.f50774s);
    }

    /* renamed from: S4 */
    public final void m22898S4(int i, long j, kjb kjbVar, boolean z, boolean z2) {
        if (i == 103) {
            getMessagesController().m25678V(1, j, z2);
            return;
        }
        if (kjbVar == null) {
            getMessagesController().m25678V(0, j, z2);
            if (z && z2) {
                getMessagesController().m25826u(j);
            }
        } else if (ia2.m11661r0(kjbVar)) {
            getMessagesController().m25678V(0, j, z2);
        } else {
            getMessagesController().m25737f0(-j, getMessagesController().m25713b2(Long.valueOf(getUserConfig().m27344e())), null, z2, false);
        }
        if (AbstractC0361gm.m8833T1()) {
            getNotificationCenter().m32101k(xm7.f86768r, Long.valueOf(j));
        }
        getMessagesController().m25588H(this.f59134b3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e8, code lost:
    
        if (getMessagesController().f65462Z1.get(r14.f59134b3) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0116 A[ADDED_TO_REGION] */
    /* renamed from: T2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22899T2(og3 og3Var) {
        boolean z;
        final boolean z2;
        final boolean z3;
        final boolean z4;
        int i;
        int i2;
        int m15170K0 = og3Var.f50767c.m15170K0();
        int m15172M0 = og3Var.f50767c.m15172M0();
        if (this.f59194m3 || this.f59221r3) {
            return;
        }
        dg3 dg3Var = this.f59008D0;
        if (dg3Var != null && dg3Var.getVisibility() == 0 && this.f59008D0.f93130T) {
            return;
        }
        final boolean z5 = true;
        int abs = Math.abs(m15172M0 - m15170K0) + 1;
        if (m15172M0 != -1) {
            o69 m1297N = og3Var.f50765a.m1297N(m15172M0);
            boolean z6 = m1297N != null && m1297N.f49582f == 11;
            this.f59162g2 = z6;
            if (z6) {
                m22859I3(false);
            }
        } else {
            this.f59162g2 = false;
        }
        int i3 = og3Var.f50774s;
        if (i3 == 7 || i3 == 8) {
            ArrayList m25679V0 = getMessagesController().m25679V0();
            int i4 = og3Var.f50771h;
            if (i4 >= 0 && i4 < m25679V0.size()) {
                int i5 = ((y97) m25679V0.get(og3Var.f50771h)).f89062g;
                int i6 = ra7.f65311A5;
                if ((i5 & 128) == 0 && ((abs > 0 && m15172M0 >= m22982v3(this.currentAccount, og3Var.f50774s, 1, this.f59111X1).size() - 10) || (abs == 0 && !getMessagesController().f65462Z1.get(1)))) {
                    boolean z7 = getMessagesController().f65462Z1.get(1);
                    z = !z7;
                    z2 = (z7 && getMessagesController().f65469a2.get(1)) ? false : true;
                    if (abs > 0 || m15172M0 < m22982v3(this.currentAccount, og3Var.f50774s, this.f59134b3, this.f59111X1).size() - 10) {
                        if (abs == 0 && ((i = og3Var.f50774s) == 7 || i == 8 || m22897S3(og3Var))) {
                        }
                        z3 = false;
                        z4 = false;
                        if (!z3 || z2) {
                            i2 = og3Var.f50774s;
                            if (i2 != 7 && i2 != 8) {
                                z5 = false;
                            }
                            final boolean z8 = z;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: he3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    pg3 pg3Var = pg3.this;
                                    if (z3) {
                                        ra7 messagesController = pg3Var.getMessagesController();
                                        int i7 = pg3Var.f59134b3;
                                        boolean z9 = z4;
                                        messagesController.m25756i3(i7, -1, (z9 && z5) ? 500 : 100, z9, null);
                                    }
                                    if (z2) {
                                        pg3Var.getMessagesController().m25756i3(1, -1, 100, z8, null);
                                    }
                                }
                            });
                        }
                        return;
                    }
                    boolean z9 = getMessagesController().f65462Z1.get(this.f59134b3);
                    z4 = !z9;
                    if (z9) {
                        if (getMessagesController().f65469a2.get(this.f59134b3)) {
                            z3 = false;
                            if (z3) {
                            }
                            i2 = og3Var.f50774s;
                            if (i2 != 7) {
                                z5 = false;
                            }
                            final boolean z82 = z;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: he3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    pg3 pg3Var = pg3.this;
                                    if (z3) {
                                        ra7 messagesController = pg3Var.getMessagesController();
                                        int i7 = pg3Var.f59134b3;
                                        boolean z92 = z4;
                                        messagesController.m25756i3(i7, -1, (z92 && z5) ? 500 : 100, z92, null);
                                    }
                                    if (z2) {
                                        pg3Var.getMessagesController().m25756i3(1, -1, 100, z82, null);
                                    }
                                }
                            });
                        }
                    }
                    z3 = true;
                    if (z3) {
                    }
                    i2 = og3Var.f50774s;
                    if (i2 != 7) {
                    }
                    final boolean z822 = z;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: he3
                        @Override // java.lang.Runnable
                        public final void run() {
                            pg3 pg3Var = pg3.this;
                            if (z3) {
                                ra7 messagesController = pg3Var.getMessagesController();
                                int i7 = pg3Var.f59134b3;
                                boolean z92 = z4;
                                messagesController.m25756i3(i7, -1, (z92 && z5) ? 500 : 100, z92, null);
                            }
                            if (z2) {
                                pg3Var.getMessagesController().m25756i3(1, -1, 100, z822, null);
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
        i2 = og3Var.f50774s;
        if (i2 != 7) {
        }
        final boolean z8222 = z;
        AbstractC0361gm.m8909h3(new Runnable() { // from class: he3
            @Override // java.lang.Runnable
            public final void run() {
                pg3 pg3Var = pg3.this;
                if (z3) {
                    ra7 messagesController = pg3Var.getMessagesController();
                    int i7 = pg3Var.f59134b3;
                    boolean z92 = z4;
                    messagesController.m25756i3(i7, -1, (z92 && z5) ? 500 : 100, z92, null);
                }
                if (z2) {
                    pg3Var.getMessagesController().m25756i3(1, -1, 100, z8222, null);
                }
            }
        });
    }

    /* renamed from: T3 */
    public final void m22900T3() {
        qz0 qz0Var = new qz0(getParentActivity(), this.resourceProvider);
        qz0Var.m25171h(R.raw.email_check_inbox, new String[0]);
        qz0Var.f64243b.setText(x96.m31732M0(2131742090, null));
        j01.m12820g(this, qz0Var, 2750).mo11281j();
        try {
            this.fragmentView.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: T4 */
    public final void m22901T4(java.util.ArrayList r45, int r46, boolean r47, boolean r48, java.util.HashSet r49) {
        /*
            Method dump skipped, instructions count: 2715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.pg3.m22901T4(java.util.ArrayList, int, boolean, boolean, java.util.HashSet):void");
    }

    /* renamed from: U2 */
    public final void m22902U2() {
        getMessagesStorage().getClass();
    }

    /* renamed from: U3 */
    public final void m22903U3(int i) {
        tre m5491G = this.f59023G0.f6664u0.m5491G(i);
        Object obj = m5491G != null ? m5491G.f73107H : null;
        if (obj instanceof ioc) {
            int i2 = this.currentAccount;
            long j = ((ioc) obj).f30950id;
            AbstractC1224e m11969n0 = ip0.m11969n0(i2, j);
            if (m11969n0 == null) {
                m11969n0 = ProfileActivity.m21049m3(j);
            }
            presentFragment(m11969n0);
            return;
        }
        if (obj instanceof h27) {
            h27 h27Var = (h27) obj;
            Bundle bundle = new Bundle();
            long m9631E0 = h27.m9631E0(h27Var.f25345k);
            TLRPC.Message message = h27Var.f25345k;
            if (m9631E0 >= 0) {
                bundle.putLong("user_id", h27.m9631E0(message));
            } else {
                bundle.putLong("chat_id", -h27.m9631E0(message));
            }
            bundle.putInt("message_id", h27Var.m9922j1());
            pr1 pr1Var = new pr1(bundle);
            m22729J3(pr1Var, h27Var);
            presentFragment(pr1Var);
        }
    }

    /* renamed from: U4 */
    public final void m22904U4(long j, boolean z, y97 y97Var, int i, boolean z2) {
        boolean z3;
        int i2;
        boolean m25659R3;
        int i3 = 0;
        int i4 = (this.f59171i0[0].f50774s == 0 && m22849F3() && this.f59171i0[0].f50775w == 2) ? 1 : 0;
        int m15170K0 = this.f59171i0[0].f50767c.m15170K0();
        if (y97Var != null) {
            int i5 = y97Var.f89065j.get(j, TLObject.FLAG_31);
            if (!z && i5 == Integer.MIN_VALUE) {
                return;
            }
        }
        int i6 = -1;
        if (m15170K0 > i4 || !z2) {
            z3 = true;
        } else {
            m22931d5(true, true);
            m22885P2();
            if (this.f59106W1 != null) {
                for (int i7 = 0; i7 < this.f59106W1.size(); i7++) {
                    if (((pmb) this.f59106W1.get(i7)).f59693id == j) {
                        i2 = i7;
                        z3 = false;
                        break;
                    }
                }
            }
            z3 = false;
        }
        i2 = -1;
        if (y97Var != null) {
            LongSparseIntArray longSparseIntArray = y97Var.f89065j;
            if (z) {
                longSparseIntArray.put(j, i);
            } else {
                longSparseIntArray.delete(j);
            }
            if (z2) {
                getMessagesController().m25625M3(y97Var);
            }
            m25659R3 = true;
        } else {
            m25659R3 = getMessagesController().m25659R3(j, z, null, -1L);
        }
        if (m25659R3) {
            if (z3) {
                if (this.f59105W0 != 10) {
                    m22859I3(false);
                }
                m22922a5(true, false);
            } else {
                ArrayList m22982v3 = m22982v3(this.currentAccount, this.f59171i0[0].f50774s, this.f59134b3, false);
                int i8 = 0;
                while (true) {
                    if (i8 >= m22982v3.size()) {
                        break;
                    }
                    if (((pmb) m22982v3.get(i8)).f59693id == j) {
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
            ArrayList arrayList = this.f59106W1;
            if (arrayList != null && i6 >= 0 && i2 != i6) {
                arrayList.add(i6, (pmb) arrayList.remove(i2));
                this.f59171i0[0].f50777y.m24694D();
                this.f59171i0[0].m18596b(true);
                og3 og3Var = this.f59171i0[0];
                se3 se3Var = og3Var.f50767c;
                if (og3Var.f50774s == 0 && m22849F3() && this.f59171i0[0].f50775w == 2) {
                    i3 = 1;
                }
                se3Var.mo15194g1(i3, (int) this.f59079R);
                return;
            }
            if (i6 >= 0 && i2 == i6) {
                AbstractC0361gm.m8914i3(new rd3(this, (byte) 26), 200L);
                return;
            }
        }
        m22931d5(false, true);
    }

    /* renamed from: V2 */
    public final void m22905V2() {
        if (this.f59171i0 == null) {
            return;
        }
        int m22873M2 = m22873M2();
        int i = 0;
        while (true) {
            og3[] og3VarArr = this.f59171i0;
            if (i >= og3VarArr.length) {
                return;
            }
            og3 og3Var = og3VarArr[i];
            if (og3Var != null) {
                lg3 lg3Var = og3Var.f50765a;
                lg3Var.setPadding(0, lg3Var.f83039j3, 0, m22873M2);
            }
            i++;
        }
    }

    /* renamed from: V3 */
    public final void m22906V3(int i) {
        Object obj;
        pv9 pv9Var = this.f59023G0.f6664u0;
        if (i < pv9Var.f27000d0 || i >= pv9Var.f27001e0) {
            obj = Boolean.FALSE;
        } else {
            tre m5491G = pv9Var.m5491G(i);
            obj = m5491G != null ? m5491G.f73107H : null;
        }
        if (obj instanceof ioc) {
            ioc iocVar = (ioc) obj;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m31732M0 = x96.m31732M0(2131754133, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131754132, "\"" + eve.m6527r(iocVar) + "\"");
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745885, null), new n62((Object) this, (Object) iocVar, (byte) 25));
            alertDialog$Builder.m19721c(-1);
            alertDialog$Builder.m19733o();
        }
    }

    /* renamed from: V4 */
    public final void m22907V4() {
        if (this.f59065O0 == null) {
            return;
        }
        int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 9.0f);
        int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 9.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(getThemedColor(w7e.f81467X5));
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.11111111f, 0.11111111f);
        this.fragmentView.draw(canvas);
        Utilities.stackBlurBitmap(createBitmap, Math.max(9, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
        this.f59065O0.setBackground(new BitmapDrawable(createBitmap));
        this.f59065O0.setAlpha(0.0f);
        this.f59065O0.setVisibility(0);
        m22932e3();
    }

    /* renamed from: W2 */
    public final void m22908W2() {
        l72 l72Var = this.f59009D1;
        if (l72Var != null) {
            l72Var.setBlurredBottomHeight(this.f59009D1.getInputBubbleHeight() + this.f59244w.m31247d() + AbstractC0361gm.m8796M(9.0f) + AbstractC0361gm.m8796M(7.0f));
        }
    }

    /* renamed from: W3 */
    public final void m22909W3(og3 og3Var, View view, int i) {
        int i2;
        if (view instanceof q55) {
            return;
        }
        boolean z = view instanceof mc3;
        if (z) {
            mc3 mc3Var = (mc3) view;
            if (mc3Var.f43369r2) {
                m22973r5(mc3Var.getDialogId(), view);
                return;
            }
        }
        if (mo22953l3()) {
            m22875M4(view, i, 0.0f, og3Var.f50768d);
            return;
        }
        int i3 = this.f59105W0;
        if (i3 == 15 && (view instanceof p4e)) {
            og3Var.f50768d.mo792L();
            return;
        }
        int i4 = 0;
        if ((i3 == 11 || i3 == 13) && i == 1) {
            Bundle m23207m = pp2.m23207m("forImport", true);
            m23207m.putLongArray("result", new long[]{getUserConfig().m27344e()});
            m23207m.putInt("chatType", 4);
            String string = this.arguments.getString("importTitle");
            if (string != null) {
                m23207m.putString("title", string);
            }
            wb5 wb5Var = new wb5(m23207m);
            wb5Var.f82364a0 = new te3(this);
            presentFragment(wb5Var);
            return;
        }
        if ((view instanceof oh3) && ((i2 = og3Var.f50774s) == 7 || i2 == 8)) {
            yg3 yg3Var = (yg3) og3Var.f50768d.f1576Q.get(0);
            pvc pvcVar = (yg3Var == null || yg3Var.f26322a != 17) ? null : yg3Var.f89689i;
            if (pvcVar != null) {
                y97 y97Var = getMessagesController().f65406Q[og3Var.f50774s - 7];
                if (y97Var != null) {
                    int i5 = y97Var.f89056a;
                    sk4 sk4Var = new sk4(this, false);
                    sk4Var.f69659S1 = -1;
                    sk4Var.f69663W1 = "";
                    sk4Var.f69664X1 = new ArrayList();
                    sk4Var.f69666Z1 = "";
                    sk4Var.f69668b2 = new ArrayList();
                    ArrayList arrayList = new ArrayList();
                    sk4Var.f69669c2 = arrayList;
                    sk4Var.f69686t2 = -1;
                    sk4Var.f69689w2 = -5;
                    sk4Var.f69659S1 = i5;
                    sk4Var.f69661U1 = pvcVar;
                    arrayList.clear();
                    sk4Var.f69667a2 = pvcVar.missing_peers;
                    ArrayList arrayList2 = getMessagesController().f65377L0;
                    if (arrayList2 != null) {
                        while (true) {
                            if (i4 >= arrayList2.size()) {
                                break;
                            }
                            if (((y97) arrayList2.get(i4)).f89056a == i5) {
                                sk4Var.f69663W1 = ((y97) arrayList2.get(i4)).f89057b;
                                break;
                            }
                            i4++;
                        }
                    }
                    sk4Var.m27064W0();
                    showDialog(sk4Var);
                    return;
                }
                return;
            }
        } else if (z && !this.actionBar.m19737E() && !this.f59048K3.m15596c()) {
            ImageReceiver imageReceiver = ((mc3) view).f43287c2;
            AbstractC0361gm.f23037P.set(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w());
        }
        m22871L4(view, i, og3Var.f50768d);
    }

    /* renamed from: W4 */
    public final void m22910W4(boolean z) {
        og3[] og3VarArr = this.f59171i0;
        if (og3VarArr != null && !this.f59111X1) {
            for (og3 og3Var : og3VarArr) {
                if (og3Var.getVisibility() == 0) {
                    if (z) {
                        qe3 qe3Var = og3Var.f50777y;
                        qe3Var.m24694D();
                        qe3Var.f62754A = true;
                    }
                    og3Var.m18596b(z);
                    m22899T2(og3Var);
                }
            }
        }
        dg3 dg3Var = this.f59008D0;
        if (dg3Var == null || dg3Var.getVisibility() != 0) {
            return;
        }
        this.f59008D0.m34014d();
    }

    /* renamed from: X2 */
    public final void m22911X2() {
        og3 og3Var;
        float m22985w3 = m22985w3(true);
        dg3 dg3Var = this.f59008D0;
        if (dg3Var != null) {
            boolean z = dg3Var.getAlpha() != m22985w3;
            float m8848W1 = AbstractC0361gm.m8848W1(0.98f, 1.0f, m22985w3);
            this.f59008D0.setAlpha(m22985w3);
            this.f59008D0.setScaleX(m8848W1);
            this.f59008D0.setScaleY(m8848W1);
            this.f59008D0.setVisibility(m22985w3 > 0.0f ? 0 : 8);
            if (z && (og3Var = this.f59171i0[0]) != null) {
                og3Var.f50765a.requestLayout();
            }
        }
        m22990x5();
    }

    /* renamed from: X3 */
    public final void m22912X3() {
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).m19710v()) {
            finishPreviewFragment();
            return;
        }
        if (this.f59105W0 != 10) {
            if (ra7.m25539w1(this.currentAccount).m25549B2()) {
                qbg.m24651b(this.currentAccount);
                return;
            } else {
                presentFragment(new ContactsActivity(pp2.m23207m("destroyAfterSelect", true)));
                return;
            }
        }
        if (this.f59031H2 != null) {
            ArrayList arrayList = this.f59062N2;
            if (arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < arrayList.size(); i++) {
                arrayList2.add(gd7.m8344a(((Long) arrayList.get(i)).longValue(), 0L));
            }
            this.f59031H2.mo1494t(this, arrayList2, null, false, this.f59067O2, this.f59072P2, this.f59077Q2, null);
        }
    }

    /* renamed from: X4 */
    public final void m22913X4(og3 og3Var) {
        int i;
        if (og3Var.getVisibility() != 0) {
            return;
        }
        int i2 = og3Var.f50768d.f1599w;
        if (og3Var.f50774s == 0 && m22849F3() && og3Var.f50765a.getChildCount() == 0 && og3Var.f50775w == 2) {
            ((l36) og3Var.f50765a.getLayoutManager()).mo15194g1(1, (int) this.f59079R);
        }
        og3Var.f50768d.getClass();
        og3Var.f50768d.m797Q();
        int mo91b = og3Var.f50768d.mo91b();
        if (mo91b == 1 && i2 == 1 && og3Var.f50768d.mo92d(0) == 5) {
            og3Var.m18596b(true);
        } else {
            og3Var.m18596b(false);
            if (mo91b > i2 && (i = this.f59105W0) != 11 && i != 12 && i != 13) {
                og3Var.f50757H.m27571b(i2);
            }
        }
        try {
            og3Var.f50765a.setEmptyView((this.f59134b3 == 0 && this.f59146d3 == 0) ? og3Var.f50776x : null);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        m22899T2(og3Var);
    }

    /* renamed from: Y2 */
    public final void m22914Y2() {
        float f = this.f59196n.f30664e;
        float m8848W1 = AbstractC0361gm.m8848W1(0.2f, 1.0f, f);
        bf3 bf3Var = this.f59030H1;
        if (bf3Var != null) {
            bf3Var.setScaleX(m8848W1);
            this.f59030H1.setScaleY(m8848W1);
            this.f59030H1.setAlpha(f);
            this.f59030H1.setVisibility(f > 0.0f ? 0 : 8);
        }
        l72 l72Var = this.f59009D1;
        if (l72Var != null) {
            l72Var.setAlpha(f);
            this.f59009D1.setVisibility(f > 0.0f ? 0 : 8);
            this.f59009D1.getFadeView().setAlpha(f);
            this.f59009D1.getFadeView().setVisibility(f > 0.0f ? 0 : 8);
        }
    }

    /* renamed from: Y3 */
    public final void m22915Y3() {
        ra7.m25539w1(this.currentAccount).f65492d4.edit().putBoolean("storyhint", false).commit();
    }

    /* renamed from: Y4 */
    public final void m22916Y4() {
        boolean z;
        if (this.f59079R == 0.0f || (z = this.f59064O)) {
            return;
        }
        float f = z ? -m22991y3() : 0.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, this.f59053L3, f));
        animatorSet.setInterpolator(b03.f3706f);
        animatorSet.setDuration(250L);
        animatorSet.start();
    }

    /* renamed from: Z2 */
    public final void m22917Z2() {
        if (this.actionBar == null) {
            return;
        }
        float f = 1.0f - this.f59130b.f30664e;
        float m22834A3 = 1.0f - m22834A3();
        an4.m1011d(this.actionBar.getBackButton(), Math.max(this.f59265z3, f * m22834A3 * (1.0f - this.f59136c.f30664e)));
    }

    /* renamed from: Z3 */
    public final /* synthetic */ void m22918Z3(DialogC1643ve[] dialogC1643veArr) {
        sm2.m27214e(dialogC1643veArr, this, this.currentAccount, this.f59152e3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* renamed from: Z4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22919Z4(int i) {
        vd4 vd4Var;
        dg3 dg3Var = this.f59008D0;
        if (dg3Var == null) {
            m22839B5(true, true);
            dg3Var = this.f59008D0;
            if (dg3Var == null) {
                return;
            }
        }
        int tabsCount = dg3Var.getTabsCount() - 1;
        ArrayList m25679V0 = getMessagesController().m25679V0();
        int i2 = 0;
        while (true) {
            if (i2 >= m25679V0.size()) {
                break;
            }
            if (((y97) m25679V0.get(i2)).f89056a == i) {
                tabsCount = i2;
                break;
            }
            i2++;
        }
        dg3 dg3Var2 = this.f59008D0;
        if (tabsCount < 0) {
            dg3Var2.getClass();
        } else if (tabsCount < dg3Var2.getTabsCount()) {
            vd4Var = (vd4) dg3Var2.f93147h.get(tabsCount);
            if (vd4Var != null) {
                dg3 dg3Var3 = this.f59008D0;
                ArrayList arrayList = dg3Var3.f93147h;
                if (arrayList.isEmpty()) {
                    return;
                }
                dg3Var3.m34018i((vd4) AbstractC0409hx.m11227h(1, arrayList), arrayList.size() - 1);
                return;
            }
            og3[] og3VarArr = this.f59171i0;
            if (og3VarArr == null || og3VarArr.length <= 0 || og3VarArr[0].f50771h != vd4Var.f78508a) {
                this.f59008D0.m34018i(vd4Var, tabsCount);
                return;
            }
            return;
        }
        vd4Var = null;
        if (vd4Var != null) {
        }
    }

    /* renamed from: a3 */
    public final void m22920a3() {
        an4.m1011d(this.f59181k0, lbb.m15355C(this.f59191m0 ? 1.0f : 0.0f, 1.0f - this.f59130b.f30664e, 1.0f - m22834A3(), 1.0f - this.f59136c.f30664e));
    }

    /* renamed from: a4 */
    public final void m22921a4(DialogC1643ve dialogC1643ve, TLObject tLObject, ioc iocVar, kjb kjbVar, long j, TLRPC.TL_error tL_error, mkd mkdVar) {
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (tLObject == null) {
            AbstractC1059mk.m16810c0(this.currentAccount, tL_error, this, mkdVar, new Object[0]);
            getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(j), mkdVar, tL_error);
            return;
        }
        this.arguments.getString("importTitle");
        String str = ((qzc) tLObject).confirm_text;
        RunnableC1398ou runnableC1398ou = new RunnableC1398ou((Object) this, j, (byte) 13);
        Pattern pattern = AbstractC1059mk.f44233a;
        if (getParentActivity() != null) {
            if (kjbVar == null && iocVar == null) {
                return;
            }
            int currentAccount = getCurrentAccount();
            Activity parentActivity = getParentActivity();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
            long m27344e = sue.m27337h(currentAccount).m27344e();
            TextView textView = new TextView(parentActivity);
            z8e.m33887W(textView, w7e.f81608d5, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            alertDialog$Builder.m19732n(frameLayout);
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
            mc0 mc0Var = new mc0(parentActivity);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
            frameLayout.addView(mc0Var, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
            TextView textView2 = new TextView(parentActivity);
            hb4.m10341x(textView2, w7e.f82114y8, null, 1, 20.0f);
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            textView2.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(x96.m31732M0(2131748887, null));
            boolean z = x96.f85302a0;
            frameLayout.addView(textView2, zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 76, 11.0f, z ? 76 : 21, 0.0f));
            frameLayout.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
            if (iocVar == null) {
                ca0Var.m3280o(kjbVar);
                mc0Var.m16312g(kjbVar, ca0Var);
            } else if (eve.m6507B(iocVar)) {
                ca0Var.f7895p = 0.8f;
                ca0Var.m3271f(12);
                mc0Var.m16317m(null, null, ca0Var, iocVar);
            } else if (iocVar.f30950id == m27344e) {
                ca0Var.f7895p = 0.8f;
                ca0Var.m3271f(1);
                mc0Var.m16317m(null, null, ca0Var, iocVar);
            } else {
                ca0Var.f7895p = 1.0f;
                ca0Var.m3281p(iocVar);
                mc0Var.m16312g(iocVar, ca0Var);
            }
            textView.setText(AbstractC0361gm.m8854X2(str));
            alertDialog$Builder.m19728j(x96.m31732M0(2131748907, null), new C1002l0(runnableC1398ou, (byte) 14));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(alertDialog$Builder.f52302a);
        }
    }

    /* renamed from: a5 */
    public final void m22922a5(boolean z, boolean z2) {
        jf3 jf3Var = this.f59048K3;
        if (jf3Var == null || !jf3Var.m15596c()) {
            int i = (this.f59171i0[0].f50774s == 0 && m22849F3() && this.f59171i0[0].f50775w == 2) ? 1 : 0;
            int i2 = (!this.f59064O || z2 || this.f59035I0.m18569g()) ? 0 : -AbstractC0361gm.m8796M(81.0f);
            og3[] og3VarArr = this.f59171i0;
            if (!z) {
                og3VarArr[0].f50767c.mo15194g1(i, i2);
                m22916Y4();
            } else {
                yt6 yt6Var = og3VarArr[0].f50773r;
                yt6Var.f90794b = 1;
                yt6Var.m33220d(i, i2, false, false);
                m22916Y4();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81344Rk));
        hashSet.add(Integer.valueOf(w7e.f81321Qk));
        hashSet.add(Integer.valueOf(w7e.f81436Vk));
        hashSet.add(Integer.valueOf(w7e.f81413Uk));
        hashSet.add(Integer.valueOf(w7e.f81390Tk));
        hashSet.add(Integer.valueOf(w7e.f81367Sk));
        hashSet.add(Integer.valueOf(w7e.f81204Li));
        hashSet.add(Integer.valueOf(w7e.f81539a8));
        hashSet.add(Integer.valueOf(w7e.f81108He));
        hashSet.add(Integer.valueOf(w7e.f80974Bj));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81085Ge));
        hashSet.add(Integer.valueOf(w7e.f81062Fe));
        hashSet.add(Integer.valueOf(w7e.f81039Ee));
        hashSet.add(Integer.valueOf(w7e.f81016De));
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f81909pj));
        hashSet.add(Integer.valueOf(w7e.f81240N8));
        hashSet.add(Integer.valueOf(w7e.f81516Z8));
        hashSet.add(Integer.valueOf(w7e.f81309Q8));
        hashSet.add(Integer.valueOf(w7e.f81286P8));
        hashSet.add(Integer.valueOf(w7e.f81263O8));
        hashSet.add(Integer.valueOf(w7e.f81218M9));
        hashSet.add(Integer.valueOf(w7e.f81195L9));
        hashSet.add(Integer.valueOf(w7e.f81540a9));
        hashSet.add(Integer.valueOf(w7e.f81684g9));
        hashSet.add(Integer.valueOf(w7e.f81345Rl));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81493Y8));
        hashSet.add(Integer.valueOf(w7e.f81470X8));
        hashSet.add(Integer.valueOf(w7e.f81447W8));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81078G7));
        hashSet.add(Integer.valueOf(w7e.f81101H7));
        hashSet.add(Integer.valueOf(w7e.f81564b9));
        hashSet.add(Integer.valueOf(w7e.f81708h9));
        hashSet.add(Integer.valueOf(w7e.f81660f9));
        hashSet.add(Integer.valueOf(w7e.f81355S8));
        hashSet.add(Integer.valueOf(w7e.f81732i9));
        hashSet.add(Integer.valueOf(w7e.f81612d9));
        hashSet.add(Integer.valueOf(w7e.f81636e9));
        hashSet.add(Integer.valueOf(w7e.f81055F7));
        hashSet.add(Integer.valueOf(w7e.f81423V7));
        hashSet.add(Integer.valueOf(w7e.f81400U7));
        hashSet.add(Integer.valueOf(w7e.f81377T7));
        hashSet.add(Integer.valueOf(w7e.f81354S7));
        hashSet.add(Integer.valueOf(w7e.f81331R7));
        hashSet.add(Integer.valueOf(w7e.f81308Q7));
        hashSet.add(Integer.valueOf(w7e.f81285P7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81032E7));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81752j6));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81634e7));
        hashSet.add(Integer.valueOf(w7e.f81742ik));
        hashSet.add(Integer.valueOf(w7e.f81375T5));
        hashSet.add(Integer.valueOf(w7e.f82043v9));
        hashSet.add(Integer.valueOf(w7e.f81995t9));
        hashSet.add(Integer.valueOf(w7e.f82019u9));
        hashSet.add(Integer.valueOf(w7e.f81971s9));
        hashSet.add(Integer.valueOf(w7e.f81947r9));
        hashSet.add(Integer.valueOf(w7e.f81923q9));
        hashSet.add(Integer.valueOf(w7e.f81899p9));
        hashSet.add(Integer.valueOf(w7e.f81875o9));
        hashSet.add(Integer.valueOf(w7e.f81851n9));
        hashSet.add(Integer.valueOf(w7e.f81827m9));
        hashSet.add(Integer.valueOf(w7e.f81803l9));
        hashSet.add(Integer.valueOf(w7e.f81779k9));
        hashSet.add(Integer.valueOf(w7e.f81755j9));
        hashSet.add(Integer.valueOf(w7e.f81588c9));
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f81424V8));
        hashSet.add(Integer.valueOf(w7e.f81401U8));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81264O9));
        hashSet.add(Integer.valueOf(w7e.f81241N9));
        hashSet.add(Integer.valueOf(w7e.f81932qi));
        hashSet.add(Integer.valueOf(w7e.f80984C5));
        hashSet.add(Integer.valueOf(w7e.f82114y8));
        hashSet.add(Integer.valueOf(w7e.f80939A8));
    }

    /* renamed from: b3 */
    public final void m22923b3() {
        an4.m1011d(this.f59176j0, lbb.m15355C(gca.f21873q.isEmpty() ? 0.0f : 1.0f, 1.0f - this.f59130b.f30664e, 1.0f - m22834A3(), 1.0f - this.f59136c.f30664e));
    }

    /* renamed from: b4 */
    public final /* synthetic */ void m22924b4(float f, ValueAnimator valueAnimator) {
        this.f59171i0[0].setTranslationY((1.0f - this.f59265z3) * f);
        this.f59265z3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        for (int i = 0; i < this.actionBar.getChildCount(); i++) {
            if (this.actionBar.getChildAt(i).getVisibility() == 0 && this.actionBar.getChildAt(i) != this.actionBar.getActionMode() && this.actionBar.getChildAt(i) != this.actionBar.getBackButton()) {
                this.actionBar.getChildAt(i).setAlpha(1.0f - this.f59265z3);
            }
        }
        m22941h3();
        m22917Z2();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: b5 */
    public final void m22925b5(String str, boolean z) {
        m22979t5(true, false, true, false);
        gv9 gv9Var = this.f59137c0;
        if (gv9Var != null) {
            gv9Var.m9319b(true);
        }
        cg3 cg3Var = this.f59131b0;
        if (cg3Var != null) {
            cg3Var.f72785r.setText(str);
            this.f59131b0.f72785r.setSelection(str.length());
        }
    }

    /* renamed from: c3 */
    public final void m22926c3() {
        an4.m1011d(this.f59197n0, lbb.m15355C(this.f59105W0 != 2 ? 1.0f : 0.0f, this.f59154f.f30664e, 1.0f - m22834A3(), 1.0f - this.f59136c.f30664e));
        gf3 gf3Var = this.f59035I0;
        if (gf3Var != null) {
            gf3Var.invalidate();
        }
    }

    /* renamed from: c4 */
    public final /* synthetic */ void m22927c4() {
        if (this.f59171i0 == null) {
            return;
        }
        if (this.f59111X1 || this.isPaused) {
            this.f59103V3 = true;
            return;
        }
        this.f59103V3 = false;
        getMessagesController().m25801p5(null);
        m22910W4(false);
    }

    /* renamed from: c5 */
    public final void m22928c5(float f) {
        this.f59160g0 = f;
        for (og3 og3Var : this.f59171i0) {
            lg3 lg3Var = og3Var.f50765a;
            for (int i = 0; i < lg3Var.getChildCount(); i++) {
                View childAt = lg3Var.getChildAt(i);
                if (childAt != null && RecyclerView.m1267U(childAt) >= og3Var.f50768d.f1594f + 1) {
                    childAt.setAlpha(f);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        dg3 dg3Var;
        if (this.f59048K3.m15596c()) {
            return false;
        }
        return this.f59105W0 != 3 || (dg3Var = this.f59008D0) == null || dg3Var.getVisibility() != 0 || this.f59008D0.f93125O <= 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean closeLastFragment() {
        if (!this.f59048K3.m15596c()) {
            return super.closeLastFragment();
        }
        this.f59048K3.m15594a();
        xf3 xf3Var = this.f59023G0;
        if (xf3Var == null) {
            return true;
        }
        xf3Var.m2837R();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final C1220a createActionBar(Context context) {
        v30 v30Var = new v30(this, context, this.resourceProvider, (byte) 1);
        v30Var.setAllowOverlayTitle(true);
        v30Var.f52328K0 = true;
        if (v30Var.f52325J0 == null) {
            C1745y5 c1745y5 = new C1745y5(v30Var.getContext(), (byte) 0);
            v30Var.f52325J0 = c1745y5;
            v30Var.addView(c1745y5);
        }
        z8e.m33904l(v30Var, 3, w7e.f81850n8, getResourceProvider());
        z8e.m33891a(v30Var, w7e.f81994t8, getResourceProvider(), true);
        z8e.m33904l(v30Var, 1, w7e.f81898p8, getResourceProvider());
        z8e.m33893b(v30Var, w7e.f81970s8, getResourceProvider(), true);
        if (v30Var.f52311D1 == null) {
            C1783z5 c1783z5 = new C1783z5(v30Var, v30Var.getContext(), v30Var.f52335N0, v30Var.f52345S0);
            v30Var.f52311D1 = c1783z5;
            c1783z5.setClipChildren(false);
            v30Var.addView(v30Var.f52311D1);
        }
        v30Var.getAdditionalSubTitleOverlayContainer().setTranslationX(AbstractC0361gm.m8796M(4.0f));
        v30Var.getAdditionalSubTitleOverlayContainer().setTranslationY(-AbstractC0361gm.m8796M(3.0f));
        if (!this.inPreviewMode && (!AbstractC0361gm.m8833T1() || this.f59134b3 == 0 || m22878N3())) {
            return v30Var;
        }
        v30Var.setOccupyStatusBar(false);
        return v30Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0bd6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0c26  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0c4f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0c91  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0ca7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0cd0  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0d89  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0de7  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0e2e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0da3  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0c57  */
    /* JADX WARN: Type inference failed for: r0v181, types: [lg3, o59] */
    /* JADX WARN: Type inference failed for: r0v28, types: [l72] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v13, types: [lg3, o59] */
    /* JADX WARN: Type inference failed for: r12v14, types: [lg3, o59] */
    /* JADX WARN: Type inference failed for: r12v15, types: [androidx.recyclerview.widget.RecyclerView, lg3] */
    /* JADX WARN: Type inference failed for: r3v18, types: [j7, org.telegram.ui.Components.EditTextBoldCursor] */
    /* JADX WARN: Type inference failed for: r3v283, types: [android.view.ViewGroup, p7] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.ui.ActionBar.a] */
    /* JADX WARN: Type inference failed for: r5v22, types: [pj0] */
    /* JADX WARN: Type inference failed for: r9v47, types: [android.graphics.drawable.BitmapDrawable] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        byte b;
        float f;
        float f2;
        pr1 pr1Var;
        dg3 dg3Var;
        cg3 cg3Var;
        cg3 cg3Var2;
        sg3 sg3Var;
        jg3 jg3Var;
        int i2;
        TLRPC.UserProfilePhoto userProfilePhoto;
        ?? r9;
        Context context2 = context;
        ?? r11 = 0;
        ?? r112 = 0;
        ?? r113 = 0;
        this.f59204o2 = false;
        this.f59209p2 = false;
        this.f59119Z = false;
        this.f59126a1 = null;
        this.f59008D0 = null;
        ArrayList arrayList = this.f59062N2;
        arrayList.clear();
        this.f59215q3 = ViewConfiguration.get(context2).getScaledMaximumFlingVelocity();
        byte b2 = 1;
        AbstractC0361gm.m8909h3(new nd1(context2, b2));
        this.f59086S1 = null;
        this.f59076Q1 = null;
        this.f59081R1 = null;
        this.f59101V1 = null;
        this.f59066O1 = null;
        C1411p6 m19768y = this.actionBar.m19768y();
        m19768y.setTranslationX(-AbstractC0361gm.m8796M(5.0f));
        C1412p7 m22438a = m19768y.m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        this.f59197n0 = m22438a;
        m22438a.setOnClickListener(new vd3(this, 0 == true ? 1 : 0));
        byte b3 = 8;
        if (this.f59105W0 == 2 || (m22878N3() && m22982v3(this.currentAccount, this.f59105W0, this.f59134b3, false).isEmpty())) {
            this.f59197n0.setVisibility(8);
        }
        this.f59197n0.setVisibility(8);
        byte b4 = 7;
        byte b5 = 3;
        if (!this.f59214q2 && this.f59226s2 == null && this.f59134b3 == 0 && this.f59146d3 == 0) {
            int i3 = w7e.f81850n8;
            int themedColor = getThemedColor(i3);
            int i4 = w7e.f81898p8;
            C1412p7 c1412p7 = new C1412p7(context2, themedColor, getThemedColor(i4));
            this.f59212q0 = c1412p7;
            c1412p7.setText(x96.m31730L0(2131751277).toUpperCase());
            if (this.f59212q0.getTextView() != null) {
                z8e.m33887W(this.f59212q0.getTextView(), i4, getResourceProvider());
            }
            C1412p7 c1412p72 = this.f59212q0;
            z8e.m33881Q(c1412p72, c1412p72.getBackground(), null, z8e.m33876L(i3), getResourceProvider());
            this.actionBar.addView(this.f59212q0, zch.m33988d(-2, -2.0f, 53, 0.0f, 0.0f, 10.0f, 0.0f));
            this.f59212q0.setOnClickListener(new vd3(this, b4));
            this.f59212q0.setAlpha(0.0f);
            this.f59212q0.setVisibility(8);
            this.f59218r0 = new cw8(context2);
            C1747y7 c1747y7 = new C1747y7(this.resourceProvider, context2, false, true);
            this.f59224s0 = c1747y7;
            c1747y7.setItemHeight(56);
            this.f59224s0.m32711k(x96.m31730L0(2131748244), 0, this.f59218r0);
            this.f59224s0.setContentDescription(x96.m31730L0(2131746165));
            C1412p7 m22438a2 = m19768y.m22438a(1, R.drawable.outline_header_lock_24);
            this.f59176j0 = m22438a2;
            m22438a2.setContentDescription(x96.m31730L0(2131754808));
            ?? m22440c = m19768y.m22440c(3, new ColorDrawable(0));
            this.f59181k0 = m22440c;
            pn3 pn3Var = new pn3(context2, this.currentAccount);
            this.f59186l0 = pn3Var;
            m22440c.addView(pn3Var);
            this.f59181k0.setContentDescription(x96.m31730L0(2131751266));
            this.f59181k0.setVisibility(8);
            m22851F5(false, false);
        }
        cg3 cg3Var3 = new cg3(context2, this.resourceProvider, r113 == true ? 1 : 0);
        this.f59131b0 = cg3Var3;
        cg3Var3.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        this.f59131b0.setPivotX(0.0f);
        this.f59131b0.setPivotY(0.0f);
        if (this.f59105W0 == 0) {
            C1412p7 m22438a3 = m19768y.m22438a(-47, R.drawable.avd_speed);
            this.f59207p0 = m22438a3;
            AbstractC0361gm.m8764F2(m22438a3);
            this.f59207p0.setOnClickListener(new vd3(this, b3));
            this.f59131b0.m28011a(this.f59207p0);
            this.f59131b0.updateColors();
        }
        byte b6 = 5;
        this.f59131b0.setCloseButtonOnClickListener(new ee3(this, b6));
        this.f59131b0.f72785r.setOnFocusChangeListener(new jq0(this, b6));
        ?? r3 = this.f59131b0.f72785r;
        byte b7 = 10;
        gv9 gv9Var = new gv9(r3, new p30(this, b7));
        this.f59137c0 = gv9Var;
        r3.addTextChangedListener(gv9Var);
        this.f59131b0.setSearchFiltersListener(new wf3(this));
        this.f59137c0.m9318a();
        if (this.f59105W0 == 0) {
            C1412p7 m22438a4 = m19768y.m22438a(4, R.drawable.ic_ab_other);
            this.f59202o0 = m22438a4;
            m22438a4.setContentDescription(x96.m31730L0(2131754834));
            this.f59202o0.setOnClickListener(new vd3(this, (byte) 9));
            this.f59202o0.setOnLongClickListener(new ce3(this, b5));
        }
        this.f59197n0.setSearchFieldHint(x96.m31730L0(2131745398));
        this.f59197n0.setContentDescription(x96.m31730L0(2131745398));
        if (this.f59214q2) {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            int i5 = this.f59105W0;
            if (i5 == 16) {
                this.actionBar.setTitle(x96.m31730L0(2131753055));
            } else if (this.f59080R0) {
                this.actionBar.setTitle(x96.m31730L0(2131745814));
            } else if (this.f59085S0) {
                this.actionBar.setTitle(x96.m31730L0(2131745993));
            } else if (i5 == 3 && this.f59183k2 == null) {
                this.actionBar.setTitle(x96.m31730L0(2131750493));
            } else if (i5 == 10) {
                this.actionBar.setTitle(x96.m31730L0(2131745224));
            } else if (i5 == 14) {
                boolean z = this.f59020F2;
                if (!z || this.f59015E2 || this.f58995A2 || this.f59010D2) {
                    boolean z2 = this.f59015E2;
                    if (!z2 || z || this.f58995A2 || this.f59010D2) {
                        boolean z3 = this.f58995A2;
                        if (z3 && !z2 && !z && !this.f59010D2) {
                            this.actionBar.setTitle(x96.m31730L0(2131752048));
                        } else if (!this.f59010D2 || z2 || z || z3) {
                            this.actionBar.setTitle(x96.m31730L0(2131745225));
                        } else {
                            this.actionBar.setTitle(x96.m31730L0(2131752058));
                        }
                    } else {
                        this.actionBar.setTitle(x96.m31730L0(2131752033));
                    }
                } else {
                    this.actionBar.setTitle(x96.m31730L0(2131752060));
                }
            } else {
                TLRPC.RequestPeerType requestPeerType = this.f59044K;
                if (requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) {
                    Boolean bool = ((TLRPC.TL_requestPeerTypeUser) requestPeerType).bot;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        C1220a c1220a = this.actionBar;
                        if (booleanValue) {
                            c1220a.setTitle(x96.m31730L0(2131752060));
                        } else {
                            c1220a.setTitle(x96.m31730L0(2131752033));
                        }
                    } else {
                        this.actionBar.setTitle(x96.m31730L0(2131752033));
                    }
                } else {
                    boolean z4 = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
                    C1220a c1220a2 = this.actionBar;
                    if (z4) {
                        c1220a2.setTitle(x96.m31730L0(2131752058));
                    } else if (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat) {
                        c1220a2.setTitle(x96.m31730L0(2131752048));
                    } else {
                        c1220a2.setTitle(x96.m31730L0(2131745225));
                    }
                }
            }
            z8e.m33900h(w7e.f81467X5, getResourceProvider(), this.actionBar);
        } else {
            if (this.f59226s2 != null || this.f59134b3 != 0 || this.f59146d3 != 0) {
                ?? r4 = this.actionBar;
                pb0 pb0Var = new pb0(false);
                this.f59177j1 = pb0Var;
                r4.setBackButtonDrawable(pb0Var);
            }
            if (this.f59134b3 != 0) {
                this.actionBar.setTitle(x96.m31730L0(2131754089));
            } else if (this.f59146d3 != 0) {
                this.actionBar.setTitle(uc3.m28844l(this.f59152e3));
                this.actionBar.setAdditionalTextLeft(AbstractC0361gm.m8796M(28.0f));
                this.f59169h3 = new ca0(this.f59152e3);
                mc0 mc0Var = new mc0(getContext());
                this.f59163g3 = mc0Var;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(11.0f));
                this.f59163g3.m16312g(this.f59152e3, this.f59169h3);
                this.actionBar.addView(this.f59163g3, zch.m33988d(32, 32.0f, 83, 58.0f, 0.0f, 0.0f, 12.0f));
            } else {
                C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(26.0f), null);
                this.f59038I3 = c1577tm;
                c1577tm.f72670a = true;
                Drawable m11225f = AbstractC0409hx.m11225f(context2, R.drawable.telegram_logo_2);
                this.f59032H3 = m11225f;
                m11225f.setBounds(0, AbstractC0361gm.m8796M(2.0f), this.f59032H3.getIntrinsicWidth(), this.f59032H3.getIntrinsicHeight() + AbstractC0361gm.m8796M(2.0f));
                Drawable drawable = this.f59032H3;
                int themedColor2 = getThemedColor(w7e.f81299Pl);
                this.f59027G4 = themedColor2;
                drawable.setColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31730L0(R.string.AppName));
                spannableStringBuilder.setSpan(new ImageSpan(this.f59032H3), 0, spannableStringBuilder.length(), 33);
                this.actionBar.m19750R(spannableStringBuilder, this.f59038I3);
                m22868K5(sue.m27337h(this.currentAccount).m27345f(), false);
            }
            if (this.f59134b3 == 0) {
                this.actionBar.setSupportsHolidayImage(true);
            }
        }
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        this.actionBar.setClipContent(true);
        this.actionBar.setTitleActionRunnable(new ee3(this, (byte) 6));
        int i6 = this.f59105W0;
        if (((i6 == 0 && !this.f59214q2) || i6 == 3) && this.f59134b3 == 0 && this.f59146d3 == 0 && TextUtils.isEmpty(this.f59226s2)) {
            dg3 dg3Var2 = new dg3(this, context2, this.resourceProvider);
            this.f59008D0 = dg3Var2;
            dg3Var2.setVisibility(8);
            this.f59250x = false;
            this.f59217r.m11910a(false, false);
            this.f59008D0.setDelegate(new gg3(this, context2));
        }
        int i7 = 17;
        if (this.f59247w2 && sue.m27336c() > 1) {
            this.f59036I1 = m19768y.m22443f(11, 0, AbstractC0361gm.m8796M(56.0f));
            ca0 ca0Var = new ca0();
            ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
            mc0 mc0Var2 = new mc0(context2);
            mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(18.0f));
            this.f59036I1.addView(mc0Var2, zch.m33989e(36, 36, 17));
            this.f59036I1.setOnClickListener(new vd3(this, b7));
            this.f59036I1.setOnLongClickListener(new ce3(this, (byte) 2));
            ioc m27345f = getUserConfig().m27345f();
            ca0Var.m3281p(m27345f);
            ImageReceiver imageReceiver = mc0Var2.getImageReceiver();
            int i8 = this.currentAccount;
            imageReceiver.f51780d = i8;
            mc0Var2.m16315k(fm5.m7244m(i8, 1, m27345f), "50_50", fm5.m7245n(m27345f), "50_50", (m27345f == null || (userProfilePhoto = m27345f.photo) == null || (r9 = userProfilePhoto.strippedBitmap) == null) ? ca0Var : r9, m27345f);
        }
        this.actionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 13));
        ig3 ig3Var = new ig3(this, context2);
        this.fragmentView = ig3Var;
        this.f59007C4 = new ke3(this, ig3Var, new PointF(), r112 == true ? 1 : 0);
        int i9 = (this.f59134b3 == 0 && this.f59146d3 == 0 && (((i2 = this.f59105W0) == 0 && !this.f59214q2) || i2 == 3)) ? 2 : 1;
        this.f59171i0 = new og3[i9];
        int i10 = 0;
        while (true) {
            byte b8 = 12;
            if (i10 >= i9) {
                break;
            }
            og3 og3Var = new og3(this, context2);
            ig3Var.addView(og3Var, zch.m33987c(-1.0f, -1));
            og3Var.f50774s = this.f59105W0;
            this.f59171i0[i10] = og3Var;
            yh4 yh4Var = new yh4(context2);
            og3Var.f50776x = yh4Var;
            yh4Var.setViewType(7);
            og3Var.f50776x.setVisibility(b3);
            og3Var.addView(og3Var.f50776x, zch.m33989e(-2, -2, i7));
            lg3 lg3Var = new lg3(this, context2, og3Var);
            og3Var.f50765a = lg3Var;
            this.glassEngine.m14977b(lg3Var);
            lg3 lg3Var2 = og3Var.f50765a;
            og3Var.f50766b = new C1431pq(lg3Var2, b8);
            lg3Var2.setAllowStopHeaveOperations(true);
            og3Var.f50765a.setAccessibilityEnabled(r11);
            og3Var.f50765a.m18300x1(r11, true);
            og3Var.f50765a.setClipToPadding(r11);
            og3Var.f50765a.setPivotY(0.0f);
            if (this.f59105W0 == 15) {
                z8e.m33900h(w7e.f81399U6, getResourceProvider(), og3Var.f50765a);
            }
            og3Var.f50777y = new qe3(og3Var.f50765a, og3Var);
            og3Var.f50765a.setVerticalScrollBarEnabled(true);
            og3Var.f50765a.setInstantClick(true);
            se3 se3Var = new se3(this, og3Var);
            og3Var.f50767c = se3Var;
            se3Var.m15198i1(1);
            og3Var.f50765a.setLayoutManager(og3Var.f50767c);
            og3Var.f50765a.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
            og3Var.addView(og3Var.f50765a, zch.m33987c(-1.0f, -1));
            byte b9 = 26;
            og3Var.f50765a.setOnItemClickListener(new n62(this, og3Var, b9));
            og3Var.f50765a.setOnItemLongClickListener(new hv6(this, og3Var, r11, b9));
            og3Var.f50770f = new ng3(this, og3Var);
            og3Var.f50757H = new t49(og3Var.f50765a, r11);
            nt5 nt5Var = new nt5(og3Var.f50770f);
            og3Var.f50769e = nt5Var;
            nt5Var.m17942h(og3Var.f50765a);
            og3Var.f50765a.setOnScrollListener(new ue3(this, og3Var));
            og3Var.f50775w = gca.f21863m1 ? (byte) 2 : r11;
            if (og3Var.f50772n == null && this.f59134b3 == 0 && this.f59146d3 == 0) {
                og3Var.f50772n = new ve3(x96.m31730L0(2131754715), x96.m31730L0(2131754717), og3Var);
                boolean m22849F3 = m22849F3();
                ve3 ve3Var = og3Var.f50772n;
                if (m22849F3) {
                    ve3Var.m7509g();
                } else {
                    ve3Var.m7504b();
                }
                og3Var.f50772n.f19560X = og3Var.f50775w != 0;
            }
            ig3 ig3Var2 = ig3Var;
            int i11 = i10;
            int i12 = i9;
            we3 we3Var = new we3(this, this, context, og3Var.f50774s, this.f59134b3, this.f59214q2, arrayList, this.currentAccount, this.f59044K, og3Var);
            context2 = context;
            og3Var.f50768d = we3Var;
            we3Var.f1574O = og3Var.f50765a;
            we3Var.f1580U = this.f59259y2;
            if (og3Var.f50774s == 3) {
                we3Var.f1596n = getMessagesController().m25819s5() && (jg3Var = this.f59031H2) != null && jg3Var.mo1492K();
            }
            if (AbstractC0361gm.m8833T1()) {
                long j = this.f59236u2.f22063a;
                if (j != 0) {
                    og3Var.f50768d.f1598s = j;
                }
            }
            we3 we3Var2 = og3Var.f50768d;
            we3Var2.f1575P = og3Var.f50772n;
            og3Var.f50765a.setAdapter(we3Var2);
            og3Var.f50765a.setEmptyView((this.f59134b3 == 0 && this.f59146d3 == 0) ? og3Var.f50776x : null);
            yt6 yt6Var = new yt6(og3Var.f50765a, og3Var.f50767c);
            og3Var.f50773r = yt6Var;
            yt6Var.f90795c = true;
            yt6Var.f90796d = true;
            yt6Var.f90800h = new yd3(this, (byte) 12);
            if (i11 != 0) {
                this.f59171i0[i11].setVisibility(8);
            }
            i10 = i11 + 1;
            ig3Var = ig3Var2;
            i9 = i12;
            i7 = 17;
            r11 = 0;
            b3 = 8;
        }
        ig3 ig3Var3 = ig3Var;
        byte b10 = 3;
        rg3 rg3Var = new rg3(context2);
        this.f59071P1 = rg3Var;
        int i13 = w7e.f81467X5;
        rg3Var.setColor(w7e.m30892t0(i13));
        ig3Var3.addView(this.f59071P1, zch.m33989e(-1, 100, 48));
        this.f59018F0 = ig3Var3.getChildCount();
        uu9 uu9Var = new uu9((Activity) getContext());
        this.f59143d0 = uu9Var;
        ig3Var3.addView(uu9Var, zch.m33988d(-1, 50.0f, 48, 4.0f, 0.0f, 4.0f, 0.0f));
        uu9 uu9Var2 = this.f59143d0;
        sj0 m24749o = qfg.m24749o(this.resourceProvider);
        ?? r5 = this.f58997A4;
        nj0 m23030b = r5.m23030b(uu9Var2, m24749o);
        tj8.m27901q(m23030b, AbstractC0361gm.m8796M(18.0f), 6.666f);
        this.f59143d0.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f));
        this.f59143d0.setBlurredBackground(m23030b);
        mf4 mf4Var = new mf4(getParentActivity(), null);
        this.f59155f0 = mf4Var;
        mf4Var.setPadding(0, AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f));
        mf4 mf4Var2 = this.f59155f0;
        mf4Var2.f43759l3 = false;
        mf4Var2.setOnItemClickListener(new zd3(this, b2));
        this.f59143d0.addView(this.f59155f0, zch.m33989e(-1, -1, 48));
        an4 an4Var = new an4(this.resourceProvider, context2, true);
        this.f59257y0 = an4Var;
        an4Var.setContentDescription(x96.m31730L0(2131743941));
        this.f59257y0.setImageResource(R.drawable.outline_fab_story_24);
        this.f59257y0.setOnClickListener(new vd3(this, (byte) 19));
        ig3Var3.addView(this.f59257y0, an4.m1010c());
        an4 an4Var2 = new an4(context2, this.resourceProvider);
        this.f59251x0 = an4Var2;
        ig3Var3.addView(an4Var2, an4.m1009b());
        this.f59251x0.setOnClickListener(new vd3(this, (byte) 28));
        if (!m22878N3() && this.f59105W0 == 0 && ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("storyhint", true)) {
            hf5 hf5Var = new hf5(context2, 2);
            hf5Var.m10600s(8.0f);
            i = i13;
            hf5Var.f26821d = 8000L;
            hf5Var.m10591j(true);
            hf5Var.f26832h = AbstractC0361gm.m8796M(165.0f);
            hf5Var.m10599r(true);
            hf5Var.m10603v(AbstractC0361gm.m8794L2(x96.m31730L0(2131744098), r8b.m25406l(context2), "%s"));
            hf5Var.m10597p(1.0f, -40.0f);
            hf5Var.m10590i(getThemedColor(w7e.f81885oj));
            hf5Var.f26856u0 = new ee3(this, (byte) 13);
            this.f59229t0 = hf5Var;
            ig3Var3.addView(hf5Var, zch.m33988d(-1, 160.0f, 87, 0.0f, 0.0f, 80.0f, 0.0f));
        } else {
            i = i13;
        }
        m22872L5();
        this.f59149e0 = null;
        if (this.f59214q2 || this.f59105W0 != 0) {
            b = 4;
            f = 72.0f;
            if (this.f59105W0 == 3 || mo22953l3()) {
                l72 l72Var = new l72(context2);
                this.f59009D1 = l72Var;
                l72Var.setClipChildren(false);
                ?? r0 = this.f59009D1;
                wof wofVar = this.f59244w;
                r0.setWindowInsetsProvider(wofVar);
                l72 l72Var2 = this.f59009D1;
                l72Var2.setInputIslandBubbleDrawable(r5.m23030b(l72Var2, qfg.m24749o(this.resourceProvider)));
                l72 l72Var3 = this.f59009D1;
                l72Var3.setUnderKeyboardBackgroundDrawable(this.f59261y4.m23030b(l72Var3, qfg.m24749o(this.resourceProvider)));
                vj0 vj0Var = new vj0(this.f59002B4.m23030b(this.f59009D1, null));
                if (!gca.m8222f() || rdh.m25977e(262144)) {
                    vj0Var.m30137b(AbstractC0361gm.m8796M(72.0f), true);
                }
                this.f59009D1.setBackgroundWithFadeDrawable(vj0Var);
                FrameLayout inputIslandBubbleContainer = this.f59009D1.getInputIslandBubbleContainer();
                this.f59014E1 = inputIslandBubbleContainer;
                inputIslandBubbleContainer.setClipChildren(false);
                this.f59019F1 = this.f59009D1.getInAppKeyboardBubbleContainer();
                ze3 ze3Var = this.f59024G1;
                if (ze3Var != null) {
                    ze3Var.m19956m1();
                }
                ze3 ze3Var2 = new ze3(this, getParentActivity(), ig3Var3);
                this.f59024G1 = ze3Var2;
                ze3Var2.setInAppInsetsController(wofVar);
                this.f59024G1.f52938l6 = false;
                ig3Var3.setClipChildren(false);
                ig3Var3.setClipToPadding(false);
                ze3 ze3Var3 = this.f59024G1;
                ze3Var3.getClass();
                ze3Var3.f52819a3 = !AbstractC0361gm.f23026E && ((pr1Var = ze3Var3.f52632H3) == null || !pr1Var.isInBubbleMode());
                this.f59024G1.m19857M1(false, false, false);
                this.f59024G1.m19898X1(true, false);
                this.f59024G1.f52996r2.setPadding(0, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(20.0f), 0);
                f2 = 0.0f;
                this.f59024G1.getSendButton().setAlpha(0.0f);
                this.f59024G1.setViewParentForEmoji(this.f59019F1);
                this.f59014E1.addView(this.f59024G1, zch.m33988d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
                ig3Var3.addView(this.f59009D1.getFadeView(), zch.m33987c(-1.0f, -1));
                ig3Var3.addView(this.f59009D1, zch.m33987c(-1.0f, -1));
                if (m22852G3() || this.f59042J2 != null || this.f59047K2 != null) {
                    m22865K2(this.f59153e4);
                    this.f59153e4 = null;
                }
                this.f59024G1.setDelegate(new af3(this));
                bf3 bf3Var = new bf3(this, context2, this.resourceProvider);
                this.f59030H1 = bf3Var;
                int m8796M = AbstractC0361gm.m8796M(52.0f);
                int m8796M2 = AbstractC0361gm.m8796M(38.0f);
                bf3Var.f83990O = m8796M;
                bf3Var.f83991P = m8796M2;
                bf3 bf3Var2 = this.f59030H1;
                float m8796M3 = AbstractC0361gm.m8796M(7.0f);
                float m8796M4 = AbstractC0361gm.m8796M(8.0f);
                bf3Var2.f83994S = m8796M3;
                bf3Var2.f83995T = m8796M4;
                bf3 bf3Var3 = this.f59030H1;
                bf3Var3.f84032w0 = true;
                ig3Var3.addView(bf3Var3, zch.m33989e(xm7.f86784t1, 50, 85));
                this.f59030H1.setScrimViewBackgroundColor(getThemedColor(i));
                this.f59030H1.setOnClickListener(new vd3(this, (byte) 2));
                this.f59030H1.setOnLongClickListener(new ce3(this, (byte) 0));
                this.f59030H1.setVisibility(8);
                this.f59030H1.setScaleX(0.2f);
                this.f59030H1.setScaleY(0.2f);
                this.f59030H1.setAlpha(0.0f);
                kx8.m14958p(this.f59041J1, AbstractC0361gm.m8796M(12.0f));
                dg3Var = this.f59008D0;
                if (dg3Var != null) {
                    nj0 m23030b2 = r5.m23030b(dg3Var, qfg.m24753s(this.resourceProvider));
                    tj8.m27901q(m23030b2, AbstractC0361gm.m8796M(18.0f), 6.666f);
                    this.f59008D0.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f));
                    this.f59008D0.setBlurredBackground(m23030b2);
                    this.f59008D0.m34021l(new ee3(this, (byte) 2), new ee3(this, b));
                    ig3Var3.addView(this.f59008D0, zch.m33988d(-1, -2.0f, 48, 4.0f, 0.0f, 4.0f, 0.0f));
                }
                cg3Var = this.f59131b0;
                if (cg3Var != null) {
                    cg3Var.setupBlurredBackground(r5.m23030b(cg3Var, qfg.m24749o(this.resourceProvider)));
                }
                gf3 gf3Var = new gf3(this, context2, this, this.currentAccount, m22878N3() ? 1 : 0);
                this.f59035I0 = gf3Var;
                gf3Var.setActionBar(this.actionBar);
                this.f59035I0.setMenuItemsOffset(!m22878N3() ? AbstractC0361gm.m8796M(68.0f) : AbstractC0361gm.m8806O(16.66f));
                gf3 gf3Var2 = this.f59035I0;
                gf3Var2.f50523p0 = false;
                gf3Var2.setVisibility(8);
                this.f59074Q = false;
                this.f59069P = false;
                this.f59064O = false;
                if (this.f59214q2 && this.f59105W0 == 3) {
                    ra7.m25539w1(this.currentAccount).m25623M1();
                }
                ig3Var3.addView(this.actionBar, zch.m33987c(-2.0f, -1));
                if (!this.f59214q2) {
                    C0289eo c0289eo = new C0289eo(context2);
                    this.f59043J3 = c0289eo;
                    ig3Var3.addView(c0289eo, zch.m33989e(20, 20, 51));
                }
                cg3Var2 = this.f59131b0;
                if (cg3Var2 != null) {
                    ig3Var3.addView(cg3Var2, zch.m33988d(-1, 48.0f, 48, 7.0f, -2.0f, 7.0f, 0.0f));
                }
                this.f58998B0 = ig3Var3.getChildCount();
                UndoView[] undoViewArr = this.f59003C0;
                undoViewArr[0] = null;
                undoViewArr[1] = null;
                if (this.f59125a0) {
                    this.actionBar.getTitlesContainer().setTranslationX(AbstractC0361gm.m8796M(4.0f));
                    z8e.m33896d(this.actionBar, w7e.f81299Pl, getResourceProvider());
                }
                if (this.f59134b3 == 0 || this.f59146d3 != 0) {
                    this.f59171i0[0].f50765a.setGlowColor(getThemedColor(i));
                    z8e.m33893b(this.actionBar, w7e.f81125I8, getResourceProvider(), false);
                    z8e.m33891a(this.actionBar, w7e.f81102H8, getResourceProvider(), false);
                    this.actionBar.m19749Q(getThemedColor(w7e.f81171K8), false);
                    this.actionBar.m19749Q(getThemedColor(w7e.f81194L8), true);
                }
                if (!this.f59214q2 && this.f59105W0 == 0) {
                    C1453qb c1453qb = new C1453qb((byte) 12, context2, this);
                    this.f59065O0 = c1453qb;
                    c1453qb.setForeground(new ColorDrawable(jk2.m13444p(getThemedColor(i), 100)));
                    this.f59065O0.setFocusable(false);
                    this.f59065O0.setImportantForAccessibility(2);
                    this.f59065O0.setOnClickListener(new vd3(this, (byte) 6));
                    this.f59065O0.setVisibility(8);
                    ig3Var3.addView(this.f59065O0, zch.m33987c(-1.0f, -1));
                }
                this.f59182k1.setColor(getThemedColor(i));
                this.f59242v3 = false;
                if (this.f59226s2 == null) {
                    m22979t5(true, false, false, false);
                    this.f59131b0.f72785r.setText(this.f59226s2);
                    this.f59131b0.f72785r.setSelection(this.f59226s2.length());
                } else if (this.f59231t2 != null) {
                    m22979t5(true, false, false, true);
                    this.f59137c0.m9319b(true);
                    this.f59131b0.f72785r.setText(this.f59231t2);
                    this.f59131b0.f72785r.setSelection(this.f59231t2.length());
                    this.f59231t2 = null;
                    cg3 cg3Var4 = this.f59131b0;
                    if (cg3Var4 != null) {
                        cg3Var4.setTranslationY(m22837B3() + (-AbstractC0361gm.m8796M(36.0f)));
                    }
                } else {
                    m22979t5(false, false, false, false);
                }
                if (Build.VERSION.SDK_INT >= 30) {
                    FilesMigrationService.m18871a(this);
                }
                C1220a c1220a3 = this.actionBar;
                ig3 ig3Var4 = (ig3) this.fragmentView;
                Objects.requireNonNull(ig3Var4);
                c1220a3.setDrawBlurBackground(new rj2(ig3Var4, (byte) 23));
                this.f59048K3 = new jf3(this, context2, ig3Var3, context2);
                m22839B5(true, false);
                this.f59048K3.setOpenProgress(f2);
                ig3Var3.addView(this.f59035I0, zch.m33987c(81.0f, -1));
                ig3Var3.addView(this.f59048K3, zch.m33987c(-1.0f, -1));
                this.f59040J0 = new qg3(context2);
                sg3Var = this.f59066O1;
                if (sg3Var != null) {
                    ig3Var3.addView(sg3Var, zch.m33988d(-1, -2.0f, 48, 0.0f, -14.0f, 0.0f, 0.0f));
                }
                if (this.f59146d3 != 0 && this.f59105W0 != 3 && ia2.m11630c(this.f59152e3)) {
                    kk2 kk2Var = new kk2(R.drawable.filled_add_album);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("+ ");
                    spannableStringBuilder2.append((CharSequence) x96.m31730L0(2131751912));
                    spannableStringBuilder2.setSpan(kk2Var, 0, 1, 33);
                    s21 s21Var = new s21(context2, this.resourceProvider);
                    this.f59262z0 = s21Var;
                    s21Var.m26605f();
                    this.f59262z0.setText(spannableStringBuilder2);
                    this.f59262z0.setOnClickListener(new jb3(this, new DialogC1643ve[1], b10));
                    fw1 fw1Var = new fw1(getContext());
                    this.f58993A0 = fw1Var;
                    fw1Var.setupColorKey(w7e.f81399U6);
                    this.f58993A0.setFadeZoneBottom(AbstractC0361gm.m8796M(f) + AbstractC0361gm.f23074n);
                    this.f58993A0.setFadeHeightBottom(AbstractC0361gm.m8796M(24.0f));
                    ig3Var3.addView(this.f58993A0, zch.m33991g());
                    ig3Var3.addView(this.f59262z0, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
                }
                m22880N5(false);
                m22848E5(false);
                m22944i3();
                m22935f3();
                m22941h3();
                m22938g3();
                m22932e3();
                m22914Y2();
                this.f59131b0.setBlurredBackgroundVisibility(this.f59130b.f30664e);
                this.glassEngine.f39146a = new yd3(this, (byte) 6);
                View view = this.fragmentView;
                yd3 yd3Var = new yd3(this, (byte) 7);
                WeakHashMap weakHashMap = u2f.f74178a;
                m2f.m16092i(view, yd3Var);
                return this.fragmentView;
            }
        } else {
            sg3 sg3Var2 = new sg3(context2);
            this.f59066O1 = sg3Var2;
            byte b11 = 17;
            sg3Var2.setOnAnimatedHeightChangedListener(new ee3(this, b11));
            nj0 m23029a = r5.m23029a(this.f59066O1);
            m23029a.m17690q(qfg.m24749o(this.resourceProvider));
            m23029a.m17691r(AbstractC0361gm.m8796M(7.0f));
            f = 72.0f;
            this.f59066O1.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(21.0f));
            this.f59066O1.setBlurredBackground(m23029a);
            this.f59066O1.setDefaultRadiusDp(this.f59146d3 != 0 ? 18 : 24);
            FrameLayout frameLayout = new FrameLayout(context2);
            this.f59051L1 = frameLayout;
            this.f59066O1.addView(frameLayout);
            this.f59066O1.m18741i(5, this.f59051L1);
            this.f59066O1.m18740h(this.f59051L1);
            this.f59066O1.m18742j(this.f59051L1, true, false);
            FrameLayout frameLayout2 = new FrameLayout(context2);
            this.f59061N1 = frameLayout2;
            this.f59066O1.addView(frameLayout2);
            b = 4;
            this.f59066O1.m18741i(4, this.f59061N1);
            this.f59066O1.m18740h(this.f59061N1);
            this.f59066O1.m18742j(this.f59061N1, true, false);
            xe3 xe3Var = new xe3(this, context2, this, (byte) 0);
            this.f59046K1 = xe3Var;
            this.f59051L1.addView(xe3Var);
            xe3 xe3Var2 = new xe3(this, context2, this, (byte) 1);
            this.f59056M1 = xe3Var2;
            this.f59061N1.addView(xe3Var2);
            this.f59066O1.setCallFragmentContextView(this.f59056M1);
            oh3 oh3Var = new oh3(context2);
            this.f59081R1 = oh3Var;
            oh3Var.setBackground(w7e.m30801L0(false));
            m22996z5();
            p41.m22347k0(new sd3(this, (byte) 0));
            p41.m22351u0(new x52(this, b11));
            this.f59066O1.addView(this.f59081R1);
            if (this.f59146d3 != 0) {
                xl2 xl2Var = new xl2(this.resourceProvider, context2, true);
                this.f59101V1 = xl2Var;
                xl2Var.m32040a(-14899731, -15497247, R.drawable.filled_requests_24, x96.m31730L0(2131751818), null, false);
                this.f59101V1.setUnreadMode(true);
                this.f59101V1.setBackground(w7e.m30801L0(false));
                this.f59101V1.setOnClickListener(new vd3(this, b2));
                this.f59066O1.addView(this.f59101V1);
                m22896S2(false);
            }
        }
        f2 = 0.0f;
        dg3Var = this.f59008D0;
        if (dg3Var != null) {
        }
        cg3Var = this.f59131b0;
        if (cg3Var != null) {
        }
        gf3 gf3Var3 = new gf3(this, context2, this, this.currentAccount, m22878N3() ? 1 : 0);
        this.f59035I0 = gf3Var3;
        gf3Var3.setActionBar(this.actionBar);
        this.f59035I0.setMenuItemsOffset(!m22878N3() ? AbstractC0361gm.m8796M(68.0f) : AbstractC0361gm.m8806O(16.66f));
        gf3 gf3Var22 = this.f59035I0;
        gf3Var22.f50523p0 = false;
        gf3Var22.setVisibility(8);
        this.f59074Q = false;
        this.f59069P = false;
        this.f59064O = false;
        if (this.f59214q2) {
            ra7.m25539w1(this.currentAccount).m25623M1();
        }
        ig3Var3.addView(this.actionBar, zch.m33987c(-2.0f, -1));
        if (!this.f59214q2) {
        }
        cg3Var2 = this.f59131b0;
        if (cg3Var2 != null) {
        }
        this.f58998B0 = ig3Var3.getChildCount();
        UndoView[] undoViewArr2 = this.f59003C0;
        undoViewArr2[0] = null;
        undoViewArr2[1] = null;
        if (this.f59125a0) {
        }
        if (this.f59134b3 == 0) {
        }
        this.f59171i0[0].f50765a.setGlowColor(getThemedColor(i));
        z8e.m33893b(this.actionBar, w7e.f81125I8, getResourceProvider(), false);
        z8e.m33891a(this.actionBar, w7e.f81102H8, getResourceProvider(), false);
        this.actionBar.m19749Q(getThemedColor(w7e.f81171K8), false);
        this.actionBar.m19749Q(getThemedColor(w7e.f81194L8), true);
        if (!this.f59214q2) {
            C1453qb c1453qb2 = new C1453qb((byte) 12, context2, this);
            this.f59065O0 = c1453qb2;
            c1453qb2.setForeground(new ColorDrawable(jk2.m13444p(getThemedColor(i), 100)));
            this.f59065O0.setFocusable(false);
            this.f59065O0.setImportantForAccessibility(2);
            this.f59065O0.setOnClickListener(new vd3(this, (byte) 6));
            this.f59065O0.setVisibility(8);
            ig3Var3.addView(this.f59065O0, zch.m33987c(-1.0f, -1));
        }
        this.f59182k1.setColor(getThemedColor(i));
        this.f59242v3 = false;
        if (this.f59226s2 == null) {
        }
        if (Build.VERSION.SDK_INT >= 30) {
        }
        C1220a c1220a32 = this.actionBar;
        ig3 ig3Var42 = (ig3) this.fragmentView;
        Objects.requireNonNull(ig3Var42);
        c1220a32.setDrawBlurBackground(new rj2(ig3Var42, (byte) 23));
        this.f59048K3 = new jf3(this, context2, ig3Var3, context2);
        m22839B5(true, false);
        this.f59048K3.setOpenProgress(f2);
        ig3Var3.addView(this.f59035I0, zch.m33987c(81.0f, -1));
        ig3Var3.addView(this.f59048K3, zch.m33987c(-1.0f, -1));
        this.f59040J0 = new qg3(context2);
        sg3Var = this.f59066O1;
        if (sg3Var != null) {
        }
        if (this.f59146d3 != 0) {
            kk2 kk2Var2 = new kk2(R.drawable.filled_add_album);
            SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder("+ ");
            spannableStringBuilder22.append((CharSequence) x96.m31730L0(2131751912));
            spannableStringBuilder22.setSpan(kk2Var2, 0, 1, 33);
            s21 s21Var2 = new s21(context2, this.resourceProvider);
            this.f59262z0 = s21Var2;
            s21Var2.m26605f();
            this.f59262z0.setText(spannableStringBuilder22);
            this.f59262z0.setOnClickListener(new jb3(this, new DialogC1643ve[1], b10));
            fw1 fw1Var2 = new fw1(getContext());
            this.f58993A0 = fw1Var2;
            fw1Var2.setupColorKey(w7e.f81399U6);
            this.f58993A0.setFadeZoneBottom(AbstractC0361gm.m8796M(f) + AbstractC0361gm.f23074n);
            this.f58993A0.setFadeHeightBottom(AbstractC0361gm.m8796M(24.0f));
            ig3Var3.addView(this.f58993A0, zch.m33991g());
            ig3Var3.addView(this.f59262z0, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
        }
        m22880N5(false);
        m22848E5(false);
        m22944i3();
        m22935f3();
        m22941h3();
        m22938g3();
        m22932e3();
        m22914Y2();
        this.f59131b0.setBlurredBackgroundVisibility(this.f59130b.f30664e);
        this.glassEngine.f39146a = new yd3(this, (byte) 6);
        View view2 = this.fragmentView;
        yd3 yd3Var2 = new yd3(this, (byte) 7);
        WeakHashMap weakHashMap2 = u2f.f74178a;
        m2f.m16092i(view2, yd3Var2);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e, p000.ph6
    /* renamed from: d0 */
    public final boolean mo16771d0(MotionEvent motionEvent, boolean z) {
        jf3 jf3Var;
        C1453qb c1453qb;
        dg3 dg3Var;
        if (!this.f59242v3 && (((jf3Var = this.f59048K3) == null || !jf3Var.m15596c()) && (((c1453qb = this.f59065O0) == null || c1453qb.getVisibility() != 0) && ((dg3Var = this.f59008D0) == null || !dg3Var.f93154n)))) {
            if (motionEvent.getY() >= this.actionBar.getMeasuredHeight()) {
                dg3 dg3Var2 = this.f59008D0;
                boolean z2 = dg3Var2 == null || dg3Var2.getTabsCount() < 2 || this.f59008D0.getCurrentTabId() == this.f59008D0.getFirstTabId();
                dg3 dg3Var3 = this.f59008D0;
                boolean z3 = dg3Var3 == null || dg3Var3.getTabsCount() < 2 || this.f59008D0.getCurrentTabId() == this.f59008D0.getLastTabId();
                gca.m8229m(this.currentAccount);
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

    /* renamed from: d3 */
    public final void m22929d3() {
        an4.m1011d(this.f59207p0, lbb.m15355C(this.f59130b.f30664e, 1.0f - m22834A3(), 1.0f - this.f59136c.f30664e, this.f59142d.f30664e));
    }

    /* renamed from: d4 */
    public final void m22930d4(int i, ht5 ht5Var) {
        if (this.currentAccount != i) {
            ht5Var.m11045v();
            if (getParentActivity() == null) {
                return;
            }
            jg3 jg3Var = this.f59031H2;
            LaunchActivity launchActivity = (LaunchActivity) getParentActivity();
            ArrayList arrayList = this.f59037I2;
            String str = this.f59042J2;
            CharSequence charSequence = this.f59047K2;
            ze3 ze3Var = this.f59024G1;
            CharSequence fieldText = ze3Var != null ? ze3Var.getFieldText() : null;
            launchActivity.m20536P0(i);
            pg3 pg3Var = new pg3(this.arguments);
            pg3Var.f59031H2 = jg3Var;
            if (arrayList == null || arrayList.isEmpty()) {
                if (str != null) {
                    pg3Var.m22943h5(fieldText, str);
                } else if (charSequence != null) {
                    if (charSequence.length() == 0) {
                        pg3Var.f59047K2 = null;
                    } else {
                        pg3Var.f59047K2 = charSequence;
                        pg3Var.f59042J2 = null;
                        pg3Var.f59037I2 = null;
                        if (pg3Var.f59024G1 != null) {
                            pg3Var.m22865K2(fieldText);
                        } else {
                            pg3Var.f59153e4 = fieldText;
                        }
                    }
                }
            } else if (arrayList.isEmpty()) {
                pg3Var.f59037I2 = null;
            } else {
                pg3Var.f59037I2 = arrayList;
                pg3Var.f59042J2 = null;
                pg3Var.f59082R2 = false;
                if (pg3Var.f59024G1 != null) {
                    pg3Var.m22865K2(fieldText);
                } else {
                    pg3Var.f59153e4 = fieldText;
                }
            }
            launchActivity.m20562u0(pg3Var, false, true);
        }
    }

    /* renamed from: d5 */
    public final void m22931d5(boolean z, boolean z2) {
        if (this.f59171i0 == null || this.f59111X1 == z) {
            return;
        }
        byte b = 0;
        if (z) {
            this.f59106W1 = new ArrayList(m22982v3(this.currentAccount, this.f59171i0[0].f50774s, this.f59134b3, false));
        } else {
            this.f59106W1 = null;
        }
        this.f59111X1 = z;
        og3 og3Var = this.f59171i0[0];
        og3Var.f50768d.f1570K = z;
        if (z || !z2) {
            return;
        }
        boolean m1312g0 = og3Var.f50765a.m1312g0();
        og3[] og3VarArr = this.f59171i0;
        if (m1312g0) {
            og3VarArr[0].f50765a.post(new rd3(this, b));
        } else {
            og3VarArr[0].f50768d.mo801f();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:437:0x05a9, code lost:
    
        if (p000.ia2.m11618S(r1.f6630N0, r11) == false) goto L368;
     */
    /* JADX WARN: Removed duplicated region for block: B:379:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:385:? A[RETURN, SYNTHETIC] */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean z;
        int i3;
        y97 y97Var;
        int i4;
        char c;
        boolean booleanValue;
        boolean z2;
        uv9 uv9Var;
        uv9 uv9Var2;
        int i5;
        boolean z3;
        byte b = 2;
        int i6 = 0;
        if (i == xm7.f86761q) {
            if (this.f59171i0 == null || this.f59111X1) {
                return;
            }
            int i7 = 0;
            while (true) {
                og3[] og3VarArr = this.f59171i0;
                if (i7 >= og3VarArr.length) {
                    break;
                }
                og3 og3Var = og3VarArr[i7];
                boolean m22895R4 = m22895R4(og3Var);
                if (this.f59016E3 && m22895R4) {
                    AbstractC0361gm.m8914i3(new y83(this, og3Var, objArr, b), 160L);
                } else {
                    int length = objArr.length;
                    m22913X4(og3Var);
                }
                i7++;
            }
            dg3 dg3Var = this.f59008D0;
            if (dg3Var != null && dg3Var.getVisibility() == 0) {
                this.f59008D0.m34014d();
            }
            m22884O5(-1, true);
            this.f59016E3 = false;
            return;
        }
        if (i == xm7.f86830z5) {
            m22888P5(0, true);
            og3[] og3VarArr2 = this.f59171i0;
            if (og3VarArr2 != null) {
                int length2 = og3VarArr2.length;
                while (i6 < length2) {
                    og3 og3Var2 = og3VarArr2[i6];
                    if (og3Var2.getVisibility() == 0 && m22895R4(og3Var2)) {
                        ee3 ee3Var = this.f59108W3;
                        AbstractC0361gm.m8955r(ee3Var);
                        AbstractC0361gm.m8914i3(ee3Var, 100L);
                        return;
                    }
                    i6++;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            if (this.f59146d3 != mjbVar.f44121id) {
                return;
            }
            this.f59158f3 = mjbVar;
            m22896S2(false);
            if (this.f59171i0 == null || this.f59111X1) {
                return;
            }
            while (true) {
                og3[] og3VarArr3 = this.f59171i0;
                if (i6 >= og3VarArr3.length) {
                    return;
                }
                m22913X4(og3VarArr3[i6]);
                i6++;
            }
        } else {
            ArrayList arrayList = null;
            if (i == xm7.f86689e2) {
                dg3 dg3Var2 = this.f59008D0;
                if (dg3Var2 == null || dg3Var2.getVisibility() != 0) {
                    return;
                }
                dg3 dg3Var3 = this.f59008D0;
                int defaultTabId = dg3Var3.getDefaultTabId();
                C0959jv c0959jv = dg3Var3.f93118J;
                ArrayList arrayList2 = dg3Var3.f93147h;
                int i8 = dg3Var3.f93158q0.get(defaultTabId, -1);
                if (i8 < 0 || i8 >= arrayList2.size()) {
                    return;
                }
                vd4 vd4Var = (vd4) arrayList2.get(i8);
                if (vd4Var.f78511d == dg3Var3.f93124N.mo5131v(vd4Var.f78508a) || dg3Var3.f93124N.mo5131v(vd4Var.f78508a) < 0) {
                    return;
                }
                c0959jv.mo12228n1();
                if (dg3Var3.f93160r0.get(i8) != vd4Var.m30036a(true) || dg3Var3.f93153m0) {
                    dg3Var3.f93153m0 = true;
                    dg3Var3.requestLayout();
                    c0959jv.setItemAnimator(dg3Var3.f93169x0);
                    e42 e42Var = dg3Var3.f93123M;
                    if (e42Var != null) {
                        e42Var.mo801f();
                    }
                    dg3Var3.f93127Q = 0;
                    vd4 m34015e = dg3Var3.m34015e();
                    if (m34015e != null) {
                        m34015e.m30037b(x96.m31732M0(2131750730, null));
                    }
                    int size = arrayList2.size();
                    while (i6 < size) {
                        dg3Var3.f93127Q = kx8.m14965w(24.0f, ((vd4) arrayList2.get(i6)).m30036a(true), dg3Var3.f93127Q);
                        i6++;
                    }
                    return;
                }
                return;
            }
            if (i == xm7.f86718i5) {
                m22888P5(0, true);
                return;
            }
            if (i == xm7.f86712h5) {
                m22888P5(0, true);
                return;
            }
            if (i == xm7.f86773r4) {
                if (this.f59171i0 != null) {
                    int i9 = 0;
                    while (true) {
                        og3[] og3VarArr4 = this.f59171i0;
                        if (i9 >= og3VarArr4.length) {
                            break;
                        }
                        lg3 lg3Var = og3VarArr4[i9].f50765a;
                        if (lg3Var != null) {
                            for (int i10 = 0; i10 < lg3Var.getChildCount(); i10++) {
                                View childAt = lg3Var.getChildAt(i10);
                                if (childAt != null) {
                                    childAt.invalidate();
                                }
                            }
                        }
                        i9++;
                    }
                }
                dg3 dg3Var4 = this.f59008D0;
                if (dg3Var4 != null) {
                    dg3Var4.getTabsContainer().mo12228n1();
                    return;
                }
                return;
            }
            if (i == xm7.f86601R4) {
                C1220a c1220a = this.actionBar;
                if (c1220a != null) {
                    c1220a.mo19763t(true);
                    return;
                }
                return;
            }
            if (i == xm7.f86545J4) {
                m22851F5(false, false);
                return;
            }
            if (i == 2) {
                Integer num = (Integer) objArr[0];
                m22888P5(num.intValue(), true);
                dg3 dg3Var5 = this.f59008D0;
                if (dg3Var5 != null && dg3Var5.getVisibility() == 0) {
                    int intValue = num.intValue();
                    int i11 = ra7.f65311A5;
                    if ((intValue & 256) != 0) {
                        this.f59008D0.m34014d();
                    }
                }
                if (this.f59146d3 != 0) {
                    int intValue2 = num.intValue();
                    int i12 = ra7.f65311A5;
                    if ((intValue2 & TLObject.FLAG_13) != 0 || (num.intValue() & 2) != 0 || (num.intValue() & 8) != 0 || (num.intValue() & 16) != 0) {
                        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f59146d3));
                        this.f59152e3 = m25636O0;
                        this.actionBar.setTitle(uc3.m28844l(m25636O0));
                        this.f59163g3.m16312g(this.f59152e3, this.f59169h3);
                    }
                }
                if (this.f59171i0 != null) {
                    while (i6 < this.f59171i0.length) {
                        int intValue3 = num.intValue();
                        int i13 = ra7.f65311A5;
                        if ((intValue3 & 4) != 0) {
                            this.f59171i0[i6].f50768d.m796P(true);
                        }
                        i6++;
                    }
                }
                m22868K5(sue.m27337h(i2).m27345f(), true);
                return;
            }
            int i14 = xm7.f86536I2;
            boolean[] zArr = f58990J4;
            if (i == i14) {
                zArr[this.currentAccount] = false;
                return;
            }
            if (i == xm7.f86652Z) {
                m22888P5(0, true);
                return;
            }
            if (i == xm7.f86561M) {
                if (this.f59171i0 == null || this.f59111X1) {
                    return;
                }
                an4 an4Var = this.f59251x0;
                if (an4Var != null) {
                    z3 = an4Var.getProgressVisible();
                    this.f59251x0.f2107b.m11910a(false, true);
                } else {
                    z3 = false;
                }
                for (og3 og3Var3 : this.f59171i0) {
                    og3Var3.f50768d.f1592e = false;
                }
                if (z3) {
                    m22928c5(0.0f);
                    ValueAnimator valueAnimator = this.f59166h0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ValueAnimator duration = ValueAnimator.ofFloat(this.f59160g0, 1.0f).setDuration(250L);
                    this.f59166h0 = duration;
                    duration.setInterpolator(b03.f3706f);
                    this.f59166h0.addUpdateListener(new ud3(this, (byte) 0));
                    this.f59166h0.start();
                }
                int i15 = 0;
                boolean z4 = false;
                while (true) {
                    og3[] og3VarArr5 = this.f59171i0;
                    if (i15 >= og3VarArr5.length) {
                        break;
                    }
                    if (!og3VarArr5[i15].m18595a() || getMessagesController().m25575F0() > 10) {
                        z4 = true;
                    } else {
                        this.f59171i0[i15].f50768d.mo801f();
                    }
                    i15++;
                    z4 = z4;
                }
                if (z4) {
                    m22888P5(0, true);
                    return;
                }
                return;
            }
            if (i != xm7.f86713i0) {
                if (i == xm7.f86701g0) {
                    m22888P5(0, true);
                    return;
                }
                if (i == xm7.f86526H || i == xm7.f86533I || i == xm7.f86547K) {
                    int i16 = ra7.f65311A5;
                    m22888P5(TLObject.FLAG_12, true);
                    return;
                }
                if (i == xm7.f86749o0) {
                    m22923b3();
                    return;
                }
                byte b2 = 15;
                if (i == xm7.f86590Q0) {
                    xf3 xf3Var = this.f59023G0;
                    if (xf3Var == null || (uv9Var2 = xf3Var.f6651h0) == null || (i5 = uv9Var2.f47111l0) == 15) {
                        return;
                    }
                    int i17 = uv9Var2.f47126w0;
                    hd7.m10382b0(i17).f26607a.m31119b(new RunnableC0406hu(i17, i5, (Object) new fi3(uv9Var2), (byte) 5));
                    return;
                }
                if (i == xm7.f86783t0) {
                    int i18 = ra7.f65311A5;
                    m22888P5(32768, true);
                    return;
                }
                if (i == xm7.f86611T0) {
                    xf3 xf3Var2 = this.f59023G0;
                    if (xf3Var2 == null || (uv9Var = xf3Var2.f6651h0) == null) {
                        return;
                    }
                    uv9Var.mo801f();
                    return;
                }
                if (i == xm7.f86619U1) {
                    int connectionState = ConnectionsManager.getInstance(C0381h5.m10088a(i2).f25818a).getConnectionState();
                    if (this.f59173i2 != connectionState) {
                        this.f59173i2 = connectionState;
                        m22851F5(true, false);
                        return;
                    }
                    return;
                }
                if (i == xm7.f86730k5) {
                    m22851F5(true, false);
                    xf3 xf3Var3 = this.f59023G0;
                    if (xf3Var3 != null) {
                        int currentPosition = xf3Var3.getCurrentPosition();
                        dl0 dl0Var = xf3Var3.f6645c0;
                        m22864J5(dl0Var != null && dl0Var.mo275h(currentPosition) == 2);
                        return;
                    }
                    return;
                }
                if (i == xm7.f86550K2) {
                    if (this.fragmentView != null) {
                        long longValue = ((Long) objArr[0]).longValue();
                        ioc iocVar = (ioc) objArr[1];
                        kjb kjbVar = (kjb) objArr[2];
                        if (iocVar == null || !iocVar.bot) {
                            booleanValue = ((Boolean) objArr[3]).booleanValue();
                            z2 = false;
                        } else {
                            z2 = ((Boolean) objArr[3]).booleanValue();
                            booleanValue = false;
                        }
                        boolean z5 = booleanValue;
                        Runnable me3Var = new me3(this, kjbVar, longValue, z5, iocVar, z2);
                        m22968q3();
                        if (this.f59003C0[0] == null) {
                            me3Var.run();
                            return;
                        }
                        if (ia2.m11631c0(kjbVar)) {
                            me3Var.run();
                            return;
                        }
                        UndoView m22843D3 = m22843D3();
                        if (m22843D3 != null) {
                            m22843D3.m20206j(z5 ? 1 : 95, longValue, me3Var);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i == xm7.f86687e0) {
                    int intValue4 = ((Integer) objArr[0]).intValue();
                    int i19 = this.f59134b3;
                    if (i19 != intValue4 || i19 == 0) {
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
                if (i == xm7.f86578O2) {
                    m22839B5(true, true);
                    m22884O5(-1, true);
                    return;
                }
                if (i == xm7.f86585P2) {
                    z = true;
                } else if (i == xm7.f86592Q2) {
                    z = false;
                } else {
                    if (i == xm7.f86599R2) {
                        m22961n5();
                        return;
                    }
                    if (i == xm7.f86784t1) {
                        m22967p5();
                        m22996z5();
                        ra7 messagesController = getMessagesController();
                        if (!messagesController.f65589s5 && messagesController.f65369J4 + 10 >= messagesController.getConnectionsManager().getCurrentTime()) {
                            boolean contains = messagesController.f65320A3.contains("SETUP_LOGIN_EMAIL");
                            if (messagesController.f65320A3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
                                c = 2;
                            } else if (contains) {
                                c = 1;
                            }
                            if (c == 0) {
                                cg6 cg6Var = new cg6();
                                ee3 ee3Var2 = new ee3(this, (byte) 14);
                                ee3 ee3Var3 = new ee3(this, b2);
                                boolean z6 = c == 2;
                                cg6Var.f8387J = (byte) 3;
                                cg6Var.f8404a = 12;
                                cg6Var.f8420j0 = ee3Var2;
                                cg6Var.f8421k0 = ee3Var3;
                                cg6Var.f8423m0 = z6;
                                cg6Var.f8425n0 = true;
                                presentFragment(cg6Var);
                                getMessagesController().f65589s5 = true;
                                return;
                            }
                            return;
                        }
                        c = 0;
                        if (c == 0) {
                        }
                    } else {
                        if (i == xm7.f86554L) {
                            an4 an4Var2 = this.f59251x0;
                            if (an4Var2 != null) {
                                an4Var2.f2107b.m11910a(true, true);
                            }
                            og3[] og3VarArr6 = this.f59171i0;
                            if (og3VarArr6 != null) {
                                for (og3 og3Var4 : og3VarArr6) {
                                    we3 we3Var = og3Var4.f50768d;
                                    we3Var.f1580U = false;
                                    we3Var.f1592e = true;
                                    we3Var.mo801f();
                                }
                                return;
                            }
                            return;
                        }
                        if (i == xm7.f86789u) {
                            if (!this.f59242v3 || this.f59023G0 == null) {
                                return;
                            }
                            ArrayList arrayList3 = (ArrayList) objArr[0];
                            long longValue2 = ((Long) objArr[1]).longValue();
                            xf3 xf3Var4 = this.f59023G0;
                            HashMap hashMap = xf3Var4.f6622F0;
                            SparseArray sparseArray = xf3Var4.f25792h;
                            int size2 = sparseArray.size();
                            for (int i20 = 0; i20 < size2; i20++) {
                                View view = (View) sparseArray.valueAt(i20);
                                if (view instanceof te4) {
                                    ((te4) view).m27740d(arrayList3, longValue2);
                                }
                            }
                            for (int i21 = 0; i21 < xf3Var4.getChildCount(); i21++) {
                                if (xf3Var4.getChildAt(i21) instanceof te4) {
                                    ((te4) xf3Var4.getChildAt(i21)).m27740d(arrayList3, longValue2);
                                }
                            }
                            xf3Var4.f6635S0.m27740d(arrayList3, longValue2);
                            if (hashMap.isEmpty()) {
                                return;
                            }
                            ArrayList arrayList4 = new ArrayList(hashMap.keySet());
                            for (int i22 = 0; i22 < arrayList4.size(); i22++) {
                                me4 me4Var = (me4) arrayList4.get(i22);
                                h27 h27Var = (h27) hashMap.get(me4Var);
                                if (h27Var != null) {
                                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                                    if (m9631E0 < 0) {
                                        i4 = (int) (-m9631E0);
                                    }
                                    i4 = 0;
                                    if (i4 == longValue2) {
                                        for (int i23 = 0; i23 < arrayList3.size(); i23++) {
                                            if (h27Var.m9922j1() == ((Integer) arrayList3.get(i23)).intValue()) {
                                                arrayList = new ArrayList();
                                                arrayList.add(me4Var);
                                            }
                                        }
                                    }
                                }
                            }
                            if (arrayList != null) {
                                int size3 = arrayList.size();
                                for (int i24 = 0; i24 < size3; i24++) {
                                    hashMap.remove(arrayList.get(i24));
                                }
                                xf3Var4.f6620D0.m20141a(hashMap.size(), true);
                                C1412p7 c1412p7 = xf3Var4.f6625I0;
                                if (c1412p7 != null) {
                                    c1412p7.setVisibility(hashMap.size() == 1 ? 0 : 8);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (i == xm7.f86622U4) {
                            if (this.f59171i0 != null) {
                                int i25 = 0;
                                while (true) {
                                    og3[] og3VarArr7 = this.f59171i0;
                                    if (i25 >= og3VarArr7.length) {
                                        break;
                                    }
                                    xg3 xg3Var = og3VarArr7[i25].f50768d.f1579T;
                                    if (xg3Var != null) {
                                        xg3Var.f85941a.clear();
                                        xg3Var.f85942b.clear();
                                        xg3Var.f85943c.clear();
                                        xg3Var.f85944d.clear();
                                        AbstractC0361gm.m8955r(xg3Var.f85945e);
                                    }
                                    i25++;
                                }
                            }
                            int i26 = qp1.f63585m1;
                            return;
                        }
                        if (i == xm7.f86679c6) {
                            long longValue3 = ((Long) objArr[0]).longValue();
                            boolean booleanValue2 = ((Boolean) objArr[1]).booleanValue();
                            if (this.f59146d3 != longValue3 || booleanValue2) {
                                return;
                            }
                            rj5 rj5Var = this.parentLayout;
                            if (rj5Var == null || rj5Var.getLastFragment() != this) {
                                removeSelfFromStack();
                                return;
                            } else {
                                finishFragment();
                                return;
                            }
                        }
                        if (i == xm7.f86672b6) {
                            if (this.f59146d3 == ((Long) objArr[0]).longValue()) {
                                m22896S2(true);
                                return;
                            }
                            return;
                        }
                        if (i == xm7.f86671b5) {
                            boolean booleanValue3 = ((Boolean) objArr[0]).booleanValue();
                            if (this.fragmentView != null) {
                                u43 u43Var = this.f59129a4;
                                if (!booleanValue3) {
                                    if (u43Var == null || u43Var.getTag() == null) {
                                        return;
                                    }
                                    u43 u43Var2 = this.f59129a4;
                                    u43Var2.animate().setListener(null).cancel();
                                    u43Var2.animate().setListener(new C1523s5((Object) this, (Object) u43Var2, (byte) 20)).alpha(0.0f).setStartDelay(0L).setDuration(150L).start();
                                    this.f59129a4.setTag(null);
                                    return;
                                }
                                if (u43Var == null) {
                                    Context context = this.fragmentView.getContext();
                                    u43 u43Var3 = new u43(context);
                                    LinearLayout m14952j = kx8.m14952j(context, 1);
                                    x09 x09Var = new x09(context);
                                    x09Var.m31483f(R.raw.db_migration_placeholder, xm7.f86689e2, xm7.f86689e2, null);
                                    x09Var.getAnimatedDrawable().m28418G(1);
                                    x09Var.m31481d();
                                    m14952j.addView(x09Var, zch.m34002r(xm7.f86689e2, xm7.f86689e2, 1));
                                    TextView textView = new TextView(context);
                                    pp2.m23210p(24.0f, 1, 2131747343, textView, null);
                                    int i27 = w7e.f80937A6;
                                    z8e.m33887W(textView, i27, null);
                                    textView.setGravity(1);
                                    TextView m14954l = kx8.m14954l(m14952j, textView, zch.m34001q(-1, -2, 0.0f, 0, 50, 32, 50, 0), context);
                                    m14954l.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                                    pp2.m23210p(14.0f, 1, 2131747342, m14954l, null);
                                    z8e.m33887W(m14954l, i27, null);
                                    m14954l.setGravity(1);
                                    TextView m14954l2 = kx8.m14954l(m14952j, m14954l, zch.m34001q(-1, -2, 0.0f, 0, 36, 20, 36, 0), context);
                                    pp2.m23210p(14.0f, 1, 2131747341, m14954l2, null);
                                    z8e.m33887W(m14954l2, i27, null);
                                    m14954l2.setGravity(1);
                                    m14952j.addView(m14954l2, zch.m34001q(-1, -2, 0.0f, 0, 36, 24, 36, 0));
                                    u43Var3.addView(m14952j, zch.m33989e(-1, -2, 16));
                                    z8e.m33900h(w7e.f81467X5, null, u43Var3);
                                    u43Var3.setOnTouchListener(new t43());
                                    this.f59129a4 = u43Var3;
                                    u43Var3.setAlpha(0.0f);
                                    ((ig3) this.fragmentView).addView(this.f59129a4);
                                    this.f59129a4.animate().alpha(1.0f).setDuration(300L).setStartDelay(1000L).start();
                                }
                                this.f59129a4.setTag(1);
                                return;
                            }
                            return;
                        }
                        if (i == xm7.f86724j5) {
                            m22902U2();
                            return;
                        }
                        if (i == xm7.f86802v5) {
                            m22868K5((ioc) objArr[0], true);
                            return;
                        }
                        if (i == xm7.f86754o5) {
                            m22868K5(sue.m27337h(i2).m27345f(), true);
                            m22872L5();
                            return;
                        }
                        if (i == xm7.f86497C5) {
                            zArr[this.currentAccount] = false;
                            m22722G4(getAccountInstance());
                            getMessagesController().m25792o3(this.f59134b3);
                            return;
                        }
                        if (i == xm7.f86539I5) {
                            int intValue5 = ((Integer) objArr[0]).intValue();
                            int i28 = 0;
                            while (true) {
                                og3[] og3VarArr8 = this.f59171i0;
                                if (i28 >= og3VarArr8.length) {
                                    return;
                                }
                                og3 og3Var5 = og3VarArr8[i28];
                                if (og3Var5 != null && (((i3 = og3Var5.f50774s) == 7 || i3 == 8) && (y97Var = getMessagesController().f65406Q[og3Var5.f50774s - 7]) != null && intValue5 == y97Var.f89056a)) {
                                    og3Var5.m18596b(true);
                                    return;
                                }
                                i28++;
                            }
                        } else {
                            if (i != xm7.f86591Q1) {
                                if (i == xm7.f86511E5) {
                                    m22880N5(this.f59119Z);
                                    m22888P5(0, true);
                                    return;
                                }
                                if (i == xm7.f86669b3) {
                                    m22872L5();
                                    return;
                                }
                                if (i == xm7.f86697f3) {
                                    m22996z5();
                                    return;
                                }
                                if (i == xm7.f86760p5) {
                                    m22996z5();
                                    return;
                                }
                                if (i == xm7.f86509E3 || i == xm7.f86523G3) {
                                    m22996z5();
                                    return;
                                } else if (i == xm7.f86635W3) {
                                    m22996z5();
                                    return;
                                } else {
                                    if (i == xm7.f86642X3) {
                                        m22996z5();
                                        return;
                                    }
                                    return;
                                }
                            }
                            long longValue4 = ((Long) objArr[0]).longValue();
                            int i29 = 0;
                            while (true) {
                                og3[] og3VarArr9 = this.f59171i0;
                                if (i29 >= og3VarArr9.length) {
                                    return;
                                }
                                og3 og3Var6 = og3VarArr9[i29];
                                if (og3Var6.f50765a != null) {
                                    int i30 = 0;
                                    while (true) {
                                        if (i30 < og3Var6.f50765a.getChildCount()) {
                                            View childAt2 = og3Var6.f50765a.getChildAt(i30);
                                            if (childAt2 instanceof mc3) {
                                                mc3 mc3Var = (mc3) childAt2;
                                                if (longValue4 == mc3Var.getDialogId()) {
                                                    mc3Var.mo13397v();
                                                    break;
                                                }
                                            }
                                            i30++;
                                        }
                                    }
                                }
                                i29++;
                            }
                        }
                    }
                }
                m22910W4(z);
                m22884O5(-1, true);
                return;
            }
            if (this.f59171i0 == null) {
                return;
            }
            int i31 = 0;
            while (true) {
                og3[] og3VarArr10 = this.f59171i0;
                if (i31 >= og3VarArr10.length) {
                    int i32 = ra7.f65311A5;
                    m22888P5(512, true);
                    return;
                }
                if (og3VarArr10[i31].m18595a() && AbstractC0361gm.m8833T1()) {
                    boolean booleanValue4 = ((Boolean) objArr[2]).booleanValue();
                    long longValue5 = ((Long) objArr[i6]).longValue();
                    long longValue6 = ((Long) objArr[1]).longValue();
                    gd7 gd7Var = this.f59236u2;
                    if (booleanValue4) {
                        long j = gd7Var.f22063a;
                        if (longValue5 == j && longValue6 == gd7Var.f22064b) {
                            gd7Var.f22063a = 0L;
                            gd7Var.f22064b = 0L;
                            longValue5 = 0;
                        } else {
                            longValue5 = j;
                        }
                    } else {
                        gd7Var.f22063a = longValue5;
                        gd7Var.f22064b = longValue6;
                    }
                    this.f59171i0[i31].f50768d.f1598s = longValue5;
                }
                i31++;
                i6 = 0;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return !(dialog instanceof lu0) && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    /* renamed from: e3 */
    public final void m22932e3() {
        C1453qb c1453qb;
        boolean z = !this.f59204o2 && ((c1453qb = this.f59065O0) == null || c1453qb.getBackground() == null || this.f59065O0.getAlpha() < 0.01f || this.f59065O0.getVisibility() == 8);
        q73 q73Var = this.f59063N3;
        if (q73Var != null) {
            ((qh6) q73Var.f62137b).f63017I.m11910a(z, true);
        }
    }

    /* renamed from: e4 */
    public final /* synthetic */ void m22933e4() {
        ra7.m25539w1(this.currentAccount).m25767k0(null);
    }

    /* renamed from: e5 */
    public final void m22934e5(boolean z) {
        og3 og3Var;
        if (gca.m8231o() <= 1 || !rdh.m25977e(32768)) {
            return;
        }
        og3[] og3VarArr = this.f59171i0;
        if (z) {
            if (og3VarArr != null && (og3Var = og3VarArr[0]) != null) {
                og3Var.setLayerType(2, null);
                this.f59171i0[0].setClipChildren(false);
                this.f59171i0[0].setClipToPadding(false);
                this.f59171i0[0].f50765a.setClipChildren(false);
            }
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.setLayerType(2, null);
            }
            View view = this.fragmentView;
            if (view != null) {
                ((ViewGroup) view).setClipChildren(false);
                this.fragmentView.requestLayout();
                return;
            }
            return;
        }
        if (og3VarArr != null) {
            int i = 0;
            while (true) {
                og3[] og3VarArr2 = this.f59171i0;
                if (i >= og3VarArr2.length) {
                    break;
                }
                og3 og3Var2 = og3VarArr2[i];
                if (og3Var2 != null) {
                    og3Var2.setLayerType(0, null);
                    og3Var2.setClipChildren(true);
                    og3Var2.setClipToPadding(true);
                    og3Var2.f50765a.setClipChildren(true);
                }
                i++;
            }
        }
        C1220a c1220a2 = this.actionBar;
        if (c1220a2 != null) {
            c1220a2.setLayerType(0, null);
        }
        gf3 gf3Var = this.f59035I0;
        if (gf3Var != null) {
            gf3Var.setLayerType(0, null);
        }
        View view2 = this.fragmentView;
        if (view2 != null) {
            ((ViewGroup) view2).setClipChildren(true);
            this.fragmentView.requestLayout();
        }
    }

    /* renamed from: f3 */
    public final void m22935f3() {
        m22917Z2();
        an4.m1011d(this.f59202o0, (1.0f - this.f59130b.f30664e) * (1.0f - m22834A3()) * (1.0f - this.f59136c.f30664e));
        m22920a3();
        m22929d3();
        m22923b3();
        m22926c3();
    }

    /* renamed from: f4 */
    public final /* synthetic */ void m22936f4() {
        if (this.f59185k4.m30213g()) {
            ra7.m25539w1(this.currentAccount).m25558C4(0L, "USERPIC_SETUP");
            m22996z5();
        }
    }

    /* renamed from: f5 */
    public final void m22937f5(float f) {
        og3[] og3VarArr = this.f59171i0;
        if (og3VarArr != null) {
            int paddingTop = og3VarArr[0].f50765a.getPaddingTop() + ((int) f);
            int i = 0;
            while (true) {
                og3[] og3VarArr2 = this.f59171i0;
                if (i >= og3VarArr2.length) {
                    break;
                }
                og3VarArr2[i].f50765a.setTopGlowOffset(paddingTop);
                i++;
            }
        }
        if (this.fragmentView == null || f == this.f59079R) {
            return;
        }
        this.f59079R = f;
        j01 j01Var = this.f59232t3;
        if (j01Var != null) {
            j01Var.m12826l();
        }
        if (this.f59043J3 != null) {
            float currentActionBarHeight = 1.0f - ((-f) / C1220a.getCurrentActionBarHeight());
            C0289eo c0289eo = this.f59043J3;
            float f2 = (int) f;
            float f3 = c0289eo.f15951f;
            c0289eo.f15952h = f2;
            c0289eo.setTranslationY(f3 + f2);
            this.f59043J3.setAlpha(geh.m8376a(currentActionBarHeight, 0.0f, 1.0f));
            this.f59043J3.setVisibility(currentActionBarHeight <= 0.0f ? 4 : 0);
        }
        m22941h3();
        this.fragmentView.invalidate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void finishFragment() {
        super.finishFragment();
        ht5 ht5Var = this.f59070P0;
        if (ht5Var != null) {
            ht5Var.m11045v();
        }
    }

    /* renamed from: g3 */
    public final void m22938g3() {
        String m31732M0 = x96.m31732M0(m22834A3() > 0.5f ? 2131745268 : 2131745375, null);
        this.f59131b0.f72785r.setContentDescription(m31732M0);
        this.f59131b0.f72785r.setHint(m31732M0);
    }

    /* renamed from: g4 */
    public final void m22939g4(int i, ArrayList arrayList, boolean z, HashSet hashSet) {
        if (i != 102) {
            m22901T4(arrayList, i, false, false, null);
            return;
        }
        getMessagesController().f65558o0 = true;
        m22901T4(arrayList, i, false, false, z ? hashSet : null);
        ra7 messagesController = getMessagesController();
        messagesController.f65558o0 = false;
        messagesController.getNotificationCenter().m32101k(xm7.f86761q, Boolean.TRUE);
        getMessagesController().m25588H(this.f59134b3);
        int i2 = this.f59134b3;
        if (i2 == 0 || m22982v3(this.currentAccount, this.f59171i0[0].f50774s, i2, false).size() != 0) {
            return;
        }
        this.f59171i0[0].f50765a.setEmptyView(null);
        this.f59171i0[0].f50776x.setVisibility(4);
        finishFragment();
    }

    /* renamed from: g5 */
    public final void m22940g5(float f) {
        this.f59004C1 = f;
        m22853G5();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        if (gca.m8231o() != 0) {
            rdh.m25977e(32768);
        }
        m22990x5();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final mj5 getBackButtonState() {
        return (m22878N3() || this.f59048K3.f40766f) ? mj5.f44093a : mj5.f44094b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59164g4, 1.0f);
            this.f59180j4 = ofFloat;
            return ofFloat;
        }
        int m19083i = (getLayoutContainer() == null || getLayoutContainer().getMeasuredWidth() <= 0) ? xm7.f86689e2 : (int) Utilities.m19083i((200.0f / getLayoutContainer().getMeasuredWidth()) * f, 200.0f, 80.0f);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f59164g4, 1.0f);
        this.f59180j4 = ofFloat2;
        ofFloat2.addUpdateListener(new ud3(this, (byte) 1));
        this.f59180j4.setInterpolator(b03.f3707g);
        this.f59180j4.setDuration(m19083i);
        this.f59180j4.start();
        return this.f59180j4;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0246 A[SYNTHETIC] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList getThemeDescriptions() {
        int i;
        View view;
        View view2;
        ArrayList arrayList = new ArrayList();
        C1412p7 c1412p7 = this.f59212q0;
        if (c1412p7 != null) {
            arrayList.add(new b9e(c1412p7, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81850n8));
        }
        int i2 = this.f59134b3;
        xf3 xf3Var = this.f59023G0;
        if (i2 == 0) {
            if (xf3Var != null) {
                arrayList.add(new b9e(xf3Var.f6648e0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
            }
            arrayList.add(new b9e(this.actionBar, 128, (Class[]) null, (Paint) null, new Drawable[]{w7e.f81915q1}, (a9e) null, !this.f59125a0 ? w7e.f82018u8 : w7e.f81299Pl));
            arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82066w8));
            arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82090x8));
        } else {
            if (xf3Var != null) {
                arrayList.add(new b9e(xf3Var.f6648e0, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
            }
            arrayList.add(new b9e(this.actionBar, 128, (Class[]) null, (Paint) null, new Drawable[]{w7e.f81915q1}, (a9e) null, !this.f59125a0 ? w7e.f81148J8 : w7e.f81299Pl));
            arrayList.add(new b9e(this.actionBar, TLObject.FLAG_27, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81171K8));
            arrayList.add(new b9e(this.actionBar, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81194L8));
        }
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_21, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81946r8));
        NumberTextView numberTextView = this.f59192m1;
        int i3 = w7e.f81970s8;
        arrayList.add(new b9e(numberTextView, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        if (this.f59008D0 != null) {
            C1220a c1220a = this.actionBar;
            if (c1220a == null || !c1220a.m19737E()) {
                arrayList.add(new b9e(this.f59008D0, 0, new Class[]{zd4.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (a9e) null, w7e.f81033E8));
                arrayList.add(new b9e(this.f59008D0.getTabsContainer(), 262148, new Class[]{xd4.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80987C8));
                arrayList.add(new b9e(this.f59008D0.getTabsContainer(), 262148, new Class[]{xd4.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81010D8));
                arrayList.add(new b9e(this.f59008D0.getTabsContainer(), TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81056F8));
            } else {
                arrayList.add(new b9e(this.f59008D0, 0, new Class[]{zd4.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (a9e) null, w7e.f81908pi));
                arrayList.add(new b9e(this.f59008D0.getTabsContainer(), 262148, new Class[]{xd4.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81884oi));
                arrayList.add(new b9e(this.f59008D0.getTabsContainer(), 262148, new Class[]{xd4.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81860ni));
            }
        }
        byte b = 6;
        arrayList.addAll(ekh.m6166a(new s20(this, b), w7e.f81922q8, i3));
        int i4 = 0;
        while (i4 < 3) {
            if (i4 == 2) {
                xf3 xf3Var2 = this.f59023G0;
                if (xf3Var2 != null) {
                    view = xf3Var2.f6648e0;
                    view2 = view;
                    if (view2 == null) {
                        arrayList.add(new b9e(view2, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81585c6));
                        arrayList.add(new b9e(view2, 0, new Class[]{e96.class}, new String[]{"progressBar"}, (Drawable[]) null, (a9e) null, w7e.f81561b6));
                        int i5 = q55.f61979h;
                        arrayList.add(new b9e(view2, 4, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81729i6));
                    }
                    i4++;
                } else {
                    i4++;
                }
            } else {
                og3[] og3VarArr = this.f59171i0;
                if (og3VarArr == null) {
                    i4++;
                } else {
                    view = i4 < og3VarArr.length ? og3VarArr[i4].f50765a : null;
                    view2 = view;
                    if (view2 == null) {
                    }
                    i4++;
                }
            }
        }
        if (this.f59171i0 != null) {
            int i6 = 0;
            while (true) {
                og3[] og3VarArr2 = this.f59171i0;
                if (i6 >= og3VarArr2.length) {
                    break;
                }
                if (this.f59134b3 == 0) {
                    lg3 lg3Var = og3VarArr2[i6].f50765a;
                    int i7 = w7e.f81467X5;
                    arrayList.add(new b9e(lg3Var, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i7));
                    i = i7;
                } else {
                    lg3 lg3Var2 = og3VarArr2[i6].f50765a;
                    int i8 = w7e.f81467X5;
                    arrayList.add(new b9e(lg3Var2, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i8));
                    i = i8;
                }
                boolean z = gca.f21825a;
                int i9 = w7e.f81776k6;
                arrayList.add(new b9e(this.f59171i0[i6].f50765a, 0, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i9));
                arrayList.add(new b9e(this.f59171i0[i6].f50765a, 0, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, i9));
                arrayList.add(new b9e(this.f59171i0[i6].f50776x, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
                this.f59171i0[i6].f50768d.getClass();
                arrayList.add(new b9e((View) null, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
                i6++;
            }
        }
        int i10 = 0;
        while (true) {
            UndoView[] undoViewArr = this.f59003C0;
            if (i10 >= undoViewArr.length) {
                break;
            }
            arrayList.add(new b9e(undoViewArr[i10], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81885oj));
            i10++;
        }
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81560b5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81584c5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81632e5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81656f5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81680g5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81704h5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81728i5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81777k7));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81751j5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81775k5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81799l5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81823m5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81007D5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81847n5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81871o5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81895p5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81919q5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81943r5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81967s5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81991t5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82087x5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82111y5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80960B5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80984C5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82015u5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82039v5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82063w5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82135z5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80936A5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81030E5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81076G5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81099H5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81122I5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81145J5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81168K5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81191L5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81214M5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81260O5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81283P5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81957rj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81981sj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82077wj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82101xj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82125yj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82149zj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80950Aj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80974Bj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80998Cj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81021Dj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81044Ej));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81067Fj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81090Gj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80996Ch));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81019Dh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81042Eh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81065Fh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81088Gh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81111Hh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81134Ih));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81157Jh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81180Kh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81203Lh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81226Mh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81249Nh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81272Oh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81341Rh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81364Sh));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81387Th));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81295Ph));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81318Qh));
        mf4 mf4Var = this.f59155f0;
        if (mf4Var != null) {
            arrayList.addAll(mf4Var.getThemeDescriptions());
            this.f59155f0.updateColors();
        }
        pn3 pn3Var = this.f59186l0;
        if (pn3Var != null) {
            pn3Var.updateColors();
            this.f59186l0.invalidate();
        }
        xf3 xf3Var3 = this.f59023G0;
        if (xf3Var3 != null) {
            ov9 ov9Var = xf3Var3.f6649f0;
            SparseArray sparseArray = xf3Var3.f25792h;
            v38 v38Var = xf3Var3.f6648e0;
            for (int i11 = 0; i11 < v38Var.getChildCount(); i11++) {
                View childAt = v38Var.getChildAt(i11);
                if ((childAt instanceof gu8) || (childAt instanceof mc3) || (childAt instanceof ud5)) {
                    arrayList.add(new b9e(childAt, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
                }
            }
            for (int i12 = 0; i12 < xf3Var3.getChildCount(); i12++) {
                if (xf3Var3.getChildAt(i12) instanceof te4) {
                    arrayList.addAll(((te4) xf3Var3.getChildAt(i12)).getThemeDescriptions());
                }
            }
            int size = sparseArray.size();
            for (int i13 = 0; i13 < size; i13++) {
                View view3 = (View) sparseArray.valueAt(i13);
                if (view3 instanceof te4) {
                    arrayList.addAll(((te4) view3).getThemeDescriptions());
                }
            }
            te4 te4Var = xf3Var3.f6635S0;
            if (te4Var != null) {
                arrayList.addAll(te4Var.getThemeDescriptions());
            }
            arrayList.add(new b9e(ov9Var.f70796d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
            arrayList.add(new b9e(ov9Var.f70797e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81968s6));
            arrayList.addAll(ekh.m6166a(new s20(xf3Var3, (byte) 17), w7e.f81970s8));
        }
        oh3 oh3Var = this.f59081R1;
        byte b2 = 18;
        if (oh3Var != null) {
            arrayList.addAll(ekh.m6166a(new s20(new m93(oh3Var, b), b2), w7e.f81467X5, w7e.f80937A6, w7e.f81968s6));
        }
        ose oseVar = this.f59086S1;
        if (oseVar != null) {
            arrayList.addAll(ekh.m6166a(new s20(new m93((Object) oseVar, (byte) 7), b2), w7e.f81467X5, w7e.f80937A6, w7e.f81968s6, w7e.f80985C6, w7e.f81777k7));
        }
        C0974k9 c0974k9 = this.f59076Q1;
        if (c0974k9 != null) {
            arrayList.addAll(ekh.m6166a(new s20(new m93((Object) c0974k9, (byte) 8), b2), w7e.f81467X5, w7e.f80937A6, w7e.f81968s6, w7e.f80985C6, w7e.f81777k7));
        }
        return arrayList;
    }

    /* renamed from: h3 */
    public final void m22941h3() {
        if (this.f59131b0 == null) {
            return;
        }
        float m8376a = 1.0f - geh.m8376a(((-this.f59079R) - m22991y3()) / AbstractC0361gm.m8796M(48.0f), 0.0f, 1.0f);
        float max = (this.f59105W0 != 2 ? 1.0f : 0.0f) * (1.0f - this.f59136c.f30664e) * (1.0f - Math.max(this.f59265z3, this.f59165h.f30664e)) * Math.max(this.f59130b.f30664e, (1.0f - m22834A3()) * m8376a);
        this.f59131b0.setAlpha(max);
        this.f59131b0.setVisibility(max > 0.0f ? 0 : 8);
        this.f59154f.m11910a(max <= 0.01f, true);
    }

    /* renamed from: h4 */
    public final void m22942h4(int i, long j, kjb kjbVar, boolean z, boolean z2) {
        kjb kjbVar2;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        m22855H3(false);
        if (i == 103 && ia2.m11619T(kjbVar)) {
            kjbVar2 = kjbVar;
            if (!kjbVar2.megagroup || ia2.m11665t0(kjbVar2)) {
                getMessagesController().m25678V(2, j, z2);
                return;
            }
        } else {
            kjbVar2 = kjbVar;
        }
        if (i == 102 && (i4 = this.f59134b3) != 0 && m22982v3(this.currentAccount, this.f59171i0[0].f50774s, i4, false).size() == 1) {
            this.f59171i0[0].f50776x.setVisibility(4);
        }
        int i5 = -1;
        if (i == 102) {
            m22931d5(true, true);
            if (this.f59106W1 != null) {
                i3 = 0;
                while (i3 < this.f59106W1.size()) {
                    if (((pmb) this.f59106W1.get(i3)).f59693id == j) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            i3 = -1;
            m22885P2();
            i2 = i3;
        } else {
            i2 = -1;
        }
        UndoView m22843D3 = m22843D3();
        if (m22843D3 != null) {
            m22843D3.m20206j(i == 103 ? 0 : z2 ? 1 : 95, j, new be3(this, i, j, kjbVar2, z, z2));
        }
        ArrayList arrayList2 = new ArrayList(m22982v3(this.currentAccount, this.f59171i0[0].f50774s, this.f59134b3, false));
        int i6 = 0;
        while (true) {
            if (i6 >= arrayList2.size()) {
                break;
            }
            if (((pmb) arrayList2.get(i6)).f59693id == j) {
                i5 = i6;
                break;
            }
            i6++;
        }
        if (i == 102) {
            if (i2 < 0 || i5 >= 0 || (arrayList = this.f59106W1) == null) {
                m22931d5(false, true);
                return;
            }
            arrayList.remove(i2);
            this.f59171i0[0].f50777y.m24694D();
            this.f59171i0[0].m18596b(true);
        }
    }

    /* renamed from: h5 */
    public final void m22943h5(CharSequence charSequence, String str) {
        if (str == null || str.isEmpty()) {
            this.f59042J2 = null;
            this.f59047K2 = null;
            return;
        }
        this.f59042J2 = str;
        this.f59047K2 = null;
        this.f59037I2 = null;
        if (this.f59024G1 != null) {
            m22865K2(charSequence);
        } else {
            this.f59153e4 = charSequence;
        }
    }

    /* renamed from: i3 */
    public final void m22944i3() {
        if (this.f59143d0 != null) {
            float f = (this.f59149e0 != null ? 1.0f : 0.0f) * this.f59130b.f30664e;
            float m8848W1 = AbstractC0361gm.m8848W1(0.98f, 1.0f, f);
            this.f59143d0.setScaleX(m8848W1);
            this.f59143d0.setScaleY(m8848W1);
            this.f59143d0.setAlpha(f);
            this.f59143d0.setVisibility(f > 0.0f ? 0 : 8);
        }
        g4f g4fVar = this.f59149e0;
        ik0 ik0Var = this.f59223s;
        if (g4fVar != null) {
            float f2 = 1.0f - ik0Var.f30664e;
            g4fVar.setAlpha(f2);
            this.f59149e0.setVisibility(f2 > 0.0f ? 0 : 8);
        }
        mf4 mf4Var = this.f59155f0;
        if (mf4Var != null) {
            float f3 = ik0Var.f30664e;
            mf4Var.setAlpha(f3);
            this.f59155f0.setVisibility(f3 > 0.0f ? 0 : 8);
        }
    }

    /* renamed from: i4 */
    public final /* synthetic */ void m22945i4() {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", sue.m27337h(this.currentAccount).m27344e());
        presentFragment(new pr1(bundle));
    }

    /* renamed from: i5 */
    public final void m22946i5(float f) {
        if (gca.m8231o() <= 0) {
            boolean z = uy0.f76835a;
            return;
        }
        if (this.f59164g4 != f) {
            boolean z2 = true;
            if (gca.m8231o() > 1 && rdh.m25977e(32768)) {
                z2 = false;
            }
            this.f59170h4 = z2;
            this.f59164g4 = f;
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
            if (this.f59170h4) {
                float f2 = (1.0f - this.f59164g4) * (-AbstractC0361gm.m8796M(40.0f));
                gf3 gf3Var = this.f59035I0;
                if (gf3Var != null) {
                    gf3Var.setTranslationX(f2);
                }
                cg3 cg3Var = this.f59131b0;
                if (cg3Var != null) {
                    cg3Var.setTranslationX(f2);
                }
                jf3 jf3Var = this.f59048K3;
                if (jf3Var == null || jf3Var.getFragmentView() == null || this.f59028H) {
                    return;
                }
                this.f59048K3.getFragmentView().setTranslationX(f2);
                return;
            }
            float f3 = -AbstractC0361gm.m8796M(4.0f);
            float f4 = 1.0f - this.f59164g4;
            float f5 = f3 * f4;
            float f6 = 1.0f - (f4 * 0.05f);
            gf3 gf3Var2 = this.f59035I0;
            if (gf3Var2 != null) {
                gf3Var2.setScaleX(f6);
                this.f59035I0.setScaleY(f6);
                this.f59035I0.setTranslationX(f5);
                this.f59035I0.setPivotX(0.0f);
                this.f59035I0.setPivotY(0.0f);
            }
            cg3 cg3Var2 = this.f59131b0;
            if (cg3Var2 != null) {
                cg3Var2.setTranslationX(f5);
                this.f59131b0.setScaleX(f6);
                this.f59131b0.setScaleY(f6);
            }
            jf3 jf3Var2 = this.f59048K3;
            if (jf3Var2 == null || jf3Var2.getFragmentView() == null) {
                return;
            }
            if (!this.f59028H) {
                this.f59048K3.getFragmentView().setScaleX(f6);
                this.f59048K3.getFragmentView().setScaleY(f6);
                this.f59048K3.getFragmentView().setTranslationX(f5);
            }
            this.f59048K3.getFragmentView().setPivotX(0.0f);
            this.f59048K3.getFragmentView().setPivotY(0.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        jf3 jf3Var;
        return (this.f59204o2 || (jf3Var = this.f59048K3) == null || jf3Var.getFragment() == null) ? jk2.m13436h(getThemedColor(w7e.f81467X5)) > 0.699999988079071d : this.f59048K3.getFragment().isLightStatusBar();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j3 */
    public final void m22947j3(boolean z) {
        if (this.f59023G0 == null || this.actionBar == null) {
            return;
        }
        int i = AbstractC0361gm.f23074n;
        int m8796M = AbstractC0361gm.m8796M(this.f59124a);
        int i2 = this.f59233t4;
        if (i2 < 0) {
            i2 = this.actionBar.getMeasuredHeight();
        }
        int m8796M2 = m8796M + i2 + (this.f59149e0 != null ? AbstractC0361gm.m8796M(50.0f) : 0);
        sg3 sg3Var = this.f59066O1;
        int m18736c = m8796M2 + (sg3Var != null ? (int) sg3Var.m18736c(AbstractC0361gm.m8796M(7.0f)) : 0);
        xf3 xf3Var = this.f59023G0;
        SparseArray sparseArray = xf3Var.f25792h;
        xf3Var.f6642Z0 = m18736c;
        xf3Var.f6643a1 = i;
        v38 v38Var = xf3Var.f6648e0;
        if (z) {
            v38Var.m18301y1(0, m18736c, 0, i);
        } else {
            v38Var.setPadding(0, m18736c, 0, i);
        }
        xf3Var.f6635S0.m27746j(xf3Var.f6642Z0, xf3Var.f6643a1, z);
        ov9 ov9Var = xf3Var.f6649f0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ov9Var.getLayoutParams();
        int i3 = marginLayoutParams.topMargin;
        int i4 = xf3Var.f6642Z0;
        if (i3 != i4 || marginLayoutParams.bottomMargin != xf3Var.f6643a1) {
            marginLayoutParams.topMargin = i4;
            marginLayoutParams.bottomMargin = xf3Var.f6643a1;
            ov9Var.requestLayout();
        }
        bw9.m2831P(xf3Var.f6655l0, xf3Var.f6658o0, xf3Var.f6642Z0, xf3Var.f6643a1, z);
        bw9.m2831P(xf3Var.f6660q0, xf3Var.f6663t0, xf3Var.f6642Z0, xf3Var.f6643a1, z);
        bw9.m2831P(xf3Var.f6667x0, xf3Var.f6617A0, xf3Var.f6642Z0, xf3Var.f6643a1, z);
        yi8 yi8Var = xf3Var.f6665v0;
        int i5 = xf3Var.f6642Z0;
        int i6 = xf3Var.f6643a1;
        yi8Var.setClipToPadding(false);
        ite iteVar = yi8Var.f89957c;
        yi8Var.f89943N = z;
        yi8Var.setPadding(0, i5, 0, i6);
        if (z) {
            iteVar.m18301y1(0, i5, 0, i6);
        } else {
            iteVar.setPadding(0, i5, 0, i6);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) iteVar.getLayoutParams();
        marginLayoutParams2.topMargin = -i5;
        marginLayoutParams2.bottomMargin = -i6;
        yi8Var.f89943N = false;
        qu9 qu9Var = xf3Var.f6629M0;
        if (qu9Var != null) {
            qu9Var.m25145b(xf3Var.f6642Z0, xf3Var.f6643a1, z);
        }
        int size = sparseArray.size();
        for (int i7 = 0; i7 < size; i7++) {
            View view = (View) sparseArray.valueAt(i7);
            if (view instanceof te4) {
                ((te4) view).m27746j(xf3Var.f6642Z0, xf3Var.f6643a1, z);
            }
        }
        for (int i8 = 0; i8 < xf3Var.getChildCount(); i8++) {
            if (xf3Var.getChildAt(i8) instanceof te4) {
                ((te4) xf3Var.getChildAt(i8)).m27746j(xf3Var.f6642Z0, xf3Var.f6643a1, z);
            }
        }
    }

    /* renamed from: j4 */
    public final void m22948j4(geb gebVar, LaunchActivity launchActivity) {
        gebVar.side_menu_disclaimer_needed = false;
        gebVar.inactive = false;
        LaunchActivity.m20501G0(launchActivity, this.currentAccount, gebVar, null, true);
        dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
        neb nebVar = m5214e0.f12950b;
        if (nebVar != null) {
            m5214e0.getMessagesStorage().f26607a.m31119b(new i57((Object) m5214e0, (Object) nebVar, m5214e0.f12947a, m5214e0.f12959e, (byte) 8));
        }
    }

    /* renamed from: j5 */
    public final void m22949j5(og3 og3Var, float f) {
        if (this.f59109X != f) {
            this.f59109X = f;
            byte b = 0;
            if (f == 0.0f) {
                this.f59114Y = false;
            }
            this.f59035I0.setOverscroll(f);
            og3Var.f50765a.setViewsOffset(f);
            og3Var.f50765a.setOverScrollMode(f != 0.0f ? 2 : 0);
            this.fragmentView.invalidate();
            if (f <= AbstractC0361gm.m8796M(90.0f) || this.f59114Y) {
                return;
            }
            gf3 gf3Var = this.f59035I0;
            ValueAnimator valueAnimator = gf3Var.f50482L0;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                gf3Var.m18571i(gf3Var.f50529t0, true);
                this.f59114Y = true;
                getOrCreateStoryViewer().m14264u(new ee3(this, b));
            }
        }
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return this.f59243v4;
    }

    /* renamed from: k3 */
    public final void m22950k3() {
        if (this.f59066O1 != null) {
            float m8848W1 = AbstractC0361gm.m8848W1(0.98f, 1.0f, 1.0f);
            this.f59066O1.setAlpha(1.0f);
            this.f59066O1.setScaleX(m8848W1);
            this.f59066O1.setScaleY(m8848W1);
            this.f59066O1.setVisibility(0);
        }
    }

    /* renamed from: k4 */
    public final void m22951k4(geb gebVar, LaunchActivity launchActivity) {
        msd msdVar = new msd();
        msdVar.bot = ra7.m25539w1(this.currentAccount).m25815s1(gebVar.bot_id);
        msdVar.enabled = true;
        msdVar.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(msdVar, new fl0((Object) this, (Object) gebVar, (Object) launchActivity, (byte) 22), 66);
    }

    /* renamed from: k5 */
    public final void m22952k5() {
        getContactsController().m31313B();
        C0331ft c0331ft = new C0331ft(getParentActivity(), this.currentAccount, getResourceProvider(), new xd3(this, r1, (byte) 1), new m93((Object) r1, (byte) 4));
        bv0 m27893i = tj8.m27893i(getParentActivity(), false, 1, getResourceProvider());
        m27893i.f6369Q = c0331ft;
        m27893i.f6380V0 = (byte) 49;
        m27893i.show();
        bv0[] bv0VarArr = {m27893i};
        m27893i.m2735G(w7e.f81560b5);
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        C1412p7 c1412p7;
        if (i != 3 || (c1412p7 = this.f59207p0) == null) {
            return;
        }
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) c1412p7.getIconView().getDrawable();
        if (!this.f59142d.f30665f) {
            animatedVectorDrawable.reset();
            return;
        }
        animatedVectorDrawable.start();
        if (gca.m8231o() != 0) {
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = dq6.m5214e0(this.currentAccount).f12893H;
            String m20896y0 = PremiumPreviewFragment.m20896y0(2);
            if (tL_help_premiumPromo != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= tL_help_premiumPromo.video_sections.size()) {
                        i2 = -1;
                        break;
                    } else if (tL_help_premiumPromo.video_sections.get(i2).equals(m20896y0)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    q94.m24547I(this.currentAccount).m24579a0(tL_help_premiumPromo.videos.get(i2), tL_help_premiumPromo, 3, 0);
                }
            }
        }
    }

    /* renamed from: l3 */
    public boolean mo22953l3() {
        return this.f59105W0 == 10;
    }

    /* renamed from: l4 */
    public final void m22954l4(geb gebVar, LaunchActivity launchActivity) {
        if (gebVar.inactive || gebVar.side_menu_disclaimer_needed) {
            zl8.m34129O(getParentActivity(), new d97(this, gebVar, launchActivity, (byte) 15), null);
        } else {
            LaunchActivity.m20501G0(launchActivity, this.currentAccount, gebVar, null, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0132, code lost:
    
        if ((r25.size() + r11.f89063h.size()) > 100) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* renamed from: l5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m22955l5(mc3 mc3Var) {
        long j;
        long j2;
        int m27211b;
        ArrayList arrayList;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr;
        boolean z;
        boolean z2;
        byte b;
        LinearLayout linearLayout;
        pg3 pg3Var;
        char c;
        long j3;
        y97 y97Var;
        boolean[] zArr;
        ?? r5;
        pg3 pg3Var2;
        long j4;
        boolean z3;
        int i;
        boolean z4;
        int i2;
        int i3;
        int i4;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr2;
        final long j5;
        int i5;
        boolean z5;
        int i6;
        ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr3;
        ArrayList arrayList2;
        rf3 rf3Var;
        C1747y7 c1747y7;
        boolean z6;
        final pg3 pg3Var3 = this;
        int i7 = xm7.f86768r;
        boolean m11624Y = ia2.m11624Y(mc3Var.f43332k2);
        byte b2 = 0;
        if (!mc3Var.m16341R()) {
            long dialogId = mc3Var.getDialogId();
            Bundle bundle = new Bundle();
            int messageId = mc3Var.getMessageId();
            if (!uc3.m28826B(dialogId)) {
                if (uc3.m28828D(dialogId)) {
                    bundle.putLong("user_id", dialogId);
                    j = 0;
                } else {
                    j = 0;
                    if (pg3Var3.f59146d3 == 0 || ((m27211b = sm2.m27211b(pg3Var3.currentAccount, dialogId)) != 4 && m27211b != 3)) {
                        kjb m25636O0 = pg3Var3.getMessagesController().m25636O0(Long.valueOf(-dialogId));
                        if (messageId == 0 || m25636O0 == null || m25636O0.migrated_to == null) {
                            j2 = dialogId;
                        } else {
                            bundle.putLong("migrated_to", dialogId);
                            j2 = -m25636O0.migrated_to.channel_id;
                        }
                        bundle.putLong("chat_id", -j2);
                    }
                }
                if (messageId != 0) {
                    bundle.putInt("message_id", messageId);
                }
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(Long.valueOf(dialogId));
                boolean z7 = pg3Var3.f59146d3 == j && pg3Var3.getMessagesController().f65581r4.f38624Y0.f38355f && pg3Var3.getMessagesController().f65407Q0 && pg3Var3.getMessagesController().f65377L0 != null && pg3Var3.getMessagesController().f65377L0.size() > 0;
                ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr4 = new ActionBarPopupWindow$ActionBarPopupWindowLayout[1];
                if (z7) {
                    LinearLayout linearLayout2 = new LinearLayout(pg3Var3.getParentActivity());
                    linearLayout2.setOrientation(1);
                    rf3 rf3Var2 = new rf3(pg3Var3.getParentActivity(), b2);
                    LinearLayout linearLayout3 = new LinearLayout(pg3Var3.getParentActivity());
                    linearLayout3.setOrientation(1);
                    rf3Var2.addView(linearLayout3);
                    int size = pg3Var3.getMessagesController().f65377L0.size();
                    int i8 = 0;
                    C1747y7 c1747y72 = null;
                    while (i8 < size) {
                        final y97 y97Var2 = (y97) pg3Var3.getMessagesController().f65377L0.get(i8);
                        if (y97Var2.m32773d()) {
                            j5 = dialogId;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr2 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
                        } else {
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr2 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
                            final boolean m32770a = y97Var2.m32770a(C0381h5.m10088a(pg3Var3.currentAccount), dialogId);
                            j5 = dialogId;
                            final ArrayList m31017z0 = we4.m31017z0(pg3Var3, y97Var2, arrayList3, true, false);
                            if (!m32770a) {
                            }
                            C1747y7 c1747y73 = new C1747y7(2, null, pg3Var3.getParentActivity(), false, false);
                            c1747y73.setChecked(m32770a);
                            String str = y97Var2.f89057b;
                            TextPaint paint = c1747y73.getTextView().getPaint();
                            ArrayList arrayList4 = arrayList3;
                            rf3 rf3Var3 = rf3Var2;
                            Spannable m9662P5 = h27.m9662P5(ts3.m28181m(str, paint.getFontMetricsInt(), false, null, 0), y97Var2.f89058c, c1747y73.getTextView().getPaint().getFontMetricsInt(), false);
                            c1747y73.setEmojiCacheType(y97Var2.f89069n ? 26 : 0);
                            i5 = size;
                            c1747y73.m32711k(m9662P5, 0, new tk4(pg3Var3.getParentActivity(), R.drawable.msg_folders, y97Var2.f89068m));
                            c1747y73.getTextView().setEmojiColor(pg3Var3.getThemedColor(w7e.f82100xi));
                            c1747y73.setMinimumWidth(xm7.f86751o2);
                            z5 = m11624Y;
                            i6 = i8;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr3 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr2;
                            arrayList2 = arrayList4;
                            rf3Var = rf3Var3;
                            c1747y7 = c1747y73;
                            z6 = z7;
                            dialogId = j5;
                            c1747y7.setOnClickListener(new View.OnClickListener() { // from class: le3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    ArrayList arrayList5;
                                    long j6;
                                    y97 y97Var3 = y97Var2;
                                    LongSparseIntArray longSparseIntArray = y97Var3.f89065j;
                                    pg3 pg3Var4 = pg3.this;
                                    boolean z8 = m32770a;
                                    ArrayList arrayList6 = m31017z0;
                                    long j7 = j5;
                                    if (z8) {
                                        y97Var3.f89063h.remove(Long.valueOf(j7));
                                        y97Var3.f89064i.add(Long.valueOf(j7));
                                        gd4.m8314H0(y97Var3, y97Var3.f89062g, y97Var3.f89057b, y97Var3.f89058c, y97Var3.f89069n, y97Var3.f89068m, y97Var3.f89063h, y97Var3.f89064i, longSparseIntArray, false, false, true, true, false, pg3Var4, null);
                                        pg3Var4.m22843D3().mo7336k(j7, 21, Integer.valueOf(arrayList6.size()), y97Var3, null, null);
                                    } else {
                                        if (arrayList6.isEmpty()) {
                                            arrayList5 = arrayList6;
                                            j6 = j7;
                                        } else {
                                            for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                                                y97Var3.f89064i.remove(arrayList6.get(i9));
                                            }
                                            y97Var3.f89063h.addAll(arrayList6);
                                            j6 = j7;
                                            arrayList5 = arrayList6;
                                            gd4.m8314H0(y97Var3, y97Var3.f89062g, y97Var3.f89057b, y97Var3.f89058c, y97Var3.f89069n, y97Var3.f89068m, y97Var3.f89063h, y97Var3.f89064i, longSparseIntArray, false, false, true, true, false, pg3Var4, null);
                                            y97Var3 = y97Var3;
                                        }
                                        pg3Var4.m22843D3().mo7336k(j6, 20, Integer.valueOf(arrayList5.size()), y97Var3, null, null);
                                    }
                                    pg3Var4.m22855H3(true);
                                    pg3Var4.finishPreviewFragment();
                                }
                            });
                            linearLayout3.addView(c1747y7);
                            pg3Var3 = this;
                            actionBarPopupWindow$ActionBarPopupWindowLayoutArr4 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr3;
                            rf3Var2 = rf3Var;
                            m11624Y = z5;
                            z7 = z6;
                            size = i5;
                            c1747y72 = c1747y7;
                            i8 = i6 + 1;
                            arrayList3 = arrayList2;
                        }
                        arrayList2 = arrayList3;
                        i5 = size;
                        z5 = m11624Y;
                        i6 = i8;
                        c1747y7 = c1747y72;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr3 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr2;
                        rf3Var = rf3Var2;
                        z6 = z7;
                        dialogId = j5;
                        pg3Var3 = this;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr4 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr3;
                        rf3Var2 = rf3Var;
                        m11624Y = z5;
                        z7 = z6;
                        size = i5;
                        c1747y72 = c1747y7;
                        i8 = i6 + 1;
                        arrayList3 = arrayList2;
                    }
                    arrayList = arrayList3;
                    ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr5 = actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
                    z = m11624Y;
                    C1747y7 c1747y74 = c1747y72;
                    rf3 rf3Var4 = rf3Var2;
                    z2 = z7;
                    b = 2;
                    if (c1747y74 != null) {
                        c1747y74.m32714o(false, true);
                    }
                    if (linearLayout3.getChildCount() <= 0) {
                        z2 = false;
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr = actionBarPopupWindow$ActionBarPopupWindowLayoutArr5;
                        linearLayout = linearLayout2;
                    } else {
                        C0384h8 c0384h8 = new C0384h8(w7e.f80963B8, getResourceProvider(), getParentActivity());
                        c0384h8.setTag(R.id.fit_width_tag, 1);
                        C1747y7 c1747y75 = new C1747y7(getParentActivity(), true, false);
                        c1747y75.m32711k(x96.m31732M0(2131753710, null), R.drawable.ic_ab_back, null);
                        c1747y75.setMinimumWidth(xm7.f86751o2);
                        c1747y75.setOnClickListener(new ib3(actionBarPopupWindow$ActionBarPopupWindowLayoutArr5, b));
                        linearLayout2.addView(c1747y75);
                        linearLayout2.addView(c0384h8, zch.m33999o(-1, 8));
                        linearLayout2.addView(rf3Var4);
                        actionBarPopupWindow$ActionBarPopupWindowLayoutArr = actionBarPopupWindow$ActionBarPopupWindowLayoutArr5;
                        linearLayout = linearLayout2;
                    }
                } else {
                    arrayList = arrayList3;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr = actionBarPopupWindow$ActionBarPopupWindowLayoutArr4;
                    z = m11624Y;
                    z2 = z7;
                    b = 2;
                    linearLayout = null;
                }
                AbstractC1224e[] abstractC1224eArr = new AbstractC1224e[1];
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, z2 ? (byte) 3 : b, getResourceProvider(), getParentActivity());
                actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0] = actionBarPopupWindow$ActionBarPopupWindowLayout;
                if (z2) {
                    int[] iArr = {actionBarPopupWindow$ActionBarPopupWindowLayout.m19715b(linearLayout)};
                    C1747y7 c1747y76 = new C1747y7(getParentActivity(), true, false);
                    c1747y76.m32711k(x96.m31732M0(2131750735, null), R.drawable.msg_addfolder, null);
                    c1747y76.setMinimumWidth(xm7.f86751o2);
                    c1747y76.setOnClickListener(new jb3(actionBarPopupWindow$ActionBarPopupWindowLayoutArr, iArr, (byte) 4));
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c1747y76);
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].getSwipeBack().setOnHeightUpdateListener(new rj2(abstractC1224eArr, (byte) 24));
                }
                if (z) {
                    pg3Var = this;
                    c = 0;
                } else {
                    C1747y7 c1747y77 = new C1747y7(getParentActivity(), !z2, false);
                    if (mc3Var.getHasUnread()) {
                        c1747y77.m32711k(x96.m31732M0(2131748320, null), R.drawable.msg_markread, null);
                    } else {
                        c1747y77.m32711k(x96.m31732M0(2131748319, null), R.drawable.msg_markunread, null);
                    }
                    c1747y77.setMinimumWidth(xm7.f86751o2);
                    pg3Var = this;
                    long j6 = dialogId;
                    dialogId = j6;
                    c1747y77.setOnClickListener(new ViewOnClickListenerC1459qh(pg3Var, mc3Var, j6, (byte) 3));
                    c = 0;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c1747y77);
                }
                boolean[] zArr2 = new boolean[1];
                zArr2[c] = true;
                pmb pmbVar = (pmb) pg3Var.getMessagesController().f65442W.m13134f(dialogId);
                int i9 = pg3Var.f59171i0[c].f50774s;
                boolean z8 = (i9 == 7 || i9 == 8) && (!pg3Var.actionBar.m19737E() || pg3Var.actionBar.m19738F(null));
                if (z8) {
                    j3 = dialogId;
                    y97Var = pg3Var.getMessagesController().f65406Q[pg3Var.f59171i0[0].f50774s == 8 ? (char) 1 : (char) 0];
                } else {
                    j3 = dialogId;
                    y97Var = null;
                }
                if (pg3Var.m22886P3(pmbVar)) {
                    zArr = zArr2;
                    r5 = 0;
                } else {
                    ArrayList m25695Y0 = pg3Var.getMessagesController().m25695Y0(pg3Var.f59134b3);
                    int size2 = m25695Y0.size();
                    int i10 = 0;
                    int i11 = 0;
                    int i12 = 0;
                    while (true) {
                        if (i10 >= size2) {
                            zArr = zArr2;
                            z4 = z8;
                            break;
                        }
                        pmb pmbVar2 = (pmb) m25695Y0.get(i10);
                        ArrayList arrayList5 = m25695Y0;
                        if (!(pmbVar2 instanceof bnb)) {
                            zArr = zArr2;
                            if (!pg3Var.m22886P3(pmbVar2)) {
                                z4 = z8;
                                if (!pg3Var.getMessagesController().m25610K2(pmbVar2.f59693id, false)) {
                                    break;
                                }
                                i10++;
                                m25695Y0 = arrayList5;
                                zArr2 = zArr;
                                z8 = z4;
                            } else if (uc3.m28826B(pmbVar2.f59693id)) {
                                i12++;
                            } else {
                                i11++;
                            }
                        } else {
                            zArr = zArr2;
                        }
                        z4 = z8;
                        i10++;
                        m25695Y0 = arrayList5;
                        zArr2 = zArr;
                        z8 = z4;
                    }
                    if (pmbVar == null || pg3Var.m22886P3(pmbVar)) {
                        i2 = 0;
                        i3 = 0;
                        i4 = 0;
                    } else {
                        boolean m28826B = uc3.m28826B(j3);
                        int i13 = !m28826B ? 1 : 0;
                        if (y97Var == null || !y97Var.f89063h.contains(Long.valueOf(j3))) {
                            i4 = i13;
                            i3 = m28826B ? 1 : 0;
                            i2 = 0;
                        } else {
                            i4 = i13;
                            i3 = m28826B ? 1 : 0;
                            i2 = 1;
                        }
                    }
                    int m28055f = (!z4 || y97Var == null) ? (pg3Var.f59134b3 == 0 && y97Var == null) ? pg3Var.getUserConfig().m27352p() ? pg3Var.getMessagesController().f65581r4.f38708p1.m28055f() : pg3Var.getMessagesController().f65581r4.f38703o1.m28055f() : pg3Var.getUserConfig().m27352p() ? pg3Var.getMessagesController().f65530j3 : pg3Var.getMessagesController().f65524i3 : 100 - y97Var.f89063h.size();
                    boolean z9 = i3 + i12 <= m28055f && (i4 + i11) - i2 <= m28055f;
                    r5 = 0;
                    zArr[0] = z9;
                }
                if (zArr[r5]) {
                    C1747y7 c1747y78 = new C1747y7(pg3Var.getParentActivity(), (z2 || !z) ? r5 : true, r5);
                    if (pg3Var.m22886P3(pmbVar)) {
                        c1747y78.m32711k(x96.m31732M0(2131743226, null), R.drawable.msg_unpin, null);
                    } else {
                        c1747y78.m32711k(x96.m31732M0(2131746809, null), R.drawable.msg_pin, null);
                    }
                    c1747y78.setMinimumWidth(xm7.f86751o2);
                    long j7 = j3;
                    ul0 ul0Var = new ul0(pg3Var, y97Var, pmbVar, j7, (byte) 2);
                    pg3Var2 = pg3Var;
                    j4 = j7;
                    c1747y78.setOnClickListener(ul0Var);
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c1747y78);
                } else {
                    pg3Var2 = pg3Var;
                    j4 = j3;
                }
                if (uc3.m28828D(j4) && eve.m6509D(pg3Var2.getMessagesController().m25713b2(Long.valueOf(j4)))) {
                    z3 = true;
                    i = 0;
                } else {
                    C1747y7 c1747y79 = new C1747y7(pg3Var2.getParentActivity(), false, false);
                    if (pg3Var2.getMessagesController().m25822t2(j4, 0L, null)) {
                        c1747y79.m32711k(x96.m31732M0(2131743231, null), R.drawable.msg_unmute, null);
                    } else {
                        c1747y79.m32711k(x96.m31732M0(2131747948, null), R.drawable.msg_mute, null);
                    }
                    c1747y79.setMinimumWidth(xm7.f86751o2);
                    z3 = true;
                    c1747y79.setOnClickListener(new i00(pg3Var2, j4, true ? 1 : 0));
                    i = 0;
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c1747y79);
                }
                if (z) {
                    if (pg3Var2.f59226s2 != null) {
                        pg3Var2.getNotificationCenter().m32101k(i7, new Object[i]);
                    }
                    pg3Var2.m22907V4();
                    pg3Var2.parentLayout.setHighlightActionButtons(true);
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("community_id", -j4);
                    pg3 pg3Var4 = new pg3(bundle2);
                    Point point = AbstractC0361gm.f23080q;
                    if (point.x > point.y) {
                        abstractC1224eArr[0] = pg3Var4;
                        pg3Var2.presentFragmentAsPreview(pg3Var4);
                        return false;
                    }
                    abstractC1224eArr[0] = pg3Var4;
                    pg3Var2.presentFragmentAsPreviewWithMenu(pg3Var4, actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0]);
                    return false;
                }
                C1747y7 c1747y710 = new C1747y7(pg3Var2.getParentActivity(), i, z3);
                c1747y710.setIconColor(pg3Var2.getThemedColor(w7e.f81753j7));
                int i14 = w7e.f81777k7;
                c1747y710.setTextColor(pg3Var2.getThemedColor(i14));
                c1747y710.m32709i(0.12f, i14);
                c1747y710.m32711k(x96.m31732M0(2131751521, null), R.drawable.msg_delete, null);
                c1747y710.setMinimumWidth(xm7.f86751o2);
                c1747y710.setOnClickListener(new jb3(pg3Var2, arrayList, (byte) 5));
                actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].addView(c1747y710);
                if (!pg3Var2.getMessagesController().m25553C(bundle, pg3Var2, null, null)) {
                    return false;
                }
                if (pg3Var2.f59226s2 != null) {
                    pg3Var2.getNotificationCenter().m32101k(i7, new Object[0]);
                }
                pg3Var2.m22907V4();
                pg3Var2.parentLayout.setHighlightActionButtons(true);
                pr1 pr1Var = new pr1(bundle);
                Point point2 = AbstractC0361gm.f23080q;
                if (point2.x > point2.y) {
                    abstractC1224eArr[0] = pr1Var;
                    pg3Var2.presentFragmentAsPreview(pr1Var);
                    return true;
                }
                abstractC1224eArr[0] = pr1Var;
                pg3Var2.presentFragmentAsPreviewWithMenu(pr1Var, actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0]);
                pr1Var.f60752sa = true;
                try {
                    pr1Var.f60757t1.getAvatarImageView().performAccessibilityAction(64, null);
                } catch (Exception unused) {
                }
                return true;
            }
        } else if (mc3Var.getCurrentDialogFolderId() == 1) {
            m22867K4(mc3Var);
            return false;
        }
        return false;
    }

    /* renamed from: m3 */
    public final void m22956m3() {
        if (!AbstractC0361gm.m8833T1()) {
            this.f59127a2 = true;
            return;
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.mo19763t(true);
        }
        TLObject tLObject = this.f59139c2;
        if (tLObject != null) {
            xf3 xf3Var = this.f59023G0;
            if (xf3Var != null) {
                xf3Var.f6651h0.m17651Q(this.f59133b2, tLObject);
            }
            this.f59139c2 = null;
        }
    }

    /* renamed from: m4 */
    public final /* synthetic */ void m22957m4(geb gebVar) {
        lu0.m15907l(this.currentAccount, gebVar.bot_id, null);
    }

    /* renamed from: m5 */
    public final void m22958m5(boolean z) {
        byte b = 1;
        this.f59136c.m11910a(z, true);
        if (this.f59212q0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.f59118Y3;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f59118Y3 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f59118Y3 = animatorSet2;
        animatorSet2.setDuration(180L);
        C1412p7 c1412p7 = this.f59212q0;
        if (z) {
            c1412p7.setVisibility(0);
        } else {
            c1412p7.setSelected(false);
            Drawable background = this.f59212q0.getBackground();
            if (background != null) {
                background.setState(StateSet.NOTHING);
                background.jumpToCurrentState();
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(ObjectAnimator.ofFloat(this.f59212q0, (Property<C1412p7, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f59118Y3.playTogether(arrayList);
        this.f59118Y3.addListener(new pf3(this, z, b));
        this.f59118Y3.start();
    }

    /* renamed from: n3 */
    public final void m22959n3() {
        C1220a c1220a = this.actionBar;
        if (c1220a == null || !c1220a.f52400r0) {
            return;
        }
        c1220a.mo19763t(true);
        this.f59242v3 = false;
        m22839B5(true, true);
    }

    /* renamed from: n4 */
    public final /* synthetic */ void m22960n4(float f, ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f59265z3 = floatValue;
        this.f59171i0[0].setTranslationY((-f) * floatValue);
        for (int i = 0; i < this.actionBar.getChildCount(); i++) {
            if (this.actionBar.getChildAt(i).getVisibility() == 0 && this.actionBar.getChildAt(i) != this.actionBar.getActionMode() && this.actionBar.getChildAt(i) != this.actionBar.getBackButton()) {
                this.actionBar.getChildAt(i).setAlpha(1.0f - this.f59265z3);
            }
        }
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        m22941h3();
        m22917Z2();
    }

    /* renamed from: n5 */
    public final void m22961n5() {
        if (this.f59013E0 || !getMessagesController().f65407Q0 || !getMessagesController().f65587s3 || this.f59008D0 == null || !getMessagesController().m25679V0().isEmpty() || this.isPaused || !getUserConfig().f70493T || this.inPreviewMode) {
            return;
        }
        SharedPreferences m25522g1 = ra7.m25522g1();
        if (m25522g1.getBoolean("filterhint", false)) {
            return;
        }
        m25522g1.edit().putBoolean("filterhint", true).apply();
        AbstractC0361gm.m8914i3(new rd3(this, (byte) 2), 1000L);
    }

    /* renamed from: o3 */
    public final void m22962o3(String str) {
        if (this.actionBar.m19757e(str)) {
            return;
        }
        C1411p6 m19765v = this.actionBar.m19765v(str);
        boolean z = this.f59125a0;
        byte b = 5;
        byte b2 = 1;
        ArrayList arrayList = this.f59198n1;
        if (z) {
            ImageView imageView = new ImageView(getParentActivity());
            this.f59187l1 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.f59187l1.setImageDrawable(new pb0(true));
            z8e.m33910r(this.f59187l1, w7e.f81970s8, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.f59187l1;
            int i = w7e.f81994t8;
            z8e.m33881Q(imageView2, w7e.m30844d0(getThemedColor(i), 1, -1), null, z8e.m33876L(i), getResourceProvider());
            this.f59187l1.setOnClickListener(new vd3(this, b));
            m19765v.addView(this.f59187l1, zch.m34002r(54, 54, 16));
            arrayList.add(this.f59187l1);
        }
        NumberTextView numberTextView = new NumberTextView(m19765v.getContext());
        this.f59192m1 = numberTextView;
        numberTextView.setTextSize(18);
        this.f59192m1.setTypeface(AbstractC0361gm.m8940o());
        this.f59192m1.setTextColor(getThemedColor(w7e.f81970s8));
        m19765v.addView(this.f59192m1, zch.m33997m(1.0f, 0, -1, this.f59125a0 ? 18 : 72, 0, 0));
        this.f59192m1.setOnTouchListener(new i12((byte) 3));
        this.f59208p1 = m19765v.m22443f(100, R.drawable.msg_pin, AbstractC0361gm.m8796M(48.0f));
        this.f59213q1 = m19765v.m22443f(xm7.f86744n1, R.drawable.msg_mute, AbstractC0361gm.m8796M(48.0f));
        this.f59219r1 = m19765v.m22443f(xm7.f86763q1, R.drawable.msg_archive, AbstractC0361gm.m8796M(48.0f));
        this.f59203o1 = m19765v.m22444g(xm7.f86732l1, R.drawable.msg_delete, AbstractC0361gm.m8796M(48.0f), x96.m31732M0(2131751521, null));
        C1412p7 m22444g = m19765v.m22444g(0, R.drawable.ic_ab_other, AbstractC0361gm.m8796M(48.0f), x96.m31732M0(2131754834, null));
        m19765v.addView(new View(getParentActivity()), zch.m33999o(5, -1));
        this.f59240v1 = m22444g.m22507e(xm7.f86750o1, R.drawable.msg_archive, x96.m31732M0(2131754125, null));
        this.f59225s1 = m22444g.m22507e(xm7.f86770r1, R.drawable.msg_pin, x96.m31732M0(2131751376, null));
        this.f59230t1 = m22444g.m22507e(xm7.f86777s1, R.drawable.msg_addfolder, x96.m31732M0(2131750735, null));
        this.f59235u1 = m22444g.m22507e(xm7.f86784t1, R.drawable.msg_removefolder, x96.m31732M0(2131750633, null));
        this.f59252x1 = m22444g.m22507e(101, R.drawable.msg_markread, x96.m31732M0(2131748320, null));
        this.f59246w1 = m22444g.m22507e(xm7.f86738m1, R.drawable.msg_clear, x96.m31732M0(2131752012, null));
        this.f59258y1 = m22444g.m22507e(xm7.f86756p1, R.drawable.msg_block, x96.m31732M0(2131753646, null));
        this.f59213q1.setOnLongClickListener(new ce3(this, b2));
        arrayList.add(this.f59208p1);
        arrayList.add(this.f59219r1);
        arrayList.add(this.f59213q1);
        arrayList.add(this.f59203o1);
        arrayList.add(m22444g);
        m22993y5(false);
    }

    /* renamed from: o4 */
    public final /* synthetic */ void m22963o4() {
        presentFragment(new PrivacySettingsActivity());
        AbstractC0361gm.m8924k3(this.parentLayout, "newChatsRow");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02f7  */
    /* renamed from: o5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22964o5() {
        int i;
        int i2;
        ArrayList<geb> arrayList;
        ArrayList<geb> arrayList2;
        LaunchActivity launchActivity;
        float f;
        byte b;
        heb hebVar;
        wd3 wd3Var;
        ns2 ns2Var;
        int intValue;
        Integer num;
        int i3;
        ht5 m10995K = ht5.m10995K(this, this.f59202o0);
        int i4 = w7e.f82018u8;
        m10995K.m11017V(getThemedColor(i4), getThemedColor(i4));
        byte b2 = 8;
        m10995K.f28092s = (short) 8;
        Activity parentActivity = getParentActivity();
        LaunchActivity launchActivity2 = parentActivity instanceof LaunchActivity ? (LaunchActivity) parentActivity : null;
        float f2 = 64.0f;
        boolean z = true;
        byte b3 = 0;
        if (this.f59146d3 != 0) {
            if (ia2.m11613N(this.f59152e3)) {
                m10995K.m11023b(R.drawable.msg_customize, x96.m31732M0(2131751836, null), new rd3(this, b2), false);
                m10995K.m11035k();
            }
            m10995K.m11032h(new rd3(this, (byte) 11), x96.m31732M0(2131751835, null), this.f59152e3.collapsed_in_dialogs);
            m10995K.m11032h(new rd3(this, (byte) 12), x96.m31732M0(2131751834, null), !this.f59152e3.collapsed_in_dialogs);
            m10995K.m11026c0();
            m10995K.m11022a0(-AbstractC0361gm.m8796M(64.0f));
            return;
        }
        if (m22878N3()) {
            m10995K.m11023b(R.drawable.msg_customize, x96.m31732M0(2131754096, null), new rd3(this, (byte) 13), false);
            m10995K.m11023b(R.drawable.msg_help, x96.m31732M0(2131748918, null), new rd3(this, (byte) 14), false);
            m10995K.m11026c0();
            m10995K.m11022a0(-AbstractC0361gm.m8796M(64.0f));
            return;
        }
        s7e s7eVar = this.resourceProvider;
        if (s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o()) {
            i = R.drawable.menu_day_mode_24;
            i2 = 2131743682;
        } else {
            i = R.drawable.menu_night_mode_24;
            i2 = 2131743681;
        }
        m10995K.m11023b(i, x96.m31732M0(i2, null), new rd3(this, (byte) 15), false);
        m10995K.m11035k();
        byte b4 = 16;
        m10995K.m11023b(R.drawable.msg_contacts, x96.m31732M0(2131751703, null), new rd3(this, b4), false);
        m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131752539, null), new rd3(this, (byte) 17), false);
        m10995K.m11035k();
        m10995K.m11023b(R.drawable.outline_groups_24, x96.m31732M0(2131747907, null), new rd3(this, (byte) 18), false);
        m10995K.m11023b(R.drawable.outline_saved_24, x96.m31732M0(2131745463, null), new rd3(this, (byte) 19), false);
        if (AbstractApplicationC1159a.f52043a != null) {
            fq9 m7361e = fq9.m7361e(sue.f70479w0);
            int i5 = m7361e.f19054d;
            if (i5 != 0 && i5 != 3) {
                m7361e.m7365a(false, null);
                m7361e.m7370i(false);
            }
            if (m7361e.f19054d != 0 && (m7361e.f19061w != null || m7361e.f19055e != null)) {
                String m31732M0 = x96.m31732M0(2131744802, null);
                CharSequence charSequence = m31732M0;
                if (ra7.m25522g1().getBoolean("newppsms", true)) {
                    charSequence = PremiumPreviewFragment.m20894v0(-1, m31732M0.toString());
                }
                if (!AbstractC0361gm.m8783J1(LaunchActivity.f54488L1) && !fq9.m7361e(sue.f70479w0).m7368g()) {
                    z = false;
                }
                m10995K.m11023b(R.drawable.left_sms, charSequence, new RunnableC1126od(b2), z);
            }
        }
        if (getMessagesController().f65581r4.f38514C0.f38355f) {
            m10995K.m11023b(R.drawable.ic_gram, x96.m31732M0(2131742571, null), new rd3(this, (byte) 9), false);
        } else {
            neb nebVar = dq6.m5214e0(sue.f70479w0).f12950b;
            if (launchActivity2 != null && nebVar != null && (arrayList = nebVar.bots) != null && !arrayList.isEmpty()) {
                ArrayList<geb> arrayList3 = nebVar.bots;
                int size = arrayList3.size();
                int i6 = 0;
                while (i6 < size) {
                    geb gebVar = arrayList3.get(i6);
                    i6++;
                    geb gebVar2 = gebVar;
                    if (gebVar2.show_in_side_menu) {
                        wd3 wd3Var2 = new wd3(this, gebVar2, launchActivity2, b3);
                        f = f2;
                        ns2 ns2Var2 = new ns2((Object) this, (Object) gebVar2, (byte) 29);
                        s7e s7eVar2 = m10995K.f28062d;
                        b = b4;
                        if (m10995K.f28064e == null) {
                            arrayList2 = arrayList3;
                            launchActivity = launchActivity2;
                        } else {
                            int i7 = w7e.f82138z8;
                            int i8 = w7e.f82114y8;
                            C1747y7 c1747y7 = new C1747y7(0, m10995K.f28062d, m10995K.f28064e, false, false);
                            c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), b3, AbstractC0361gm.m8796M(18.0f), b3);
                            boolean z2 = gebVar2.side_menu_disclaimer_needed;
                            String str = gebVar2.short_name;
                            CharSequence charSequence2 = str;
                            if (z2) {
                                charSequence2 = p4e.m22381b(str);
                            }
                            Pattern pattern = dq6.f12865X1;
                            ArrayList<heb> arrayList4 = gebVar2.icons;
                            int size2 = arrayList4.size();
                            arrayList2 = arrayList3;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= size2) {
                                    launchActivity = launchActivity2;
                                    hebVar = null;
                                    break;
                                }
                                heb hebVar2 = arrayList4.get(i9);
                                int i10 = i9 + 1;
                                heb hebVar3 = hebVar2;
                                launchActivity = launchActivity2;
                                if (hebVar3.name.equals("android_side_menu_static")) {
                                    hebVar = hebVar3;
                                    break;
                                } else {
                                    i9 = i10;
                                    launchActivity2 = launchActivity;
                                }
                            }
                            if (hebVar != null) {
                                cdb m18715f = om3.m18715f(hebVar.icon, w7e.f81445W6, 1.0f, null);
                                if (m18715f != null) {
                                    Integer num2 = m10995K.f28022D0;
                                    new PorterDuffColorFilter(num2 != null ? num2.intValue() : w7e.m30895u0(i7, s7eVar2), PorterDuff.Mode.SRC_IN);
                                }
                                fm5 m7233b = fm5.m7233b(hebVar.icon);
                                wd3Var = wd3Var2;
                                ns2Var = ns2Var2;
                                c1747y7.m32712l(charSequence2, m7233b, "24_24", m18715f, gebVar2);
                                c1747y7 = c1747y7;
                                mc0 mc0Var = c1747y7.f88647h;
                                if (mc0Var != null) {
                                    mc0Var.setLayoutParams(zch.m33989e(24, 24, (x96.f85302a0 ? 5 : 3) | 16));
                                }
                            } else {
                                wd3Var = wd3Var2;
                                ns2Var = ns2Var2;
                                c1747y7.m32711k(charSequence2, R.drawable.msg_bot, null);
                            }
                            Integer num3 = m10995K.f28020C0;
                            if (num3 != null) {
                                intValue = num3.intValue();
                            } else if (m10995K.f28022D0 == null) {
                                c1747y7.m32703c(i8, i7);
                                Integer num4 = m10995K.f28022D0;
                                c1747y7.setIconColorImage(num4 == null ? num4.intValue() : w7e.m30895u0(i7, s7eVar2));
                                num = m10995K.f28024E0;
                                if (num == null) {
                                    c1747y7.setSelectorColor(num.intValue());
                                } else {
                                    c1747y7.m32709i(0.12f, i8);
                                }
                                c1747y7.setOnClickListener(new tc5(m10995K, wd3Var, (byte) 2));
                                c1747y7.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(m10995K, ns2Var, (byte) 4));
                                i3 = m10995K.f28075j0;
                                if (i3 <= 0) {
                                    c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i3));
                                    m10995K.m11042r(c1747y7, zch.m33999o(m10995K.f28075j0, -2));
                                } else {
                                    m10995K.m11042r(c1747y7, zch.m33999o(-1, -2));
                                }
                            } else {
                                intValue = w7e.m30895u0(i8, s7eVar2);
                            }
                            Integer num5 = m10995K.f28022D0;
                            c1747y7.m32704d(intValue, num5 != null ? num5.intValue() : w7e.m30895u0(i7, s7eVar2));
                            Integer num42 = m10995K.f28022D0;
                            c1747y7.setIconColorImage(num42 == null ? num42.intValue() : w7e.m30895u0(i7, s7eVar2));
                            num = m10995K.f28024E0;
                            if (num == null) {
                            }
                            c1747y7.setOnClickListener(new tc5(m10995K, wd3Var, (byte) 2));
                            c1747y7.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(m10995K, ns2Var, (byte) 4));
                            i3 = m10995K.f28075j0;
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
        if (getMessagesController().m25837w()) {
            m10995K.m11023b(R.drawable.msg_settings_old, x96.m31732M0(2131745051, null), new rd3(this, (byte) 10), false);
        }
        C1747y7 c1747y72 = this.f59224s0;
        if (c1747y72 != null) {
            z8e.m33887W(c1747y72.f88639b, w7e.f81158Ji, getResourceProvider());
            this.f59224s0.setOnClickListener(new jb3(this, m10995K, (byte) 2));
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
            String string = sharedPreferences.getString("proxy_ip", "");
            if ((sharedPreferences.getBoolean("proxy_enabled", false) && !TextUtils.isEmpty(string)) || (getMessagesController().f65573q3 && !gca.f21890v1.isEmpty())) {
                m10995K.m11035k();
                m10995K.m11025c(this.f59224s0);
            }
        }
        m10995K.m11026c0();
        m10995K.m11022a0(-AbstractC0361gm.m8796M(f3));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (hasShownSheet()) {
            if (z) {
                closeSheet();
                return false;
            }
        } else if (!this.f59048K3.m15596c() || !this.f59048K3.getFragment().onBackPressed(z)) {
            ht5 ht5Var = this.f59070P0;
            if (ht5Var == null) {
                dg3 dg3Var = this.f59008D0;
                if (dg3Var == null || !dg3Var.f93154n) {
                    C1220a c1220a = this.actionBar;
                    if (c1220a == null || !c1220a.m19737E()) {
                        if (!this.f59130b.f30665f) {
                            dg3 dg3Var2 = this.f59008D0;
                            if (dg3Var2 != null && dg3Var2.getVisibility() == 0 && !this.f59194m3) {
                                dg3 dg3Var3 = this.f59008D0;
                                if (!dg3Var3.f93130T && !this.f59221r3) {
                                    ArrayList arrayList = dg3Var3.f93147h;
                                    if (!arrayList.isEmpty() && dg3Var3.f93126P != ((vd4) arrayList.get(0)).f78508a) {
                                        if (z) {
                                            dg3 dg3Var4 = this.f59008D0;
                                            ArrayList arrayList2 = dg3Var4.f93147h;
                                            if (!arrayList2.isEmpty()) {
                                                dg3Var4.m34018i((vd4) arrayList2.get(0), 0);
                                                return false;
                                            }
                                        }
                                    }
                                }
                            }
                            ze3 ze3Var = this.f59024G1;
                            if (ze3Var == null || !ze3Var.m19905Z0()) {
                                gf3 gf3Var = this.f59035I0;
                                if (gf3Var.f50495S != 0 || gf3Var.f50499W.m15170K0() == 0) {
                                    return super.onBackPressed(z);
                                }
                                gf3Var.f50513h.m1285E0(0);
                                return false;
                            }
                            if (z) {
                                this.f59024G1.m19871Q0(true);
                            }
                        } else if (z) {
                            this.f59131b0.f72785r.getText().clear();
                            this.f59137c0.m9319b(false);
                            this.f59131b0.f72785r.clearFocus();
                            return false;
                        }
                    } else if (z) {
                        xf3 xf3Var = this.f59023G0;
                        if (xf3Var != null && xf3Var.getVisibility() == 0) {
                            this.f59023G0.m2836Q(false);
                        }
                        m22855H3(true);
                        return false;
                    }
                } else if (z) {
                    dg3Var.setIsEditing(false);
                    m22958m5(false);
                    return false;
                }
            } else if (z) {
                ht5Var.m11045v();
                this.f59070P0 = null;
                return false;
            }
        } else if (z) {
            this.f59048K3.m15594a();
            xf3 xf3Var2 = this.f59023G0;
            if (xf3Var2 != null) {
                xf3Var2.m2837R();
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        C1453qb c1453qb;
        dg3 dg3Var;
        if (this.f59127a2) {
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.mo19763t(true);
            }
            TLObject tLObject = this.f59139c2;
            if (tLObject != null) {
                xf3 xf3Var = this.f59023G0;
                if (xf3Var != null) {
                    xf3Var.f6651h0.m17651Q(this.f59133b2, tLObject);
                }
                this.f59139c2 = null;
            }
            this.f59127a2 = false;
            AnimatorSet animatorSet = this.f58999B1;
            if (animatorSet != null) {
                animatorSet.end();
            }
        }
        if (!this.f59064O && (dg3Var = this.f59008D0) != null && dg3Var.getVisibility() == 0 && this.f59217r.f30665f) {
            int i = (int) (-this.f59079R);
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
            if (i != 0 && i != currentActionBarHeight && i >= currentActionBarHeight / 2) {
                this.f59171i0[0].f50765a.canScrollVertically(1);
            }
        }
        UndoView undoView = this.f59003C0[0];
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        if (!isInPreviewMode() && (c1453qb = this.f59065O0) != null && c1453qb.getVisibility() == 0) {
            this.f59065O0.setVisibility(8);
            this.f59065O0.setBackground(null);
        }
        super.onBecomeFullyHidden();
        m22932e3();
        this.f59239v0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        if (m22878N3()) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            boolean z = m25522g1.getBoolean("archivehint", true);
            boolean isEmpty = m22982v3(this.currentAccount, this.f59105W0, this.f59134b3, false).isEmpty();
            if (z && isEmpty) {
                ra7.m25522g1().edit().putBoolean("archivehint", false).commit();
                z = false;
            }
            if (z) {
                m25522g1.edit().putBoolean("archivehint", false).commit();
                m22952k5();
            }
        }
        if (this.f59239v0 && !this.f59245w0 && this.f59229t0 != null && this.f59098U3 && (ws2.m31310w() || !getContactsController().f83793i0.isEmpty())) {
            this.f59245w0 = true;
            this.f59239v0 = false;
            this.f59229t0.m10606y();
        }
        AbstractC0361gm.m8914i3(new ee3(this, (byte) 11), 200L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ht5 ht5Var = this.f59070P0;
        if (ht5Var != null) {
            ht5Var.m11045v();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        DialogC1643ve dialogC1643ve;
        super.onDialogDismiss(dialog);
        if (this.f59134b3 == 0 && this.f59146d3 == 0 && (dialogC1643ve = this.f59116Y1) != null && dialog == dialogC1643ve && getParentActivity() != null) {
            m22862J2(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.f59214q2 = bundle.getBoolean("onlySelect", false);
            this.f59220r2 = this.arguments.getBoolean("canSelectTopics", false);
            this.f59241v2 = this.arguments.getBoolean("cantSendToChannels", false);
            this.f59105W0 = this.arguments.getInt("dialogsType", 0);
            this.f59085S0 = this.arguments.getBoolean("quote", false);
            this.f59080R0 = this.arguments.getBoolean("reply_to", false);
            this.f59090T0 = this.arguments.getLong("reply_to_author", 0L);
            this.f59095U0 = this.arguments.getLong("reply_to_channel_direct", 0L);
            this.f59100V0 = this.arguments.getLong("forward_into_channel", 0L);
            this.f59183k2 = this.arguments.getString("selectAlertString");
            this.f59188l2 = this.arguments.getString("selectAlertStringGroup");
            this.f59193m2 = this.arguments.getString("addToGroupAlertString");
            this.f59247w2 = this.arguments.getBoolean("allowSwitchAccount");
            this.f59253x2 = this.arguments.getBoolean("checkCanWrite", true);
            this.f59259y2 = this.arguments.getBoolean("afterSignup", false);
            this.f59134b3 = this.arguments.getInt("folderId", 0);
            long j = this.arguments.getLong("community_id", 0L);
            this.f59146d3 = j;
            if (j != 0) {
                this.f59152e3 = getMessagesController().m25636O0(Long.valueOf(this.f59146d3));
                this.f59158f3 = getMessagesController().m25642P0(this.f59146d3);
            }
            this.f59199n2 = this.arguments.getBoolean("resetDelegate", true);
            this.f59110X0 = this.arguments.getInt("messagesCount", 0);
            this.f59115Y0 = this.arguments.getInt("hasPoll", 0);
            this.f59120Z0 = this.arguments.getBoolean("hasInvoice", false);
            this.f59264z2 = this.arguments.getBoolean("showSetPasswordConfirm", this.f59264z2);
            this.arguments.getInt("otherwiseRelogin");
            this.f58995A2 = this.arguments.getBoolean("allowGroups", true);
            this.f59000B2 = this.arguments.getBoolean("allowMegagroups", true);
            this.f59005C2 = this.arguments.getBoolean("allowLegacyGroups", true);
            this.f59010D2 = this.arguments.getBoolean("allowChannels", true);
            this.f59015E2 = this.arguments.getBoolean("allowUsers", true);
            this.f59020F2 = this.arguments.getBoolean("allowBots", true);
            this.f59025G2 = this.arguments.getBoolean("closeFragment", true);
            this.f59039J = this.arguments.getBoolean("allowGlobalSearch", true);
            this.f59125a0 = this.arguments.getBoolean("hasMainTabs", false);
            byte[] byteArray = this.arguments.getByteArray("requestPeerType");
            if (byteArray != null) {
                try {
                    SerializedData serializedData = new SerializedData(byteArray);
                    this.f59044K = TLRPC.RequestPeerType.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    serializedData.cleanup();
                } catch (Exception unused) {
                }
            }
            this.f59049L = this.arguments.getLong("requestPeerBotId", 0L);
        }
        if (this.f59105W0 == 0) {
            this.f59121Z1 = ra7.m25523h1().getBoolean("askAboutContacts", true);
            gca.m8237u();
        }
        xm7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        this.f59068O3 = new lkf(notificationCenter, this);
        if (this.f59226s2 == null) {
            this.f59173i2 = getConnectionsManager().getConnectionState();
            this.f59068O3.m15623d(xm7.f86773r4);
            if (!this.f59214q2) {
                this.f59068O3.m15623d(xm7.f86601R4);
                this.f59068O3.m15623d(xm7.f86545J4);
                this.f59068O3.m15622c(xm7.f86599R2);
                this.f59068O3.m15622c(xm7.f86689e2);
            }
            lkf lkfVar = this.f59068O3;
            lkfVar.m15622c(xm7.f86761q);
            lkfVar.m15622c(xm7.f86578O2);
            lkfVar.m15622c(xm7.f86585P2);
            lkfVar.m15622c(xm7.f86592Q2);
            lkfVar.m15622c(2);
            lkfVar.m15622c(xm7.f86652Z);
            lkfVar.m15622c(xm7.f86561M);
            lkfVar.m15622c(xm7.f86536I2);
            lkfVar.m15622c(xm7.f86713i0);
            lkfVar.m15622c(xm7.f86701g0);
            lkfVar.m15622c(xm7.f86526H);
            lkfVar.m15622c(xm7.f86533I);
            lkfVar.m15622c(xm7.f86547K);
            lkfVar.m15622c(xm7.f86590Q0);
            lkfVar.m15622c(xm7.f86783t0);
            lkfVar.m15622c(xm7.f86830z5);
            lkfVar.m15622c(xm7.f86611T0);
            lkfVar.m15622c(xm7.f86619U1);
            lkfVar.m15622c(xm7.f86730k5);
            lkfVar.m15622c(xm7.f86550K2);
            lkfVar.m15622c(xm7.f86687e0);
            lkfVar.m15622c(xm7.f86784t1);
            lkfVar.m15622c(xm7.f86712h5);
            lkfVar.m15622c(xm7.f86718i5);
            lkfVar.m15622c(xm7.f86554L);
            lkfVar.m15622c(xm7.f86802v5);
            lkfVar.m15622c(xm7.f86754o5);
            this.f59068O3.m15623d(xm7.f86749o0);
        }
        lkf lkfVar2 = this.f59068O3;
        lkfVar2.m15622c(xm7.f86789u);
        lkfVar2.m15622c(xm7.f86671b5);
        lkfVar2.m15622c(xm7.f86724j5);
        lkfVar2.m15622c(xm7.f86617U);
        lkfVar2.m15622c(xm7.f86622U4);
        lkfVar2.m15622c(xm7.f86497C5);
        lkfVar2.m15622c(xm7.f86511E5);
        lkfVar2.m15622c(xm7.f86669b3);
        lkfVar2.m15622c(xm7.f86697f3);
        lkfVar2.m15622c(xm7.f86760p5);
        lkfVar2.m15622c(xm7.f86509E3);
        lkfVar2.m15622c(xm7.f86523G3);
        lkfVar2.m15622c(xm7.f86672b6);
        lkfVar2.m15622c(xm7.f86679c6);
        lkfVar2.m15622c(xm7.f86635W3);
        lkfVar2.m15622c(xm7.f86642X3);
        if (this.f59105W0 == 0) {
            this.f59068O3.m15622c(xm7.f86539I5);
            this.f59068O3.m15622c(xm7.f86591Q1);
        }
        m22722G4(getAccountInstance());
        u2b m25664S1 = getMessagesController().m25664S1();
        if (!m25664S1.f74105A) {
            m25664S1.m28507V();
            if (!m25664S1.f74146s) {
                ConnectionsManager.getInstance(m25664S1.f74128a).sendRequest(new qmd((byte) 9), new z1b(m25664S1, (byte) 4));
            }
        }
        getMessagesController().m25792o3(this.f59134b3);
        if (this.f59129a4 != null && !getMessagesStorage().f26601U) {
            u43 u43Var = this.f59129a4;
            if (u43Var.getParent() != null) {
                ((ViewGroup) u43Var.getParent()).removeView(u43Var);
            }
            this.f59129a4 = null;
        }
        if (m22878N3()) {
            u2b m25664S12 = getMessagesController().m25664S1();
            if (m25664S12.f74153z) {
                m25664S12.m28504S(true);
            }
        } else {
            getMessagesController().m25664S1().m28507V();
        }
        getContactsController().m31313B();
        if (getMessagesController().f65440V3) {
            es9 m25604J1 = getMessagesController().m25604J1();
            if (!m25604J1.f16212e) {
                m25604J1.m6399g(true);
            }
        }
        if (this.f59146d3 != 0) {
            getMessagesController().m25763j3(0, this.f59146d3, true);
        }
        qh0 m24809a = qh0.m24809a(this.currentAccount);
        if (!m24809a.f62999e) {
            long currentTimeMillis = System.currentTimeMillis();
            long j2 = m24809a.f62996b;
            boolean z = j2 == 0;
            if (!z) {
                long j3 = currentTimeMillis - j2;
                boolean z2 = uy0.f76835a;
                z = j3 > 43200000;
            }
            if (!z) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(m24809a.f62996b);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(currentTimeMillis);
                z = (calendar.get(5) == calendar2.get(5) && calendar.get(2) == calendar2.get(2) && calendar.get(1) == calendar2.get(1)) ? false : true;
            }
            if (z) {
                m24809a.f62999e = true;
                ConnectionsManager.getInstance(m24809a.f62995a).sendRequest(new b9d((byte) 22), new C0093bg(m24809a, (byte) 3));
            }
        }
        this.f59222r4 = this.f59125a0 ? AbstractC0361gm.m8796M(72.0f) : 0;
        this.f59228s4 = this.f59125a0 ? AbstractC0361gm.m8796M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onFragmentDestroy() {
        AbstractC0361gm.m8955r(this.f59108W3);
        AbstractC0361gm.m8955r(this.f59093T3);
        this.f59088S3.m15607D();
        super.onFragmentDestroy();
        lkf lkfVar = this.f59068O3;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f59068O3 = null;
        }
        ze3 ze3Var = this.f59024G1;
        if (ze3Var != null) {
            ze3Var.m19956m1();
        }
        bca bcaVar = this.f59052L2;
        if (bcaVar != null) {
            bcaVar.m2151j();
        }
        xd3 xd3Var = this.f59057M2;
        if (xd3Var != null) {
            AbstractC0361gm.m8955r(xd3Var);
            this.f59057M2 = null;
        }
        UndoView undoView = this.f59003C0[0];
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        this.f59237u3.m30257e();
        this.f59031H2 = null;
        int i = qp1.f63585m1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPanTranslationUpdate(float f) {
        if (this.f59171i0 != null) {
            this.f59060N0 = f;
            ze3 ze3Var = this.f59024G1;
            int i = 0;
            if (ze3Var == null || !ze3Var.m19905Z0()) {
                while (true) {
                    og3[] og3VarArr = this.f59171i0;
                    if (i >= og3VarArr.length) {
                        break;
                    }
                    og3VarArr[i].setTranslationY(f);
                    i++;
                }
                if (!this.f59214q2) {
                    this.actionBar.setTranslationY(f);
                    j01 j01Var = this.f59232t3;
                    if (j01Var != null) {
                        j01Var.m12826l();
                    }
                }
                xf3 xf3Var = this.f59023G0;
                if (xf3Var != null) {
                    xf3Var.setTranslationY(this.f59060N0 + this.f59055M0);
                    return;
                }
                return;
            }
            this.fragmentView.setTranslationY(f);
            while (true) {
                og3[] og3VarArr2 = this.f59171i0;
                if (i >= og3VarArr2.length) {
                    break;
                }
                og3VarArr2[i].setTranslationY(0.0f);
                i++;
            }
            if (!this.f59214q2) {
                this.actionBar.setTranslationY(0.0f);
                j01 j01Var2 = this.f59232t3;
                if (j01Var2 != null) {
                    j01Var2.m12826l();
                }
            }
            xf3 xf3Var2 = this.f59023G0;
            if (xf3Var2 != null) {
                xf3Var2.setTranslationY(this.f59055M0);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        AbstractC0361gm.m8955r(this.f59093T3);
        this.f59088S3.m15607D();
        j01 j01Var = this.f59104W;
        if (j01Var != null) {
            j01Var.m12822b();
            this.f59104W = null;
        }
        jf3 jf3Var = this.f59048K3;
        if (jf3Var != null) {
            jf3Var.f40769r = true;
            qf3 qf3Var = jf3Var.f40761a;
            if (qf3Var != null) {
                qf3Var.onPause();
            }
        }
        ht5 ht5Var = this.f59070P0;
        if (ht5Var != null) {
            ht5Var.m11045v();
        }
        ze3 ze3Var = this.f59024G1;
        if (ze3Var != null) {
            ze3Var.m19965o1();
        }
        int i = 0;
        UndoView undoView = this.f59003C0[0];
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        setBulletinDelegate(null);
        if (this.f59171i0 == null) {
            return;
        }
        while (true) {
            og3[] og3VarArr = this.f59171i0;
            if (i >= og3VarArr.length) {
                return;
            }
            og3VarArr[i].f50768d.getClass();
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        n90 n90Var;
        if (i != 1) {
            if (i == 4) {
                for (int i2 : iArr) {
                    if (i2 != 0) {
                        return;
                    }
                }
                if (Build.VERSION.SDK_INT < 30 || (n90Var = FilesMigrationService.f51705e) == null) {
                    return;
                }
                n90Var.m17479z0();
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
                            wo7.m31194n(this.currentAccount).m31218Y();
                            break;
                        } else {
                            ho7.m10894z0();
                            break;
                        }
                    case "android.permission.WRITE_EXTERNAL_STORAGE":
                        if (iArr[i3] == 0) {
                            em5.m6228z().m6244e(null);
                            break;
                        } else {
                            break;
                        }
                    case "android.permission.READ_CONTACTS":
                        if (iArr[i3] == 0) {
                            AbstractC0361gm.m8909h3(new ee3(this, (byte) 10));
                            getContactsController().m31337l();
                            break;
                        } else {
                            SharedPreferences.Editor edit = ra7.m25523h1().edit();
                            this.f59121Z1 = false;
                            edit.putBoolean("askAboutContacts", false).commit();
                            break;
                        }
                }
            }
        }
        if (this.f59013E0) {
            this.f59013E0 = false;
            m22961n5();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        pg3 pg3Var;
        og3 og3Var;
        we3 we3Var;
        uv9 uv9Var;
        C1453qb c1453qb;
        super.onResume();
        m22850F4();
        gf3 gf3Var = this.f59035I0;
        if (gf3Var != null) {
            ArrayList arrayList = gf3Var.f50536y;
            u2b u2bVar = gf3Var.f50527s;
            u2bVar.m28531l(u2bVar.f74134g);
            u2bVar.m28531l(u2bVar.f74135h);
            for (int i = 0; i < arrayList.size(); i++) {
                f7c m28552x = u2bVar.m28552x(((ld3) arrayList.get(i)).f40326c);
                if (m28552x != null) {
                    u2bVar.m28511Z(m28552x);
                }
            }
        }
        jf3 jf3Var = this.f59048K3;
        if (jf3Var != null) {
            jf3Var.f40769r = false;
            qf3 qf3Var = jf3Var.f40761a;
            if (qf3Var != null) {
                qf3Var.onResume();
            }
        }
        byte b = 8;
        if (!((ActionBarLayout) this.parentLayout).m19710v() && (c1453qb = this.f59065O0) != null && c1453qb.getVisibility() == 0) {
            this.f59065O0.setVisibility(8);
            this.f59065O0.setBackground(null);
        }
        if (this.f59171i0 != null) {
            int i2 = 0;
            while (true) {
                og3[] og3VarArr = this.f59171i0;
                if (i2 >= og3VarArr.length) {
                    break;
                }
                og3VarArr[i2].f50768d.mo801f();
                i2++;
            }
        }
        if (this.f59103V3) {
            this.f59103V3 = false;
            getMessagesController().m25801p5(null);
            if (this.f59171i0 != null) {
                int i3 = 0;
                while (true) {
                    og3[] og3VarArr2 = this.f59171i0;
                    if (i3 >= og3VarArr2.length) {
                        break;
                    }
                    og3VarArr2[i3].f50768d.mo801f();
                    i3++;
                }
            }
        }
        m22884O5(-1, false);
        ze3 ze3Var = this.f59024G1;
        if (ze3Var != null) {
            ze3Var.m19970p1();
        }
        long j = 0;
        if (!this.f59214q2 && this.f59134b3 == 0 && this.f59146d3 == 0) {
            getMediaDataController().m5243E(4);
        }
        xf3 xf3Var = this.f59023G0;
        if (xf3Var != null && (uv9Var = xf3Var.f6651h0) != null) {
            uv9Var.mo801f();
        }
        boolean z = this.f59259y2 || getUserConfig().f70507d0 == null;
        NotificationManager notificationManager = (NotificationManager) getParentActivity().getSystemService("notification");
        if (z && this.f59134b3 == 0 && this.f59146d3 == 0 && this.f59168h2 && !this.f59214q2) {
            Activity parentActivity = getParentActivity();
            if (parentActivity != null) {
                this.f59168h2 = false;
                boolean z2 = parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0;
                int i4 = Build.VERSION.SDK_INT;
                boolean z3 = (i4 <= 28 || uy0.f76836b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0;
                boolean z4 = i4 >= 33 && parentActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0;
                pg3Var = this;
                hs2 hs2Var = new hs2(pg3Var, z4, z2, z3, parentActivity);
                if (pg3Var.f59259y2 && (z2 || z4)) {
                    j = 4000;
                }
                AbstractC0361gm.m8914i3(hs2Var, j);
            } else {
                pg3Var = this;
            }
        } else {
            pg3Var = this;
            if (!pg3Var.f59214q2 && pg3Var.f59134b3 == 0 && pg3Var.f59146d3 == 0 && poh.m23190b() && !poh.m23189a()) {
                if (pg3Var.getParentActivity() == null) {
                    return;
                }
                if (!ra7.m25523h1().getBoolean("askedAboutMiuiLockscreen", false)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pg3Var.getParentActivity());
                    int i5 = w7e.f81053F5;
                    alertDialog$Builder.m19730l(R.raw.permission_request_apk, 72, pg3Var.getThemedColor(i5), null);
                    alertDialog$Builder.m19731m(i5, pg3Var.getResourceProvider());
                    String m31732M0 = x96.m31732M0(2131746863, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78616X = m31732M0;
                    alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new yd3(pg3Var, b));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), new y53((byte) 11));
                    pg3Var.showDialog(dialogC1643ve);
                }
            } else if (pg3Var.f59134b3 == 0 && pg3Var.f59146d3 == 0 && Build.VERSION.SDK_INT >= 34 && !notificationManager.canUseFullScreenIntent()) {
                if (pg3Var.getParentActivity() == null) {
                    return;
                }
                if (!ra7.m25523h1().getBoolean("askedAboutFSILockscreen", false)) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(pg3Var.getParentActivity());
                    int i6 = w7e.f81053F5;
                    alertDialog$Builder2.m19730l(R.raw.permission_request_apk, 72, pg3Var.getThemedColor(i6), null);
                    alertDialog$Builder2.m19731m(i6, pg3Var.getResourceProvider());
                    String m31732M02 = x96.m31732M0(2131746879, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78616X = m31732M02;
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131746865, null), new yd3(pg3Var, (byte) 9));
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131751695, null), new y53((byte) 12));
                    pg3Var.showDialog(dialogC1643ve2);
                }
            }
        }
        pg3Var.m22961n5();
        if (pg3Var.f59171i0 != null) {
            int i7 = 0;
            while (true) {
                og3[] og3VarArr3 = pg3Var.f59171i0;
                if (i7 >= og3VarArr3.length) {
                    break;
                }
                og3 og3Var2 = og3VarArr3[i7];
                if (og3Var2.f50774s == 0 && og3Var2.f50775w == 2 && og3Var2.f50767c.m15170K0() == 0 && pg3Var.m22849F3()) {
                    pg3Var.f59171i0[i7].f50767c.mo15194g1(1, (int) pg3Var.f59079R);
                }
                og3[] og3VarArr4 = pg3Var.f59171i0;
                if (i7 == 0) {
                    og3VarArr4[i7].f50768d.getClass();
                } else {
                    og3VarArr4[i7].f50768d.getClass();
                }
                i7++;
            }
        }
        pg3Var.m22967p5();
        pg3Var.setBulletinDelegate(new C1440pz(pg3Var, (byte) 10));
        if (pg3Var.f59242v3) {
            AbstractC0361gm.m8870a3(pg3Var.getParentActivity(), pg3Var.classGuid);
        }
        pg3Var.m22888P5(0, false);
        pg3Var.m22851F5(false, true);
        pg3Var.m22880N5(false);
        pg3Var.m22902U2();
        pg3Var.m22932e3();
        if (pg3Var.f59008D0 == null || (og3Var = pg3Var.f59171i0[0]) == null || (we3Var = og3Var.f50768d) == null) {
            return;
        }
        int i8 = we3Var.f1595h;
        if (i8 == 7 || i8 == 8) {
            y97 y97Var = pg3Var.getMessagesController().f65406Q[i8 != 7 ? (char) 1 : (char) 0];
            if (y97Var != null) {
                pg3Var.f59008D0.m34020k(y97Var.f89070o);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onSlideProgress(boolean z, float f) {
        if (gca.m8231o() <= 0) {
            boolean z2 = uy0.f76835a;
        } else if (this.f59175i4 && this.f59180j4 == null) {
            m22946i5(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            this.f59182k1.setColor(getThemedColor(w7e.f81467X5));
            m22881O2();
            m22836A5();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        C1453qb c1453qb;
        pg3 pg3Var;
        jf3 jf3Var = this.f59048K3;
        if (jf3Var == null || !jf3Var.m15596c()) {
            if (z && (c1453qb = this.f59065O0) != null && c1453qb.getVisibility() == 0) {
                this.f59065O0.setVisibility(8);
                this.f59065O0.setBackground(null);
            }
            if (z && this.f59259y2) {
                try {
                    this.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                if (getParentActivity() instanceof LaunchActivity) {
                    ((LaunchActivity) getParentActivity()).f54581z0.mo22274c(false);
                }
            }
        } else {
            this.f59048K3.getFragment().onTransitionAnimationEnd(z, z2);
        }
        if (!z && (pg3Var = this.f59140c3) != null) {
            pg3Var.removeSelfFromStack();
        }
        m22932e3();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        jf3 jf3Var = this.f59048K3;
        if (jf3Var == null || !jf3Var.m15596c()) {
            C1453qb c1453qb = this.f59065O0;
            if (c1453qb != null && c1453qb.getVisibility() == 0) {
                C1453qb c1453qb2 = this.f59065O0;
                if (z) {
                    c1453qb2.setAlpha(1.0f - f);
                } else {
                    c1453qb2.setAlpha(f);
                }
            }
        } else {
            this.f59048K3.getFragment().onTransitionAnimationProgress(z, f);
        }
        m22932e3();
    }

    /* renamed from: p3 */
    public final void m22965p3() {
        xf3 xf3Var = this.f59023G0;
        if ((xf3Var != null && xf3Var.getParent() == this.fragmentView) || this.fragmentView == null || getParentActivity() == null) {
            return;
        }
        byte b = 1;
        byte b2 = 2;
        byte b3 = 0;
        xf3 xf3Var2 = new xf3(this, getParentActivity(), this, this.f59226s2 != null ? 2 : !this.f59214q2 ? 1 : 0, this.f59105W0, this.f59134b3, this.f59146d3, new wf3(this));
        this.f59023G0 = xf3Var2;
        this.glassEngine.m14978c(xf3Var2);
        ((ig3) this.fragmentView).addView(this.f59023G0, this.f59018F0);
        xf3 xf3Var3 = this.f59023G0;
        xf3Var3.f6651h0.f47093Y = new te3(this);
        xf3Var3.f6658o0.setOnItemClickListener(new yd3(this, b3));
        this.f59023G0.f6663t0.setOnItemClickListener(new yd3(this, b));
        this.f59023G0.f6617A0.setOnItemClickListener(new zd3(this, b3));
        this.f59023G0.f6663t0.setOnItemLongClickListener(new yd3(this, b2));
        this.f59023G0.f6648e0.setOnItemClickListener(new yd3(this, (byte) 3));
        this.f59023G0.f6648e0.setOnItemLongClickListener(new af3(this));
        this.f59023G0.setFilteredSearchViewDelegate(new yd3(this, (byte) 4));
        this.f59023G0.setAlpha(0.0f);
        this.f59023G0.setScaleX(1.05f);
        this.f59023G0.setScaleY(1.05f);
        this.f59023G0.setVisibility(8);
        this.f59023G0.setBlurredBackgroundDrawableFactory(this.f59266z4);
    }

    /* renamed from: p4 */
    public final void m22966p4() {
        qbg.m24652c(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    /* renamed from: p5 */
    public final void m22967p5() {
        if (this.f59135b4 == null) {
            for (String str : getMessagesController().f65320A3) {
                if ("AUTOARCHIVE_POPULAR".equals(str)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m31732M0 = x96.m31732M0(2131748961, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131748962, null));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131749192, null), new yd3(this, (byte) 5));
                    showDialog(dialogC1643ve, new td3(this, (byte) 1));
                    this.f59135b4 = str;
                    return;
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        if (!z && z2) {
            this.f59175i4 = true;
            m22934e5(true);
        } else {
            this.f59180j4 = null;
            this.f59175i4 = false;
            m22934e5(false);
            m22946i5(1.0f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean presentFragment(AbstractC1224e abstractC1224e) {
        boolean presentFragment = super.presentFragment(abstractC1224e);
        if (presentFragment && this.f59171i0 != null) {
            int i = 0;
            while (true) {
                og3[] og3VarArr = this.f59171i0;
                if (i >= og3VarArr.length) {
                    break;
                }
                og3VarArr[i].f50768d.getClass();
                i++;
            }
        }
        hf5 hf5Var = this.f59229t0;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        hf5 hf5Var2 = this.f59234u0;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
        j01.m12818e();
        return presentFragment;
    }

    /* renamed from: q3 */
    public final void m22968q3() {
        Activity parentActivity;
        UndoView[] undoViewArr = this.f59003C0;
        if (undoViewArr[0] != null || (parentActivity = getParentActivity()) == null) {
            return;
        }
        for (int i = 0; i < 2; i++) {
            undoViewArr[i] = new fp1(this, parentActivity, (byte) 1);
            FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f);
            m33988d.bottomMargin = this.f59211p4 + this.f59222r4 + m33988d.bottomMargin;
            ig3 ig3Var = (ig3) this.fragmentView;
            UndoView undoView = undoViewArr[i];
            int i2 = this.f58998B0 + 1;
            this.f58998B0 = i2;
            ig3Var.addView(undoView, i2, m33988d);
        }
    }

    /* renamed from: q4 */
    public final void m22969q4() {
        PasskeysActivity.m20648n0(this.currentAccount, this.resourceProvider, getParentActivity(), true);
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
    /* renamed from: q5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22970q5(long j, View view) {
        ArrayList m22982v3;
        int i;
        TLRPC.EncryptedChat m25718c1;
        ValueAnimator valueAnimator;
        int i2;
        og3[] og3VarArr;
        float max;
        dg3 dg3Var;
        pb0 pb0Var;
        m22854H2(j, view);
        boolean m19737E = this.actionBar.m19737E();
        ArrayList arrayList = this.f59062N2;
        boolean z = true;
        char c = 1;
        if (!m19737E) {
            if (this.f59242v3) {
                m22962o3("search_dialogs_action_mode");
                if (this.actionBar.getBackButton() != null && (this.actionBar.getBackButton().getDrawable() instanceof wz6)) {
                    this.actionBar.setBackButtonDrawable(new pb0(false));
                }
            } else {
                m22962o3(null);
            }
            AbstractC0361gm.m8987x1(this.fragmentView.findFocus());
            this.actionBar.setActionModeOverrideColor(getThemedColor(w7e.f81467X5));
            this.actionBar.mo19755W(null, null);
            int i3 = this.f59171i0[0].f50774s;
            if (!(i3 == 7 || i3 == 8) || (this.actionBar.m19737E() && !this.actionBar.m19738F(null))) {
                m22982v3 = getMessagesController().m25695Y0(this.f59134b3);
            } else if (m22897S3(this.f59171i0[0])) {
                y97 m22994z3 = m22994z3(this.f59171i0[0]);
                ArrayList arrayList2 = getMessagesController().f65622y;
                int size = arrayList2.size();
                i = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    pmb pmbVar = (pmb) arrayList2.get(i4);
                    if (!(pmbVar instanceof bnb) && m22994z3.f89065j.get(pmbVar.f59693id, TLObject.FLAG_31) != Integer.MIN_VALUE) {
                        long j2 = pmbVar.f59693id;
                        if (uc3.m28826B(j2) && (m25718c1 = getMessagesController().m25718c1(Integer.valueOf((int) (4294967295L & j2)))) != null) {
                            j2 = m25718c1.user_id;
                        }
                        if (m22994z3.m32771b(getAccountInstance(), j2, pmbVar, false)) {
                            i++;
                        }
                    }
                }
                if (i > 1) {
                    if (this.f59171i0 != null) {
                        int i5 = 0;
                        while (true) {
                            og3[] og3VarArr2 = this.f59171i0;
                            if (i5 >= og3VarArr2.length) {
                                break;
                            }
                            og3VarArr2[i5].f50768d.f1571L = true;
                            i5++;
                        }
                    }
                    int i6 = ra7.f65311A5;
                    m22888P5(131072, true);
                }
                if (!this.f59242v3) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList3 = new ArrayList();
                    int i7 = 0;
                    while (true) {
                        ArrayList arrayList4 = this.f59198n1;
                        if (i7 >= arrayList4.size()) {
                            break;
                        }
                        View view2 = (View) arrayList4.get(i7);
                        view2.setPivotY(C1220a.getCurrentActionBarHeight() / 2);
                        AbstractC0361gm.m8990y(view2);
                        arrayList3.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        i7++;
                    }
                    animatorSet.playTogether(arrayList3);
                    animatorSet.setDuration(200L);
                    animatorSet.start();
                }
                valueAnimator = this.f58996A3;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.f58996A3 = ValueAnimator.ofFloat(this.f59265z3, 1.0f);
                i2 = 0;
                while (true) {
                    og3VarArr = this.f59171i0;
                    if (i2 < og3VarArr.length) {
                        break;
                    }
                    og3 og3Var = og3VarArr[i2];
                    if (og3Var != null) {
                        og3Var.f50765a.m18269P0(true);
                    }
                    i2++;
                }
                max = Math.max(0.0f, AbstractC0361gm.m8796M((!this.f59064O ? 81 : 0) + 48) + this.f59079R);
                if (max != 0.0f) {
                    this.f59089T = (int) max;
                    this.fragmentView.requestLayout();
                }
                this.f58996A3.addUpdateListener(new ge3(this, max, (byte) 0));
                this.f58996A3.addListener(new sf3(this, max, c == true ? 1 : 0));
                this.f58996A3.setInterpolator(b03.f3706f);
                this.f58996A3.setDuration(200L);
                this.f58996A3.start();
                dg3Var = this.f59008D0;
                if (dg3Var != null) {
                    dg3Var.m34013c(w7e.f81908pi, w7e.f81884oi, w7e.f81860ni, w7e.f81932qi, w7e.f81922q8);
                }
                pb0Var = this.f59177j1;
                if (pb0Var != null) {
                    pb0Var.m22587c(true, 1.0f);
                }
                z = false;
            } else {
                m22982v3 = m22982v3(this.currentAccount, this.f59171i0[0].f50774s, this.f59134b3, this.f59111X1);
            }
            int size2 = m22982v3.size();
            i = 0;
            for (int i8 = 0; i8 < size2; i8++) {
                pmb pmbVar2 = (pmb) m22982v3.get(i8);
                if (!(pmbVar2 instanceof bnb)) {
                    if (!m22886P3(pmbVar2)) {
                        if (!getMessagesController().m25610K2(pmbVar2.f59693id, false)) {
                            break;
                        }
                    } else {
                        i++;
                    }
                }
            }
            if (i > 1) {
            }
            if (!this.f59242v3) {
            }
            valueAnimator = this.f58996A3;
            if (valueAnimator != null) {
            }
            this.f58996A3 = ValueAnimator.ofFloat(this.f59265z3, 1.0f);
            i2 = 0;
            while (true) {
                og3VarArr = this.f59171i0;
                if (i2 < og3VarArr.length) {
                }
                i2++;
            }
            max = Math.max(0.0f, AbstractC0361gm.m8796M((!this.f59064O ? 81 : 0) + 48) + this.f59079R);
            if (max != 0.0f) {
            }
            this.f58996A3.addUpdateListener(new ge3(this, max, (byte) 0));
            this.f58996A3.addListener(new sf3(this, max, c == true ? 1 : 0));
            this.f58996A3.setInterpolator(b03.f3706f);
            this.f58996A3.setDuration(200L);
            this.f58996A3.start();
            dg3Var = this.f59008D0;
            if (dg3Var != null) {
            }
            pb0Var = this.f59177j1;
            if (pb0Var != null) {
            }
            z = false;
        } else if (arrayList.isEmpty()) {
            m22855H3(true);
            return;
        }
        m22993y5(false);
        this.f59192m1.m20141a(arrayList.size(), z);
    }

    /* renamed from: r3 */
    public final void m22971r3(final long j, final long j2, boolean z, final mje mjeVar) {
        kjb kjbVar;
        ioc iocVar;
        String m31732M0;
        String m31753b0;
        String m31732M02;
        TLRPC.TL_forumTopic m15552g;
        if (m22893R2(j)) {
            int i = this.f59105W0;
            if (i == 11 || i == 12 || i == 13) {
                if (uc3.m28828D(j)) {
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
                    if (!m25713b2.mutual_contact) {
                        UndoView m22843D3 = m22843D3();
                        if (m22843D3 != null) {
                            m22843D3.m20206j(45, j, null);
                            return;
                        }
                        return;
                    }
                    iocVar = m25713b2;
                    kjbVar = null;
                } else {
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
                    if (!ia2.m11613N(m25636O0) || !ia2.m11670w(1, m25636O0)) {
                        UndoView m22843D32 = m22843D3();
                        if (m22843D32 != null) {
                            m22843D32.m20206j(46, j, null);
                            return;
                        }
                        return;
                    }
                    kjbVar = m25636O0;
                    iocVar = null;
                }
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
                mkd mkdVar = new mkd();
                mkdVar.peer = getMessagesController().m25785n1(j);
                getConnectionsManager().sendRequest(mkdVar, new pe3(this, dialogC1643ve, iocVar, kjbVar, j, mkdVar));
                try {
                    dialogC1643ve.mo2231r(300L);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (!z || ((this.f59183k2 == null || this.f59188l2 == null) && this.f59193m2 == null)) {
                if (i != 15) {
                    if (this.f59031H2 == null) {
                        finishFragment();
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(gd7.m8344a(j, j2));
                    if (this.f59031H2.mo1494t(this, arrayList, null, false, this.f59067O2, this.f59072P2, this.f59077Q2, mjeVar) && this.f59199n2) {
                        this.f59031H2 = null;
                        return;
                    }
                    return;
                }
                Runnable gc2Var = new gc2((Object) this, j, (Object) new l50((Object) this, j, j2, (Object) mjeVar, (byte) 2), (byte) 22);
                if (j < 0) {
                    m22984v5(getMessagesController().m25636O0(Long.valueOf(-j)), gc2Var, null);
                    return;
                }
                ioc m25713b22 = getMessagesController().m25713b2(Long.valueOf(j));
                ioc m25713b23 = getMessagesController().m25713b2(Long.valueOf(this.f59049L));
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31752a0 = x96.m31752a0(null, null, 2131754027, eve.m6520k(m25713b22, true), eve.m6520k(m25713b23, true));
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                dialogC1643ve2.f78612V = m31752a0;
                dialogC1643ve2.f78616X = TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754028, eve.m6520k(m25713b22, true), eve.m6520k(m25713b23, true))));
                alertDialog$Builder.m19728j(x96.m31752a0("Send", null, 2131745196, new Object[0]), new rj2(gc2Var, (byte) 21));
                alertDialog$Builder.m19725g(x96.m31752a0("Cancel", null, 2131752532, new Object[0]), new xp9((byte) 20));
                showDialog(dialogC1643ve2);
                return;
            }
            if (getParentActivity() != null) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                if (uc3.m28826B(j)) {
                    ioc m25713b24 = getMessagesController().m25713b2(Long.valueOf(getMessagesController().m25718c1(Integer.valueOf((int) (4294967295L & j))).user_id));
                    if (m25713b24 == null) {
                        return;
                    }
                    m31732M0 = x96.m31732M0(2131745152, null);
                    m31753b0 = x96.m31753b0(this.f59183k2, eve.m6527r(m25713b24));
                    m31732M02 = x96.m31732M0(2131745196, null);
                } else if (!uc3.m28828D(j)) {
                    kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(-j));
                    if (m25636O02 == null) {
                        return;
                    }
                    String str = m25636O02.title;
                    if (j2 != 0 && (m15552g = getMessagesController().f65549m4.m15552g(m25636O02.f37727id, j2)) != null) {
                        str = ((Object) str) + " " + m15552g.title;
                    }
                    if (this.f59193m2 != null) {
                        m31732M0 = x96.m31732M0(2131754359, null);
                        m31753b0 = x96.m31753b0(this.f59193m2, str);
                        m31732M02 = x96.m31732M0(2131754479, null);
                    } else {
                        m31732M0 = x96.m31732M0(2131745152, null);
                        m31753b0 = x96.m31753b0(this.f59188l2, str);
                        m31732M02 = x96.m31732M0(2131745196, null);
                    }
                } else if (j == getUserConfig().m27344e()) {
                    m31732M0 = x96.m31732M0(2131745152, null);
                    m31753b0 = x96.m31753b0(this.f59188l2, x96.m31732M0(2131745463, null));
                    m31732M02 = x96.m31732M0(2131745196, null);
                } else {
                    ioc m25713b25 = getMessagesController().m25713b2(Long.valueOf(j));
                    if (m25713b25 == null || this.f59183k2 == null) {
                        return;
                    }
                    m31732M0 = x96.m31732M0(2131745152, null);
                    m31753b0 = x96.m31753b0(this.f59183k2, eve.m6527r(m25713b25));
                    m31732M02 = x96.m31732M0(2131745196, null);
                }
                DialogC1643ve dialogC1643ve3 = alertDialog$Builder2.f52302a;
                dialogC1643ve3.f78612V = m31732M0;
                dialogC1643ve3.f78616X = AbstractC0361gm.m8854X2(m31753b0);
                alertDialog$Builder2.m19728j(m31732M02, new InterfaceC1090ne() { // from class: pd3
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    public final void mo188u(DialogC1643ve dialogC1643ve4, int i2) {
                        pg3.this.m22971r3(j, j2, false, mjeVar);
                    }
                });
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                if (showDialog(dialogC1643ve3) == null) {
                    dialogC1643ve3.show();
                }
            }
        }
    }

    /* renamed from: r4 */
    public final /* synthetic */ void m22972r4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "SETUP_PASSKEY");
        m22996z5();
    }

    /* renamed from: r5 */
    public final void m22973r5(long j, View view) {
        int i = -this.f59078Q3;
        this.f59078Q3 = i;
        AbstractC0361gm.m8765F3(i, view, null);
        mu0.APP_ERROR.m17124a();
        String m6527r = j >= 0 ? eve.m6527r(ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(j))) : "";
        (getMessagesController().m25671T3() ? q01.m24279b0(this).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6527r))) : q01.m24279b0(this).m24294K(R.raw.star_premium_2, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6527r)), x96.m31732M0(2131743141, null), new ee3(this, (byte) 3))).mo11281j();
    }

    /* renamed from: s3 */
    public final void m22974s3(Canvas canvas, int i) {
        rj5 rj5Var;
        if (this.parentLayout == null || this.actionBar == null) {
            return;
        }
        float max = Math.max(this.f59148e.f30664e, m22834A3());
        float f = 1.0f;
        float f2 = 1.0f - this.f59004C1;
        float f3 = max * f2 * f2;
        if (f3 != 0.0f) {
            if (-1 >= i) {
                f = 0.0f;
                i = -1;
            }
            if (f <= 0.0f || f3 <= 0.0f || i <= 0 || (rj5Var = this.parentLayout) == null) {
                return;
            }
            ((ActionBarLayout) rj5Var).m19703n(canvas, (int) (f * 255.0f * f3), i);
        }
    }

    /* renamed from: s4 */
    public final /* synthetic */ void m22975s4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "PREMIUM_GRACE");
        m22996z5();
    }

    /* renamed from: s5 */
    public final void m22976s5(boolean z) {
        if (this.f59171i0 == null || this.f59083R3 == z) {
            return;
        }
        this.f59083R3 = z;
        int i = 0;
        while (true) {
            og3[] og3VarArr = this.f59171i0;
            if (i >= og3VarArr.length) {
                return;
            }
            if (z) {
                og3VarArr[i].f50765a.setScrollbarFadingEnabled(false);
            }
            this.f59171i0[i].f50765a.setVerticalScrollBarEnabled(z);
            if (z) {
                this.f59171i0[i].f50765a.setScrollbarFadingEnabled(true);
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setInPreviewMode(boolean z) {
        super.setInPreviewMode(z);
        gf3 gf3Var = this.f59035I0;
        if (gf3Var != null) {
            if (!this.f59045K0 || z) {
                gf3Var.setVisibility(8);
            } else {
                gf3Var.setVisibility(0);
            }
        }
        m22848E5(true);
        m22996z5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r2 != r3) goto L12;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setTitleOverlayText(String str, int i, Runnable runnable) {
        lf3 lf3Var;
        C1577tm c1577tm;
        super.setTitleOverlayText(str, i, runnable);
        if (this.actionBar != null && (lf3Var = this.f59075Q0) != null && (lf3Var.getContentView() instanceof f0a)) {
            dja titleTextView = this.actionBar.getTitleTextView();
            f0a f0aVar = (f0a) this.f59075Q0.getContentView();
            if (titleTextView != null) {
                Drawable rightDrawable = titleTextView.getRightDrawable();
                c1577tm = this.f59038I3;
            }
            c1577tm = null;
            f0aVar.m6629x(c1577tm, titleTextView);
        }
        gf3 gf3Var = this.f59035I0;
        if (gf3Var != null) {
            C1137oo c1137oo = gf3Var.f50501a0;
            gf3Var.f50503b0.m4500a(i == 2131751728 ? AbstractC0361gm.m8784J2(x96.m31732M0(2131743493, null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(2.0f)) : null, true);
            if (str != null) {
                gf3Var.f50517k0 = true;
                if (gf3Var.f50518l0 != i) {
                    gf3Var.f50518l0 = i;
                    c1137oo.m18762c(x96.m31732M0(i, str), !x96.f85302a0, true);
                }
            } else {
                gf3Var.f50517k0 = false;
                gf3Var.f50518l0 = 0;
                c1137oo.m18762c(gf3Var.f50516j0, !x96.f85302a0, true);
            }
            gf3Var.f50500a.m11910a(gf3Var.f50517k0, true);
            gf3Var.f50490P0.m26924J(c1137oo);
        }
    }

    /* renamed from: t3 */
    public final void m22977t3(long j, boolean z) {
        if (this.f59171i0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            og3[] og3VarArr = this.f59171i0;
            if (i >= og3VarArr.length) {
                return;
            }
            int childCount = og3VarArr[i].f50765a.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 < childCount) {
                    View childAt = this.f59171i0[i].f50765a.getChildAt(i2);
                    if (childAt instanceof mc3) {
                        mc3 mc3Var = (mc3) childAt;
                        if (mc3Var.getDialogId() == j) {
                            mc3Var.m16347a0(z, true);
                            break;
                        }
                    }
                    i2++;
                }
            }
            i++;
        }
    }

    /* renamed from: t4 */
    public final /* synthetic */ void m22978t4(n7c n7cVar) {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, n7cVar.suggestion);
        m22996z5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x00de  */
    /* renamed from: t5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22979t5(boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        xf3 xf3Var;
        boolean z6;
        g4f g4fVar;
        kjb kjbVar;
        jf3 jf3Var;
        xf3 xf3Var2;
        xf3 xf3Var3;
        float f;
        gf3 gf3Var;
        xf3 xf3Var4;
        boolean z7 = z3;
        this.f59130b.m11910a(z, z7);
        byte b = 0;
        if (z) {
            m22965p3();
        } else {
            m22864J5(false);
        }
        int i = this.f59105W0;
        if (i != 0 && i != 3) {
            z7 = false;
        }
        AnimatorSet animatorSet = this.f58999B1;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f58999B1 = null;
        }
        this.f59242v3 = z;
        this.glassEngine.m14981g();
        if (z) {
            if (!this.f59260y3 && !z4) {
                ArrayList arrayList = (ArrayList) getMessagesController().f65608w.get(0);
                int size = arrayList != null ? arrayList.size() : 0;
                if (this.f59214q2 || (size <= 10 && !this.f59064O)) {
                    z5 = true;
                    xf3Var = this.f59023G0;
                    if (xf3Var != null) {
                        xf3Var.f6637U0 = z5;
                    }
                    z6 = z5 || this.f59064O;
                    this.f59254x3 = z6;
                    if (z6) {
                        this.f59260y3 = true;
                    }
                    g4fVar = this.f59149e0;
                    if (g4fVar != null && xf3Var != null && !z5 && this.f59146d3 == 0) {
                        g4f m10072j = xf3Var.m10072j(-2, false);
                        this.f59149e0 = m10072j;
                        this.f59143d0.addView(m10072j, 0, zch.m33989e(-1, -1, xm7.f86493C1));
                    } else if (this.f59143d0 != null && z5 && this.f59146d3 == 0) {
                        AbstractC0361gm.m8764F2(g4fVar);
                        this.f59149e0 = null;
                    }
                    if (this.f59023G0 != null) {
                        m22947j3(false);
                        this.f59023G0.setKeyboardHeight(((ig3) this.fragmentView).getKeyboardHeight());
                        xf3 xf3Var5 = this.f59023G0;
                        xf3Var5.f6623G0.clear();
                        xf3Var5.m2832J();
                    }
                    kjbVar = this.f59152e3;
                    if (kjbVar == null) {
                        kf4 kf4Var = new kf4(R.drawable.search_users_filled, 4, uc3.m28852t(kjbVar));
                        kf4Var.f37320f = this.f59152e3;
                        m22858I2(kf4Var);
                    } else if (this.f59134b3 != 0 && ((jf3Var = this.f59048K3) == null || !jf3Var.m15596c())) {
                        m22858I2(new kf4(R.drawable.chats_archive, 2131754103, null, 7));
                    }
                }
            }
            z5 = false;
            xf3Var = this.f59023G0;
            if (xf3Var != null) {
            }
            if (z5) {
            }
            this.f59254x3 = z6;
            if (z6) {
            }
            g4fVar = this.f59149e0;
            if (g4fVar != null) {
            }
            if (this.f59143d0 != null) {
                AbstractC0361gm.m8764F2(g4fVar);
                this.f59149e0 = null;
            }
            if (this.f59023G0 != null) {
            }
            kjbVar = this.f59152e3;
            if (kjbVar == null) {
            }
        } else {
            m22839B5(false, z7);
        }
        if (z7 && (xf3Var4 = this.f59023G0) != null && xf3Var4.f6651h0.m17647M()) {
            AbstractC0361gm.m8929l3(getParentActivity(), this.classGuid);
        } else {
            AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        }
        if (!z && (gf3Var = this.f59035I0) != null && this.f59045K0) {
            gf3Var.setVisibility(0);
        }
        Object[] objArr = gca.m8231o() == 0 || !rdh.m25977e(32768);
        if (z7) {
            if (z) {
                xf3 xf3Var6 = this.f59023G0;
                if (xf3Var6 != null) {
                    xf3Var6.setVisibility(0);
                    xf3 xf3Var7 = this.f59023G0;
                    xf3Var7.setPosition(0);
                    if (xf3Var7.f6651h0.mo91b() > 0) {
                        xf3Var7.f6652i0.mo15194g1(0, 0);
                    }
                    l36 l36Var = xf3Var7.f6657n0;
                    if (l36Var != null) {
                        l36Var.mo15194g1(0, 0);
                    }
                    l36 l36Var2 = xf3Var7.f6662s0;
                    if (l36Var2 != null) {
                        l36Var2.mo15194g1(0, 0);
                    }
                    l36 l36Var3 = xf3Var7.f6669z0;
                    if (l36Var3 != null) {
                        l36Var3.mo15194g1(0, 0);
                    }
                    xf3Var7.f25792h.clear();
                }
                m22842C5(true, null, null, false, false);
                g4f g4fVar2 = this.f59149e0;
                if (g4fVar2 != null) {
                    g4fVar2.m7735c(false, false);
                }
            } else {
                this.f59171i0[0].f50765a.setVisibility(0);
                this.f59171i0[0].setVisibility(0);
            }
            m22931d5(true, true);
            this.f59171i0[0].f50765a.setVerticalScrollBarEnabled(false);
            xf3 xf3Var8 = this.f59023G0;
            if (xf3Var8 != null) {
                z8e.m33900h(w7e.f81467X5, getResourceProvider(), xf3Var8);
            }
            this.f58999B1 = new AnimatorSet();
            ArrayList arrayList2 = new ArrayList();
            og3 og3Var = this.f59171i0[0];
            Property property = View.ALPHA;
            arrayList2.add(ObjectAnimator.ofFloat(og3Var, (Property<og3, Float>) property, z ? 0.0f : 1.0f));
            og3[] og3VarArr = this.f59171i0;
            if (objArr == true) {
                og3VarArr[0].setScaleX(1.0f);
                this.f59171i0[0].setScaleY(1.0f);
            } else {
                arrayList2.add(ObjectAnimator.ofFloat(og3VarArr[0], (Property<og3, Float>) View.SCALE_X, z ? 0.95f : 1.0f));
                arrayList2.add(ObjectAnimator.ofFloat(this.f59171i0[0], (Property<og3, Float>) View.SCALE_Y, z ? 0.95f : 1.0f));
            }
            jf3 jf3Var2 = this.f59048K3;
            if (jf3Var2 != null) {
                jf3Var2.setVisibility(0);
                arrayList2.add(ObjectAnimator.ofFloat(this.f59048K3, (Property<jf3, Float>) property, z ? 0.0f : 1.0f));
            }
            xf3 xf3Var9 = this.f59023G0;
            if (xf3Var9 != null) {
                arrayList2.add(ObjectAnimator.ofFloat(xf3Var9, (Property<xf3, Float>) property, z ? 1.0f : 0.0f));
                if (this.f59064O) {
                    float m8796M = AbstractC0361gm.m8796M(81.0f) + this.f59079R + AbstractC0361gm.m8796M(48.0f);
                    xf3 xf3Var10 = this.f59023G0;
                    if (z) {
                        f = m8796M;
                        m8796M = 0.0f;
                    } else {
                        f = 0.0f;
                    }
                    arrayList2.add(ObjectAnimator.ofFloat(xf3Var10, this.f59058M3, f, m8796M));
                }
                xf3 xf3Var11 = this.f59023G0;
                if (objArr == true) {
                    xf3Var11.setScaleX(1.0f);
                    this.f59023G0.setScaleY(1.0f);
                } else {
                    arrayList2.add(ObjectAnimator.ofFloat(xf3Var11, (Property<xf3, Float>) View.SCALE_X, z ? 1.0f : 1.05f));
                    arrayList2.add(ObjectAnimator.ofFloat(this.f59023G0, (Property<xf3, Float>) View.SCALE_Y, z ? 1.0f : 1.05f));
                }
            }
            if (this.f59181k0 != null) {
                m22851F5(false, false);
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59004C1, z ? 1.0f : 0.0f);
            ofFloat.addUpdateListener(new ud3(this, (byte) 2));
            arrayList2.add(ofFloat);
            this.f58999B1.playTogether(arrayList2);
            this.f58999B1.setDuration(z ? 200L : 180L);
            this.f58999B1.setInterpolator(b03.f3707g);
            if (!z) {
                this.f58999B1.setStartDelay(20L);
            }
            this.f58999B1.addListener(new pf3(this, z, b));
            this.f59237u3.m30256d();
            this.f58999B1.start();
        } else {
            m22931d5(false, true);
            og3[] og3VarArr2 = this.f59171i0;
            if (z) {
                og3VarArr2[0].f50765a.m18286i1();
            } else {
                lg3 lg3Var = og3VarArr2[0].f50765a;
                if (lg3Var.f49468k1) {
                    lg3Var.f49468k1 = false;
                    lg3Var.m18270R0(false);
                }
            }
            this.f59171i0[0].setAlpha(z ? 0.0f : 1.0f);
            og3[] og3VarArr3 = this.f59171i0;
            if (objArr == true) {
                og3VarArr3[0].setScaleX(1.0f);
                this.f59171i0[0].setScaleY(1.0f);
            } else {
                og3VarArr3[0].setScaleX(z ? 0.95f : 1.0f);
                this.f59171i0[0].setScaleY(z ? 0.95f : 1.0f);
            }
            xf3 xf3Var12 = this.f59023G0;
            if (xf3Var12 != null) {
                xf3Var12.setAlpha(z ? 1.0f : 0.0f);
                xf3 xf3Var13 = this.f59023G0;
                if (objArr == true) {
                    xf3Var13.setScaleX(1.0f);
                    this.f59023G0.setScaleY(1.0f);
                } else {
                    xf3Var13.setScaleX(z ? 1.0f : 1.1f);
                    this.f59023G0.setScaleY(z ? 1.0f : 1.1f);
                }
                this.f59023G0.setVisibility(z ? 0 : 8);
            }
            cg3 cg3Var = this.f59131b0;
            if (cg3Var != null) {
                cg3Var.setTranslationY(m22837B3() + (z ? -AbstractC0361gm.m8796M(36.0f) : 0));
            }
            if (this.f59035I0 != null) {
                if (!this.f59045K0 || isInPreviewMode() || z) {
                    this.f59035I0.setVisibility(8);
                } else {
                    this.f59035I0.setVisibility(0);
                }
            }
            m22940g5(z ? 1.0f : 0.0f);
            this.fragmentView.invalidate();
        }
        int i2 = this.f59256y;
        if (i2 >= 0 && (xf3Var3 = this.f59023G0) != null) {
            xf3Var3.setPosition(xf3Var3.m2833L(i2));
        }
        if (!z) {
            this.f59256y = -1;
        } else if (z2 && (xf3Var2 = this.f59023G0) != null) {
            xf3Var2.setPosition((xf3Var2.f6666w0 ? 1 : 0) + 5);
            m22864J5(true);
        }
        m22944i3();
        m22996z5();
    }

    /* renamed from: u4 */
    public final /* synthetic */ void m22980u4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "STARS_SUBSCRIPTION_LOW_BALANCE");
        m22996z5();
    }

    /* renamed from: u5 */
    public final void m22981u5() {
        int i;
        int i2;
        if (this.f59075Q0 != null || gca.f21888v) {
            return;
        }
        if (!this.f59064O || this.f59035I0.m18569g()) {
            wz9[] wz9VarArr = new wz9[1];
            ioc m27345f = sue.m27337h(sue.f70479w0).m27345f();
            dja titleTextView = this.actionBar.getTitleTextView();
            if (titleTextView == null || titleTextView.getRightDrawable() == null) {
                i = 0;
                i2 = 0;
            } else {
                this.f59038I3.m27979f();
                Drawable drawable = this.f59038I3.f72675f[0];
                Rect rect = AbstractC0361gm.f23038Q;
                rect.set(titleTextView.getRightDrawable().getBounds());
                rect.offset((int) titleTextView.getX(), (int) titleTextView.getY());
                int m8796M = (-(this.actionBar.getHeight() - rect.centerY())) - AbstractC0361gm.m8796M(16.0f);
                i = AbstractC0361gm.m8796M(4.0f) + (rect.centerX() - AbstractC0361gm.m8796M(16.0f));
                C0289eo c0289eo = this.f59043J3;
                if (c0289eo != null) {
                    c0289eo.m6274b(rect.centerX(), rect.centerY());
                }
                i2 = m8796M;
            }
            kf3 kf3Var = new kf3(this, this, getParentActivity(), Integer.valueOf(i), getResourceProvider(), wz9VarArr);
            if (m27345f != null && uc3.m28839g(m27345f.emoji_status) > 0) {
                kf3Var.setExpireDateHint(uc3.m28839g(m27345f.emoji_status));
            }
            Long l = this.f59026G3;
            if (l != null) {
                kf3Var.setSelected(l);
            } else {
                Drawable drawable2 = this.f59038I3.f72675f[0];
                kf3Var.setSelected(drawable2 instanceof C1651vm ? Long.valueOf(((C1651vm) drawable2).m30194h()) : null);
            }
            kf3Var.setSaveState(1);
            kf3Var.m6629x(this.f59038I3, titleTextView);
            lf3 lf3Var = new lf3(this, kf3Var);
            this.f59075Q0 = lf3Var;
            wz9VarArr[0] = lf3Var;
            lf3Var.showAsDropDown(this.actionBar, AbstractC0361gm.m8796M(16.0f), i2, 48);
            wz9VarArr[0].m31472a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:288:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0216 A[SYNTHETIC] */
    /* renamed from: v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m22982v3(int i, int i2, int i3, boolean z) {
        boolean z2;
        long j;
        ArrayList arrayList;
        if (z && (arrayList = this.f59106W1) != null) {
            return arrayList;
        }
        ra7 m25539w1 = ra7.m25539w1(C0381h5.m10088a(i).f25818a);
        jg6 jg6Var = m25539w1.f65442W;
        ArrayList arrayList2 = m25539w1.f65388N;
        ArrayList arrayList3 = m25539w1.f65382M;
        ArrayList arrayList4 = m25539w1.f65376L;
        ArrayList arrayList5 = m25539w1.f65370K;
        ArrayList arrayList6 = m25539w1.f65400P;
        ArrayList arrayList7 = m25539w1.f65364J;
        if (i2 == 0) {
            return (i3 == 0 && m22874M3()) ? m25539w1.f65613w4 : m25539w1.m25695Y0(i3);
        }
        if (i2 == 10 || i2 == 13) {
            return m25539w1.f65358I;
        }
        if (i2 == 2) {
            ArrayList arrayList8 = new ArrayList(arrayList4.size() + arrayList5.size() + arrayList7.size() + 2);
            if (arrayList5.size() > 0 && this.f59010D2) {
                arrayList8.add(new kg3(0));
                arrayList8.addAll(arrayList5);
            }
            if (arrayList4.size() > 0 && this.f58995A2) {
                arrayList8.add(new kg3(1));
                arrayList8.addAll(arrayList4);
            }
            if (arrayList7.size() > 0) {
                int size = arrayList7.size();
                for (int i4 = 0; i4 < size; i4++) {
                    pmb pmbVar = (pmb) arrayList7.get(i4);
                    if ((this.f59010D2 && ia2.m11620U(i, -pmbVar.f59693id)) || (this.f58995A2 && (ia2.m11651m0(i, -pmbVar.f59693id) || !ia2.m11618S(i, -pmbVar.f59693id)))) {
                        if (r9) {
                            arrayList8.add(new kg3(2));
                            r9 = false;
                        }
                        arrayList8.add(pmbVar);
                    }
                }
            }
            return arrayList8;
        }
        if (i2 == 3) {
            return m25539w1.f65352H;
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
            y97 y97Var = m25539w1.f65406Q[i2 != 7 ? 1 : 0];
            return y97Var == null ? m25539w1.m25695Y0(i3) : this.f59105W0 == 3 ? y97Var.f89067l : y97Var.f89066k;
        }
        if (i2 == 9) {
            return m25539w1.f65394O;
        }
        if (i2 != 1 && i2 != 16 && i2 != 14) {
            if (i2 != 15) {
                return new ArrayList();
            }
            ArrayList arrayList9 = new ArrayList();
            ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(this.f59049L));
            TLRPC.RequestPeerType requestPeerType = this.f59044K;
            if (requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) {
                ConcurrentHashMap concurrentHashMap = m25539w1.f65487d;
                int size2 = arrayList2.size();
                while (r8 < size2) {
                    Object obj = arrayList2.get(r8);
                    r8++;
                    pmb pmbVar2 = (pmb) obj;
                    if (m22863J4(getMessagesController().m25713b2(Long.valueOf(pmbVar2.f59693id)))) {
                        arrayList9.add(pmbVar2);
                    }
                }
                for (ioc iocVar : concurrentHashMap.values()) {
                    if (iocVar != null && !jg6Var.m13132d(iocVar.f30950id) && m22863J4(iocVar)) {
                        zmb zmbVar = new zmb();
                        l7c l7cVar = new l7c();
                        zmbVar.peer = l7cVar;
                        long j2 = iocVar.f30950id;
                        l7cVar.user_id = j2;
                        zmbVar.f59693id = j2;
                        arrayList9.add(zmbVar);
                    }
                }
            } else {
                boolean z3 = requestPeerType instanceof TLRPC.TL_requestPeerTypeChat;
                if (z3 || (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast)) {
                    ConcurrentHashMap concurrentHashMap2 = m25539w1.f65473b;
                    if (z3) {
                        arrayList3 = arrayList6;
                    }
                    int size3 = arrayList3.size();
                    while (r8 < size3) {
                        Object obj2 = arrayList3.get(r8);
                        r8++;
                        pmb pmbVar3 = (pmb) obj2;
                        if (m22860I4(getMessagesController().m25636O0(Long.valueOf(-pmbVar3.f59693id)), m25713b2)) {
                            arrayList9.add(pmbVar3);
                        }
                    }
                    for (kjb kjbVar : concurrentHashMap2.values()) {
                        if (kjbVar != null && !jg6Var.m13132d(-kjbVar.f37727id) && m22860I4(kjbVar, m25713b2)) {
                            zmb zmbVar2 = new zmb();
                            if (ia2.m11619T(kjbVar)) {
                                h7c h7cVar = new h7c();
                                zmbVar2.peer = h7cVar;
                                j = kjbVar.f37727id;
                                h7cVar.channel_id = j;
                            } else {
                                j7c j7cVar = new j7c();
                                zmbVar2.peer = j7cVar;
                                j = kjbVar.f37727id;
                                j7cVar.chat_id = j;
                            }
                            zmbVar2.f59693id = -j;
                            arrayList9.add(zmbVar2);
                        }
                    }
                }
            }
            return arrayList9;
        }
        ArrayList arrayList10 = this.f59141c4;
        if (arrayList10 != null) {
            return arrayList10;
        }
        this.f59141c4 = new ArrayList();
        r9 = i2 == 16;
        if (this.f59015E2 || this.f59020F2 || r9) {
            int size4 = arrayList2.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                pmb pmbVar4 = (pmb) obj3;
                ioc m25713b22 = m25539w1.m25713b2(Long.valueOf(pmbVar4.f59693id));
                if (m25713b22 != null && !eve.m6535z(m25713b22)) {
                    if (!r9) {
                        if (m25713b22.bot) {
                            if (this.f59020F2) {
                                if (eve.m6509D(m25713b22)) {
                                }
                            }
                        } else if (this.f59015E2) {
                            if (eve.m6509D(m25713b22)) {
                            }
                        }
                        this.f59141c4.add(pmbVar4);
                    } else if (!eve.m6508C(m25713b22.f30950id) && !ra7.m25511O2(m25713b22)) {
                        this.f59141c4.add(pmbVar4);
                    }
                }
            }
        }
        if (this.f58995A2 || (((z2 = this.f59005C2) && this.f59000B2) || r9)) {
            int size5 = arrayList6.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj4 = arrayList6.get(i6);
                i6++;
                pmb pmbVar5 = (pmb) obj4;
                kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(-pmbVar5.f59693id));
                if (m25636O0 != null && !ia2.m11621V(m25636O0)) {
                    if (r9) {
                        if (ia2.m11653n0(m25636O0)) {
                            this.f59141c4.add(pmbVar5);
                        }
                    } else if (m25539w1.m25843x(pmbVar5)) {
                        this.f59141c4.add(pmbVar5);
                    }
                }
            }
        } else if (z2 || this.f59000B2 || r9) {
            int size6 = arrayList6.size();
            int i7 = 0;
            while (i7 < size6) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                pmb pmbVar6 = (pmb) obj5;
                kjb m25636O02 = m25539w1.m25636O0(Long.valueOf(-pmbVar6.f59693id));
                if (m25636O02 != null && !ia2.m11621V(m25636O02)) {
                    if (r9) {
                        if (ia2.m11653n0(m25636O02)) {
                            this.f59141c4.add(pmbVar6);
                        }
                    } else if (m25539w1.m25843x(pmbVar6)) {
                        if (this.f59005C2) {
                            if (!ia2.m11653n0(m25636O02)) {
                                this.f59141c4.add(pmbVar6);
                            }
                        }
                        if (this.f59000B2 && ia2.m11653n0(m25636O02)) {
                            this.f59141c4.add(pmbVar6);
                        }
                    }
                }
            }
        }
        if (this.f59010D2 || r9) {
            int size7 = arrayList3.size();
            while (r8 < size7) {
                Object obj6 = arrayList3.get(r8);
                r8++;
                pmb pmbVar7 = (pmb) obj6;
                kjb m25636O03 = m25539w1.m25636O0(Long.valueOf(-pmbVar7.f59693id));
                if (r9) {
                    if (m25636O03 instanceof olb) {
                        this.f59141c4.add(pmbVar7);
                    }
                } else if (m25539w1.m25843x(pmbVar7)) {
                    this.f59141c4.add(pmbVar7);
                }
            }
        }
        ra7 messagesController = getMessagesController();
        ArrayList arrayList11 = this.f59141c4;
        if (arrayList11 == null) {
            messagesController.getClass();
        } else {
            Collections.sort(arrayList11, messagesController.f65632z4);
        }
        return this.f59141c4;
    }

    /* renamed from: v4 */
    public final void m22983v4(lkf lkfVar) {
        ArrayList arrayList = (ArrayList) lkfVar.f40788d;
        if (arrayList.size() != 1) {
            hw4.m11205c1(false, lkfVar);
            return;
        }
        dx4 dx4Var = new dx4(getParentActivity(), this.currentAccount, ((ioc) arrayList.get(0)).f30950id, null, null);
        dx4Var.m5547W0(true);
        showDialog(dx4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0069, code lost:
    
        if (r13.f59044K.bot_admin_rights != null) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [org.telegram.ui.ActionBar.e, pg3] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object[]] */
    /* renamed from: v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22984v5(kjb kjbVar, Runnable runnable, Runnable runnable2) {
        CharSequence charSequence;
        String m31752a0;
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(this.f59049L));
        boolean m11621V = ia2.m11621V(kjbVar);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31752a02 = x96.m31752a0(null, null, 2131754027, kjbVar.title, eve.m6520k(m25713b2, true));
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31752a02;
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754028, kjbVar.title, eve.m6520k(m25713b2, true)));
        Boolean bool = this.f59044K.bot_participant;
        ?? r10 = "";
        if (bool == null || !bool.booleanValue() || getMessagesController().m25563D2(kjbVar, m25713b2)) {
            charSequence = r10;
        }
        if (this.f59044K.bot_admin_rights == null) {
            m31752a0 = x96.m31752a0(null, null, 2131754030, eve.m6520k(m25713b2, true), kjbVar.title);
        } else {
            String m6520k = eve.m6520k(m25713b2, true);
            String str = kjbVar.title;
            TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f59044K.bot_admin_rights;
            int i = ea9.f14792c;
            ArrayList arrayList = new ArrayList();
            if (tL_chatAdminRights.change_info) {
                kx8.m14957o(1, m11621V ? x96.m31732M0(2131751247, null) : x96.m31732M0(2131751246, null), arrayList);
            }
            if (tL_chatAdminRights.post_messages && m11621V) {
                kx8.m14957o(1, x96.m31732M0(2131751235, null), arrayList);
            }
            if (tL_chatAdminRights.edit_messages && m11621V) {
                kx8.m14957o(1, x96.m31732M0(2131751242, null), arrayList);
            }
            if (tL_chatAdminRights.delete_messages) {
                kx8.m14957o(1, x96.m31732M0(m11621V ? 2131751244 : 2131751239, null), arrayList);
            }
            if (tL_chatAdminRights.ban_users && !m11621V) {
                kx8.m14957o(1, x96.m31732M0(2131751251, null), arrayList);
            }
            if (tL_chatAdminRights.invite_users) {
                kx8.m14957o(1, x96.m31732M0(2131751253, null), arrayList);
            }
            if (tL_chatAdminRights.pin_messages && !m11621V) {
                kx8.m14957o(1, x96.m31732M0(2131751236, null), arrayList);
            }
            if (tL_chatAdminRights.add_admins) {
                kx8.m14957o(1, x96.m31732M0(2131751254, null), arrayList);
            }
            if (tL_chatAdminRights.anonymous && !m11621V) {
                kx8.m14957o(1, x96.m31732M0(2131751226, null), arrayList);
            }
            if (tL_chatAdminRights.manage_call) {
                kx8.m14957o(1, x96.m31732M0(2131744287, null), arrayList);
            }
            if (tL_chatAdminRights.manage_topics && !m11621V) {
                kx8.m14957o(1, x96.m31732M0(2131748331, null), arrayList);
            }
            if (arrayList.size() == 1) {
                r10 = ((fa9) arrayList.get(0)).f17906b.toString().toLowerCase();
            } else if (!arrayList.isEmpty()) {
                r10 = new SpannableStringBuilder();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    if (i2 > 0) {
                        r10.append(", ");
                    }
                    r10.append(((fa9) arrayList.get(i2)).f17906b.toString().toLowerCase());
                }
            }
            m31752a0 = x96.m31752a0(null, null, 2131754029, new Object[]{m6520k, str, r10});
        }
        charSequence = TextUtils.concat("\n\n", AbstractC0361gm.m8854X2(m31752a0));
        dialogC1643ve.f78616X = TextUtils.concat(m8854X2, charSequence);
        alertDialog$Builder.m19728j(x96.m31752a0("Send", null, 2131745196, new Object[0]), new C1756yf(runnable, (byte) 6));
        alertDialog$Builder.m19725g(x96.m31752a0("Cancel", null, 2131752532, new Object[0]), new C1756yf(runnable2, (byte) 7));
        showDialog(dialogC1643ve);
    }

    /* renamed from: w3 */
    public final float m22985w3(boolean z) {
        return (z ? 1.0f - this.f59130b.f30664e : 1.0f) * (1.0f - m22834A3()) * this.f59217r.f30664e;
    }

    /* renamed from: w4 */
    public final void m22986w4() {
        qh0 m24809a = qh0.m24809a(this.currentAccount);
        int i = m24809a.f62995a;
        Set<String> set = m24809a.f62998d;
        lkf lkfVar = m24809a.f62997c;
        if (lkfVar != null && !set.contains((String) lkfVar.f40786b)) {
            set.add((String) m24809a.f62997c.f40786b);
            SharedPreferences.Editor edit = ra7.m25539w1(i).f65492d4.edit();
            edit.putStringSet("bday_hidden", set);
            edit.apply();
            xm7.m32092f(i).m32101k(xm7.f86760p5, new Object[0]);
        }
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "BIRTHDAY_CONTACTS_TODAY");
        m22996z5();
        j01 m24290G = q01.m24279b0(this).m24290G(R.raw.gift, 4, x96.m31732M0(2131753285, null));
        m24290G.f32721j = 5000;
        m24290G.mo11281j();
    }

    /* renamed from: w5 */
    public final void m22987w5(boolean z) {
        og3[] og3VarArr;
        int i = 0;
        int i2 = 0;
        while (true) {
            og3VarArr = this.f59171i0;
            if (i2 >= og3VarArr.length) {
                break;
            }
            og3VarArr[i2].f50765a.mo1293I0();
            i2++;
        }
        char c = (!z || og3VarArr.length <= 1) ? (char) 0 : (char) 1;
        int i3 = og3VarArr[c].f50771h;
        if (i3 < 0 || i3 >= getMessagesController().m25679V0().size()) {
            return;
        }
        y97 y97Var = (y97) getMessagesController().m25679V0().get(this.f59171i0[c].f50771h);
        boolean m32773d = y97Var.m32773d();
        og3[] og3VarArr2 = this.f59171i0;
        if (m32773d) {
            og3 og3Var = og3VarArr2[c];
            og3Var.f50774s = this.f59105W0;
            lg3 lg3Var = og3Var.f50765a;
            int i4 = lg3.f40528F3;
            lg3Var.m15517M1();
        } else {
            if (og3VarArr2[c ^ 1].f50774s == 7) {
                og3VarArr2[c].f50774s = 8;
            } else {
                og3VarArr2[c].f50774s = 7;
            }
            og3VarArr2[c].f50765a.setScrollEnabled(true);
            ra7 messagesController = getMessagesController();
            char c2 = this.f59171i0[c].f50774s == 8 ? (char) 1 : (char) 0;
            y97[] y97VarArr = messagesController.f65406Q;
            y97 y97Var2 = y97VarArr[c2];
            if (y97Var2 != y97Var) {
                y97VarArr[c2] = y97Var;
                int i5 = c2 ^ 1;
                if (y97VarArr[i5] == y97Var) {
                    y97VarArr[i5] = null;
                }
                if (y97VarArr[c2] != null) {
                    messagesController.m25801p5(null);
                } else if (y97Var2 != null) {
                    y97Var2.f89066k.clear();
                    y97Var2.f89067l.clear();
                }
            }
        }
        og3[] og3VarArr3 = this.f59171i0;
        if (og3VarArr3.length > 1) {
            og3VarArr3[1].f50758I = y97Var.f89071p;
        }
        og3 og3Var2 = og3VarArr3[c];
        we3 we3Var = og3Var2.f50768d;
        we3Var.f1595h = og3Var2.f50774s;
        we3Var.mo801f();
        og3 og3Var3 = this.f59171i0[c];
        se3 se3Var = og3Var3.f50767c;
        if (og3Var3.f50774s == 0 && m22849F3() && this.f59171i0[c].f50775w == 2) {
            i = 1;
        }
        se3Var.mo15194g1(i, (int) this.f59079R);
        m22899T2(this.f59171i0[c]);
    }

    /* renamed from: x3 */
    public final int m22988x3() {
        if (!this.f59064O) {
            return AbstractC0361gm.m8796M(48.0f);
        }
        return AbstractC0361gm.m8796M(48.0f) + AbstractC0361gm.m8796M(81.0f);
    }

    /* renamed from: x4 */
    public final void m22989x4(TLObject tLObject, joc jocVar, xeb xebVar, TLRPC.TL_error tL_error) {
        String str;
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            j01 m24292I = q01.m24279b0(this).m24292I(R.raw.gift, x96.m31732M0(2131746422, null), x96.m31732M0(2131746421, null));
            m24292I.f32721j = 5000;
            m24292I.mo11281j();
            return;
        }
        if (jocVar != null) {
            int i = jocVar.flags2;
            if (xebVar == null) {
                jocVar.flags2 = i & (-33);
            } else {
                jocVar.flags2 = i | 32;
            }
            jocVar.birthday = xebVar;
            getMessagesStorage().m10527q2(jocVar, false);
        }
        if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            pp2.m23215u(null, 2131743261, q01.m24279b0(this), R.raw.error, 36);
            return;
        }
        if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String m31732M0 = x96.m31732M0(2131746418, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131746419, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            showDialog(dialogC1643ve);
        }
    }

    /* renamed from: x5 */
    public final void m22990x5() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        uu9 uu9Var = this.f59143d0;
        float measuredHeight = (uu9Var == null || uu9Var.getVisibility() == 8) ? 0.0f : this.f59143d0.getMeasuredHeight();
        float m8796M = this.f59064O ? AbstractC0361gm.m8796M(81.0f) : 0.0f;
        boolean z = this.f59064O;
        float f8 = this.f59079R;
        float f9 = this.f59004C1;
        if (z) {
            f = (measuredHeight * f9) + hb4.m10316A(1.0f, f9, m8796M, f8);
            f2 = this.f59006C3;
        } else {
            f = (measuredHeight * f9) + f8;
            f2 = this.f59006C3;
        }
        float f10 = f + f2 + this.f59109X;
        cg3 cg3Var = this.f59131b0;
        float m8796M2 = AbstractC0361gm.m8796M(4.0f) * ((cg3Var == null || cg3Var.getVisibility() != 0) ? 0.0f : this.f59131b0.getAlpha());
        dg3 dg3Var = this.f59008D0;
        if (dg3Var != null) {
            dg3Var.setTranslationY(f10 - m8796M2);
            f4 = this.f59008D0.getAlpha();
            f5 = (this.f59008D0.getUnreadOnlyBannerHeight() + AbstractC0361gm.m8796M(43.0f)) * f4;
            f3 = f10 + f5;
        } else {
            f3 = f10;
            f4 = 0.0f;
            f5 = 0.0f;
        }
        sg3 sg3Var = this.f59066O1;
        if (sg3Var != null) {
            sg3Var.setTranslationY(AbstractC0361gm.m8848W1(f3 - m8796M2, (-AbstractC0361gm.m8796M(3.0f)) - (this.f59149e0 == null ? AbstractC0361gm.m8796M(44.0f) : 0), this.f59130b.f30664e));
            f6 = this.f59066O1.getMetadata().f39698c.f10144a;
            f7 = this.f59066O1.m18736c(0.0f);
        } else {
            f6 = 0.0f;
            f7 = 0.0f;
        }
        rg3 rg3Var = this.f59071P1;
        if (rg3Var != null) {
            rg3Var.setTranslationY(f10 - m8796M2);
            float m8863Z1 = AbstractC0361gm.m8863Z1(Math.min(f6, f4), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(50.0f));
            rg3 rg3Var2 = this.f59071P1;
            float min = Math.min(AbstractC0361gm.m8796M(40.0f), (f7 + f5) - m8863Z1);
            Matrix matrix = rg3Var2.f66282b;
            if (rg3Var2.f66285e != m8863Z1 || rg3Var2.f66286f != min) {
                rg3Var2.f66285e = m8863Z1;
                rg3Var2.f66286f = min;
                matrix.reset();
                matrix.setScale(1.0f, min);
                matrix.postTranslate(0.0f, m8863Z1);
                LinearGradient linearGradient = rg3Var2.f66283c;
                if (linearGradient != null) {
                    linearGradient.setLocalMatrix(matrix);
                }
                rg3Var2.invalidate();
            }
            this.f59071P1.setAlpha(Math.max(f4, f6));
        }
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        m22922a5(true, true);
    }

    /* renamed from: y3 */
    public final int m22991y3() {
        if (this.f59064O) {
            return AbstractC0361gm.m8796M(81.0f);
        }
        return 0;
    }

    /* renamed from: y4 */
    public final void m22992y4(xeb xebVar) {
        xeb xebVar2;
        sbd sbdVar = new sbd();
        sbdVar.birthday = xebVar;
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 != null) {
            xebVar2 = m25719c2.birthday;
            m25719c2.flags2 |= 32;
            m25719c2.birthday = xebVar;
        } else {
            xebVar2 = null;
        }
        getMessagesController().m25786n2();
        getConnectionsManager().sendRequest(sbdVar, new fl0((Object) this, (Object) m25719c2, (Object) xebVar2, (byte) 21), 1024);
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "BIRTHDAY_SETUP");
        m22996z5();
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
    /* renamed from: y5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22993y5(boolean z) {
        boolean z2;
        C1412p7 c1412p7;
        ?? r5;
        C1747y7 c1747y7;
        C1412p7 c1412p72;
        dg3 dg3Var;
        vd4 m34015e;
        dg3 dg3Var2;
        vd4 m34015e2;
        ioc m25713b2;
        this.f59128a3 = false;
        this.f59117Y2 = 0;
        this.f59102V2 = 0;
        this.f59097U2 = 0;
        this.f59092T2 = 0;
        this.f59087S2 = 0;
        this.f59122Z2 = 0;
        this.f59107W2 = 0;
        this.f59112X2 = 0;
        if (z) {
            return;
        }
        ArrayList arrayList = this.f59062N2;
        int size = arrayList.size();
        long m27344e = getUserConfig().m27344e();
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
            pmb pmbVar = (pmb) getMessagesController().f65442W.m13134f(((Long) arrayList.get(i)).longValue());
            long j = m27344e;
            if (pmbVar != null) {
                long j2 = pmbVar.f59693id;
                boolean m22886P3 = m22886P3(pmbVar);
                boolean z3 = pmbVar.unread_count != 0 || pmbVar.unread_mark;
                if (getMessagesController().m25859z2(j2)) {
                    this.f59122Z2++;
                }
                if (getMessagesController().m25822t2(j2, 0L, null)) {
                    this.f59102V2++;
                } else {
                    this.f59097U2++;
                }
                if (z3) {
                    this.f59087S2++;
                }
                if (this.f59134b3 == 1 || pmbVar.folder_id == 1) {
                    this.f59117Y2++;
                } else if (j2 != j && pmbVar.community_id == 0 && j2 != 777000 && !getMessagesController().m25610K2(j2, false)) {
                    i5++;
                }
                if (pmbVar.community_id != 0) {
                    i3++;
                }
                if (!uc3.m28828D(j2) || j2 == j || j2 == 489000 || ra7.m25511O2(getMessagesController().m25713b2(Long.valueOf(j2)))) {
                    i7++;
                } else if (fk6.m7184x("dialog_bar_report", j2, notificationsSettings, true)) {
                    this.f59112X2++;
                }
                if (uc3.m28856x(pmbVar)) {
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j2));
                    if (getMessagesController().m25610K2(pmbVar.f59693id, true)) {
                        this.f59107W2++;
                        int i8 = getMessagesController().f65625y2;
                        int i9 = ra7.f65311A5;
                        if (i8 == 1) {
                            i2++;
                            this.f59128a3 = true;
                        }
                    } else {
                        if (m22886P3) {
                            i6++;
                        } else {
                            this.f59092T2++;
                        }
                        if (m25636O0 == null || !m25636O0.megagroup) {
                            this.f59107W2++;
                        } else if (ia2.m11665t0(m25636O0)) {
                            this.f59107W2++;
                        }
                        i2++;
                    }
                } else {
                    boolean m28857y = uc3.m28857y(pmbVar.f59693id);
                    if (m28857y) {
                        getMessagesController().m25636O0(Long.valueOf(-pmbVar.f59693id));
                    }
                    if (uc3.m28826B(pmbVar.f59693id)) {
                        TLRPC.EncryptedChat m25718c1 = getMessagesController().m25718c1(Integer.valueOf((int) (pmbVar.f59693id & 4294967295L)));
                        m25713b2 = m25718c1 != null ? getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id)) : new rpc();
                    } else {
                        m25713b2 = (m28857y || !uc3.m28828D(pmbVar.f59693id)) ? null : getMessagesController().m25713b2(Long.valueOf(pmbVar.f59693id));
                    }
                    if (m25713b2 != null && m25713b2.bot) {
                        int i10 = ra7.f65311A5;
                    }
                    if (m22886P3) {
                        i6++;
                    } else {
                        this.f59092T2++;
                    }
                }
                i4++;
                i2++;
            }
            i++;
            arrayList = arrayList2;
            m27344e = j;
        }
        ArrayList arrayList3 = arrayList;
        C1412p7 c1412p73 = this.f59203o1;
        if (c1412p73 != null) {
            if (i2 != size || i3 > 0) {
                c1412p73.setVisibility(8);
            } else {
                c1412p73.setVisibility(0);
            }
        }
        C1747y7 c1747y72 = this.f59246w1;
        if (c1747y72 != null) {
            int i11 = this.f59107W2;
            if ((i11 == 0 || i11 == size) && ((i4 == 0 || i4 == size) && i3 <= 0)) {
                c1747y72.setVisibility(0);
                int i12 = this.f59107W2;
                C1747y7 c1747y73 = this.f59246w1;
                if (i12 != 0) {
                    c1747y73.setText(x96.m31732M0(2131752011, null));
                } else {
                    c1747y73.setText(x96.m31732M0(2131752012, null));
                }
            } else {
                c1747y72.setVisibility(8);
            }
        }
        C1747y7 c1747y74 = this.f59240v1;
        if (c1747y74 != null && this.f59219r1 != null) {
            if (this.f59117Y2 != 0 && i3 == 0 && this.f59146d3 == 0) {
                String m31732M0 = x96.m31732M0(2131743297, null);
                this.f59240v1.m32711k(m31732M0, R.drawable.msg_unarchive, null);
                this.f59219r1.setIcon(R.drawable.msg_unarchive);
                this.f59219r1.setContentDescription(m31732M0);
                dg3 dg3Var3 = this.f59008D0;
                if (dg3Var3 == null || dg3Var3.getVisibility() != 0) {
                    this.f59240v1.setVisibility(0);
                    this.f59219r1.setVisibility(8);
                } else {
                    this.f59219r1.setVisibility(0);
                    this.f59240v1.setVisibility(8);
                }
            } else if (i5 != 0 && i3 == 0 && this.f59146d3 == 0) {
                String m31732M02 = x96.m31732M0(2131754125, null);
                this.f59240v1.m32711k(m31732M02, R.drawable.msg_archive, null);
                this.f59219r1.setIcon(R.drawable.msg_archive);
                this.f59219r1.setContentDescription(m31732M02);
                dg3 dg3Var4 = this.f59008D0;
                if (dg3Var4 == null || dg3Var4.getVisibility() != 0) {
                    this.f59240v1.setVisibility(0);
                    this.f59219r1.setVisibility(8);
                } else {
                    this.f59219r1.setVisibility(0);
                    this.f59240v1.setVisibility(8);
                }
            } else {
                c1747y74.setVisibility(8);
                this.f59219r1.setVisibility(8);
            }
        }
        C1412p7 c1412p74 = this.f59208p1;
        if (c1412p74 != null && this.f59225s1 != null) {
            if (this.f59092T2 + i6 == size && this.f59146d3 == 0) {
                dg3 dg3Var5 = this.f59008D0;
                if (dg3Var5 == null || dg3Var5.getVisibility() != 0) {
                    this.f59208p1.setVisibility(0);
                    this.f59225s1.setVisibility(8);
                } else {
                    this.f59225s1.setVisibility(0);
                    this.f59208p1.setVisibility(8);
                }
            } else {
                c1412p74.setVisibility(8);
                this.f59225s1.setVisibility(8);
            }
        }
        C1747y7 c1747y75 = this.f59258y1;
        if (c1747y75 != null) {
            if (i7 != 0) {
                c1747y75.setVisibility(8);
            } else {
                c1747y75.setVisibility(0);
            }
        }
        if (this.f59235u1 != null) {
            dg3 dg3Var6 = this.f59008D0;
            boolean z4 = dg3Var6 == null || dg3Var6.getVisibility() != 0 || ((m34015e2 = (dg3Var2 = this.f59008D0).m34015e()) != null && m34015e2.f78508a == dg3Var2.f93126P);
            if (!z4) {
                try {
                    z4 = size >= m22982v3(this.currentAccount, this.f59171i0[0].f50768d.f1595h, this.f59134b3, this.f59111X1).size();
                } catch (Exception unused) {
                }
            }
            C1747y7 c1747y76 = this.f59235u1;
            if (!z4) {
                z2 = false;
                c1747y76.setVisibility(0);
                if (this.f59230t1 != null) {
                    if (this.f59134b3 != 1) {
                        if (this.f59008D0 != null && m22985w3(z2) > 0.5f && (m34015e = (dg3Var = this.f59008D0).m34015e()) != null && m34015e.f78508a == dg3Var.f93126P) {
                            int i13 = we4.f82715v1;
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = getMessagesController().f65377L0;
                            int size2 = arrayList5.size();
                            int i14 = 0;
                            while (i14 < size2) {
                                y97 y97Var = (y97) arrayList5.get(i14);
                                ArrayList arrayList6 = arrayList3;
                                if (!we4.m31017z0(this, y97Var, arrayList6, true, true).isEmpty() && !y97Var.m32773d()) {
                                    arrayList4.add(y97Var);
                                }
                                i14++;
                                arrayList3 = arrayList6;
                            }
                        }
                        this.f59230t1.setVisibility(8);
                    }
                    this.f59230t1.setVisibility(0);
                }
                c1412p7 = this.f59213q1;
                if (c1412p7 != null) {
                    r5 = 0;
                } else if (this.f59102V2 != 0) {
                    c1412p7.setIcon(R.drawable.msg_unmute);
                    r5 = 0;
                    this.f59213q1.setContentDescription(x96.m31732M0(2131752088, null));
                } else {
                    r5 = 0;
                    c1412p7.setIcon(R.drawable.msg_mute);
                    this.f59213q1.setContentDescription(x96.m31732M0(2131752098, null));
                }
                c1747y7 = this.f59252x1;
                if (c1747y7 != 0) {
                    if (this.f59087S2 != 0) {
                        c1747y7.m32711k(x96.m31732M0(2131748320, r5), R.drawable.msg_markread, r5);
                        this.f59252x1.setVisibility(0);
                    } else if (this.f59122Z2 == 0 && i3 == 0) {
                        c1747y7.m32711k(x96.m31732M0(2131748319, r5), R.drawable.msg_markunread, r5);
                        this.f59252x1.setVisibility(0);
                    } else {
                        c1747y7.setVisibility(8);
                    }
                }
                c1412p72 = this.f59208p1;
                if (c1412p72 != null || this.f59225s1 == null) {
                }
                if (this.f59092T2 != 0) {
                    c1412p72.setIcon(R.drawable.msg_pin);
                    this.f59208p1.setContentDescription(x96.m31732M0(2131746801, null));
                    this.f59225s1.setText(x96.m31732M0(2131751376, null));
                    return;
                } else {
                    c1412p72.setIcon(R.drawable.msg_unpin);
                    this.f59208p1.setContentDescription(x96.m31732M0(2131743227, null));
                    this.f59225s1.setText(x96.m31732M0(2131751375, null));
                    return;
                }
            }
            c1747y76.setVisibility(8);
        }
        z2 = false;
        if (this.f59230t1 != null) {
        }
        c1412p7 = this.f59213q1;
        if (c1412p7 != null) {
        }
        c1747y7 = this.f59252x1;
        if (c1747y7 != 0) {
        }
        c1412p72 = this.f59208p1;
        if (c1412p72 != null) {
        }
    }

    /* renamed from: z3 */
    public final y97 m22994z3(og3 og3Var) {
        if (og3Var == null) {
            return null;
        }
        int i = og3Var.f50774s;
        if (i == 7 || i == 8) {
            return getMessagesController().f65406Q[og3Var.f50774s == 8 ? (char) 1 : (char) 0];
        }
        return null;
    }

    /* renamed from: z4 */
    public final void m22995z4() {
        ra7.m25539w1(this.currentAccount).m25558C4(0L, "BIRTHDAY_SETUP");
        m22996z5();
        j01 m24294K = q01.m24279b0(this).m24294K(R.raw.chats_infotip, x96.m31732M0(2131753668, null), x96.m31732M0(2131745051, null), new rd3(this, (byte) 4));
        m24294K.f32721j = 5000;
        m24294K.mo11281j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0a5f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0a79  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x097f  */
    /* renamed from: z5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22996z5() {
        boolean z;
        jf3 jf3Var;
        ik0 ik0Var;
        boolean z2;
        boolean z3;
        C0974k9 c0974k9;
        jf3 jf3Var2;
        mt4 mt4Var;
        wec wecVar;
        int i;
        boolean z4;
        ose oseVar;
        boolean z5;
        jf3 jf3Var3;
        long j;
        String str;
        AbstractApplicationC1159a abstractApplicationC1159a;
        CharSequence[] charSequenceArr;
        boolean[] zArr;
        Object[] objArr;
        lkf m24812b;
        StringBuilder sb;
        final long j2;
        final long j3;
        if (this.f59066O1 == null || this.f59081R1 == null || this.fragmentView == null || getParentActivity() == null) {
            return;
        }
        oh3 oh3Var = this.f59081R1;
        final byte b = 0;
        String str2 = null;
        if (oh3Var != null) {
            try {
                ((u09) ((ca0) oh3Var.f50884h.getImageReceiver().f51811q0).f7879K).m28425N(null);
            } catch (Exception unused) {
            }
            oh3 oh3Var2 = this.f59081R1;
            oh3Var2.setCompact(false);
            oh3Var2.m18620a(sue.f70479w0, null);
            mc0 mc0Var = oh3Var2.f50884h;
            mc0Var.setVisibility(8);
            mc0Var.m16308c();
        }
        byte b2 = 20;
        byte b3 = 2;
        long j4 = 0;
        final byte b4 = 1;
        if (!isInPreviewMode()) {
            byte b5 = 12;
            if (getMessagesController().m25549B2()) {
                this.f59081R1.setOnClickListener(new vd3(this, b5));
                this.f59081R1.m18622c(x96.m31732M0(2131754696, null), x96.m31732M0(2131754697, null), false, true);
            } else if (this.f59134b3 == 0 && this.f59146d3 == 0 && getMessagesController().f65320A3.contains("SETUP_PASSKEY")) {
                this.f59081R1.setOnClickListener(new vd3(this, b2));
                this.f59081R1.m18621b(ts3.m28185q(x96.m31732M0(2131747195, null), this.f59081R1.f50880c, new ee3(this, b5)), x96.m31732M0(2131747196, null));
                this.f59081R1.setOnCloseListener(new vd3(this, (byte) 25));
            } else if (this.f59134b3 == 0 && this.f59146d3 == 0 && getMessagesController().f65320A3.contains("PREMIUM_GRACE")) {
                this.f59081R1.setOnClickListener(new vd3(this, (byte) 26));
                this.f59081R1.m18621b(ts3.m28185q(x96.m31732M0(2131749184, null), this.f59081R1.f50880c, new ee3(this, b5)), x96.m31732M0(2131749188, null));
                this.f59081R1.setOnCloseListener(new vd3(this, (byte) 27));
            } else if (this.f59134b3 == 0 && this.f59146d3 == 0 && getMessagesController().f65330C3 != null) {
                final n7c n7cVar = getMessagesController().f65330C3;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(n7cVar.title.text);
                h27.m9693b(spannableStringBuilder, n7cVar.title.entities, false, false, true, true, 0);
                Spannable m9662P5 = h27.m9662P5(ts3.m28181m(spannableStringBuilder, this.f59081R1.f50880c.getPaint().getFontMetricsInt(), false, null, 0), n7cVar.title.entities, this.f59081R1.f50880c.getPaint().getFontMetricsInt(), false);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(n7cVar.description.text);
                h27.m9693b(spannableStringBuilder2, n7cVar.description.entities, false, false, true, true, 0);
                this.f59081R1.m18621b(m9662P5, h27.m9662P5(ts3.m28181m(spannableStringBuilder2, this.f59081R1.f50881d.getPaint().getFontMetricsInt(), false, null, 0), n7cVar.description.entities, this.f59081R1.f50881d.getPaint().getFontMetricsInt(), false));
                this.f59081R1.setOnClickListener(new View.OnClickListener(this) { // from class: ne3

                    /* renamed from: b */
                    public final /* synthetic */ pg3 f46864b;

                    {
                        this.f46864b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b6 = b;
                        n7c n7cVar2 = n7cVar;
                        pg3 pg3Var = this.f46864b;
                        switch (b6) {
                            case 0:
                                by0.m2904u(pg3Var.getParentActivity(), n7cVar2.url);
                                break;
                            default:
                                pg3Var.m22978t4(n7cVar2);
                                break;
                        }
                    }
                });
                this.f59081R1.setOnCloseListener(new View.OnClickListener(this) { // from class: ne3

                    /* renamed from: b */
                    public final /* synthetic */ pg3 f46864b;

                    {
                        this.f46864b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b6 = b4;
                        n7c n7cVar2 = n7cVar;
                        pg3 pg3Var = this.f46864b;
                        switch (b6) {
                            case 0:
                                by0.m2904u(pg3Var.getParentActivity(), n7cVar2.url);
                                break;
                            default:
                                pg3Var.m22978t4(n7cVar2);
                                break;
                        }
                    }
                });
            } else {
                if (this.f59134b3 == 0 && this.f59146d3 == 0 && ra7.m25539w1(this.currentAccount).f65320A3.contains("STARS_SUBSCRIPTION_LOW_BALANCE")) {
                    hua m11078v = hua.m11078v(this.currentAccount, false);
                    ArrayList arrayList = m11078v.f28278z;
                    if (!arrayList.isEmpty()) {
                        long j5 = -m11078v.f28258f.amount;
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            jfc jfcVar = (jfc) arrayList.get(i2);
                            long j6 = j4;
                            long m28846n = uc3.m28846n(jfcVar.peer);
                            if (m28846n >= j6) {
                                if (getMessagesController().m25713b2(Long.valueOf(m28846n)) == null) {
                                    i2++;
                                    j4 = j6;
                                }
                                j5 += jfcVar.pricing.amount;
                                i2++;
                                j4 = j6;
                            } else {
                                if (getMessagesController().m25636O0(Long.valueOf(-m28846n)) == null) {
                                    i2++;
                                    j4 = j6;
                                }
                                j5 += jfcVar.pricing.amount;
                                i2++;
                                j4 = j6;
                            }
                        }
                        j = j4;
                        if (j5 > j) {
                            hua m11078v2 = hua.m11078v(this.currentAccount, false);
                            ArrayList arrayList2 = m11078v2.f28278z;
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
                                    jfc jfcVar2 = (jfc) arrayList2.get(i3);
                                    int i4 = i3;
                                    long m28846n2 = uc3.m28846n(jfcVar2.peer);
                                    if (j3 == j) {
                                        j3 = m28846n2;
                                    }
                                    if (m28846n2 >= j) {
                                        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(m28846n2));
                                        if (m25713b2 == null) {
                                            i3 = i4 + 1;
                                        } else {
                                            if (sb2.length() > 0) {
                                                sb2.append(", ");
                                            }
                                            sb2.append(eve.m6527r(m25713b2));
                                            j7 += jfcVar2.pricing.amount;
                                            i3 = i4 + 1;
                                        }
                                    } else {
                                        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-m28846n2));
                                        if (m25636O0 == null) {
                                            i3 = i4 + 1;
                                        } else {
                                            if (sb2.length() > 0) {
                                                sb2.append(", ");
                                            }
                                            sb2.append(m25636O0.title);
                                            j7 += jfcVar2.pricing.amount;
                                            i3 = i4 + 1;
                                        }
                                    }
                                }
                                sb = sb2;
                                j2 = j7;
                            }
                            final String sb3 = sb.toString();
                            this.f59081R1.setOnClickListener(new View.OnClickListener() { // from class: oe3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    pg3 pg3Var = pg3.this;
                                    new zva(pg3Var.getParentActivity(), pg3Var.getResourceProvider(), j2, 2, sb3, new rd3(pg3Var, (byte) 21), j3).show();
                                }
                            });
                            oh3 oh3Var3 = this.f59081R1;
                            long j8 = j2 - m11078v2.f28258f.amount;
                            if (j8 > j) {
                                j2 = j8;
                            }
                            oh3Var3.m18621b(kwa.m14911j1(false, x96.m31727K("StarsSubscriptionExpiredHintTitle2", (int) j2, ',', sb3), 0.72f, null), x96.m31732M0(2131744375, null));
                            this.f59081R1.setOnCloseListener(new vd3(this, (byte) 13));
                        }
                        if (this.f59134b3 != 0 && this.f59146d3 == j && !getMessagesController().m25676U3() && (m24812b = qh0.m24809a(this.currentAccount).m24812b()) != null && !((ArrayList) m24812b.f40788d).isEmpty() && !getMessagesController().f65325B3.contains("BIRTHDAY_CONTACTS_TODAY")) {
                            lkf m24812b2 = qh0.m24809a(this.currentAccount).m24812b();
                            ArrayList arrayList3 = (ArrayList) m24812b2.f40788d;
                            this.f59081R1.setOnClickListener(new jb3(this, m24812b2, (byte) 6));
                            this.f59081R1.m18620a(this.currentAccount, arrayList3);
                            this.f59081R1.m18621b(ts3.m28185q(AbstractC0361gm.m8829S2(arrayList3.size() == 1 ? x96.m31752a0(null, null, 2131753660, eve.m6521l((ioc) arrayList3.get(0))) : x96.m31720G(arrayList3.size(), "BirthdayTodayMultipleTitle", new Object[0]), w7e.f80985C6, 2, null, null), this.f59081R1.f50880c, new ee3(this, b5)), x96.m31752a0(null, null, arrayList3.size() == 1 ? 2131753661 : 2131753664, new Object[0]));
                            this.f59081R1.setOnCloseListener(new vd3(this, (byte) 14));
                            hua.m11078v(this.currentAccount, false).m11096U();
                        } else if (this.f59134b3 != 0 && this.f59146d3 == j && ra7.m25539w1(this.currentAccount).f65320A3.contains("BIRTHDAY_SETUP") && getMessagesController().m25719c2(getUserConfig().m27344e()) != null && getMessagesController().m25719c2(getUserConfig().m27344e()).birthday == null) {
                            ws2.m31308r(this.currentAccount).m31315D(false);
                            this.f59081R1.setOnClickListener(new vd3(this, (byte) 15));
                            this.f59081R1.m18621b(ts3.m28185q(x96.m31732M0(2131753666, null), this.f59081R1.f50880c, new ee3(this, b5)), x96.m31752a0(null, null, 2131753667, new Object[0]));
                            this.f59081R1.setOnCloseListener(new vd3(this, (byte) 16));
                        } else {
                            byte b6 = 3;
                            if (!((ra7.m25539w1(this.currentAccount).m25671T3() && this.f59134b3 == 0 && this.f59146d3 == j) ? ra7.m25539w1(this.currentAccount).f65320A3.contains("PREMIUM_CHRISTMAS") : false)) {
                                this.f59081R1.setOnClickListener(new w20(b6));
                                this.f59081R1.m18621b(ts3.m28181m(AbstractC0361gm.m8829S2(x96.m31732M0(2131749362, null), w7e.f80985C6, 2, null, null), null, false, null, 0), x96.m31752a0(null, null, 2131753286, new Object[0]));
                                this.f59081R1.setOnCloseListener(new vd3(this, (byte) 17));
                            } else if (ra7.m25539w1(this.currentAccount).m25671T3() || this.f59134b3 != 0 || this.f59146d3 != j || !ra7.m25539w1(this.currentAccount).f65320A3.contains("PREMIUM_RESTORE") || getUserConfig().m27352p() || dq6.m5214e0(this.currentAccount).m5329j0() == null) {
                                if (!ra7.m25539w1(this.currentAccount).m25671T3() && this.f59134b3 == 0 && this.f59146d3 == j && ((ra7.m25539w1(this.currentAccount).f65320A3.contains("PREMIUM_UPGRADE") && getUserConfig().m27352p()) || (ra7.m25539w1(this.currentAccount).f65320A3.contains("PREMIUM_ANNUAL") && !getUserConfig().m27352p()))) {
                                    if (sue.m27337h(this.currentAccount).m27352p()) {
                                        uy0.m29473b();
                                    } else if (dq6.m5214e0(this.currentAccount).m5329j0() != null) {
                                        this.f59021F3 = ra7.m25539w1(this.currentAccount).f65320A3.contains("PREMIUM_UPGRADE");
                                        this.f59081R1.setOnClickListener(new vd3(this, (byte) 21));
                                        this.f59081R1.m18621b(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, this.f59021F3 ? 2131745496 : 2131743188, dq6.m5214e0(this.currentAccount).m5329j0()), w7e.f80985C6, 2, null, null), x96.m31732M0(this.f59021F3 ? 2131743191 : 2131745497, null));
                                    }
                                }
                                if (this.f59091T1 != null && this.f59096U1 != null) {
                                    if (r0.longValue() / this.f59096U1.longValue() < 0.3f) {
                                        ra7.m25522g1().edit().remove("cache_hint_showafter").remove("cache_hint_period").apply();
                                    } else {
                                        str = "";
                                        if (System.currentTimeMillis() > ra7.m25522g1().getLong("cache_hint_showafter", j)) {
                                            this.f59081R1.setOnClickListener(new vd3(this, (byte) 22));
                                            this.f59081R1.m18621b(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131751971, AbstractC0361gm.m8916j0(this.f59091T1.longValue(), false, false)), w7e.f80985C6, 2, null, null), x96.m31732M0(2131751972, null));
                                        }
                                        if (this.f59134b3 != 0 && this.f59146d3 == 0 && getUserConfig().m27345f() != null && ((getUserConfig().m27345f().photo == null || (getUserConfig().m27345f().photo instanceof TLRPC.TL_userProfilePhotoEmpty)) && ra7.m25539w1(this.currentAccount).f65320A3.contains("USERPIC_SETUP"))) {
                                            this.f59081R1.setOnClickListener(new vd3(this, (byte) 23));
                                            this.f59081R1.f50884h.setVisibility(0);
                                            ca0 ca0Var = new ca0((s7e) null);
                                            ca0Var.setBounds(0, 0, AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(36.0f));
                                            long m27344e = getUserConfig().m27344e();
                                            ca0Var.f7869A = true;
                                            ca0Var.f7881b = true;
                                            ca0Var.f7882c = false;
                                            int i5 = w7e.f81754j8[ca0.m3267d(m27344e)];
                                            s7e s7eVar = ca0Var.f7905z;
                                            ca0Var.f7883d = w7e.m30895u0(i5, s7eVar);
                                            ca0Var.f7884e = w7e.m30895u0(w7e.f81778k8[ca0.m3267d(m27344e)], s7eVar);
                                            ca0Var.f7893n = (byte) 0;
                                            ca0Var.f7892m = false;
                                            ca0.m3265a(str, str, str, ca0Var.f7896q);
                                            ca0Var.f7879K = getParentActivity().getResources().getDrawable(R.drawable.filled_profile_photo_20);
                                            this.f59081R1.f50884h.setImageDrawable(ca0Var);
                                            this.f59081R1.m18621b(ts3.m28185q(x96.m31732M0(2131748943, null), this.f59081R1.f50880c, new ee3(this, (byte) 12)), x96.m31732M0(2131748942, null));
                                            this.f59081R1.setOnCloseListener(new vd3(this, (byte) 24));
                                        } else if (this.f59134b3 == 0 && this.f59146d3 == 0 && (abstractApplicationC1159a = AbstractApplicationC1159a.f52043a) != null) {
                                            charSequenceArr = new CharSequence[2];
                                            zArr = new boolean[1];
                                            if (abstractApplicationC1159a.m19123s(null, charSequenceArr, zArr)) {
                                                for (String str3 : ra7.m25539w1(this.currentAccount).f65320A3) {
                                                    if (AbstractApplicationC1159a.f52043a.m19123s(str3, charSequenceArr, zArr)) {
                                                    }
                                                }
                                                objArr = false;
                                                str3 = null;
                                                if (objArr != false) {
                                                    this.f59081R1.setOnClickListener(new ib3(str3, b6));
                                                    oh3 oh3Var4 = this.f59081R1;
                                                    CharSequence charSequence = charSequenceArr[0];
                                                    if (charSequence instanceof String) {
                                                        charSequence = AbstractC0361gm.m8829S2(((String) charSequence).toString(), w7e.f80985C6, 2, null, null);
                                                    }
                                                    CharSequence charSequence2 = charSequenceArr[1];
                                                    if (charSequence2 instanceof String) {
                                                        charSequence2 = AbstractC0361gm.m8854X2(((String) charSequence2).toString());
                                                    }
                                                    oh3Var4.m18621b(charSequence, charSequence2);
                                                    if (zArr[0] && str3 != null) {
                                                        this.f59081R1.setOnCloseListener(new jb3(this, str3, (byte) 7));
                                                    }
                                                }
                                            } else {
                                                str3 = null;
                                            }
                                            objArr = true;
                                            if (objArr != false) {
                                            }
                                        }
                                    }
                                }
                                str = "";
                                if (this.f59134b3 != 0) {
                                }
                                if (this.f59134b3 == 0) {
                                    charSequenceArr = new CharSequence[2];
                                    zArr = new boolean[1];
                                    if (abstractApplicationC1159a.m19123s(null, charSequenceArr, zArr)) {
                                    }
                                    objArr = true;
                                    if (objArr != false) {
                                    }
                                }
                            } else {
                                this.f59081R1.setOnClickListener(new vd3(this, (byte) 18));
                                this.f59081R1.m18621b(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131745625, dq6.m5214e0(this.currentAccount).m5329j0()), w7e.f80985C6, 2, null, null), x96.m31732M0(2131745626, null));
                            }
                        }
                    } else if (!m11078v.f28235A) {
                        m11078v.f28235A = true;
                        fvd fvdVar = new fvd();
                        fvdVar.peer = new pub();
                        fvdVar.missing_balance = true;
                        fvdVar.offset = "";
                        ConnectionsManager.getInstance(m11078v.f28253a).sendRequest(fvdVar, new gta(m11078v, b3));
                    }
                }
                j = 0;
                if (this.f59134b3 != 0) {
                }
                if (this.f59134b3 != 0) {
                }
                byte b62 = 3;
                if (!((ra7.m25539w1(this.currentAccount).m25671T3() && this.f59134b3 == 0 && this.f59146d3 == j) ? ra7.m25539w1(this.currentAccount).f65320A3.contains("PREMIUM_CHRISTMAS") : false)) {
                }
            }
            z = true;
            jf3Var = this.f59048K3;
            ik0Var = this.f59130b;
            if ((jf3Var != null && jf3Var.m15596c()) || ik0Var.f30665f) {
                z = false;
            }
            this.f59066O1.m18742j(this.f59081R1, z, true);
            m22896S2(true);
            if (this.fragmentView != null && this.f59066O1 != null) {
                z4 = isInPreviewMode() && this.f59134b3 == 0 && this.f59146d3 == 0 && this.f59105W0 == 0 && !getMessagesController().m25680V1().f44936b.isEmpty() && ((jf3Var3 = this.f59048K3) == null || !jf3Var3.m15596c()) && !ik0Var.f30665f;
                if (z4) {
                    if (this.f59086S1 == null) {
                        ose oseVar2 = new ose(getParentActivity());
                        this.f59086S1 = oseVar2;
                        this.f59066O1.addView(oseVar2);
                    }
                    ose oseVar3 = this.f59086S1;
                    int i6 = this.currentAccount;
                    TextView textView = oseVar3.f57046c;
                    TextView textView2 = oseVar3.f57045b;
                    ArrayList arrayList4 = ra7.m25539w1(i6).m25680V1().f44936b;
                    nse nseVar = oseVar3.f57047d;
                    nseVar.setText(x96.m31732M0(2131743292, null));
                    nseVar.m17938a(false, false);
                    nse nseVar2 = oseVar3.f57048e;
                    nseVar2.setText(x96.m31732M0(2131743282, null));
                    nseVar2.m17938a(false, false);
                    if (arrayList4 != null) {
                        if (arrayList4.size() == 1) {
                            lse lseVar = (lse) arrayList4.get(0);
                            boolean z6 = lseVar.f41517a;
                            String str4 = lseVar.f41522f;
                            textView2.setText(x96.m31732M0(z6 ? 2131743272 : 2131743273, null));
                            String valueOf = String.valueOf(lseVar.f41521e);
                            if (!TextUtils.isEmpty(str4) && !valueOf.isEmpty()) {
                                valueOf = valueOf.concat(", ");
                            }
                            String m11229j = AbstractC0409hx.m11229j(valueOf, str4);
                            if (lseVar.f41517a) {
                                textView.setText(x96.m31752a0(null, null, 2131743274, "@" + uc3.m28851s(lseVar.f41519c), m11229j));
                                z5 = true;
                            } else {
                                textView.setText(x96.m31752a0(null, null, 2131743275, m11229j));
                                z5 = false;
                            }
                            nseVar.setOnClickListener(new aj1(this, z5, i6, arrayList4));
                            nseVar2.setOnClickListener(new ViewOnClickListenerC1607uf((Object) oseVar3, i6, (Object) arrayList4, (byte) 20));
                        } else if (arrayList4.size() > 1) {
                            textView2.setText(x96.m31732M0(2131743273, null));
                            String str5 = ((lse) arrayList4.get(0)).f41522f;
                            int i7 = 1;
                            while (true) {
                                if (i7 >= arrayList4.size()) {
                                    str2 = str5;
                                    break;
                                } else if (!TextUtils.equals(str5, ((lse) arrayList4.get(i7)).f41522f)) {
                                    break;
                                } else {
                                    i7++;
                                }
                            }
                            if (str2 == null) {
                                textView.setText(x96.m31720G(arrayList4.size(), "UnconfirmedAuthMultiple", new Object[0]));
                            } else {
                                textView.setText(x96.m31720G(arrayList4.size(), "UnconfirmedAuthMultipleFrom", str2));
                            }
                        }
                    }
                    z5 = false;
                    nseVar.setOnClickListener(new aj1(this, z5, i6, arrayList4));
                    nseVar2.setOnClickListener(new ViewOnClickListenerC1607uf((Object) oseVar3, i6, (Object) arrayList4, (byte) 20));
                }
                oseVar = this.f59086S1;
                if (oseVar != null) {
                    this.f59066O1.m18742j(oseVar, z4, true);
                }
            }
            if (this.fragmentView == null || this.f59066O1 == null) {
                return;
            }
            if (!isInPreviewMode() && this.f59134b3 == 0 && this.f59146d3 == 0 && this.f59105W0 == 0) {
                qt4 giftAuctionsController = getGiftAuctionsController();
                if (!giftAuctionsController.f63878d) {
                    SharedPreferences sharedPreferences = giftAuctionsController.getMessagesController().f65492d4;
                    if (System.currentTimeMillis() - (sharedPreferences != null ? sharedPreferences.getLong("lastGiftAuctionTimeUpdate", 0L) : 0L) < 86400000) {
                        giftAuctionsController.f63878d = true;
                        rud rudVar = new rud();
                        ArrayList arrayList5 = new ArrayList();
                        LongSparseArray longSparseArray = giftAuctionsController.f63876b;
                        int size = longSparseArray.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            nt4 nt4Var = (nt4) longSparseArray.valueAt(i8);
                            mt4 mt4Var2 = nt4Var.f48068b;
                            if (mt4Var2 != null && !mt4Var2.m17112f() && (wecVar = (mt4Var = nt4Var.f48068b).f44958f) != null && (i = mt4Var.f44957e.bid_date) > 0) {
                                arrayList5.add(Long.valueOf((i << 32) | wecVar.version));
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
                            j9 = dq6.m5227s(dq6.m5227s(j9, l.longValue() & 4294967295L), l.longValue() >> 32);
                        }
                        rudVar.hash = j9;
                        z2 = false;
                        giftAuctionsController.getConnectionsManager().sendRequestTyped(rudVar, new ExecutorC0388hc(0 == true ? 1 : 0), new tr4((Object) giftAuctionsController, (byte) 1));
                        if (!giftAuctionsController.f63877c.isEmpty() && (((jf3Var2 = this.f59048K3) == null || !jf3Var2.m15596c()) && !ik0Var.f30665f)) {
                            z3 = true;
                            if (z3 && this.f59076Q1 == null) {
                                C0974k9 c0974k92 = new C0974k9(getParentActivity(), this.currentAccount);
                                this.f59076Q1 = c0974k92;
                                this.f59066O1.addView(c0974k92);
                            }
                            c0974k9 = this.f59076Q1;
                            if (c0974k9 != null) {
                                this.f59066O1.m18742j(c0974k9, z3, true);
                                return;
                            }
                            return;
                        }
                    }
                }
                z2 = false;
                if (!giftAuctionsController.f63877c.isEmpty()) {
                    z3 = true;
                    if (z3) {
                        C0974k9 c0974k922 = new C0974k9(getParentActivity(), this.currentAccount);
                        this.f59076Q1 = c0974k922;
                        this.f59066O1.addView(c0974k922);
                    }
                    c0974k9 = this.f59076Q1;
                    if (c0974k9 != null) {
                    }
                }
            } else {
                z2 = false;
            }
            z3 = z2;
            if (z3) {
            }
            c0974k9 = this.f59076Q1;
            if (c0974k9 != null) {
            }
        }
        z = false;
        jf3Var = this.f59048K3;
        ik0Var = this.f59130b;
        if (jf3Var != null) {
            z = false;
            this.f59066O1.m18742j(this.f59081R1, z, true);
            m22896S2(true);
            if (this.fragmentView != null) {
                if (isInPreviewMode()) {
                }
                if (z4) {
                }
                oseVar = this.f59086S1;
                if (oseVar != null) {
                }
            }
            if (this.fragmentView == null) {
                return;
            } else {
                return;
            }
        }
        z = false;
        this.f59066O1.m18742j(this.f59081R1, z, true);
        m22896S2(true);
        if (this.fragmentView != null) {
        }
        if (this.fragmentView == null) {
        }
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
    }
}
