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
import android.util.SparseIntArray;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ny1 extends AbstractDialogC1590tz implements tm7, wu0, n54 {

    /* renamed from: A0 */
    public final ik0 f48547A0;

    /* renamed from: A1 */
    public lz1 f48548A1;

    /* renamed from: A2 */
    public boolean f48549A2;

    /* renamed from: A3 */
    public int f48550A3;

    /* renamed from: A4 */
    public boolean f48551A4;

    /* renamed from: B0 */
    public final e99 f48552B0;

    /* renamed from: B1 */
    public l42 f48553B1;

    /* renamed from: B2 */
    public final xx1 f48554B2;

    /* renamed from: B3 */
    public boolean f48555B3;

    /* renamed from: B4 */
    public File f48556B4;

    /* renamed from: C0 */
    public nr1 f48557C0;

    /* renamed from: C1 */
    public u02 f48558C1;

    /* renamed from: C2 */
    public Object f48559C2;

    /* renamed from: C3 */
    public float f48560C3;

    /* renamed from: C4 */
    public double[] f48561C4;

    /* renamed from: D0 */
    public final C1137oo f48562D0;

    /* renamed from: D1 */
    public u02 f48563D1;

    /* renamed from: D2 */
    public boolean f48564D2;

    /* renamed from: D3 */
    public ValueAnimator f48565D3;

    /* renamed from: D4 */
    public boolean f48566D4;

    /* renamed from: E0 */
    public final C1137oo f48567E0;

    /* renamed from: E1 */
    public z42 f48568E1;

    /* renamed from: E2 */
    public final kx1 f48569E2;

    /* renamed from: E3 */
    public int f48570E3;

    /* renamed from: E4 */
    public boolean f48571E4;

    /* renamed from: F0 */
    public final ImageView f48572F0;

    /* renamed from: F1 */
    public e12 f48573F1;

    /* renamed from: F2 */
    public final lx1 f48574F2;

    /* renamed from: F3 */
    public int f48575F3;

    /* renamed from: F4 */
    public RunnableC1003l1 f48576F4;

    /* renamed from: G0 */
    public final C1052md f48577G0;

    /* renamed from: G1 */
    public boolean f48578G1;

    /* renamed from: G2 */
    public final l36 f48579G2;

    /* renamed from: G3 */
    public boolean f48580G3;

    /* renamed from: G4 */
    public boolean f48581G4;

    /* renamed from: H0 */
    public final ImageView f48582H0;

    /* renamed from: H1 */
    public float f48583H1;

    /* renamed from: H2 */
    public final gy1 f48584H2;

    /* renamed from: H3 */
    public RecyclerView f48585H3;

    /* renamed from: H4 */
    public DialogC1643ve f48586H4;

    /* renamed from: I0 */
    public final C1052md f48587I0;

    /* renamed from: I1 */
    public final by1[] f48588I1;

    /* renamed from: I2 */
    public boolean f48589I2;

    /* renamed from: I3 */
    public int f48590I3;

    /* renamed from: I4 */
    public boolean f48591I4;

    /* renamed from: J0 */
    public boolean f48592J0;

    /* renamed from: J1 */
    public final LongSparseArray f48593J1;

    /* renamed from: J2 */
    public final RadialProgressView f48594J2;

    /* renamed from: J3 */
    public int f48595J3;

    /* renamed from: J4 */
    public w81 f48596J4;

    /* renamed from: K0 */
    public boolean f48597K0;

    /* renamed from: K1 */
    public by1 f48598K1;

    /* renamed from: K2 */
    public boolean f48599K2;

    /* renamed from: K3 */
    public int f48600K3;

    /* renamed from: K4 */
    public final zx4 f48601K4;

    /* renamed from: L0 */
    public boolean f48602L0;

    /* renamed from: L1 */
    public by1 f48603L1;

    /* renamed from: L2 */
    public final C1137oo f48604L2;

    /* renamed from: L3 */
    public int f48605L3;

    /* renamed from: L4 */
    public final cz4 f48606L4;

    /* renamed from: M0 */
    public int f48607M0;

    /* renamed from: M1 */
    public final nj0 f48608M1;

    /* renamed from: M2 */
    public float f48609M2;

    /* renamed from: M3 */
    public RecyclerView f48610M3;

    /* renamed from: M4 */
    public final hz4 f48611M4;

    /* renamed from: N0 */
    public C0228d f48612N0;

    /* renamed from: N1 */
    public final nj0 f48613N1;

    /* renamed from: N2 */
    public int f48614N2;

    /* renamed from: N3 */
    public final C1702x f48615N3;

    /* renamed from: N4 */
    public final pj0 f48616N4;

    /* renamed from: O0 */
    public int f48617O0;

    /* renamed from: O1 */
    public final mx1 f48618O1;

    /* renamed from: O2 */
    public h27 f48619O2;

    /* renamed from: O3 */
    public boolean f48620O3;

    /* renamed from: O4 */
    public final m90 f48621O4;

    /* renamed from: P0 */
    public int f48622P0;

    /* renamed from: P1 */
    public final kx1 f48623P1;

    /* renamed from: P2 */
    public boolean f48624P2;

    /* renamed from: P3 */
    public final int[] f48625P3;

    /* renamed from: P4 */
    public int f48626P4;

    /* renamed from: Q0 */
    public boolean f48627Q0;

    /* renamed from: Q1 */
    public final nx1 f48628Q1;

    /* renamed from: Q2 */
    public final int f48629Q2;

    /* renamed from: Q3 */
    public final int[] f48630Q3;

    /* renamed from: R0 */
    public boolean f48631R0;

    /* renamed from: R1 */
    public final ImageView f48632R1;

    /* renamed from: R2 */
    public boolean f48633R2;

    /* renamed from: R3 */
    public final xh1 f48634R3;

    /* renamed from: S0 */
    public boolean f48635S0;

    /* renamed from: S1 */
    public final int[] f48636S1;

    /* renamed from: S2 */
    public boolean f48637S2;

    /* renamed from: S3 */
    public View f48638S3;

    /* renamed from: T0 */
    public boolean f48639T0;

    /* renamed from: T1 */
    public final kx1 f48640T1;

    /* renamed from: T2 */
    public boolean f48641T2;

    /* renamed from: T3 */
    public final vx1 f48642T3;

    /* renamed from: U0 */
    public tm5 f48643U0;

    /* renamed from: U1 */
    public final rx1 f48644U1;

    /* renamed from: U2 */
    public boolean f48645U2;

    /* renamed from: U3 */
    public tma f48646U3;

    /* renamed from: V0 */
    public boolean f48647V0;

    /* renamed from: V1 */
    public final TextPaint f48648V1;

    /* renamed from: V2 */
    public boolean f48649V2;

    /* renamed from: V3 */
    public AnimatorSet f48650V3;

    /* renamed from: W0 */
    public final bz7 f48651W0;

    /* renamed from: W1 */
    public final RectF f48652W1;

    /* renamed from: W2 */
    public boolean f48653W2;

    /* renamed from: W3 */
    public cm1 f48654W3;

    /* renamed from: X0 */
    public a52 f48655X0;

    /* renamed from: X1 */
    public final Paint f48656X1;

    /* renamed from: X2 */
    public boolean f48657X2;

    /* renamed from: X3 */
    public ValueAnimator f48658X3;

    /* renamed from: Y0 */
    public vm5 f48659Y0;

    /* renamed from: Y1 */
    public AnimatorSet f48660Y1;

    /* renamed from: Y2 */
    public boolean f48661Y2;

    /* renamed from: Y3 */
    public int f48662Y3;

    /* renamed from: Z0 */
    public boolean f48663Z0;

    /* renamed from: Z1 */
    public long f48664Z1;

    /* renamed from: Z2 */
    public int f48665Z2;

    /* renamed from: Z3 */
    public int f48666Z3;

    /* renamed from: a1 */
    public boolean f48667a1;

    /* renamed from: a2 */
    public final jx1 f48668a2;

    /* renamed from: a3 */
    public boolean f48669a3;

    /* renamed from: a4 */
    public boolean f48670a4;

    /* renamed from: b1 */
    public j02 f48671b1;

    /* renamed from: b2 */
    public final px1 f48672b2;

    /* renamed from: b3 */
    public boolean f48673b3;

    /* renamed from: b4 */
    public int f48674b4;

    /* renamed from: c1 */
    public uy1 f48675c1;

    /* renamed from: c2 */
    public byte f48676c2;

    /* renamed from: c3 */
    public float f48677c3;

    /* renamed from: c4 */
    public int f48678c4;

    /* renamed from: d1 */
    public long f48679d1;

    /* renamed from: d2 */
    public fe0 f48680d2;

    /* renamed from: d3 */
    public float f48681d3;

    /* renamed from: d4 */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f48682d4;

    /* renamed from: e1 */
    public boolean f48683e1;

    /* renamed from: e2 */
    public boolean f48684e2;

    /* renamed from: e3 */
    public ValueAnimator f48685e3;

    /* renamed from: e4 */
    public final C0411hz f48686e4;

    /* renamed from: f1 */
    public final qy4 f48687f1;

    /* renamed from: f2 */
    public boolean f48688f2;

    /* renamed from: f3 */
    public int f48689f3;

    /* renamed from: f4 */
    public boolean f48690f4;

    /* renamed from: g1 */
    public final qy4 f48691g1;

    /* renamed from: g2 */
    public boolean f48692g2;

    /* renamed from: g3 */
    public hy1 f48693g3;

    /* renamed from: g4 */
    public final Paint f48694g4;

    /* renamed from: h1 */
    public final ix1 f48695h1;

    /* renamed from: h2 */
    public final float f48696h2;

    /* renamed from: h3 */
    public t32 f48697h3;

    /* renamed from: h4 */
    public final ArrayList f48698h4;

    /* renamed from: i1 */
    public final Rect f48699i1;

    /* renamed from: i2 */
    public long f48700i2;

    /* renamed from: i3 */
    public final C1627uz f48701i3;

    /* renamed from: i4 */
    public int f48702i4;

    /* renamed from: j1 */
    public final ArrayList f48703j1;

    /* renamed from: j2 */
    public final C1220a f48704j2;

    /* renamed from: j3 */
    public boolean f48705j3;

    /* renamed from: j4 */
    public float f48706j4;

    /* renamed from: k1 */
    public boolean f48707k1;

    /* renamed from: k2 */
    public final gia f48708k2;

    /* renamed from: k3 */
    public final boolean f48709k3;

    /* renamed from: k4 */
    public final ik0 f48710k4;

    /* renamed from: l1 */
    public float f48711l1;

    /* renamed from: l2 */
    public final f12 f48712l2;

    /* renamed from: l3 */
    public boolean f48713l3;

    /* renamed from: l4 */
    public boolean f48714l4;

    /* renamed from: m1 */
    public final vx1 f48715m1;

    /* renamed from: m2 */
    public boolean f48716m2;

    /* renamed from: m3 */
    public final ArrayList f48717m3;

    /* renamed from: m4 */
    public by1 f48718m4;

    /* renamed from: n1 */
    public final AbstractC1224e f48719n1;

    /* renamed from: n2 */
    public pia f48720n2;

    /* renamed from: n3 */
    public final Rect f48721n3;

    /* renamed from: n4 */
    public CharSequence f48722n4;

    /* renamed from: o1 */
    public final boolean f48723o1;

    /* renamed from: o2 */
    public final nia f48724o2;

    /* renamed from: o3 */
    public boolean f48725o3;

    /* renamed from: o4 */
    public Runnable f48726o4;

    /* renamed from: p1 */
    public iu1 f48727p1;

    /* renamed from: p2 */
    public final nia f48728p2;

    /* renamed from: p3 */
    public int f48729p3;

    /* renamed from: p4 */
    public byte f48730p4;

    /* renamed from: q1 */
    public bv0 f48731q1;

    /* renamed from: q2 */
    public final nia f48732q2;

    /* renamed from: q3 */
    public final ArrayList f48733q3;

    /* renamed from: q4 */
    public int f48734q4;

    /* renamed from: r1 */
    public boolean f48735r1;

    /* renamed from: r2 */
    public final nia f48736r2;

    /* renamed from: r3 */
    public final jy1 f48737r3;

    /* renamed from: r4 */
    public final RectF f48738r4;

    /* renamed from: s1 */
    public final ChatAttachAlertPhotoLayout f48739s1;

    /* renamed from: s2 */
    public AnimatorSet f48740s2;

    /* renamed from: s3 */
    public View[] f48741s3;

    /* renamed from: s4 */
    public final RectF f48742s4;

    /* renamed from: t1 */
    public a02 f48743t1;

    /* renamed from: t2 */
    public final C1412p7 f48744t2;

    /* renamed from: t3 */
    public boolean f48745t3;

    /* renamed from: t4 */
    public boolean f48746t4;

    /* renamed from: u1 */
    public xy1 f48747u1;

    /* renamed from: u2 */
    public final ef7 f48748u2;

    /* renamed from: u3 */
    public boolean f48749u3;

    /* renamed from: u4 */
    public float f48750u4;

    /* renamed from: v0 */
    public final ik0 f48751v0;

    /* renamed from: v1 */
    public g42 f48752v1;

    /* renamed from: v2 */
    public final C1412p7 f48753v2;

    /* renamed from: v3 */
    public boolean f48754v3;

    /* renamed from: v4 */
    public boolean f48755v4;

    /* renamed from: w0 */
    public final ik0 f48756w0;

    /* renamed from: w1 */
    public g42 f48757w1;

    /* renamed from: w2 */
    public hf5 f48758w2;

    /* renamed from: w3 */
    public final po0 f48759w3;

    /* renamed from: w4 */
    public boolean f48760w4;

    /* renamed from: x0 */
    public final ik0 f48761x0;

    /* renamed from: x1 */
    public s12 f48762x1;

    /* renamed from: x2 */
    public final C1412p7 f48763x2;

    /* renamed from: x3 */
    public by1 f48764x3;

    /* renamed from: x4 */
    public boolean f48765x4;

    /* renamed from: y0 */
    public final ik0 f48766y0;

    /* renamed from: y1 */
    public t02 f48767y1;

    /* renamed from: y2 */
    public final tu0 f48768y2;

    /* renamed from: y3 */
    public boolean f48769y3;

    /* renamed from: y4 */
    public q12 f48770y4;

    /* renamed from: z0 */
    public final ik0 f48771z0;

    /* renamed from: z1 */
    public g32 f48772z1;

    /* renamed from: z2 */
    public final C1412p7 f48773z2;

    /* renamed from: z3 */
    public int f48774z3;

    /* renamed from: z4 */
    public boolean f48775z4;

    public ny1(Context context, AbstractC1224e abstractC1224e, boolean z, boolean z2, boolean z3, final s7e s7eVar) {
        super(context, s7eVar);
        pj0 pj0Var;
        pj0 pj0Var2;
        cz4 cz4Var;
        lz4 lz4Var;
        lz4 lz4Var2;
        zx4 zx4Var;
        int i;
        b03 b03Var = b03.f3708h;
        this.f48751v0 = new ik0(0, this, b03Var, 380L, false);
        this.f48756w0 = new ik0(1, this, b03Var, 380L, false);
        this.f48761x0 = new ik0(2, this, b03Var, 380L, false);
        this.f48766y0 = new ik0(3, this, b03Var, 380L, false);
        this.f48771z0 = new ik0(4, this, b03Var, 380L, true);
        this.f48547A0 = new ik0(5, this, b03Var, 320L, false);
        e99 e99Var = new e99(new tw1(this, (byte) 1), b03Var, 380L);
        this.f48552B0 = e99Var;
        this.f48627Q0 = false;
        this.f48631R0 = false;
        this.f48635S0 = false;
        this.f48639T0 = false;
        this.f48699i1 = new Rect();
        this.f48703j1 = new ArrayList();
        this.f48711l1 = 0.0f;
        this.f48715m1 = new vx1(this, (byte) 0);
        this.f48735r1 = false;
        by1[] by1VarArr = new by1[14];
        this.f48588I1 = by1VarArr;
        this.f48593J1 = new LongSparseArray();
        this.f48636S1 = new int[2];
        TextPaint textPaint = new TextPaint(1);
        this.f48648V1 = textPaint;
        this.f48652W1 = new RectF();
        this.f48656X1 = new Paint(1);
        this.f48692g2 = true;
        this.f48696h2 = 1.0f;
        bh6 bh6Var = new bh6(this);
        this.f48716m2 = true;
        this.f48589I2 = false;
        this.f48599K2 = false;
        int i2 = sue.f70479w0;
        this.f48629Q2 = i2;
        this.f48633R2 = true;
        this.f48637S2 = true;
        this.f48641T2 = true;
        this.f48645U2 = true;
        this.f48649V2 = true;
        this.f48653W2 = true;
        this.f48657X2 = true;
        this.f48665Z2 = -1;
        this.f48669a3 = true;
        this.f48689f3 = AbstractC0361gm.m8796M(85.0f);
        this.f48701i3 = new C1627uz();
        new Paint(1);
        this.f48713l3 = false;
        ArrayList arrayList = new ArrayList();
        this.f48717m3 = arrayList;
        Rect rect = new Rect();
        this.f48721n3 = rect;
        this.f48733q3 = new ArrayList();
        this.f48737r3 = new jy1();
        this.f48759w3 = new po0(this, (byte) 4);
        this.f48560C3 = 1.0f;
        vk9 vk9Var = new vk9((Object) this, (byte) 21);
        this.f48615N3 = new C1702x(this, (byte) 17);
        this.f48625P3 = new int[2];
        this.f48630Q3 = new int[2];
        this.f48634R3 = new xh1(this, (byte) 3);
        this.f48642T3 = new vx1(this, (byte) 1);
        this.f48674b4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f48678c4 = TLObject.FLAG_31;
        this.f48682d4 = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 5);
        this.f48694g4 = new Paint();
        this.f48698h4 = new ArrayList();
        this.f48710k4 = new ik0(6, this, b03.f3706f, 180L, false);
        this.f48738r4 = new RectF();
        this.f48742s4 = new RectF();
        this.f48750u4 = Float.NaN;
        this.f48760w4 = true;
        this.f48765x4 = false;
        this.f48581G4 = false;
        this.f48591I4 = false;
        hz4 hz4Var = new hz4();
        this.f48611M4 = hz4Var;
        hz4Var.m11286a(w7e.m30895u0(w7e.f81467X5, this.f73755a));
        this.f73763e.f39145G.add(new iy4(hz4Var, new tw1(this, (byte) 10)));
        if (Build.VERSION.SDK_INT < 31 || !gca.m8222f()) {
            this.f48601K4 = null;
            cz4 cz4Var2 = jz4.f35621a;
            this.f48606L4 = cz4Var2;
            pj0Var = new pj0(hz4Var, hz4Var, hz4Var);
            this.f48616N4 = pj0Var;
            pj0Var2 = new pj0(hz4Var, hz4Var, hz4Var);
            cz4Var = cz4Var2;
            lz4Var = null;
            lz4Var2 = null;
            zx4Var = null;
        } else {
            zx4 zx4Var2 = new zx4();
            this.f48601K4 = zx4Var2;
            lz4 lz4Var3 = new lz4(hz4Var);
            lz4Var3.f42067f = hz4Var;
            lz4Var3.f42068h = zx4Var2.m34342d(2);
            lz4Var = new lz4(null);
            lz4Var.f42067f = hz4Var;
            lz4Var.f42068h = zx4Var2.m34342d(3);
            cz4 m34342d = zx4Var2.m34342d(1);
            this.f48606L4 = m34342d;
            pj0Var = new pj0(lz4Var3, lz4Var, hz4Var);
            this.f48616N4 = pj0Var;
            pj0Var.f59461k = true;
            int m8796M = rdh.m25977e(262144) ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(48.0f);
            pj0Var.f59454d = m8796M;
            pj0Var.f59455e = m8796M;
            pj0Var2 = new pj0(lz4Var, lz4Var, hz4Var);
            zx4Var = zx4Var2;
            pj0Var2.f59461k = true;
            int m8796M2 = AbstractC0361gm.m8796M(48.0f);
            pj0Var2.f59454d = m8796M2;
            pj0Var2.f59455e = m8796M2;
            cz4Var = m34342d;
            lz4Var2 = lz4Var3;
        }
        this.f48621O4 = new m90(this, (byte) 4);
        this.f48686e4 = new C0411hz(this.f73782s, this.f73780r);
        this.f48702i4 = w7e.m30895u0(w7e.f81560b5, this.f73755a);
        this.f48709k3 = z;
        this.f48723o1 = (abstractC1224e instanceof pr1) && abstractC1224e.isInBubbleMode();
        this.f73737I = new OvershootInterpolator(0.7f);
        this.f48719n1 = abstractC1224e;
        this.f73785x = this;
        xm7.m32092f(i2).m32095b(this, xm7.f86618U0);
        xm7.m32092f(i2).m32095b(this, xm7.f86699f5);
        xm7.m32092f(i2).m32095b(this, xm7.f86754o5);
        xm7.m32092f(i2).m32095b(this, xm7.f86521G1);
        arrayList.add(rect);
        xx1 xx1Var = new xx1(this, context);
        this.f48554B2 = xx1Var;
        xx1Var.setDelegate(new yx1(this));
        this.f73761d = xx1Var;
        xx1Var.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 6));
        this.f73761d.setWillNotDraw(false);
        this.f73761d.setClipChildren(false);
        this.f73761d.setClipToPadding(false);
        xx1 xx1Var2 = this.f73761d;
        int i3 = this.f73784w;
        xx1Var2.setPadding(i3, 0, i3, 0);
        C1220a c1220a = new C1220a(context, s7eVar);
        this.f48704j2 = c1220a;
        c1220a.f52376g1 = true;
        c1220a.setForcedMenuWidth(AbstractC0361gm.m8796M(46.0f));
        c1220a.setBackButtonDrawable(new pb0(false));
        int i4 = w7e.f81608d5;
        z8e.m33904l(c1220a, 1, i4, s7eVar);
        lz4 lz4Var4 = lz4Var;
        int i5 = w7e.f80984C5;
        z8e.m33904l(c1220a, 3, i5, s7eVar);
        z8e.m33904l(c1220a, 5, i4, s7eVar);
        c1220a.setOccupyStatusBar(true);
        c1220a.setActionBarMenuOnItemClick(new zx1(this, (byte) 0));
        gia giaVar = new gia(context, s7eVar);
        this.f48708k2 = giaVar;
        pj0 pj0Var3 = pj0Var;
        giaVar.setBackButtonDrawable(new pb0(false));
        giaVar.setTitleGlass(true);
        giaVar.setAlpha(0.0f);
        giaVar.setVisibility(4);
        giaVar.setMenuOverlayProvider(new fe0(this, (byte) 1));
        this.f48712l2 = new f12(c1220a, giaVar, bh6Var);
        giaVar.setActionBarMenuOnItemClick(new zx1(this, (byte) 1));
        nia m16674a = giaVar.m8575F().m16674a(-100, R.drawable.ic_ab_other);
        this.f48724o2 = m16674a;
        m16674a.setContentDescription(x96.m31732M0(2131754834, null));
        m16674a.m17670Y(false, false);
        mia menu = giaVar.getMenu();
        ef7 ef7Var = new ef7();
        this.f48748u2 = ef7Var;
        menu.getClass();
        nia m16675b = menu.m16675b(-101, 0, null, ef7Var, AbstractC0361gm.m8796M(48.0f), null);
        this.f48728p2 = m16675b;
        m16675b.setContentDescription(x96.m31732M0(2131754834, null));
        m16675b.m17670Y(false, false);
        nia m16674a2 = giaVar.getMenu().m16674a(-102, R.drawable.outline_header_search);
        this.f48732q2 = m16674a2;
        m16674a2.setContentDescription(x96.m31732M0(2131745398, null));
        m16674a2.m17670Y(false, false);
        nia m16674a3 = giaVar.getMenu().m16674a(-103, R.drawable.ic_ab_other);
        this.f48736r2 = m16674a3;
        m16674a3.setContentDescription(x96.m31732M0(2131754834, null));
        m16674a3.m17670Y(false, false);
        m18181v1();
        lz4 lz4Var5 = lz4Var2;
        cz4 cz4Var3 = cz4Var;
        pj0 pj0Var4 = pj0Var2;
        C1412p7 c1412p7 = new C1412p7(context, null, 0, w7e.m30895u0(i4, this.f73755a), false, s7eVar);
        this.f48744t2 = c1412p7;
        c1412p7.setLongClickEnabled(false);
        c1412p7.setIcon(R.drawable.ic_ab_other);
        c1412p7.setContentDescription(x96.m31732M0(2131754834, null));
        c1412p7.setVisibility(4);
        c1412p7.setAlpha(0.0f);
        c1412p7.setScaleX(0.6f);
        c1412p7.setScaleY(0.6f);
        c1412p7.setSubMenuOpenSide(2);
        c1412p7.setDelegate(new tw1(this, (byte) 11));
        c1412p7.setAdditionalYOffset(AbstractC0361gm.m8796M(72.0f));
        c1412p7.setTranslationX(AbstractC0361gm.m8796M(1.0f));
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i5, this.f73755a), 6, -1);
        v8e m33876L = z8e.m33876L(i5);
        c1412p7.setBackground(m30844d0);
        z8e.m33902j(c1412p7, m30844d0, null, m33876L, s7eVar);
        C1412p7 c1412p72 = new C1412p7(context, null, 0, w7e.m30895u0(i4, this.f73755a), false, s7eVar);
        this.f48753v2 = c1412p72;
        c1412p72.setLongClickEnabled(false);
        c1412p72.setIcon(new ef7());
        c1412p72.setContentDescription(x96.m31732M0(2131754834, null));
        c1412p72.setVisibility(8);
        c1412p72.setAlpha(0.0f);
        c1412p72.setScaleX(0.6f);
        c1412p72.setScaleY(0.6f);
        c1412p72.setAdditionalYOffset(AbstractC0361gm.m8796M(72.0f));
        c1412p72.setTranslationX(-AbstractC0361gm.m8796M(3.0f));
        uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i5, this.f73755a), 6, -1);
        v8e m33876L2 = z8e.m33876L(i5);
        c1412p72.setBackground(m30844d02);
        z8e.m33902j(c1412p72, m30844d02, null, m33876L2, s7eVar);
        final byte b = 4;
        c1412p72.setOnClickListener(new View.OnClickListener(this) { // from class: xw1

            /* renamed from: b */
            public final /* synthetic */ ny1 f87667b;

            {
                this.f87667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hz1 hz1Var;
                byte b2 = b;
                ny1 ny1Var = this.f87667b;
                switch (b2) {
                    case 0:
                        long j = ny1Var.f48700i2;
                        if (j < 0 && (hz1Var = (hz1) ny1Var.f48593J1.get(-j)) != null) {
                            et0 webViewContainer = hz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f16277T = System.currentTimeMillis();
                            webViewContainer.m6460v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = ny1Var.f48707k1;
                        if (!z4) {
                            ny1Var.m18122T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = ny1Var.f48707k1;
                        if (z5) {
                            ny1Var.m18122T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        ny1Var.m18100H0();
                        break;
                    default:
                        if (ny1Var.f48739s1 != null) {
                            boolean m20033i0 = ChatAttachAlertPhotoLayout.m20033i0();
                            boolean z6 = !m20033i0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
                            chatAttachAlertPhotoLayout.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof gm6) {
                                        gm6 gm6Var = (gm6) entry.getValue();
                                        if (gm6Var.mo974d()) {
                                            gm6Var.f23114O = Boolean.valueOf(m20033i0);
                                            for (int i6 = 0; i6 < chatAttachAlertPhotoLayout.f53198T.getChildCount(); i6++) {
                                                View childAt = chatAttachAlertPhotoLayout.f53198T.getChildAt(i6);
                                                if (childAt instanceof n78) {
                                                    n78 n78Var = (n78) childAt;
                                                    if (n78Var.getPhotoEntry() == gm6Var) {
                                                        n78Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                                gca.f21839e1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout.m20057X0();
                            }
                            ny1Var.m18173r1(true);
                            nia niaVar = ny1Var.f48728p2;
                            gia giaVar2 = ny1Var.f48708k2;
                            hf5 hf5Var = ny1Var.f48758w2;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            hf5 hf5Var2 = new hf5(ny1Var.getContext(), 1);
                            ny1Var.f48758w2 = hf5Var2;
                            hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(!m20033i0 ? 2131748471 : 2131748472, null)));
                            ny1Var.f48758w2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            ny1Var.f48758w2.mo10598q(1.0f, -((ny1Var.f73761d.getWidth() - ((niaVar.getWidth() / 2.0f) + (niaVar.getX() + (giaVar2.getMenu().getTranslationX() + giaVar2.getMenu().getX())))) - AbstractC0361gm.m8796M(14.0f)));
                            ny1Var.f48758w2.setTranslationY(((giaVar2.getTranslationY() + ny1Var.f48701i3.f76906f) + ny1Var.m18111N0()) - AbstractC0361gm.m8796M(54.0f));
                            hf5 hf5Var3 = ny1Var.f48758w2;
                            hf5Var3.f26856u0 = new ru1(ny1Var, hf5Var2, (byte) 5);
                            ny1Var.f73761d.addView(hf5Var3, zch.m33988d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            ny1Var.f48758w2.m10606y();
                            break;
                        }
                        break;
                }
            }
        });
        if (abstractC1224e != null) {
            C1412p7 c1412p73 = new C1412p7(context, null, 0, w7e.m30895u0(i4, this.f73755a), false, s7eVar);
            this.f48763x2 = c1412p73;
            c1412p73.setLongClickEnabled(false);
            c1412p73.setIcon(R.drawable.outline_header_search);
            c1412p73.setContentDescription(x96.m31732M0(2131745398, null));
            c1412p73.setVisibility(4);
            c1412p73.setAlpha(0.0f);
            c1412p73.setTranslationX(-AbstractC0361gm.m8796M(42.0f));
            uk9 m30844d03 = w7e.m30844d0(w7e.m30895u0(i5, this.f73755a), 6, -1);
            v8e m33876L3 = z8e.m33876L(i5);
            c1412p73.setBackground(m30844d03);
            z8e.m33902j(c1412p73, m30844d03, null, m33876L3, s7eVar);
            c1412p73.setOnClickListener(new ViewOnClickListenerC1598u6((byte) 2, this, z2));
        }
        C1412p7 c1412p74 = new C1412p7(context, null, 0, w7e.m30895u0(i4, this.f73755a), false, s7eVar);
        this.f48773z2 = c1412p74;
        c1412p74.setLongClickEnabled(false);
        c1412p74.setIcon(R.drawable.ic_ab_other);
        c1412p74.setContentDescription(x96.m31732M0(2131754834, null));
        c1412p74.setVisibility(8);
        uk9 m30844d04 = w7e.m30844d0(w7e.m30895u0(i5, this.f73755a), 3, -1);
        v8e m33876L4 = z8e.m33876L(i5);
        c1412p74.setBackground(m30844d04);
        z8e.m33902j(c1412p74, m30844d04, null, m33876L4, s7eVar);
        final byte b2 = 0;
        c1412p74.m22507e(1, R.drawable.msg_addbot, x96.m31732M0(2131744263, null)).setOnClickListener(new View.OnClickListener(this) { // from class: ww1

            /* renamed from: b */
            public final /* synthetic */ ny1 f84097b;

            {
                this.f84097b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                s7e s7eVar2 = s7eVar;
                final ny1 ny1Var = this.f84097b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b3) {
                    case 0:
                        ny1Var.f48708k2.m8608x(true);
                        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                        AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                        m20669s0.m20744U1(null, abstractC1224e2, s7eVar2);
                        PhotoViewer.m20669s0().m20748V1(ny1Var);
                        PhotoViewer m20669s02 = PhotoViewer.m20669s0();
                        int i6 = ny1Var.f48665Z2;
                        boolean z4 = ny1Var.f48669a3;
                        m20669s02.f55008h = i6;
                        m20669s02.f55064n = z4;
                        if (!ny1Var.f48693g3.mo223C()) {
                            AbstractC0361gm.m8987x1(abstractC1224e2.getFragmentView().findFocus());
                            ny1Var.m28328j(ny1Var.f73757b.findFocus());
                        }
                        File m4469w = d5b.m4469w(ny1Var.f48629Q2, "webp");
                        Point point = AbstractC0361gm.f23080q;
                        int i7 = point.x;
                        int i8 = point.y;
                        if (i7 > 1080 || i8 > 1080) {
                            float min = Math.min(i7, i8) / 1080.0f;
                            i7 = (int) (i7 * min);
                            i8 = (int) (i8 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i7, i8, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m4469w));
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        gm6 gm6Var = new gm6(0, m4469w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(gm6Var);
                        PhotoViewer.m20669s0().m20816p1(arrayList2, 0, 11, false, new hx1(ny1Var, gm6Var), abstractC1224e2 instanceof pr1 ? (pr1) abstractC1224e2 : null);
                        if (ny1Var.f48597K0) {
                            PhotoViewer.m20669s0().m20742U(null, null, true, ny1Var.f48612N0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var = ny1Var.f48628Q1;
                        if (nx1Var != null) {
                            ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                            DialogC0002a1 dialogC0002a1 = new DialogC0002a1(ny1Var.getContext(), s7eVar2);
                            dialogC0002a1.m45l1(nx1Var.getText());
                            final char c3 = c2 == true ? 1 : 0;
                            dialogC0002a1.f114d2 = new twe() { // from class: yw1
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b4 = c3;
                                    ny1 ny1Var2 = ny1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b4) {
                                        case 0:
                                            px1 px1Var = ny1Var2.f48672b2;
                                            px1Var.setText(charSequence);
                                            px1Var.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = ny1Var2.f48628Q1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0002a1.m43j1(ny1Var.f48679d1, ny1Var.f48619O2 != null, new zw1(ny1Var, c == true ? 1 : 0));
                            dialogC0002a1.show();
                            break;
                        }
                        break;
                    default:
                        px1 px1Var = ny1Var.f48672b2;
                        if (px1Var != null) {
                            ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                            DialogC0002a1 dialogC0002a12 = new DialogC0002a1(ny1Var.getContext(), s7eVar2);
                            dialogC0002a12.m45l1(px1Var.getText());
                            final Object[] objArr3 = objArr2 == true ? 1 : 0;
                            dialogC0002a12.f114d2 = new twe() { // from class: yw1
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b4 = objArr3;
                                    ny1 ny1Var2 = ny1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b4) {
                                        case 0:
                                            px1 px1Var2 = ny1Var2.f48672b2;
                                            px1Var2.setText(charSequence);
                                            px1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = ny1Var2.f48628Q1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0002a12.m43j1(ny1Var.f48679d1, ny1Var.f48619O2 != null, new zw1(ny1Var, objArr == true ? 1 : 0));
                            dialogC0002a12.show();
                            break;
                        }
                        break;
                }
            }
        });
        c1412p74.setMenuYOffset(AbstractC0361gm.m8796M(-12.0f));
        c1412p74.setAdditionalXOffset(AbstractC0361gm.m8796M(12.0f));
        tu0 tu0Var = new tu0((byte) 2, context, this);
        this.f48768y2 = tu0Var;
        tu0Var.setTextSize(1, 16.0f);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = new ChatAttachAlertPhotoLayout(this, context, z, z3, s7eVar);
        this.f48739s1 = chatAttachAlertPhotoLayout;
        by1VarArr[0] = chatAttachAlertPhotoLayout;
        chatAttachAlertPhotoLayout.setTranslationX(0.0f);
        this.f48598K1 = chatAttachAlertPhotoLayout;
        this.f48700i2 = 1L;
        this.f73761d.addView(chatAttachAlertPhotoLayout, zch.m33987c(-1.0f, -1));
        ix1 ix1Var = new ix1(this, context, (byte) 0);
        this.f48695h1 = ix1Var;
        this.f73761d.addView(ix1Var, zch.m33991g());
        jx1 jx1Var = new jx1(context);
        this.f48668a2 = jx1Var;
        this.f73761d.addView(jx1Var, zch.m33989e(-1, -2, 55));
        this.f73761d.addView(c1220a, zch.m33987c(-2.0f, -1));
        this.f73761d.addView(giaVar, zch.m33987c(-2.0f, -1));
        kx1 kx1Var = new kx1(this, context, (byte) 0);
        this.f48569E2 = kx1Var;
        lx1 lx1Var = new lx1(this, context);
        this.f48574F2 = lx1Var;
        lx1Var.setClipChildren(true);
        lx1Var.setClipToPadding(false);
        gy1 gy1Var = new gy1(this, context);
        this.f48584H2 = gy1Var;
        lx1Var.setAdapter(gy1Var);
        l36 l36Var = new l36(0, false);
        this.f48579G2 = l36Var;
        lx1Var.setLayoutManager(l36Var);
        lx1Var.setVerticalScrollBarEnabled(false);
        lx1Var.setHorizontalScrollBarEnabled(false);
        lx1Var.setItemAnimator(null);
        lx1Var.setLayoutAnimation(null);
        z8e.m33904l(lx1Var, 21, w7e.f82015u5, s7eVar);
        lx1Var.f49395C2 = true;
        lx1Var.setOverScrollMode(2);
        ky4 ky4Var = this.f73763e;
        pj0Var3.f59460j = ky4Var;
        pj0Var4.f59460j = ky4Var;
        qy4 m16452a = me0.m16452a(ky4Var, cz4Var3, hz4Var, ix1Var);
        this.f48687f1 = m16452a;
        qy4 m16453c = me0.m16453c(this.f73763e, cz4Var3, hz4Var, ix1Var, AbstractC0361gm.m8796M(72.0f), AbstractC0361gm.m8796M(96.0f), AbstractC0361gm.m8796M(80.0f));
        this.f48691g1 = m16453c;
        m16452a.setAlpha(0);
        m16453c.setAlpha(0);
        nj0 mo23031c = pj0Var3.mo23031c(kx1Var, qfg.m24741g(s7eVar), false);
        mo23031c.m17692s(AbstractC0361gm.m8796M(28.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(7.0f));
        kx1Var.setBackground(mo23031c);
        lx1Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f));
        lx1Var.setClipToOutline(true);
        int m8796M3 = AbstractC0361gm.m8796M(11.0f);
        float m8796M4 = AbstractC0361gm.m8796M(28.0f);
        C0249dk c0249dk = k3f.f36045a;
        lx1Var.setOutlineProvider(new i3f(m8796M3, m8796M4));
        lx1Var.setImportantForAccessibility(1);
        kx1Var.addView(lx1Var, zch.m33991g());
        this.f73761d.addView(kx1Var, zch.m33989e(-1, 70, 81));
        lx1Var.setOnItemClickListener(new C0965k0(this, s7eVar, (byte) 8));
        lx1Var.setOnItemLongClickListener(new tw1(this, (byte) 2));
        final byte b3 = 0;
        C1137oo c1137oo = new C1137oo(context, true, false, true);
        this.f48604L2 = c1137oo;
        c1137oo.setVisibility(8);
        c1137oo.setAlpha(0.0f);
        c1137oo.setGravity(17);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        int m8796M5 = AbstractC0361gm.m8796M(16.0f);
        c1137oo.setPadding(m8796M5, 0, m8796M5, 0);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setOnClickListener(new View.OnClickListener(this) { // from class: xw1

            /* renamed from: b */
            public final /* synthetic */ ny1 f87667b;

            {
                this.f87667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hz1 hz1Var;
                byte b22 = b3;
                ny1 ny1Var = this.f87667b;
                switch (b22) {
                    case 0:
                        long j = ny1Var.f48700i2;
                        if (j < 0 && (hz1Var = (hz1) ny1Var.f48593J1.get(-j)) != null) {
                            et0 webViewContainer = hz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f16277T = System.currentTimeMillis();
                            webViewContainer.m6460v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = ny1Var.f48707k1;
                        if (!z4) {
                            ny1Var.m18122T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = ny1Var.f48707k1;
                        if (z5) {
                            ny1Var.m18122T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        ny1Var.m18100H0();
                        break;
                    default:
                        if (ny1Var.f48739s1 != null) {
                            boolean m20033i0 = ChatAttachAlertPhotoLayout.m20033i0();
                            boolean z6 = !m20033i0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ny1Var.f48739s1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof gm6) {
                                        gm6 gm6Var = (gm6) entry.getValue();
                                        if (gm6Var.mo974d()) {
                                            gm6Var.f23114O = Boolean.valueOf(m20033i0);
                                            for (int i6 = 0; i6 < chatAttachAlertPhotoLayout2.f53198T.getChildCount(); i6++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f53198T.getChildAt(i6);
                                                if (childAt instanceof n78) {
                                                    n78 n78Var = (n78) childAt;
                                                    if (n78Var.getPhotoEntry() == gm6Var) {
                                                        n78Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                                gca.f21839e1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m20057X0();
                            }
                            ny1Var.m18173r1(true);
                            nia niaVar = ny1Var.f48728p2;
                            gia giaVar2 = ny1Var.f48708k2;
                            hf5 hf5Var = ny1Var.f48758w2;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            hf5 hf5Var2 = new hf5(ny1Var.getContext(), 1);
                            ny1Var.f48758w2 = hf5Var2;
                            hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(!m20033i0 ? 2131748471 : 2131748472, null)));
                            ny1Var.f48758w2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            ny1Var.f48758w2.mo10598q(1.0f, -((ny1Var.f73761d.getWidth() - ((niaVar.getWidth() / 2.0f) + (niaVar.getX() + (giaVar2.getMenu().getTranslationX() + giaVar2.getMenu().getX())))) - AbstractC0361gm.m8796M(14.0f)));
                            ny1Var.f48758w2.setTranslationY(((giaVar2.getTranslationY() + ny1Var.f48701i3.f76906f) + ny1Var.m18111N0()) - AbstractC0361gm.m8796M(54.0f));
                            hf5 hf5Var3 = ny1Var.f48758w2;
                            hf5Var3.f26856u0 = new ru1(ny1Var, hf5Var2, (byte) 5);
                            ny1Var.f73761d.addView(hf5Var3, zch.m33988d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            ny1Var.f48758w2.m10606y();
                            break;
                        }
                        break;
                }
            }
        });
        this.f73761d.addView(c1137oo, zch.m33989e(-1, 48, 83));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f48594J2 = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(18.0f));
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.1f);
        radialProgressView.setScaleY(0.1f);
        radialProgressView.setVisibility(8);
        this.f73761d.addView(radialProgressView, zch.m33988d(28, 28.0f, 85, 0.0f, 0.0f, 10.0f, 10.0f));
        ImageView imageView = new ImageView(context);
        this.f48632R1 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i6 = w7e.f81992t6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView, i6, s7eVar, mode);
        imageView.setImageResource(R.drawable.menu_link_above);
        imageView.setVisibility(8);
        final byte b4 = 1;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: xw1

            /* renamed from: b */
            public final /* synthetic */ ny1 f87667b;

            {
                this.f87667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hz1 hz1Var;
                byte b22 = b4;
                ny1 ny1Var = this.f87667b;
                switch (b22) {
                    case 0:
                        long j = ny1Var.f48700i2;
                        if (j < 0 && (hz1Var = (hz1) ny1Var.f48593J1.get(-j)) != null) {
                            et0 webViewContainer = hz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f16277T = System.currentTimeMillis();
                            webViewContainer.m6460v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = ny1Var.f48707k1;
                        if (!z4) {
                            ny1Var.m18122T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = ny1Var.f48707k1;
                        if (z5) {
                            ny1Var.m18122T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        ny1Var.m18100H0();
                        break;
                    default:
                        if (ny1Var.f48739s1 != null) {
                            boolean m20033i0 = ChatAttachAlertPhotoLayout.m20033i0();
                            boolean z6 = !m20033i0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ny1Var.f48739s1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof gm6) {
                                        gm6 gm6Var = (gm6) entry.getValue();
                                        if (gm6Var.mo974d()) {
                                            gm6Var.f23114O = Boolean.valueOf(m20033i0);
                                            for (int i62 = 0; i62 < chatAttachAlertPhotoLayout2.f53198T.getChildCount(); i62++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f53198T.getChildAt(i62);
                                                if (childAt instanceof n78) {
                                                    n78 n78Var = (n78) childAt;
                                                    if (n78Var.getPhotoEntry() == gm6Var) {
                                                        n78Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                                gca.f21839e1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m20057X0();
                            }
                            ny1Var.m18173r1(true);
                            nia niaVar = ny1Var.f48728p2;
                            gia giaVar2 = ny1Var.f48708k2;
                            hf5 hf5Var = ny1Var.f48758w2;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            hf5 hf5Var2 = new hf5(ny1Var.getContext(), 1);
                            ny1Var.f48758w2 = hf5Var2;
                            hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(!m20033i0 ? 2131748471 : 2131748472, null)));
                            ny1Var.f48758w2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            ny1Var.f48758w2.mo10598q(1.0f, -((ny1Var.f73761d.getWidth() - ((niaVar.getWidth() / 2.0f) + (niaVar.getX() + (giaVar2.getMenu().getTranslationX() + giaVar2.getMenu().getX())))) - AbstractC0361gm.m8796M(14.0f)));
                            ny1Var.f48758w2.setTranslationY(((giaVar2.getTranslationY() + ny1Var.f48701i3.f76906f) + ny1Var.m18111N0()) - AbstractC0361gm.m8796M(54.0f));
                            hf5 hf5Var3 = ny1Var.f48758w2;
                            hf5Var3.f26856u0 = new ru1(ny1Var, hf5Var2, (byte) 5);
                            ny1Var.f73761d.addView(hf5Var3, zch.m33988d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            ny1Var.f48758w2.m10606y();
                            break;
                        }
                        break;
                }
            }
        });
        kx1 kx1Var2 = new kx1(this, context, (byte) 1);
        this.f48623P1 = kx1Var2;
        mx1 mx1Var = new mx1(this, context);
        this.f48618O1 = mx1Var;
        kx1Var2.addView(mx1Var, zch.m33989e(-1, -1, xm7.f86493C1));
        nj0 mo23031c2 = pj0Var4.mo23031c(xx1Var, qfg.m24749o(s7eVar), false);
        this.f48608M1 = mo23031c2;
        mo23031c2.f47182X = true;
        mo23031c2.m17693t(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), 0.0f, 0.0f);
        mo23031c2.m17695v(AbstractC0361gm.m8796M(32.0f));
        mo23031c2.f47180V.f44062g = 0.4f;
        mo23031c2.m17688o();
        nj0 mo23031c3 = pj0Var3.mo23031c(mx1Var, qfg.m24749o(s7eVar), false);
        this.f48613N1 = mo23031c3;
        mo23031c3.m17692s(AbstractC0361gm.m8796M(22.0f));
        mo23031c3.m17691r(AbstractC0361gm.m8796M(7.0f));
        mx1Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(5.0f));
        kx1Var2.setWillNotDraw(false);
        kx1Var2.setVisibility(4);
        kx1Var2.setAlpha(0.0f);
        this.f73761d.addView(kx1Var2, zch.m33989e(-1, -2, 83));
        kx1Var2.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 28));
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f48562D0 = c1137oo2;
        c1137oo2.setAllowCancel(true);
        c1137oo2.setScaleProperty(0.6f);
        c1137oo2.setVisibility(8);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        int i7 = w7e.f81968s6;
        z8e.m33884T(c1137oo2, i7, s7eVar);
        c1137oo2.setTypeface(AbstractC0361gm.m8940o());
        c1137oo2.setGravity(17);
        mx1Var.addView(c1137oo2, zch.m33988d(56, 20.0f, 85, 3.0f, 0.0f, 3.0f, 50.0f));
        ImageView imageView2 = new ImageView(context);
        this.f48572F0 = imageView2;
        C1052md c1052md = new C1052md(context);
        this.f48577G0 = c1052md;
        imageView2.setImageDrawable(c1052md);
        imageView2.setScaleType(scaleType);
        int i8 = w7e.f81069Fl;
        PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView2, i8, s7eVar, mode2);
        int i9 = w7e.f81585c6;
        uk9 m30844d05 = w7e.m30844d0(w7e.m30895u0(i9, this.f73755a), 1, AbstractC0361gm.m8796M(16.0f));
        v8e m33876L5 = z8e.m33876L(i9);
        imageView2.setBackground(m30844d05);
        z8e.m33902j(imageView2, m30844d05, null, m33876L5, s7eVar);
        mx1Var.addView(imageView2, zch.m33988d(44, 44.0f, 53, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView2.setContentDescription(x96.m31732M0(2131755003, null));
        pjh.m23046a(imageView2);
        final byte b5 = 1;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: ww1

            /* renamed from: b */
            public final /* synthetic */ ny1 f84097b;

            {
                this.f84097b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                s7e s7eVar2 = s7eVar;
                final ny1 ny1Var = this.f84097b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b32) {
                    case 0:
                        ny1Var.f48708k2.m8608x(true);
                        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                        AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                        m20669s0.m20744U1(null, abstractC1224e2, s7eVar2);
                        PhotoViewer.m20669s0().m20748V1(ny1Var);
                        PhotoViewer m20669s02 = PhotoViewer.m20669s0();
                        int i62 = ny1Var.f48665Z2;
                        boolean z4 = ny1Var.f48669a3;
                        m20669s02.f55008h = i62;
                        m20669s02.f55064n = z4;
                        if (!ny1Var.f48693g3.mo223C()) {
                            AbstractC0361gm.m8987x1(abstractC1224e2.getFragmentView().findFocus());
                            ny1Var.m28328j(ny1Var.f73757b.findFocus());
                        }
                        File m4469w = d5b.m4469w(ny1Var.f48629Q2, "webp");
                        Point point = AbstractC0361gm.f23080q;
                        int i72 = point.x;
                        int i82 = point.y;
                        if (i72 > 1080 || i82 > 1080) {
                            float min = Math.min(i72, i82) / 1080.0f;
                            i72 = (int) (i72 * min);
                            i82 = (int) (i82 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i72, i82, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m4469w));
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        gm6 gm6Var = new gm6(0, m4469w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(gm6Var);
                        PhotoViewer.m20669s0().m20816p1(arrayList2, 0, 11, false, new hx1(ny1Var, gm6Var), abstractC1224e2 instanceof pr1 ? (pr1) abstractC1224e2 : null);
                        if (ny1Var.f48597K0) {
                            PhotoViewer.m20669s0().m20742U(null, null, true, ny1Var.f48612N0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var = ny1Var.f48628Q1;
                        if (nx1Var != null) {
                            ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                            DialogC0002a1 dialogC0002a1 = new DialogC0002a1(ny1Var.getContext(), s7eVar2);
                            dialogC0002a1.m45l1(nx1Var.getText());
                            final byte c3 = c2 == true ? 1 : 0;
                            dialogC0002a1.f114d2 = new twe() { // from class: yw1
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b42 = c3;
                                    ny1 ny1Var2 = ny1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b42) {
                                        case 0:
                                            px1 px1Var2 = ny1Var2.f48672b2;
                                            px1Var2.setText(charSequence);
                                            px1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = ny1Var2.f48628Q1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0002a1.m43j1(ny1Var.f48679d1, ny1Var.f48619O2 != null, new zw1(ny1Var, c == true ? 1 : 0));
                            dialogC0002a1.show();
                            break;
                        }
                        break;
                    default:
                        px1 px1Var = ny1Var.f48672b2;
                        if (px1Var != null) {
                            ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                            DialogC0002a1 dialogC0002a12 = new DialogC0002a1(ny1Var.getContext(), s7eVar2);
                            dialogC0002a12.m45l1(px1Var.getText());
                            final byte objArr3 = objArr2 == true ? 1 : 0;
                            dialogC0002a12.f114d2 = new twe() { // from class: yw1
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b42 = objArr3;
                                    ny1 ny1Var2 = ny1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b42) {
                                        case 0:
                                            px1 px1Var2 = ny1Var2.f48672b2;
                                            px1Var2.setText(charSequence);
                                            px1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = ny1Var2.f48628Q1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0002a12.m43j1(ny1Var.f48679d1, ny1Var.f48619O2 != null, new zw1(ny1Var, objArr == true ? 1 : 0));
                            dialogC0002a12.show();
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
        this.f48617O0 = ra7.m25539w1(sue.f70479w0).m25603J0();
        nx1 nx1Var = new nx1(this, context, xx1Var, s7eVar);
        this.f48628Q1 = nx1Var;
        nx1Var.f23586N = true;
        nx1Var.setKeyboardHost(vk9Var);
        nx1Var.setHint(x96.m31732M0(2131754447, "AddCaption"));
        nx1Var.m9157v();
        nx1Var.getEditText().setLayoutParams(zch.m33988d(-1, -1.0f, 19, 48.0f, 0.0f, 36.0f, 0.0f));
        nx1Var.getEditText().addTextChangedListener(new ox1(this, (byte) 0));
        mx1Var.addView(nx1Var, zch.m33988d(-1, -2.0f, 83, 0.0f, 0.0f, 84.0f, 0.0f));
        mx1Var.setClipChildren(false);
        kx1Var2.setClipChildren(false);
        nx1Var.setClipChildren(false);
        jx1Var.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
        jx1Var.setWillNotDraw(false);
        px1 px1Var = new px1(this, context, xx1Var, s7eVar);
        this.f48672b2 = px1Var;
        px1Var.f23586N = true;
        px1Var.setKeyboardHost(vk9Var);
        px1Var.getEditText().addTextChangedListener(new qx1(this, abstractC1224e));
        px1Var.getEditText().setPadding(0, AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f));
        px1Var.getEditText().setLayoutParams(zch.m33988d(-1, -1.0f, 19, 48.0f, 0.0f, 96.0f, 0.0f));
        px1Var.getEditText().setTextSize(1, 17.0f);
        px1Var.getEmojiButton().setLayoutParams(zch.m33988d(40, 40.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        px1Var.setHint(x96.m31732M0(2131754447, "AddCaption"));
        jx1Var.addView(px1Var, zch.m33989e(-1, -2, xm7.f86493C1));
        jx1Var.setAlpha(0.0f);
        jx1Var.setVisibility(8);
        nx1Var.addView(imageView, zch.m33988d(40, 40.0f, 85, 0.0f, 0.0f, 0.0f, 4.0f));
        nj0 mo23031c4 = pj0Var3.mo23031c(jx1Var, qfg.m24749o(s7eVar), false);
        mo23031c4.m17692s(AbstractC0361gm.m8796M(22.0f));
        mo23031c4.m17691r(AbstractC0361gm.m8796M(7.0f));
        jx1Var.setBackground(mo23031c4);
        jx1Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(9.0f));
        C1137oo c1137oo3 = new C1137oo(context, false, false, false);
        this.f48567E0 = c1137oo3;
        c1137oo3.setScaleProperty(0.6f);
        c1137oo3.setVisibility(8);
        c1137oo3.setTextSize(AbstractC0361gm.m8796M(15.0f));
        z8e.m33884T(c1137oo3, i7, s7eVar);
        c1137oo3.setTypeface(AbstractC0361gm.m8940o());
        c1137oo3.setGravity(17);
        c1137oo3.setAllowCancel(true);
        jx1Var.addView(c1137oo3, zch.m33988d(56, 20.0f, 53, 3.0f, 45.0f, 3.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.menu_link_below);
        z8e.m33910r(imageView3, w7e.f81131Ie, s7eVar, mode);
        px1Var.addView(imageView3, zch.m33988d(40, 40.0f, 85, 0.0f, 0.0f, 60.0f, 0.0f));
        final byte b6 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: xw1

            /* renamed from: b */
            public final /* synthetic */ ny1 f87667b;

            {
                this.f87667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hz1 hz1Var;
                byte b22 = b6;
                ny1 ny1Var = this.f87667b;
                switch (b22) {
                    case 0:
                        long j = ny1Var.f48700i2;
                        if (j < 0 && (hz1Var = (hz1) ny1Var.f48593J1.get(-j)) != null) {
                            et0 webViewContainer = hz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f16277T = System.currentTimeMillis();
                            webViewContainer.m6460v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = ny1Var.f48707k1;
                        if (!z4) {
                            ny1Var.m18122T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = ny1Var.f48707k1;
                        if (z5) {
                            ny1Var.m18122T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        ny1Var.m18100H0();
                        break;
                    default:
                        if (ny1Var.f48739s1 != null) {
                            boolean m20033i0 = ChatAttachAlertPhotoLayout.m20033i0();
                            boolean z6 = !m20033i0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ny1Var.f48739s1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof gm6) {
                                        gm6 gm6Var = (gm6) entry.getValue();
                                        if (gm6Var.mo974d()) {
                                            gm6Var.f23114O = Boolean.valueOf(m20033i0);
                                            for (int i62 = 0; i62 < chatAttachAlertPhotoLayout2.f53198T.getChildCount(); i62++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f53198T.getChildAt(i62);
                                                if (childAt instanceof n78) {
                                                    n78 n78Var = (n78) childAt;
                                                    if (n78Var.getPhotoEntry() == gm6Var) {
                                                        n78Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                                gca.f21839e1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m20057X0();
                            }
                            ny1Var.m18173r1(true);
                            nia niaVar = ny1Var.f48728p2;
                            gia giaVar2 = ny1Var.f48708k2;
                            hf5 hf5Var = ny1Var.f48758w2;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            hf5 hf5Var2 = new hf5(ny1Var.getContext(), 1);
                            ny1Var.f48758w2 = hf5Var2;
                            hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(!m20033i0 ? 2131748471 : 2131748472, null)));
                            ny1Var.f48758w2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            ny1Var.f48758w2.mo10598q(1.0f, -((ny1Var.f73761d.getWidth() - ((niaVar.getWidth() / 2.0f) + (niaVar.getX() + (giaVar2.getMenu().getTranslationX() + giaVar2.getMenu().getX())))) - AbstractC0361gm.m8796M(14.0f)));
                            ny1Var.f48758w2.setTranslationY(((giaVar2.getTranslationY() + ny1Var.f48701i3.f76906f) + ny1Var.m18111N0()) - AbstractC0361gm.m8796M(54.0f));
                            hf5 hf5Var3 = ny1Var.f48758w2;
                            hf5Var3.f26856u0 = new ru1(ny1Var, hf5Var2, (byte) 5);
                            ny1Var.f73761d.addView(hf5Var3, zch.m33988d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            ny1Var.f48758w2.m10606y();
                            break;
                        }
                        break;
                }
            }
        });
        ImageView imageView4 = new ImageView(context);
        this.f48582H0 = imageView4;
        C1052md c1052md2 = new C1052md(context);
        this.f48587I0 = c1052md2;
        imageView4.setImageDrawable(c1052md2);
        imageView4.setScaleType(scaleType);
        z8e.m33910r(imageView4, i8, s7eVar, mode2);
        uk9 m30844d06 = w7e.m30844d0(w7e.m30895u0(i9, this.f73755a), 1, AbstractC0361gm.m8796M(16.0f));
        v8e m33876L6 = z8e.m33876L(i9);
        imageView4.setBackground(m30844d06);
        z8e.m33902j(imageView4, m30844d06, null, m33876L6, s7eVar);
        jx1Var.addView(imageView4, zch.m33988d(44, 44.0f, 85, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView4.setContentDescription(x96.m31732M0(2131755003, null));
        pjh.m23046a(imageView4);
        final byte b7 = 2;
        imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: ww1

            /* renamed from: b */
            public final /* synthetic */ ny1 f84097b;

            {
                this.f84097b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b7;
                s7e s7eVar2 = s7eVar;
                final ny1 ny1Var = this.f84097b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b32) {
                    case 0:
                        ny1Var.f48708k2.m8608x(true);
                        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                        AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                        m20669s0.m20744U1(null, abstractC1224e2, s7eVar2);
                        PhotoViewer.m20669s0().m20748V1(ny1Var);
                        PhotoViewer m20669s02 = PhotoViewer.m20669s0();
                        int i62 = ny1Var.f48665Z2;
                        boolean z4 = ny1Var.f48669a3;
                        m20669s02.f55008h = i62;
                        m20669s02.f55064n = z4;
                        if (!ny1Var.f48693g3.mo223C()) {
                            AbstractC0361gm.m8987x1(abstractC1224e2.getFragmentView().findFocus());
                            ny1Var.m28328j(ny1Var.f73757b.findFocus());
                        }
                        File m4469w = d5b.m4469w(ny1Var.f48629Q2, "webp");
                        Point point = AbstractC0361gm.f23080q;
                        int i72 = point.x;
                        int i82 = point.y;
                        if (i72 > 1080 || i82 > 1080) {
                            float min = Math.min(i72, i82) / 1080.0f;
                            i72 = (int) (i72 * min);
                            i82 = (int) (i82 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i72, i82, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(m4469w));
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        gm6 gm6Var = new gm6(0, m4469w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(gm6Var);
                        PhotoViewer.m20669s0().m20816p1(arrayList2, 0, 11, false, new hx1(ny1Var, gm6Var), abstractC1224e2 instanceof pr1 ? (pr1) abstractC1224e2 : null);
                        if (ny1Var.f48597K0) {
                            PhotoViewer.m20669s0().m20742U(null, null, true, ny1Var.f48612N0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var2 = ny1Var.f48628Q1;
                        if (nx1Var2 != null) {
                            ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                            DialogC0002a1 dialogC0002a1 = new DialogC0002a1(ny1Var.getContext(), s7eVar2);
                            dialogC0002a1.m45l1(nx1Var2.getText());
                            final byte c3 = c2 == true ? 1 : 0;
                            dialogC0002a1.f114d2 = new twe() { // from class: yw1
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b42 = c3;
                                    ny1 ny1Var2 = ny1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b42) {
                                        case 0:
                                            px1 px1Var2 = ny1Var2.f48672b2;
                                            px1Var2.setText(charSequence);
                                            px1Var2.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var22 = ny1Var2.f48628Q1;
                                            nx1Var22.setText(charSequence);
                                            nx1Var22.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0002a1.m43j1(ny1Var.f48679d1, ny1Var.f48619O2 != null, new zw1(ny1Var, c == true ? 1 : 0));
                            dialogC0002a1.show();
                            break;
                        }
                        break;
                    default:
                        px1 px1Var2 = ny1Var.f48672b2;
                        if (px1Var2 != null) {
                            ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                            DialogC0002a1 dialogC0002a12 = new DialogC0002a1(ny1Var.getContext(), s7eVar2);
                            dialogC0002a12.m45l1(px1Var2.getText());
                            final byte objArr3 = objArr2 == true ? 1 : 0;
                            dialogC0002a12.f114d2 = new twe() { // from class: yw1
                                @Override // p000.twe
                                /* renamed from: a */
                                public final void mo153a(Object obj) {
                                    byte b42 = objArr3;
                                    ny1 ny1Var2 = ny1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b42) {
                                        case 0:
                                            px1 px1Var22 = ny1Var2.f48672b2;
                                            px1Var22.setText(charSequence);
                                            px1Var22.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var22 = ny1Var2.f48628Q1;
                                            nx1Var22.setText(charSequence);
                                            nx1Var22.m9133A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            dialogC0002a12.m43j1(ny1Var.f48679d1, ny1Var.f48619O2 != null, new zw1(ny1Var, objArr == true ? 1 : 0));
                            dialogC0002a12.show();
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
        this.f48640T1 = kx1Var3;
        kx1Var3.setFocusable(true);
        kx1Var3.setFocusableInTouchMode(true);
        kx1Var3.setVisibility(4);
        kx1Var3.setScaleX(0.2f);
        kx1Var3.setScaleY(0.2f);
        kx1Var3.setAlpha(0.0f);
        kx1Var3.setClipChildren(false);
        kx1Var3.setClipToPadding(false);
        this.f73761d.addView(kx1Var3, zch.m33989e(xm7.f86784t1, 50, 85));
        rx1 rx1Var = new rx1(this, s7eVar, context);
        this.f48644U1 = rx1Var;
        rx1Var.setImportantForAccessibility(2);
        kx1Var3.addView(rx1Var, zch.m33989e(-1, -1, xm7.f86493C1));
        rx1Var.setTranslationX(this.f73784w);
        int m8796M6 = AbstractC0361gm.m8796M(52.0f);
        int m8796M7 = AbstractC0361gm.m8796M(38.0f);
        rx1Var.f83990O = m8796M6;
        rx1Var.f83991P = m8796M7;
        float m8796M8 = AbstractC0361gm.m8796M(7.0f);
        float m8796M9 = AbstractC0361gm.m8796M(6.0f);
        rx1Var.f83994S = m8796M8;
        rx1Var.f83995T = m8796M9;
        rx1Var.f84032w0 = true;
        final byte b8 = 3;
        rx1Var.setOnClickListener(new View.OnClickListener(this) { // from class: xw1

            /* renamed from: b */
            public final /* synthetic */ ny1 f87667b;

            {
                this.f87667b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                hz1 hz1Var;
                byte b22 = b8;
                ny1 ny1Var = this.f87667b;
                switch (b22) {
                    case 0:
                        long j = ny1Var.f48700i2;
                        if (j < 0 && (hz1Var = (hz1) ny1Var.f48593J1.get(-j)) != null) {
                            et0 webViewContainer = hz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.f16277T = System.currentTimeMillis();
                            webViewContainer.m6460v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = ny1Var.f48707k1;
                        if (!z4) {
                            ny1Var.m18122T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = ny1Var.f48707k1;
                        if (z5) {
                            ny1Var.m18122T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        ny1Var.m18100H0();
                        break;
                    default:
                        if (ny1Var.f48739s1 != null) {
                            boolean m20033i0 = ChatAttachAlertPhotoLayout.m20033i0();
                            boolean z6 = !m20033i0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = ny1Var.f48739s1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.f53149V1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof gm6) {
                                        gm6 gm6Var = (gm6) entry.getValue();
                                        if (gm6Var.mo974d()) {
                                            gm6Var.f23114O = Boolean.valueOf(m20033i0);
                                            for (int i62 = 0; i62 < chatAttachAlertPhotoLayout2.f53198T.getChildCount(); i62++) {
                                                View childAt = chatAttachAlertPhotoLayout2.f53198T.getChildAt(i62);
                                                if (childAt instanceof n78) {
                                                    n78 n78Var = (n78) childAt;
                                                    if (n78Var.getPhotoEntry() == gm6Var) {
                                                        n78Var.getImageView().invalidate();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                                gca.f21839e1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.m20057X0();
                            }
                            ny1Var.m18173r1(true);
                            nia niaVar = ny1Var.f48728p2;
                            gia giaVar2 = ny1Var.f48708k2;
                            hf5 hf5Var = ny1Var.f48758w2;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            hf5 hf5Var2 = new hf5(ny1Var.getContext(), 1);
                            ny1Var.f48758w2 = hf5Var2;
                            hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(!m20033i0 ? 2131748471 : 2131748472, null)));
                            ny1Var.f48758w2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            ny1Var.f48758w2.mo10598q(1.0f, -((ny1Var.f73761d.getWidth() - ((niaVar.getWidth() / 2.0f) + (niaVar.getX() + (giaVar2.getMenu().getTranslationX() + giaVar2.getMenu().getX())))) - AbstractC0361gm.m8796M(14.0f)));
                            ny1Var.f48758w2.setTranslationY(((giaVar2.getTranslationY() + ny1Var.f48701i3.f76906f) + ny1Var.m18111N0()) - AbstractC0361gm.m8796M(54.0f));
                            hf5 hf5Var3 = ny1Var.f48758w2;
                            hf5Var3.f26856u0 = new ru1(ny1Var, hf5Var2, (byte) 5);
                            ny1Var.f73761d.addView(hf5Var3, zch.m33988d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            ny1Var.f48758w2.m10606y();
                            break;
                        }
                        break;
                }
            }
        });
        rx1Var.setOnLongClickListener(new ej1(this, context, s7eVar, abstractC1224e, (byte) 1));
        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        ix1 ix1Var2 = new ix1(this, context, (byte) 1);
        ix1Var2.setAlpha(0.0f);
        ix1Var2.setScaleX(0.2f);
        ix1Var2.setScaleY(0.2f);
        if (z) {
            m18110N();
        }
        bz7 bz7Var = new bz7(context);
        this.f48651W0 = bz7Var;
        this.f73761d.addView(bz7Var, zch.m33987c(-1.0f, -1));
        sj0 sj0Var = new sj0(s7eVar);
        sj0Var.f69561e = new tw1(this, (byte) 4);
        sj0Var.f69559c = new tw1(this, (byte) 5);
        sj0Var.f69560d = new tw1(this, (byte) 6);
        sj0Var.f69558b = new tw1(this, (byte) 7);
        float m8806O = AbstractC0361gm.m8806O(3.3333333f);
        float m8806O2 = AbstractC0361gm.m8806O(0.6666667f);
        sj0Var.f69564n = m8806O;
        sj0Var.f69565r = m8806O2;
        float m8806O3 = AbstractC0361gm.m8806O(1.0f);
        float m8806O4 = AbstractC0361gm.m8806O(0.6666667f);
        sj0Var.f69562f = m8806O3;
        sj0Var.f69563h = m8806O4;
        c1220a.m19753U(pj0Var3, sj0Var, false);
        giaVar.f22624d0 = pj0Var3;
        giaVar.f22626e0 = sj0Var;
        giaVar.m8573D();
        giaVar.setMenuGlassColorProvider(qfg.m24747m(s7eVar));
        chatAttachAlertPhotoLayout.f53198T.getFastScroll().m29766a(pj0Var3, sj0Var);
        if (lz4Var5 != null && lz4Var4 != null) {
            iz4 iz4Var = new iz4(lz4Var5, lz4Var4);
            pj0 pj0Var5 = new pj0(iz4Var, lz4Var4, hz4Var);
            pj0Var5.f59461k = true;
            int m8796M10 = AbstractC0361gm.m8796M(48.0f);
            pj0Var5.f59454d = m8796M10;
            pj0Var5.f59455e = m8796M10;
            pj0Var5.f59460j = this.f73763e;
            giaVar.f22586E0 = pj0Var5;
            giaVar.f22587F0 = iz4Var;
        }
        e99Var.m5869c(1L, false);
        this.f73763e.m14983i(this.f73761d);
        ky4 ky4Var2 = this.f73763e;
        ky4Var2.f39146a = new tw1(this, (byte) 8);
        if (zx4Var != null) {
            ky4Var2.f39161p = new tw1(this, (byte) 9);
            C1103nr c1103nr = ky4Var2.f39162q;
            if (c1103nr == null) {
                c1103nr = new C1103nr();
                c1103nr.f47872c = new float[64];
                c1103nr.f47873d = new float[64];
                i = -1;
                c1103nr.f47871b = -1;
                ky4Var2.f39162q = c1103nr;
            } else {
                i = -1;
            }
            c1103nr.f47871b = i;
        }
    }

    /* renamed from: I */
    public static boolean m18080I(by1 by1Var) {
        return (by1Var == null || by1Var.getImeMode() != 0 || by1Var.getKeyboardList() == null) ? false : true;
    }

    /* renamed from: O0 */
    public static void m18081O0(by1 by1Var) {
        if (by1Var != null) {
            int i = z8e.f92798b;
            Object tag = by1Var.getTag(R.id.theme_generation);
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == i) {
                return;
            }
            by1Var.setTag(R.id.theme_generation, Integer.valueOf(i));
            try {
                z8e.m33894b0(by1Var, true);
                by1Var.mo2939i();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: j1 */
    public static float m18082j1(by1 by1Var) {
        return (by1Var == null || by1Var.mo6Z()) ? 1.0f : 0.0f;
    }

    /* renamed from: z */
    public static void m18084z(C1627uz c1627uz, View view, float f, int i, int i2, float f2) {
        if (view.getVisibility() != 0 || f2 <= 0.0f) {
            return;
        }
        float f3 = i + f;
        float height = (f + view.getHeight()) - i2;
        boolean isEmpty = c1627uz.f76887A.isEmpty();
        RectF rectF = c1627uz.f76887A;
        if (isEmpty) {
            rectF.set(view.getX(), f3, view.getX() + view.getWidth(), height);
        } else {
            rectF.union(view.getX(), f3, view.getX() + view.getWidth(), height);
        }
        c1627uz.f76888B = Math.max(c1627uz.f76888B, f2);
    }

    /* renamed from: z0 */
    public static boolean m18085z0(ioc iocVar) {
        return (iocVar == null || eve.m6509D(iocVar) || eve.m6531v(iocVar) || eve.m6535z(iocVar) || eve.m6508C(iocVar.f30950id) || eve.m6507B(iocVar) || eve.m6530u(iocVar) || iocVar.f30950id == 489000 || ra7.m25511O2(iocVar)) ? false : true;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m18115Q();
            return;
        }
        if (i == 3) {
            m18113P();
            return;
        }
        if (i == 4) {
            m18113P();
            return;
        }
        if (i == 5) {
            m18113P();
            rx1 rx1Var = this.f48644U1;
            if (rx1Var != null) {
                rx1Var.setEphemeralFactor(f);
                rx1Var.setSameWidthFactor(f);
                return;
            }
            return;
        }
        if (i == 6) {
            this.f48706j4 = f;
            f12 f12Var = this.f48712l2;
            if (f12Var != null && f12Var.f16929e != f) {
                f12Var.f16929e = f;
                f12Var.m6634a();
            }
            xx1 xx1Var = this.f73761d;
            if (xx1Var != null) {
                xx1Var.invalidate();
            }
        }
    }

    /* renamed from: A0 */
    public final void m18086A0(EditTextBoldCursor editTextBoldCursor, boolean z) {
        hy1 hy1Var = this.f48693g3;
        if (hy1Var == null || this.f48564D2) {
            return;
        }
        boolean mo223C = hy1Var.mo223C();
        this.f48564D2 = true;
        AbstractC0361gm.m8914i3(new p77((Object) this, (Object) editTextBoldCursor, z, (byte) 12), mo223C ? 200L : 0L);
    }

    /* renamed from: B */
    public final void m18087B(by1 by1Var) {
        float m18082j1 = m18082j1(by1Var);
        ValueAnimator valueAnimator = this.f48565D3;
        if (valueAnimator != null) {
            this.f48565D3 = null;
            valueAnimator.cancel();
        }
        float f = this.f48560C3;
        if (f == m18082j1) {
            return;
        }
        if (this.f48737r3.f35516a == 0) {
            this.f48560C3 = m18082j1;
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, m18082j1);
        ofFloat.addUpdateListener(new uw1(this, (byte) 2));
        ofFloat.addListener(new C1111nz(this, (byte) 1));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(b03.f3708h);
        this.f48565D3 = ofFloat;
        ofFloat.start();
    }

    /* renamed from: B0 */
    public final void m18088B0() {
        Drawable drawable = this.f73780r;
        if (drawable == null || this.f73761d == null) {
            return;
        }
        int m18167p0 = m18167p0();
        w7e.m30772B1(m18167p0, drawable);
        this.f48702i4 = m18167p0;
        m18108M(m18167p0);
        m18093E(true);
        this.f73761d.invalidate();
    }

    /* renamed from: C */
    public final void m18089C() {
        if (m18155i0().f23596a.length() <= 0) {
            return;
        }
        this.f48598K1.mo2933c(m18155i0().getText());
    }

    /* renamed from: C0 */
    public final void m18090C0() {
        int i = 0;
        while (true) {
            by1[] by1VarArr = this.f48588I1;
            if (i >= by1VarArr.length) {
                break;
            }
            by1 by1Var = by1VarArr[i];
            if (by1Var != null) {
                by1Var.mo14w();
            }
            i++;
        }
        int i2 = this.f48629Q2;
        xm7.m32092f(i2).m32104n(this, xm7.f86618U0);
        xm7.m32092f(i2).m32104n(this, xm7.f86699f5);
        xm7.m32092f(i2).m32104n(this, xm7.f86754o5);
        xm7.m32092f(i2).m32104n(this, xm7.f86521G1);
        this.f48663Z0 = true;
        nx1 nx1Var = this.f48628Q1;
        if (nx1Var != null) {
            nx1Var.m9152q();
        }
        px1 px1Var = this.f48672b2;
        if (px1Var != null) {
            px1Var.m9152q();
        }
    }

    /* renamed from: D */
    public final void m18091D(C1627uz c1627uz) {
        gia giaVar = this.f48708k2;
        if (giaVar != null) {
            giaVar.setTranslationY(c1627uz.f76890D - c1627uz.f76906f);
            View backButton = giaVar.getBackButton();
            if (backButton != null) {
                float alpha = backButton.getAlpha();
                float f = c1627uz.f76912l;
                if (alpha != f) {
                    backButton.setAlpha(f);
                }
                int i = c1627uz.f76912l > 0.0f ? 0 : 4;
                if (backButton.getVisibility() != i) {
                    backButton.setVisibility(i);
                }
            }
            giaVar.setForceSkipTouches(c1627uz.f76912l < 0.5f);
            if (giaVar.getDoneButton() != null) {
                giaVar.m8595b0(1.0f - c1627uz.f76912l, m18161m0() - AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
            }
        }
    }

    /* renamed from: D0 */
    public final void m18092D0() {
        if (this.f73745Q || this.f73761d == null || this.f48598K1 == null) {
            return;
        }
        m18109M0();
    }

    /* renamed from: E */
    public final void m18093E(boolean z) {
        by1 by1Var;
        CharSequence charSequence;
        g32 g32Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        gia giaVar = this.f48708k2;
        if (giaVar != null) {
            fia fiaVar = giaVar.f22621c;
            f12 f12Var = this.f48712l2;
            if (f12Var == null || (by1Var = this.f48598K1) == null) {
                return;
            }
            by1 by1Var2 = this.f48603L1;
            by1 by1Var3 = (by1Var2 == null || f12Var.f16928d != 0.0f) ? by1Var : by1Var2;
            iy1 headerSpec = by1Var3.getHeaderSpec();
            by1 by1Var4 = this.f48718m4;
            boolean z2 = by1Var3 != by1Var4 && (by1Var4 == null || (g32Var = this.f48772z1) == null || !((by1Var3 == (chatAttachAlertPhotoLayout = this.f48739s1) && by1Var4 == g32Var) || (by1Var3 == g32Var && by1Var4 == chatAttachAlertPhotoLayout)));
            if (f12Var.f16928d == 0.0f && this.f48706j4 > 0.0f && (headerSpec.f31575c == null || z2 || !by1Var3.mo2930a0())) {
                m18128W0(false, z);
                if (this.f48706j4 > 0.0f) {
                    return;
                }
            }
            by1 by1Var5 = this.f48718m4;
            if (by1Var5 != by1Var3) {
                this.f48718m4 = by1Var3;
                if (by1Var5 != null) {
                    by1Var5.mo2910B(false);
                }
                by1Var3.mo2910B(true);
            }
            boolean z3 = f12Var.f16928d >= 0.5f;
            if (z3 || (charSequence = headerSpec.f31575c) == null) {
                charSequence = headerSpec.f31573a;
            }
            boolean z4 = (z3 || headerSpec.f31575c == null) ? false : true;
            Runnable runnable = z4 ? headerSpec.f31576d : headerSpec.f31574b;
            byte b = runnable == null ? (byte) 0 : z4 ? headerSpec.f31577e : (byte) 1;
            if (!TextUtils.equals(charSequence, this.f48722n4)) {
                this.f48722n4 = charSequence;
                if (!z || giaVar.getAlpha() <= 0.0f) {
                    giaVar.setTitle(charSequence);
                } else {
                    boolean z5 = !z3;
                    if (giaVar.m8583O()) {
                        fiaVar.f18421n = b;
                        fiaVar.m7100f(charSequence, z5, 150L, b03.f3708h);
                        fiaVar.m7096a(0);
                    } else {
                        giaVar.setTitle(charSequence);
                        giaVar.m8598f0(b, fiaVar.f18420h);
                    }
                    this.f48730p4 = b;
                }
            }
            if (runnable != this.f48726o4 || b != this.f48730p4) {
                this.f48726o4 = runnable;
                this.f48730p4 = b;
                giaVar.m8598f0(b, runnable);
            }
            int i = headerSpec.f31578f;
            if (i == 0) {
                i = R.drawable.ic_ab_back;
            }
            int i2 = this.f48734q4;
            if (i != i2) {
                if (i2 == 0 || !z) {
                    giaVar.setBackButtonImage(i);
                } else {
                    giaVar.setBackButtonImageAnimated(i);
                }
                this.f48734q4 = i;
            }
            this.f48724o2.m17670Y(headerSpec.f31579g, z);
            this.f48728p2.m17670Y(headerSpec.f31580h, z);
            this.f48732q2.m17670Y(false, z);
            this.f48736r2.m17670Y(headerSpec.f31581i, z);
            if (headerSpec.f31582j) {
                if (giaVar.getDoneButton() == null) {
                    giaVar.m8574E(40, x96.m31732M0(2131751676, null), iia.f30578b, hia.f27252b);
                    giaVar.m8595b0(1.0f - this.f48701i3.f76912l, m18161m0() - AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
                }
                giaVar.getDoneButton().m13387a(headerSpec.f31583k, z);
            } else {
                jia jiaVar = giaVar.f22637n;
                if (jiaVar != null) {
                    giaVar.removeView(jiaVar);
                    giaVar.f22637n = null;
                    giaVar.m8604t();
                    giaVar.requestLayout();
                }
            }
            m18128W0(headerSpec.f31575c != null && by1Var3.mo2930a0(), z);
        }
    }

    /* renamed from: E0 */
    public final void m18094E0(geb gebVar, ioc iocVar) {
        String m6527r = gebVar != null ? gebVar.short_name : eve.m6527r(iocVar);
        ArrayList<geb> arrayList = dq6.m5214e0(this.f48629Q2).f12950b.bots;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            geb gebVar2 = arrayList.get(i);
            i++;
            if (gebVar2.bot_id == iocVar.f30950id) {
                break;
            }
        }
        String m31752a0 = x96.m31752a0("BotRemoveFromMenu", null, 2131752945, m6527r);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        String m31732M0 = x96.m31732M0(2131752944, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        if (gebVar == null) {
            m31752a0 = x96.m31752a0("BotRemoveInlineFromMenu", null, 2131752943, m6527r);
        }
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(m31752a0);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), new C1681wf((Object) this, (Object) gebVar, (Object) iocVar, (byte) 20));
        tj8.m27909y("Cancel", 2131752532, alertDialog$Builder, null);
    }

    /* renamed from: F */
    public final void m18095F(int i) {
        View[] m18147f0 = m18147f0();
        if (m18147f0 != null) {
            if (i == 0 && this.f48565D3 == null) {
                this.f48560C3 = m18082j1(this.f48598K1);
            }
            int round = Math.round(i * this.f48560C3);
            jy1 jy1Var = this.f48737r3;
            if (i == jy1Var.f35516a && round == jy1Var.f35517b) {
                return;
            }
            int length = m18147f0.length;
            for (int i2 = 0; i2 < length; i2++) {
                View view = m18147f0[i2];
                kx1 kx1Var = this.f48569E2;
                view.offsetTopAndBottom((view == kx1Var ? jy1Var.f35517b : jy1Var.f35516a) - (view == kx1Var ? round : i));
            }
            jy1Var.f35516a = i;
            jy1Var.f35517b = round;
            this.f73761d.invalidate();
            this.f73763e.m14981g();
        }
    }

    /* renamed from: F0 */
    public final void m18096F0() {
        int i = 0;
        while (true) {
            by1[] by1VarArr = this.f48588I1;
            if (i >= by1VarArr.length) {
                this.f48705j3 = true;
                return;
            }
            by1 by1Var = by1VarArr[i];
            if (by1Var != null) {
                by1Var.mo2920L();
            }
            i++;
        }
    }

    /* renamed from: G */
    public final void m18097G() {
        AbstractC0361gm.m8969t3(this, 0, false, null);
        AbstractC0361gm.m8939n3(this, ((double) AbstractC0361gm.m8741B(m18167p0())) > 0.721d);
    }

    /* renamed from: G0 */
    public final void m18098G0() {
        int i = 0;
        this.f48705j3 = false;
        while (true) {
            by1[] by1VarArr = this.f48588I1;
            if (i >= by1VarArr.length) {
                break;
            }
            by1 by1Var = by1VarArr[i];
            if (by1Var != null) {
                by1Var.mo2921N();
            }
            i++;
        }
        if (isShowing()) {
            this.f48693g3.mo223C();
        }
        gy1 gy1Var = this.f48584H2;
        if (gy1Var != null) {
            gy1Var.mo801f();
        }
    }

    /* renamed from: H */
    public final void m18099H() {
        qy4 qy4Var;
        i22 i22Var;
        int i;
        C1627uz c1627uz = this.f48701i3;
        gia giaVar = this.f48708k2;
        if (giaVar != null) {
            giaVar.setRowHeight(c1627uz.f76889C);
        }
        ix1 ix1Var = this.f48695h1;
        if (ix1Var != null && (qy4Var = this.f48687f1) != null) {
            int left = ix1Var.getLeft();
            int top = ix1Var.getTop();
            int i2 = c1627uz.f76908h;
            int max = (int) Math.max(c1627uz.f76921u, 0.0f);
            int i3 = c1627uz.f76909i;
            int ceil = (int) Math.ceil(c1627uz.f76891E);
            Rect rect = this.f48699i1;
            rect.set(i2, max, i3, ceil);
            int i4 = -left;
            int i5 = -top;
            rect.offset(i4, i5);
            qy4Var.setBounds(rect);
            qy4Var.setAlpha((int) (c1627uz.f76892F * 255.0f));
            rect.set(c1627uz.f76908h, (int) Math.floor(c1627uz.f76893G), c1627uz.f76909i, c1627uz.f76905e);
            rect.offset(i4, i5);
            qy4 qy4Var2 = this.f48691g1;
            qy4Var2.setBounds(rect);
            qy4Var2.setAlpha((int) (c1627uz.f76894H * 255.0f));
            ix1Var.invalidate();
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
            if (chatAttachAlertPhotoLayout != null && (i22Var = chatAttachAlertPhotoLayout.f53198T) != null && i22Var.getFastScroll() != null && i22Var.getFastScroll().f77558l0 != (i = ((int) (c1627uz.f76891E - c1627uz.f76906f)) + chatAttachAlertPhotoLayout.f53197S1)) {
                i22Var.getFastScroll().f77558l0 = i;
                if (i22Var.f49462h1 != null && i22Var.getMeasuredHeight() != 0) {
                    i22Var.m18294r1();
                    i22Var.m18293q1(i22Var.getTop());
                    i22Var.f49462h1.invalidate();
                }
            }
        }
        m18091D(c1627uz);
        jx1 jx1Var = this.f48668a2;
        if (jx1Var != null && jx1Var.getVisibility() == 0) {
            m18179u1();
        }
        if (c1627uz.f76913m && this.f48603L1 != null) {
            by1 by1Var = this.f48598K1;
            float f = c1627uz.f76921u - c1627uz.f76917q;
            if (by1Var.getTranslationY() != f) {
                by1Var.setTranslationY(f);
                by1Var.mo2949u();
            }
            by1 by1Var2 = this.f48603L1;
            float f2 = c1627uz.f76921u - c1627uz.f76911k[1];
            if (by1Var2.getTranslationY() != f2) {
                by1Var2.setTranslationY(f2);
                by1Var2.mo2949u();
            }
        }
        int i6 = 0;
        while (i6 < 2) {
            by1 by1Var3 = i6 == 0 ? this.f48598K1 : this.f48603L1;
            if (by1Var3 != null) {
                by1Var3.mo2924Q(c1627uz);
            }
            i6++;
        }
        this.f73761d.invalidate();
    }

    /* renamed from: H0 */
    public final void m18100H0() {
        h27 h27Var = this.f48619O2;
        AbstractC1224e abstractC1224e = this.f48719n1;
        int i = this.f48629Q2;
        if (h27Var != null && h27Var.m9793E5() && !ia2.m11674z(i, 24, h27.m9631E0(this.f48619O2.f25345k)) && (abstractC1224e instanceof pr1)) {
            pr1 pr1Var = (pr1) abstractC1224e;
            r47 r47Var = pr1Var.f60146D5;
            if (r47Var == null) {
                r47Var = r47.m25354b(this.f48619O2.f25345k.suggested_post);
            }
            if (!hua.m11068R(i, r47Var.f64709a)) {
                pr1Var.m23650Lc(r47Var);
                return;
            }
        }
        if (this.f48617O0 - this.f48622P0 < 0) {
            AbstractC0361gm.m8760E3(this.f48562D0);
            AbstractC0361gm.m8760E3(this.f48567E0);
            try {
                this.f48644U1.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            if (ra7.m25539w1(i).m25671T3() || ra7.m25539w1(i).f65581r4.f38753y1.m28055f() <= this.f48622P0) {
                return;
            }
            m18138b1(abstractC1224e);
            return;
        }
        if (this.f48619O2 == null && (abstractC1224e instanceof pr1)) {
            pr1 pr1Var2 = (pr1) abstractC1224e;
            if (pr1Var2.m23833f8()) {
                qz4 m16787I = AbstractC1059mk.m16787I(getContext(), pr1Var2.mo9326a(), new tw1(this, (byte) 13), this.f73755a);
                this.f48731q1 = m16787I != null ? (bv0) m16787I.f64265b : null;
                return;
            }
        }
        by1 by1Var = this.f48598K1;
        if (by1Var == this.f48739s1 || by1Var == this.f48772z1) {
            m18118R0(true, 0, 0, this.f48664Z1, m18182w0());
        } else {
            if (by1Var.mo5W(true, 0, 0, this.f48664Z1, m18182w0())) {
                return;
            }
            this.f48591I4 = true;
            dismiss();
        }
    }

    /* renamed from: I0 */
    public final void m18101I0(int i) {
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (i == 3) {
            if (this.f48645U2 || !m18104K()) {
                Activity parentActivity = abstractC1224e != null ? abstractC1224e.getParentActivity() : null;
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
                m18103J0(true);
                return;
            }
            return;
        }
        if (i == 6 && AbstractC0361gm.m8798M1(abstractC1224e)) {
            if (this.f48762x1 == null) {
                s12 s12Var = new s12(this, getContext(), this.f73755a, (this.f48602L0 || this.f48661Y2) ? false : true);
                this.f48762x1 = s12Var;
                this.f48588I1[5] = s12Var;
                q12 q12Var = this.f48770y4;
                if (q12Var != null) {
                    s12Var.setDelegate(q12Var);
                } else if (abstractC1224e instanceof pr1) {
                    s12Var.setDelegate(new tw1(this, (byte) 20));
                }
            }
            m18144d1(this.f48762x1);
        }
    }

    /* renamed from: J */
    public final void m18102J() {
        this.f48585H3 = null;
        this.f48580G3 = false;
        RecyclerView recyclerView = this.f48610M3;
        if (recyclerView == null) {
            return;
        }
        if (recyclerView != null) {
            recyclerView.m1343w0(this.f48615N3);
        }
        this.f48610M3 = null;
    }

    /* renamed from: J0 */
    public final void m18103J0(boolean z) {
        boolean z2 = this.f48645U2;
        s7e s7eVar = this.f73755a;
        if (!z2 && z) {
            a52 a52Var = new a52(3, this, s7eVar, getContext());
            this.f48655X0 = a52Var;
            m18144d1(a52Var);
        }
        int i = 1;
        if (this.f48747u1 == null) {
            xy1 xy1Var = new xy1(this, s7eVar, getContext());
            this.f48747u1 = xy1Var;
            this.f48588I1[3] = xy1Var;
            xy1Var.setupBlurredSearchField(this.f48616N4);
            this.f48747u1.setDelegate(new tw1(this, (byte) 19));
            if (this.f48602L0) {
                this.f48747u1.setMaxSelectedFiles(1);
            }
        }
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e instanceof pr1) {
            kjb kjbVar = ((pr1) abstractC1224e).f60540e;
            xy1 xy1Var2 = this.f48747u1;
            if ((kjbVar == null || ia2.m11613N(kjbVar) || !kjbVar.slowmode_enabled) && this.f48619O2 == null) {
                i = -1;
            }
            xy1Var2.setMaxSelectedFiles(i);
        }
        if (z) {
            m18144d1(this.f48747u1);
        }
    }

    /* renamed from: K */
    public final boolean m18104K() {
        AbstractC1224e abstractC1224e = this.f48719n1;
        return (abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).m23805c5();
    }

    /* renamed from: K0 */
    public final void m18105K0() {
        boolean z = this.f48657X2;
        s7e s7eVar = this.f73755a;
        if (!z) {
            a52 a52Var = new a52(5, this, s7eVar, getContext());
            this.f48655X0 = a52Var;
            m18144d1(a52Var);
        }
        if (this.f48743t1 == null) {
            a02 a02Var = new a02(this, s7eVar, getContext());
            this.f48743t1 = a02Var;
            this.f48588I1[2] = a02Var;
            a02Var.setupBlurredSearchField(this.f48616N4);
            this.f48743t1.setDelegate(new qz4((Object) this, (byte) 20));
        }
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e instanceof pr1) {
            kjb kjbVar = ((pr1) abstractC1224e).f60540e;
            this.f48743t1.setMultipleSelectionAllowed(kjbVar == null || ia2.m11613N(kjbVar) || !kjbVar.slowmode_enabled);
        }
        m18144d1(this.f48743t1);
    }

    /* renamed from: L */
    public final boolean m18106L(CharSequence charSequence) {
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (!(abstractC1224e instanceof pr1)) {
            return false;
        }
        return ChatActivityEnterView.m19796O(this.f48629Q2, ((pr1) abstractC1224e).mo9326a(), abstractC1224e, charSequence);
    }

    /* renamed from: L0 */
    public final void m18107L0(boolean z) {
        boolean z2 = this.f48633R2;
        s7e s7eVar = this.f73755a;
        if (!z2 && z) {
            a52 a52Var = new a52(4, this, s7eVar, getContext());
            this.f48655X0 = a52Var;
            m18144d1(a52Var);
        }
        boolean z3 = false;
        if (this.f48767y1 == null) {
            t02 t02Var = new t02(this.f48631R0 ? 2 : 0, this, s7eVar, getContext());
            this.f48767y1 = t02Var;
            this.f48588I1[4] = t02Var;
            t02Var.setDelegate(new wx1(this));
        }
        int i = 1;
        if (this.f48602L0) {
            this.f48767y1.setMaxSelectedFiles(1);
        } else {
            AbstractC1224e abstractC1224e = this.f48719n1;
            if (abstractC1224e instanceof pr1) {
                kjb kjbVar = ((pr1) abstractC1224e).f60540e;
                t02 t02Var2 = this.f48767y1;
                if ((kjbVar == null || ia2.m11613N(kjbVar) || !kjbVar.slowmode_enabled) && this.f48619O2 == null) {
                    i = -1;
                }
                t02Var2.setMaxSelectedFiles(i);
            } else {
                this.f48767y1.setMaxSelectedFiles(this.f48665Z2);
                t02 t02Var3 = this.f48767y1;
                if (!this.f48631R0 && !this.f48667a1) {
                    z3 = true;
                }
                t02Var3.setCanSelectOnlyImageFiles(z3);
            }
        }
        t02 t02Var4 = this.f48767y1;
        t02Var4.f70847u0 = this.f48631R0;
        if (z) {
            m18144d1(t02Var4);
        }
    }

    /* renamed from: M */
    public final void m18108M(int i) {
        int customActionBarColorKey;
        if (this.f48725o3) {
            by1 by1Var = this.f48603L1;
            if (by1Var == null) {
                by1Var = this.f48598K1;
            }
            if ((by1Var instanceof hz1) && (customActionBarColorKey = ((hz1) by1Var).getCustomActionBarColorKey()) >= 0) {
                this.f48729p3 = w7e.m30895u0(customActionBarColorKey, this.f73755a);
            }
            i = this.f48729p3;
        }
        hz4 hz4Var = this.f48611M4;
        if (hz4Var.f28606b != i) {
            hz4Var.m11286a(i);
            m18166o1();
            ix1 ix1Var = this.f48695h1;
            if (ix1Var != null) {
                ix1Var.invalidate();
            }
        }
    }

    /* renamed from: M0 */
    public final void m18109M0() {
        if (this.f48585H3 == null && m18172r0() > this.f73751W.f70732e && !this.f48647V0 && this.f48603L1 == null && m18080I(this.f48598K1)) {
            int currentItemTop = this.f48598K1.getCurrentItemTop();
            int m18165o0 = m18165o0(this.f48598K1);
            if (currentItemTop == Integer.MAX_VALUE || currentItemTop <= m18165o0) {
                return;
            }
            this.f48598K1.getKeyboardList().m1283D0(currentItemTop - m18165o0, xm7.f86649Y3, b03.f3708h);
        }
    }

    /* renamed from: N */
    public final void m18110N() {
        lx1 lx1Var = this.f48574F2;
        if (lx1Var == null) {
            return;
        }
        int childCount = lx1Var.getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            lx1Var.getChildAt(i2);
        }
        boolean z = this.f48709k3;
        int i3 = z ? w7e.f81317Qg : w7e.f81608d5;
        tu0 tu0Var = this.f48768y2;
        s7e s7eVar = this.f73755a;
        z8e.m33887W(tu0Var, i3, s7eVar);
        int m30895u0 = w7e.m30895u0(z ? w7e.f81317Qg : w7e.f81608d5, s7eVar);
        boolean z2 = (this.f48670a4 && m30895u0 == this.f48666Z3) ? false : true;
        this.f48670a4 = true;
        this.f48666Z3 = m30895u0;
        C1412p7 c1412p7 = this.f48744t2;
        if (z2) {
            c1412p7.setIconColor(m30895u0);
        }
        w7e.m30772B1(w7e.m30895u0(z ? w7e.f81340Rg : w7e.f80984C5, s7eVar), c1412p7.getBackground());
        int i4 = w7e.f82114y8;
        c1412p7.m22497O(w7e.m30895u0(i4, s7eVar), false);
        c1412p7.m22497O(w7e.m30895u0(i4, s7eVar), true);
        c1412p7.m22494I(w7e.m30895u0(w7e.f80939A8, s7eVar));
        C1412p7 c1412p72 = this.f48753v2;
        if (c1412p72 != null && z2) {
            c1412p72.setIconColor(m30895u0);
        }
        C1412p7 c1412p73 = this.f48763x2;
        if (c1412p73 != null) {
            if (z2) {
                c1412p73.setIconColor(m30895u0);
            }
            w7e.m30772B1(w7e.m30895u0(z ? w7e.f81340Rg : w7e.f80984C5, s7eVar), c1412p73.getBackground());
        }
        nx1 nx1Var = this.f48628Q1;
        s7e s7eVar2 = nx1Var.f23588P;
        ar3 ar3Var = nx1Var.f23596a;
        int i5 = nx1Var.f23587O;
        if (i5 == 0) {
            ar3Var.setHintTextColor(w7e.m30895u0(w7e.f80961B6, s7eVar2));
            int i6 = w7e.f80937A6;
            ar3Var.setCursorColor(w7e.m30895u0(i6, s7eVar2));
            ar3Var.setTextColor(w7e.m30895u0(i6, s7eVar2));
        } else if (i5 == 2 || i5 == 3) {
            ar3Var.setHintTextColor(-1929379841);
            ar3Var.setTextColor(-1);
            ar3Var.setCursorColor(-1);
            ar3Var.setHandlesColor(-1);
            ar3Var.setHighlightColor(822083583);
            ar3Var.f90618H = -1;
        } else {
            ar3Var.setHintTextColor(w7e.m30895u0(w7e.f81847n5, s7eVar2));
            ar3Var.setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar2));
        }
        nx1Var.f23600c.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81131Ie, s7eVar2), PorterDuff.Mode.MULTIPLY));
        br3 br3Var = nx1Var.f23602d;
        if (br3Var != null) {
            br3Var.updateColors();
        }
        z8e.m33904l(lx1Var, 21, w7e.f82015u5, s7eVar);
        int i7 = z ? w7e.f81317Qg : w7e.f81608d5;
        C1220a c1220a = this.f48704j2;
        z8e.m33904l(c1220a, 1, i7, s7eVar);
        z8e.m33904l(c1220a, 3, z ? w7e.f81340Rg : w7e.f80984C5, s7eVar);
        z8e.m33904l(c1220a, 5, z ? w7e.f81317Qg : w7e.f81608d5, s7eVar);
        m18181v1();
        int m18167p0 = m18167p0();
        w7e.m30772B1(m18167p0, this.f73780r);
        this.f48702i4 = m18167p0;
        m18108M(m18167p0);
        this.f73761d.invalidate();
        while (true) {
            by1[] by1VarArr = this.f48588I1;
            if (i >= by1VarArr.length) {
                m18097G();
                return;
            }
            by1 by1Var = by1VarArr[i];
            if (by1Var != null) {
                by1Var.mo2939i();
            }
            i++;
        }
    }

    /* renamed from: N0 */
    public final int m18111N0() {
        int i = this.f73771j0;
        int i2 = this.f73772k0;
        if (i <= 0 || i2 <= 0) {
            Configuration configuration = getContext().getResources().getConfiguration();
            i = AbstractC0361gm.m8796M(configuration.screenWidthDp);
            i2 = AbstractC0361gm.m8796M(configuration.screenHeightDp);
        }
        return AbstractC0361gm.m8796M(Math.min(i, i2) >= AbstractC0361gm.m8796M(600.0f) ? 58.0f : i > i2 ? 48.0f : 56.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r2.getSelectedItemsCount() > 1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (p000.h27.m9738p3(r0.f25345k) == false) goto L25;
     */
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18112O(boolean z) {
        boolean z2;
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e == null || !(abstractC1224e instanceof pr1)) {
            return;
        }
        pr1 pr1Var = (pr1) abstractC1224e;
        gr3 gr3Var = this.f48707k1 ? this.f48672b2 : this.f48628Q1;
        String obj = gr3Var != null ? gr3Var.getText().toString() : null;
        if (this.f48619O2 == null) {
            by1 by1Var = this.f48598K1;
            z2 = true;
            if (by1Var != null) {
            }
            if (c14.m3070g(this.f48629Q2).m3073e(obj, pr1Var.f60135C8) <= 0) {
                h27 h27Var = pr1Var.f60248K5;
                if (h27Var != null) {
                }
            }
            this.f48547A0.m11910a(z2, z);
            if (z2 || !m18182w0()) {
            }
            m18122T0(false, z);
            return;
        }
        z2 = false;
        this.f48547A0.m11910a(z2, z);
        if (z2) {
        }
    }

    /* renamed from: P */
    public final void m18113P() {
        an4.m1011d(this.f48632R1, lbb.m15355C(this.f48766y0.f30664e, this.f48771z0.f30664e, g6h.m7774a(this.f48547A0.f30664e), this.f48661Y2 ? 0.0f : 1.0f));
    }

    /* renamed from: P0 */
    public final void m18114P0() {
        LongSparseArray longSparseArray;
        xx1 xx1Var = this.f73761d;
        if (xx1Var != null) {
            xx1Var.setVisibility(4);
        }
        Object obj = this.f48559C2;
        if (obj != null) {
            this.f48559C2 = null;
            if (obj instanceof Animator) {
                ((Animator) obj).cancel();
            } else if (obj instanceof tma) {
                ((tma) obj).m27994d();
            }
        }
        m18102J();
        by1 by1Var = this.f48718m4;
        this.f48718m4 = null;
        if (by1Var != null) {
            by1Var.mo2910B(false);
        }
        m18117R();
        gia giaVar = this.f48708k2;
        if (giaVar != null) {
            giaVar.m8608x(false);
        }
        this.f48743t1 = null;
        this.f48553B1 = null;
        this.f48747u1 = null;
        this.f48752v1 = null;
        this.f48757w1 = null;
        this.f48762x1 = null;
        this.f48767y1 = null;
        this.f48573F1 = null;
        this.f48563D1 = null;
        this.f48558C1 = null;
        this.f48568E1 = null;
        this.f48548A1 = null;
        int i = 0;
        while (true) {
            longSparseArray = this.f48593J1;
            if (i >= longSparseArray.size()) {
                break;
            }
            hz1 hz1Var = (hz1) longSparseArray.valueAt(i);
            if (hz1Var != null) {
                ArrayList arrayList = this.f48733q3;
                if (!arrayList.contains(hz1Var)) {
                    arrayList.add(hz1Var);
                }
            }
            i++;
        }
        longSparseArray.clear();
        m18123U();
        int i2 = 1;
        while (true) {
            by1[] by1VarArr = this.f48588I1;
            if (i2 >= by1VarArr.length) {
                break;
            }
            by1 by1Var2 = by1VarArr[i2];
            if (by1Var2 != null) {
                by1Var2.mo14w();
                this.f73761d.removeView(by1VarArr[i2]);
                by1VarArr[i2] = null;
            }
            i2++;
        }
        m18159k1(false, false);
        super.mo18142d();
        if (this.f48578G1) {
            this.f48578G1 = false;
            this.f48583H1 = 0.0f;
            AbstractC1224e abstractC1224e = this.f48719n1;
            if (abstractC1224e == null || abstractC1224e.getFragmentView() == null) {
                return;
            }
            View fragmentView = abstractC1224e.getFragmentView();
            WeakHashMap weakHashMap = u2f.f74178a;
            k2f.m13969c(fragmentView);
        }
    }

    /* renamed from: Q */
    public final void m18115Q() {
        rx1 rx1Var = this.f48644U1;
        kx1 kx1Var = this.f48640T1;
        jx1 jx1Var = this.f48668a2;
        if (jx1Var == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() == 0.0f) {
            kx1Var.setTranslationY(0.0f);
            rx1Var.setAlpha(1.0f);
            return;
        }
        float f = this.f48751v0.f30664e;
        float abs = Math.abs(AbstractC0361gm.m8848W1(-1.0f, 1.0f, f));
        rx1Var.setAlpha(abs * abs * abs * abs);
        kx1Var.setTranslationY(AbstractC0361gm.m8848W1(0.0f, ((jx1Var.getTranslationY() + jx1Var.getTop()) - kx1Var.getTop()) + AbstractC0361gm.m8796M(8.0f), b03.f3710j.getInterpolation(f)));
    }

    /* renamed from: Q0 */
    public final void m18116Q0() {
        xx1 xx1Var;
        m18102J();
        this.f48620O3 = false;
        if (m18147f0() != null) {
            m18095F(0);
        }
        jy1 jy1Var = this.f48737r3;
        jy1Var.f35516a = 0;
        jy1Var.f35517b = 0;
        jy1Var.f35518c = 0;
        jy1Var.f35519d = 0;
        jy1Var.f35520e = 0;
        ValueAnimator valueAnimator = this.f48565D3;
        if (valueAnimator != null) {
            this.f48565D3 = null;
            valueAnimator.cancel();
        }
        this.f48560C3 = m18082j1(this.f48598K1);
        by1 by1Var = this.f48764x3;
        if (by1Var != null) {
            this.f48764x3 = null;
            by1Var.mo2916H();
        }
        this.f48769y3 = false;
        by1 by1Var2 = this.f48598K1;
        if (by1Var2 != null) {
            by1Var2.mo2914F();
        }
        by1 by1Var3 = this.f48603L1;
        if (by1Var3 != null && by1Var3 != this.f48598K1) {
            by1Var3.mo2914F();
        }
        this.f48745t3 = false;
        this.f48749u3 = false;
        if (this.f48754v3 && (xx1Var = this.f73761d) != null) {
            xx1Var.removeCallbacks(this.f48759w3);
        }
        this.f48754v3 = false;
        nx1 nx1Var = this.f48628Q1;
        if (nx1Var != null && this.f48596J4 != null) {
            m18160l1();
        }
        if (nx1Var != null) {
            nx1Var.m9154s(false);
            nx1Var.m9140e();
        }
        px1 px1Var = this.f48672b2;
        if (px1Var != null) {
            px1Var.m9154s(false);
            px1Var.m9140e();
        }
    }

    /* renamed from: R */
    public final void m18117R() {
        C1220a c1220a = this.f48704j2;
        if (c1220a.f52400r0) {
            c1220a.mo19763t(true);
        }
        gia giaVar = this.f48708k2;
        if (giaVar == null || !giaVar.f22607Q) {
            return;
        }
        giaVar.m8609y(true);
    }

    /* renamed from: R0 */
    public final boolean m18118R0(final boolean z, final int i, final int i2, final long j, final boolean z2) {
        if (this.f48624P2) {
            return false;
        }
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e instanceof pr1) {
            pr1 pr1Var = (pr1) abstractC1224e;
            kjb kjbVar = pr1Var.f60540e;
            if (pr1Var.mo9329i() != null || ((ia2.m11619T(kjbVar) && kjbVar.megagroup) || !ia2.m11619T(kjbVar))) {
                ra7.m25539w1(this.f48629Q2).f65485c4.edit().putBoolean("silent_" + pr1Var.mo9326a(), !z).commit();
            }
        }
        if (m18106L(m18155i0().getText())) {
            return true;
        }
        m18089C();
        if (this.f48547A0.f30665f) {
            this.f48624P2 = true;
            this.f48693g3.mo228R(7, true, z, i, i2, j, z2, false, 0L);
            return true;
        }
        long m18157j0 = m18157j0();
        by1 by1Var = this.f48598K1;
        return AbstractC1059mk.m16803Y(this.f48629Q2, m18157j0, m18145e0() + (by1Var != null ? by1Var.getSelectedItemsCount() : 1), new twe() { // from class: dx1
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                ny1 ny1Var = ny1.this;
                ny1Var.f48624P2 = true;
                ny1Var.f48693g3.mo228R(7, true, z, i, i2, j, z2, false, ((Long) obj).longValue());
            }
        }, 0L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* renamed from: S */
    public final void m18119S() {
        float f;
        int i;
        boolean z;
        float f2;
        jx1 jx1Var;
        ?? r5;
        mx1 mx1Var;
        if (this.f73761d == null || this.f48598K1 == null || this.f48690f4) {
            return;
        }
        C1627uz c1627uz = this.f48701i3;
        c1627uz.f76897K = 0;
        RectF rectF = c1627uz.f76887A;
        RectF rectF2 = c1627uz.f76925y;
        int[] iArr = c1627uz.f76902b;
        float[] fArr = c1627uz.f76911k;
        c1627uz.f76889C = m18111N0();
        C1477qz c1477qz = this.f73757b;
        c1627uz.m29482a(c1477qz.getWidth());
        c1627uz.f76903c = c1477qz.getHeight();
        c1627uz.f76904d = this.f73761d.getWidth();
        c1627uz.f76905e = this.f73761d.getHeight();
        boolean z2 = this.f48723o1;
        c1627uz.f76906f = z2 ? 0 : this.f73751W.f70730c;
        c1627uz.f76907g = this.f73751W.f70732e;
        int i2 = this.f73784w;
        c1627uz.f76908h = i2;
        c1627uz.f76909i = this.f73761d.getWidth() - i2;
        c1627uz.f76910j = m18170q0();
        for (int i3 = 0; i3 < 2; i3++) {
            fArr[i3] = (c1627uz.f76906f + iArr[i3]) - c1627uz.f76910j;
        }
        by1 by1Var = this.f48603L1;
        boolean z3 = by1Var != null && ((this.f48598K1 instanceof g32) || (by1Var instanceof g32));
        c1627uz.f76918r = z3;
        c1627uz.f76919s = z3 ? this.f48711l1 : 0.0f;
        f12 f12Var = this.f48712l2;
        c1627uz.f76912l = f12Var != null ? f12Var.f16928d : 0.0f;
        c1627uz.m29482a(this.f48706j4);
        if (c1627uz.f76913m) {
            float f3 = c1627uz.f76916p;
            f = (AbstractC0361gm.m8796M(78.0f) * c1627uz.f76915o) + hb4.m10316A(fArr[1], f3, c1627uz.f76914n, f3);
        } else if (c1627uz.f76918r) {
            float f4 = fArr[0];
            f = hb4.m10316A(fArr[1], f4, c1627uz.f76919s, f4);
        } else {
            f = fArr[0];
        }
        float max = Math.max(f, 0.0f);
        float f5 = c1627uz.f76912l;
        c1627uz.f76921u = hb4.m10316A(0.0f, max, f5, max) - c1627uz.f76920t;
        c1627uz.f76922v = 1.0f - f5;
        int i4 = this.f48702i4;
        c1627uz.f76923w = i4;
        c1627uz.f76924x = Color.alpha(i4) == 255 && !z2;
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        rectF2.setEmpty();
        c1627uz.f76926z = 0.0f;
        jx1 jx1Var2 = this.f48668a2;
        if (jx1Var2 == null || jx1Var2.getVisibility() != 0 || jx1Var2.getAlpha() <= 0.0f) {
            i = 0;
            z = 1;
            f2 = 1.0f;
        } else {
            float m18174s0 = m18174s0(c1627uz) + jx1Var2.getTop();
            float f6 = m8796M;
            i = 0;
            f2 = 1.0f;
            z = 1;
            rectF2.set(jx1Var2.getX() + f6, m18174s0 + f6, (jx1Var2.getX() + jx1Var2.getWidth()) - f6, (m18174s0 + jx1Var2.getHeight()) - f6);
            c1627uz.f76926z = jx1Var2.getAlpha();
        }
        rectF.setEmpty();
        c1627uz.f76888B = 0.0f;
        kx1 kx1Var = this.f48569E2;
        if (kx1Var != null) {
            jx1Var = jx1Var2;
            m18084z(c1627uz, kx1Var, kx1Var.getY(), m8796M, m8796M, kx1Var.getAlpha());
        } else {
            jx1Var = jx1Var2;
        }
        kx1 kx1Var2 = this.f48623P1;
        if (kx1Var2 != null && (mx1Var = this.f48618O1) != null && mx1Var.getAlpha() > 0.0f) {
            m18084z(c1627uz, kx1Var2, kx1Var2.getY(), m8796M + mx1Var.getTop() + ((int) this.f48677c3), 0, kx1Var2.getAlpha() * mx1Var.getAlpha());
        }
        kx1 kx1Var3 = this.f48640T1;
        if (kx1Var3 != null) {
            float f7 = (jx1Var == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() == 0.0f) ? 0.0f : this.f48751v0.f30664e;
            if (f7 < f2) {
                m18084z(c1627uz, kx1Var3, kx1Var3.getTop(), 0, 0, (f2 - f7) * kx1Var3.getAlpha());
            }
        }
        C1137oo c1137oo = this.f48604L2;
        if (c1137oo != null) {
            int i5 = i;
            m18084z(c1627uz, c1137oo, c1137oo.getY(), i5 == true ? 1 : 0, i, c1137oo.getAlpha());
            r5 = i5;
        } else {
            r5 = i;
        }
        c1627uz.m29482a((int) this.f73762d0);
        c1627uz.f76890D = Math.max(c1627uz.f76906f, c1627uz.f76921u - AbstractC0361gm.m8796M(f2));
        by1 by1Var2 = this.f48603L1;
        if (by1Var2 == null || f12Var == null || f12Var.f16928d != 0.0f) {
            by1Var2 = this.f48598K1;
        }
        float f8 = this.f48598K1.mo2940k() ? 0.0f : f2;
        by1 by1Var3 = this.f48603L1;
        if (by1Var3 != null) {
            f8 = hb4.m10316A(by1Var3.mo2940k() ? 0.0f : f2, f8, c1627uz.f76913m ? c1627uz.f76914n : c1627uz.f76918r ? c1627uz.f76919s : f2, f8);
        }
        float m8796M2 = AbstractC0361gm.m8796M(6.0f) + m18111N0() + c1627uz.f76906f;
        if (!rectF2.isEmpty()) {
            m8796M2 = hb4.m10316A(rectF2.bottom + AbstractC0361gm.m8796M(5.33f), m8796M2, c1627uz.f76926z, m8796M2);
        }
        c1627uz.f76891E = m8796M2;
        c1627uz.f76892F = (by1Var2.mo2941l() || f12Var == null || !f12Var.f16932h || !f12Var.f16931g) ? 0.0f : f12Var.f16928d;
        c1627uz.f76893G = rectF.isEmpty() ? c1627uz.f76905e : rectF.top - AbstractC0361gm.m8796M(9.0f);
        c1627uz.f76894H = c1627uz.f76888B * f8;
        by1 by1Var4 = this.f48598K1;
        by1 by1Var5 = this.f48603L1;
        c1627uz.m29482a(iArr[r5]);
        c1627uz.m29482a(iArr[z]);
        c1627uz.m29482a(c1627uz.f76903c);
        c1627uz.m29482a(c1627uz.f76904d);
        c1627uz.m29482a(c1627uz.f76905e);
        c1627uz.m29482a(c1627uz.f76906f);
        c1627uz.m29482a(c1627uz.f76907g);
        c1627uz.m29482a(c1627uz.f76908h);
        c1627uz.m29482a(c1627uz.f76909i);
        c1627uz.m29482a(c1627uz.f76910j);
        c1627uz.m29482a(fArr[r5]);
        c1627uz.m29482a(fArr[z]);
        c1627uz.m29482a(c1627uz.f76912l);
        c1627uz.m29482a(c1627uz.f76913m ? f2 : 0.0f);
        c1627uz.m29482a(c1627uz.f76914n);
        c1627uz.m29482a(c1627uz.f76915o);
        c1627uz.m29482a(c1627uz.f76916p);
        c1627uz.m29482a(c1627uz.f76917q);
        c1627uz.m29482a(c1627uz.f76918r ? f2 : 0.0f);
        c1627uz.m29482a(c1627uz.f76919s);
        c1627uz.m29482a(c1627uz.f76920t);
        c1627uz.m29482a(c1627uz.f76921u);
        c1627uz.m29482a(c1627uz.f76922v);
        c1627uz.m29482a(c1627uz.f76923w >>> 16);
        c1627uz.m29482a(c1627uz.f76923w & 65535);
        c1627uz.m29482a(c1627uz.f76924x ? f2 : 0.0f);
        c1627uz.m29482a(rectF2.left);
        c1627uz.m29482a(rectF2.top);
        c1627uz.m29482a(rectF2.right);
        c1627uz.m29482a(rectF2.bottom);
        c1627uz.m29482a(c1627uz.f76926z);
        c1627uz.m29482a(rectF.left);
        c1627uz.m29482a(rectF.top);
        c1627uz.m29482a(rectF.right);
        c1627uz.m29482a(rectF.bottom);
        c1627uz.m29482a(c1627uz.f76888B);
        c1627uz.m29482a(c1627uz.f76889C);
        c1627uz.m29482a(c1627uz.f76890D);
        c1627uz.m29482a(c1627uz.f76891E);
        c1627uz.m29482a(c1627uz.f76892F);
        c1627uz.m29482a(c1627uz.f76893G);
        c1627uz.m29482a(c1627uz.f76894H);
        boolean z4 = (by1Var4 == c1627uz.f76899M && by1Var5 == c1627uz.f76900N && c1627uz.f76897K == c1627uz.f76898L) ? r5 : z;
        if (!z4) {
            int i6 = r5;
            while (true) {
                if (i6 >= c1627uz.f76897K) {
                    break;
                }
                if (Float.compare(c1627uz.f76895I[i6], c1627uz.f76896J[i6]) != 0) {
                    z4 = z;
                    break;
                }
                i6++;
            }
        }
        float[] fArr2 = c1627uz.f76896J;
        c1627uz.f76896J = c1627uz.f76895I;
        c1627uz.f76895I = fArr2;
        c1627uz.f76898L = c1627uz.f76897K;
        c1627uz.f76899M = by1Var4;
        c1627uz.f76900N = by1Var5;
        if (z4) {
            c1627uz.f76901a++;
            this.f48690f4 = z;
            try {
                m18099H();
            } finally {
                this.f48690f4 = r5;
            }
        }
    }

    /* renamed from: S0 */
    public final void m18120S0(boolean z) {
        AbstractC1224e abstractC1224e;
        View view = this.f48638S3;
        xh1 xh1Var = this.f48634R3;
        if (view != null) {
            view.removeOnLayoutChangeListener(xh1Var);
            this.f48638S3 = null;
        }
        if (!z || (abstractC1224e = this.f48719n1) == null || abstractC1224e.getFragmentView() == null) {
            return;
        }
        View fragmentView = abstractC1224e.getFragmentView();
        this.f48638S3 = fragmentView;
        fragmentView.addOnLayoutChangeListener(xh1Var);
    }

    /* renamed from: T */
    public final void m18121T() {
        w81 w81Var = new w81(this, getContext(), this.f48679d1, LaunchActivity.m20503Q(), this.f73755a, (byte) 1);
        this.f48596J4 = w81Var;
        w81Var.m25207p(new avf(this, (byte) 16));
        xx1 xx1Var = this.f73761d;
        xx1Var.addView(this.f48596J4, xx1Var.indexOfChild(this.f48623P1), zch.m33989e(-1, -1, 83));
        w81 w81Var2 = this.f48596J4;
        w81Var2.getAdapter().f31750c = false;
        w81Var2.getAdapter().f31752d = false;
        w81Var2.getAdapter().f31754e = false;
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e instanceof pr1) {
            w81Var2.getAdapter().f31770q0 = false;
            pr1 pr1Var = (pr1) abstractC1224e;
            iz6 adapter = w81Var2.getAdapter();
            pr1Var.mo9329i();
            kjb kjbVar = pr1Var.f60540e;
            adapter.getClass();
            adapter.f31769p0 = kjbVar;
            w81Var2.getAdapter().m12226V(pr1Var.f60837y8);
            w81Var2.getAdapter().f31761i0 = pr1Var.f60540e != null;
        } else {
            w81Var2.getAdapter().f31770q0 = true;
            w81Var2.getAdapter().m12226V(null);
            w81Var2.getAdapter().f31761i0 = false;
        }
        w81Var2.getAdapter().f31762j0 = false;
        m18160l1();
    }

    /* renamed from: T0 */
    public final void m18122T0(boolean z, boolean z2) {
        this.f48751v0.m11910a(z, z2);
        gr3 m18155i0 = m18155i0();
        this.f48707k1 = z;
        gr3 m18155i02 = m18155i0();
        final byte b = 1;
        final boolean z3 = this.f48623P1.getTag() != null;
        by1 by1Var = this.f48598K1;
        final boolean z4 = this.f48707k1 && (by1Var == this.f48739s1 || by1Var == this.f48772z1);
        jx1 jx1Var = this.f48668a2;
        mx1 mx1Var = this.f48618O1;
        if (z2) {
            jx1Var.setVisibility(z3 ? 0 : 8);
            ViewPropertyAnimator duration = jx1Var.animate().alpha((z4 && z3) ? 1.0f : 0.0f).setDuration(320L);
            b03 b03Var = b03.f3708h;
            duration.setInterpolator(b03Var).setUpdateListener(new uw1(this, (byte) 4)).withEndAction(new Runnable(this) { // from class: vw1

                /* renamed from: b */
                public final /* synthetic */ ny1 f80059b;

                {
                    this.f80059b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    ny1 ny1Var = this.f80059b;
                    switch (b2) {
                        case 0:
                            if (z6 || !z5) {
                                ny1Var.f48618O1.setVisibility(8);
                                break;
                            }
                        default:
                            if (!z6 || !z5) {
                                ny1Var.f48668a2.setVisibility(8);
                            }
                            ny1Var.m18183w1();
                            break;
                    }
                }
            }).start();
            mx1Var.setVisibility(0);
            mx1Var.animate().translationY((z4 || !z3) ? mx1Var.getMeasuredHeight() : 0.0f).alpha((z4 || !z3) ? 0.0f : 1.0f).setDuration(320L).setInterpolator(b03Var).setUpdateListener(new uw1(this, r3)).withEndAction(new Runnable(this) { // from class: vw1

                /* renamed from: b */
                public final /* synthetic */ ny1 f80059b;

                {
                    this.f80059b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = r4;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    ny1 ny1Var = this.f80059b;
                    switch (b2) {
                        case 0:
                            if (z6 || !z5) {
                                ny1Var.f48618O1.setVisibility(8);
                                break;
                            }
                        default:
                            if (!z6 || !z5) {
                                ny1Var.f48668a2.setVisibility(8);
                            }
                            ny1Var.m18183w1();
                            break;
                    }
                }
            }).start();
        } else {
            jx1Var.setVisibility((z4 && z3) ? 0 : 8);
            jx1Var.setAlpha((z4 && z3) ? 1.0f : 0.0f);
            m18183w1();
            mx1Var.setAlpha((z4 || !z3) ? 0.0f : 1.0f);
            mx1Var.setTranslationY((z4 || !z3) ? mx1Var.getMeasuredHeight() : 0.0f);
            mx1Var.setVisibility((z4 || !z3) ? (byte) 8 : (byte) 0);
        }
        if (m18155i0 != m18155i02) {
            m18155i0.m9148m(true);
            m18155i02.setText(C0362gn.cloneSpans(m18155i0.getText()));
            m18155i02.getEditText().setAllowTextEntitiesIntersection(m18155i0.getEditText().getAllowTextEntitiesIntersection());
            if (m18155i0.getEditText().isFocused()) {
                m18155i02.getEditText().requestFocus();
                m18155i02.getEditText().setSelection(m18155i0.getEditText().getSelectionStart(), m18155i0.getEditText().getSelectionEnd());
            }
        }
        AbstractC0361gm.m8909h3(new po0(this, b));
    }

    /* renamed from: U */
    public final void m18123U() {
        ArrayList arrayList = this.f48733q3;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            hz1 hz1Var = (hz1) arrayList.get(size);
            if ((hz1Var != this.f48598K1 || this.f73745Q) && hz1Var != this.f48603L1) {
                arrayList.remove(size);
                hz1Var.mo14w();
                ViewParent parent = hz1Var.getParent();
                xx1 xx1Var = this.f73761d;
                if (parent == xx1Var) {
                    xx1Var.removeView(hz1Var);
                }
            }
        }
    }

    /* renamed from: U0 */
    public final void m18124U0(int i, h27 h27Var) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        if (h27Var != null && (chatAttachAlertPhotoLayout = this.f48739s1) != null) {
            chatAttachAlertPhotoLayout.m20071q0();
        }
        if (this.f48619O2 == h27Var && this.f48614N2 == i) {
            return;
        }
        this.f48619O2 = h27Var;
        if (h27Var != null && h27Var.m9814K2()) {
            i = this.f48619O2.m9868V3() ? 2 : this.f48619O2.m9915h3() ? 1 : 0;
        }
        this.f48614N2 = i;
        if (this.f48619O2 != null) {
            this.f48665Z2 = 1;
            this.f48669a3 = false;
        } else {
            this.f48665Z2 = -1;
            this.f48669a3 = true;
        }
        this.f48584H2.mo801f();
        m18162m1(0);
    }

    /* renamed from: V */
    public final void m18125V(boolean z) {
        this.f48591I4 = true;
        dismiss();
    }

    /* renamed from: V0 */
    public final void m18126V0(float f) {
        int i;
        float translationY = this.f73761d.getTranslationY() - this.f48583H1;
        this.f48583H1 = this.f73761d.getHeight() * f;
        this.f73761d.setTranslationY(translationY);
        e12 e12Var = this.f48573F1;
        if (e12Var != null) {
            e12Var.setSendTransitionProgress(f);
        }
        if (this.f73768h) {
            i = Math.round((1.0f - f) * this.f73775n);
        } else {
            i = 0;
        }
        this.f73765f.setAlpha(i);
        this.f73757b.invalidate();
    }

    /* renamed from: W */
    public final void m18127W() {
        DialogC1643ve dialogC1643ve = this.f48586H4;
        if (dialogC1643ve != null) {
            this.f48586H4 = null;
            dialogC1643ve.dismiss();
        }
        g42 g42Var = this.f48752v1;
        if (g42Var != null) {
            DialogC1643ve dialogC1643ve2 = g42Var.f20133A1;
            if (dialogC1643ve2 != null) {
                g42Var.f20133A1 = null;
                dialogC1643ve2.dismiss();
            }
            t11 t11Var = g42Var.f20227z1;
            if (t11Var != null && t11Var.isShowing()) {
                t11Var.m18127W();
                t11Var.m18090C0();
            }
        }
        g42 g42Var2 = this.f48757w1;
        if (g42Var2 != null) {
            DialogC1643ve dialogC1643ve3 = g42Var2.f20133A1;
            if (dialogC1643ve3 != null) {
                g42Var2.f20133A1 = null;
                dialogC1643ve3.dismiss();
            }
            t11 t11Var2 = g42Var2.f20227z1;
            if (t11Var2 != null && t11Var2.isShowing()) {
                t11Var2.m18127W();
                t11Var2.m18090C0();
            }
        }
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0() && PhotoViewer.m20669s0().f54979e2 == this) {
            PhotoViewer.m20669s0().m20675B(false, true);
        }
        iu1 iu1Var = this.f48727p1;
        if (iu1Var != null) {
            this.f48727p1 = null;
            iu1Var.m6716f(false);
        }
        bv0 bv0Var = this.f48731q1;
        if (bv0Var != null) {
            this.f48731q1 = null;
            if (bv0Var.isShowing()) {
                bv0Var.dismiss();
            }
        }
        this.f48591I4 = true;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.m20072r0(false);
        }
        nx1 nx1Var = this.f48628Q1;
        if (nx1Var != null) {
            AbstractC0361gm.m8987x1(nx1Var.getEditText());
        }
        px1 px1Var = this.f48672b2;
        if (px1Var != null) {
            AbstractC0361gm.m8987x1(px1Var.getEditText());
        }
        m18140c0();
        if (this.f48576F4 != null) {
            this.f48576F4 = null;
            m18114P0();
        } else {
            RunnableC1003l1 runnableC1003l1 = this.f73746R;
            if (runnableC1003l1 != null) {
                AbstractC0361gm.m8955r(runnableC1003l1);
                this.f73746R = null;
            }
            this.f73747S = false;
            mo18139c();
            if (!this.f73745Q) {
                this.f73745Q = true;
                DialogInterface.OnDismissListener onDismissListener = this.f73749U;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(this);
                }
                mo27419p();
            }
            this.f48571E4 = true;
            try {
                mo18142d();
            } finally {
                this.f48571E4 = false;
            }
        }
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.m20036A0(true);
        }
    }

    /* renamed from: W0 */
    public final void m18128W0(boolean z, boolean z2) {
        xx1 xx1Var;
        ik0 ik0Var = this.f48710k4;
        if (ik0Var.f30665f == z) {
            o54 o54Var = ik0Var.f30666h;
            if (o54Var != null && o54Var.f49374h) {
                return;
            }
            if (ik0Var.f30664e == (z ? 1.0f : 0.0f)) {
                return;
            }
        }
        boolean z3 = z2 && (xx1Var = this.f73761d) != null && xx1Var.isAttachedToWindow();
        this.f48714l4 = !z3;
        try {
            ik0Var.m11910a(z, z3);
        } finally {
            this.f48714l4 = false;
        }
    }

    /* renamed from: X */
    public final void m18129X(int i) {
        if (!this.f73745Q) {
            this.f73745Q = true;
            mo18139c();
            this.f73736H = (byte) 2;
            AnimatorSet animatorSet = new AnimatorSet();
            this.f73786y = animatorSet;
            xx1 xx1Var = this.f73761d;
            byte b = 0;
            animatorSet.playTogether(ObjectAnimator.ofFloat(xx1Var, (Property<xx1, Float>) View.TRANSLATION_Y, AbstractC0361gm.m8796M(10.0f) + (xx1Var != null ? xx1Var.getMeasuredHeight() : 0)), ObjectAnimator.ofInt(this.f73765f, AbstractC1765yo.f90449d, 0));
            this.f73786y.setDuration(180L);
            this.f73786y.setInterpolator(b03.f3707g);
            this.f73786y.addListener(new C1111nz(this, b));
            xm7.m32091e().m32101k(xm7.f86726k1, 512);
            this.f73786y.start();
        }
        this.f48598K1.mo2952y(i);
    }

    /* renamed from: X0 */
    public final void m18130X0(int i, boolean z) {
        if (this.f48619O2 != null) {
            return;
        }
        this.f48665Z2 = i;
        this.f48669a3 = z;
    }

    /* renamed from: Y */
    public final void m18131Y(by1 by1Var) {
        g32 g32Var = this.f48772z1;
        if (by1Var == g32Var) {
            g32Var.f19961i0 = false;
            ViewPropertyAnimator viewPropertyAnimator = g32Var.f19959g0;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                g32Var.f19959g0 = null;
            }
            g32Var.f19947R.setAlpha(0.0f);
            g32Var.f19954b0 = null;
            f32 f32Var = g32Var.f19945P;
            ArrayList arrayList = f32Var.f17091b;
            for (int i = 0; i < arrayList.size(); i++) {
                ArrayList arrayList2 = ((e32) arrayList.get(i)).f14188h;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    d32 d32Var = (d32) arrayList2.get(i2);
                    kma kmaVar = d32Var.f10564s;
                    if (kmaVar != null) {
                        kmaVar.m14615b(d32Var.f10545O.f14206z);
                        d32Var.f10564s = null;
                    }
                }
            }
            arrayList.clear();
            f32Var.f17092c.clear();
            f32Var.f17096h = new ArrayList();
            f32Var.f17093d = new HashMap();
            f32Var.requestLayout();
            g32Var.m7632f0();
        }
        by1Var.setVisibility(8);
        if (by1Var != this.f48739s1) {
            ViewParent parent = by1Var.getParent();
            xx1 xx1Var = this.f73761d;
            if (parent == xx1Var) {
                xx1Var.removeView(by1Var);
            }
        }
        by1Var.mo2911C();
    }

    /* renamed from: Y0 */
    public final void m18132Y0(String str) {
        this.f48676c2 = (byte) 1;
        this.f48592J0 = true;
        this.f48684e2 = false;
        this.f48641T2 = false;
        this.f48569E2.setVisibility(8);
        this.f48768y2.setText(str);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
        if (chatAttachAlertPhotoLayout != null) {
            ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
            chatAttachAlertPhotoLayout.f53162E1 = (ny1Var.f48676c2 == 0 || ny1Var.f48592J0) ? false : true;
        }
    }

    /* renamed from: Z */
    public final void m18133Z(int i) {
        this.f48684e2 = true;
        this.f48569E2.setVisibility(0);
        this.f48602L0 = true;
        this.f48607M0 = i;
        this.f48676c2 = (byte) 0;
        this.f48592J0 = false;
        this.f48597K0 = false;
        this.f48612N0 = null;
        C1412p7 c1412p7 = this.f48773z2;
        if (c1412p7 != null) {
            this.f48768y2.setTranslationY(0.0f);
            c1412p7.setVisibility(8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18134Z0(boolean z) {
        boolean z2;
        if (z) {
            AbstractC1224e abstractC1224e = this.f48719n1;
            if ((abstractC1224e instanceof pr1) && !((pr1) abstractC1224e).mo5194D()) {
                z2 = true;
                if (this.f48566D4 == z2) {
                    if (z2) {
                        ra7.m25539w1(this.f48629Q2).m25675U1().m17527b();
                    }
                    this.f48566D4 = z2;
                    ImageView imageView = this.f48572F0;
                    imageView.setVisibility(0);
                    ImageView imageView2 = this.f48582H0;
                    imageView2.setVisibility(0);
                    ViewPropertyAnimator scaleY = imageView.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f);
                    b03 b03Var = b03.f3708h;
                    scaleY.setInterpolator(b03Var).setDuration(420L).withEndAction(new ax1(this, z2, (byte) 0)).start();
                    imageView2.animate().alpha(z2 ? 1.0f : 0.0f).scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f).setInterpolator(b03Var).setDuration(420L).withEndAction(new ax1(this, z2, (byte) 1)).start();
                    if (z2) {
                        C1052md c1052md = this.f48577G0;
                        Objects.requireNonNull(c1052md);
                        imageView.postDelayed(new RunnableC1015ld(c1052md, (byte) 1), 220L);
                        C1052md c1052md2 = this.f48587I0;
                        Objects.requireNonNull(c1052md2);
                        imageView2.postDelayed(new RunnableC1015ld(c1052md2, (byte) 1), 220L);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z2 = false;
        if (this.f48566D4 == z2) {
        }
    }

    @Override // p000.wu0
    /* renamed from: a */
    public final void mo10195a() {
        this.f48598K1.mo2919K();
        if (this.f48708k2 != null) {
            m18163n0();
        }
        AbstractC0361gm.m8923k2(x96.m31732M0(2131754917, "AccDescrAttachButton"));
        if (this.f48641T2 || this.f48637S2) {
            return;
        }
        m18104K();
    }

    /* renamed from: a0 */
    public final void m18135a0(C0228d c0228d) {
        String m31732M0 = x96.m31732M0(2131752045, null);
        tu0 tu0Var = this.f48768y2;
        tu0Var.setText(m31732M0);
        this.f48684e2 = false;
        this.f48569E2.setVisibility(8);
        this.f48676c2 = (byte) 1;
        this.f48592J0 = true;
        this.f48597K0 = true;
        this.f48735r1 = false;
        this.f48612N0 = c0228d;
        C1412p7 c1412p7 = this.f48773z2;
        if (c1412p7 != null) {
            tu0Var.setTranslationY(-AbstractC0361gm.m8796M(8.0f));
            c1412p7.setVisibility(0);
            c1412p7.setClickable(true);
            c1412p7.setAlpha(1.0f);
            c1412p7.setScaleX(1.0f);
            c1412p7.setScaleY(1.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18136a1(long j, String str, boolean z, boolean z2) {
        long j2;
        u6c u6cVar;
        geb gebVar;
        LongSparseArray longSparseArray = this.f48593J1;
        byte b = 0;
        if (longSparseArray.get(j) != null && Objects.equals(str, ((hz1) longSparseArray.get(j)).getStartCommand())) {
            hz1 hz1Var = (hz1) longSparseArray.get(j);
            if (hz1Var.f28571V) {
                hz1Var.f28571V = false;
            }
            if (longSparseArray.get(j) == null) {
                ((hz1) longSparseArray.get(j)).f28573a0.setSwipeOffsetAnimationDisallowed(true);
                m18146e1((by1) longSparseArray.get(j), -j, z2);
                if (z) {
                    hz1 hz1Var2 = (hz1) longSparseArray.get(j);
                    ioc m25713b2 = ra7.m25539w1(hz1Var2.f28569T).m25713b2(Long.valueOf(hz1Var2.f28564O));
                    ArrayList<geb> arrayList = dq6.m5214e0(hz1Var2.f28569T).f12950b.bots;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            gebVar = null;
                            break;
                        }
                        geb gebVar2 = arrayList.get(i);
                        i++;
                        gebVar = gebVar2;
                        if (gebVar.bot_id == hz1Var2.f28564O) {
                            break;
                        }
                    }
                    if (gebVar != null) {
                        AbstractC0361gm.m8914i3(new ru1(hz1Var2, gebVar.show_in_side_menu ? gebVar.show_in_attach_menu ? x96.m31752a0("BotAttachMenuShortcatAddedAttachAndSide", null, 2131753093, m25713b2.first_name) : x96.m31752a0("BotAttachMenuShortcatAddedSide", null, 2131753092, m25713b2.first_name) : x96.m31752a0("BotAttachMenuShortcatAddedAttach", null, 2131753094, m25713b2.first_name), (byte) 12), 200L);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e instanceof pr1) {
            hz1 hz1Var3 = new hz1(this, this.f73755a, getContext());
            hz1 hz1Var4 = (hz1) longSparseArray.get(j);
            if (hz1Var4 != null) {
                ArrayList arrayList2 = this.f48733q3;
                if (!arrayList2.contains(hz1Var4)) {
                    arrayList2.add(hz1Var4);
                }
            }
            longSparseArray.put(j, hz1Var3);
            ((hz1) longSparseArray.get(j)).setDelegate(new s70(this, hz1Var3, str, j));
            pr1 pr1Var = (pr1) abstractC1224e;
            h27 replyingMessageObject = pr1Var.f60541e0.getReplyingMessageObject();
            hz1 hz1Var5 = (hz1) longSparseArray.get(j);
            long mo9326a = pr1Var.mo9326a();
            int i2 = replyingMessageObject != null ? replyingMessageObject.f25345k.f52123id : 0;
            long m23953t7 = pr1Var.m23953t7();
            cu0 cu0Var = hz1Var5.f28562M;
            int i3 = this.f48629Q2;
            hz1Var5.f28569T = i3;
            hz1Var5.f28565P = mo9326a;
            hz1Var5.f28564O = j;
            hz1Var5.f28567R = i2;
            hz1Var5.f28568S = m23953t7;
            hz1Var5.f28570U = str;
            C1747y7 c1747y7 = hz1Var5.f28576d0;
            if (c1747y7 != null) {
                dq6.m5214e0(i3);
                c1747y7.setVisibility(0);
            }
            cu0Var.setBotUser(ra7.m25539w1(i3).m25713b2(Long.valueOf(j)));
            cu0Var.m6456p(i3, j);
            drd drdVar = new drd();
            drdVar.peer = ra7.m25539w1(i3).m25785n1(mo9326a);
            drdVar.bot = ra7.m25539w1(i3).m25815s1(j);
            drdVar.silent = false;
            drdVar.platform = "android";
            if (mo9326a < 0) {
                j2 = 0;
                mjb m25642P0 = ra7.m25539w1(i3).m25642P0(-mo9326a);
                if (m25642P0 != null && (u6cVar = m25642P0.default_send_as) != null) {
                    drdVar.send_as = ra7.m25539w1(i3).m25797p1(u6cVar);
                }
            } else {
                j2 = 0;
            }
            if (str != null) {
                drdVar.start_param = str;
            }
            if (i2 != 0) {
                h6a.m10107B(i3);
                mvb mvbVar = new mvb();
                mvbVar.reply_to_msg_id = i2;
                drdVar.reply_to = mvbVar;
                if (m23953t7 != j2) {
                    mvbVar.monoforum_peer_id = ra7.m25539w1(i3).m25785n1(m23953t7);
                    drdVar.reply_to.flags |= 32;
                }
            } else if (m23953t7 != j2) {
                svb svbVar = new svb();
                drdVar.reply_to = svbVar;
                svbVar.monoforum_peer_id = ra7.m25539w1(i3).m25785n1(m23953t7);
            }
            JSONObject m15908u = lu0.m15908u(hz1Var5.f6809c, false);
            if (m15908u != null) {
                mmb mmbVar = new mmb();
                drdVar.theme_params = mmbVar;
                mmbVar.data = m15908u.toString();
            }
            ConnectionsManager.getInstance(i3).sendRequest(drdVar, new az1(hz1Var5, i3, b));
            xm7.m32092f(i3).m32095b(hz1Var5, xm7.f86479A1);
        }
        if (longSparseArray.get(j) == null) {
        }
    }

    @Override // p000.wu0
    /* renamed from: b */
    public final boolean mo10196b() {
        return true;
    }

    /* renamed from: b0 */
    public final void m18137b0(iy1 iy1Var, boolean z) {
        boolean z2;
        boolean z3 = this.f48676c2 != 0 || this.f48688f2 || this.f48592J0 || this.f48631R0;
        byte b = 3;
        byte b2 = 2;
        if (z) {
            iy1Var.f31575c = x96.m31732M0(2131753911, null);
            iy1Var.f31576d = new po0(this, b2);
            iy1Var.f31577e = (byte) 3;
        } else if (this.f48549A2 || z3) {
            tu0 tu0Var = this.f48768y2;
            iy1Var.f31575c = tu0Var != null ? tu0Var.getText() : null;
            if (this.f48627Q0 && this.f48676c2 != 2 && this.f48549A2 && !z3) {
                iy1Var.f31576d = new po0(this, b);
                iy1Var.f31577e = (byte) 2;
            }
        }
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
        boolean z4 = (z || chatAttachAlertPhotoLayout == null) ? false : true;
        iy1Var.f31579g = ((z4 || z) && this.f48549A2 && this.f48676c2 == 0 && !this.f48688f2) || (z4 && !this.f48592J0 && !this.f48688f2 && (!(this.f48676c2 == 0 && this.f48549A2) && (this.f48637S2 || this.f48641T2)));
        if (z4 && this.f48549A2 && this.f48735r1) {
            chatAttachAlertPhotoLayout.getClass();
            if (ChatAttachAlertPhotoLayout.m20035z0()) {
                z2 = true;
                iy1Var.f31580h = z2;
                iy1Var.f31581i = (z4 || !this.f48597K0 || this.f48773z2 == null) ? false : true;
            }
        }
        z2 = false;
        iy1Var.f31580h = z2;
        iy1Var.f31581i = (z4 || !this.f48597K0 || this.f48773z2 == null) ? false : true;
    }

    /* renamed from: b1 */
    public final void m18138b1(AbstractC1224e abstractC1224e) {
        if ((abstractC1224e instanceof pr1) && ia2.m11621V(((pr1) abstractC1224e).f60540e)) {
            new q01(this.f48554B2, this.f73755a).m24310f(ra7.m25539w1(this.f48629Q2).f65581r4.f38753y1.m28055f(), new ru1(this, abstractC1224e, (byte) 6)).mo11281j();
        }
    }

    @Override // p000.AbstractDialogC1590tz
    /* renamed from: c */
    public final void mo18139c() {
        m18140c0();
        AnimatorSet animatorSet = this.f73786y;
        if (animatorSet != null) {
            animatorSet.cancel();
            tma tmaVar = this.f48646U3;
            if (tmaVar != null) {
                tmaVar.m27994d();
            }
            AnimatorSet animatorSet2 = this.f48650V3;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            this.f73786y = null;
            this.f73736H = (byte) 0;
        }
    }

    /* renamed from: c0 */
    public final void m18140c0() {
        by1 by1Var;
        if (this.f73736H == 1) {
            C1627uz c1627uz = this.f48701i3;
            float f = c1627uz.f76920t;
            tma tmaVar = this.f48646U3;
            if (tmaVar != null) {
                this.f48646U3 = null;
                tmaVar.m27994d();
            }
            AnimatorSet animatorSet = this.f48650V3;
            if (animatorSet != null) {
                this.f48650V3 = null;
                animatorSet.cancel();
            }
            Float valueOf = Float.valueOf(400.0f);
            vx1 vx1Var = this.f48642T3;
            vx1Var.getClass();
            vx1Var.m32128a(this, valueOf);
            this.f73736H = (byte) 0;
            AnimatorSet animatorSet2 = this.f73786y;
            if (animatorSet2 != null) {
                this.f73786y = null;
                animatorSet2.end();
            }
            cm1 cm1Var = this.f48654W3;
            this.f48654W3 = null;
            if (cm1Var != null) {
                cm1Var.run();
            }
            this.f48569E2.setTranslationY(0.0f);
            ValueAnimator valueAnimator = this.f48658X3;
            if (valueAnimator != null) {
                this.f48658X3 = null;
                valueAnimator.cancel();
            }
            if (f <= 0.0f || (by1Var = this.f48598K1) == null) {
                c1627uz.f76920t = 0.0f;
                by1 by1Var2 = this.f48598K1;
                if (by1Var2 != null) {
                    by1Var2.setTranslationY(0.0f);
                    return;
                }
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            ofFloat.addUpdateListener(new C0986kl(this, by1Var, (byte) 7));
            ofFloat.addListener(new C1523s5((Object) this, (Object) by1Var, (byte) 15));
            ofFloat.setDuration(120L);
            ofFloat.setInterpolator(b03.f3706f);
            this.f48658X3 = ofFloat;
            ofFloat.start();
        }
    }

    /* renamed from: c1 */
    public final boolean m18141c1(boolean z, boolean z2) {
        nx1 nx1Var;
        float f;
        int i;
        by1 by1Var;
        this.f48756w0.m11910a(z, true);
        kx1 kx1Var = this.f48623P1;
        if (z == (kx1Var.getTag() != null)) {
            return false;
        }
        AnimatorSet animatorSet = this.f48660Y1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        kx1Var.setTag(z ? 1 : null);
        nx1 nx1Var2 = this.f48628Q1;
        if (nx1Var2.getEditText().isFocused()) {
            m28328j(nx1Var2.getEditText());
        }
        nx1Var2.m9148m(true);
        this.f48672b2.m9148m(true);
        f12 f12Var = this.f48712l2;
        kx1 kx1Var2 = this.f48569E2;
        kx1 kx1Var3 = this.f48640T1;
        if (z) {
            if (!this.f48631R0) {
                kx1Var.setVisibility(0);
            }
            kx1Var3.setVisibility(0);
        } else if (this.f48684e2 && !f12Var.f16930f) {
            kx1Var2.setVisibility(0);
        }
        by1 by1Var2 = this.f48598K1;
        boolean z3 = (by1Var2 == this.f48739s1 || by1Var2 == this.f48772z1) && this.f48707k1;
        jx1 jx1Var = this.f48668a2;
        mx1 mx1Var = this.f48618O1;
        rx1 rx1Var = this.f48644U1;
        if (z2) {
            this.f48660Y1 = new AnimatorSet();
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
            arrayList.add(ObjectAnimator.ofFloat(rx1Var, (Property<rx1, Float>) property2, z ? 1.0f : 0.2f));
            arrayList.add(ObjectAnimator.ofFloat(rx1Var, (Property<rx1, Float>) property3, z ? 1.0f : 0.2f));
            if (f12Var.f16930f) {
                arrayList.add(ObjectAnimator.ofFloat(kx1Var, (Property<kx1, Float>) View.TRANSLATION_Y, z ? 0.0f : AbstractC0361gm.m8796M(48.0f)));
            } else if (this.f48684e2) {
                arrayList.add(ObjectAnimator.ofFloat(kx1Var2, (Property<kx1, Float>) View.TRANSLATION_Y, z ? AbstractC0361gm.m8796M(36.0f) : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(kx1Var2, (Property<kx1, Float>) property, z ? 0.0f : 1.0f));
            }
            byte b = 3;
            if (z3) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new uw1(this, b));
                arrayList.add(ofFloat);
            }
            this.f48660Y1.playTogether(arrayList);
            this.f48660Y1.setInterpolator(new DecelerateInterpolator());
            this.f48660Y1.setDuration(180L);
            this.f48660Y1.addListener(new C1634v5(this, z, z3, b));
            this.f48660Y1.start();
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
            rx1Var.setScaleX(z ? 1.0f : 0.2f);
            rx1Var.setScaleY(z ? 1.0f : 0.2f);
            if (f12Var.f16930f) {
                kx1Var.setTranslationY(z ? f : AbstractC0361gm.m8796M(48.0f));
            } else if (this.f48684e2 && ((by1Var = this.f48598K1) == null || by1Var.mo2927X())) {
                kx1Var2.setTranslationY(z ? AbstractC0361gm.m8796M(84.0f) : f);
            }
            if (!z) {
                kx1Var.setVisibility(4);
                kx1Var3.setVisibility(4);
            }
            if (z3) {
                m18183w1();
            }
        }
        if (z) {
            i = Math.max(1, this.f48598K1.getSelectedItemsCount());
        }
        rx1Var.m31384g(i, z2);
        rx1Var.m31386i(m18145e0() + this.f48598K1.getSelectedItemsCount(), this.f48619O2 != null ? 0L : ra7.m25539w1(this.f48629Q2).m25650Q1(m18157j0()), true);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) nx1Var.getLayoutParams();
        int max = Math.max(AbstractC0361gm.m8796M(48.0f), rx1Var.m31388l());
        if (marginLayoutParams.rightMargin != max) {
            marginLayoutParams.rightMargin = max;
            nx1Var.setLayoutParams(marginLayoutParams);
        }
        return true;
    }

    @Override // p000.AbstractDialogC1590tz
    /* renamed from: d */
    public void mo18142d() {
        hy1 hy1Var = this.f48693g3;
        if (hy1Var == null || this.f48571E4) {
            this.f48576F4 = null;
            m18114P0();
        } else {
            RunnableC1003l1 runnableC1003l1 = new RunnableC1003l1(this, (byte) 17);
            this.f48576F4 = runnableC1003l1;
            hy1Var.mo230q(runnableC1003l1);
        }
    }

    /* renamed from: d0 */
    public final void m18143d0(EditTextBoldCursor editTextBoldCursor, boolean z, int i) {
        if (this.f73745Q) {
            return;
        }
        if (!editTextBoldCursor.isFocusable() || !editTextBoldCursor.isShown()) {
            if (i > 0) {
                AbstractC0361gm.m8914i3(new jp1((Object) this, (Object) editTextBoldCursor, z, i, (byte) 1), 50L);
                return;
            } else {
                this.f48564D2 = false;
                return;
            }
        }
        m28337u(true, false);
        editTextBoldCursor.requestFocus();
        if (z) {
            AbstractC0361gm.m8909h3(new ru1(this, editTextBoldCursor, (byte) 7));
        }
    }

    /* renamed from: d1 */
    public final void m18144d1(by1 by1Var) {
        long j = this.f48700i2;
        a52 a52Var = this.f48655X0;
        if (by1Var == a52Var) {
            j = a52Var.f370O;
        } else if (by1Var == this.f48739s1) {
            j = 1;
        } else if (by1Var == this.f48747u1) {
            j = 3;
        } else if (by1Var == this.f48767y1) {
            j = 4;
        } else if (by1Var == this.f48743t1) {
            j = 5;
        } else if (by1Var == this.f48762x1) {
            j = 6;
        } else if (by1Var == this.f48752v1) {
            j = 9;
        } else if (by1Var == this.f48548A1) {
            j = 10;
        } else if (by1Var == this.f48553B1) {
            j = 11;
        } else if (by1Var == this.f48757w1) {
            j = 12;
        } else if (by1Var == this.f48558C1) {
            j = 14;
        } else if (by1Var == this.f48563D1) {
            j = 13;
        } else if (by1Var == this.f48568E1) {
            j = 16;
        } else if (by1Var == this.f48573F1) {
            j = 17;
        }
        m18146e1(by1Var, j, true);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86618U0 && i != xm7.f86699f5 && i != xm7.f86521G1) {
            if (i == xm7.f86754o5) {
                this.f48617O0 = ra7.m25539w1(sue.f70479w0).m25603J0();
            }
        } else {
            gy1 gy1Var = this.f48584H2;
            if (gy1Var != null) {
                gy1Var.mo801f();
            }
        }
    }

    @Override // p000.AbstractDialogC1590tz, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        px1 px1Var;
        nx1 nx1Var;
        if (this.f48598K1.mo2951x() || this.f73745Q) {
            return;
        }
        by1 by1Var = this.f48598K1;
        e12 e12Var = this.f48573F1;
        byte b = 0;
        boolean z = (by1Var != e12Var || e12Var == null || e12Var.f13995c0 || e12Var.f13998d1 == null) ? false : true;
        this.f48578G1 = z;
        if (!z && (nx1Var = this.f48628Q1) != null) {
            m28328j(nx1Var.getEditText());
        }
        if (!this.f48578G1 && (px1Var = this.f48672b2) != null) {
            m28328j(px1Var.getEditText());
        }
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e == null) {
            abstractC1224e = LaunchActivity.m20503Q();
        }
        boolean z2 = this.f48591I4;
        byte b2 = 14;
        s7e s7eVar = this.f73755a;
        if (z2 || abstractC1224e == null || this.f48598K1.getSelectedItemsCount() <= 0 || this.f48592J0) {
            int i = 0;
            while (true) {
                by1[] by1VarArr = this.f48588I1;
                if (i >= by1VarArr.length) {
                    break;
                }
                by1 by1Var2 = by1VarArr[i];
                if (by1Var2 != null && this.f48598K1 != by1Var2) {
                    by1Var2.mo2951x();
                }
                i++;
            }
            AbstractC0361gm.m8969t3(this, jk2.m13444p(w7e.m30895u0(w7e.f81399U6, s7eVar), 0), true, new tw1(this, b2));
            if (abstractC1224e != null) {
                AbstractC0361gm.m8954q3(this, abstractC1224e.isLightStatusBar());
            }
            this.f48713l3 = false;
            super.dismiss();
            this.f48591I4 = false;
            return;
        }
        if (this.f48581G4) {
            return;
        }
        this.f48581G4 = true;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, abstractC1224e.getParentActivity());
        String m31732M0 = x96.m31732M0(2131751322, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751323, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751329, null), new tw1(this, b));
        byte b3 = 3;
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new tw1(this, b3));
        dialogC1643ve.setOnCancelListener(new tp0(this, b3));
        dialogC1643ve.f78604R = new DialogInterfaceOnDismissListenerC0966k1(this, b2);
        this.f48586H4 = dialogC1643ve;
        dialogC1643ve.show();
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, s7eVar);
        }
    }

    /* renamed from: e0 */
    public final int m18145e0() {
        l27 l27Var;
        j27 j27Var;
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (!(abstractC1224e instanceof pr1) || (l27Var = ((pr1) abstractC1224e).f60132C5) == null || (j27Var = l27Var.f39500b) == null) {
            return 0;
        }
        return j27Var.f32886g.size();
    }

    /* renamed from: e1 */
    public final void m18146e1(by1 by1Var, long j, boolean z) {
        t22 t22Var;
        t22 t22Var2;
        int i;
        ny1 ny1Var = this;
        float f = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        if (ny1Var.f48559C2 == null && ny1Var.f48603L1 == null && ny1Var.f48660Y1 == null) {
            by1 by1Var2 = ny1Var.f48598K1;
            if (by1Var2 == by1Var) {
                by1Var2.mo4V();
                return;
            }
            g42 g42Var = ny1Var.f48757w1;
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            if (by1Var == g42Var && !sue.m27337h(ny1Var.f48629Q2).m27352p()) {
                new jk8(abstractC1224e, 39, false).show();
                return;
            }
            ny1Var.f48771z0.m11910a(j == 1, z);
            ny1Var.f48552B0.m5869c(Long.valueOf(j), z);
            ny1Var.f48599K2 = false;
            ny1Var.f48589I2 = false;
            ny1Var.f48609M2 = 0.0f;
            ny1Var.f48604L2.setVisibility(8);
            RadialProgressView radialProgressView = ny1Var.f48594J2;
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleX(0.1f);
            radialProgressView.setScaleY(0.1f);
            radialProgressView.setVisibility(8);
            kx1 kx1Var = ny1Var.f48569E2;
            kx1Var.setAlpha(1.0f);
            kx1Var.setTranslationY(ny1Var.f48609M2);
            int i2 = 0;
            while (true) {
                LongSparseArray longSparseArray = ny1Var.f48593J1;
                if (i2 >= longSparseArray.size()) {
                    break;
                }
                ((hz1) longSparseArray.valueAt(i2)).setMeasureOffsetY(0);
                i2++;
            }
            ny1Var.f48700i2 = j;
            lx1 lx1Var = ny1Var.f48574F2;
            int childCount = lx1Var.getChildCount();
            int i3 = 0;
            while (i3 < childCount) {
                View childAt = lx1Var.getChildAt(i3);
                float f2 = f;
                if (childAt instanceof dy1) {
                    ((dy1) childAt).m5565b(true);
                } else if (childAt instanceof cy1) {
                    ((cy1) childAt).m4222a(true);
                }
                i3++;
                f = f2;
            }
            float f3 = f;
            ny1Var.f48603L1 = by1Var;
            gia giaVar = ny1Var.f48708k2;
            if (giaVar != null) {
                giaVar.m8608x(false);
            }
            f12 f12Var = ny1Var.f48712l2;
            if (f12Var.f16928d == f3) {
                ny1Var.m18168p1(ny1Var.f48603L1);
            }
            boolean z2 = ny1Var.f48603L1.mo2947r() != 0;
            if (f12Var.f16931g != z2) {
                f12Var.f16931g = z2;
                f12Var.m6634a();
            }
            ny1Var.m18117R();
            ny1Var.f48598K1.mo2912D();
            by1 by1Var3 = ny1Var.f48603L1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
            if (by1Var3 == chatAttachAlertPhotoLayout) {
                chatAttachAlertPhotoLayout.setCheckCameraWhenShown(true);
            }
            ny1Var.f48603L1.mo3T(ny1Var.f48598K1);
            ny1Var.f48603L1.setVisibility(0);
            ny1Var.m18087B(ny1Var.f48603L1);
            ny1Var.m18102J();
            if (by1Var.getParent() != null) {
                ny1Var.f73761d.removeView(ny1Var.f48603L1);
            }
            int indexOfChild = ny1Var.f73761d.indexOfChild(ny1Var.f48598K1);
            if (ny1Var.f48603L1.getParent() != ny1Var.f73761d) {
                m18081O0(ny1Var.f48603L1);
                xx1 xx1Var = ny1Var.f73761d;
                by1 by1Var4 = ny1Var.f48603L1;
                if (by1Var4 != ny1Var.f48762x1) {
                    indexOfChild++;
                }
                xx1Var.addView(by1Var4, indexOfChild, zch.m33987c(-1.0f, -1));
            }
            po0 po0Var = new po0(ny1Var, (byte) 7);
            by1 by1Var5 = ny1Var.f48598K1;
            boolean z3 = by1Var5 instanceof g32;
            vx1 vx1Var = ny1Var.f48715m1;
            if (z3 || (ny1Var.f48603L1 instanceof g32)) {
                int max = Math.max(ny1Var.f48603L1.getWidth(), ny1Var.f48598K1.getWidth());
                by1 by1Var6 = ny1Var.f48603L1;
                if (by1Var6 instanceof g32) {
                    by1Var6.setTranslationX(max);
                    by1 by1Var7 = ny1Var.f48598K1;
                    if ((by1Var7 instanceof ChatAttachAlertPhotoLayout) && (t22Var2 = ((ChatAttachAlertPhotoLayout) by1Var7).f53223h0) != null) {
                        t22Var2.setVisibility(4);
                    }
                } else {
                    ny1Var.f48598K1.setTranslationX(-max);
                    by1 by1Var8 = ny1Var.f48603L1;
                    if (by1Var8 == chatAttachAlertPhotoLayout && (t22Var = ((ChatAttachAlertPhotoLayout) by1Var8).f53223h0) != null) {
                        t22Var.setVisibility(0);
                    }
                }
                ny1Var.f48603L1.setAlpha(1.0f);
                ny1Var.f48598K1.setAlpha(1.0f);
                by1 by1Var9 = ny1Var.f48598K1;
                if (z) {
                    vx1Var.getClass();
                    vx1Var.m32128a(by1Var9, valueOf);
                    ny1Var.f73761d.getViewTreeObserver().addOnPreDrawListener(new dd1(ny1Var, by1Var, po0Var, (byte) 1));
                } else {
                    by1Var9.mo2913E(1.0f);
                    ny1Var.f48603L1.mo2913E(1.0f);
                    ny1Var.f48598K1.mo2949u();
                    ny1Var.f48603L1.mo2949u();
                    ny1Var.f73761d.invalidate();
                    by1 by1Var10 = ny1Var.f48598K1;
                    Float valueOf2 = Float.valueOf(1.0f);
                    vx1Var.getClass();
                    vx1Var.m32128a(by1Var10, valueOf2);
                    po0Var.run();
                }
            } else if (z) {
                AnimatorSet animatorSet = ny1Var.f48740s2;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    ny1Var.f48740s2 = null;
                }
                ny1Var.f48647V0 = false;
                if (f12Var.f16930f) {
                    f12Var.f16930f = false;
                    ny1Var.f48761x0.m11910a(false, true);
                    if (ny1Var.f48684e2 && ny1Var.f48623P1.getTag() == null) {
                        kx1Var.setVisibility(0);
                    }
                    if (abstractC1224e != null) {
                        AbstractC0361gm.m8954q3(ny1Var, abstractC1224e.isLightStatusBar());
                    }
                }
                ny1Var.m18119S();
                C1627uz c1627uz = ny1Var.f48701i3;
                c1627uz.f76916p = Math.max(c1627uz.f76911k[0], f3);
                c1627uz.f76917q = c1627uz.f76921u;
                c1627uz.f76914n = f3;
                c1627uz.f76915o = f3;
                c1627uz.f76913m = true;
                ny1Var.f48603L1.setAlpha(f3);
                by1 by1Var11 = ny1Var.f48598K1;
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(ny1Var.f48598K1, vx1Var, 0.0f, 1.0f), ObjectAnimator.ofFloat(f12Var, f12.f16924i, f12Var.f16928d, 0.0f));
                animatorSet2.setDuration(180L);
                animatorSet2.setInterpolator(b03.f3706f);
                ny1Var = this;
                animatorSet2.addListener(new ux1(ny1Var, c1627uz, po0Var, by1Var11, (byte) 0));
                ny1Var.f48559C2 = animatorSet2;
                by1 by1Var12 = ny1Var.f48598K1;
                vx1Var.getClass();
                vx1Var.m32128a(by1Var12, valueOf);
                animatorSet2.start();
            } else {
                by1Var5.setAlpha(f3);
                po0Var.run();
                ny1Var.m18179u1();
                ny1Var.f73761d.invalidate();
            }
            C1220a c1220a = ny1Var.f48704j2;
            if (c1220a != null) {
                boolean z4 = by1Var instanceof hz1;
                hz1 hz1Var = z4 ? (hz1) by1Var : null;
                if (hz1Var == null || !hz1Var.f28584l0) {
                    i = 0;
                    if (ny1Var.f48725o3) {
                        ny1Var.f48725o3 = false;
                        ny1Var.f48683e1 = false;
                        c1220a.updateColors();
                        c1220a.invalidate();
                        ny1Var.m18181v1();
                        ny1Var.m18088B0();
                    }
                } else {
                    int customActionBarColorKey = hz1Var.getCustomActionBarColorKey();
                    s7e s7eVar = ny1Var.f73755a;
                    int m30895u0 = customActionBarColorKey >= 0 ? w7e.m30895u0(customActionBarColorKey, s7eVar) : hz1Var.getCustomActionBarBackground();
                    boolean z5 = hz1Var.f28587o0;
                    ny1Var.f48683e1 = z5;
                    ny1Var.f48729p3 = m30895u0;
                    ny1Var.f48725o3 = true;
                    ft0 ft0Var = new ft0();
                    ft0Var.m7434k((SparseIntArray) ft0Var.f19226b, z5 ? m30895u0 : 0, s7eVar);
                    ft0Var.m7434k((SparseIntArray) ft0Var.f19227c, z5 ? m30895u0 : 0, s7eVar);
                    c1220a.updateColors();
                    ft0Var.m7433h(c1220a, 1.0f);
                    c1220a.invalidate();
                    if (giaVar != null) {
                        int m7432b = ft0Var.m7432b(w7e.f80937A6);
                        giaVar.setTitleColor(m7432b);
                        i = 0;
                        giaVar.m8597d0(m7432b, false);
                        giaVar.m8596c0(ft0Var.m7432b(w7e.f81874o8), false);
                        giaVar.m8600h0();
                    } else {
                        i = 0;
                    }
                    ny1Var.m18108M(m30895u0);
                }
                c1220a.setForcedMenuWidth((j == 1 || j == 6 || j == 17 || z4) ? AbstractC0361gm.m8796M(46.0f) : j == 4 ? AbstractC0361gm.m8796M(84.0f) : i);
            }
        }
    }

    /* renamed from: f0 */
    public final View[] m18147f0() {
        kx1 kx1Var;
        kx1 kx1Var2;
        kx1 kx1Var3;
        C1137oo c1137oo;
        RadialProgressView radialProgressView;
        View[] viewArr = this.f48741s3;
        if (viewArr != null || (kx1Var = this.f48623P1) == null || (kx1Var2 = this.f48640T1) == null || (kx1Var3 = this.f48569E2) == null || (c1137oo = this.f48604L2) == null || (radialProgressView = this.f48594J2) == null) {
            return viewArr;
        }
        View[] viewArr2 = {kx1Var, kx1Var2, kx1Var3, c1137oo, radialProgressView};
        this.f48741s3 = viewArr2;
        return viewArr2;
    }

    /* renamed from: f1 */
    public final void m18148f1(boolean z, Boolean bool) {
        ny1 ny1Var;
        if (this.f48752v1 == null) {
            ny1Var = this;
            g42 g42Var = new g42(ny1Var, getContext(), false, this.f73755a, bool);
            ny1Var.f48752v1 = g42Var;
            ny1Var.f48588I1[1] = g42Var;
            g42Var.setDelegate(new tw1(ny1Var, (byte) 18));
        } else {
            ny1Var = this;
        }
        ny1Var.m18146e1(ny1Var.f48752v1, 9L, z);
    }

    @Override // p000.AbstractDialogC1590tz
    /* renamed from: g */
    public final boolean mo18149g(Rect rect) {
        AbstractC1224e abstractC1224e = this.f48719n1;
        View fragmentView = abstractC1224e != null ? abstractC1224e.getFragmentView() : null;
        if (fragmentView == null || !fragmentView.isAttachedToWindow() || fragmentView.getWidth() <= 0) {
            return false;
        }
        int[] iArr = this.f48625P3;
        fragmentView.getLocationOnScreen(iArr);
        View view = this.f73757b;
        if (view.getWidth() <= 0) {
            view = fragmentView.getRootView();
        }
        int[] iArr2 = this.f48630Q3;
        view.getLocationOnScreen(iArr2);
        int i = iArr[0] - iArr2[0];
        rect.set(i, 0, fragmentView.getWidth() + i, view.getHeight());
        return true;
    }

    /* renamed from: g0 */
    public final kjb m18150g0() {
        AbstractC1224e abstractC1224e = this.f48719n1;
        return abstractC1224e instanceof pr1 ? ((pr1) abstractC1224e).f60540e : ra7.m25539w1(this.f48629Q2).m25636O0(Long.valueOf(-this.f48679d1));
    }

    /* renamed from: g1 */
    public final void m18151g1(int i) {
        jy1 jy1Var = this.f48737r3;
        int i2 = jy1Var.f35518c - i;
        if (i2 > 0) {
            by1 by1Var = this.f48598K1;
            RecyclerView keyboardList = by1Var != null ? by1Var.getKeyboardList() : null;
            if (keyboardList != null && keyboardList.isShown() && keyboardList.getLayoutManager() != null) {
                i2 = Math.min(i2, Math.max(0, keyboardList.canScrollVertically(1) ? (keyboardList.computeVerticalScrollRange() - keyboardList.computeVerticalScrollOffset()) - keyboardList.computeVerticalScrollExtent() : 0));
            }
            if (i2 > 0) {
                jy1Var.f35518c -= i2;
                this.f73761d.requestLayout();
            }
        }
    }

    @Override // p000.AbstractDialogC1590tz
    /* renamed from: h */
    public final ArrayList mo18152h() {
        ArrayList<b9e> themeDescriptions;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            by1[] by1VarArr = this.f48588I1;
            if (i >= by1VarArr.length) {
                arrayList.add(new b9e(this.f73757b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81584c5));
                return arrayList;
            }
            by1 by1Var = by1VarArr[i];
            if (by1Var != null && (themeDescriptions = by1Var.getThemeDescriptions()) != null) {
                arrayList.addAll(themeDescriptions);
            }
            i++;
        }
    }

    /* renamed from: h0 */
    public final float m18153h0() {
        return r3.getMeasuredHeight() - ((1.0f - this.f48623P1.getAlpha()) * (r3.getMeasuredHeight() - AbstractC0361gm.m8796M(84.0f)));
    }

    /* renamed from: h1 */
    public final void m18154h1(boolean z) {
        this.f48769y3 = false;
        by1 by1Var = this.f48764x3;
        if (by1Var != null) {
            this.f48764x3 = null;
            by1Var.mo2916H();
        }
        by1 by1Var2 = this.f48598K1;
        if (by1Var2 == null) {
            return;
        }
        this.f48764x3 = by1Var2;
        jy1 jy1Var = this.f48737r3;
        int i = jy1Var.f35516a;
        int i2 = this.f73764e0;
        if (i2 < 0) {
            i2 = this.f73751W.f70734g;
        }
        this.f48774z3 = Math.max(i, Math.max(0, i2 - this.f73751W.f70732e));
        this.f48550A3 = jy1Var.f35516a;
        this.f48555B3 = z;
        if ((this.f48598K1 instanceof hz1) && !this.f48599K2) {
            this.f48569E2.setVisibility(z ? 8 : 0);
        }
        this.f48764x3.mo2917I(z);
    }

    /* renamed from: i0 */
    public final gr3 m18155i0() {
        by1 by1Var;
        return (this.f48707k1 && ((by1Var = this.f48598K1) == this.f48739s1 || by1Var == this.f48772z1)) ? this.f48672b2 : this.f48628Q1;
    }

    /* renamed from: i1 */
    public final void m18156i1() {
        by1 by1Var;
        int i;
        if (this.f48628Q1 == null || this.f48672b2 == null || (by1Var = this.f48598K1) == null) {
            return;
        }
        if (by1Var.getOwnEmojiPanelView() != null) {
            i = this.f48598K1.mo2946q() ? this.f48598K1.getOwnEmojiPadding() : 0;
        } else {
            gr3 m18155i0 = m18155i0();
            int emojiPadding = m18155i0.f23604e ? m18155i0.getEmojiPadding() : 0;
            if (m18155i0.f23589Q) {
                this.f48745t3 = true;
            }
            i = emojiPadding;
        }
        C1000kz c1000kz = this.f73739K;
        if (i <= 0) {
            if (c1000kz.f83500w == 0 || this.f48749u3) {
                return;
            }
            this.f48749u3 = true;
            c1000kz.m31252i(this.f48745t3 && !this.f73738J);
            return;
        }
        this.f48745t3 = false;
        if (c1000kz.f83500w != i || c1000kz.f83499s == 1 || this.f48749u3) {
            this.f48749u3 = false;
            c1000kz.m31250g(i);
            m18176t0(m18172r0());
        }
    }

    /* renamed from: j0 */
    public final long m18157j0() {
        AbstractC1224e abstractC1224e = this.f48719n1;
        return abstractC1224e instanceof pr1 ? ((pr1) abstractC1224e).mo9326a() : this.f48679d1;
    }

    /* renamed from: k0 */
    public final int m18158k0() {
        jx1 jx1Var;
        int m18111N0 = m18111N0() + AbstractC0361gm.m8796M(7.0f);
        return (!this.f48707k1 || (jx1Var = this.f48668a2) == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() <= 0.0f) ? m18111N0 : AbstractC0361gm.m8863Z1(jx1Var.getAlpha(), m18111N0, jx1Var.getMeasuredHeight() + AbstractC0361gm.m8796M(11.0f) + AbstractC0361gm.m8796M(1.0f) + m18161m0());
    }

    /* renamed from: k1 */
    public final void m18159k1(boolean z, boolean z2) {
        by1 by1Var;
        this.f48761x0.m11910a(z, z2);
        f12 f12Var = this.f48712l2;
        if (z != f12Var.f16930f) {
            f12Var.f16930f = z;
            AnimatorSet animatorSet = this.f48740s2;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f48740s2 = null;
            }
            kx1 kx1Var = this.f48569E2;
            if (!z && this.f48684e2 && this.f48623P1.getTag() == null) {
                kx1Var.setVisibility(0);
            }
            AbstractC1224e abstractC1224e = this.f48719n1;
            if (abstractC1224e != null) {
                if (z) {
                    AbstractC0361gm.m8954q3(this, jk2.m13436h(w7e.m30895u0(this.f48709k3 ? w7e.f81596ch : w7e.f81560b5, this.f73755a)) > 0.699999988079071d);
                } else {
                    AbstractC0361gm.m8954q3(this, abstractC1224e.isLightStatusBar());
                }
            }
            if (!z2) {
                if (z && this.f48684e2 && ((by1Var = this.f48598K1) == null || by1Var.mo2927X())) {
                    kx1Var.setVisibility(4);
                }
                f12Var.m6635b(z ? 1.0f : 0.0f);
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f48740s2 = animatorSet2;
            animatorSet2.setDuration((long) (Math.abs((z ? 1.0f : 0.0f) - f12Var.f16928d) * 180.0f));
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(f12Var, f12.f16924i, z ? 1.0f : 0.0f));
            this.f48740s2.playTogether(arrayList);
            this.f48740s2.addListener(new C1673w7((byte) 14, (Object) this, z));
            this.f48740s2.setInterpolator(b03.f3707g);
            this.f48740s2.setDuration(220L);
            this.f48740s2.start();
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        if (i == 6 && f == 0.0f && !this.f48714l4) {
            m18093E(true);
        }
    }

    /* renamed from: l1 */
    public final void m18160l1() {
        float alpha;
        int[] iArr = this.f48636S1;
        nx1 nx1Var = this.f48628Q1;
        nx1Var.getLocationOnScreen(iArr);
        if (this.f48596J4 != null) {
            by1 by1Var = this.f48598K1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
            if ((by1Var == chatAttachAlertPhotoLayout || by1Var == this.f48772z1) && this.f48707k1) {
                jx1 jx1Var = this.f48668a2;
                alpha = (jx1Var.getAlpha() * jx1Var.getMeasuredHeight()) + (jx1Var.getY() - this.f48596J4.getTop());
            } else {
                alpha = (-nx1Var.getHeight()) - this.f48737r3.f35516a;
            }
            if (Math.abs(this.f48596J4.getTranslationY() - alpha) > 0.5f) {
                this.f48596J4.setTranslationY(alpha);
                this.f48596J4.invalidate();
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.m20067m0();
                }
            }
        }
        m18115Q();
    }

    /* renamed from: m0 */
    public final int m18161m0() {
        return (AbstractC0361gm.m8796M(6.0f) + (AbstractC0361gm.m8796M(23.0f) + ((m18111N0() / 2) - AbstractC0361gm.m8796M(1.0f)))) - AbstractC0361gm.m8796M(11.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (r6.f48688f2 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r6.f48549A2 == false) goto L46;
     */
    /* renamed from: m1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18162m1(int i) {
        if (this.f48559C2 == null) {
            int selectedItemsCount = this.f48598K1.getSelectedItemsCount();
            rx1 rx1Var = this.f48644U1;
            if (selectedItemsCount == 0) {
                rx1Var.m31384g(0, i != 0);
                m18141c1(false, i != 0);
            } else {
                if (m18141c1(true, i != 0) || i == 0) {
                    rx1Var.m31384g(selectedItemsCount, i != 0);
                    rx1Var.m31383a();
                } else {
                    rx1Var.m31384g(selectedItemsCount, true);
                    rx1Var.m31383a();
                }
            }
            this.f48598K1.mo2922O(selectedItemsCount);
            m18112O(i != 0);
            if (this.f48598K1 == this.f48739s1 && ((this.f48719n1 instanceof pr1) || this.f48676c2 != 0 || this.f48688f2)) {
                if (selectedItemsCount == 0) {
                    if (!this.f48549A2) {
                        if (this.f48676c2 == 0) {
                        }
                    }
                    this.f48549A2 = (selectedItemsCount == 0 && this.f48676c2 == 0 && !this.f48688f2) ? false : true;
                }
            }
            m18093E(true);
            m18173r1(i != 0);
            h27 h27Var = this.f48619O2;
            long m25650Q1 = (h27Var == null || h27Var.m9793E5()) ? ra7.m25539w1(this.f48629Q2).m25650Q1(m18157j0()) : 0L;
            by1 by1Var = this.f48598K1;
            rx1Var.m31386i(m18145e0() + (by1Var != null ? by1Var.getSelectedItemsCount() : 0), m25650Q1, true);
            nx1 nx1Var = this.f48628Q1;
            if (nx1Var != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) nx1Var.getLayoutParams();
                int max = Math.max(AbstractC0361gm.m8796M(48.0f), rx1Var.m31388l());
                if (marginLayoutParams.rightMargin != max) {
                    marginLayoutParams.rightMargin = max;
                    nx1Var.setLayoutParams(marginLayoutParams);
                }
            }
        }
    }

    /* renamed from: n0 */
    public final pia m18163n0() {
        if (this.f73761d == null) {
            return null;
        }
        if (this.f48720n2 == null) {
            pia piaVar = new pia(getContext());
            this.f48720n2 = piaVar;
            this.f73761d.addView(piaVar, zch.m33987c(-1.0f, -1));
        }
        return this.f48720n2;
    }

    /* renamed from: n1 */
    public final void m18164n1(float f) {
        int i = 0;
        while (i < 2) {
            gr3 gr3Var = i == 0 ? this.f48628Q1 : this.f48672b2;
            bz3 emojiView = gr3Var != null ? gr3Var.getEmojiView() : null;
            if (emojiView != null && emojiView.getVisibility() == 0) {
                float top = f <= ((float) this.f73751W.f70732e) ? r2 - emojiView.getTop() : Math.max(0.0f, (this.f73761d.getHeight() - f) - emojiView.getTop());
                if (emojiView.getTranslationY() != top) {
                    emojiView.setTranslationY(top);
                    this.f73761d.invalidate();
                }
            }
            i++;
        }
    }

    /* renamed from: o0 */
    public final int m18165o0(by1 by1Var) {
        int m18170q0 = (m18170q0() + by1Var.getButtonsHideOffset()) - AbstractC0361gm.m8796M(13.0f);
        return by1Var == this.f48739s1 ? Math.min(m18170q0, m18158k0()) : m18170q0;
    }

    /* renamed from: o1 */
    public final void m18166o1() {
        qy4 qy4Var = this.f48691g1;
        if (qy4Var != null) {
            qy4Var.updateColors();
            qy4Var.invalidateSelf();
        }
        qy4 qy4Var2 = this.f48687f1;
        if (qy4Var2 != null) {
            qy4Var2.updateColors();
            qy4Var2.invalidateSelf();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48703j1;
            if (i >= arrayList.size()) {
                return;
            }
            ((qy4) arrayList.get(i)).updateColors();
            ((qy4) arrayList.get(i)).invalidateSelf();
            i++;
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        gia giaVar;
        if (this.f48651W0.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
                return;
            }
            return;
        }
        if (this.f48716m2 && (giaVar = this.f48708k2) != null && giaVar.m8587S()) {
            return;
        }
        C1220a c1220a = this.f48704j2;
        if (c1220a.f52400r0) {
            c1220a.mo19763t(true);
            return;
        }
        if (this.f48598K1.mo13s()) {
            return;
        }
        if (m18155i0() == null || !m18155i0().f23604e) {
            super.onBackPressed();
        } else {
            m18155i0().m9148m(true);
        }
    }

    @Override // p000.AbstractDialogC1590tz, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (abstractC1224e != null) {
            AbstractC0361gm.m8954q3(this, abstractC1224e.isLightStatusBar());
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.f48598K1.mo2923P(i)) {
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
            ((LaunchActivity) context).f54498D0.add(this.f48651W0);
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
            ((LaunchActivity) context).f54498D0.remove(this.f48651W0);
        }
    }

    /* renamed from: p0 */
    public final int m18167p0() {
        boolean z = this.f48709k3;
        s7e s7eVar = this.f73755a;
        if (z) {
            return w7e.m30895u0(w7e.f81596ch, s7eVar);
        }
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        Iterator it = this.f48552B0.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            long longValue = ((Long) j56Var.f33271a).longValue();
            if (longValue == 1 || longValue == 3 || longValue == 4 || longValue == 5 || longValue == 6 || longValue == 9 || longValue == 11 || longValue == 12) {
                f += j56Var.m12946c();
            }
        }
        return jk2.m13434f(geh.m8376a(f, 0.0f, 1.0f), w7e.m30895u0(w7e.f81560b5, s7eVar), w7e.m30895u0(mo6978c ? w7e.f81399U6 : w7e.f81584c5, s7eVar));
    }

    /* renamed from: p1 */
    public final void m18168p1(by1 by1Var) {
        gia giaVar;
        boolean z = by1Var == null || by1Var.mo2930a0();
        f12 f12Var = this.f48712l2;
        if (f12Var != null && f12Var.f16932h != z) {
            f12Var.f16932h = z;
            f12Var.m6634a();
        }
        if (this.f48716m2 != z) {
            this.f48716m2 = z;
            if (!z && (giaVar = this.f48708k2) != null) {
                giaVar.m8608x(false);
            }
            this.f48704j2.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01b4  */
    @Override // p000.AbstractDialogC1590tz
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo18169q() {
        float m31246c;
        xx1 xx1Var;
        float m8376a;
        int i;
        int i2;
        if (this.f73761d == null || m18147f0() == null || this.f48598K1 == null) {
            return;
        }
        C1000kz c1000kz = this.f73739K;
        o54 o54Var = c1000kz.f83490a;
        dxe dxeVar = c1000kz.f83493d;
        float f = (o54Var.f49374h && c1000kz.f83499s != 1 && this.f73751W.f70734g == 0) ? dxeVar.f13649d.f10144a : c1000kz.f83500w;
        boolean z = this.f73754Z;
        int i3 = this.f73764e0;
        if (z) {
            if (i3 < 0) {
                i3 = this.f73751W.f70734g;
            }
            float max = Math.max(i3, f);
            float f2 = this.f73756a0;
            m31246c = ((max - f2) * this.f73758b0) + f2;
        } else if (i3 >= 0) {
            m31246c = Math.max(i3, f);
        } else if (Build.VERSION.SDK_INT < 30) {
            m31246c = dxeVar.f13649d.f10144a;
        } else {
            if (c1000kz.f83485H != null && c1000kz.f83488K > 0) {
                float f3 = this.f73751W.f70734g;
                float f4 = c1000kz.f83487J;
                if (f3 < f4) {
                    m31246c = Math.max(f4, Math.min(c1000kz.f83500w, dxeVar.f13649d.f10144a));
                }
            }
            m31246c = c1000kz.m31246c();
        }
        this.f73762d0 = m31246c;
        int max2 = Math.max(0, Math.round(m31246c) - this.f73751W.f70732e);
        m18095F(max2);
        m18164n1(m31246c);
        m18160l1();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
        if (chatAttachAlertPhotoLayout != null && this.f48598K1 == chatAttachAlertPhotoLayout) {
            chatAttachAlertPhotoLayout.m20067m0();
        }
        int max3 = Math.max(0, m18172r0() - this.f73751W.f70732e);
        jy1 jy1Var = this.f48737r3;
        boolean z2 = jy1Var.f35520e == 0 && max3 > 0;
        jy1Var.f35520e = max3;
        by1 by1Var = this.f48598K1;
        RecyclerView keyboardList = (max3 <= 0 || !m18080I(by1Var)) ? null : by1Var.getKeyboardList();
        RecyclerView recyclerView = this.f48610M3;
        if (recyclerView != keyboardList) {
            C1702x c1702x = this.f48615N3;
            if (recyclerView != null) {
                recyclerView.m1343w0(c1702x);
            }
            this.f48610M3 = keyboardList;
            if (keyboardList != null) {
                keyboardList.m1321l(c1702x);
            }
        }
        if (z2 && this.f48585H3 == null && !this.f48647V0 && this.f48603L1 == null && this.f48559C2 == null && m18080I(by1Var)) {
            int currentItemTop = by1Var.getCurrentItemTop();
            int m18165o0 = m18165o0(by1Var);
            if (currentItemTop != Integer.MAX_VALUE && currentItemTop > m18165o0) {
                RecyclerView keyboardList2 = by1Var.getKeyboardList();
                keyboardList2.mo1293I0();
                this.f48585H3 = keyboardList2;
                this.f48590I3 = currentItemTop;
                this.f48595J3 = m18165o0;
                this.f48600K3 = Math.max(1, max3 - max2);
                this.f48605L3 = max2;
                this.f48580G3 = false;
                m18177t1();
                if (!m28329k() && !c1000kz.f83490a.f49374h && Math.abs(this.f73762d0 - m18172r0()) < 1.0f) {
                    int i4 = this.f48595J3;
                    if (currentItemTop <= i4) {
                        this.f48585H3 = null;
                    } else {
                        this.f48580G3 = true;
                        keyboardList2.m1283D0(currentItemTop - i4, xm7.f86649Y3, b03.f3708h);
                    }
                    if (this.f48764x3 != null) {
                        if (!this.f48555B3 || (i = this.f48774z3) <= (i2 = this.f48550A3)) {
                            int i5 = this.f48774z3;
                            m8376a = i5 > 0 ? geh.m8376a(max2 / i5, 0.0f, 1.0f) : m18184x0() ? 1.0f : 0.0f;
                        } else {
                            m8376a = geh.m8376a((max2 - i2) / (i - i2), 0.0f, 1.0f);
                        }
                        by1 by1Var2 = this.f48764x3;
                        int i6 = this.f73764e0;
                        if (i6 < 0) {
                            i6 = this.f73751W.f70734g;
                        }
                        by1Var2.mo2915G(m8376a, Math.max(0, i6 - this.f73751W.f70732e) - jy1Var.f35516a);
                    }
                    int m18172r0 = m18172r0();
                    m18176t0(m18172r0);
                    if (this.f48769y3 && (xx1Var = this.f73761d) != null && !xx1Var.isLayoutRequested()) {
                        this.f73761d.requestLayout();
                    }
                    if (!m28329k() || Math.abs(m31246c - m18172r0) >= 1.0f) {
                    }
                    m18176t0(m18172r0);
                    if (c1000kz.f83500w == 0) {
                        boolean z3 = this.f48749u3;
                        gr3 gr3Var = this.f48672b2;
                        gr3 gr3Var2 = this.f48628Q1;
                        if (z3) {
                            if (gr3Var2 != null) {
                                gr3Var2.m9140e();
                            }
                            if (gr3Var != null) {
                                gr3Var.m9140e();
                            }
                        }
                        int i7 = 0;
                        while (i7 < 2) {
                            gr3 gr3Var3 = i7 == 0 ? gr3Var2 : gr3Var;
                            if (gr3Var3 != null && gr3Var3.getEmojiView() != null && gr3Var3.getEmojiView().getVisibility() != 8 && !gr3Var3.f23604e && !gr3Var3.f23589Q) {
                                gr3Var3.m9146k();
                                gr3Var3.getEmojiView().setTranslationY(0.0f);
                            }
                            i7++;
                        }
                    }
                    m18151g1(m18172r0);
                    if (this.f73738J) {
                        int i8 = jy1Var.f35519d;
                        int i9 = this.f73751W.f70734g;
                        if (i8 != i9) {
                            jy1Var.f35519d = i9;
                            this.f73761d.requestLayout();
                            if ((this.f48598K1 instanceof hz1) && !this.f48599K2) {
                                int i10 = 0;
                                while (true) {
                                    LongSparseArray longSparseArray = this.f48593J1;
                                    if (i10 >= longSparseArray.size()) {
                                        break;
                                    }
                                    ((hz1) longSparseArray.valueAt(i10)).setMeasureOffsetY(AbstractC0361gm.m8796M(84.0f));
                                    i10++;
                                }
                            }
                            by1 by1Var3 = this.f48598K1;
                            if (by1Var3 != null) {
                                View findFocus = by1Var3.findFocus();
                                if (findFocus instanceof EditText) {
                                    findFocus.requestRectangleOnScreen(new Rect(0, 0, findFocus.getWidth(), findFocus.getHeight()), false);
                                }
                            }
                        }
                    }
                    by1 by1Var4 = this.f48764x3;
                    if (by1Var4 != null) {
                        this.f48764x3 = null;
                        by1Var4.mo2916H();
                        this.f73761d.requestLayout();
                        return;
                    }
                    return;
                }
            }
        }
        RecyclerView recyclerView2 = this.f48585H3;
        if (recyclerView2 != null && !this.f48580G3) {
            if (by1Var != null && by1Var.getKeyboardList() == recyclerView2 && this.f48603L1 == null && recyclerView2.f2674K) {
                int currentItemTop2 = by1Var.getCurrentItemTop();
                if (currentItemTop2 != Integer.MAX_VALUE) {
                    if (max3 == 0) {
                        int i11 = this.f48595J3;
                        if (currentItemTop2 <= i11) {
                            this.f48585H3 = null;
                        } else {
                            this.f48580G3 = true;
                            recyclerView2.m1283D0(currentItemTop2 - i11, xm7.f86649Y3, b03.f3708h);
                        }
                    } else {
                        float m8376a2 = geh.m8376a((max2 - this.f48605L3) / this.f48600K3, 0.0f, 1.0f);
                        int round = Math.round(AbstractC0361gm.m8863Z1(m8376a2, this.f48590I3, this.f48595J3));
                        if (currentItemTop2 > round) {
                            recyclerView2.scrollBy(0, currentItemTop2 - round);
                        }
                        if (m8376a2 >= 1.0f) {
                            this.f48585H3 = null;
                        }
                    }
                }
            } else {
                this.f48585H3 = null;
            }
        }
        if (this.f48764x3 != null) {
        }
        int m18172r02 = m18172r0();
        m18176t0(m18172r02);
        if (this.f48769y3) {
            this.f73761d.requestLayout();
        }
        if (m28329k()) {
        }
    }

    /* renamed from: q0 */
    public final int m18170q0() {
        jx1 jx1Var = this.f48668a2;
        return r0 + (jx1Var != null ? (int) (jx1Var.getAlpha() * jx1Var.getMeasuredHeight()) : 0);
    }

    /* renamed from: q1 */
    public final void m18171q1(by1 by1Var, int i) {
        int currentItemTop;
        by1 by1Var2;
        if (by1Var == null || (currentItemTop = by1Var.getCurrentItemTop()) == Integer.MAX_VALUE) {
            return;
        }
        boolean z = false;
        if (by1Var == this.f48598K1) {
            this.f48674b4 = currentItemTop;
            RecyclerView recyclerView = this.f48585H3;
            if (recyclerView != null && (currentItemTop <= this.f48595J3 || (this.f48580G3 && recyclerView.getScrollState() == 0))) {
                this.f48585H3 = null;
                this.f48580G3 = false;
            }
            m18177t1();
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) by1Var.getLayoutParams();
        int m27698g = tc1.m27698g(11.0f, layoutParams == null ? 0 : layoutParams.topMargin, currentItemTop);
        by1 by1Var3 = this.f48598K1;
        char c = by1Var3 == by1Var ? (char) 0 : (char) 1;
        if ((by1Var3 instanceof g32) || (this.f48603L1 instanceof g32)) {
            Object obj = this.f48559C2;
            if ((obj instanceof tma) && ((tma) obj).f72721f) {
                z = true;
            }
        }
        int[] iArr = this.f48701i3.f76902b;
        if (iArr[c] != m27698g || z) {
            iArr[c] = m27698g;
            this.f73761d.invalidate();
        }
        if (i == 0 || by1Var != (by1Var2 = this.f48598K1)) {
            return;
        }
        RecyclerView keyboardList = by1Var2 != null ? by1Var2.getKeyboardList() : null;
        if (keyboardList == null || keyboardList.getScrollState() == 0 || m28329k() || this.f48737r3.f35518c <= m18172r0()) {
            return;
        }
        m18151g1(m18172r0());
    }

    /* renamed from: r0 */
    public final int m18172r0() {
        int i = this.f73764e0;
        if (i < 0) {
            i = this.f73751W.f70734g;
        }
        return Math.max(i, this.f73739K.f83500w);
    }

    /* renamed from: r1 */
    public final void m18173r1(boolean z) {
        ef7 ef7Var;
        if (this.f48739s1 == null || (ef7Var = this.f48748u2) == null) {
            return;
        }
        boolean z2 = !ChatAttachAlertPhotoLayout.m20033i0();
        ef7Var.f15359e = z2;
        if (!z) {
            ef7Var.f15360f.m15739a(z2);
        }
        ef7Var.invalidateSelf();
        m18093E(true);
    }

    /* renamed from: s0 */
    public final float m18174s0(C1627uz c1627uz) {
        float m18111N0 = m18111N0() - ((r0 - AbstractC0361gm.m8796M(46.0f)) / 2.0f);
        return Math.max(m18111N0, (c1627uz.f76921u - this.f48668a2.getTop()) + AbstractC0361gm.m8848W1(AbstractC0361gm.m8863Z1(this.f48706j4, AbstractC0361gm.m8796M(13.0f), m18161m0()) + AbstractC0361gm.m8796M(9.0f), m18111N0 - AbstractC0361gm.m8796M(1.0f), this.f48706j4));
    }

    /* renamed from: s1 */
    public final void m18175s1(boolean z) {
        by1 by1Var = this.f48739s1;
        if (!z) {
            m18144d1(by1Var);
            return;
        }
        if (this.f48627Q0) {
            if (this.f48772z1 == null) {
                Context context = getContext();
                s7e s7eVar = this.f48557C0;
                if (s7eVar == null) {
                    s7eVar = this.f73755a;
                }
                g32 g32Var = new g32(this, s7eVar, context);
                g32Var.f19948S = 0.0f;
                g32Var.f19949T = 0.0f;
                g32Var.f19950U = 0.0f;
                g32Var.f19951V = 0.0f;
                g32Var.f19952W = 0.0f;
                g32Var.f19953a0 = 0.0f;
                g32Var.f19954b0 = null;
                g32Var.f19955c0 = false;
                g32Var.f19957e0 = 0.0f;
                g32Var.f19961i0 = false;
                g32Var.f19963k0 = TLObject.FLAG_31;
                g32Var.f19964l0 = false;
                ny1 ny1Var = g32Var.f6810d;
                g32Var.f19965m0 = !ny1Var.m28333o();
                g32Var.f19942M = s7eVar;
                g32Var.f6814n = true;
                g32Var.setWillNotDraw(false);
                TextView textView = new TextView(context);
                g32Var.f19947R = textView;
                textView.setImportantForAccessibility(2);
                textView.setGravity(3);
                textView.setSingleLine(true);
                textView.setLines(1);
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                int i = w7e.f81608d5;
                s7e s7eVar2 = g32Var.f6809c;
                z8e.m33887W(textView, i, s7eVar2);
                textView.setText(x96.m31732M0(2131753911, null));
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                textView.setPadding(0, 0, AbstractC0361gm.m8796M(10.0f), 0);
                textView.setAlpha(0.0f);
                C0959jv c0959jv = new C0959jv(g32Var, context, s7eVar2, (byte) 10);
                g32Var.f19943N = c0959jv;
                c0959jv.setAdapter(new C1104ns(g32Var, (byte) 3));
                l36 l36Var = new l36(1, false);
                g32Var.f19944O = l36Var;
                c0959jv.setLayoutManager(l36Var);
                c0959jv.setClipChildren(false);
                c0959jv.setClipToPadding(false);
                c0959jv.setOverScrollMode(2);
                c0959jv.setVerticalScrollBarEnabled(false);
                f32 f32Var = new f32(g32Var, context);
                g32Var.f19945P = f32Var;
                f32Var.setClipToPadding(true);
                f32Var.setClipChildren(true);
                g32Var.addView(c0959jv, zch.m33987c(-1.0f, -1));
                g32Var.setBlur3Capture(c0959jv);
                g32Var.f19960h0 = ny1Var.f48739s1;
                f32Var.f17092c.clear();
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = g32Var.f19960h0;
                f32Var.f17096h = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
                f32Var.f17093d = chatAttachAlertPhotoLayout.getSelectedPhotos();
                f32Var.m6677c();
                UndoView undoView = new UndoView(context, null, false, ny1Var.f48557C0);
                g32Var.f19946Q = undoView;
                undoView.setEnterOffsetMargin(AbstractC0361gm.m8796M(32.0f));
                g32Var.addView(undoView, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 52.0f));
                g32Var.f19958f0 = context.getResources().getDrawable(R.drawable.play_mini_video);
                this.f48772z1 = g32Var;
                g32Var.bringToFront();
            }
            by1 by1Var2 = this.f48598K1;
            g32 g32Var2 = this.f48772z1;
            if (by1Var2 != g32Var2) {
                by1Var = g32Var2;
            }
            m18144d1(by1Var);
        }
    }

    @Override // p000.AbstractDialogC1590tz, android.app.Dialog
    public final void show() {
        super.show();
        this.f48624P2 = false;
        m18093E(true);
        m18097G();
        if (this.f48725o3) {
            this.f48725o3 = false;
            this.f48683e1 = false;
            C1220a c1220a = this.f48704j2;
            c1220a.updateColors();
            c1220a.invalidate();
            m18181v1();
            m18088B0();
        }
    }

    /* renamed from: t0 */
    public final void m18176t0(int i) {
        jy1 jy1Var = this.f48737r3;
        if (i > jy1Var.f35518c) {
            jy1Var.f35518c = i;
            xx1 xx1Var = this.f73761d;
            if (xx1Var != null) {
                xx1Var.requestLayout();
            }
        }
    }

    /* renamed from: t1 */
    public final void m18177t1() {
        boolean z;
        by1 by1Var = this.f48598K1;
        if (by1Var == null || this.f48712l2 == null || this.f48674b4 == Integer.MAX_VALUE || this.f48701i3.f76913m) {
            return;
        }
        by1 by1Var2 = this.f48603L1;
        if (by1Var2 == null || !((by1Var instanceof g32) || (by1Var2 instanceof g32))) {
            this.f48678c4 = m18170q0();
            if (this.f48585H3 == null) {
                if (kx8.m14948f(13.0f, m18170q0(), this.f48674b4) > this.f48598K1.getButtonsHideOffset()) {
                    z = false;
                    this.f48647V0 = z;
                    m18159k1(z, true);
                }
            }
            z = true;
            this.f48647V0 = z;
            m18159k1(z, true);
        }
    }

    /* renamed from: u0 */
    public final void m18178u0() {
        gr3 m18155i0;
        this.f48620O3 = true;
        m18102J();
        xx1 xx1Var = this.f73761d;
        View findFocus = xx1Var != null ? xx1Var.findFocus() : null;
        if (findFocus != null && this.f73738J) {
            m28328j(findFocus);
        }
        by1 by1Var = this.f48598K1;
        if ((by1Var == null || !by1Var.mo2942m()) && (m18155i0 = m18155i0()) != null && m18155i0.f23604e) {
            m18155i0.m9148m(true);
        }
    }

    /* renamed from: u1 */
    public final void m18179u1() {
        jx1 jx1Var = this.f48668a2;
        if (jx1Var == null) {
            return;
        }
        jx1Var.setTranslationY(m18174s0(this.f48701i3));
        if (this.f48707k1) {
            m18160l1();
        }
        m18115Q();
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
    public final void m18180v0() {
        ioc iocVar;
        kjb kjbVar;
        boolean z;
        ny1 ny1Var;
        oz3 oz3Var;
        t22 t22Var;
        wq4 wq4Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        by1 by1Var;
        by1 by1Var2;
        boolean z2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2;
        boolean isShowing = isShowing();
        f12 f12Var = this.f48712l2;
        kx1 kx1Var = this.f48569E2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout3 = this.f48739s1;
        if (!isShowing) {
            Object obj = this.f48559C2;
            if (obj != null) {
                this.f48559C2 = null;
                if (obj instanceof Animator) {
                    ((Animator) obj).cancel();
                } else if (obj instanceof tma) {
                    ((tma) obj).m27994d();
                }
            }
            AnimatorSet animatorSet = this.f48740s2;
            if (animatorSet != null) {
                this.f48740s2 = null;
                animatorSet.cancel();
            }
            this.f48714l4 = true;
            try {
                this.f48710k4.m11910a(false, false);
                this.f48714l4 = false;
                ValueAnimator valueAnimator = this.f48565D3;
                if (valueAnimator != null) {
                    this.f48565D3 = null;
                    valueAnimator.cancel();
                }
                m18102J();
                tma tmaVar = this.f48646U3;
                if (tmaVar != null) {
                    this.f48646U3 = null;
                    tmaVar.m27994d();
                }
                AnimatorSet animatorSet2 = this.f48650V3;
                if (animatorSet2 != null) {
                    this.f48650V3 = null;
                    animatorSet2.cancel();
                }
                by1 by1Var3 = this.f48603L1;
                if (by1Var3 != null) {
                    this.f48603L1 = null;
                    by1 by1Var4 = this.f48598K1;
                    if (by1Var3 == chatAttachAlertPhotoLayout3) {
                        if (by1Var4 != null && by1Var4 != chatAttachAlertPhotoLayout3) {
                            m18131Y(by1Var4);
                        }
                        this.f48598K1 = chatAttachAlertPhotoLayout3;
                        this.f48755v4 = true;
                    } else if (by1Var3 != by1Var4) {
                        m18131Y(by1Var3);
                        if (this.f48598K1 == chatAttachAlertPhotoLayout3) {
                            this.f48755v4 = true;
                        }
                    }
                }
                by1 by1Var5 = this.f48598K1;
                g32 g32Var = this.f48772z1;
                if (by1Var5 == g32Var && g32Var != null) {
                    m18131Y(g32Var);
                    this.f48598K1 = chatAttachAlertPhotoLayout3;
                    this.f48755v4 = true;
                }
                this.f48711l1 = 0.0f;
                by1[] by1VarArr = {chatAttachAlertPhotoLayout3, this.f48772z1};
                for (int i = 0; i < 2; i++) {
                    by1 by1Var6 = by1VarArr[i];
                    if (by1Var6 != null) {
                        by1Var6.setTranslationX(0.0f);
                        by1Var6.setTranslationY(0.0f);
                        by1Var6.setAlpha(1.0f);
                    }
                }
                m18117R();
                gia giaVar = this.f48708k2;
                if (giaVar != null) {
                    giaVar.m8608x(false);
                }
                if (f12Var != null) {
                    f12Var.f16930f = false;
                    f12Var.m6635b(0.0f);
                    if (f12Var.f16929e != 0.0f) {
                        f12Var.f16929e = 0.0f;
                        f12Var.m6634a();
                    }
                }
                this.f48761x0.m11910a(false, false);
                this.f48706j4 = 0.0f;
                by1 by1Var7 = this.f48718m4;
                this.f48718m4 = null;
                if (by1Var7 != null) {
                    by1Var7.mo2910B(false);
                }
                this.f48722n4 = null;
                this.f48726o4 = null;
                this.f48730p4 = (byte) 0;
                this.f48734q4 = 0;
                if (this.f48684e2 && kx1Var != null) {
                    kx1Var.setVisibility(0);
                }
                this.f48647V0 = false;
                this.f48674b4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                this.f48678c4 = TLObject.FLAG_31;
                C1627uz c1627uz = this.f48701i3;
                c1627uz.f76913m = false;
                c1627uz.f76918r = false;
                c1627uz.f76914n = 0.0f;
                c1627uz.f76915o = 0.0f;
                c1627uz.f76919s = 0.0f;
                c1627uz.f76920t = 0.0f;
                int[] iArr = c1627uz.f76902b;
                iArr[0] = 0;
                iArr[1] = 0;
                this.f48581G4 = false;
                this.f48591I4 = false;
                this.f48713l3 = false;
                if (this.f48598K1 == chatAttachAlertPhotoLayout3 && !this.f48755v4) {
                    m18093E(false);
                }
                m18116Q0();
            } catch (Throwable th) {
                this.f48714l4 = false;
                throw th;
            }
        }
        this.f48664Z1 = 0L;
        this.f48644U1.setEffect(0L);
        this.f48599K2 = false;
        this.f48589I2 = false;
        this.f48609M2 = 0.0f;
        this.f48604L2.setVisibility(8);
        RadialProgressView radialProgressView = this.f48594J2;
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.1f);
        radialProgressView.setScaleY(0.1f);
        radialProgressView.setVisibility(8);
        kx1Var.setAlpha(1.0f);
        kx1Var.setTranslationY(0.0f);
        int i2 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f48593J1;
            if (i2 >= longSparseArray.size()) {
                break;
            }
            ((hz1) longSparseArray.valueAt(i2)).setMeasureOffsetY(0);
            i2++;
        }
        byte b = this.f48676c2;
        AbstractC1224e abstractC1224e = this.f48719n1;
        if (b != 2) {
            if (abstractC1224e instanceof pr1) {
                pr1 pr1Var = (pr1) abstractC1224e;
                kjbVar = pr1Var.f60540e;
                iocVar = pr1Var.mo9329i();
            } else {
                long j = this.f48679d1;
                int i3 = this.f48629Q2;
                if (j >= 0) {
                    iocVar = ra7.m25539w1(i3).m25713b2(Long.valueOf(this.f48679d1));
                    kjbVar = null;
                } else if (j < 0) {
                    kjbVar = ra7.m25539w1(i3).m25636O0(Long.valueOf(-this.f48679d1));
                    iocVar = null;
                }
            }
            z = abstractC1224e instanceof pr1;
            if ((z && this.f48676c2 != 2) || kjbVar != null || iocVar != null) {
                if (kjbVar != null) {
                    this.f48637S2 = ia2.m11656p(kjbVar);
                    this.f48641T2 = ia2.m11666u(kjbVar);
                    this.f48645U2 = ia2.m11654o(kjbVar);
                    this.f48649V2 = ia2.m11660r(kjbVar);
                    this.f48653W2 = !ia2.m11621V(kjbVar) && ia2.m11660r(kjbVar);
                    this.f48657X2 = ia2.m11658q(kjbVar);
                    this.f48633R2 = ia2.m11648l(kjbVar);
                } else {
                    this.f48649V2 = eve.m6531v(iocVar) || eve.m6509D(iocVar);
                    this.f48653W2 = !z || ((pr1) abstractC1224e).f60584h == null;
                }
            }
            if (this.f48597K0) {
                this.f48637S2 = true;
                this.f48641T2 = true;
            }
            if (this.f48661Y2) {
                this.f48649V2 = false;
                this.f48653W2 = false;
            }
            nx1 nx1Var = this.f48628Q1;
            if (z || this.f48676c2 == 2) {
                nx1Var.setVisibility(this.f48667a1 ? 0 : 4);
            }
            boolean z3 = this.f48641T2;
            boolean z4 = this.f48637S2;
            boolean z5 = this.f48633R2;
            ny1Var = chatAttachAlertPhotoLayout3.f6810d;
            oz3Var = chatAttachAlertPhotoLayout3.f53204W;
            boolean z6 = !z3 || z4;
            chatAttachAlertPhotoLayout3.f53173K0 = z6;
            chatAttachAlertPhotoLayout3.f53175L0 = z3;
            chatAttachAlertPhotoLayout3.f53178M0 = z4;
            chatAttachAlertPhotoLayout3.f53184O0 = z5;
            t22Var = chatAttachAlertPhotoLayout3.f53223h0;
            if (t22Var != null) {
                t22Var.setAlpha(z6 ? 1.0f : 0.2f);
                chatAttachAlertPhotoLayout3.f53223h0.setEnabled(chatAttachAlertPhotoLayout3.f53173K0);
            }
            chatAttachAlertPhotoLayout3.f53244r1 = cs4.m4088a().f9719d;
            chatAttachAlertPhotoLayout3.f53246s1 = null;
            AbstractC0361gm.m8955r(chatAttachAlertPhotoLayout3.f53248t1);
            if (!((ny1Var.f48719n1 instanceof pr1) && ny1Var.m18150g0() == null) && ny1Var.f48676c2 == 0) {
                yr4 yr4Var = chatAttachAlertPhotoLayout3.f53244r1;
                chatAttachAlertPhotoLayout3.f53240p1 = yr4Var != null ? yr4Var.f90699e : null;
                if (chatAttachAlertPhotoLayout3.f53173K0) {
                    oz3Var.setText(x96.m31732M0(2131747749, null));
                    oz3Var.m22262a(0, 0, 0);
                } else {
                    kjb m18150g0 = ny1Var.m18150g0();
                    oz3Var.m22262a(R.raw.media_forbidden, xm7.f86689e2, xm7.f86689e2);
                    if (ia2.m11615P(7, m18150g0)) {
                        oz3Var.setText(x96.m31732M0(2131749202, null));
                    } else if (AbstractC0361gm.m8763F1(m18150g0.banned_rights)) {
                        oz3Var.setText(x96.m31752a0("AttachMediaRestrictedForever", null, 2131753908, new Object[0]));
                    } else {
                        oz3Var.setText(x96.m31752a0("AttachMediaRestricted", null, 2131753909, x96.m31774v(m18150g0.banned_rights.until_date)));
                    }
                }
            } else {
                yr4 yr4Var2 = chatAttachAlertPhotoLayout3.f53244r1;
                chatAttachAlertPhotoLayout3.f53240p1 = yr4Var2 == null ? null : chatAttachAlertPhotoLayout3.m20049P0() ? yr4Var2.f90699e : yr4Var2.f90700f;
            }
            chatAttachAlertPhotoLayout3.f53230k1 = chatAttachAlertPhotoLayout3.m20037B0();
            chatAttachAlertPhotoLayout3.m20071q0();
            if (!PhotoViewer.m20669s0().m20749W0()) {
                ((SparseArray) ChatAttachAlertPhotoLayout.f53152Y1.f12700a).clear();
            }
            chatAttachAlertPhotoLayout3.m20060a1(false);
            chatAttachAlertPhotoLayout3.f53183O.mo15194g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f53200U.mo15194g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f53192R.setText(x96.m31732M0(2131752162, null));
            chatAttachAlertPhotoLayout3.f6810d.m18093E(true);
            wq4Var = chatAttachAlertPhotoLayout3.f53240p1;
            chatAttachAlertPhotoLayout3.f53238o1 = wq4Var;
            if (wq4Var == null || chatAttachAlertPhotoLayout3.f53244r1 != null) {
                chatAttachAlertPhotoLayout3.f53252v1 = false;
                if (oz3Var != null) {
                    oz3Var.m22264c();
                }
            }
            chatAttachAlertPhotoLayout3.m20054U0();
            nx1Var.m9148m(true);
            this.f48672b2.m9148m(true);
            this.f48564D2 = false;
            m28337u(false, false);
            if (!this.f48635S0 || this.f48639T0) {
                chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                if (this.f48762x1 == null) {
                    s12 s12Var = new s12(this, getContext(), this.f73755a, (this.f48602L0 || this.f48639T0 || this.f48661Y2) ? false : true);
                    this.f48762x1 = s12Var;
                    this.f48588I1[5] = s12Var;
                    q12 q12Var = this.f48770y4;
                    if (q12Var != null) {
                        s12Var.setDelegate(q12Var);
                    } else {
                        s12Var.setDelegate(new tw1(this, (byte) 12));
                    }
                }
                this.f48700i2 = 5L;
                by1Var = this.f48762x1;
            } else if (this.f48631R0) {
                m18107L0(false);
                by1Var = this.f48767y1;
                this.f48700i2 = 4L;
                chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
            } else {
                h27 h27Var = this.f48619O2;
                if (h27Var != null) {
                    int i4 = this.f48614N2;
                    chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                    if (i4 == -1) {
                        this.f48684e2 = true;
                        if (h27Var.m9868V3()) {
                            m18103J0(false);
                            by1Var = this.f48747u1;
                            this.f48700i2 = 3L;
                        } else if (this.f48619O2.m9915h3()) {
                            m18107L0(false);
                            by1Var = this.f48767y1;
                            this.f48700i2 = 4L;
                        } else {
                            this.f48700i2 = 1L;
                        }
                    } else {
                        if (i4 == 2) {
                            m18103J0(false);
                            by1Var = this.f48747u1;
                            this.f48700i2 = 3L;
                        } else if (i4 == 1) {
                            m18107L0(false);
                            by1Var = this.f48767y1;
                            this.f48700i2 = 4L;
                        } else {
                            this.f48700i2 = 1L;
                            by1Var = chatAttachAlertPhotoLayout;
                        }
                        this.f48684e2 = false;
                    }
                } else {
                    chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
                    this.f48684e2 = this.f48676c2 == 0 && !this.f48688f2;
                    this.f48700i2 = 1L;
                }
                by1Var = chatAttachAlertPhotoLayout;
            }
            kx1Var.setVisibility(this.f48684e2 ? 0 : 8);
            if (this.f48598K1 == by1Var || this.f48755v4) {
                m18117R();
                by1Var2 = this.f48598K1;
                if (by1Var2 != by1Var) {
                    this.f73761d.removeView(by1Var2);
                    this.f48598K1.mo2912D();
                    this.f48598K1.setVisibility(8);
                    this.f48598K1.mo2911C();
                }
                this.f48755v4 = false;
                this.f48598K1 = by1Var;
                this.f73741M = true;
                if (by1Var.getParent() == null) {
                    m18081O0(this.f48598K1);
                    this.f73761d.addView(this.f48598K1, 0, zch.m33987c(-1.0f, -1));
                }
                by1Var.setAlpha(1.0f);
                by1Var.setVisibility(0);
                by1Var.mo3T(null);
                by1Var.mo2926U();
                m18168p1(by1Var);
                z2 = by1Var.mo2947r() != 0;
                if (f12Var.f16931g != z2) {
                    f12Var.f16931g = z2;
                    f12Var.m6634a();
                }
                m18093E(false);
                m18122T0(this.f48707k1, false);
                m18093E(true);
            }
            this.f48560C3 = m18082j1(this.f48598K1);
            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
            if (this.f48598K1 != chatAttachAlertPhotoLayout2) {
                chatAttachAlertPhotoLayout2.setCheckCameraWhenShown(true);
            }
            m18162m1(0);
            this.f48584H2.mo801f();
            m18155i0().setText("");
            this.f48579G2.mo15194g1(0, 1000000);
        }
        iocVar = null;
        kjbVar = null;
        z = abstractC1224e instanceof pr1;
        if (z) {
            if (kjbVar != null) {
            }
            if (this.f48597K0) {
            }
            if (this.f48661Y2) {
            }
            nx1 nx1Var2 = this.f48628Q1;
            if (z) {
            }
            nx1Var2.setVisibility(this.f48667a1 ? 0 : 4);
            boolean z32 = this.f48641T2;
            boolean z42 = this.f48637S2;
            boolean z52 = this.f48633R2;
            ny1Var = chatAttachAlertPhotoLayout3.f6810d;
            oz3Var = chatAttachAlertPhotoLayout3.f53204W;
            if (z32) {
            }
            chatAttachAlertPhotoLayout3.f53173K0 = z6;
            chatAttachAlertPhotoLayout3.f53175L0 = z32;
            chatAttachAlertPhotoLayout3.f53178M0 = z42;
            chatAttachAlertPhotoLayout3.f53184O0 = z52;
            t22Var = chatAttachAlertPhotoLayout3.f53223h0;
            if (t22Var != null) {
            }
            chatAttachAlertPhotoLayout3.f53244r1 = cs4.m4088a().f9719d;
            chatAttachAlertPhotoLayout3.f53246s1 = null;
            AbstractC0361gm.m8955r(chatAttachAlertPhotoLayout3.f53248t1);
            if (ny1Var.f48719n1 instanceof pr1) {
            }
            yr4 yr4Var3 = chatAttachAlertPhotoLayout3.f53244r1;
            chatAttachAlertPhotoLayout3.f53240p1 = yr4Var3 != null ? yr4Var3.f90699e : null;
            if (chatAttachAlertPhotoLayout3.f53173K0) {
            }
            chatAttachAlertPhotoLayout3.f53230k1 = chatAttachAlertPhotoLayout3.m20037B0();
            chatAttachAlertPhotoLayout3.m20071q0();
            if (!PhotoViewer.m20669s0().m20749W0()) {
            }
            chatAttachAlertPhotoLayout3.m20060a1(false);
            chatAttachAlertPhotoLayout3.f53183O.mo15194g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f53200U.mo15194g1(0, 1000000);
            chatAttachAlertPhotoLayout3.f53192R.setText(x96.m31732M0(2131752162, null));
            chatAttachAlertPhotoLayout3.f6810d.m18093E(true);
            wq4Var = chatAttachAlertPhotoLayout3.f53240p1;
            chatAttachAlertPhotoLayout3.f53238o1 = wq4Var;
            if (wq4Var == null) {
            }
            chatAttachAlertPhotoLayout3.f53252v1 = false;
            if (oz3Var != null) {
            }
            chatAttachAlertPhotoLayout3.m20054U0();
            nx1Var2.m9148m(true);
            this.f48672b2.m9148m(true);
            this.f48564D2 = false;
            m28337u(false, false);
            if (this.f48635S0) {
            }
            chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
            if (this.f48762x1 == null) {
            }
            this.f48700i2 = 5L;
            by1Var = this.f48762x1;
            kx1Var.setVisibility(this.f48684e2 ? 0 : 8);
            if (this.f48598K1 == by1Var) {
            }
            m18117R();
            by1Var2 = this.f48598K1;
            if (by1Var2 != by1Var) {
            }
            this.f48755v4 = false;
            this.f48598K1 = by1Var;
            this.f73741M = true;
            if (by1Var.getParent() == null) {
            }
            by1Var.setAlpha(1.0f);
            by1Var.setVisibility(0);
            by1Var.mo3T(null);
            by1Var.mo2926U();
            m18168p1(by1Var);
            if (by1Var.mo2947r() != 0) {
            }
            if (f12Var.f16931g != z2) {
            }
            m18093E(false);
            m18122T0(this.f48707k1, false);
            m18093E(true);
            this.f48560C3 = m18082j1(this.f48598K1);
            chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
            if (this.f48598K1 != chatAttachAlertPhotoLayout2) {
            }
            m18162m1(0);
            this.f48584H2.mo801f();
            m18155i0().setText("");
            this.f48579G2.mo15194g1(0, 1000000);
        }
        if (kjbVar != null) {
        }
        if (this.f48597K0) {
        }
        if (this.f48661Y2) {
        }
        nx1 nx1Var22 = this.f48628Q1;
        if (z) {
        }
        nx1Var22.setVisibility(this.f48667a1 ? 0 : 4);
        boolean z322 = this.f48641T2;
        boolean z422 = this.f48637S2;
        boolean z522 = this.f48633R2;
        ny1Var = chatAttachAlertPhotoLayout3.f6810d;
        oz3Var = chatAttachAlertPhotoLayout3.f53204W;
        if (z322) {
        }
        chatAttachAlertPhotoLayout3.f53173K0 = z6;
        chatAttachAlertPhotoLayout3.f53175L0 = z322;
        chatAttachAlertPhotoLayout3.f53178M0 = z422;
        chatAttachAlertPhotoLayout3.f53184O0 = z522;
        t22Var = chatAttachAlertPhotoLayout3.f53223h0;
        if (t22Var != null) {
        }
        chatAttachAlertPhotoLayout3.f53244r1 = cs4.m4088a().f9719d;
        chatAttachAlertPhotoLayout3.f53246s1 = null;
        AbstractC0361gm.m8955r(chatAttachAlertPhotoLayout3.f53248t1);
        if (ny1Var.f48719n1 instanceof pr1) {
        }
        yr4 yr4Var32 = chatAttachAlertPhotoLayout3.f53244r1;
        chatAttachAlertPhotoLayout3.f53240p1 = yr4Var32 != null ? yr4Var32.f90699e : null;
        if (chatAttachAlertPhotoLayout3.f53173K0) {
        }
        chatAttachAlertPhotoLayout3.f53230k1 = chatAttachAlertPhotoLayout3.m20037B0();
        chatAttachAlertPhotoLayout3.m20071q0();
        if (!PhotoViewer.m20669s0().m20749W0()) {
        }
        chatAttachAlertPhotoLayout3.m20060a1(false);
        chatAttachAlertPhotoLayout3.f53183O.mo15194g1(0, 1000000);
        chatAttachAlertPhotoLayout3.f53200U.mo15194g1(0, 1000000);
        chatAttachAlertPhotoLayout3.f53192R.setText(x96.m31732M0(2131752162, null));
        chatAttachAlertPhotoLayout3.f6810d.m18093E(true);
        wq4Var = chatAttachAlertPhotoLayout3.f53240p1;
        chatAttachAlertPhotoLayout3.f53238o1 = wq4Var;
        if (wq4Var == null) {
        }
        chatAttachAlertPhotoLayout3.f53252v1 = false;
        if (oz3Var != null) {
        }
        chatAttachAlertPhotoLayout3.m20054U0();
        nx1Var22.m9148m(true);
        this.f48672b2.m9148m(true);
        this.f48564D2 = false;
        m28337u(false, false);
        if (this.f48635S0) {
        }
        chatAttachAlertPhotoLayout = chatAttachAlertPhotoLayout3;
        if (this.f48762x1 == null) {
        }
        this.f48700i2 = 5L;
        by1Var = this.f48762x1;
        kx1Var.setVisibility(this.f48684e2 ? 0 : 8);
        if (this.f48598K1 == by1Var) {
        }
        m18117R();
        by1Var2 = this.f48598K1;
        if (by1Var2 != by1Var) {
        }
        this.f48755v4 = false;
        this.f48598K1 = by1Var;
        this.f73741M = true;
        if (by1Var.getParent() == null) {
        }
        by1Var.setAlpha(1.0f);
        by1Var.setVisibility(0);
        by1Var.mo3T(null);
        by1Var.mo2926U();
        m18168p1(by1Var);
        if (by1Var.mo2947r() != 0) {
        }
        if (f12Var.f16931g != z2) {
        }
        m18093E(false);
        m18122T0(this.f48707k1, false);
        m18093E(true);
        this.f48560C3 = m18082j1(this.f48598K1);
        chatAttachAlertPhotoLayout2 = chatAttachAlertPhotoLayout;
        if (this.f48598K1 != chatAttachAlertPhotoLayout2) {
        }
        m18162m1(0);
        this.f48584H2.mo801f();
        m18155i0().setText("");
        this.f48579G2.mo15194g1(0, 1000000);
    }

    /* renamed from: v1 */
    public final void m18181v1() {
        gia giaVar = this.f48708k2;
        if (giaVar == null) {
            return;
        }
        boolean z = this.f48709k3;
        int i = z ? w7e.f81317Qg : w7e.f81608d5;
        s7e s7eVar = this.f73755a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        giaVar.setTitleColor(m30895u0);
        giaVar.m8597d0(m30895u0, false);
        giaVar.m8596c0(w7e.m30895u0(z ? w7e.f81340Rg : w7e.f80984C5, s7eVar), false);
        giaVar.updateColors();
    }

    /* renamed from: w0 */
    public final boolean m18182w0() {
        if (!this.f48707k1) {
            return false;
        }
        by1 by1Var = this.f48598K1;
        return by1Var == this.f48739s1 || by1Var == this.f48772z1;
    }

    /* renamed from: w1 */
    public final void m18183w1() {
        m18179u1();
        this.f48554B2.invalidate();
        this.f48668a2.invalidate();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f48739s1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.m20067m0();
        }
        m18160l1();
        m18115Q();
    }

    /* renamed from: x0 */
    public final boolean m18184x0() {
        int i = this.f73764e0;
        if (i < 0) {
            i = this.f73751W.f70734g;
        }
        return i > AbstractC0361gm.m8796M(20.0f);
    }

    /* renamed from: y0 */
    public final boolean m18185y0(View view) {
        by1 by1Var = this.f48598K1;
        return m18172r0() > this.f73751W.f70732e && this.f48603L1 == null && m18080I(by1Var) && by1Var.getKeyboardList() == view;
    }

    public ny1(Activity activity, AbstractC1224e abstractC1224e, boolean z, boolean z2) {
        this(activity, abstractC1224e, z, z2, true, null);
    }
}
