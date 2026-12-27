package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.Property;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qy1 extends AbstractDialogC1817zy implements vk7, gu0, s34 {

    /* renamed from: A0 */
    public final C1583tn f61446A0;

    /* renamed from: A1 */
    public x02 f61447A1;

    /* renamed from: A2 */
    public boolean f61448A2;

    /* renamed from: A3 */
    public ValueAnimator f61449A3;

    /* renamed from: A4 */
    public boolean f61450A4;

    /* renamed from: B0 */
    public final C1583tn f61451B0;

    /* renamed from: B1 */
    public d52 f61452B1;

    /* renamed from: B2 */
    public final kx1 f61453B2;

    /* renamed from: B3 */
    public int f61454B3;

    /* renamed from: B4 */
    public boolean f61455B4;

    /* renamed from: C0 */
    public final ImageView f61456C0;

    /* renamed from: C1 */
    public j12 f61457C1;

    /* renamed from: C2 */
    public final lx1 f61458C2;

    /* renamed from: C3 */
    public int f61459C3;

    /* renamed from: C4 */
    public RunnableC1040m1 f61460C4;

    /* renamed from: D0 */
    public final C1088nc f61461D0;

    /* renamed from: D1 */
    public boolean f61462D1;

    /* renamed from: D2 */
    public final c16 f61463D2;

    /* renamed from: D3 */
    public boolean f61464D3;

    /* renamed from: D4 */
    public boolean f61465D4;

    /* renamed from: E0 */
    public final ImageView f61466E0;

    /* renamed from: E1 */
    public float f61467E1;

    /* renamed from: E2 */
    public final jy1 f61468E2;

    /* renamed from: E3 */
    public RecyclerView f61469E3;

    /* renamed from: E4 */
    public DialogC1536sd f61470E4;

    /* renamed from: F0 */
    public final C1088nc f61471F0;

    /* renamed from: F1 */
    public final ey1[] f61472F1;

    /* renamed from: F2 */
    public boolean f61473F2;

    /* renamed from: F3 */
    public int f61474F3;

    /* renamed from: F4 */
    public boolean f61475F4;

    /* renamed from: G0 */
    public boolean f61476G0;

    /* renamed from: G1 */
    public final LongSparseArray f61477G1;

    /* renamed from: G2 */
    public final RadialProgressView f61478G2;

    /* renamed from: G3 */
    public int f61479G3;

    /* renamed from: G4 */
    public k81 f61480G4;

    /* renamed from: H0 */
    public boolean f61481H0;

    /* renamed from: H1 */
    public ey1 f61482H1;

    /* renamed from: H2 */
    public boolean f61483H2;

    /* renamed from: H3 */
    public int f61484H3;

    /* renamed from: H4 */
    public final ku4 f61485H4;

    /* renamed from: I0 */
    public boolean f61486I0;

    /* renamed from: I1 */
    public ey1 f61487I1;

    /* renamed from: I2 */
    public final C1583tn f61488I2;

    /* renamed from: I3 */
    public int f61489I3;

    /* renamed from: I4 */
    public final ov4 f61490I4;

    /* renamed from: J0 */
    public int f61491J0;

    /* renamed from: J1 */
    public final ni0 f61492J1;

    /* renamed from: J2 */
    public float f61493J2;

    /* renamed from: J3 */
    public RecyclerView f61494J3;

    /* renamed from: J4 */
    public final qv4 f61495J4;

    /* renamed from: K0 */
    public C0112c f61496K0;

    /* renamed from: K1 */
    public final ni0 f61497K1;

    /* renamed from: K2 */
    public int f61498K2;

    /* renamed from: K3 */
    public final C1744y f61499K3;

    /* renamed from: K4 */
    public final pi0 f61500K4;

    /* renamed from: L0 */
    public int f61501L0;

    /* renamed from: L1 */
    public final mx1 f61502L1;

    /* renamed from: L2 */
    public w07 f61503L2;

    /* renamed from: L3 */
    public boolean f61504L3;

    /* renamed from: L4 */
    public final ko0 f61505L4;

    /* renamed from: M0 */
    public int f61506M0;

    /* renamed from: M1 */
    public final kx1 f61507M1;

    /* renamed from: M2 */
    public boolean f61508M2;

    /* renamed from: M3 */
    public final int[] f61509M3;

    /* renamed from: M4 */
    public int f61510M4;

    /* renamed from: N0 */
    public boolean f61511N0;

    /* renamed from: N1 */
    public final nx1 f61512N1;

    /* renamed from: N2 */
    public final int f61513N2;

    /* renamed from: N3 */
    public final int[] f61514N3;

    /* renamed from: O0 */
    public boolean f61515O0;

    /* renamed from: O1 */
    public final ImageView f61516O1;

    /* renamed from: O2 */
    public boolean f61517O2;

    /* renamed from: O3 */
    public final mh1 f61518O3;

    /* renamed from: P0 */
    public boolean f61519P0;

    /* renamed from: P1 */
    public final int[] f61520P1;

    /* renamed from: P2 */
    public boolean f61521P2;

    /* renamed from: P3 */
    public View f61522P3;

    /* renamed from: Q0 */
    public boolean f61523Q0;

    /* renamed from: Q1 */
    public final kx1 f61524Q1;

    /* renamed from: Q2 */
    public boolean f61525Q2;

    /* renamed from: Q3 */
    public final wx1 f61526Q3;

    /* renamed from: R0 */
    public jk5 f61527R0;

    /* renamed from: R1 */
    public final sx1 f61528R1;

    /* renamed from: R2 */
    public boolean f61529R2;

    /* renamed from: R3 */
    public dma f61530R3;

    /* renamed from: S0 */
    public boolean f61531S0;

    /* renamed from: S1 */
    public final TextPaint f61532S1;

    /* renamed from: S2 */
    public boolean f61533S2;

    /* renamed from: S3 */
    public AnimatorSet f61534S3;

    /* renamed from: T0 */
    public final vw7 f61535T0;

    /* renamed from: T1 */
    public final RectF f61536T1;

    /* renamed from: T2 */
    public boolean f61537T2;

    /* renamed from: T3 */
    public kk1 f61538T3;

    /* renamed from: U0 */
    public e52 f61539U0;

    /* renamed from: U1 */
    public final Paint f61540U1;

    /* renamed from: U2 */
    public boolean f61541U2;

    /* renamed from: U3 */
    public ValueAnimator f61542U3;

    /* renamed from: V0 */
    public lk5 f61543V0;

    /* renamed from: V1 */
    public AnimatorSet f61544V1;

    /* renamed from: V2 */
    public boolean f61545V2;

    /* renamed from: V3 */
    public int f61546V3;

    /* renamed from: W0 */
    public boolean f61547W0;

    /* renamed from: W1 */
    public long f61548W1;

    /* renamed from: W2 */
    public int f61549W2;

    /* renamed from: W3 */
    public int f61550W3;

    /* renamed from: X0 */
    public boolean f61551X0;

    /* renamed from: X1 */
    public final jx1 f61552X1;

    /* renamed from: X2 */
    public boolean f61553X2;

    /* renamed from: X3 */
    public boolean f61554X3;

    /* renamed from: Y0 */
    public m02 f61555Y0;

    /* renamed from: Y1 */
    public final qx1 f61556Y1;

    /* renamed from: Y2 */
    public boolean f61557Y2;

    /* renamed from: Y3 */
    public int f61558Y3;

    /* renamed from: Z0 */
    public xy1 f61559Z0;

    /* renamed from: Z1 */
    public byte f61560Z1;

    /* renamed from: Z2 */
    public float f61561Z2;

    /* renamed from: Z3 */
    public int f61562Z3;

    /* renamed from: a1 */
    public long f61563a1;

    /* renamed from: a2 */
    public kd0 f61564a2;

    /* renamed from: a3 */
    public float f61565a3;

    /* renamed from: a4 */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f61566a4;

    /* renamed from: b1 */
    public boolean f61567b1;

    /* renamed from: b2 */
    public boolean f61568b2;

    /* renamed from: b3 */
    public ValueAnimator f61569b3;

    /* renamed from: b4 */
    public final C1407oy f61570b4;

    /* renamed from: c1 */
    public final cv4 f61571c1;

    /* renamed from: c2 */
    public boolean f61572c2;

    /* renamed from: c3 */
    public int f61573c3;

    /* renamed from: c4 */
    public boolean f61574c4;

    /* renamed from: d1 */
    public final cv4 f61575d1;

    /* renamed from: d2 */
    public boolean f61576d2;

    /* renamed from: d3 */
    public ky1 f61577d3;

    /* renamed from: d4 */
    public final Paint f61578d4;

    /* renamed from: e1 */
    public final ix1 f61579e1;

    /* renamed from: e2 */
    public final float f61580e2;

    /* renamed from: e3 */
    public w32 f61581e3;

    /* renamed from: e4 */
    public final ArrayList f61582e4;

    /* renamed from: f1 */
    public final Rect f61583f1;

    /* renamed from: f2 */
    public long f61584f2;

    /* renamed from: f3 */
    public final C0075az f61585f3;

    /* renamed from: f4 */
    public int f61586f4;

    /* renamed from: g1 */
    public final ArrayList f61587g1;

    /* renamed from: g2 */
    public final C1223a f61588g2;

    /* renamed from: g3 */
    public boolean f61589g3;

    /* renamed from: g4 */
    public float f61590g4;

    /* renamed from: h1 */
    public boolean f61591h1;

    /* renamed from: h2 */
    public final tha f61592h2;

    /* renamed from: h3 */
    public final boolean f61593h3;

    /* renamed from: h4 */
    public final jj0 f61594h4;

    /* renamed from: i1 */
    public float f61595i1;

    /* renamed from: i2 */
    public final k12 f61596i2;

    /* renamed from: i3 */
    public boolean f61597i3;

    /* renamed from: i4 */
    public boolean f61598i4;

    /* renamed from: j1 */
    public final wx1 f61599j1;

    /* renamed from: j2 */
    public boolean f61600j2;

    /* renamed from: j3 */
    public final ArrayList f61601j3;

    /* renamed from: j4 */
    public ey1 f61602j4;

    /* renamed from: k1 */
    public final AbstractC1227e f61603k1;

    /* renamed from: k2 */
    public cia f61604k2;

    /* renamed from: k3 */
    public final Rect f61605k3;

    /* renamed from: k4 */
    public CharSequence f61606k4;

    /* renamed from: l1 */
    public final boolean f61607l1;

    /* renamed from: l2 */
    public final aia f61608l2;

    /* renamed from: l3 */
    public boolean f61609l3;

    /* renamed from: l4 */
    public Runnable f61610l4;

    /* renamed from: m1 */
    public ku1 f61611m1;

    /* renamed from: m2 */
    public final aia f61612m2;

    /* renamed from: m3 */
    public int f61613m3;

    /* renamed from: m4 */
    public byte f61614m4;

    /* renamed from: n1 */
    public lu0 f61615n1;

    /* renamed from: n2 */
    public final aia f61616n2;

    /* renamed from: n3 */
    public final ArrayList f61617n3;

    /* renamed from: n4 */
    public int f61618n4;

    /* renamed from: o1 */
    public boolean f61619o1;

    /* renamed from: o2 */
    public final aia f61620o2;

    /* renamed from: o3 */
    public final my1 f61621o3;

    /* renamed from: o4 */
    public final RectF f61622o4;

    /* renamed from: p1 */
    public final ChatAttachAlertPhotoLayout f61623p1;

    /* renamed from: p2 */
    public AnimatorSet f61624p2;

    /* renamed from: p3 */
    public View[] f61625p3;

    /* renamed from: p4 */
    public final RectF f61626p4;

    /* renamed from: q1 */
    public d02 f61627q1;

    /* renamed from: q2 */
    public final C1491r7 f61628q2;

    /* renamed from: q3 */
    public boolean f61629q3;

    /* renamed from: q4 */
    public boolean f61630q4;

    /* renamed from: r1 */
    public az1 f61631r1;

    /* renamed from: r2 */
    public final pd7 f61632r2;

    /* renamed from: r3 */
    public boolean f61633r3;

    /* renamed from: r4 */
    public float f61634r4;

    /* renamed from: s0 */
    public final jj0 f61635s0;

    /* renamed from: s1 */
    public i42 f61636s1;

    /* renamed from: s2 */
    public final C1491r7 f61637s2;

    /* renamed from: s3 */
    public boolean f61638s3;

    /* renamed from: s4 */
    public boolean f61639s4;

    /* renamed from: t0 */
    public final jj0 f61640t0;

    /* renamed from: t1 */
    public i42 f61641t1;

    /* renamed from: t2 */
    public xc5 f61642t2;

    /* renamed from: t3 */
    public final tn0 f61643t3;

    /* renamed from: t4 */
    public boolean f61644t4;

    /* renamed from: u0 */
    public final jj0 f61645u0;

    /* renamed from: u1 */
    public w12 f61646u1;

    /* renamed from: u2 */
    public final C1491r7 f61647u2;

    /* renamed from: u3 */
    public ey1 f61648u3;

    /* renamed from: u4 */
    public boolean f61649u4;

    /* renamed from: v0 */
    public final jj0 f61650v0;

    /* renamed from: v1 */
    public w02 f61651v1;

    /* renamed from: v2 */
    public final du0 f61652v2;

    /* renamed from: v3 */
    public boolean f61653v3;

    /* renamed from: v4 */
    public u12 f61654v4;

    /* renamed from: w0 */
    public final jj0 f61655w0;

    /* renamed from: w1 */
    public j32 f61656w1;

    /* renamed from: w2 */
    public final C1491r7 f61657w2;

    /* renamed from: w3 */
    public int f61658w3;

    /* renamed from: w4 */
    public boolean f61659w4;

    /* renamed from: x0 */
    public final jj0 f61660x0;

    /* renamed from: x1 */
    public oz1 f61661x1;

    /* renamed from: x2 */
    public boolean f61662x2;

    /* renamed from: x3 */
    public int f61663x3;

    /* renamed from: x4 */
    public boolean f61664x4;

    /* renamed from: y0 */
    public final y79 f61665y0;

    /* renamed from: y1 */
    public n42 f61666y1;

    /* renamed from: y2 */
    public final zx1 f61667y2;

    /* renamed from: y3 */
    public boolean f61668y3;

    /* renamed from: y4 */
    public File f61669y4;

    /* renamed from: z0 */
    public tr1 f61670z0;

    /* renamed from: z1 */
    public x02 f61671z1;

    /* renamed from: z2 */
    public Object f61672z2;

    /* renamed from: z3 */
    public float f61673z3;

    /* renamed from: z4 */
    public double[] f61674z4;

    public qy1(Context context, AbstractC1227e abstractC1227e, boolean z, boolean z2, boolean z3, final ckb ckbVar) {
        super(context, ckbVar);
        ov4 ov4Var;
        pi0 pi0Var;
        pi0 pi0Var2;
        tv4 tv4Var;
        tv4 tv4Var2;
        ku4 ku4Var;
        int i;
        int i2;
        d03 d03Var = d03.f10810h;
        this.f61635s0 = new jj0(0, this, d03Var, 380L, false);
        this.f61640t0 = new jj0(1, this, d03Var, 380L, false);
        this.f61645u0 = new jj0(2, this, d03Var, 380L, false);
        this.f61650v0 = new jj0(3, this, d03Var, 380L, false);
        this.f61655w0 = new jj0(4, this, d03Var, 380L, true);
        this.f61660x0 = new jj0(5, this, d03Var, 320L, false);
        y79 y79Var = new y79(new rw1(this, (byte) 1), d03Var, 380L);
        this.f61665y0 = y79Var;
        this.f61511N0 = false;
        this.f61515O0 = false;
        this.f61519P0 = false;
        this.f61523Q0 = false;
        this.f61583f1 = new Rect();
        this.f61587g1 = new ArrayList();
        this.f61595i1 = 0.0f;
        this.f61599j1 = new wx1(this, (byte) 0);
        this.f61619o1 = false;
        ey1[] ey1VarArr = new ey1[14];
        this.f61472F1 = ey1VarArr;
        this.f61477G1 = new LongSparseArray();
        this.f61520P1 = new int[2];
        TextPaint textPaint = new TextPaint(1);
        this.f61532S1 = textPaint;
        this.f61536T1 = new RectF();
        this.f61540U1 = new Paint(1);
        this.f61576d2 = true;
        this.f61580e2 = 1.0f;
        yv4 yv4Var = new yv4(this, (byte) 18);
        this.f61600j2 = true;
        this.f61473F2 = false;
        this.f61483H2 = false;
        int i3 = e7c.f14729t0;
        this.f61513N2 = i3;
        this.f61517O2 = true;
        this.f61521P2 = true;
        this.f61525Q2 = true;
        this.f61529R2 = true;
        this.f61533S2 = true;
        this.f61537T2 = true;
        this.f61541U2 = true;
        this.f61549W2 = -1;
        this.f61553X2 = true;
        this.f61573c3 = AbstractC1097nl.m16645M(85.0f);
        this.f61585f3 = new C0075az();
        new Paint(1);
        this.f61597i3 = false;
        ArrayList arrayList = new ArrayList();
        this.f61601j3 = arrayList;
        Rect rect = new Rect();
        this.f61605k3 = rect;
        this.f61617n3 = new ArrayList();
        this.f61621o3 = new my1();
        this.f61643t3 = new tn0(this, (byte) 4);
        this.f61673z3 = 1.0f;
        byte b = 16;
        ak9 ak9Var = new ak9(this, b);
        this.f61499K3 = new C1744y(this, b);
        this.f61509M3 = new int[2];
        this.f61514N3 = new int[2];
        this.f61518O3 = new mh1(this, (byte) 3);
        this.f61526Q3 = new wx1(this, (byte) 1);
        this.f61558Y3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f61562Z3 = TLObject.FLAG_31;
        this.f61566a4 = new ViewTreeObserverOnPreDrawListenerC0978kd(this, (byte) 2);
        this.f61578d4 = new Paint();
        this.f61582e4 = new ArrayList();
        this.f61594h4 = new jj0(6, this, d03.f10808f, 180L, false);
        this.f61622o4 = new RectF();
        this.f61626p4 = new RectF();
        this.f61634r4 = Float.NaN;
        this.f61644t4 = true;
        this.f61649u4 = false;
        this.f61465D4 = false;
        this.f61475F4 = false;
        qv4 qv4Var = new qv4();
        this.f61495J4 = qv4Var;
        qv4Var.m22952a(gkb.m9653w0(gkb.f23741d6, this.f91704a));
        this.f91712e.f81502G.add(new uu4(qv4Var, new rw1(this, (byte) 10)));
        if (Build.VERSION.SDK_INT < 31 || !gba.m8838f()) {
            this.f61485H4 = null;
            ov4Var = sv4.f67741a;
            this.f61490I4 = ov4Var;
            pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
            this.f61500K4 = pi0Var;
            pi0Var2 = new pi0(qv4Var, qv4Var, qv4Var);
            tv4Var = null;
            tv4Var2 = null;
            ku4Var = null;
        } else {
            ku4 ku4Var2 = new ku4();
            this.f61485H4 = ku4Var2;
            tv4 tv4Var3 = new tv4(qv4Var);
            tv4Var3.f71603f = qv4Var;
            tv4Var3.f71604h = ku4Var2.m14404d(2);
            tv4Var = new tv4(null);
            tv4Var.f71603f = qv4Var;
            tv4Var.f71604h = ku4Var2.m14404d(3);
            ov4Var = ku4Var2.m14404d(1);
            this.f61490I4 = ov4Var;
            pi0Var = new pi0(tv4Var3, tv4Var, qv4Var);
            this.f61500K4 = pi0Var;
            pi0Var.f57216k = true;
            int m16645M = l46.m14612e(262144) ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(48.0f);
            pi0Var.f57209d = m16645M;
            pi0Var.f57210e = m16645M;
            pi0 pi0Var3 = new pi0(tv4Var, tv4Var, qv4Var);
            ku4Var = ku4Var2;
            pi0Var3.f57216k = true;
            int m16645M2 = AbstractC1097nl.m16645M(48.0f);
            pi0Var3.f57209d = m16645M2;
            pi0Var3.f57210e = m16645M2;
            pi0Var2 = pi0Var3;
            tv4Var2 = tv4Var3;
        }
        ov4 ov4Var2 = ov4Var;
        this.f61505L4 = new ko0(this, (byte) 3);
        this.f61570b4 = new C1407oy(this.f91729s, this.f91728r);
        this.f61586f4 = gkb.m9653w0(gkb.f23836h5, this.f91704a);
        this.f61593h3 = z;
        this.f61607l1 = (abstractC1227e instanceof vr1) && abstractC1227e.isInBubbleMode();
        this.f91683F = new OvershootInterpolator(0.7f);
        this.f61603k1 = abstractC1227e;
        this.f91731x = this;
        zk7.m32464f(i3).m32467b(this, zk7.f90638U0);
        zk7.m32464f(i3).m32467b(this, zk7.f90691b5);
        zk7.m32464f(i3).m32467b(this, zk7.f90746k5);
        zk7.m32464f(i3).m32467b(this, zk7.f90541G1);
        arrayList.add(rect);
        zx1 zx1Var = new zx1(this, context);
        this.f61667y2 = zx1Var;
        zx1Var.setDelegate(new ay1(this));
        this.f91710d = zx1Var;
        zx1Var.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 6));
        this.f91710d.setWillNotDraw(false);
        this.f91710d.setClipChildren(false);
        this.f91710d.setClipToPadding(false);
        zx1 zx1Var2 = this.f91710d;
        int i4 = this.f91730w;
        zx1Var2.setPadding(i4, 0, i4, 0);
        C1223a c1223a = new C1223a(context, ckbVar);
        this.f61588g2 = c1223a;
        c1223a.f50715d1 = true;
        c1223a.setForcedMenuWidth(AbstractC1097nl.m16645M(46.0f));
        c1223a.setBackButtonDrawable(new ta0(false));
        int i5 = gkb.f23883j5;
        elb.m6711l(c1223a, 1, i5, ckbVar);
        pi0 pi0Var4 = pi0Var2;
        int i6 = gkb.f23254I5;
        elb.m6711l(c1223a, 3, i6, ckbVar);
        elb.m6711l(c1223a, 5, i5, ckbVar);
        c1223a.setOccupyStatusBar(true);
        c1223a.setActionBarMenuOnItemClick(new by1(this, (byte) 0));
        tha thaVar = new tha(context, ckbVar);
        this.f61592h2 = thaVar;
        pi0 pi0Var5 = pi0Var;
        thaVar.setBackButtonDrawable(new ta0(false));
        thaVar.setTitleGlass(true);
        thaVar.setAlpha(0.0f);
        thaVar.setVisibility(4);
        thaVar.setMenuOverlayProvider(new kd0(this, (byte) 1));
        this.f61596i2 = new k12(c1223a, thaVar, yv4Var);
        thaVar.setActionBarMenuOnItemClick(new by1(this, (byte) 1));
        aia m32372a = thaVar.m25750D().m32372a(-100, R.drawable.ic_ab_other);
        this.f61608l2 = m32372a;
        m32372a.setContentDescription(s76.m24195M0(2131754834, null));
        m32372a.m1058Y(false, false);
        zha menu = thaVar.getMenu();
        pd7 pd7Var = new pd7();
        this.f61632r2 = pd7Var;
        menu.getClass();
        aia m32373b = menu.m32373b(-101, 0, null, pd7Var, AbstractC1097nl.m16645M(48.0f), null);
        this.f61612m2 = m32373b;
        m32373b.setContentDescription(s76.m24195M0(2131754834, null));
        m32373b.m1058Y(false, false);
        aia m32372a2 = thaVar.getMenu().m32372a(-102, R.drawable.outline_header_search);
        this.f61616n2 = m32372a2;
        m32372a2.setContentDescription(s76.m24195M0(2131745509, null));
        m32372a2.m1058Y(false, false);
        aia m32372a3 = thaVar.getMenu().m32372a(-103, R.drawable.ic_ab_other);
        this.f61620o2 = m32372a3;
        m32372a3.setContentDescription(s76.m24195M0(2131754834, null));
        m32372a3.m1058Y(false, false);
        m23094v1();
        tv4 tv4Var4 = tv4Var;
        C1491r7 c1491r7 = new C1491r7(context, null, 0, gkb.m9653w0(i5, this.f91704a), false, ckbVar);
        this.f61628q2 = c1491r7;
        c1491r7.setLongClickEnabled(false);
        c1491r7.setIcon(R.drawable.ic_ab_other);
        c1491r7.setContentDescription(s76.m24195M0(2131754834, null));
        c1491r7.setVisibility(4);
        c1491r7.setAlpha(0.0f);
        c1491r7.setScaleX(0.6f);
        c1491r7.setScaleY(0.6f);
        c1491r7.setSubMenuOpenSide(2);
        c1491r7.setDelegate(new rw1(this, (byte) 11));
        c1491r7.setAdditionalYOffset(AbstractC1097nl.m16645M(72.0f));
        c1491r7.setTranslationX(AbstractC1097nl.m16645M(1.0f));
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i6, this.f91704a), 6, -1);
        alb m6683L = elb.m6683L(i6);
        c1491r7.setBackground(m9602f0);
        elb.m6709j(c1491r7, m9602f0, null, m6683L, ckbVar);
        C1491r7 c1491r72 = new C1491r7(context, null, 0, gkb.m9653w0(i5, this.f91704a), false, ckbVar);
        this.f61637s2 = c1491r72;
        c1491r72.setLongClickEnabled(false);
        c1491r72.setIcon(new pd7());
        c1491r72.setContentDescription(s76.m24195M0(2131754834, null));
        c1491r72.setVisibility(8);
        c1491r72.setAlpha(0.0f);
        c1491r72.setScaleX(0.6f);
        c1491r72.setScaleY(0.6f);
        c1491r72.setAdditionalYOffset(AbstractC1097nl.m16645M(72.0f));
        c1491r72.setTranslationX(-AbstractC1097nl.m16645M(3.0f));
        tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i6, this.f91704a), 6, -1);
        alb m6683L2 = elb.m6683L(i6);
        c1491r72.setBackground(m9602f02);
        elb.m6709j(c1491r72, m9602f02, null, m6683L2, ckbVar);
        final byte b2 = 4;
        c1491r72.setOnClickListener(new View.OnClickListener(this) { // from class: vw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f78125b;

            {
                this.f78125b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b3 = b2;
                qy1 qy1Var = this.f78125b;
                switch (b3) {
                    case 0:
                        long j = qy1Var.f61584f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.f61477G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f57833Q = System.currentTimeMillis();
                            webViewContainer.m22098v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.f61591h1;
                        if (!z4) {
                            qy1Var.m23035T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.f61591h1;
                        if (z5) {
                            qy1Var.m23035T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.m23014H0();
                        break;
                    default:
                        if (qy1Var.f61623p1 != null) {
                            boolean m19077h0 = ChatAttachAlertPhotoLayout.m19077h0();
                            boolean z6 = !m19077h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
                            chatAttachAlertPhotoLayout.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.mo5757d()) {
                                            kk6Var.f37070O = Boolean.valueOf(m19077h0);
                                            for (int i7 = 0; i7 < chatAttachAlertPhotoLayout.f51449Q.getChildCount(); i7++) {
                                                View childAt = chatAttachAlertPhotoLayout.f51449Q.getChildAt(i7);
                                                if (childAt instanceof u58) {
                                                    u58 u58Var = (u58) childAt;
                                                    if (u58Var.getPhotoEntry() == kk6Var) {
                                                        u58Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                                gba.f21986d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout.m19094O0();
                            }
                            qy1Var.m23086r1(true);
                            aia aiaVar = qy1Var.f61612m2;
                            tha thaVar2 = qy1Var.f61592h2;
                            xc5 xc5Var = qy1Var.f61642t2;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.f61642t2 = xc5Var2;
                            xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(!m19077h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.f61642t2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            qy1Var.f61642t2.mo30437p(1.0f, -((qy1Var.f91710d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - AbstractC1097nl.m16645M(14.0f)));
                            qy1Var.f61642t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f61585f3.f3978f) + qy1Var.m23025N0()) - AbstractC1097nl.m16645M(54.0f));
                            xc5 xc5Var3 = qy1Var.f61642t2;
                            xc5Var3.f83362r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.f91710d.addView(xc5Var3, ame.m1237d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.f61642t2.m30444w();
                            break;
                        }
                        break;
                }
            }
        });
        if (abstractC1227e != null) {
            i = i5;
            C1491r7 c1491r73 = new C1491r7(context, null, 0, gkb.m9653w0(i5, this.f91704a), false, ckbVar);
            this.f61647u2 = c1491r73;
            c1491r73.setLongClickEnabled(false);
            c1491r73.setIcon(R.drawable.outline_header_search);
            c1491r73.setContentDescription(s76.m24195M0(2131745509, null));
            c1491r73.setVisibility(4);
            c1491r73.setAlpha(0.0f);
            c1491r73.setTranslationX(-AbstractC1097nl.m16645M(42.0f));
            tc0 m9602f03 = gkb.m9602f0(gkb.m9653w0(i6, this.f91704a), 6, -1);
            alb m6683L3 = elb.m6683L(i6);
            c1491r73.setBackground(m9602f03);
            elb.m6709j(c1491r73, m9602f03, null, m6683L3, ckbVar);
            c1491r73.setOnClickListener(new ViewOnClickListenerC1640v6((byte) 2, this, z2));
        } else {
            i = i5;
        }
        C1491r7 c1491r74 = new C1491r7(context, null, 0, gkb.m9653w0(i, this.f91704a), false, ckbVar);
        this.f61657w2 = c1491r74;
        c1491r74.setLongClickEnabled(false);
        c1491r74.setIcon(R.drawable.ic_ab_other);
        c1491r74.setContentDescription(s76.m24195M0(2131754834, null));
        c1491r74.setVisibility(8);
        tc0 m9602f04 = gkb.m9602f0(gkb.m9653w0(i6, this.f91704a), 3, -1);
        alb m6683L4 = elb.m6683L(i6);
        c1491r74.setBackground(m9602f04);
        elb.m6709j(c1491r74, m9602f04, null, m6683L4, ckbVar);
        final byte b3 = 0;
        c1491r74.m23353e(1, R.drawable.msg_addbot, s76.m24195M0(2131744409, null)).setOnClickListener(new View.OnClickListener(this) { // from class: uw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f74527b;

            {
                this.f74527b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                ckb ckbVar2 = ckbVar;
                final qy1 qy1Var = this.f74527b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b4) {
                    case 0:
                        qy1Var.f61592h2.m25783v(true);
                        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                        AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                        m19647r0.m19718T1(null, abstractC1227e2, ckbVar2);
                        PhotoViewer.m19647r0().m19721U1(qy1Var);
                        PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                        int i7 = qy1Var.f61549W2;
                        boolean z4 = qy1Var.f61553X2;
                        m19647r02.f53128h = i7;
                        m19647r02.f53183n = z4;
                        if (!qy1Var.f61577d3.mo186z()) {
                            AbstractC1097nl.m16822v1(abstractC1227e2.getFragmentView().findFocus());
                            qy1Var.m32674j(qy1Var.f91706b.findFocus());
                        }
                        File m17227w = o4b.m17227w(qy1Var.f61513N2, "webp");
                        Point point = AbstractC1097nl.f46119q;
                        int i8 = point.x;
                        int i9 = point.y;
                        if (i8 > 1080 || i9 > 1080) {
                            float min = Math.min(i8, i9) / 1080.0f;
                            i8 = (int) (i8 * min);
                            i9 = (int) (i9 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i8, i9, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m17227w));
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        kk6 kk6Var = new kk6(0, m17227w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(kk6Var);
                        PhotoViewer.m19647r0().m19790o1(arrayList2, 0, 11, false, new hx1(qy1Var, kk6Var), abstractC1227e2 instanceof vr1 ? (vr1) abstractC1227e2 : null);
                        if (qy1Var.f61481H0) {
                            PhotoViewer.m19647r0().m19722V(null, null, true, qy1Var.f61496K0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var = qy1Var.f61512N1;
                        if (nx1Var != null) {
                            d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                            DialogC0078b1 dialogC0078b1 = new DialogC0078b1(qy1Var.getContext(), ckbVar2);
                            dialogC0078b1.m2104k1(nx1Var.getText());
                            final char c3 = c2 == true ? 1 : 0;
                            dialogC0078b1.f4160a2 = new v8c() { // from class: xw1
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b5 = c3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b5) {
                                        case 0:
                                            qx1 qx1Var = qy1Var2.f61556Y1;
                                            qx1Var.setText(charSequence);
                                            qx1Var.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.f61512N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0078b1.m2102i1(qy1Var.f61563a1, qy1Var.f61503L2 != null, new yw1(qy1Var, c == true ? 1 : 0));
                            dialogC0078b1.show();
                            break;
                        }
                        break;
                    default:
                        qx1 qx1Var = qy1Var.f61556Y1;
                        if (qx1Var != null) {
                            d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                            DialogC0078b1 dialogC0078b12 = new DialogC0078b1(qy1Var.getContext(), ckbVar2);
                            dialogC0078b12.m2104k1(qx1Var.getText());
                            final Object[] objArr3 = objArr2 == true ? 1 : 0;
                            dialogC0078b12.f4160a2 = new v8c() { // from class: xw1
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b5 = objArr3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b5) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.f61556Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.f61512N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0078b12.m2102i1(qy1Var.f61563a1, qy1Var.f61503L2 != null, new yw1(qy1Var, objArr == true ? 1 : 0));
                            dialogC0078b12.show();
                            break;
                        }
                        break;
                }
            }
        });
        c1491r74.setMenuYOffset(AbstractC1097nl.m16645M(-12.0f));
        c1491r74.setAdditionalXOffset(AbstractC1097nl.m16645M(12.0f));
        du0 du0Var = new du0((byte) 2, context, this);
        this.f61652v2 = du0Var;
        du0Var.setTextSize(1, 16.0f);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = new ChatAttachAlertPhotoLayout(this, context, z, z3, ckbVar);
        this.f61623p1 = chatAttachAlertPhotoLayout;
        ey1VarArr[0] = chatAttachAlertPhotoLayout;
        chatAttachAlertPhotoLayout.setTranslationX(0.0f);
        this.f61482H1 = chatAttachAlertPhotoLayout;
        this.f61584f2 = 1L;
        this.f91710d.addView(chatAttachAlertPhotoLayout, ame.m1236c(-1.0f, -1));
        ix1 ix1Var = new ix1(this, context, (byte) 0);
        this.f61579e1 = ix1Var;
        this.f91710d.addView(ix1Var, ame.m1240g());
        jx1 jx1Var = new jx1(context);
        this.f61552X1 = jx1Var;
        this.f91710d.addView(jx1Var, ame.m1238e(-1, -2, 55));
        this.f91710d.addView(c1223a, ame.m1236c(-2.0f, -1));
        this.f91710d.addView(thaVar, ame.m1236c(-2.0f, -1));
        kx1 kx1Var = new kx1(this, context, (byte) 0);
        this.f61453B2 = kx1Var;
        lx1 lx1Var = new lx1(this, context);
        this.f61458C2 = lx1Var;
        lx1Var.setClipChildren(true);
        lx1Var.setClipToPadding(false);
        jy1 jy1Var = new jy1(this, context);
        this.f61468E2 = jy1Var;
        lx1Var.setAdapter(jy1Var);
        c16 c16Var = new c16(0, false);
        this.f61463D2 = c16Var;
        lx1Var.setLayoutManager(c16Var);
        lx1Var.setVerticalScrollBarEnabled(false);
        lx1Var.setHorizontalScrollBarEnabled(false);
        lx1Var.setItemAnimator(null);
        lx1Var.setLayoutAnimation(null);
        elb.m6711l(lx1Var, 21, gkb.f23062A5, ckbVar);
        lx1Var.f25966z2 = true;
        lx1Var.setOverScrollMode(2);
        wu4 wu4Var = this.f91712e;
        pi0Var5.f57215j = wu4Var;
        pi0Var4.f57215j = wu4Var;
        tv4 tv4Var5 = tv4Var2;
        cv4 m22627a = qd0.m22627a(wu4Var, ov4Var2, qv4Var, ix1Var);
        this.f61571c1 = m22627a;
        cv4 m22628c = qd0.m22628c(this.f91712e, ov4Var2, qv4Var, ix1Var, AbstractC1097nl.m16645M(72.0f), AbstractC1097nl.m16645M(96.0f), AbstractC1097nl.m16645M(80.0f));
        this.f61575d1 = m22628c;
        m22627a.setAlpha(0);
        m22628c.setAlpha(0);
        ni0 mo21854c = pi0Var5.mo21854c(kx1Var, pod.m21969g(ckbVar), false);
        mo21854c.m16504s(AbstractC1097nl.m16645M(28.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(7.0f));
        kx1Var.setBackground(mo21854c);
        lx1Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f));
        lx1Var.setClipToOutline(true);
        int m16645M3 = AbstractC1097nl.m16645M(11.0f);
        float m16645M4 = AbstractC1097nl.m16645M(28.0f);
        C0431ij c0431ij = cec.f8211a;
        lx1Var.setOutlineProvider(new aec(m16645M3, m16645M4));
        lx1Var.setImportantForAccessibility(1);
        kx1Var.addView(lx1Var, ame.m1240g());
        this.f91710d.addView(kx1Var, ame.m1238e(-1, 70, 81));
        lx1Var.setOnItemClickListener(new C1002l0(this, ckbVar, (byte) 8));
        lx1Var.setOnItemLongClickListener(new rw1(this, (byte) 2));
        final byte b4 = 0;
        C1583tn c1583tn = new C1583tn(context, true, false, true);
        this.f61488I2 = c1583tn;
        c1583tn.setVisibility(8);
        c1583tn.setAlpha(0.0f);
        c1583tn.setGravity(17);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        int m16645M5 = AbstractC1097nl.m16645M(16.0f);
        c1583tn.setPadding(m16645M5, 0, m16645M5, 0);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setOnClickListener(new View.OnClickListener(this) { // from class: vw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f78125b;

            {
                this.f78125b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b32 = b4;
                qy1 qy1Var = this.f78125b;
                switch (b32) {
                    case 0:
                        long j = qy1Var.f61584f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.f61477G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f57833Q = System.currentTimeMillis();
                            webViewContainer.m22098v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.f61591h1;
                        if (!z4) {
                            qy1Var.m23035T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.f61591h1;
                        if (z5) {
                            qy1Var.m23035T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.m23014H0();
                        break;
                    default:
                        if (qy1Var.f61623p1 != null) {
                            boolean m19077h0 = ChatAttachAlertPhotoLayout.m19077h0();
                            boolean z6 = !m19077h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.f61623p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.mo5757d()) {
                                            kk6Var.f37070O = Boolean.valueOf(m19077h0);
                                            for (int i7 = 0; i7 < chatAttachAlertPhotoLayout2.f51449Q.getChildCount(); i7++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f51449Q.getChildAt(i7);
                                                if (childAt instanceof u58) {
                                                    u58 u58Var = (u58) childAt;
                                                    if (u58Var.getPhotoEntry() == kk6Var) {
                                                        u58Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                                gba.f21986d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m19094O0();
                            }
                            qy1Var.m23086r1(true);
                            aia aiaVar = qy1Var.f61612m2;
                            tha thaVar2 = qy1Var.f61592h2;
                            xc5 xc5Var = qy1Var.f61642t2;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.f61642t2 = xc5Var2;
                            xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(!m19077h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.f61642t2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            qy1Var.f61642t2.mo30437p(1.0f, -((qy1Var.f91710d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - AbstractC1097nl.m16645M(14.0f)));
                            qy1Var.f61642t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f61585f3.f3978f) + qy1Var.m23025N0()) - AbstractC1097nl.m16645M(54.0f));
                            xc5 xc5Var3 = qy1Var.f61642t2;
                            xc5Var3.f83362r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.f91710d.addView(xc5Var3, ame.m1237d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.f61642t2.m30444w();
                            break;
                        }
                        break;
                }
            }
        });
        this.f91710d.addView(c1583tn, ame.m1238e(-1, 48, 83));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f61478G2 = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(18.0f));
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.1f);
        radialProgressView.setScaleY(0.1f);
        radialProgressView.setVisibility(8);
        this.f91710d.addView(radialProgressView, ame.m1237d(28, 28.0f, 85, 0.0f, 0.0f, 10.0f, 10.0f));
        ImageView imageView = new ImageView(context);
        this.f61516O1 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i7 = gkb.f24268z6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView, i7, ckbVar, mode);
        imageView.setImageResource(R.drawable.menu_link_above);
        imageView.setVisibility(8);
        final byte b5 = 1;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: vw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f78125b;

            {
                this.f78125b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b32 = b5;
                qy1 qy1Var = this.f78125b;
                switch (b32) {
                    case 0:
                        long j = qy1Var.f61584f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.f61477G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f57833Q = System.currentTimeMillis();
                            webViewContainer.m22098v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.f61591h1;
                        if (!z4) {
                            qy1Var.m23035T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.f61591h1;
                        if (z5) {
                            qy1Var.m23035T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.m23014H0();
                        break;
                    default:
                        if (qy1Var.f61623p1 != null) {
                            boolean m19077h0 = ChatAttachAlertPhotoLayout.m19077h0();
                            boolean z6 = !m19077h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.f61623p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.mo5757d()) {
                                            kk6Var.f37070O = Boolean.valueOf(m19077h0);
                                            for (int i72 = 0; i72 < chatAttachAlertPhotoLayout2.f51449Q.getChildCount(); i72++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f51449Q.getChildAt(i72);
                                                if (childAt instanceof u58) {
                                                    u58 u58Var = (u58) childAt;
                                                    if (u58Var.getPhotoEntry() == kk6Var) {
                                                        u58Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                                gba.f21986d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m19094O0();
                            }
                            qy1Var.m23086r1(true);
                            aia aiaVar = qy1Var.f61612m2;
                            tha thaVar2 = qy1Var.f61592h2;
                            xc5 xc5Var = qy1Var.f61642t2;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.f61642t2 = xc5Var2;
                            xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(!m19077h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.f61642t2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            qy1Var.f61642t2.mo30437p(1.0f, -((qy1Var.f91710d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - AbstractC1097nl.m16645M(14.0f)));
                            qy1Var.f61642t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f61585f3.f3978f) + qy1Var.m23025N0()) - AbstractC1097nl.m16645M(54.0f));
                            xc5 xc5Var3 = qy1Var.f61642t2;
                            xc5Var3.f83362r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.f91710d.addView(xc5Var3, ame.m1237d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.f61642t2.m30444w();
                            break;
                        }
                        break;
                }
            }
        });
        kx1 kx1Var2 = new kx1(this, context, (byte) 1);
        this.f61507M1 = kx1Var2;
        mx1 mx1Var = new mx1(this, context);
        this.f61502L1 = mx1Var;
        kx1Var2.addView(mx1Var, ame.m1238e(-1, -1, zk7.f90513C1));
        ni0 mo21854c2 = pi0Var4.mo21854c(zx1Var, pod.m21976n(ckbVar), false);
        this.f61492J1 = mo21854c2;
        mo21854c2.f45777V = true;
        mo21854c2.m16505t(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), 0.0f, 0.0f);
        mo21854c2.m16507v(AbstractC1097nl.m16645M(32.0f));
        mo21854c2.f45775T.f42399g = 0.4f;
        mo21854c2.m16500o();
        ni0 mo21854c3 = pi0Var5.mo21854c(mx1Var, pod.m21976n(ckbVar), false);
        this.f61497K1 = mo21854c3;
        mo21854c3.m16504s(AbstractC1097nl.m16645M(22.0f));
        mo21854c3.m16503r(AbstractC1097nl.m16645M(7.0f));
        mx1Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(5.0f));
        kx1Var2.setWillNotDraw(false);
        kx1Var2.setVisibility(4);
        kx1Var2.setAlpha(0.0f);
        this.f91710d.addView(kx1Var2, ame.m1238e(-1, -2, 83));
        kx1Var2.setOnTouchListener(new ww1((byte) 0));
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f61446A0 = c1583tn2;
        c1583tn2.setAllowCancel(true);
        c1583tn2.setScaleProperty(0.6f);
        c1583tn2.setVisibility(8);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        int i8 = gkb.f24244y6;
        elb.m6691T(c1583tn2, i8, ckbVar);
        c1583tn2.setTypeface(AbstractC1097nl.m16785o());
        c1583tn2.setGravity(17);
        mx1Var.addView(c1583tn2, ame.m1237d(56, 20.0f, 85, 3.0f, 0.0f, 3.0f, 50.0f));
        ImageView imageView2 = new ImageView(context);
        this.f61456C0 = imageView2;
        C1088nc c1088nc = new C1088nc(context);
        this.f61461D0 = c1088nc;
        imageView2.setImageDrawable(c1088nc);
        imageView2.setScaleType(scaleType);
        int i9 = gkb.f23339Ll;
        PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView2, i9, ckbVar, mode2);
        int i10 = gkb.f23861i6;
        tc0 m9602f05 = gkb.m9602f0(gkb.m9653w0(i10, this.f91704a), 1, AbstractC1097nl.m16645M(16.0f));
        alb m6683L5 = elb.m6683L(i10);
        imageView2.setBackground(m9602f05);
        elb.m6709j(imageView2, m9602f05, null, m6683L5, ckbVar);
        mx1Var.addView(imageView2, ame.m1237d(44, 44.0f, 53, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView2.setContentDescription(s76.m24195M0(2131755003, null));
        cte.m4607a(imageView2);
        final byte b6 = 1;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: uw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f74527b;

            {
                this.f74527b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b6;
                ckb ckbVar2 = ckbVar;
                final qy1 qy1Var = this.f74527b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b42) {
                    case 0:
                        qy1Var.f61592h2.m25783v(true);
                        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                        AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                        m19647r0.m19718T1(null, abstractC1227e2, ckbVar2);
                        PhotoViewer.m19647r0().m19721U1(qy1Var);
                        PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                        int i72 = qy1Var.f61549W2;
                        boolean z4 = qy1Var.f61553X2;
                        m19647r02.f53128h = i72;
                        m19647r02.f53183n = z4;
                        if (!qy1Var.f61577d3.mo186z()) {
                            AbstractC1097nl.m16822v1(abstractC1227e2.getFragmentView().findFocus());
                            qy1Var.m32674j(qy1Var.f91706b.findFocus());
                        }
                        File m17227w = o4b.m17227w(qy1Var.f61513N2, "webp");
                        Point point = AbstractC1097nl.f46119q;
                        int i82 = point.x;
                        int i92 = point.y;
                        if (i82 > 1080 || i92 > 1080) {
                            float min = Math.min(i82, i92) / 1080.0f;
                            i82 = (int) (i82 * min);
                            i92 = (int) (i92 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i82, i92, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m17227w));
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        kk6 kk6Var = new kk6(0, m17227w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(kk6Var);
                        PhotoViewer.m19647r0().m19790o1(arrayList2, 0, 11, false, new hx1(qy1Var, kk6Var), abstractC1227e2 instanceof vr1 ? (vr1) abstractC1227e2 : null);
                        if (qy1Var.f61481H0) {
                            PhotoViewer.m19647r0().m19722V(null, null, true, qy1Var.f61496K0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var = qy1Var.f61512N1;
                        if (nx1Var != null) {
                            d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                            DialogC0078b1 dialogC0078b1 = new DialogC0078b1(qy1Var.getContext(), ckbVar2);
                            dialogC0078b1.m2104k1(nx1Var.getText());
                            final byte c3 = c2 == true ? 1 : 0;
                            dialogC0078b1.f4160a2 = new v8c() { // from class: xw1
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b52 = c3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b52) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.f61556Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.f61512N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0078b1.m2102i1(qy1Var.f61563a1, qy1Var.f61503L2 != null, new yw1(qy1Var, c == true ? 1 : 0));
                            dialogC0078b1.show();
                            break;
                        }
                        break;
                    default:
                        qx1 qx1Var = qy1Var.f61556Y1;
                        if (qx1Var != null) {
                            d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                            DialogC0078b1 dialogC0078b12 = new DialogC0078b1(qy1Var.getContext(), ckbVar2);
                            dialogC0078b12.m2104k1(qx1Var.getText());
                            final byte objArr3 = objArr2 == true ? 1 : 0;
                            dialogC0078b12.f4160a2 = new v8c() { // from class: xw1
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b52 = objArr3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b52) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.f61556Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.f61512N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0078b12.m2102i1(qy1Var.f61563a1, qy1Var.f61503L2 != null, new yw1(qy1Var, objArr == true ? 1 : 0));
                            dialogC0078b12.show();
                            break;
                        }
                        break;
                }
            }
        });
        imageView2.setVisibility(8);
        imageView2.setAlpha(0.0f);
        imageView2.setScaleX(0.6f);
        imageView2.setScaleY(0.6f);
        this.f61501L0 = d97.m5125s1(e7c.f14729t0).m5178H0();
        nx1 nx1Var = new nx1(this, context, zx1Var, ckbVar);
        this.f61512N1 = nx1Var;
        nx1Var.f71035K = true;
        nx1Var.setKeyboardHost(ak9Var);
        nx1Var.setHint(s76.m24195M0(2131754447, "AddCaption"));
        nx1Var.m26019v();
        nx1Var.getEditText().setLayoutParams(ame.m1237d(-1, -1.0f, 19, 48.0f, 0.0f, 36.0f, 0.0f));
        nx1Var.getEditText().addTextChangedListener(new ox1(this, (byte) 0));
        mx1Var.addView(nx1Var, ame.m1237d(-1, -2.0f, 83, 0.0f, 0.0f, 84.0f, 0.0f));
        mx1Var.setClipChildren(false);
        kx1Var2.setClipChildren(false);
        nx1Var.setClipChildren(false);
        jx1Var.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
        jx1Var.setWillNotDraw(false);
        qx1 qx1Var = new qx1(this, context, zx1Var, ckbVar);
        this.f61556Y1 = qx1Var;
        qx1Var.f71035K = true;
        qx1Var.setKeyboardHost(ak9Var);
        qx1Var.getEditText().addTextChangedListener(new rx1(this, abstractC1227e));
        qx1Var.getEditText().setPadding(0, AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f));
        qx1Var.getEditText().setLayoutParams(ame.m1237d(-1, -1.0f, 19, 48.0f, 0.0f, 96.0f, 0.0f));
        qx1Var.getEditText().setTextSize(1, 17.0f);
        qx1Var.getEmojiButton().setLayoutParams(ame.m1237d(40, 40.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        qx1Var.setHint(s76.m24195M0(2131754447, "AddCaption"));
        jx1Var.addView(qx1Var, ame.m1238e(-1, -2, zk7.f90513C1));
        jx1Var.setAlpha(0.0f);
        jx1Var.setVisibility(8);
        nx1Var.addView(imageView, ame.m1237d(40, 40.0f, 85, 0.0f, 0.0f, 0.0f, 4.0f));
        ni0 mo21854c4 = pi0Var5.mo21854c(jx1Var, pod.m21976n(ckbVar), false);
        mo21854c4.m16504s(AbstractC1097nl.m16645M(22.0f));
        mo21854c4.m16503r(AbstractC1097nl.m16645M(7.0f));
        jx1Var.setBackground(mo21854c4);
        jx1Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(9.0f));
        C1583tn c1583tn3 = new C1583tn(context, false, false, false);
        this.f61451B0 = c1583tn3;
        c1583tn3.setScaleProperty(0.6f);
        c1583tn3.setVisibility(8);
        c1583tn3.setTextSize(AbstractC1097nl.m16645M(15.0f));
        elb.m6691T(c1583tn3, i8, ckbVar);
        c1583tn3.setTypeface(AbstractC1097nl.m16785o());
        c1583tn3.setGravity(17);
        c1583tn3.setAllowCancel(true);
        jx1Var.addView(c1583tn3, ame.m1237d(56, 20.0f, 53, 3.0f, 45.0f, 3.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.menu_link_below);
        elb.m6717r(imageView3, gkb.f23401Oe, ckbVar, mode);
        qx1Var.addView(imageView3, ame.m1237d(40, 40.0f, 85, 0.0f, 0.0f, 60.0f, 0.0f));
        final byte b7 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: vw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f78125b;

            {
                this.f78125b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b32 = b7;
                qy1 qy1Var = this.f78125b;
                switch (b32) {
                    case 0:
                        long j = qy1Var.f61584f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.f61477G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f57833Q = System.currentTimeMillis();
                            webViewContainer.m22098v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.f61591h1;
                        if (!z4) {
                            qy1Var.m23035T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.f61591h1;
                        if (z5) {
                            qy1Var.m23035T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.m23014H0();
                        break;
                    default:
                        if (qy1Var.f61623p1 != null) {
                            boolean m19077h0 = ChatAttachAlertPhotoLayout.m19077h0();
                            boolean z6 = !m19077h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.f61623p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.mo5757d()) {
                                            kk6Var.f37070O = Boolean.valueOf(m19077h0);
                                            for (int i72 = 0; i72 < chatAttachAlertPhotoLayout2.f51449Q.getChildCount(); i72++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f51449Q.getChildAt(i72);
                                                if (childAt instanceof u58) {
                                                    u58 u58Var = (u58) childAt;
                                                    if (u58Var.getPhotoEntry() == kk6Var) {
                                                        u58Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                                gba.f21986d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m19094O0();
                            }
                            qy1Var.m23086r1(true);
                            aia aiaVar = qy1Var.f61612m2;
                            tha thaVar2 = qy1Var.f61592h2;
                            xc5 xc5Var = qy1Var.f61642t2;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.f61642t2 = xc5Var2;
                            xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(!m19077h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.f61642t2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            qy1Var.f61642t2.mo30437p(1.0f, -((qy1Var.f91710d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - AbstractC1097nl.m16645M(14.0f)));
                            qy1Var.f61642t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f61585f3.f3978f) + qy1Var.m23025N0()) - AbstractC1097nl.m16645M(54.0f));
                            xc5 xc5Var3 = qy1Var.f61642t2;
                            xc5Var3.f83362r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.f91710d.addView(xc5Var3, ame.m1237d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.f61642t2.m30444w();
                            break;
                        }
                        break;
                }
            }
        });
        ImageView imageView4 = new ImageView(context);
        this.f61466E0 = imageView4;
        C1088nc c1088nc2 = new C1088nc(context);
        this.f61471F0 = c1088nc2;
        imageView4.setImageDrawable(c1088nc2);
        imageView4.setScaleType(scaleType);
        elb.m6717r(imageView4, i9, ckbVar, mode2);
        tc0 m9602f06 = gkb.m9602f0(gkb.m9653w0(i10, this.f91704a), 1, AbstractC1097nl.m16645M(16.0f));
        alb m6683L6 = elb.m6683L(i10);
        imageView4.setBackground(m9602f06);
        elb.m6709j(imageView4, m9602f06, null, m6683L6, ckbVar);
        jx1Var.addView(imageView4, ame.m1237d(44, 44.0f, 85, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView4.setContentDescription(s76.m24195M0(2131755003, null));
        cte.m4607a(imageView4);
        final byte b8 = 2;
        imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: uw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f74527b;

            {
                this.f74527b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b8;
                ckb ckbVar2 = ckbVar;
                final qy1 qy1Var = this.f74527b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b42) {
                    case 0:
                        qy1Var.f61592h2.m25783v(true);
                        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                        AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                        m19647r0.m19718T1(null, abstractC1227e2, ckbVar2);
                        PhotoViewer.m19647r0().m19721U1(qy1Var);
                        PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                        int i72 = qy1Var.f61549W2;
                        boolean z4 = qy1Var.f61553X2;
                        m19647r02.f53128h = i72;
                        m19647r02.f53183n = z4;
                        if (!qy1Var.f61577d3.mo186z()) {
                            AbstractC1097nl.m16822v1(abstractC1227e2.getFragmentView().findFocus());
                            qy1Var.m32674j(qy1Var.f91706b.findFocus());
                        }
                        File m17227w = o4b.m17227w(qy1Var.f61513N2, "webp");
                        Point point = AbstractC1097nl.f46119q;
                        int i82 = point.x;
                        int i92 = point.y;
                        if (i82 > 1080 || i92 > 1080) {
                            float min = Math.min(i82, i92) / 1080.0f;
                            i82 = (int) (i82 * min);
                            i92 = (int) (i92 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i82, i92, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m17227w));
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        kk6 kk6Var = new kk6(0, m17227w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(kk6Var);
                        PhotoViewer.m19647r0().m19790o1(arrayList2, 0, 11, false, new hx1(qy1Var, kk6Var), abstractC1227e2 instanceof vr1 ? (vr1) abstractC1227e2 : null);
                        if (qy1Var.f61481H0) {
                            PhotoViewer.m19647r0().m19722V(null, null, true, qy1Var.f61496K0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var2 = qy1Var.f61512N1;
                        if (nx1Var2 != null) {
                            d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                            DialogC0078b1 dialogC0078b1 = new DialogC0078b1(qy1Var.getContext(), ckbVar2);
                            dialogC0078b1.m2104k1(nx1Var2.getText());
                            final byte c3 = c2 == true ? 1 : 0;
                            dialogC0078b1.f4160a2 = new v8c() { // from class: xw1
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b52 = c3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b52) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.f61556Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var22 = qy1Var2.f61512N1;
                                            nx1Var22.setText(charSequence);
                                            nx1Var22.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0078b1.m2102i1(qy1Var.f61563a1, qy1Var.f61503L2 != null, new yw1(qy1Var, c == true ? 1 : 0));
                            dialogC0078b1.show();
                            break;
                        }
                        break;
                    default:
                        qx1 qx1Var2 = qy1Var.f61556Y1;
                        if (qx1Var2 != null) {
                            d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                            DialogC0078b1 dialogC0078b12 = new DialogC0078b1(qy1Var.getContext(), ckbVar2);
                            dialogC0078b12.m2104k1(qx1Var2.getText());
                            final byte objArr3 = objArr2 == true ? 1 : 0;
                            dialogC0078b12.f4160a2 = new v8c() { // from class: xw1
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj) {
                                    byte b52 = objArr3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b52) {
                                        case 0:
                                            qx1 qx1Var22 = qy1Var2.f61556Y1;
                                            qx1Var22.setText(charSequence);
                                            qx1Var22.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var22 = qy1Var2.f61512N1;
                                            nx1Var22.setText(charSequence);
                                            nx1Var22.m26004A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0078b12.m2102i1(qy1Var.f61563a1, qy1Var.f61503L2 != null, new yw1(qy1Var, objArr == true ? 1 : 0));
                            dialogC0078b12.show();
                            break;
                        }
                        break;
                }
            }
        });
        imageView4.setVisibility(8);
        imageView4.setAlpha(0.0f);
        imageView4.setScaleX(0.6f);
        imageView4.setScaleY(0.6f);
        kx1 kx1Var3 = new kx1(this, context, (byte) 2);
        this.f61524Q1 = kx1Var3;
        kx1Var3.setFocusable(true);
        kx1Var3.setFocusableInTouchMode(true);
        kx1Var3.setVisibility(4);
        kx1Var3.setScaleX(0.2f);
        kx1Var3.setScaleY(0.2f);
        kx1Var3.setAlpha(0.0f);
        kx1Var3.setClipChildren(false);
        kx1Var3.setClipToPadding(false);
        this.f91710d.addView(kx1Var3, ame.m1238e(zk7.f90800t1, 50, 85));
        sx1 sx1Var = new sx1(this, ckbVar, context);
        this.f61528R1 = sx1Var;
        sx1Var.setImportantForAccessibility(2);
        kx1Var3.addView(sx1Var, ame.m1238e(-1, -1, zk7.f90513C1));
        sx1Var.setTranslationX(this.f91730w);
        int m16645M6 = AbstractC1097nl.m16645M(52.0f);
        int m16645M7 = AbstractC1097nl.m16645M(38.0f);
        sx1Var.f77997L = m16645M6;
        sx1Var.f77998M = m16645M7;
        float m16645M8 = AbstractC1097nl.m16645M(7.0f);
        float m16645M9 = AbstractC1097nl.m16645M(6.0f);
        sx1Var.f78001P = m16645M8;
        sx1Var.f78002Q = m16645M9;
        sx1Var.f78038t0 = true;
        final byte b9 = 3;
        sx1Var.setOnClickListener(new View.OnClickListener(this) { // from class: vw1

            /* renamed from: b */
            public final /* synthetic */ qy1 f78125b;

            {
                this.f78125b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b32 = b9;
                qy1 qy1Var = this.f78125b;
                switch (b32) {
                    case 0:
                        long j = qy1Var.f61584f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.f61477G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f57833Q = System.currentTimeMillis();
                            webViewContainer.m22098v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.f61591h1;
                        if (!z4) {
                            qy1Var.m23035T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.f61591h1;
                        if (z5) {
                            qy1Var.m23035T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.m23014H0();
                        break;
                    default:
                        if (qy1Var.f61623p1 != null) {
                            boolean m19077h0 = ChatAttachAlertPhotoLayout.m19077h0();
                            boolean z6 = !m19077h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.f61623p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f51413L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.mo5757d()) {
                                            kk6Var.f37070O = Boolean.valueOf(m19077h0);
                                            for (int i72 = 0; i72 < chatAttachAlertPhotoLayout2.f51449Q.getChildCount(); i72++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f51449Q.getChildAt(i72);
                                                if (childAt instanceof u58) {
                                                    u58 u58Var = (u58) childAt;
                                                    if (u58Var.getPhotoEntry() == kk6Var) {
                                                        u58Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                                gba.f21986d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m19094O0();
                            }
                            qy1Var.m23086r1(true);
                            aia aiaVar = qy1Var.f61612m2;
                            tha thaVar2 = qy1Var.f61592h2;
                            xc5 xc5Var = qy1Var.f61642t2;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.f61642t2 = xc5Var2;
                            xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(!m19077h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.f61642t2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            qy1Var.f61642t2.mo30437p(1.0f, -((qy1Var.f91710d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - AbstractC1097nl.m16645M(14.0f)));
                            qy1Var.f61642t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f61585f3.f3978f) + qy1Var.m23025N0()) - AbstractC1097nl.m16645M(54.0f));
                            xc5 xc5Var3 = qy1Var.f61642t2;
                            xc5Var3.f83362r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.f91710d.addView(xc5Var3, ame.m1237d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.f61642t2.m30444w();
                            break;
                        }
                        break;
                }
            }
        });
        sx1Var.setOnLongClickListener(new xi1(this, context, ckbVar, abstractC1227e, (byte) 1));
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        ix1 ix1Var2 = new ix1(this, context, (byte) 1);
        ix1Var2.setAlpha(0.0f);
        ix1Var2.setScaleX(0.2f);
        ix1Var2.setScaleY(0.2f);
        if (z) {
            m23024N();
        }
        vw7 vw7Var = new vw7(context);
        this.f61535T0 = vw7Var;
        this.f91710d.addView(vw7Var, ame.m1236c(-1.0f, -1));
        ti0 ti0Var = new ti0(ckbVar);
        ti0Var.f70449e = new rw1(this, (byte) 4);
        ti0Var.f70447c = new rw1(this, (byte) 5);
        ti0Var.f70448d = new rw1(this, (byte) 6);
        ti0Var.f70446b = new rw1(this, (byte) 7);
        float m16655O = AbstractC1097nl.m16655O(3.3333333f);
        float m16655O2 = AbstractC1097nl.m16655O(0.6666667f);
        ti0Var.f70452n = m16655O;
        ti0Var.f70453r = m16655O2;
        float m16655O3 = AbstractC1097nl.m16655O(1.0f);
        float m16655O4 = AbstractC1097nl.m16655O(0.6666667f);
        ti0Var.f70450f = m16655O3;
        ti0Var.f70451h = m16655O4;
        c1223a.m18824T(pi0Var5, ti0Var, false);
        thaVar.f70386a0 = pi0Var5;
        thaVar.f70388b0 = ti0Var;
        thaVar.m25748B();
        thaVar.setMenuGlassColorProvider(pod.m21974l(ckbVar));
        chatAttachAlertPhotoLayout.f51449Q.getFastScroll().m17197a(pi0Var5, ti0Var);
        if (tv4Var5 != null && tv4Var4 != null) {
            rv4 rv4Var = new rv4(tv4Var5, tv4Var4);
            pi0 pi0Var6 = new pi0(rv4Var, tv4Var4, qv4Var);
            pi0Var6.f57216k = true;
            int m16645M10 = AbstractC1097nl.m16645M(48.0f);
            pi0Var6.f57209d = m16645M10;
            pi0Var6.f57210e = m16645M10;
            pi0Var6.f57215j = this.f91712e;
            thaVar.f70351B0 = pi0Var6;
            thaVar.f70352C0 = rv4Var;
        }
        y79Var.m31318h(1L, false);
        this.f91712e.m29812i(this.f91710d);
        wu4 wu4Var2 = this.f91712e;
        wu4Var2.f81503a = new rw1(this, (byte) 8);
        if (ku4Var != null) {
            wu4Var2.f81518p = new rw1(this, (byte) 9);
            C1586tq c1586tq = wu4Var2.f81519q;
            if (c1586tq == null) {
                c1586tq = new C1586tq();
                c1586tq.f71133c = new float[64];
                c1586tq.f71134d = new float[64];
                i2 = -1;
                c1586tq.f71132b = -1;
                wu4Var2.f81519q = c1586tq;
            } else {
                i2 = -1;
            }
            c1586tq.f71132b = i2;
        }
    }

    /* renamed from: A */
    public static void m22994A(C0075az c0075az, View view, float f, int i, int i2, float f2) {
        if (view.getVisibility() != 0 || f2 <= 0.0f) {
            return;
        }
        float f3 = i + f;
        float height = (f + view.getHeight()) - i2;
        boolean isEmpty = c0075az.f3959A.isEmpty();
        RectF rectF = c0075az.f3959A;
        if (isEmpty) {
            rectF.set(view.getX(), f3, view.getX() + view.getWidth(), height);
        } else {
            rectF.union(view.getX(), f3, view.getX() + view.getWidth(), height);
        }
        c0075az.f3960B = Math.max(c0075az.f3960B, f2);
    }

    /* renamed from: I */
    public static boolean m22995I(ey1 ey1Var) {
        return (ey1Var == null || ey1Var.getImeMode() != 0 || ey1Var.getKeyboardList() == null) ? false : true;
    }

    /* renamed from: O0 */
    public static void m22996O0(ey1 ey1Var) {
        if (ey1Var != null) {
            int i = elb.f15790b;
            Object tag = ey1Var.getTag(R.id.theme_generation);
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == i) {
                return;
            }
            ey1Var.setTag(R.id.theme_generation, Integer.valueOf(i));
            try {
                elb.m6701b0(ey1Var, true);
                ey1Var.mo7073i();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: j1 */
    public static float m22997j1(ey1 ey1Var) {
        return (ey1Var == null || ey1Var.mo2016Z()) ? 1.0f : 0.0f;
    }

    /* renamed from: z0 */
    public static boolean m22999z0(TLRPC.User user) {
        return (user == null || r7c.m23375D(user) || r7c.m23397v(user) || r7c.m23401z(user) || r7c.m23374C(user.f50426id) || r7c.m23373B(user) || r7c.m23396u(user) || user.f50426id == 489000 || d97.m5100K2(user)) ? false : true;
    }

    /* renamed from: A0 */
    public final void m23000A0(EditTextBoldCursor editTextBoldCursor, boolean z) {
        ky1 ky1Var = this.f61577d3;
        if (ky1Var == null || this.f61448A2) {
            return;
        }
        boolean mo186z = ky1Var.mo186z();
        this.f61448A2 = true;
        AbstractC1097nl.m16744f3(new i67((Object) this, (Object) editTextBoldCursor, z, (byte) 11), mo186z ? 200L : 0L);
    }

    /* renamed from: B */
    public final void m23001B(ey1 ey1Var) {
        float m22997j1 = m22997j1(ey1Var);
        ValueAnimator valueAnimator = this.f61449A3;
        if (valueAnimator != null) {
            this.f61449A3 = null;
            valueAnimator.cancel();
        }
        float f = this.f61673z3;
        if (f == m22997j1) {
            return;
        }
        if (this.f61621o3.f43791a == 0) {
            this.f61673z3 = m22997j1;
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, m22997j1);
        ofFloat.addUpdateListener(new sw1(this, (byte) 2));
        ofFloat.addListener(new C1594ty(this, (byte) 1));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(d03.f10810h);
        this.f61449A3 = ofFloat;
        ofFloat.start();
    }

    /* renamed from: B0 */
    public final void m23002B0() {
        Drawable drawable = this.f91728r;
        if (drawable == null || this.f91710d == null) {
            return;
        }
        int m23080p0 = m23080p0();
        gkb.m9527C1(m23080p0, drawable);
        this.f61586f4 = m23080p0;
        m23022M(m23080p0);
        m23007E(true);
        this.f91710d.invalidate();
    }

    /* renamed from: C */
    public final void m23003C() {
        if (m23069j0().f71048a.length() <= 0) {
            return;
        }
        this.f61482H1.mo7067c(m23069j0().getText());
    }

    /* renamed from: C0 */
    public final void m23004C0() {
        int i = 0;
        while (true) {
            ey1[] ey1VarArr = this.f61472F1;
            if (i >= ey1VarArr.length) {
                break;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.mo2024v();
            }
            i++;
        }
        int i2 = this.f61513N2;
        zk7.m32464f(i2).m32476n(this, zk7.f90638U0);
        zk7.m32464f(i2).m32476n(this, zk7.f90691b5);
        zk7.m32464f(i2).m32476n(this, zk7.f90746k5);
        zk7.m32464f(i2).m32476n(this, zk7.f90541G1);
        this.f61547W0 = true;
        nx1 nx1Var = this.f61512N1;
        if (nx1Var != null) {
            nx1Var.m26016q();
        }
        qx1 qx1Var = this.f61556Y1;
        if (qx1Var != null) {
            qx1Var.m26016q();
        }
    }

    /* renamed from: D */
    public final void m23005D(C0075az c0075az) {
        tha thaVar = this.f61592h2;
        if (thaVar != null) {
            thaVar.setTranslationY(c0075az.f3962D - c0075az.f3978f);
            View backButton = thaVar.getBackButton();
            if (backButton != null) {
                float alpha = backButton.getAlpha();
                float f = c0075az.f3984l;
                if (alpha != f) {
                    backButton.setAlpha(f);
                }
                int i = c0075az.f3984l > 0.0f ? 0 : 4;
                if (backButton.getVisibility() != i) {
                    backButton.setVisibility(i);
                }
            }
            thaVar.setForceSkipTouches(c0075az.f3984l < 0.5f);
            if (thaVar.getDoneButton() != null) {
                thaVar.m25770a0(1.0f - c0075az.f3984l, m23074m0() - AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
            }
        }
    }

    /* renamed from: D0 */
    public final void m23006D0() {
        if (this.f91691N || this.f91710d == null || this.f61482H1 == null) {
            return;
        }
        m23023M0();
    }

    /* renamed from: E */
    public final void m23007E(boolean z) {
        ey1 ey1Var;
        CharSequence charSequence;
        j32 j32Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        tha thaVar = this.f61592h2;
        if (thaVar != null) {
            sha shaVar = thaVar.f70389c;
            k12 k12Var = this.f61596i2;
            if (k12Var == null || (ey1Var = this.f61482H1) == null) {
                return;
            }
            ey1 ey1Var2 = this.f61487I1;
            ey1 ey1Var3 = (ey1Var2 == null || k12Var.f35592d != 0.0f) ? ey1Var : ey1Var2;
            ly1 headerSpec = ey1Var3.getHeaderSpec();
            ey1 ey1Var4 = this.f61602j4;
            boolean z2 = ey1Var3 != ey1Var4 && (ey1Var4 == null || (j32Var = this.f61656w1) == null || !((ey1Var3 == (chatAttachAlertPhotoLayout = this.f61623p1) && ey1Var4 == j32Var) || (ey1Var3 == j32Var && ey1Var4 == chatAttachAlertPhotoLayout)));
            if (k12Var.f35592d == 0.0f && this.f61590g4 > 0.0f && (headerSpec.f40702c == null || z2 || !ey1Var3.mo5013a0())) {
                m23041W0(false, z);
                if (this.f61590g4 > 0.0f) {
                    return;
                }
            }
            ey1 ey1Var5 = this.f61602j4;
            if (ey1Var5 != ey1Var3) {
                this.f61602j4 = ey1Var3;
                if (ey1Var5 != null) {
                    ey1Var5.mo7054A(false);
                }
                ey1Var3.mo7054A(true);
            }
            boolean z3 = k12Var.f35592d >= 0.5f;
            if (z3 || (charSequence = headerSpec.f40702c) == null) {
                charSequence = headerSpec.f40700a;
            }
            boolean z4 = (z3 || headerSpec.f40702c == null) ? false : true;
            Runnable runnable = z4 ? headerSpec.f40703d : headerSpec.f40701b;
            byte b = runnable == null ? (byte) 0 : z4 ? headerSpec.f40704e : (byte) 1;
            if (!TextUtils.equals(charSequence, this.f61606k4)) {
                this.f61606k4 = charSequence;
                if (!z || thaVar.getAlpha() <= 0.0f) {
                    thaVar.setTitle(charSequence);
                } else {
                    boolean z5 = !z3;
                    if (thaVar.m25758M()) {
                        shaVar.f66723h = b;
                        shaVar.m24760e(charSequence, z5, 150L, d03.f10810h);
                        shaVar.m24756a(0);
                    } else {
                        thaVar.setTitle(charSequence);
                        thaVar.m25773e0(b, shaVar.f66722f);
                    }
                    this.f61614m4 = b;
                }
            }
            if (runnable != this.f61610l4 || b != this.f61614m4) {
                this.f61610l4 = runnable;
                this.f61614m4 = b;
                thaVar.m25773e0(b, runnable);
            }
            int i = headerSpec.f40705f;
            if (i == 0) {
                i = R.drawable.ic_ab_back;
            }
            int i2 = this.f61618n4;
            if (i != i2) {
                if (i2 == 0 || !z) {
                    thaVar.setBackButtonImage(i);
                } else {
                    thaVar.setBackButtonImageAnimated(i);
                }
                this.f61618n4 = i;
            }
            this.f61608l2.m1058Y(headerSpec.f40706g, z);
            this.f61612m2.m1058Y(headerSpec.f40707h, z);
            this.f61616n2.m1058Y(false, z);
            this.f61620o2.m1058Y(headerSpec.f40708i, z);
            if (headerSpec.f40709j) {
                if (thaVar.getDoneButton() == null) {
                    thaVar.m25749C(40, s76.m24195M0(2131751711, null), vha.f76030b, uha.f73120b);
                    thaVar.m25770a0(1.0f - this.f61585f3.f3984l, m23074m0() - AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
                }
                thaVar.getDoneButton().m29547a(headerSpec.f40710k, z);
            } else {
                wha whaVar = thaVar.f70405n;
                if (whaVar != null) {
                    thaVar.removeView(whaVar);
                    thaVar.f70405n = null;
                    thaVar.m25779r();
                    thaVar.requestLayout();
                }
            }
            m23041W0(headerSpec.f40702c != null && ey1Var3.mo5013a0(), z);
        }
    }

    /* renamed from: E0 */
    public final void m23008E0(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.User user) {
        String m23393r = tL_attachMenuBot != null ? tL_attachMenuBot.short_name : r7c.m23393r(user);
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(this.f61513N2).f27737b.bots;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i);
            i++;
            if (tL_attachMenuBot2.bot_id == user.f50426id) {
                break;
            }
        }
        String m24215a0 = s76.m24215a0("BotRemoveFromMenu", null, 2131752976, m23393r);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        String m24195M0 = s76.m24195M0(2131752975, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        if (tL_attachMenuBot == null) {
            m24215a0 = s76.m24215a0("BotRemoveInlineFromMenu", null, 2131752974, m23393r);
        }
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(m24215a0);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), new C1537se((Object) this, (Object) tL_attachMenuBot, (Object) user, (byte) 20));
        bi8.m2835x("Cancel", 2131752563, alertDialog$Builder, null);
    }

    /* renamed from: F */
    public final void m23009F(int i) {
        View[] m23062g0 = m23062g0();
        if (m23062g0 != null) {
            if (i == 0 && this.f61449A3 == null) {
                this.f61673z3 = m22997j1(this.f61482H1);
            }
            int round = Math.round(i * this.f61673z3);
            my1 my1Var = this.f61621o3;
            if (i == my1Var.f43791a && round == my1Var.f43792b) {
                return;
            }
            int length = m23062g0.length;
            for (int i2 = 0; i2 < length; i2++) {
                View view = m23062g0[i2];
                kx1 kx1Var = this.f61453B2;
                view.offsetTopAndBottom((view == kx1Var ? my1Var.f43792b : my1Var.f43791a) - (view == kx1Var ? round : i));
            }
            my1Var.f43791a = i;
            my1Var.f43792b = round;
            this.f91710d.invalidate();
            this.f91712e.m29810g();
        }
    }

    /* renamed from: F0 */
    public final void m23010F0() {
        int i = 0;
        while (true) {
            ey1[] ey1VarArr = this.f61472F1;
            if (i >= ey1VarArr.length) {
                this.f61589g3 = true;
                return;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.mo7058K();
            }
            i++;
        }
    }

    /* renamed from: G */
    public final void m23011G() {
        AbstractC1097nl.m16799q3(this, 0, false, null);
        AbstractC1097nl.m16769k3(this, ((double) AbstractC1097nl.m16590B(m23080p0())) > 0.721d);
    }

    /* renamed from: G0 */
    public final void m23012G0() {
        int i = 0;
        this.f61589g3 = false;
        while (true) {
            ey1[] ey1VarArr = this.f61472F1;
            if (i >= ey1VarArr.length) {
                break;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.mo7059N();
            }
            i++;
        }
        if (isShowing()) {
            this.f61577d3.mo186z();
        }
        jy1 jy1Var = this.f61468E2;
        if (jy1Var != null) {
            jy1Var.mo2207f();
        }
    }

    /* renamed from: H */
    public final void m23013H() {
        cv4 cv4Var;
        m22 m22Var;
        int i;
        C0075az c0075az = this.f61585f3;
        tha thaVar = this.f61592h2;
        if (thaVar != null) {
            thaVar.setRowHeight(c0075az.f3961C);
        }
        ix1 ix1Var = this.f61579e1;
        if (ix1Var != null && (cv4Var = this.f61571c1) != null) {
            int left = ix1Var.getLeft();
            int top = ix1Var.getTop();
            int i2 = c0075az.f3980h;
            int max = (int) Math.max(c0075az.f3993u, 0.0f);
            int i3 = c0075az.f3981i;
            int ceil = (int) Math.ceil(c0075az.f3963E);
            Rect rect = this.f61583f1;
            rect.set(i2, max, i3, ceil);
            int i4 = -left;
            int i5 = -top;
            rect.offset(i4, i5);
            cv4Var.setBounds(rect);
            cv4Var.setAlpha((int) (c0075az.f3964F * 255.0f));
            rect.set(c0075az.f3980h, (int) Math.floor(c0075az.f3965G), c0075az.f3981i, c0075az.f3977e);
            rect.offset(i4, i5);
            cv4 cv4Var2 = this.f61575d1;
            cv4Var2.setBounds(rect);
            cv4Var2.setAlpha((int) (c0075az.f3966H * 255.0f));
            ix1Var.invalidate();
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
            if (chatAttachAlertPhotoLayout != null && (m22Var = chatAttachAlertPhotoLayout.f51449Q) != null && m22Var.getFastScroll() != null && m22Var.getFastScroll().f47700i0 != (i = ((int) (c0075az.f3963E - c0075az.f3978f)) + chatAttachAlertPhotoLayout.f51434I1)) {
                m22Var.getFastScroll().f47700i0 = i;
                if (m22Var.f25923e1 != null && m22Var.getMeasuredHeight() != 0) {
                    m22Var.m10125q1();
                    m22Var.m10124p1(m22Var.getTop());
                    m22Var.f25923e1.invalidate();
                }
            }
        }
        m23005D(c0075az);
        jx1 jx1Var = this.f61552X1;
        if (jx1Var != null && jx1Var.getVisibility() == 0) {
            m23092u1();
        }
        if (c0075az.f3985m && this.f61487I1 != null) {
            ey1 ey1Var = this.f61482H1;
            float f = c0075az.f3993u - c0075az.f3989q;
            if (ey1Var.getTranslationY() != f) {
                ey1Var.setTranslationY(f);
                ey1Var.mo2023t();
            }
            ey1 ey1Var2 = this.f61487I1;
            float f2 = c0075az.f3993u - c0075az.f3983k[1];
            if (ey1Var2.getTranslationY() != f2) {
                ey1Var2.setTranslationY(f2);
                ey1Var2.mo2023t();
            }
        }
        int i6 = 0;
        while (i6 < 2) {
            ey1 ey1Var3 = i6 == 0 ? this.f61482H1 : this.f61487I1;
            if (ey1Var3 != null) {
                ey1Var3.mo7062R(c0075az);
            }
            i6++;
        }
        this.f91710d.invalidate();
    }

    /* renamed from: H0 */
    public final void m23014H0() {
        w07 w07Var = this.f61503L2;
        AbstractC1227e abstractC1227e = this.f61603k1;
        int i = this.f61513N2;
        if (w07Var != null && w07Var.m29105q5() && !ha2.m10402z(i, 24, w07.m28783B0(this.f61503L2.f78764k)) && (abstractC1227e instanceof vr1)) {
            vr1 vr1Var = (vr1) abstractC1227e;
            i37 i37Var = vr1Var.f77453y5;
            if (i37Var == null) {
                i37Var = i37.m11321b(this.f61503L2.f78764k.suggested_post);
            }
            if (!pta.m22107R(i, i37Var.f28810a)) {
                vr1Var.m28466xc(i37Var);
                return;
            }
        }
        if (this.f61501L0 - this.f61506M0 < 0) {
            AbstractC1097nl.m16594B3(this.f61446A0);
            AbstractC1097nl.m16594B3(this.f61451B0);
            try {
                this.f61528R1.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            if (d97.m5125s1(i).m5221N3() || d97.m5125s1(i).f11979n4.f60716s1.m16924f() <= this.f61506M0) {
                return;
            }
            m23051b1(abstractC1227e);
            return;
        }
        if (this.f61503L2 == null && (abstractC1227e instanceof vr1)) {
            vr1 vr1Var2 = (vr1) abstractC1227e;
            if (vr1Var2.m28224W7()) {
                re6 m25844I = AbstractC1579tj.m25844I(getContext(), vr1Var2.mo6991a(), new rw1(this, (byte) 13), this.f91704a);
                this.f61615n1 = m25844I != null ? (lu0) m25844I.f62989b : null;
                return;
            }
        }
        ey1 ey1Var = this.f61482H1;
        if (ey1Var == this.f61623p1 || ey1Var == this.f61656w1) {
            m23031R0(true, 0, 0, this.f61548W1, m23095w0());
        } else {
            if (ey1Var.mo2015W(true, 0, 0, this.f61548W1, m23095w0())) {
                return;
            }
            this.f61475F4 = true;
            dismiss();
        }
    }

    /* renamed from: I0 */
    public final void m23015I0(int i) {
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (i == 3) {
            if (this.f61529R2 || !m23018K()) {
                Activity parentActivity = abstractC1227e != null ? abstractC1227e.getParentActivity() : null;
                if (parentActivity != null) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") != 0) {
                            parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_AUDIO"}, 4);
                            return;
                        }
                    } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                        parentActivity.requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                        return;
                    }
                }
                m23017J0(true);
                return;
            }
            return;
        }
        if (i == 6 && AbstractC1097nl.m16637K1(abstractC1227e)) {
            if (this.f61646u1 == null) {
                w12 w12Var = new w12(this, getContext(), this.f91704a, (this.f61486I0 || this.f61545V2) ? false : true);
                this.f61646u1 = w12Var;
                this.f61472F1[5] = w12Var;
                u12 u12Var = this.f61654v4;
                if (u12Var != null) {
                    w12Var.setDelegate(u12Var);
                } else if (abstractC1227e instanceof vr1) {
                    w12Var.setDelegate(new rw1(this, (byte) 20));
                }
            }
            m23056d1(this.f61646u1);
        }
    }

    /* renamed from: J */
    public final void m23016J() {
        this.f61469E3 = null;
        this.f61464D3 = false;
        RecyclerView recyclerView = this.f61494J3;
        if (recyclerView == null) {
            return;
        }
        if (recyclerView != null) {
            recyclerView.m1600u0(this.f61499K3);
        }
        this.f61494J3 = null;
    }

    /* renamed from: J0 */
    public final void m23017J0(boolean z) {
        boolean z2 = this.f61529R2;
        ckb ckbVar = this.f91704a;
        if (!z2 && z) {
            e52 e52Var = new e52(3, this, ckbVar, getContext());
            this.f61539U0 = e52Var;
            m23056d1(e52Var);
        }
        int i = 1;
        if (this.f61631r1 == null) {
            az1 az1Var = new az1(this, ckbVar, getContext());
            this.f61631r1 = az1Var;
            this.f61472F1[3] = az1Var;
            az1Var.setupBlurredSearchField(this.f61500K4);
            this.f61631r1.setDelegate(new rw1(this, (byte) 19));
            if (this.f61486I0) {
                this.f61631r1.setMaxSelectedFiles(1);
            }
        }
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e instanceof vr1) {
            TLRPC.Chat chat = ((vr1) abstractC1227e).f77159e;
            az1 az1Var2 = this.f61631r1;
            if ((chat == null || ha2.m10341N(chat) || !chat.slowmode_enabled) && this.f61503L2 == null) {
                i = -1;
            }
            az1Var2.setMaxSelectedFiles(i);
        }
        if (z) {
            m23056d1(this.f61631r1);
        }
    }

    /* renamed from: K */
    public final boolean m23018K() {
        AbstractC1227e abstractC1227e = this.f61603k1;
        return (abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).m28214V4();
    }

    /* renamed from: K0 */
    public final void m23019K0() {
        boolean z = this.f61541U2;
        ckb ckbVar = this.f91704a;
        if (!z) {
            e52 e52Var = new e52(5, this, ckbVar, getContext());
            this.f61539U0 = e52Var;
            m23056d1(e52Var);
        }
        if (this.f61627q1 == null) {
            d02 d02Var = new d02(this, ckbVar, getContext());
            this.f61627q1 = d02Var;
            this.f61472F1[2] = d02Var;
            d02Var.setupBlurredSearchField(this.f61500K4);
            this.f61627q1.setDelegate(new xx1(this));
        }
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e instanceof vr1) {
            TLRPC.Chat chat = ((vr1) abstractC1227e).f77159e;
            this.f61627q1.setMultipleSelectionAllowed(chat == null || ha2.m10341N(chat) || !chat.slowmode_enabled);
        }
        m23056d1(this.f61627q1);
    }

    /* renamed from: L */
    public final boolean m23020L(CharSequence charSequence) {
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (!(abstractC1227e instanceof vr1)) {
            return false;
        }
        return ChatActivityEnterView.m18870N(this.f61513N2, ((vr1) abstractC1227e).mo6991a(), abstractC1227e, charSequence);
    }

    /* renamed from: L0 */
    public final void m23021L0(boolean z) {
        boolean z2 = this.f61517O2;
        ckb ckbVar = this.f91704a;
        if (!z2 && z) {
            e52 e52Var = new e52(4, this, ckbVar, getContext());
            this.f61539U0 = e52Var;
            m23056d1(e52Var);
        }
        boolean z3 = false;
        if (this.f61651v1 == null) {
            w02 w02Var = new w02(this.f61515O0 ? 2 : 0, this, ckbVar, getContext());
            this.f61651v1 = w02Var;
            this.f61472F1[4] = w02Var;
            w02Var.setDelegate(new yx1(this));
        }
        int i = 1;
        if (this.f61486I0) {
            this.f61651v1.setMaxSelectedFiles(1);
        } else {
            AbstractC1227e abstractC1227e = this.f61603k1;
            if (abstractC1227e instanceof vr1) {
                TLRPC.Chat chat = ((vr1) abstractC1227e).f77159e;
                w02 w02Var2 = this.f61651v1;
                if ((chat == null || ha2.m10341N(chat) || !chat.slowmode_enabled) && this.f61503L2 == null) {
                    i = -1;
                }
                w02Var2.setMaxSelectedFiles(i);
            } else {
                this.f61651v1.setMaxSelectedFiles(this.f61549W2);
                w02 w02Var3 = this.f61651v1;
                if (!this.f61515O0 && !this.f61551X0) {
                    z3 = true;
                }
                w02Var3.setCanSelectOnlyImageFiles(z3);
            }
        }
        w02 w02Var4 = this.f61651v1;
        w02Var4.f78578r0 = this.f61515O0;
        if (z) {
            m23056d1(w02Var4);
        }
    }

    /* renamed from: M */
    public final void m23022M(int i) {
        int customActionBarColorKey;
        if (this.f61609l3) {
            ey1 ey1Var = this.f61487I1;
            if (ey1Var == null) {
                ey1Var = this.f61482H1;
            }
            if ((ey1Var instanceof lz1) && (customActionBarColorKey = ((lz1) ey1Var).getCustomActionBarColorKey()) >= 0) {
                this.f61613m3 = gkb.m9653w0(customActionBarColorKey, this.f91704a);
            }
            i = this.f61613m3;
        }
        qv4 qv4Var = this.f61495J4;
        if (qv4Var.f61245b != i) {
            qv4Var.m22952a(i);
            m23079o1();
            ix1 ix1Var = this.f61579e1;
            if (ix1Var != null) {
                ix1Var.invalidate();
            }
        }
    }

    /* renamed from: M0 */
    public final void m23023M0() {
        if (this.f61469E3 == null && m23085r0() > this.f91697T.f88514e && !this.f61531S0 && this.f61487I1 == null && m22995I(this.f61482H1)) {
            int currentItemTop = this.f61482H1.getCurrentItemTop();
            int m23078o0 = m23078o0(this.f61482H1);
            if (currentItemTop == Integer.MAX_VALUE || currentItemTop <= m23078o0) {
                return;
            }
            this.f61482H1.getKeyboardList().m1542B0(currentItemTop - m23078o0, zk7.f90669Y3, d03.f10810h);
        }
    }

    /* renamed from: N */
    public final void m23024N() {
        lx1 lx1Var = this.f61458C2;
        if (lx1Var == null) {
            return;
        }
        int childCount = lx1Var.getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            lx1Var.getChildAt(i2);
        }
        boolean z = this.f61593h3;
        int i3 = z ? gkb.f23587Wg : gkb.f23883j5;
        du0 du0Var = this.f61652v2;
        ckb ckbVar = this.f91704a;
        elb.m6694W(du0Var, i3, ckbVar);
        int m9653w0 = gkb.m9653w0(z ? gkb.f23587Wg : gkb.f23883j5, ckbVar);
        boolean z2 = (this.f61554X3 && m9653w0 == this.f61550W3) ? false : true;
        this.f61554X3 = true;
        this.f61550W3 = m9653w0;
        C1491r7 c1491r7 = this.f61628q2;
        if (z2) {
            c1491r7.setIconColor(m9653w0);
        }
        gkb.m9527C1(gkb.m9653w0(z ? gkb.f23610Xg : gkb.f23254I5, ckbVar), c1491r7.getBackground());
        int i4 = gkb.f23161E8;
        c1491r7.m23343O(gkb.m9653w0(i4, ckbVar), false);
        c1491r7.m23343O(gkb.m9653w0(i4, ckbVar), true);
        c1491r7.m23340I(gkb.m9653w0(gkb.f23209G8, ckbVar));
        C1491r7 c1491r72 = this.f61637s2;
        if (c1491r72 != null && z2) {
            c1491r72.setIconColor(m9653w0);
        }
        C1491r7 c1491r73 = this.f61647u2;
        if (c1491r73 != null) {
            if (z2) {
                c1491r73.setIconColor(m9653w0);
            }
            gkb.m9527C1(gkb.m9653w0(z ? gkb.f23610Xg : gkb.f23254I5, ckbVar), c1491r73.getBackground());
        }
        nx1 nx1Var = this.f61512N1;
        ckb ckbVar2 = nx1Var.f71037M;
        np3 np3Var = nx1Var.f71048a;
        int i5 = nx1Var.f71036L;
        if (i5 == 0) {
            np3Var.setHintTextColor(gkb.m9653w0(gkb.f23231H6, ckbVar2));
            int i6 = gkb.f23207G6;
            np3Var.setCursorColor(gkb.m9653w0(i6, ckbVar2));
            np3Var.setTextColor(gkb.m9653w0(i6, ckbVar2));
        } else if (i5 == 2 || i5 == 3) {
            np3Var.setHintTextColor(-1929379841);
            np3Var.setTextColor(-1);
            np3Var.setCursorColor(-1);
            np3Var.setHandlesColor(-1);
            np3Var.setHighlightColor(822083583);
            np3Var.f37322E = -1;
        } else {
            np3Var.setHintTextColor(gkb.m9653w0(gkb.f24123t5, ckbVar2));
            np3Var.setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar2));
        }
        nx1Var.f71052c.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23401Oe, ckbVar2), PorterDuff.Mode.MULTIPLY));
        op3 op3Var = nx1Var.f71054d;
        if (op3Var != null) {
            op3Var.updateColors();
        }
        elb.m6711l(lx1Var, 21, gkb.f23062A5, ckbVar);
        int i7 = z ? gkb.f23587Wg : gkb.f23883j5;
        C1223a c1223a = this.f61588g2;
        elb.m6711l(c1223a, 1, i7, ckbVar);
        elb.m6711l(c1223a, 3, z ? gkb.f23610Xg : gkb.f23254I5, ckbVar);
        elb.m6711l(c1223a, 5, z ? gkb.f23587Wg : gkb.f23883j5, ckbVar);
        m23094v1();
        int m23080p0 = m23080p0();
        gkb.m9527C1(m23080p0, this.f91728r);
        this.f61586f4 = m23080p0;
        m23022M(m23080p0);
        this.f91710d.invalidate();
        while (true) {
            ey1[] ey1VarArr = this.f61472F1;
            if (i >= ey1VarArr.length) {
                m23011G();
                return;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.mo7073i();
            }
            i++;
        }
    }

    /* renamed from: N0 */
    public final int m23025N0() {
        int i = this.f91716g0;
        int i2 = this.f91718h0;
        if (i <= 0 || i2 <= 0) {
            Configuration configuration = getContext().getResources().getConfiguration();
            i = AbstractC1097nl.m16645M(configuration.screenWidthDp);
            i2 = AbstractC1097nl.m16645M(configuration.screenHeightDp);
        }
        return AbstractC1097nl.m16645M(Math.min(i, i2) >= AbstractC1097nl.m16645M(600.0f) ? 58.0f : i > i2 ? 48.0f : 56.0f);
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        if (i == 6 && f == 0.0f && !this.f61598i4) {
            m23007E(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r2.getSelectedItemsCount() > 1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (p000.w07.m28859d3(r0.f78764k) == false) goto L25;
     */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23026P(boolean z) {
        boolean z2;
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e == null || !(abstractC1227e instanceof vr1)) {
            return;
        }
        vr1 vr1Var = (vr1) abstractC1227e;
        tp3 tp3Var = this.f61591h1 ? this.f61556Y1 : this.f61512N1;
        String obj = tp3Var != null ? tp3Var.getText().toString() : null;
        if (this.f61503L2 == null) {
            ey1 ey1Var = this.f61482H1;
            z2 = true;
            if (ey1Var != null) {
            }
            if (vz3.m28747g(this.f61513N2).m28750e(obj, vr1Var.f77426w8) <= 0) {
                w07 w07Var = vr1Var.f76804F5;
                if (w07Var != null) {
                }
            }
            this.f61660x0.m13368a(z2, z);
            if (z2 || !m23095w0()) {
            }
            m23035T0(false, z);
            return;
        }
        z2 = false;
        this.f61660x0.m13368a(z2, z);
        if (z2) {
        }
    }

    /* renamed from: P0 */
    public final void m23027P0() {
        LongSparseArray longSparseArray;
        zx1 zx1Var = this.f91710d;
        if (zx1Var != null) {
            zx1Var.setVisibility(4);
        }
        Object obj = this.f61672z2;
        if (obj != null) {
            this.f61672z2 = null;
            if (obj instanceof Animator) {
                ((Animator) obj).cancel();
            } else if (obj instanceof dma) {
                ((dma) obj).m5800d();
            }
        }
        m23016J();
        ey1 ey1Var = this.f61602j4;
        this.f61602j4 = null;
        if (ey1Var != null) {
            ey1Var.mo7054A(false);
        }
        m23032S();
        tha thaVar = this.f61592h2;
        if (thaVar != null) {
            thaVar.m25783v(false);
        }
        this.f61627q1 = null;
        this.f61666y1 = null;
        this.f61631r1 = null;
        this.f61636s1 = null;
        this.f61641t1 = null;
        this.f61646u1 = null;
        this.f61651v1 = null;
        this.f61457C1 = null;
        this.f61447A1 = null;
        this.f61671z1 = null;
        this.f61452B1 = null;
        this.f61661x1 = null;
        int i = 0;
        while (true) {
            longSparseArray = this.f61477G1;
            if (i >= longSparseArray.size()) {
                break;
            }
            lz1 lz1Var = (lz1) longSparseArray.valueAt(i);
            if (lz1Var != null) {
                ArrayList arrayList = this.f61617n3;
                if (!arrayList.contains(lz1Var)) {
                    arrayList.add(lz1Var);
                }
            }
            i++;
        }
        longSparseArray.clear();
        m23038V();
        int i2 = 1;
        while (true) {
            ey1[] ey1VarArr = this.f61472F1;
            if (i2 >= ey1VarArr.length) {
                break;
            }
            ey1 ey1Var2 = ey1VarArr[i2];
            if (ey1Var2 != null) {
                ey1Var2.mo2024v();
                this.f91710d.removeView(ey1VarArr[i2]);
                ey1VarArr[i2] = null;
            }
            i2++;
        }
        m23071k1(false, false);
        super.mo4825d();
        if (this.f61462D1) {
            this.f61462D1 = false;
            this.f61467E1 = 0.0f;
            AbstractC1227e abstractC1227e = this.f61603k1;
            if (abstractC1227e == null || abstractC1227e.getFragmentView() == null) {
                return;
            }
            View fragmentView = abstractC1227e.getFragmentView();
            WeakHashMap weakHashMap = mdc.f42107a;
            cdc.m3967c(fragmentView);
        }
    }

    /* renamed from: Q */
    public final void m23028Q() {
        jl4.m13404d(this.f61516O1, eqb.m6849B(this.f61650v0.f34297e, this.f61655w0.f34297e, jfe.m13250a(this.f61660x0.f34297e), this.f61545V2 ? 0.0f : 1.0f));
    }

    /* renamed from: Q0 */
    public final void m23029Q0() {
        zx1 zx1Var;
        m23016J();
        this.f61504L3 = false;
        if (m23062g0() != null) {
            m23009F(0);
        }
        my1 my1Var = this.f61621o3;
        my1Var.f43791a = 0;
        my1Var.f43792b = 0;
        my1Var.f43793c = 0;
        my1Var.f43794d = 0;
        my1Var.f43795e = 0;
        ValueAnimator valueAnimator = this.f61449A3;
        if (valueAnimator != null) {
            this.f61449A3 = null;
            valueAnimator.cancel();
        }
        this.f61673z3 = m22997j1(this.f61482H1);
        ey1 ey1Var = this.f61648u3;
        if (ey1Var != null) {
            this.f61648u3 = null;
            ey1Var.mo5009G();
        }
        this.f61653v3 = false;
        ey1 ey1Var2 = this.f61482H1;
        if (ey1Var2 != null) {
            ey1Var2.mo5007E();
        }
        ey1 ey1Var3 = this.f61487I1;
        if (ey1Var3 != null && ey1Var3 != this.f61482H1) {
            ey1Var3.mo5007E();
        }
        this.f61629q3 = false;
        this.f61633r3 = false;
        if (this.f61638s3 && (zx1Var = this.f91710d) != null) {
            zx1Var.removeCallbacks(this.f61643t3);
        }
        this.f61638s3 = false;
        nx1 nx1Var = this.f61512N1;
        if (nx1Var != null && this.f61480G4 != null) {
            m23073l1();
        }
        if (nx1Var != null) {
            nx1Var.m26017s(false);
            nx1Var.m26008e();
        }
        qx1 qx1Var = this.f61556Y1;
        if (qx1Var != null) {
            qx1Var.m26017s(false);
            qx1Var.m26008e();
        }
    }

    /* renamed from: R */
    public final void m23030R() {
        sx1 sx1Var = this.f61528R1;
        kx1 kx1Var = this.f61524Q1;
        jx1 jx1Var = this.f61552X1;
        if (jx1Var == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() == 0.0f) {
            kx1Var.setTranslationY(0.0f);
            sx1Var.setAlpha(1.0f);
            return;
        }
        float f = this.f61635s0.f34297e;
        float abs = Math.abs(AbstractC1097nl.m16687U1(-1.0f, 1.0f, f));
        sx1Var.setAlpha(abs * abs * abs * abs);
        kx1Var.setTranslationY(AbstractC1097nl.m16687U1(0.0f, ((jx1Var.getTranslationY() + jx1Var.getTop()) - kx1Var.getTop()) + AbstractC1097nl.m16645M(8.0f), d03.f10812j.getInterpolation(f)));
    }

    /* renamed from: R0 */
    public final boolean m23031R0(final boolean z, final int i, final int i2, final long j, final boolean z2) {
        if (this.f61508M2) {
            return false;
        }
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e instanceof vr1) {
            vr1 vr1Var = (vr1) abstractC1227e;
            TLRPC.Chat chat = vr1Var.f77159e;
            if (vr1Var.mo6994i() != null || ((ha2.m10347T(chat) && chat.megagroup) || !ha2.m10347T(chat))) {
                d97.m5125s1(this.f61513N2).f11887Z3.edit().putBoolean("silent_" + vr1Var.mo6991a(), !z).commit();
            }
        }
        if (m23020L(m23069j0().getText())) {
            return true;
        }
        m23003C();
        if (this.f61660x0.f34298f) {
            this.f61508M2 = true;
            this.f61577d3.mo183m0(7, true, z, i, i2, j, z2, false, 0L);
            return true;
        }
        long m23070k0 = m23070k0();
        ey1 ey1Var = this.f61482H1;
        return AbstractC1579tj.m25860Y(this.f61513N2, m23070k0, m23059f0() + (ey1Var != null ? ey1Var.getSelectedItemsCount() : 1), new v8c() { // from class: dx1
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                qy1 qy1Var = qy1.this;
                qy1Var.f61508M2 = true;
                qy1Var.f61577d3.mo183m0(7, true, z, i, i2, j, z2, false, ((Long) obj).longValue());
            }
        }, 0L);
    }

    /* renamed from: S */
    public final void m23032S() {
        C1223a c1223a = this.f61588g2;
        if (c1223a.f50740o0) {
            c1223a.mo18834r(true);
        }
        tha thaVar = this.f61592h2;
        if (thaVar == null || !thaVar.f70372N) {
            return;
        }
        thaVar.m25784w(true);
    }

    /* renamed from: S0 */
    public final void m23033S0(boolean z) {
        AbstractC1227e abstractC1227e;
        View view = this.f61522P3;
        mh1 mh1Var = this.f61518O3;
        if (view != null) {
            view.removeOnLayoutChangeListener(mh1Var);
            this.f61522P3 = null;
        }
        if (!z || (abstractC1227e = this.f61603k1) == null || abstractC1227e.getFragmentView() == null) {
            return;
        }
        View fragmentView = abstractC1227e.getFragmentView();
        this.f61522P3 = fragmentView;
        fragmentView.addOnLayoutChangeListener(mh1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* renamed from: T */
    public final void m23034T() {
        float f;
        int i;
        boolean z;
        float f2;
        jx1 jx1Var;
        ?? r5;
        mx1 mx1Var;
        if (this.f91710d == null || this.f61482H1 == null || this.f61574c4) {
            return;
        }
        C0075az c0075az = this.f61585f3;
        c0075az.f3969K = 0;
        RectF rectF = c0075az.f3959A;
        RectF rectF2 = c0075az.f3997y;
        int[] iArr = c0075az.f3974b;
        float[] fArr = c0075az.f3983k;
        c0075az.f3961C = m23025N0();
        C1705wy c1705wy = this.f91706b;
        c0075az.m2007a(c1705wy.getWidth());
        c0075az.f3975c = c1705wy.getHeight();
        c0075az.f3976d = this.f91710d.getWidth();
        c0075az.f3977e = this.f91710d.getHeight();
        boolean z2 = this.f61607l1;
        c0075az.f3978f = z2 ? 0 : this.f91697T.f88512c;
        c0075az.f3979g = this.f91697T.f88514e;
        int i2 = this.f91730w;
        c0075az.f3980h = i2;
        c0075az.f3981i = this.f91710d.getWidth() - i2;
        c0075az.f3982j = m23083q0();
        for (int i3 = 0; i3 < 2; i3++) {
            fArr[i3] = (c0075az.f3978f + iArr[i3]) - c0075az.f3982j;
        }
        ey1 ey1Var = this.f61487I1;
        boolean z3 = ey1Var != null && ((this.f61482H1 instanceof j32) || (ey1Var instanceof j32));
        c0075az.f3990r = z3;
        c0075az.f3991s = z3 ? this.f61595i1 : 0.0f;
        k12 k12Var = this.f61596i2;
        c0075az.f3984l = k12Var != null ? k12Var.f35592d : 0.0f;
        c0075az.m2007a(this.f61590g4);
        if (c0075az.f3985m) {
            float f3 = c0075az.f3988p;
            f = (AbstractC1097nl.m16645M(78.0f) * c0075az.f3987o) + xf4.m30595z(fArr[1], f3, c0075az.f3986n, f3);
        } else if (c0075az.f3990r) {
            float f4 = fArr[0];
            f = xf4.m30595z(fArr[1], f4, c0075az.f3991s, f4);
        } else {
            f = fArr[0];
        }
        float max = Math.max(f, 0.0f);
        float f5 = c0075az.f3984l;
        c0075az.f3993u = xf4.m30595z(0.0f, max, f5, max) - c0075az.f3992t;
        c0075az.f3994v = 1.0f - f5;
        int i4 = this.f61586f4;
        c0075az.f3995w = i4;
        c0075az.f3996x = Color.alpha(i4) == 255 && !z2;
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        rectF2.setEmpty();
        c0075az.f3998z = 0.0f;
        jx1 jx1Var2 = this.f61552X1;
        if (jx1Var2 == null || jx1Var2.getVisibility() != 0 || jx1Var2.getAlpha() <= 0.0f) {
            i = 0;
            z = 1;
            f2 = 1.0f;
        } else {
            float m23087s0 = m23087s0(c0075az) + jx1Var2.getTop();
            float f6 = m16645M;
            i = 0;
            f2 = 1.0f;
            z = 1;
            rectF2.set(jx1Var2.getX() + f6, m23087s0 + f6, (jx1Var2.getX() + jx1Var2.getWidth()) - f6, (m23087s0 + jx1Var2.getHeight()) - f6);
            c0075az.f3998z = jx1Var2.getAlpha();
        }
        rectF.setEmpty();
        c0075az.f3960B = 0.0f;
        kx1 kx1Var = this.f61453B2;
        if (kx1Var != null) {
            jx1Var = jx1Var2;
            m22994A(c0075az, kx1Var, kx1Var.getY(), m16645M, m16645M, kx1Var.getAlpha());
        } else {
            jx1Var = jx1Var2;
        }
        kx1 kx1Var2 = this.f61507M1;
        if (kx1Var2 != null && (mx1Var = this.f61502L1) != null && mx1Var.getAlpha() > 0.0f) {
            m22994A(c0075az, kx1Var2, kx1Var2.getY(), m16645M + mx1Var.getTop() + ((int) this.f61561Z2), 0, kx1Var2.getAlpha() * mx1Var.getAlpha());
        }
        kx1 kx1Var3 = this.f61524Q1;
        if (kx1Var3 != null) {
            float f7 = (jx1Var == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() == 0.0f) ? 0.0f : this.f61635s0.f34297e;
            if (f7 < f2) {
                m22994A(c0075az, kx1Var3, kx1Var3.getTop(), 0, 0, (f2 - f7) * kx1Var3.getAlpha());
            }
        }
        C1583tn c1583tn = this.f61488I2;
        if (c1583tn != null) {
            int i5 = i;
            m22994A(c0075az, c1583tn, c1583tn.getY(), i5 == true ? 1 : 0, i, c1583tn.getAlpha());
            r5 = i5;
        } else {
            r5 = i;
        }
        c0075az.m2007a((int) this.f91705a0);
        c0075az.f3962D = Math.max(c0075az.f3978f, c0075az.f3993u - AbstractC1097nl.m16645M(f2));
        ey1 ey1Var2 = this.f61487I1;
        if (ey1Var2 == null || k12Var == null || k12Var.f35592d != 0.0f) {
            ey1Var2 = this.f61482H1;
        }
        float f8 = this.f61482H1.mo5022k() ? 0.0f : f2;
        ey1 ey1Var3 = this.f61487I1;
        if (ey1Var3 != null) {
            f8 = xf4.m30595z(ey1Var3.mo5022k() ? 0.0f : f2, f8, c0075az.f3985m ? c0075az.f3986n : c0075az.f3990r ? c0075az.f3991s : f2, f8);
        }
        float m16645M2 = AbstractC1097nl.m16645M(6.0f) + m23025N0() + c0075az.f3978f;
        if (!rectF2.isEmpty()) {
            m16645M2 = xf4.m30595z(rectF2.bottom + AbstractC1097nl.m16645M(5.33f), m16645M2, c0075az.f3998z, m16645M2);
        }
        c0075az.f3963E = m16645M2;
        c0075az.f3964F = (ey1Var2.mo7074l() || k12Var == null || !k12Var.f35596h || !k12Var.f35595g) ? 0.0f : k12Var.f35592d;
        c0075az.f3965G = rectF.isEmpty() ? c0075az.f3977e : rectF.top - AbstractC1097nl.m16645M(9.0f);
        c0075az.f3966H = c0075az.f3960B * f8;
        ey1 ey1Var4 = this.f61482H1;
        ey1 ey1Var5 = this.f61487I1;
        c0075az.m2007a(iArr[r5]);
        c0075az.m2007a(iArr[z]);
        c0075az.m2007a(c0075az.f3975c);
        c0075az.m2007a(c0075az.f3976d);
        c0075az.m2007a(c0075az.f3977e);
        c0075az.m2007a(c0075az.f3978f);
        c0075az.m2007a(c0075az.f3979g);
        c0075az.m2007a(c0075az.f3980h);
        c0075az.m2007a(c0075az.f3981i);
        c0075az.m2007a(c0075az.f3982j);
        c0075az.m2007a(fArr[r5]);
        c0075az.m2007a(fArr[z]);
        c0075az.m2007a(c0075az.f3984l);
        c0075az.m2007a(c0075az.f3985m ? f2 : 0.0f);
        c0075az.m2007a(c0075az.f3986n);
        c0075az.m2007a(c0075az.f3987o);
        c0075az.m2007a(c0075az.f3988p);
        c0075az.m2007a(c0075az.f3989q);
        c0075az.m2007a(c0075az.f3990r ? f2 : 0.0f);
        c0075az.m2007a(c0075az.f3991s);
        c0075az.m2007a(c0075az.f3992t);
        c0075az.m2007a(c0075az.f3993u);
        c0075az.m2007a(c0075az.f3994v);
        c0075az.m2007a(c0075az.f3995w >>> 16);
        c0075az.m2007a(c0075az.f3995w & 65535);
        c0075az.m2007a(c0075az.f3996x ? f2 : 0.0f);
        c0075az.m2007a(rectF2.left);
        c0075az.m2007a(rectF2.top);
        c0075az.m2007a(rectF2.right);
        c0075az.m2007a(rectF2.bottom);
        c0075az.m2007a(c0075az.f3998z);
        c0075az.m2007a(rectF.left);
        c0075az.m2007a(rectF.top);
        c0075az.m2007a(rectF.right);
        c0075az.m2007a(rectF.bottom);
        c0075az.m2007a(c0075az.f3960B);
        c0075az.m2007a(c0075az.f3961C);
        c0075az.m2007a(c0075az.f3962D);
        c0075az.m2007a(c0075az.f3963E);
        c0075az.m2007a(c0075az.f3964F);
        c0075az.m2007a(c0075az.f3965G);
        c0075az.m2007a(c0075az.f3966H);
        boolean z4 = (ey1Var4 == c0075az.f3971M && ey1Var5 == c0075az.f3972N && c0075az.f3969K == c0075az.f3970L) ? r5 : z;
        if (!z4) {
            int i6 = r5;
            while (true) {
                if (i6 >= c0075az.f3969K) {
                    break;
                }
                if (Float.compare(c0075az.f3967I[i6], c0075az.f3968J[i6]) != 0) {
                    z4 = z;
                    break;
                }
                i6++;
            }
        }
        float[] fArr2 = c0075az.f3968J;
        c0075az.f3968J = c0075az.f3967I;
        c0075az.f3967I = fArr2;
        c0075az.f3970L = c0075az.f3969K;
        c0075az.f3971M = ey1Var4;
        c0075az.f3972N = ey1Var5;
        if (z4) {
            c0075az.f3973a++;
            this.f61574c4 = z;
            try {
                m23013H();
            } finally {
                this.f61574c4 = r5;
            }
        }
    }

    /* renamed from: T0 */
    public final void m23035T0(boolean z, boolean z2) {
        this.f61635s0.m13368a(z, z2);
        tp3 m23069j0 = m23069j0();
        this.f61591h1 = z;
        tp3 m23069j02 = m23069j0();
        final byte b = 1;
        final boolean z3 = this.f61507M1.getTag() != null;
        ey1 ey1Var = this.f61482H1;
        final boolean z4 = this.f61591h1 && (ey1Var == this.f61623p1 || ey1Var == this.f61656w1);
        jx1 jx1Var = this.f61552X1;
        mx1 mx1Var = this.f61502L1;
        if (z2) {
            jx1Var.setVisibility(z3 ? 0 : 8);
            ViewPropertyAnimator duration = jx1Var.animate().alpha((z4 && z3) ? 1.0f : 0.0f).setDuration(320L);
            d03 d03Var = d03.f10810h;
            duration.setInterpolator(d03Var).setUpdateListener(new sw1(this, (byte) 4)).withEndAction(new Runnable(this) { // from class: tw1

                /* renamed from: b */
                public final /* synthetic */ qy1 f71651b;

                {
                    this.f71651b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    qy1 qy1Var = this.f71651b;
                    switch (b2) {
                        case 0:
                            if (z6 || !z5) {
                                qy1Var.f61502L1.setVisibility(8);
                                break;
                            }
                        default:
                            if (!z6 || !z5) {
                                qy1Var.f61552X1.setVisibility(8);
                            }
                            qy1Var.m23096w1();
                            break;
                    }
                }
            }).start();
            mx1Var.setVisibility(0);
            mx1Var.animate().translationY((z4 || !z3) ? mx1Var.getMeasuredHeight() : 0.0f).alpha((z4 || !z3) ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03Var).setUpdateListener(new sw1(this, r3)).withEndAction(new Runnable(this) { // from class: tw1

                /* renamed from: b */
                public final /* synthetic */ qy1 f71651b;

                {
                    this.f71651b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = r4;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    qy1 qy1Var = this.f71651b;
                    switch (b2) {
                        case 0:
                            if (z6 || !z5) {
                                qy1Var.f61502L1.setVisibility(8);
                                break;
                            }
                        default:
                            if (!z6 || !z5) {
                                qy1Var.f61552X1.setVisibility(8);
                            }
                            qy1Var.m23096w1();
                            break;
                    }
                }
            }).start();
        } else {
            jx1Var.setVisibility((z4 && z3) ? 0 : 8);
            jx1Var.setAlpha((z4 && z3) ? 1.0f : 0.0f);
            m23096w1();
            mx1Var.setAlpha((z4 || !z3) ? 0.0f : 1.0f);
            mx1Var.setTranslationY((z4 || !z3) ? mx1Var.getMeasuredHeight() : 0.0f);
            mx1Var.setVisibility((z4 || !z3) ? (byte) 8 : (byte) 0);
        }
        if (m23069j0 != m23069j02) {
            m23069j0.m26012m(true);
            m23069j02.setText(C1098nm.cloneSpans(m23069j0.getText()));
            m23069j02.getEditText().setAllowTextEntitiesIntersection(m23069j0.getEditText().getAllowTextEntitiesIntersection());
            if (m23069j0.getEditText().isFocused()) {
                m23069j02.getEditText().requestFocus();
                m23069j02.getEditText().setSelection(m23069j0.getEditText().getSelectionStart(), m23069j0.getEditText().getSelectionEnd());
            }
        }
        AbstractC1097nl.m16739e3(new tn0(this, b));
    }

    /* renamed from: U */
    public final void m23036U() {
        k81 k81Var = new k81(this, getContext(), this.f61563a1, LaunchActivity.m19483P(), this.f91704a, (byte) 1);
        this.f61480G4 = k81Var;
        k81Var.m4726p(new re6((Object) this, (byte) 17));
        zx1 zx1Var = this.f91710d;
        zx1Var.addView(this.f61480G4, zx1Var.indexOfChild(this.f61507M1), ame.m1238e(-1, -1, 83));
        k81 k81Var2 = this.f61480G4;
        k81Var2.getAdapter().f67969c = false;
        k81Var2.getAdapter().f67971d = false;
        k81Var2.getAdapter().f67973e = false;
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e instanceof vr1) {
            k81Var2.getAdapter().f67986n0 = false;
            vr1 vr1Var = (vr1) abstractC1227e;
            sx6 adapter = k81Var2.getAdapter();
            vr1Var.mo6994i();
            TLRPC.Chat chat = vr1Var.f77159e;
            adapter.getClass();
            adapter.f67984m0 = chat;
            k81Var2.getAdapter().m25017V(vr1Var.f77369s8);
            k81Var2.getAdapter().f67976f0 = vr1Var.f77159e != null;
        } else {
            k81Var2.getAdapter().f67986n0 = true;
            k81Var2.getAdapter().m25017V(null);
            k81Var2.getAdapter().f67976f0 = false;
        }
        k81Var2.getAdapter().f67977g0 = false;
        m23073l1();
    }

    /* renamed from: U0 */
    public final void m23037U0(int i, w07 w07Var) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        if (w07Var != null && (chatAttachAlertPhotoLayout = this.f61623p1) != null) {
            chatAttachAlertPhotoLayout.m19106o0();
        }
        if (this.f61503L2 == w07Var && this.f61498K2 == i) {
            return;
        }
        this.f61503L2 = w07Var;
        if (w07Var != null && w07Var.m28919A2()) {
            i = this.f61503L2.m28960J3() ? 2 : this.f61503L2.m29009V2() ? 1 : 0;
        }
        this.f61498K2 = i;
        if (this.f61503L2 != null) {
            this.f61549W2 = 1;
            this.f61553X2 = false;
        } else {
            this.f61549W2 = -1;
            this.f61553X2 = true;
        }
        this.f61468E2.mo2207f();
        m23075m1(0);
    }

    /* renamed from: V */
    public final void m23038V() {
        ArrayList arrayList = this.f61617n3;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            lz1 lz1Var = (lz1) arrayList.get(size);
            if ((lz1Var != this.f61482H1 || this.f91691N) && lz1Var != this.f61487I1) {
                arrayList.remove(size);
                lz1Var.mo2024v();
                ViewParent parent = lz1Var.getParent();
                zx1 zx1Var = this.f91710d;
                if (parent == zx1Var) {
                    zx1Var.removeView(lz1Var);
                }
            }
        }
    }

    /* renamed from: V0 */
    public final void m23039V0(float f) {
        int i;
        float translationY = this.f91710d.getTranslationY() - this.f61467E1;
        this.f61467E1 = this.f91710d.getHeight() * f;
        this.f91710d.setTranslationY(translationY);
        j12 j12Var = this.f61457C1;
        if (j12Var != null) {
            j12Var.setSendTransitionProgress(f);
        }
        if (this.f91717h) {
            i = Math.round((1.0f - f) * this.f91724n);
        } else {
            i = 0;
        }
        this.f91714f.setAlpha(i);
        this.f91706b.invalidate();
    }

    /* renamed from: W */
    public final void m23040W(boolean z) {
        this.f61475F4 = true;
        dismiss();
    }

    /* renamed from: W0 */
    public final void m23041W0(boolean z, boolean z2) {
        zx1 zx1Var;
        jj0 jj0Var = this.f61594h4;
        if (jj0Var.f34298f == z) {
            t34 t34Var = jj0Var.f34299h;
            if (t34Var != null && t34Var.f69206h) {
                return;
            }
            if (jj0Var.f34297e == (z ? 1.0f : 0.0f)) {
                return;
            }
        }
        boolean z3 = z2 && (zx1Var = this.f91710d) != null && zx1Var.isAttachedToWindow();
        this.f61598i4 = !z3;
        try {
            jj0Var.m13368a(z, z3);
        } finally {
            this.f61598i4 = false;
        }
    }

    /* renamed from: X */
    public final void m23042X() {
        DialogC1536sd dialogC1536sd = this.f61470E4;
        if (dialogC1536sd != null) {
            this.f61470E4 = null;
            dialogC1536sd.dismiss();
        }
        i42 i42Var = this.f61636s1;
        if (i42Var != null) {
            DialogC1536sd dialogC1536sd2 = i42Var.f28941x1;
            if (dialogC1536sd2 != null) {
                i42Var.f28941x1 = null;
                dialogC1536sd2.dismiss();
            }
            d11 d11Var = i42Var.f28939w1;
            if (d11Var != null && d11Var.isShowing()) {
                d11Var.m23042X();
                d11Var.m23004C0();
            }
        }
        i42 i42Var2 = this.f61641t1;
        if (i42Var2 != null) {
            DialogC1536sd dialogC1536sd3 = i42Var2.f28941x1;
            if (dialogC1536sd3 != null) {
                i42Var2.f28941x1 = null;
                dialogC1536sd3.dismiss();
            }
            d11 d11Var2 = i42Var2.f28939w1;
            if (d11Var2 != null && d11Var2.isShowing()) {
                d11Var2.m23042X();
                d11Var2.m23004C0();
            }
        }
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0() && PhotoViewer.m19647r0().f53069b2 == this) {
            PhotoViewer.m19647r0().m19650A(false, true);
        }
        ku1 ku1Var = this.f61611m1;
        if (ku1Var != null) {
            this.f61611m1 = null;
            ku1Var.m29236f(false);
        }
        lu0 lu0Var = this.f61615n1;
        if (lu0Var != null) {
            this.f61615n1 = null;
            if (lu0Var.isShowing()) {
                lu0Var.dismiss();
            }
        }
        this.f61475F4 = true;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.m19107p0(false);
        }
        nx1 nx1Var = this.f61512N1;
        if (nx1Var != null) {
            AbstractC1097nl.m16822v1(nx1Var.getEditText());
        }
        qx1 qx1Var = this.f61556Y1;
        if (qx1Var != null) {
            AbstractC1097nl.m16822v1(qx1Var.getEditText());
        }
        m23055d0();
        if (this.f61460C4 != null) {
            this.f61460C4 = null;
            m23027P0();
        } else {
            RunnableC1040m1 runnableC1040m1 = this.f91692O;
            if (runnableC1040m1 != null) {
                AbstractC1097nl.m16800r(runnableC1040m1);
                this.f91692O = null;
            }
            this.f91693P = false;
            mo23052c();
            if (!this.f91691N) {
                this.f91691N = true;
                DialogInterface.OnDismissListener onDismissListener = this.f91695R;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(this);
                }
                mo4826p();
            }
            this.f61455B4 = true;
            try {
                mo4825d();
            } finally {
                this.f61455B4 = false;
            }
        }
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.m19112v0(true);
        }
    }

    /* renamed from: X0 */
    public final void m23043X0(int i, boolean z) {
        if (this.f61503L2 != null) {
            return;
        }
        this.f61549W2 = i;
        this.f61553X2 = z;
    }

    /* renamed from: Y */
    public final void m23044Y(int i) {
        if (!this.f91691N) {
            this.f91691N = true;
            mo23052c();
            this.f91682E = (byte) 2;
            AnimatorSet animatorSet = new AnimatorSet();
            this.f91732y = animatorSet;
            zx1 zx1Var = this.f91710d;
            byte b = 0;
            animatorSet.playTogether(ObjectAnimator.ofFloat(zx1Var, (Property<zx1, Float>) View.TRANSLATION_Y, AbstractC1097nl.m16645M(10.0f) + (zx1Var != null ? zx1Var.getMeasuredHeight() : 0)), ObjectAnimator.ofInt(this.f91714f, AbstractC0289eo.f16001d, 0));
            this.f91732y.setDuration(180L);
            this.f91732y.setInterpolator(d03.f10809g);
            this.f91732y.addListener(new C1594ty(this, b));
            zk7.m32463e().m32473k(zk7.f90742k1, 512);
            this.f91732y.start();
        }
        this.f61482H1.mo7081y(i);
    }

    /* renamed from: Y0 */
    public final void m23045Y0(String str) {
        this.f61560Z1 = (byte) 1;
        this.f61476G0 = true;
        this.f61568b2 = false;
        this.f61525Q2 = false;
        this.f61453B2.setVisibility(8);
        this.f61652v2.setText(str);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
        if (chatAttachAlertPhotoLayout != null) {
            qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
            chatAttachAlertPhotoLayout.f51509v1 = (qy1Var.f61560Z1 == 0 || qy1Var.f61476G0) ? false : true;
        }
    }

    /* renamed from: Z */
    public final void m23046Z(ey1 ey1Var) {
        j32 j32Var = this.f61656w1;
        if (ey1Var == j32Var) {
            j32Var.f33007f0 = false;
            ViewPropertyAnimator viewPropertyAnimator = j32Var.f33005d0;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                j32Var.f33005d0 = null;
            }
            j32Var.f32993O.setAlpha(0.0f);
            j32Var.f33000V = null;
            i32 i32Var = j32Var.f32991M;
            ArrayList arrayList = i32Var.f28787b;
            for (int i = 0; i < arrayList.size(); i++) {
                ArrayList arrayList2 = ((h32) arrayList.get(i)).f25725h;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    g32 g32Var = (g32) arrayList2.get(i2);
                    ula ulaVar = g32Var.f20330s;
                    if (ulaVar != null) {
                        ulaVar.m26912b(g32Var.f20311O.f25743z);
                        g32Var.f20330s = null;
                    }
                }
            }
            arrayList.clear();
            i32Var.f28788c.clear();
            i32Var.f28792h = new ArrayList();
            i32Var.f28789d = new HashMap();
            i32Var.requestLayout();
            j32Var.m12971f0();
        }
        ey1Var.setVisibility(8);
        if (ey1Var != this.f61623p1) {
            ViewParent parent = ey1Var.getParent();
            zx1 zx1Var = this.f91710d;
            if (parent == zx1Var) {
                zx1Var.removeView(ey1Var);
            }
        }
        ey1Var.mo2010B();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23047Z0(boolean z) {
        boolean z2;
        if (z) {
            AbstractC1227e abstractC1227e = this.f61603k1;
            if ((abstractC1227e instanceof vr1) && !((vr1) abstractC1227e).mo7183z()) {
                z2 = true;
                if (this.f61450A4 == z2) {
                    if (z2) {
                        d97.m5125s1(this.f61513N2).m5236Q1().m21639b();
                    }
                    this.f61450A4 = z2;
                    ImageView imageView = this.f61456C0;
                    imageView.setVisibility(0);
                    ImageView imageView2 = this.f61466E0;
                    imageView2.setVisibility(0);
                    ViewPropertyAnimator scaleY = imageView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f);
                    d03 d03Var = d03.f10810h;
                    scaleY.setInterpolator(d03Var).setDuration(420L).withEndAction(new ax1(this, z2, (byte) 0)).start();
                    imageView2.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f).setInterpolator(d03Var).setDuration(420L).withEndAction(new ax1(this, z2, (byte) 1)).start();
                    if (z2) {
                        C1088nc c1088nc = this.f61461D0;
                        Objects.requireNonNull(c1088nc);
                        imageView.postDelayed(new RunnableC1051mc(c1088nc, (byte) 1), 220L);
                        C1088nc c1088nc2 = this.f61471F0;
                        Objects.requireNonNull(c1088nc2);
                        imageView2.postDelayed(new RunnableC1051mc(c1088nc2, (byte) 1), 220L);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z2 = false;
        if (this.f61450A4 == z2) {
        }
    }

    @Override // p000.gu0
    /* renamed from: a */
    public final void mo9849a() {
        this.f61482H1.mo7057J();
        if (this.f61592h2 != null) {
            m23076n0();
        }
        AbstractC1097nl.m16758i2(s76.m24195M0(2131754917, "AccDescrAttachButton"));
        if (this.f61525Q2 || this.f61521P2) {
            return;
        }
        m23018K();
    }

    /* renamed from: a0 */
    public final void m23048a0(int i) {
        this.f61568b2 = true;
        this.f61453B2.setVisibility(0);
        this.f61486I0 = true;
        this.f61491J0 = i;
        this.f61560Z1 = (byte) 0;
        this.f61476G0 = false;
        this.f61481H0 = false;
        this.f61496K0 = null;
        C1491r7 c1491r7 = this.f61657w2;
        if (c1491r7 != null) {
            this.f61652v2.setTranslationY(0.0f);
            c1491r7.setVisibility(8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23049a1(long j, String str, boolean z, boolean z2) {
        boolean z3;
        TLRPC.ChatFull m5218N0;
        TLRPC.Peer peer;
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        LongSparseArray longSparseArray = this.f61477G1;
        byte b = 0;
        if (longSparseArray.get(j) != null && Objects.equals(str, ((lz1) longSparseArray.get(j)).getStartCommand())) {
            lz1 lz1Var = (lz1) longSparseArray.get(j);
            if (lz1Var.f40812S) {
                lz1Var.f40812S = false;
            }
            z3 = true;
            if (longSparseArray.get(j) != null) {
                ((lz1) longSparseArray.get(j)).f40814U.setSwipeOffsetAnimationDisallowed(z3);
                m23058e1((ey1) longSparseArray.get(j), -j, z2);
                if (z) {
                    lz1 lz1Var2 = (lz1) longSparseArray.get(j);
                    TLRPC.User m5272X1 = d97.m5125s1(lz1Var2.f40810Q).m5272X1(Long.valueOf(lz1Var2.f40805L));
                    ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(lz1Var2.f40810Q).f27737b.bots;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            tL_attachMenuBot = null;
                            break;
                        }
                        TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i);
                        i++;
                        tL_attachMenuBot = tL_attachMenuBot2;
                        if (tL_attachMenuBot.bot_id == lz1Var2.f40805L) {
                            break;
                        }
                    }
                    if (tL_attachMenuBot != null) {
                        AbstractC1097nl.m16744f3(new yu1(lz1Var2, tL_attachMenuBot.show_in_side_menu ? tL_attachMenuBot.show_in_attach_menu ? s76.m24215a0("BotAttachMenuShortcatAddedAttachAndSide", null, 2131753124, m5272X1.first_name) : s76.m24215a0("BotAttachMenuShortcatAddedSide", null, 2131753123, m5272X1.first_name) : s76.m24215a0("BotAttachMenuShortcatAddedAttach", null, 2131753125, m5272X1.first_name), (byte) 11), 200L);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e instanceof vr1) {
            lz1 lz1Var3 = new lz1(this, this.f91704a, getContext());
            lz1 lz1Var4 = (lz1) longSparseArray.get(j);
            if (lz1Var4 != null) {
                ArrayList arrayList2 = this.f61617n3;
                if (!arrayList2.contains(lz1Var4)) {
                    arrayList2.add(lz1Var4);
                }
            }
            longSparseArray.put(j, lz1Var3);
            ((lz1) longSparseArray.get(j)).setDelegate(new px1(this, lz1Var3, str, j));
            vr1 vr1Var = (vr1) abstractC1227e;
            w07 replyingMessageObject = vr1Var.f77100a0.getReplyingMessageObject();
            lz1 lz1Var5 = (lz1) longSparseArray.get(j);
            long mo6991a = vr1Var.mo6991a();
            int i2 = replyingMessageObject != null ? replyingMessageObject.f78764k.f50286id : 0;
            long m28335j7 = vr1Var.m28335j7();
            nt0 nt0Var = lz1Var5.f40803J;
            int i3 = this.f61513N2;
            lz1Var5.f40810Q = i3;
            lz1Var5.f40806M = mo6991a;
            lz1Var5.f40805L = j;
            lz1Var5.f40808O = i2;
            lz1Var5.f40809P = m28335j7;
            lz1Var5.f40811R = str;
            C0009a8 c0009a8 = lz1Var5.f40817a0;
            if (c0009a8 != null) {
                ho6.m10857d0(i3);
                c0009a8.setVisibility(0);
            }
            z3 = true;
            nt0Var.setBotUser(d97.m5125s1(i3).m5272X1(Long.valueOf(j)));
            nt0Var.m22094p(i3, j);
            TLRPC.TL_messages_requestWebView tL_messages_requestWebView = new TLRPC.TL_messages_requestWebView();
            tL_messages_requestWebView.peer = d97.m5125s1(i3).m5344j1(mo6991a);
            tL_messages_requestWebView.bot = d97.m5125s1(i3).m5375o1(j);
            tL_messages_requestWebView.silent = false;
            tL_messages_requestWebView.platform = "android";
            if (mo6991a < 0 && (m5218N0 = d97.m5125s1(i3).m5218N0(-mo6991a)) != null && (peer = m5218N0.default_send_as) != null) {
                tL_messages_requestWebView.send_as = d97.m5125s1(i3).m5362m1(peer);
                tL_messages_requestWebView.flags |= TLObject.FLAG_13;
            }
            if (str != null) {
                tL_messages_requestWebView.start_param = str;
                tL_messages_requestWebView.flags |= 8;
            }
            if (i2 != 0) {
                h5a.m10147B(i3);
                TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                tL_inputReplyToMessage.reply_to_msg_id = i2;
                tL_messages_requestWebView.reply_to = tL_inputReplyToMessage;
                if (m28335j7 != 0) {
                    tL_inputReplyToMessage.monoforum_peer_id = d97.m5125s1(i3).m5344j1(m28335j7);
                    tL_messages_requestWebView.reply_to.flags |= 32;
                }
                tL_messages_requestWebView.flags |= 1;
            } else if (m28335j7 != 0) {
                TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                tL_messages_requestWebView.reply_to = tL_inputReplyToMonoForum;
                tL_inputReplyToMonoForum.monoforum_peer_id = d97.m5125s1(i3).m5344j1(m28335j7);
                tL_messages_requestWebView.flags |= 1;
            }
            JSONObject m28573u = vt0.m28573u(lz1Var5.f16818c, false);
            if (m28573u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_messages_requestWebView.theme_params = tL_dataJSON;
                tL_dataJSON.data = m28573u.toString();
                tL_messages_requestWebView.flags |= 4;
            }
            ConnectionsManager.getInstance(i3).sendRequest(tL_messages_requestWebView, new dz1(lz1Var5, i3, b));
            zk7.m32464f(i3).m32467b(lz1Var5, zk7.f90499A1);
            if (longSparseArray.get(j) != null) {
            }
        }
        z3 = true;
        if (longSparseArray.get(j) != null) {
        }
    }

    @Override // p000.gu0
    /* renamed from: b */
    public final boolean mo7127b() {
        return true;
    }

    /* renamed from: b0 */
    public final void m23050b0(C0112c c0112c) {
        String m24195M0 = s76.m24195M0(2131752080, null);
        du0 du0Var = this.f61652v2;
        du0Var.setText(m24195M0);
        this.f61568b2 = false;
        this.f61453B2.setVisibility(8);
        this.f61560Z1 = (byte) 1;
        this.f61476G0 = true;
        this.f61481H0 = true;
        this.f61619o1 = false;
        this.f61496K0 = c0112c;
        C1491r7 c1491r7 = this.f61657w2;
        if (c1491r7 != null) {
            du0Var.setTranslationY(-AbstractC1097nl.m16645M(8.0f));
            c1491r7.setVisibility(0);
            c1491r7.setClickable(true);
            c1491r7.setAlpha(1.0f);
            c1491r7.setScaleX(1.0f);
            c1491r7.setScaleY(1.0f);
        }
    }

    /* renamed from: b1 */
    public final void m23051b1(AbstractC1227e abstractC1227e) {
        if ((abstractC1227e instanceof vr1) && ha2.m10349V(((vr1) abstractC1227e).f77159e)) {
            new a01(this.f61667y2, this.f91704a).m41f(d97.m5125s1(this.f61513N2).f11979n4.f60716s1.m16924f(), new yu1(this, abstractC1227e, (byte) 5)).mo22340j();
        }
    }

    @Override // p000.AbstractDialogC1817zy
    /* renamed from: c */
    public final void mo23052c() {
        m23055d0();
        AnimatorSet animatorSet = this.f91732y;
        if (animatorSet != null) {
            animatorSet.cancel();
            dma dmaVar = this.f61530R3;
            if (dmaVar != null) {
                dmaVar.m5800d();
            }
            AnimatorSet animatorSet2 = this.f61534S3;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            this.f91732y = null;
            this.f91682E = (byte) 0;
        }
    }

    /* renamed from: c0 */
    public final void m23053c0(ly1 ly1Var, boolean z) {
        boolean z2;
        boolean z3 = this.f61560Z1 != 0 || this.f61572c2 || this.f61476G0 || this.f61515O0;
        byte b = 3;
        byte b2 = 2;
        if (z) {
            ly1Var.f40702c = s76.m24195M0(2131753943, null);
            ly1Var.f40703d = new tn0(this, b2);
            ly1Var.f40704e = (byte) 3;
        } else if (this.f61662x2 || z3) {
            du0 du0Var = this.f61652v2;
            ly1Var.f40702c = du0Var != null ? du0Var.getText() : null;
            if (this.f61511N0 && this.f61560Z1 != 2 && this.f61662x2 && !z3) {
                ly1Var.f40703d = new tn0(this, b);
                ly1Var.f40704e = (byte) 2;
            }
        }
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
        boolean z4 = (z || chatAttachAlertPhotoLayout == null) ? false : true;
        ly1Var.f40706g = ((z4 || z) && this.f61662x2 && this.f61560Z1 == 0 && !this.f61572c2) || (z4 && !this.f61476G0 && !this.f61572c2 && (!(this.f61560Z1 == 0 && this.f61662x2) && (this.f61521P2 || this.f61525Q2)));
        if (z4 && this.f61662x2 && this.f61619o1) {
            chatAttachAlertPhotoLayout.getClass();
            if (ChatAttachAlertPhotoLayout.m19079u0()) {
                z2 = true;
                ly1Var.f40707h = z2;
                ly1Var.f40708i = (z4 || !this.f61481H0 || this.f61657w2 == null) ? false : true;
            }
        }
        z2 = false;
        ly1Var.f40707h = z2;
        ly1Var.f40708i = (z4 || !this.f61481H0 || this.f61657w2 == null) ? false : true;
    }

    /* renamed from: c1 */
    public final boolean m23054c1(boolean z, boolean z2) {
        nx1 nx1Var;
        float f;
        int i;
        ey1 ey1Var;
        this.f61640t0.m13368a(z, true);
        kx1 kx1Var = this.f61507M1;
        if (z == (kx1Var.getTag() != null)) {
            return false;
        }
        AnimatorSet animatorSet = this.f61544V1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        kx1Var.setTag(z ? 1 : null);
        nx1 nx1Var2 = this.f61512N1;
        if (nx1Var2.getEditText().isFocused()) {
            m32674j(nx1Var2.getEditText());
        }
        nx1Var2.m26012m(true);
        this.f61556Y1.m26012m(true);
        k12 k12Var = this.f61596i2;
        kx1 kx1Var2 = this.f61453B2;
        kx1 kx1Var3 = this.f61524Q1;
        if (z) {
            if (!this.f61515O0) {
                kx1Var.setVisibility(0);
            }
            kx1Var3.setVisibility(0);
        } else if (this.f61568b2 && !k12Var.f35594f) {
            kx1Var2.setVisibility(0);
        }
        ey1 ey1Var2 = this.f61482H1;
        boolean z3 = (ey1Var2 == this.f61623p1 || ey1Var2 == this.f61656w1) && this.f61591h1;
        jx1 jx1Var = this.f61552X1;
        mx1 mx1Var = this.f61502L1;
        sx1 sx1Var = this.f61528R1;
        if (z2) {
            this.f61544V1 = new AnimatorSet();
            if (z3) {
                jx1Var.setVisibility(0);
            }
            ArrayList arrayList = new ArrayList();
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(kx1Var, (Property<kx1, Float>) property, z ? 1.0f : 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(mx1Var, (Property<mx1, Float>) property, (!z || z3) ? 0.0f : 1.0f));
            if (!z || z3) {
                nx1Var = nx1Var2;
            } else {
                mx1Var.setVisibility(0);
                nx1Var = nx1Var2;
                arrayList.add(ObjectAnimator.ofFloat(mx1Var, (Property<mx1, Float>) View.TRANSLATION_Y, 0.0f));
            }
            arrayList.add(ObjectAnimator.ofFloat(jx1Var, (Property<jx1, Float>) property, (z && z3) ? 1.0f : 0.0f));
            Property property2 = View.SCALE_X;
            arrayList.add(ObjectAnimator.ofFloat(kx1Var3, (Property<kx1, Float>) property2, z ? 1.0f : 0.2f));
            Property property3 = View.SCALE_Y;
            arrayList.add(ObjectAnimator.ofFloat(kx1Var3, (Property<kx1, Float>) property3, z ? 1.0f : 0.2f));
            arrayList.add(ObjectAnimator.ofFloat(kx1Var3, (Property<kx1, Float>) property, z ? 1.0f : 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(sx1Var, (Property<sx1, Float>) property2, z ? 1.0f : 0.2f));
            arrayList.add(ObjectAnimator.ofFloat(sx1Var, (Property<sx1, Float>) property3, z ? 1.0f : 0.2f));
            if (k12Var.f35594f) {
                arrayList.add(ObjectAnimator.ofFloat(kx1Var, (Property<kx1, Float>) View.TRANSLATION_Y, z ? 0.0f : AbstractC1097nl.m16645M(48.0f)));
            } else if (this.f61568b2) {
                arrayList.add(ObjectAnimator.ofFloat(kx1Var2, (Property<kx1, Float>) View.TRANSLATION_Y, z ? AbstractC1097nl.m16645M(36.0f) : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(kx1Var2, (Property<kx1, Float>) property, z ? 0.0f : 1.0f));
            }
            byte b = 3;
            if (z3) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new sw1(this, b));
                arrayList.add(ofFloat);
            }
            this.f61544V1.playTogether(arrayList);
            this.f61544V1.setInterpolator(new DecelerateInterpolator());
            this.f61544V1.setDuration(180L);
            this.f61544V1.addListener(new C1676w5(this, z, z3, b));
            this.f61544V1.start();
            i = 0;
        } else {
            nx1Var = nx1Var2;
            kx1Var.setAlpha(z ? 1.0f : 0.0f);
            mx1Var.setAlpha((z && z3) ? 1.0f : 0.0f);
            if (!z || z3) {
                f = 0.0f;
                i = 0;
            } else {
                i = 0;
                mx1Var.setVisibility(0);
                f = 0.0f;
                mx1Var.setTranslationY(0.0f);
            }
            kx1Var3.setScaleX(z ? 1.0f : 0.2f);
            kx1Var3.setScaleY(z ? 1.0f : 0.2f);
            kx1Var3.setAlpha(z ? 1.0f : f);
            jx1Var.setVisibility((z && z3) ? i : 8);
            jx1Var.setAlpha((z && z3) ? 1.0f : f);
            sx1Var.setScaleX(z ? 1.0f : 0.2f);
            sx1Var.setScaleY(z ? 1.0f : 0.2f);
            if (k12Var.f35594f) {
                kx1Var.setTranslationY(z ? f : AbstractC1097nl.m16645M(48.0f));
            } else if (this.f61568b2 && ((ey1Var = this.f61482H1) == null || ey1Var.mo5012X())) {
                kx1Var2.setTranslationY(z ? AbstractC1097nl.m16645M(84.0f) : f);
            }
            if (!z) {
                kx1Var.setVisibility(4);
                kx1Var3.setVisibility(4);
            }
            if (z3) {
                m23096w1();
            }
        }
        if (z) {
            i = Math.max(1, this.f61482H1.getSelectedItemsCount());
        }
        sx1Var.m28618f(i, z2);
        sx1Var.m28620i(m23059f0() + this.f61482H1.getSelectedItemsCount(), this.f61503L2 != null ? 0L : d97.m5125s1(this.f61513N2).m5213M1(m23070k0()), true);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) nx1Var.getLayoutParams();
        int max = Math.max(AbstractC1097nl.m16645M(48.0f), sx1Var.m28622l());
        if (marginLayoutParams.rightMargin != max) {
            marginLayoutParams.rightMargin = max;
            nx1Var.setLayoutParams(marginLayoutParams);
        }
        return true;
    }

    @Override // p000.AbstractDialogC1817zy
    /* renamed from: d */
    public void mo4825d() {
        ky1 ky1Var = this.f61577d3;
        if (ky1Var == null || this.f61455B4) {
            this.f61460C4 = null;
            m23027P0();
        } else {
            RunnableC1040m1 runnableC1040m1 = new RunnableC1040m1(this, (byte) 16);
            this.f61460C4 = runnableC1040m1;
            ky1Var.mo184q(runnableC1040m1);
        }
    }

    /* renamed from: d0 */
    public final void m23055d0() {
        ey1 ey1Var;
        if (this.f91682E == 1) {
            C0075az c0075az = this.f61585f3;
            float f = c0075az.f3992t;
            dma dmaVar = this.f61530R3;
            if (dmaVar != null) {
                this.f61530R3 = null;
                dmaVar.m5800d();
            }
            AnimatorSet animatorSet = this.f61534S3;
            if (animatorSet != null) {
                this.f61534S3 = null;
                animatorSet.cancel();
            }
            Float valueOf = Float.valueOf(400.0f);
            wx1 wx1Var = this.f61526Q3;
            wx1Var.getClass();
            wx1Var.m4352a(this, valueOf);
            this.f91682E = (byte) 0;
            AnimatorSet animatorSet2 = this.f91732y;
            if (animatorSet2 != null) {
                this.f91732y = null;
                animatorSet2.end();
            }
            kk1 kk1Var = this.f61538T3;
            this.f61538T3 = null;
            if (kk1Var != null) {
                kk1Var.run();
            }
            this.f61453B2.setTranslationY(0.0f);
            ValueAnimator valueAnimator = this.f61542U3;
            if (valueAnimator != null) {
                this.f61542U3 = null;
                valueAnimator.cancel();
            }
            if (f <= 0.0f || (ey1Var = this.f61482H1) == null) {
                c0075az.f3992t = 0.0f;
                ey1 ey1Var2 = this.f61482H1;
                if (ey1Var2 != null) {
                    ey1Var2.setTranslationY(0.0f);
                    return;
                }
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            ofFloat.addUpdateListener(new C1543sk(this, ey1Var, (byte) 7));
            ofFloat.addListener(new C1565t5(this, ey1Var, (byte) 15));
            ofFloat.setDuration(120L);
            ofFloat.setInterpolator(d03.f10808f);
            this.f61542U3 = ofFloat;
            ofFloat.start();
        }
    }

    /* renamed from: d1 */
    public final void m23056d1(ey1 ey1Var) {
        long j = this.f61584f2;
        e52 e52Var = this.f61539U0;
        if (ey1Var == e52Var) {
            j = e52Var.f14484L;
        } else if (ey1Var == this.f61623p1) {
            j = 1;
        } else if (ey1Var == this.f61631r1) {
            j = 3;
        } else if (ey1Var == this.f61651v1) {
            j = 4;
        } else if (ey1Var == this.f61627q1) {
            j = 5;
        } else if (ey1Var == this.f61646u1) {
            j = 6;
        } else if (ey1Var == this.f61636s1) {
            j = 9;
        } else if (ey1Var == this.f61661x1) {
            j = 10;
        } else if (ey1Var == this.f61666y1) {
            j = 11;
        } else if (ey1Var == this.f61641t1) {
            j = 12;
        } else if (ey1Var == this.f61671z1) {
            j = 14;
        } else if (ey1Var == this.f61447A1) {
            j = 13;
        } else if (ey1Var == this.f61452B1) {
            j = 16;
        } else if (ey1Var == this.f61457C1) {
            j = 17;
        }
        m23058e1(ey1Var, j, true);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90638U0 && i != zk7.f90691b5 && i != zk7.f90541G1) {
            if (i == zk7.f90746k5) {
                this.f61501L0 = d97.m5125s1(e7c.f14729t0).m5178H0();
            }
        } else {
            jy1 jy1Var = this.f61468E2;
            if (jy1Var != null) {
                jy1Var.mo2207f();
            }
        }
    }

    @Override // p000.AbstractDialogC1817zy, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        qx1 qx1Var;
        nx1 nx1Var;
        if (this.f61482H1.mo2025w() || this.f91691N) {
            return;
        }
        ey1 ey1Var = this.f61482H1;
        j12 j12Var = this.f61457C1;
        byte b = 0;
        boolean z = (ey1Var != j12Var || j12Var == null || j12Var.f32805W || j12Var.f32811a1 == null) ? false : true;
        this.f61462D1 = z;
        if (!z && (nx1Var = this.f61512N1) != null) {
            m32674j(nx1Var.getEditText());
        }
        if (!this.f61462D1 && (qx1Var = this.f61556Y1) != null) {
            m32674j(qx1Var.getEditText());
        }
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e == null) {
            abstractC1227e = LaunchActivity.m19483P();
        }
        boolean z2 = this.f61475F4;
        byte b2 = 14;
        ckb ckbVar = this.f91704a;
        if (z2 || abstractC1227e == null || this.f61482H1.getSelectedItemsCount() <= 0 || this.f61476G0) {
            int i = 0;
            while (true) {
                ey1[] ey1VarArr = this.f61472F1;
                if (i >= ey1VarArr.length) {
                    break;
                }
                ey1 ey1Var2 = ey1VarArr[i];
                if (ey1Var2 != null && this.f61482H1 != ey1Var2) {
                    ey1Var2.mo2025w();
                }
                i++;
            }
            AbstractC1097nl.m16799q3(this, fk2.m7638o(gkb.m9653w0(gkb.f23670a7, ckbVar), 0), true, new rw1(this, b2));
            if (abstractC1227e != null) {
                AbstractC1097nl.m16784n3(this, abstractC1227e.isLightStatusBar());
            }
            this.f61597i3 = false;
            super.dismiss();
            this.f61475F4 = false;
            return;
        }
        if (this.f61465D4) {
            return;
        }
        this.f61465D4 = true;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, abstractC1227e.getParentActivity());
        String m24195M0 = s76.m24195M0(2131751357, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131751358, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751364, null), new rw1(this, b));
        byte b3 = 3;
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new rw1(this, b3));
        dialogC1536sd.setOnCancelListener(new ap0(this, b3));
        dialogC1536sd.f66212O = new DialogInterfaceOnDismissListenerC1003l1(this, b2);
        this.f61470E4 = dialogC1536sd;
        dialogC1536sd.show();
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, ckbVar);
        }
    }

    /* renamed from: e0 */
    public final void m23057e0(EditTextBoldCursor editTextBoldCursor, boolean z, int i) {
        if (this.f91691N) {
            return;
        }
        if (!editTextBoldCursor.isFocusable() || !editTextBoldCursor.isShown()) {
            if (i > 0) {
                AbstractC1097nl.m16744f3(new kp1((Object) this, (Object) editTextBoldCursor, z, i, (byte) 1), 50L);
                return;
            } else {
                this.f61448A2 = false;
                return;
            }
        }
        m32683u(true, false);
        editTextBoldCursor.requestFocus();
        if (z) {
            AbstractC1097nl.m16739e3(new yu1(this, editTextBoldCursor, (byte) 6));
        }
    }

    /* renamed from: e1 */
    public final void m23058e1(ey1 ey1Var, long j, boolean z) {
        w22 w22Var;
        w22 w22Var2;
        int i;
        qy1 qy1Var = this;
        float f = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        if (qy1Var.f61672z2 == null && qy1Var.f61487I1 == null && qy1Var.f61544V1 == null) {
            ey1 ey1Var2 = qy1Var.f61482H1;
            if (ey1Var2 == ey1Var) {
                ey1Var2.mo2014V();
                return;
            }
            i42 i42Var = qy1Var.f61641t1;
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            if (ey1Var == i42Var && !e7c.m6212h(qy1Var.f61513N2).m6227p()) {
                new qi8(abstractC1227e, 39, false).show();
                return;
            }
            qy1Var.f61655w0.m13368a(j == 1, z);
            qy1Var.f61665y0.m31318h(Long.valueOf(j), z);
            qy1Var.f61483H2 = false;
            qy1Var.f61473F2 = false;
            qy1Var.f61493J2 = 0.0f;
            qy1Var.f61488I2.setVisibility(8);
            RadialProgressView radialProgressView = qy1Var.f61478G2;
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleX(0.1f);
            radialProgressView.setScaleY(0.1f);
            radialProgressView.setVisibility(8);
            kx1 kx1Var = qy1Var.f61453B2;
            kx1Var.setAlpha(1.0f);
            kx1Var.setTranslationY(qy1Var.f61493J2);
            int i2 = 0;
            while (true) {
                LongSparseArray longSparseArray = qy1Var.f61477G1;
                if (i2 >= longSparseArray.size()) {
                    break;
                }
                ((lz1) longSparseArray.valueAt(i2)).setMeasureOffsetY(0);
                i2++;
            }
            qy1Var.f61584f2 = j;
            lx1 lx1Var = qy1Var.f61458C2;
            int childCount = lx1Var.getChildCount();
            int i3 = 0;
            while (i3 < childCount) {
                View childAt = lx1Var.getChildAt(i3);
                float f2 = f;
                if (childAt instanceof gy1) {
                    ((gy1) childAt).m9921b(true);
                } else if (childAt instanceof fy1) {
                    ((fy1) childAt).m8094a(true);
                }
                i3++;
                f = f2;
            }
            float f3 = f;
            qy1Var.f61487I1 = ey1Var;
            tha thaVar = qy1Var.f61592h2;
            if (thaVar != null) {
                thaVar.m25783v(false);
            }
            k12 k12Var = qy1Var.f61596i2;
            if (k12Var.f35592d == f3) {
                qy1Var.m23081p1(qy1Var.f61487I1);
            }
            boolean z2 = qy1Var.f61487I1.mo5028q() != 0;
            if (k12Var.f35595g != z2) {
                k12Var.f35595g = z2;
                k12Var.m13681a();
            }
            qy1Var.m23032S();
            qy1Var.f61482H1.mo2011C();
            ey1 ey1Var3 = qy1Var.f61487I1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
            if (ey1Var3 == chatAttachAlertPhotoLayout) {
                chatAttachAlertPhotoLayout.setCheckCameraWhenShown(true);
            }
            qy1Var.f61487I1.mo2013T(qy1Var.f61482H1);
            qy1Var.f61487I1.setVisibility(0);
            qy1Var.m23001B(qy1Var.f61487I1);
            qy1Var.m23016J();
            if (ey1Var.getParent() != null) {
                qy1Var.f91710d.removeView(qy1Var.f61487I1);
            }
            int indexOfChild = qy1Var.f91710d.indexOfChild(qy1Var.f61482H1);
            if (qy1Var.f61487I1.getParent() != qy1Var.f91710d) {
                m22996O0(qy1Var.f61487I1);
                zx1 zx1Var = qy1Var.f91710d;
                ey1 ey1Var4 = qy1Var.f61487I1;
                if (ey1Var4 != qy1Var.f61646u1) {
                    indexOfChild++;
                }
                zx1Var.addView(ey1Var4, indexOfChild, ame.m1236c(-1.0f, -1));
            }
            tn0 tn0Var = new tn0(qy1Var, (byte) 7);
            ey1 ey1Var5 = qy1Var.f61482H1;
            boolean z3 = ey1Var5 instanceof j32;
            wx1 wx1Var = qy1Var.f61599j1;
            if (z3 || (qy1Var.f61487I1 instanceof j32)) {
                int max = Math.max(qy1Var.f61487I1.getWidth(), qy1Var.f61482H1.getWidth());
                ey1 ey1Var6 = qy1Var.f61487I1;
                if (ey1Var6 instanceof j32) {
                    ey1Var6.setTranslationX(max);
                    ey1 ey1Var7 = qy1Var.f61482H1;
                    if ((ey1Var7 instanceof ChatAttachAlertPhotoLayout) && (w22Var2 = ((ChatAttachAlertPhotoLayout) ey1Var7).f51474e0) != null) {
                        w22Var2.setVisibility(4);
                    }
                } else {
                    qy1Var.f61482H1.setTranslationX(-max);
                    ey1 ey1Var8 = qy1Var.f61487I1;
                    if (ey1Var8 == chatAttachAlertPhotoLayout && (w22Var = ((ChatAttachAlertPhotoLayout) ey1Var8).f51474e0) != null) {
                        w22Var.setVisibility(0);
                    }
                }
                qy1Var.f61487I1.setAlpha(1.0f);
                qy1Var.f61482H1.setAlpha(1.0f);
                ey1 ey1Var9 = qy1Var.f61482H1;
                if (z) {
                    wx1Var.getClass();
                    wx1Var.m4352a(ey1Var9, valueOf);
                    qy1Var.f91710d.getViewTreeObserver().addOnPreDrawListener(new tc1(qy1Var, ey1Var, tn0Var, (byte) 1));
                } else {
                    ey1Var9.mo7055D(1.0f);
                    qy1Var.f61487I1.mo7055D(1.0f);
                    qy1Var.f61482H1.mo2023t();
                    qy1Var.f61487I1.mo2023t();
                    qy1Var.f91710d.invalidate();
                    ey1 ey1Var10 = qy1Var.f61482H1;
                    Float valueOf2 = Float.valueOf(1.0f);
                    wx1Var.getClass();
                    wx1Var.m4352a(ey1Var10, valueOf2);
                    tn0Var.run();
                }
            } else if (z) {
                AnimatorSet animatorSet = qy1Var.f61624p2;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    qy1Var.f61624p2 = null;
                }
                qy1Var.f61531S0 = false;
                if (k12Var.f35594f) {
                    k12Var.f35594f = false;
                    qy1Var.f61645u0.m13368a(false, true);
                    if (qy1Var.f61568b2 && qy1Var.f61507M1.getTag() == null) {
                        kx1Var.setVisibility(0);
                    }
                    if (abstractC1227e != null) {
                        AbstractC1097nl.m16784n3(qy1Var, abstractC1227e.isLightStatusBar());
                    }
                }
                qy1Var.m23034T();
                C0075az c0075az = qy1Var.f61585f3;
                c0075az.f3988p = Math.max(c0075az.f3983k[0], f3);
                c0075az.f3989q = c0075az.f3993u;
                c0075az.f3986n = f3;
                c0075az.f3987o = f3;
                c0075az.f3985m = true;
                qy1Var.f61487I1.setAlpha(f3);
                ey1 ey1Var11 = qy1Var.f61482H1;
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(qy1Var.f61482H1, wx1Var, 0.0f, 1.0f), ObjectAnimator.ofFloat(k12Var, k12.f35588i, k12Var.f35592d, 0.0f));
                animatorSet2.setDuration(180L);
                animatorSet2.setInterpolator(d03.f10808f);
                qy1Var = this;
                animatorSet2.addListener(new vx1(qy1Var, c0075az, tn0Var, ey1Var11, (byte) 0));
                qy1Var.f61672z2 = animatorSet2;
                ey1 ey1Var12 = qy1Var.f61482H1;
                wx1Var.getClass();
                wx1Var.m4352a(ey1Var12, valueOf);
                animatorSet2.start();
            } else {
                ey1Var5.setAlpha(f3);
                tn0Var.run();
                qy1Var.m23092u1();
                qy1Var.f91710d.invalidate();
            }
            C1223a c1223a = qy1Var.f61588g2;
            if (c1223a != null) {
                boolean z4 = ey1Var instanceof lz1;
                lz1 lz1Var = z4 ? (lz1) ey1Var : null;
                if (lz1Var == null || !lz1Var.f40825i0) {
                    i = 0;
                    if (qy1Var.f61609l3) {
                        qy1Var.f61609l3 = false;
                        qy1Var.f61567b1 = false;
                        c1223a.updateColors();
                        c1223a.invalidate();
                        qy1Var.m23094v1();
                        qy1Var.m23002B0();
                    }
                } else {
                    int customActionBarColorKey = lz1Var.getCustomActionBarColorKey();
                    ckb ckbVar = qy1Var.f91704a;
                    int m9653w0 = customActionBarColorKey >= 0 ? gkb.m9653w0(customActionBarColorKey, ckbVar) : lz1Var.getCustomActionBarBackground();
                    boolean z5 = lz1Var.f40828l0;
                    qy1Var.f61567b1 = z5;
                    qy1Var.f61613m3 = m9653w0;
                    qy1Var.f61609l3 = true;
                    qs0 qs0Var = new qs0();
                    qs0Var.m22857c(qs0Var.f60829a, z5 ? m9653w0 : 0, ckbVar);
                    qs0Var.m22857c(qs0Var.f60830b, z5 ? m9653w0 : 0, ckbVar);
                    c1223a.updateColors();
                    qs0Var.m22856b(c1223a, 1.0f);
                    c1223a.invalidate();
                    if (thaVar != null) {
                        int m22855a = qs0Var.m22855a(gkb.f23207G6);
                        thaVar.setTitleColor(m22855a);
                        i = 0;
                        thaVar.m25772c0(m22855a, false);
                        thaVar.m25771b0(qs0Var.m22855a(gkb.f24150u8), false);
                        thaVar.m25775g0();
                    } else {
                        i = 0;
                    }
                    qy1Var.m23022M(m9653w0);
                }
                c1223a.setForcedMenuWidth((j == 1 || j == 6 || j == 17 || z4) ? AbstractC1097nl.m16645M(46.0f) : j == 4 ? AbstractC1097nl.m16645M(84.0f) : i);
            }
        }
    }

    /* renamed from: f0 */
    public final int m23059f0() {
        a17 a17Var;
        y07 y07Var;
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (!(abstractC1227e instanceof vr1) || (a17Var = ((vr1) abstractC1227e).f77438x5) == null || (y07Var = a17Var.f80b) == null) {
            return 0;
        }
        return y07Var.f85522g.size();
    }

    /* renamed from: f1 */
    public final void m23060f1(boolean z, Boolean bool) {
        qy1 qy1Var;
        if (this.f61636s1 == null) {
            qy1Var = this;
            i42 i42Var = new i42(qy1Var, getContext(), false, this.f91704a, bool);
            qy1Var.f61636s1 = i42Var;
            qy1Var.f61472F1[1] = i42Var;
            i42Var.setDelegate(new rw1(qy1Var, (byte) 18));
        } else {
            qy1Var = this;
        }
        qy1Var.m23058e1(qy1Var.f61636s1, 9L, z);
    }

    @Override // p000.AbstractDialogC1817zy
    /* renamed from: g */
    public final boolean mo23061g(Rect rect) {
        AbstractC1227e abstractC1227e = this.f61603k1;
        View fragmentView = abstractC1227e != null ? abstractC1227e.getFragmentView() : null;
        if (fragmentView == null || !fragmentView.isAttachedToWindow() || fragmentView.getWidth() <= 0) {
            return false;
        }
        int[] iArr = this.f61509M3;
        fragmentView.getLocationOnScreen(iArr);
        View view = this.f91706b;
        if (view.getWidth() <= 0) {
            view = fragmentView.getRootView();
        }
        int[] iArr2 = this.f61514N3;
        view.getLocationOnScreen(iArr2);
        int i = iArr[0] - iArr2[0];
        rect.set(i, 0, fragmentView.getWidth() + i, view.getHeight());
        return true;
    }

    /* renamed from: g0 */
    public final View[] m23062g0() {
        kx1 kx1Var;
        kx1 kx1Var2;
        kx1 kx1Var3;
        C1583tn c1583tn;
        RadialProgressView radialProgressView;
        View[] viewArr = this.f61625p3;
        if (viewArr != null || (kx1Var = this.f61507M1) == null || (kx1Var2 = this.f61524Q1) == null || (kx1Var3 = this.f61453B2) == null || (c1583tn = this.f61488I2) == null || (radialProgressView = this.f61478G2) == null) {
            return viewArr;
        }
        View[] viewArr2 = {kx1Var, kx1Var2, kx1Var3, c1583tn, radialProgressView};
        this.f61625p3 = viewArr2;
        return viewArr2;
    }

    /* renamed from: g1 */
    public final void m23063g1(int i) {
        my1 my1Var = this.f61621o3;
        int i2 = my1Var.f43793c - i;
        if (i2 > 0) {
            ey1 ey1Var = this.f61482H1;
            RecyclerView keyboardList = ey1Var != null ? ey1Var.getKeyboardList() : null;
            if (keyboardList != null && keyboardList.isShown() && keyboardList.getLayoutManager() != null) {
                i2 = Math.min(i2, Math.max(0, keyboardList.canScrollVertically(1) ? (keyboardList.computeVerticalScrollRange() - keyboardList.computeVerticalScrollOffset()) - keyboardList.computeVerticalScrollExtent() : 0));
            }
            if (i2 > 0) {
                my1Var.f43793c -= i2;
                this.f91710d.requestLayout();
            }
        }
    }

    @Override // p000.AbstractDialogC1817zy
    /* renamed from: h */
    public final ArrayList mo23064h() {
        ArrayList<glb> themeDescriptions;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            ey1[] ey1VarArr = this.f61472F1;
            if (i >= ey1VarArr.length) {
                arrayList.add(new glb(this.f91706b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23860i5));
                return arrayList;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null && (themeDescriptions = ey1Var.getThemeDescriptions()) != null) {
                arrayList.addAll(themeDescriptions);
            }
            i++;
        }
    }

    /* renamed from: h0 */
    public final TLRPC.Chat m23065h0() {
        AbstractC1227e abstractC1227e = this.f61603k1;
        return abstractC1227e instanceof vr1 ? ((vr1) abstractC1227e).f77159e : d97.m5125s1(this.f61513N2).m5212M0(Long.valueOf(-this.f61563a1));
    }

    /* renamed from: h1 */
    public final void m23066h1(boolean z) {
        this.f61653v3 = false;
        ey1 ey1Var = this.f61648u3;
        if (ey1Var != null) {
            this.f61648u3 = null;
            ey1Var.mo5009G();
        }
        ey1 ey1Var2 = this.f61482H1;
        if (ey1Var2 == null) {
            return;
        }
        this.f61648u3 = ey1Var2;
        my1 my1Var = this.f61621o3;
        int i = my1Var.f43791a;
        int i2 = this.f91707b0;
        if (i2 < 0) {
            i2 = this.f91697T.f88516g;
        }
        this.f61658w3 = Math.max(i, Math.max(0, i2 - this.f91697T.f88514e));
        this.f61663x3 = my1Var.f43791a;
        this.f61668y3 = z;
        if ((this.f61482H1 instanceof lz1) && !this.f61483H2) {
            this.f61453B2.setVisibility(z ? 8 : 0);
        }
        this.f61648u3.mo5010H(z);
    }

    /* renamed from: i0 */
    public final float m23067i0() {
        return r3.getMeasuredHeight() - ((1.0f - this.f61507M1.getAlpha()) * (r3.getMeasuredHeight() - AbstractC1097nl.m16645M(84.0f)));
    }

    /* renamed from: i1 */
    public final void m23068i1() {
        ey1 ey1Var;
        int i;
        if (this.f61512N1 == null || this.f61556Y1 == null || (ey1Var = this.f61482H1) == null) {
            return;
        }
        if (ey1Var.getOwnEmojiPanelView() != null) {
            i = this.f61482H1.mo7078p() ? this.f61482H1.getOwnEmojiPadding() : 0;
        } else {
            tp3 m23069j0 = m23069j0();
            int emojiPadding = m23069j0.f71055e ? m23069j0.getEmojiPadding() : 0;
            if (m23069j0.f71038N) {
                this.f61629q3 = true;
            }
            i = emojiPadding;
        }
        C1519ry c1519ry = this.f91685H;
        if (i <= 0) {
            if (c1519ry.f71895w == 0 || this.f61633r3) {
                return;
            }
            this.f61633r3 = true;
            c1519ry.m26239i(this.f61629q3 && !this.f91684G);
            return;
        }
        this.f61629q3 = false;
        if (c1519ry.f71895w != i || c1519ry.f71894s == 1 || this.f61633r3) {
            this.f61633r3 = false;
            c1519ry.m26237g(i);
            m23089t0(m23085r0());
        }
    }

    /* renamed from: j0 */
    public final tp3 m23069j0() {
        ey1 ey1Var;
        return (this.f61591h1 && ((ey1Var = this.f61482H1) == this.f61623p1 || ey1Var == this.f61656w1)) ? this.f61556Y1 : this.f61512N1;
    }

    /* renamed from: k0 */
    public final long m23070k0() {
        AbstractC1227e abstractC1227e = this.f61603k1;
        return abstractC1227e instanceof vr1 ? ((vr1) abstractC1227e).mo6991a() : this.f61563a1;
    }

    /* renamed from: k1 */
    public final void m23071k1(boolean z, boolean z2) {
        ey1 ey1Var;
        this.f61645u0.m13368a(z, z2);
        k12 k12Var = this.f61596i2;
        if (z != k12Var.f35594f) {
            k12Var.f35594f = z;
            AnimatorSet animatorSet = this.f61624p2;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f61624p2 = null;
            }
            kx1 kx1Var = this.f61453B2;
            if (!z && this.f61568b2 && this.f61507M1.getTag() == null) {
                kx1Var.setVisibility(0);
            }
            AbstractC1227e abstractC1227e = this.f61603k1;
            if (abstractC1227e != null) {
                if (z) {
                    AbstractC1097nl.m16784n3(this, fk2.m7631h(gkb.m9653w0(this.f61593h3 ? gkb.f23871ih : gkb.f23836h5, this.f91704a)) > 0.699999988079071d);
                } else {
                    AbstractC1097nl.m16784n3(this, abstractC1227e.isLightStatusBar());
                }
            }
            if (!z2) {
                if (z && this.f61568b2 && ((ey1Var = this.f61482H1) == null || ey1Var.mo5012X())) {
                    kx1Var.setVisibility(4);
                }
                k12Var.m13682b(z ? 1.0f : 0.0f);
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f61624p2 = animatorSet2;
            animatorSet2.setDuration((long) (Math.abs((z ? 1.0f : 0.0f) - k12Var.f35592d) * 180.0f));
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(k12Var, k12.f35588i, z ? 1.0f : 0.0f));
            this.f61624p2.playTogether(arrayList);
            this.f61624p2.addListener(new C1752y7((byte) 15, (Object) this, z));
            this.f61624p2.setInterpolator(d03.f10809g);
            this.f61624p2.setDuration(220L);
            this.f61624p2.start();
        }
    }

    /* renamed from: l0 */
    public final int m23072l0() {
        jx1 jx1Var;
        int m23025N0 = m23025N0() + AbstractC1097nl.m16645M(7.0f);
        return (!this.f61591h1 || (jx1Var = this.f61552X1) == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() <= 0.0f) ? m23025N0 : AbstractC1097nl.m16702X1(jx1Var.getAlpha(), m23025N0, jx1Var.getMeasuredHeight() + AbstractC1097nl.m16645M(11.0f) + AbstractC1097nl.m16645M(1.0f) + m23074m0());
    }

    /* renamed from: l1 */
    public final void m23073l1() {
        float alpha;
        int[] iArr = this.f61520P1;
        nx1 nx1Var = this.f61512N1;
        nx1Var.getLocationOnScreen(iArr);
        if (this.f61480G4 != null) {
            ey1 ey1Var = this.f61482H1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
            if ((ey1Var == chatAttachAlertPhotoLayout || ey1Var == this.f61656w1) && this.f61591h1) {
                jx1 jx1Var = this.f61552X1;
                alpha = (jx1Var.getAlpha() * jx1Var.getMeasuredHeight()) + (jx1Var.getY() - this.f61480G4.getTop());
            } else {
                alpha = (-nx1Var.getHeight()) - this.f61621o3.f43791a;
            }
            if (Math.abs(this.f61480G4.getTranslationY() - alpha) > 0.5f) {
                this.f61480G4.setTranslationY(alpha);
                this.f61480G4.invalidate();
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.m19102k0();
                }
            }
        }
        m23030R();
    }

    /* renamed from: m0 */
    public final int m23074m0() {
        return (AbstractC1097nl.m16645M(6.0f) + (AbstractC1097nl.m16645M(23.0f) + ((m23025N0() / 2) - AbstractC1097nl.m16645M(1.0f)))) - AbstractC1097nl.m16645M(11.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (r6.f61572c2 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r6.f61662x2 == false) goto L46;
     */
    /* renamed from: m1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23075m1(int i) {
        if (this.f61672z2 == null) {
            int selectedItemsCount = this.f61482H1.getSelectedItemsCount();
            sx1 sx1Var = this.f61528R1;
            if (selectedItemsCount == 0) {
                sx1Var.m28618f(0, i != 0);
                m23054c1(false, i != 0);
            } else {
                if (m23054c1(true, i != 0) || i == 0) {
                    sx1Var.m28618f(selectedItemsCount, i != 0);
                    sx1Var.m28617a();
                } else {
                    sx1Var.m28618f(selectedItemsCount, true);
                    sx1Var.m28617a();
                }
            }
            this.f61482H1.mo7060P(selectedItemsCount);
            m23026P(i != 0);
            if (this.f61482H1 == this.f61623p1 && ((this.f61603k1 instanceof vr1) || this.f61560Z1 != 0 || this.f61572c2)) {
                if (selectedItemsCount == 0) {
                    if (!this.f61662x2) {
                        if (this.f61560Z1 == 0) {
                        }
                    }
                    this.f61662x2 = (selectedItemsCount == 0 && this.f61560Z1 == 0 && !this.f61572c2) ? false : true;
                }
            }
            m23007E(true);
            m23086r1(i != 0);
            w07 w07Var = this.f61503L2;
            long m5213M1 = (w07Var == null || w07Var.m29105q5()) ? d97.m5125s1(this.f61513N2).m5213M1(m23070k0()) : 0L;
            ey1 ey1Var = this.f61482H1;
            sx1Var.m28620i(m23059f0() + (ey1Var != null ? ey1Var.getSelectedItemsCount() : 0), m5213M1, true);
            nx1 nx1Var = this.f61512N1;
            if (nx1Var != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) nx1Var.getLayoutParams();
                int max = Math.max(AbstractC1097nl.m16645M(48.0f), sx1Var.m28622l());
                if (marginLayoutParams.rightMargin != max) {
                    marginLayoutParams.rightMargin = max;
                    nx1Var.setLayoutParams(marginLayoutParams);
                }
            }
        }
    }

    /* renamed from: n0 */
    public final cia m23076n0() {
        if (this.f91710d == null) {
            return null;
        }
        if (this.f61604k2 == null) {
            cia ciaVar = new cia(getContext());
            this.f61604k2 = ciaVar;
            this.f91710d.addView(ciaVar, ame.m1236c(-1.0f, -1));
        }
        return this.f61604k2;
    }

    /* renamed from: n1 */
    public final void m23077n1(float f) {
        int i = 0;
        while (i < 2) {
            tp3 tp3Var = i == 0 ? this.f61512N1 : this.f61556Y1;
            xx3 emojiView = tp3Var != null ? tp3Var.getEmojiView() : null;
            if (emojiView != null && emojiView.getVisibility() == 0) {
                float top = f <= ((float) this.f91697T.f88514e) ? r2 - emojiView.getTop() : Math.max(0.0f, (this.f91710d.getHeight() - f) - emojiView.getTop());
                if (emojiView.getTranslationY() != top) {
                    emojiView.setTranslationY(top);
                    this.f91710d.invalidate();
                }
            }
            i++;
        }
    }

    /* renamed from: o0 */
    public final int m23078o0(ey1 ey1Var) {
        int m23083q0 = (m23083q0() + ey1Var.getButtonsHideOffset()) - AbstractC1097nl.m16645M(13.0f);
        return ey1Var == this.f61623p1 ? Math.min(m23083q0, m23072l0()) : m23083q0;
    }

    /* renamed from: o1 */
    public final void m23079o1() {
        cv4 cv4Var = this.f61575d1;
        if (cv4Var != null) {
            cv4Var.updateColors();
            cv4Var.invalidateSelf();
        }
        cv4 cv4Var2 = this.f61571c1;
        if (cv4Var2 != null) {
            cv4Var2.updateColors();
            cv4Var2.invalidateSelf();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f61587g1;
            if (i >= arrayList.size()) {
                return;
            }
            ((cv4) arrayList.get(i)).updateColors();
            ((cv4) arrayList.get(i)).invalidateSelf();
            i++;
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        tha thaVar;
        if (this.f61535T0.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
                return;
            }
            return;
        }
        if (this.f61600j2 && (thaVar = this.f61592h2) != null && thaVar.m25762R()) {
            return;
        }
        C1223a c1223a = this.f61588g2;
        if (c1223a.f50740o0) {
            c1223a.mo18834r(true);
            return;
        }
        if (this.f61482H1.mo2022r()) {
            return;
        }
        if (m23069j0() == null || !m23069j0().f71055e) {
            super.onBackPressed();
        } else {
            m23069j0().m26012m(true);
        }
    }

    @Override // p000.AbstractDialogC1817zy, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (abstractC1227e != null) {
            AbstractC1097nl.m16784n3(this, abstractC1227e.isLightStatusBar());
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.f61482H1.mo7061Q(i)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        Context context = getContext();
        if ((context instanceof ContextWrapper) && !(context instanceof LaunchActivity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof LaunchActivity) {
            ((LaunchActivity) context).f52615A0.add(this.f61535T0);
        }
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        Context context = getContext();
        if ((context instanceof ContextWrapper) && !(context instanceof LaunchActivity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof LaunchActivity) {
            ((LaunchActivity) context).f52615A0.remove(this.f61535T0);
        }
    }

    /* renamed from: p0 */
    public final int m23080p0() {
        boolean z = this.f61593h3;
        ckb ckbVar = this.f91704a;
        if (z) {
            return gkb.m9653w0(gkb.f23871ih, ckbVar);
        }
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        Iterator it = this.f61665y0.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            long longValue = ((Long) b36Var.f4365a).longValue();
            if (longValue == 1 || longValue == 3 || longValue == 4 || longValue == 5 || longValue == 6 || longValue == 9 || longValue == 11 || longValue == 12) {
                f += b36Var.m2212c();
            }
        }
        return fk2.m7629f(foe.m7753a(f, 0.0f, 1.0f), gkb.m9653w0(gkb.f23836h5, ckbVar), gkb.m9653w0(mo2985b ? gkb.f23670a7 : gkb.f23860i5, ckbVar));
    }

    /* renamed from: p1 */
    public final void m23081p1(ey1 ey1Var) {
        tha thaVar;
        boolean z = ey1Var == null || ey1Var.mo5013a0();
        k12 k12Var = this.f61596i2;
        if (k12Var != null && k12Var.f35596h != z) {
            k12Var.f35596h = z;
            k12Var.m13681a();
        }
        if (this.f61600j2 != z) {
            this.f61600j2 = z;
            if (!z && (thaVar = this.f61592h2) != null) {
                thaVar.m25783v(false);
            }
            this.f61588g2.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01b4  */
    @Override // p000.AbstractDialogC1817zy
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo23082q() {
        float m26233c;
        zx1 zx1Var;
        float m7753a;
        int i;
        int i2;
        if (this.f91710d == null || m23062g0() == null || this.f61482H1 == null) {
            return;
        }
        C1519ry c1519ry = this.f91685H;
        t34 t34Var = c1519ry.f71885a;
        f9c f9cVar = c1519ry.f71888d;
        float f = (t34Var.f69206h && c1519ry.f71894s != 1 && this.f91697T.f88516g == 0) ? f9cVar.f17792d.f14978a : c1519ry.f71895w;
        boolean z = this.f91700W;
        int i3 = this.f91707b0;
        if (z) {
            if (i3 < 0) {
                i3 = this.f91697T.f88516g;
            }
            float max = Math.max(i3, f);
            float f2 = this.f91701X;
            m26233c = ((max - f2) * this.f91702Y) + f2;
        } else if (i3 >= 0) {
            m26233c = Math.max(i3, f);
        } else if (Build.VERSION.SDK_INT < 30) {
            m26233c = f9cVar.f17792d.f14978a;
        } else {
            if (c1519ry.f71880E != null && c1519ry.f71883H > 0) {
                float f3 = this.f91697T.f88516g;
                float f4 = c1519ry.f71882G;
                if (f3 < f4) {
                    m26233c = Math.max(f4, Math.min(c1519ry.f71895w, f9cVar.f17792d.f14978a));
                }
            }
            m26233c = c1519ry.m26233c();
        }
        this.f91705a0 = m26233c;
        int max2 = Math.max(0, Math.round(m26233c) - this.f91697T.f88514e);
        m23009F(max2);
        m23077n1(m26233c);
        m23073l1();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
        if (chatAttachAlertPhotoLayout != null && this.f61482H1 == chatAttachAlertPhotoLayout) {
            chatAttachAlertPhotoLayout.m19102k0();
        }
        int max3 = Math.max(0, m23085r0() - this.f91697T.f88514e);
        my1 my1Var = this.f61621o3;
        boolean z2 = my1Var.f43795e == 0 && max3 > 0;
        my1Var.f43795e = max3;
        ey1 ey1Var = this.f61482H1;
        RecyclerView keyboardList = (max3 <= 0 || !m22995I(ey1Var)) ? null : ey1Var.getKeyboardList();
        RecyclerView recyclerView = this.f61494J3;
        if (recyclerView != keyboardList) {
            C1744y c1744y = this.f61499K3;
            if (recyclerView != null) {
                recyclerView.m1600u0(c1744y);
            }
            this.f61494J3 = keyboardList;
            if (keyboardList != null) {
                keyboardList.m1578j(c1744y);
            }
        }
        if (z2 && this.f61469E3 == null && !this.f61531S0 && this.f61487I1 == null && this.f61672z2 == null && m22995I(ey1Var)) {
            int currentItemTop = ey1Var.getCurrentItemTop();
            int m23078o0 = m23078o0(ey1Var);
            if (currentItemTop != Integer.MAX_VALUE && currentItemTop > m23078o0) {
                RecyclerView keyboardList2 = ey1Var.getKeyboardList();
                keyboardList2.mo1552G0();
                this.f61469E3 = keyboardList2;
                this.f61474F3 = currentItemTop;
                this.f61479G3 = m23078o0;
                this.f61484H3 = Math.max(1, max3 - max2);
                this.f61489I3 = max2;
                this.f61464D3 = false;
                m23090t1();
                if (!m32675k() && !c1519ry.f71885a.f69206h && Math.abs(this.f91705a0 - m23085r0()) < 1.0f) {
                    int i4 = this.f61479G3;
                    if (currentItemTop <= i4) {
                        this.f61469E3 = null;
                    } else {
                        this.f61464D3 = true;
                        keyboardList2.m1542B0(currentItemTop - i4, zk7.f90669Y3, d03.f10810h);
                    }
                    if (this.f61648u3 != null) {
                        if (!this.f61668y3 || (i = this.f61658w3) <= (i2 = this.f61663x3)) {
                            int i5 = this.f61658w3;
                            m7753a = i5 > 0 ? foe.m7753a(max2 / i5, 0.0f, 1.0f) : m23097x0() ? 1.0f : 0.0f;
                        } else {
                            m7753a = foe.m7753a((max2 - i2) / (i - i2), 0.0f, 1.0f);
                        }
                        ey1 ey1Var2 = this.f61648u3;
                        int i6 = this.f91707b0;
                        if (i6 < 0) {
                            i6 = this.f91697T.f88516g;
                        }
                        ey1Var2.mo5008F(m7753a, Math.max(0, i6 - this.f91697T.f88514e) - my1Var.f43791a);
                    }
                    int m23085r0 = m23085r0();
                    m23089t0(m23085r0);
                    if (this.f61653v3 && (zx1Var = this.f91710d) != null && !zx1Var.isLayoutRequested()) {
                        this.f91710d.requestLayout();
                    }
                    if (!m32675k() || Math.abs(m26233c - m23085r0) >= 1.0f) {
                    }
                    m23089t0(m23085r0);
                    if (c1519ry.f71895w == 0) {
                        boolean z3 = this.f61633r3;
                        tp3 tp3Var = this.f61556Y1;
                        tp3 tp3Var2 = this.f61512N1;
                        if (z3) {
                            if (tp3Var2 != null) {
                                tp3Var2.m26008e();
                            }
                            if (tp3Var != null) {
                                tp3Var.m26008e();
                            }
                        }
                        int i7 = 0;
                        while (i7 < 2) {
                            tp3 tp3Var3 = i7 == 0 ? tp3Var2 : tp3Var;
                            if (tp3Var3 != null && tp3Var3.getEmojiView() != null && tp3Var3.getEmojiView().getVisibility() != 8 && !tp3Var3.f71055e && !tp3Var3.f71038N) {
                                tp3Var3.m26010k();
                                tp3Var3.getEmojiView().setTranslationY(0.0f);
                            }
                            i7++;
                        }
                    }
                    m23063g1(m23085r0);
                    if (this.f91684G) {
                        int i8 = my1Var.f43794d;
                        int i9 = this.f91697T.f88516g;
                        if (i8 != i9) {
                            my1Var.f43794d = i9;
                            this.f91710d.requestLayout();
                            if ((this.f61482H1 instanceof lz1) && !this.f61483H2) {
                                int i10 = 0;
                                while (true) {
                                    LongSparseArray longSparseArray = this.f61477G1;
                                    if (i10 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((lz1) longSparseArray.valueAt(i10)).setMeasureOffsetY(AbstractC1097nl.m16645M(84.0f));
                                    i10++;
                                }
                            }
                            ey1 ey1Var3 = this.f61482H1;
                            if (ey1Var3 != null) {
                                View findFocus = ey1Var3.findFocus();
                                if (findFocus instanceof EditText) {
                                    findFocus.requestRectangleOnScreen(new Rect(0, 0, findFocus.getWidth(), findFocus.getHeight()), false);
                                }
                            }
                        }
                    }
                    ey1 ey1Var4 = this.f61648u3;
                    if (ey1Var4 != null) {
                        this.f61648u3 = null;
                        ey1Var4.mo5009G();
                        this.f91710d.requestLayout();
                        return;
                    }
                    return;
                }
            }
        }
        RecyclerView recyclerView2 = this.f61469E3;
        if (recyclerView2 != null && !this.f61464D3) {
            if (ey1Var != null && ey1Var.getKeyboardList() == recyclerView2 && this.f61487I1 == null && recyclerView2.f2986H) {
                int currentItemTop2 = ey1Var.getCurrentItemTop();
                if (currentItemTop2 != Integer.MAX_VALUE) {
                    if (max3 == 0) {
                        int i11 = this.f61479G3;
                        if (currentItemTop2 <= i11) {
                            this.f61469E3 = null;
                        } else {
                            this.f61464D3 = true;
                            recyclerView2.m1542B0(currentItemTop2 - i11, zk7.f90669Y3, d03.f10810h);
                        }
                    } else {
                        float m7753a2 = foe.m7753a((max2 - this.f61489I3) / this.f61484H3, 0.0f, 1.0f);
                        int round = Math.round(AbstractC1097nl.m16702X1(m7753a2, this.f61474F3, this.f61479G3));
                        if (currentItemTop2 > round) {
                            recyclerView2.scrollBy(0, currentItemTop2 - round);
                        }
                        if (m7753a2 >= 1.0f) {
                            this.f61469E3 = null;
                        }
                    }
                }
            } else {
                this.f61469E3 = null;
            }
        }
        if (this.f61648u3 != null) {
        }
        int m23085r02 = m23085r0();
        m23089t0(m23085r02);
        if (this.f61653v3) {
            this.f91710d.requestLayout();
        }
        if (m32675k()) {
        }
    }

    /* renamed from: q0 */
    public final int m23083q0() {
        jx1 jx1Var = this.f61552X1;
        return r0 + (jx1Var != null ? (int) (jx1Var.getAlpha() * jx1Var.getMeasuredHeight()) : 0);
    }

    /* renamed from: q1 */
    public final void m23084q1(ey1 ey1Var, int i) {
        int currentItemTop;
        ey1 ey1Var2;
        if (ey1Var == null || (currentItemTop = ey1Var.getCurrentItemTop()) == Integer.MAX_VALUE) {
            return;
        }
        boolean z = false;
        if (ey1Var == this.f61482H1) {
            this.f61558Y3 = currentItemTop;
            RecyclerView recyclerView = this.f61469E3;
            if (recyclerView != null && (currentItemTop <= this.f61479G3 || (this.f61464D3 && recyclerView.getScrollState() == 0))) {
                this.f61469E3 = null;
                this.f61464D3 = false;
            }
            m23090t1();
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ey1Var.getLayoutParams();
        int m8868i = gc1.m8868i(11.0f, layoutParams == null ? 0 : layoutParams.topMargin, currentItemTop);
        ey1 ey1Var3 = this.f61482H1;
        char c = ey1Var3 == ey1Var ? (char) 0 : (char) 1;
        if ((ey1Var3 instanceof j32) || (this.f61487I1 instanceof j32)) {
            Object obj = this.f61672z2;
            if ((obj instanceof dma) && ((dma) obj).f13206f) {
                z = true;
            }
        }
        int[] iArr = this.f61585f3.f3974b;
        if (iArr[c] != m8868i || z) {
            iArr[c] = m8868i;
            this.f91710d.invalidate();
        }
        if (i == 0 || ey1Var != (ey1Var2 = this.f61482H1)) {
            return;
        }
        RecyclerView keyboardList = ey1Var2 != null ? ey1Var2.getKeyboardList() : null;
        if (keyboardList == null || keyboardList.getScrollState() == 0 || m32675k() || this.f61621o3.f43793c <= m23085r0()) {
            return;
        }
        m23063g1(m23085r0());
    }

    /* renamed from: r0 */
    public final int m23085r0() {
        int i = this.f91707b0;
        if (i < 0) {
            i = this.f91697T.f88516g;
        }
        return Math.max(i, this.f91685H.f71895w);
    }

    /* renamed from: r1 */
    public final void m23086r1(boolean z) {
        pd7 pd7Var;
        if (this.f61623p1 == null || (pd7Var = this.f61632r2) == null) {
            return;
        }
        boolean z2 = !ChatAttachAlertPhotoLayout.m19077h0();
        pd7Var.f56848e = z2;
        if (!z) {
            pd7Var.f56849f.m24796a(z2);
        }
        pd7Var.invalidateSelf();
        m23007E(true);
    }

    /* renamed from: s0 */
    public final float m23087s0(C0075az c0075az) {
        float m23025N0 = m23025N0() - ((r0 - AbstractC1097nl.m16645M(46.0f)) / 2.0f);
        return Math.max(m23025N0, (c0075az.f3993u - this.f61552X1.getTop()) + AbstractC1097nl.m16687U1(AbstractC1097nl.m16702X1(this.f61590g4, AbstractC1097nl.m16645M(13.0f), m23074m0()) + AbstractC1097nl.m16645M(9.0f), m23025N0 - AbstractC1097nl.m16645M(1.0f), this.f61590g4));
    }

    /* renamed from: s1 */
    public final void m23088s1(boolean z) {
        ey1 ey1Var = this.f61623p1;
        if (!z) {
            m23056d1(ey1Var);
            return;
        }
        if (this.f61511N0) {
            if (this.f61656w1 == null) {
                Context context = getContext();
                ckb ckbVar = this.f61670z0;
                if (ckbVar == null) {
                    ckbVar = this.f91704a;
                }
                j32 j32Var = new j32(this, ckbVar, context);
                j32Var.f32994P = 0.0f;
                j32Var.f32995Q = 0.0f;
                j32Var.f32996R = 0.0f;
                j32Var.f32997S = 0.0f;
                j32Var.f32998T = 0.0f;
                j32Var.f32999U = 0.0f;
                j32Var.f33000V = null;
                j32Var.f33001W = false;
                j32Var.f33003b0 = 0.0f;
                j32Var.f33007f0 = false;
                j32Var.f33009h0 = TLObject.FLAG_31;
                j32Var.f33010i0 = false;
                qy1 qy1Var = j32Var.f16819d;
                j32Var.f33011j0 = !qy1Var.m32679o();
                j32Var.f32988J = ckbVar;
                j32Var.f16823n = true;
                j32Var.setWillNotDraw(false);
                TextView textView = new TextView(context);
                j32Var.f32993O = textView;
                textView.setImportantForAccessibility(2);
                textView.setGravity(3);
                textView.setSingleLine(true);
                textView.setLines(1);
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                int i = gkb.f23883j5;
                ckb ckbVar2 = j32Var.f16818c;
                elb.m6694W(textView, i, ckbVar2);
                textView.setText(s76.m24195M0(2131753943, null));
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                textView.setPadding(0, 0, AbstractC1097nl.m16645M(10.0f), 0);
                textView.setAlpha(0.0f);
                C1553su c1553su = new C1553su(j32Var, context, ckbVar2, (byte) 10);
                j32Var.f32989K = c1553su;
                c1553su.setAdapter(new C1587tr(j32Var, (byte) 3));
                c16 c16Var = new c16(1, false);
                j32Var.f32990L = c16Var;
                c1553su.setLayoutManager(c16Var);
                c1553su.setClipChildren(false);
                c1553su.setClipToPadding(false);
                c1553su.setOverScrollMode(2);
                c1553su.setVerticalScrollBarEnabled(false);
                i32 i32Var = new i32(j32Var, context);
                j32Var.f32991M = i32Var;
                i32Var.setClipToPadding(true);
                i32Var.setClipChildren(true);
                j32Var.addView(c1553su, ame.m1236c(-1.0f, -1));
                j32Var.setBlur3Capture(c1553su);
                j32Var.f33006e0 = qy1Var.f61623p1;
                i32Var.f28788c.clear();
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = j32Var.f33006e0;
                i32Var.f28792h = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
                i32Var.f28789d = chatAttachAlertPhotoLayout.getSelectedPhotos();
                i32Var.m11309c();
                UndoView undoView = new UndoView(context, null, false, qy1Var.f61670z0);
                j32Var.f32992N = undoView;
                undoView.setEnterOffsetMargin(AbstractC1097nl.m16645M(32.0f));
                j32Var.addView(undoView, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 52.0f));
                j32Var.f33004c0 = context.getResources().getDrawable(R.drawable.play_mini_video);
                this.f61656w1 = j32Var;
                j32Var.bringToFront();
            }
            ey1 ey1Var2 = this.f61482H1;
            j32 j32Var2 = this.f61656w1;
            if (ey1Var2 != j32Var2) {
                ey1Var = j32Var2;
            }
            m23056d1(ey1Var);
        }
    }

    @Override // p000.AbstractDialogC1817zy, android.app.Dialog
    public final void show() {
        super.show();
        this.f61508M2 = false;
        m23007E(true);
        m23011G();
        if (this.f61609l3) {
            this.f61609l3 = false;
            this.f61567b1 = false;
            C1223a c1223a = this.f61588g2;
            c1223a.updateColors();
            c1223a.invalidate();
            m23094v1();
            m23002B0();
        }
    }

    /* renamed from: t0 */
    public final void m23089t0(int i) {
        my1 my1Var = this.f61621o3;
        if (i > my1Var.f43793c) {
            my1Var.f43793c = i;
            zx1 zx1Var = this.f91710d;
            if (zx1Var != null) {
                zx1Var.requestLayout();
            }
        }
    }

    /* renamed from: t1 */
    public final void m23090t1() {
        boolean z;
        ey1 ey1Var = this.f61482H1;
        if (ey1Var == null || this.f61596i2 == null || this.f61558Y3 == Integer.MAX_VALUE || this.f61585f3.f3985m) {
            return;
        }
        ey1 ey1Var2 = this.f61487I1;
        if (ey1Var2 == null || !((ey1Var instanceof j32) || (ey1Var2 instanceof j32))) {
            this.f61562Z3 = m23083q0();
            if (this.f61469E3 == null) {
                if (ug9.m26546f(13.0f, m23083q0(), this.f61558Y3) > this.f61482H1.getButtonsHideOffset()) {
                    z = false;
                    this.f61531S0 = z;
                    m23071k1(z, true);
                }
            }
            z = true;
            this.f61531S0 = z;
            m23071k1(z, true);
        }
    }

    /* renamed from: u0 */
    public final void m23091u0() {
        tp3 m23069j0;
        this.f61504L3 = true;
        m23016J();
        zx1 zx1Var = this.f91710d;
        View findFocus = zx1Var != null ? zx1Var.findFocus() : null;
        if (findFocus != null && this.f91684G) {
            m32674j(findFocus);
        }
        ey1 ey1Var = this.f61482H1;
        if ((ey1Var == null || !ey1Var.mo7075m()) && (m23069j0 = m23069j0()) != null && m23069j0.f71055e) {
            m23069j0.m26012m(true);
        }
    }

    /* renamed from: u1 */
    public final void m23092u1() {
        jx1 jx1Var = this.f61552X1;
        if (jx1Var == null) {
            return;
        }
        jx1Var.setTranslationY(m23087s0(this.f61585f3));
        if (this.f61591h1) {
            m23073l1();
        }
        m23030R();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0233 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0209  */
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23093v0() {
        TLRPC.User user;
        TLRPC.Chat chat;
        boolean z;
        qy1 qy1Var;
        ky3 ky3Var;
        w22 w22Var;
        uo4 uo4Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        ey1 ey1Var;
        ey1 ey1Var2;
        boolean z2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2;
        boolean isShowing = isShowing();
        k12 k12Var = this.f61596i2;
        kx1 kx1Var = this.f61453B2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout3 = this.f61623p1;
        if (!isShowing) {
            Object obj = this.f61672z2;
            if (obj != null) {
                this.f61672z2 = null;
                if (obj instanceof Animator) {
                    ((Animator) obj).cancel();
                } else if (obj instanceof dma) {
                    ((dma) obj).m5800d();
                }
            }
            AnimatorSet animatorSet = this.f61624p2;
            if (animatorSet != null) {
                this.f61624p2 = null;
                animatorSet.cancel();
            }
            this.f61598i4 = true;
            try {
                this.f61594h4.m13368a(false, false);
                this.f61598i4 = false;
                ValueAnimator valueAnimator = this.f61449A3;
                if (valueAnimator != null) {
                    this.f61449A3 = null;
                    valueAnimator.cancel();
                }
                m23016J();
                dma dmaVar = this.f61530R3;
                if (dmaVar != null) {
                    this.f61530R3 = null;
                    dmaVar.m5800d();
                }
                AnimatorSet animatorSet2 = this.f61534S3;
                if (animatorSet2 != null) {
                    this.f61534S3 = null;
                    animatorSet2.cancel();
                }
                ey1 ey1Var3 = this.f61487I1;
                if (ey1Var3 != null) {
                    this.f61487I1 = null;
                    ey1 ey1Var4 = this.f61482H1;
                    if (ey1Var3 == chatAttachAlertPhotoLayout3) {
                        if (ey1Var4 != null && ey1Var4 != chatAttachAlertPhotoLayout3) {
                            m23046Z(ey1Var4);
                        }
                        this.f61482H1 = chatAttachAlertPhotoLayout3;
                        this.f61639s4 = true;
                    } else if (ey1Var3 != ey1Var4) {
                        m23046Z(ey1Var3);
                        if (this.f61482H1 == chatAttachAlertPhotoLayout3) {
                            this.f61639s4 = true;
                        }
                    }
                }
                ey1 ey1Var5 = this.f61482H1;
                j32 j32Var = this.f61656w1;
                if (ey1Var5 == j32Var && j32Var != null) {
                    m23046Z(j32Var);
                    this.f61482H1 = chatAttachAlertPhotoLayout3;
                    this.f61639s4 = true;
                }
                this.f61595i1 = 0.0f;
                ey1[] ey1VarArr = {chatAttachAlertPhotoLayout3, this.f61656w1};
                for (int i = 0; i < 2; i++) {
                    ey1 ey1Var6 = ey1VarArr[i];
                    if (ey1Var6 != null) {
                        ey1Var6.setTranslationX(0.0f);
                        ey1Var6.setTranslationY(0.0f);
                        ey1Var6.setAlpha(1.0f);
                    }
                }
                m23032S();
                tha thaVar = this.f61592h2;
                if (thaVar != null) {
                    thaVar.m25783v(false);
                }
                if (k12Var != null) {
                    k12Var.f35594f = false;
                    k12Var.m13682b(0.0f);
                    if (k12Var.f35593e != 0.0f) {
                        k12Var.f35593e = 0.0f;
                        k12Var.m13681a();
                    }
                }
                this.f61645u0.m13368a(false, false);
                this.f61590g4 = 0.0f;
                ey1 ey1Var7 = this.f61602j4;
                this.f61602j4 = null;
                if (ey1Var7 != null) {
                    ey1Var7.mo7054A(false);
                }
                this.f61606k4 = null;
                this.f61610l4 = null;
                this.f61614m4 = (byte) 0;
                this.f61618n4 = 0;
                if (this.f61568b2 && kx1Var != null) {
                    kx1Var.setVisibility(0);
                }
                this.f61531S0 = false;
                this.f61558Y3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                this.f61562Z3 = TLObject.FLAG_31;
                C0075az c0075az = this.f61585f3;
                c0075az.f3985m = false;
                c0075az.f3990r = false;
                c0075az.f3986n = 0.0f;
                c0075az.f3987o = 0.0f;
                c0075az.f3991s = 0.0f;
                c0075az.f3992t = 0.0f;
                int[] iArr = c0075az.f3974b;
                iArr[0] = 0;
                iArr[1] = 0;
                this.f61465D4 = false;
                this.f61475F4 = false;
                this.f61597i3 = false;
                if (this.f61482H1 == chatAttachAlertPhotoLayout3 && !this.f61639s4) {
                    m23007E(false);
                }
                m23029Q0();
            } catch (Throwable th) {
                this.f61598i4 = false;
                throw th;
            }
        }
        this.f61548W1 = 0L;
        this.f61528R1.setEffect(0L);
        this.f61483H2 = false;
        this.f61473F2 = false;
        this.f61493J2 = 0.0f;
        this.f61488I2.setVisibility(8);
        RadialProgressView radialProgressView = this.f61478G2;
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.1f);
        radialProgressView.setScaleY(0.1f);
        radialProgressView.setVisibility(8);
        kx1Var.setAlpha(1.0f);
        kx1Var.setTranslationY(0.0f);
        int i2 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f61477G1;
            if (i2 >= longSparseArray.size()) {
                break;
            }
            ((lz1) longSparseArray.valueAt(i2)).setMeasureOffsetY(0);
            i2++;
        }
        byte b = this.f61560Z1;
        AbstractC1227e abstractC1227e = this.f61603k1;
        if (b != 2) {
            if (abstractC1227e instanceof vr1) {
                vr1 vr1Var = (vr1) abstractC1227e;
                chat = vr1Var.f77159e;
                user = vr1Var.mo6994i();
            } else {
                long j = this.f61563a1;
                int i3 = this.f61513N2;
                if (j >= 0) {
                    user = d97.m5125s1(i3).m5272X1(Long.valueOf(this.f61563a1));
                    chat = null;
                } else if (j < 0) {
                    chat = d97.m5125s1(i3).m5212M0(Long.valueOf(-this.f61563a1));
                    user = null;
                }
            }
            z = abstractC1227e instanceof vr1;
            if ((z && this.f61560Z1 != 2) || chat != null || user != null) {
                if (chat != null) {
                    this.f61521P2 = ha2.m10384p(chat);
                    this.f61525Q2 = ha2.m10394u(chat);
                    this.f61529R2 = ha2.m10382o(chat);
                    this.f61533S2 = ha2.m10388r(chat);
                    this.f61537T2 = !ha2.m10349V(chat) && ha2.m10388r(chat);
                    this.f61541U2 = ha2.m10386q(chat);
                    this.f61517O2 = ha2.m10376l(chat);
                } else {
                    this.f61533S2 = r7c.m23397v(user) || r7c.m23375D(user);
                    this.f61537T2 = !z || ((vr1) abstractC1227e).f77203h == null;
                }
            }
            if (this.f61481H0) {
                this.f61521P2 = true;
                this.f61525Q2 = true;
            }
            if (this.f61545V2) {
                this.f61533S2 = false;
                this.f61537T2 = false;
            }
            nx1 nx1Var = this.f61512N1;
            if (z || this.f61560Z1 == 2) {
                nx1Var.setVisibility(this.f61551X0 ? 0 : 4);
            }
            boolean z3 = this.f61525Q2;
            boolean z4 = this.f61521P2;
            boolean z5 = this.f61517O2;
            qy1Var = chatAttachAlertPhotoLayout3.f16819d;
            ky3Var = chatAttachAlertPhotoLayout3.f51455T;
            boolean z6 = !z3 || z4;
            chatAttachAlertPhotoLayout3.f51431H0 = z6;
            chatAttachAlertPhotoLayout3.f51433I0 = z3;
            chatAttachAlertPhotoLayout3.f51436J0 = z4;
            chatAttachAlertPhotoLayout3.f51440L0 = z5;
            w22Var = chatAttachAlertPhotoLayout3.f51474e0;
            if (w22Var != null) {
                w22Var.setAlpha(z6 ? 1.0f : 0.2f);
                chatAttachAlertPhotoLayout3.f51474e0.setEnabled(chatAttachAlertPhotoLayout3.f51431H0);
            }
            chatAttachAlertPhotoLayout3.f51483i1 = bq4.m3142a().f6415d;
            chatAttachAlertPhotoLayout3.f51485j1 = null;
            AbstractC1097nl.m16800r(chatAttachAlertPhotoLayout3.f51487k1);
            if (!((qy1Var.f61603k1 instanceof vr1) && qy1Var.m23065h0() == null) && qy1Var.f61560Z1 == 0) {
                xp4 xp4Var = chatAttachAlertPhotoLayout3.f51483i1;
                chatAttachAlertPhotoLayout3.f51479g1 = xp4Var != null ? xp4Var.f84542e : null;
                if (chatAttachAlertPhotoLayout3.f51431H0) {
                    ky3Var.setText(s76.m24195M0(2131747859, null));
                    ky3Var.m14505a(0, 0, 0);
                } else {
                    TLRPC.Chat m23065h0 = qy1Var.m23065h0();
                    ky3Var.m14505a(R.raw.media_forbidden, zk7.f90707e2, zk7.f90707e2);
                    if (ha2.m10343P(7, m23065h0)) {
                        ky3Var.setText(s76.m24195M0(2131749307, null));
                    } else if (AbstractC1097nl.m16602D1(m23065h0.banned_rights)) {
                        ky3Var.setText(s76.m24215a0("AttachMediaRestrictedForever", null, 2131753940, new Object[0]));
                    } else {
                        ky3Var.setText(s76.m24215a0("AttachMediaRestricted", null, 2131753941, s76.m24237v(m23065h0.banned_rights.until_date)));
                    }
                }
            } else {
                xp4 xp4Var2 = chatAttachAlertPhotoLayout3.f51483i1;
                chatAttachAlertPhotoLayout3.f51479g1 = xp4Var2 == null ? null : chatAttachAlertPhotoLayout3.m19089J0() ? xp4Var2.f84542e : xp4Var2.f84543f;
            }
            chatAttachAlertPhotoLayout3.f51469b1 = chatAttachAlertPhotoLayout3.m19113w0();
            chatAttachAlertPhotoLayout3.m19106o0();
            if (!PhotoViewer.m19647r0().m19723V0()) {
                ((SparseArray) ChatAttachAlertPhotoLayout.f51416O1.f31254b).clear();
            }
            chatAttachAlertPhotoLayout3.m19097R0(false);
            chatAttachAlertPhotoLayout3.f51439L.mo3493g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f51451R.mo3493g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f51445O.setText(s76.m24195M0(2131752196, null));
            chatAttachAlertPhotoLayout3.f16819d.m23007E(true);
            uo4Var = chatAttachAlertPhotoLayout3.f51479g1;
            chatAttachAlertPhotoLayout3.f51477f1 = uo4Var;
            if (uo4Var == null || chatAttachAlertPhotoLayout3.f51483i1 != null) {
                chatAttachAlertPhotoLayout3.f51491m1 = false;
                if (ky3Var != null) {
                    ky3Var.m14507c();
                }
            }
            chatAttachAlertPhotoLayout3.m19093N0();
            nx1Var.m26012m(true);
            this.f61556Y1.m26012m(true);
            this.f61448A2 = false;
            m32683u(false, false);
            if (!this.f61519P0 || this.f61523Q0) {
                chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                if (this.f61646u1 == null) {
                    w12 w12Var = new w12(this, getContext(), this.f91704a, (this.f61486I0 || this.f61523Q0 || this.f61545V2) ? false : true);
                    this.f61646u1 = w12Var;
                    this.f61472F1[5] = w12Var;
                    u12 u12Var = this.f61654v4;
                    if (u12Var != null) {
                        w12Var.setDelegate(u12Var);
                    } else {
                        w12Var.setDelegate(new rw1(this, (byte) 12));
                    }
                }
                this.f61584f2 = 5L;
                ey1Var = this.f61646u1;
            } else if (this.f61515O0) {
                m23021L0(false);
                ey1Var = this.f61651v1;
                this.f61584f2 = 4L;
                chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
            } else {
                w07 w07Var = this.f61503L2;
                if (w07Var != null) {
                    int i4 = this.f61498K2;
                    chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                    if (i4 == -1) {
                        this.f61568b2 = true;
                        if (w07Var.m28960J3()) {
                            m23017J0(false);
                            ey1Var = this.f61631r1;
                            this.f61584f2 = 3L;
                        } else if (this.f61503L2.m29009V2()) {
                            m23021L0(false);
                            ey1Var = this.f61651v1;
                            this.f61584f2 = 4L;
                        } else {
                            this.f61584f2 = 1L;
                        }
                    } else {
                        if (i4 == 2) {
                            m23017J0(false);
                            ey1Var = this.f61631r1;
                            this.f61584f2 = 3L;
                        } else if (i4 == 1) {
                            m23021L0(false);
                            ey1Var = this.f61651v1;
                            this.f61584f2 = 4L;
                        } else {
                            this.f61584f2 = 1L;
                            ey1Var = chatAttachAlertPhotoLayout;
                        }
                        this.f61568b2 = false;
                    }
                } else {
                    chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                    this.f61568b2 = this.f61560Z1 == 0 && !this.f61572c2;
                    this.f61584f2 = 1L;
                }
                ey1Var = chatAttachAlertPhotoLayout;
            }
            kx1Var.setVisibility(this.f61568b2 ? 0 : 8);
            if (this.f61482H1 == ey1Var || this.f61639s4) {
                m23032S();
                ey1Var2 = this.f61482H1;
                if (ey1Var2 != ey1Var) {
                    this.f91710d.removeView(ey1Var2);
                    this.f61482H1.mo2011C();
                    this.f61482H1.setVisibility(8);
                    this.f61482H1.mo2010B();
                }
                this.f61639s4 = false;
                this.f61482H1 = ey1Var;
                this.f91687J = true;
                if (ey1Var.getParent() == null) {
                    m22996O0(this.f61482H1);
                    this.f91710d.addView(this.f61482H1, 0, ame.m1236c(-1.0f, -1));
                }
                ey1Var.setAlpha(1.0f);
                ey1Var.setVisibility(0);
                ey1Var.mo2013T(null);
                ey1Var.mo7063U();
                m23081p1(ey1Var);
                z2 = ey1Var.mo5028q() != 0;
                if (k12Var.f35595g != z2) {
                    k12Var.f35595g = z2;
                    k12Var.m13681a();
                }
                m23007E(false);
                m23035T0(this.f61591h1, false);
                m23007E(true);
            }
            this.f61673z3 = m22997j1(this.f61482H1);
            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
            if (this.f61482H1 != chatAttachAlertPhotoLayout2) {
                chatAttachAlertPhotoLayout2.setCheckCameraWhenShown(true);
            }
            m23075m1(0);
            this.f61468E2.mo2207f();
            m23069j0().setText("");
            this.f61463D2.mo3493g1(0, 1000000);
        }
        user = null;
        chat = null;
        z = abstractC1227e instanceof vr1;
        if (z) {
            if (chat != null) {
            }
            if (this.f61481H0) {
            }
            if (this.f61545V2) {
            }
            nx1 nx1Var2 = this.f61512N1;
            if (z) {
            }
            nx1Var2.setVisibility(this.f61551X0 ? 0 : 4);
            boolean z32 = this.f61525Q2;
            boolean z42 = this.f61521P2;
            boolean z52 = this.f61517O2;
            qy1Var = chatAttachAlertPhotoLayout3.f16819d;
            ky3Var = chatAttachAlertPhotoLayout3.f51455T;
            if (z32) {
            }
            chatAttachAlertPhotoLayout3.f51431H0 = z6;
            chatAttachAlertPhotoLayout3.f51433I0 = z32;
            chatAttachAlertPhotoLayout3.f51436J0 = z42;
            chatAttachAlertPhotoLayout3.f51440L0 = z52;
            w22Var = chatAttachAlertPhotoLayout3.f51474e0;
            if (w22Var != null) {
            }
            chatAttachAlertPhotoLayout3.f51483i1 = bq4.m3142a().f6415d;
            chatAttachAlertPhotoLayout3.f51485j1 = null;
            AbstractC1097nl.m16800r(chatAttachAlertPhotoLayout3.f51487k1);
            if (qy1Var.f61603k1 instanceof vr1) {
            }
            xp4 xp4Var3 = chatAttachAlertPhotoLayout3.f51483i1;
            chatAttachAlertPhotoLayout3.f51479g1 = xp4Var3 != null ? xp4Var3.f84542e : null;
            if (chatAttachAlertPhotoLayout3.f51431H0) {
            }
            chatAttachAlertPhotoLayout3.f51469b1 = chatAttachAlertPhotoLayout3.m19113w0();
            chatAttachAlertPhotoLayout3.m19106o0();
            if (!PhotoViewer.m19647r0().m19723V0()) {
            }
            chatAttachAlertPhotoLayout3.m19097R0(false);
            chatAttachAlertPhotoLayout3.f51439L.mo3493g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f51451R.mo3493g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f51445O.setText(s76.m24195M0(2131752196, null));
            chatAttachAlertPhotoLayout3.f16819d.m23007E(true);
            uo4Var = chatAttachAlertPhotoLayout3.f51479g1;
            chatAttachAlertPhotoLayout3.f51477f1 = uo4Var;
            if (uo4Var == null) {
            }
            chatAttachAlertPhotoLayout3.f51491m1 = false;
            if (ky3Var != null) {
            }
            chatAttachAlertPhotoLayout3.m19093N0();
            nx1Var2.m26012m(true);
            this.f61556Y1.m26012m(true);
            this.f61448A2 = false;
            m32683u(false, false);
            if (this.f61519P0) {
            }
            chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
            if (this.f61646u1 == null) {
            }
            this.f61584f2 = 5L;
            ey1Var = this.f61646u1;
            kx1Var.setVisibility(this.f61568b2 ? 0 : 8);
            if (this.f61482H1 == ey1Var) {
            }
            m23032S();
            ey1Var2 = this.f61482H1;
            if (ey1Var2 != ey1Var) {
            }
            this.f61639s4 = false;
            this.f61482H1 = ey1Var;
            this.f91687J = true;
            if (ey1Var.getParent() == null) {
            }
            ey1Var.setAlpha(1.0f);
            ey1Var.setVisibility(0);
            ey1Var.mo2013T(null);
            ey1Var.mo7063U();
            m23081p1(ey1Var);
            if (ey1Var.mo5028q() != 0) {
            }
            if (k12Var.f35595g != z2) {
            }
            m23007E(false);
            m23035T0(this.f61591h1, false);
            m23007E(true);
            this.f61673z3 = m22997j1(this.f61482H1);
            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
            if (this.f61482H1 != chatAttachAlertPhotoLayout2) {
            }
            m23075m1(0);
            this.f61468E2.mo2207f();
            m23069j0().setText("");
            this.f61463D2.mo3493g1(0, 1000000);
        }
        if (chat != null) {
        }
        if (this.f61481H0) {
        }
        if (this.f61545V2) {
        }
        nx1 nx1Var22 = this.f61512N1;
        if (z) {
        }
        nx1Var22.setVisibility(this.f61551X0 ? 0 : 4);
        boolean z322 = this.f61525Q2;
        boolean z422 = this.f61521P2;
        boolean z522 = this.f61517O2;
        qy1Var = chatAttachAlertPhotoLayout3.f16819d;
        ky3Var = chatAttachAlertPhotoLayout3.f51455T;
        if (z322) {
        }
        chatAttachAlertPhotoLayout3.f51431H0 = z6;
        chatAttachAlertPhotoLayout3.f51433I0 = z322;
        chatAttachAlertPhotoLayout3.f51436J0 = z422;
        chatAttachAlertPhotoLayout3.f51440L0 = z522;
        w22Var = chatAttachAlertPhotoLayout3.f51474e0;
        if (w22Var != null) {
        }
        chatAttachAlertPhotoLayout3.f51483i1 = bq4.m3142a().f6415d;
        chatAttachAlertPhotoLayout3.f51485j1 = null;
        AbstractC1097nl.m16800r(chatAttachAlertPhotoLayout3.f51487k1);
        if (qy1Var.f61603k1 instanceof vr1) {
        }
        xp4 xp4Var32 = chatAttachAlertPhotoLayout3.f51483i1;
        chatAttachAlertPhotoLayout3.f51479g1 = xp4Var32 != null ? xp4Var32.f84542e : null;
        if (chatAttachAlertPhotoLayout3.f51431H0) {
        }
        chatAttachAlertPhotoLayout3.f51469b1 = chatAttachAlertPhotoLayout3.m19113w0();
        chatAttachAlertPhotoLayout3.m19106o0();
        if (!PhotoViewer.m19647r0().m19723V0()) {
        }
        chatAttachAlertPhotoLayout3.m19097R0(false);
        chatAttachAlertPhotoLayout3.f51439L.mo3493g1(0, 1000000);
        chatAttachAlertPhotoLayout3.f51451R.mo3493g1(0, 1000000);
        chatAttachAlertPhotoLayout3.f51445O.setText(s76.m24195M0(2131752196, null));
        chatAttachAlertPhotoLayout3.f16819d.m23007E(true);
        uo4Var = chatAttachAlertPhotoLayout3.f51479g1;
        chatAttachAlertPhotoLayout3.f51477f1 = uo4Var;
        if (uo4Var == null) {
        }
        chatAttachAlertPhotoLayout3.f51491m1 = false;
        if (ky3Var != null) {
        }
        chatAttachAlertPhotoLayout3.m19093N0();
        nx1Var22.m26012m(true);
        this.f61556Y1.m26012m(true);
        this.f61448A2 = false;
        m32683u(false, false);
        if (this.f61519P0) {
        }
        chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
        if (this.f61646u1 == null) {
        }
        this.f61584f2 = 5L;
        ey1Var = this.f61646u1;
        kx1Var.setVisibility(this.f61568b2 ? 0 : 8);
        if (this.f61482H1 == ey1Var) {
        }
        m23032S();
        ey1Var2 = this.f61482H1;
        if (ey1Var2 != ey1Var) {
        }
        this.f61639s4 = false;
        this.f61482H1 = ey1Var;
        this.f91687J = true;
        if (ey1Var.getParent() == null) {
        }
        ey1Var.setAlpha(1.0f);
        ey1Var.setVisibility(0);
        ey1Var.mo2013T(null);
        ey1Var.mo7063U();
        m23081p1(ey1Var);
        if (ey1Var.mo5028q() != 0) {
        }
        if (k12Var.f35595g != z2) {
        }
        m23007E(false);
        m23035T0(this.f61591h1, false);
        m23007E(true);
        this.f61673z3 = m22997j1(this.f61482H1);
        chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
        if (this.f61482H1 != chatAttachAlertPhotoLayout2) {
        }
        m23075m1(0);
        this.f61468E2.mo2207f();
        m23069j0().setText("");
        this.f61463D2.mo3493g1(0, 1000000);
    }

    /* renamed from: v1 */
    public final void m23094v1() {
        tha thaVar = this.f61592h2;
        if (thaVar == null) {
            return;
        }
        boolean z = this.f61593h3;
        int i = z ? gkb.f23587Wg : gkb.f23883j5;
        ckb ckbVar = this.f91704a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        thaVar.setTitleColor(m9653w0);
        thaVar.m25772c0(m9653w0, false);
        thaVar.m25771b0(gkb.m9653w0(z ? gkb.f23610Xg : gkb.f23254I5, ckbVar), false);
        thaVar.updateColors();
    }

    /* renamed from: w0 */
    public final boolean m23095w0() {
        if (!this.f61591h1) {
            return false;
        }
        ey1 ey1Var = this.f61482H1;
        return ey1Var == this.f61623p1 || ey1Var == this.f61656w1;
    }

    /* renamed from: w1 */
    public final void m23096w1() {
        m23092u1();
        this.f61667y2.invalidate();
        this.f61552X1.invalidate();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f61623p1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.m19102k0();
        }
        m23073l1();
        m23030R();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m23030R();
            return;
        }
        if (i == 3) {
            m23028Q();
            return;
        }
        if (i == 4) {
            m23028Q();
            return;
        }
        if (i == 5) {
            m23028Q();
            sx1 sx1Var = this.f61528R1;
            if (sx1Var != null) {
                sx1Var.setEphemeralFactor(f);
                sx1Var.setSameWidthFactor(f);
                return;
            }
            return;
        }
        if (i == 6) {
            this.f61590g4 = f;
            k12 k12Var = this.f61596i2;
            if (k12Var != null && k12Var.f35593e != f) {
                k12Var.f35593e = f;
                k12Var.m13681a();
            }
            zx1 zx1Var = this.f91710d;
            if (zx1Var != null) {
                zx1Var.invalidate();
            }
        }
    }

    /* renamed from: x0 */
    public final boolean m23097x0() {
        int i = this.f91707b0;
        if (i < 0) {
            i = this.f91697T.f88516g;
        }
        return i > AbstractC1097nl.m16645M(20.0f);
    }

    /* renamed from: y0 */
    public final boolean m23098y0(View view) {
        ey1 ey1Var = this.f61482H1;
        return m23085r0() > this.f91697T.f88514e && this.f61487I1 == null && m22995I(ey1Var) && ey1Var.getKeyboardList() == view;
    }

    public qy1(Activity activity, AbstractC1227e abstractC1227e, boolean z, boolean z2) {
        this(activity, abstractC1227e, z, z2, true, null);
    }
}
