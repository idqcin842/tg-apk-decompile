package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cz9 extends FrameLayout implements vk7, zjb {

    /* renamed from: c2 */
    public static String[] f10605c2;

    /* renamed from: A0 */
    public final SparseIntArray f10608A0;

    /* renamed from: A1 */
    public boolean f10609A1;

    /* renamed from: B0 */
    public final ArrayList f10610B0;

    /* renamed from: B1 */
    public String f10611B1;

    /* renamed from: C0 */
    public final ArrayList f10612C0;

    /* renamed from: C1 */
    public ArrayList f10613C1;

    /* renamed from: D0 */
    public boolean f10614D0;

    /* renamed from: D1 */
    public ArrayList f10615D1;

    /* renamed from: E */
    public int f10616E;

    /* renamed from: E0 */
    public final ArrayList f10617E0;

    /* renamed from: E1 */
    public ArrayList f10618E1;

    /* renamed from: F */
    public int f10619F;

    /* renamed from: F0 */
    public final ArrayList f10620F0;

    /* renamed from: F1 */
    public ArrayList f10621F1;

    /* renamed from: G */
    public int f10622G;

    /* renamed from: G0 */
    public final ArrayList f10623G0;

    /* renamed from: G1 */
    public ValueAnimator f10624G1;

    /* renamed from: H */
    public gy9 f10625H;

    /* renamed from: H0 */
    public final ArrayList f10626H0;

    /* renamed from: H1 */
    public boolean f10627H1;

    /* renamed from: I */
    public az9 f10628I;

    /* renamed from: I0 */
    public final ArrayList f10629I0;

    /* renamed from: I1 */
    public boolean f10630I1;

    /* renamed from: J */
    public boolean f10631J;

    /* renamed from: J0 */
    public final ArrayList f10632J0;

    /* renamed from: J1 */
    public ValueAnimator f10633J1;

    /* renamed from: K */
    public HashSet f10634K;

    /* renamed from: K0 */
    public ArrayList f10635K0;

    /* renamed from: K1 */
    public fx9 f10636K1;

    /* renamed from: L */
    public final HashSet f10637L;

    /* renamed from: L0 */
    public final ArrayList f10638L0;

    /* renamed from: L1 */
    public lu6 f10639L1;

    /* renamed from: M */
    public final Paint f10640M;

    /* renamed from: M0 */
    public ArrayList f10641M0;

    /* renamed from: M1 */
    public boolean f10642M1;

    /* renamed from: N */
    public final Paint f10643N;

    /* renamed from: N0 */
    public final ArrayList f10644N0;

    /* renamed from: N1 */
    public boolean f10645N1;

    /* renamed from: O */
    public Drawable f10646O;

    /* renamed from: O0 */
    public final boolean f10647O0;

    /* renamed from: O1 */
    public View f10648O1;

    /* renamed from: P */
    public ly9 f10649P;

    /* renamed from: P0 */
    public boolean f10650P0;

    /* renamed from: P1 */
    public int f10651P1;

    /* renamed from: Q */
    public boolean f10652Q;

    /* renamed from: Q0 */
    public Integer f10653Q0;

    /* renamed from: Q1 */
    public int f10654Q1;

    /* renamed from: R */
    public boolean f10655R;

    /* renamed from: R0 */
    public boolean f10656R0;

    /* renamed from: R1 */
    public long f10657R1;

    /* renamed from: S */
    public boolean f10658S;

    /* renamed from: S0 */
    public List f10659S0;

    /* renamed from: S1 */
    public fwa f10660S1;

    /* renamed from: T */
    public final ArrayList f10661T;

    /* renamed from: T0 */
    public ly9 f10662T0;

    /* renamed from: T1 */
    public final fx9 f10663T1;

    /* renamed from: U */
    public boolean f10664U;

    /* renamed from: U0 */
    public boolean f10665U0;

    /* renamed from: U1 */
    public final fx9 f10666U1;

    /* renamed from: V */
    public cy9 f10667V;

    /* renamed from: V0 */
    public float f10668V0;

    /* renamed from: V1 */
    public ry9 f10669V1;

    /* renamed from: W */
    public final int f10670W;

    /* renamed from: W0 */
    public final ImageReceiver f10671W0;

    /* renamed from: W1 */
    public ValueAnimator f10672W1;

    /* renamed from: X0 */
    public C0135cm f10673X0;

    /* renamed from: X1 */
    public ValueAnimator f10674X1;

    /* renamed from: Y0 */
    public rx9 f10675Y0;

    /* renamed from: Y1 */
    public final C0064ao f10676Y1;

    /* renamed from: Z0 */
    public final Integer f10677Z0;

    /* renamed from: Z1 */
    public final Paint f10678Z1;

    /* renamed from: a */
    public int f10679a;

    /* renamed from: a0 */
    public final int f10680a0;

    /* renamed from: a1 */
    public final ckb f10681a1;

    /* renamed from: a2 */
    public Integer f10682a2;

    /* renamed from: b */
    public int f10683b;

    /* renamed from: b0 */
    public final wx9 f10684b0;

    /* renamed from: b1 */
    public float f10685b1;

    /* renamed from: c */
    public int f10686c;

    /* renamed from: c0 */
    public final x41 f10687c0;

    /* renamed from: c1 */
    public float f10688c1;

    /* renamed from: d */
    public int f10689d;

    /* renamed from: d0 */
    public final fu3[] f10690d0;

    /* renamed from: d1 */
    public final AbstractC1227e f10691d1;

    /* renamed from: e */
    public int f10692e;

    /* renamed from: e0 */
    public fu3 f10693e0;

    /* renamed from: e1 */
    public final byte f10694e1;

    /* renamed from: f */
    public int f10695f;

    /* renamed from: f0 */
    public final ux9 f10696f0;

    /* renamed from: f1 */
    public final ay9 f10697f1;

    /* renamed from: g0 */
    public final tx9 f10698g0;

    /* renamed from: g1 */
    public int f10699g1;

    /* renamed from: h */
    public int f10700h;

    /* renamed from: h0 */
    public final to8 f10701h0;

    /* renamed from: h1 */
    public boolean f10702h1;

    /* renamed from: i0 */
    public final zx9 f10703i0;

    /* renamed from: i1 */
    public boolean f10704i1;

    /* renamed from: j0 */
    public final px9 f10705j0;

    /* renamed from: j1 */
    public ValueAnimator f10706j1;

    /* renamed from: k0 */
    public final FrameLayout f10707k0;

    /* renamed from: k1 */
    public Drawable f10708k1;

    /* renamed from: l0 */
    public final C0332fu f10709l0;

    /* renamed from: l1 */
    public PorterDuffColorFilter f10710l1;

    /* renamed from: m0 */
    public final qb0 f10711m0;

    /* renamed from: m1 */
    public final boolean f10712m1;

    /* renamed from: n */
    public int f10713n;

    /* renamed from: n0 */
    public final View f10714n0;

    /* renamed from: n1 */
    public float f10715n1;

    /* renamed from: o0 */
    public final b42 f10716o0;

    /* renamed from: o1 */
    public int f10717o1;

    /* renamed from: p0 */
    public final View f10718p0;

    /* renamed from: p1 */
    public C0023am f10719p1;

    /* renamed from: q0 */
    public final by9 f10720q0;

    /* renamed from: q1 */
    public Rect f10721q1;

    /* renamed from: r */
    public int f10722r;

    /* renamed from: r0 */
    public final my9 f10723r0;

    /* renamed from: r1 */
    public View f10724r1;

    /* renamed from: s */
    public int f10725s;

    /* renamed from: s0 */
    public final qx9 f10726s0;

    /* renamed from: s1 */
    public float f10727s1;

    /* renamed from: t0 */
    public final ds6 f10728t0;

    /* renamed from: t1 */
    public ly9 f10729t1;

    /* renamed from: u0 */
    public final View f10730u0;

    /* renamed from: u1 */
    public Rect f10731u1;

    /* renamed from: v0 */
    public int f10732v0;

    /* renamed from: v1 */
    public final OvershootInterpolator f10733v1;

    /* renamed from: w */
    public int f10734w;

    /* renamed from: w0 */
    public final ArrayList f10735w0;

    /* renamed from: w1 */
    public ValueAnimator f10736w1;

    /* renamed from: x */
    public int f10737x;

    /* renamed from: x0 */
    public final SparseIntArray f10738x0;

    /* renamed from: x1 */
    public boolean f10739x1;

    /* renamed from: y */
    public int f10740y;

    /* renamed from: y0 */
    public final SparseIntArray f10741y0;

    /* renamed from: y1 */
    public boolean f10742y1;

    /* renamed from: z0 */
    public final SparseIntArray f10743z0;

    /* renamed from: z1 */
    public boolean f10744z1;

    /* renamed from: b2 */
    public static final List f10604b2 = Arrays.asList("😖", "😫", "🫠", "😨", "❓");

    /* renamed from: d2 */
    public static final boolean[] f10606d2 = new boolean[4];

    /* renamed from: e2 */
    public static final HashMap f10607e2 = new HashMap();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0429 A[EDGE_INSN: B:169:0x0429->B:170:0x0429 BREAK  A[LOOP:0: B:118:0x038d->B:153:0x0419], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cz9(AbstractC1227e abstractC1227e, Context context, boolean z, Integer num, int i, boolean z2, ckb ckbVar, int i2, int i3) {
        super(context);
        int i4;
        float f;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        float f2;
        px9 px9Var;
        float f3;
        int i10;
        boolean z3;
        Integer num2;
        boolean z4;
        Integer num3;
        boolean z5;
        int i11 = i;
        int i12 = i3;
        this.f10634K = new HashSet();
        this.f10637L = new HashSet();
        Paint paint = new Paint(1);
        this.f10640M = paint;
        Paint paint2 = new Paint(1);
        this.f10643N = paint2;
        this.f10661T = new ArrayList();
        this.f10670W = e7c.f14729t0;
        this.f10690d0 = new fu3[2];
        this.f10735w0 = new ArrayList();
        this.f10738x0 = new SparseIntArray();
        this.f10741y0 = new SparseIntArray();
        this.f10743z0 = new SparseIntArray();
        this.f10608A0 = new SparseIntArray();
        this.f10610B0 = new ArrayList();
        this.f10612C0 = new ArrayList();
        this.f10614D0 = false;
        this.f10617E0 = new ArrayList();
        this.f10620F0 = new ArrayList();
        this.f10623G0 = new ArrayList();
        this.f10626H0 = new ArrayList();
        this.f10629I0 = new ArrayList();
        this.f10632J0 = new ArrayList();
        this.f10635K0 = new ArrayList();
        this.f10638L0 = new ArrayList();
        this.f10641M0 = new ArrayList();
        this.f10644N0 = new ArrayList();
        this.f10647O0 = false;
        this.f10650P0 = false;
        this.f10656R0 = true;
        this.f10671W0 = new ImageReceiver(null);
        this.f10704i1 = true;
        this.f10715n1 = 1.0f;
        this.f10727s1 = 1.0f;
        this.f10733v1 = new OvershootInterpolator(2.0f);
        this.f10739x1 = false;
        this.f10742y1 = false;
        this.f10744z1 = false;
        this.f10609A1 = false;
        this.f10627H1 = false;
        this.f10630I1 = false;
        this.f10642M1 = false;
        this.f10645N1 = false;
        this.f10651P1 = -1;
        this.f10654Q1 = -1;
        this.f10657R1 = -1L;
        this.f10663T1 = new fx9(this, (byte) 3);
        this.f10666U1 = new fx9(this, (byte) 4);
        this.f10676Y1 = new C0064ao((int[]) null);
        this.f10678Z1 = new Paint();
        this.f10681a1 = ckbVar;
        this.f10680a0 = i11;
        this.f10647O0 = z;
        this.f10691d1 = abstractC1227e;
        SharedPreferences m5112e1 = d97.m5112e1();
        StringBuilder sb = new StringBuilder("emoji");
        sb.append((i11 == 0 || i11 == 12 || i11 == 9 || i11 == 10) ? "status" : "reaction");
        sb.append("usehint");
        this.f10650P0 = m5112e1.getInt(sb.toString(), 0) < 3;
        this.f10699g1 = i12;
        this.f10712m1 = i12 == gkb.m9653w0(gkb.f24172v6, ckbVar);
        paint.setColor(gkb.m9653w0(gkb.f23861i6, ckbVar));
        paint2.setColor(fk2.m7638o(i12, 30));
        this.f10710l1 = new PorterDuffColorFilter(i12, PorterDuff.Mode.SRC_IN);
        this.f10677Z0 = num;
        Integer valueOf = num == null ? null : Integer.valueOf(foe.m7754b(num.intValue(), AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(292.0f)));
        boolean z6 = valueOf != null && valueOf.intValue() > AbstractC1097nl.m16645M(170.0f);
        setFocusableInTouchMode(true);
        byte b = 15;
        if (i11 == 0 || i11 == 12 || i11 == 9 || i11 == 10 || i11 == 2 || i11 == 5 || i11 == 7) {
            this.f10694e1 = i2;
            setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
            setOnTouchListener(new ViewOnTouchListenerC0008a7(this, b));
        }
        if (valueOf != null) {
            View view = new View(context);
            this.f10714n0 = view;
            Drawable mutate = getResources().getDrawable(R.drawable.shadowed_bubble1).mutate();
            elb.m6722w(this, mutate, gkb.f23209G8, ckbVar, PorterDuff.Mode.MULTIPLY);
            view.setBackground(mutate);
            addView(view, ame.m1237d(10, 10.0f, (m4756m() ? 80 : 48) | 3, (valueOf.intValue() / AbstractC1097nl.f46117p) + (z6 ? -12 : 4), m4756m() ? (byte) 0 : this.f10694e1, 0.0f, m4756m() ? this.f10694e1 : (byte) 0));
        }
        x41 x41Var = new x41((Object) this, context, (Object) ckbVar, (byte) 17);
        this.f10687c0 = x41Var;
        boolean z7 = i11 == 3 || i11 == 4;
        Integer num4 = valueOf;
        wx9 wx9Var = new wx9(this, context, z7, z7, ckbVar, num4);
        Integer num5 = num4;
        ckb ckbVar2 = ckbVar;
        this.f10684b0 = wx9Var;
        if (!z7) {
            wx9Var.setOutlineProvider(new xx9(this, num5));
            wx9Var.setClipToOutline(true);
            if (z7) {
                wx9Var.setElevation(2.0f);
            }
        }
        if (i11 == 0 || i11 == 12 || i11 == 9 || i11 == 10 || i11 == 2 || i11 == 5 || i11 == 15) {
            wx9Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        }
        wx9Var.addView(x41Var, ame.m1236c(-1.0f, -1));
        if (i11 == 0 || i11 == 12 || i11 == 9 || i11 == 2) {
            i4 = 7;
        } else {
            i4 = 7;
            if (i11 != 7) {
                f = 0.0f;
                addView(wx9Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, f, 0.0f, !m4756m() ? this.f10694e1 + 6 : 0.0f));
                if (num5 == null) {
                    i6 = 14;
                    b42 b42Var = new b42(context, (byte) 25);
                    this.f10716o0 = b42Var;
                    Drawable drawable = getResources().getDrawable(R.drawable.shadowed_bubble2_half);
                    elb.m6722w(this, drawable, gkb.f23209G8, ckbVar2, PorterDuff.Mode.MULTIPLY);
                    b42Var.setBackground(drawable);
                    i5 = 3;
                    addView(b42Var, ame.m1237d(17, 9.0f, (m4756m() ? 80 : 48) | 3, (num5.intValue() / AbstractC1097nl.f46117p) + (z6 ? -25 : 10), m4756m() ? 0.0f : this.f10694e1 + 5, 0.0f, m4756m() ? this.f10694e1 + 14 : 0.0f));
                } else {
                    i5 = 3;
                    i6 = 14;
                }
                boolean z8 = (abstractC1227e != null || i11 == i5 || i11 == 6 || i11 == 5 || i11 == i4 || i11 == 4 || i11 == 9 || i11 == 10 || !z2) ? false : true;
                i7 = 0;
                while (true) {
                    if (i7 < 2) {
                        break;
                    }
                    Integer num6 = num5;
                    if (i11 != 4) {
                        num2 = num6;
                        z4 = true;
                    } else {
                        num2 = num6;
                        z4 = false;
                    }
                    if (i11 == 0 || i11 == 12 || i11 == 9 || i11 == 10) {
                        num3 = num2;
                        z5 = true;
                    } else {
                        num3 = num2;
                        z5 = false;
                    }
                    Integer num7 = num3;
                    int i13 = i7;
                    ckb ckbVar3 = ckbVar2;
                    int i14 = i11;
                    int i15 = i6;
                    yx9 yx9Var = new yx9(this, context, ckbVar3, z4, z5, i14, z8 ? new rv9((Object) this, (Object) abstractC1227e, (byte) 2) : null, i12, i);
                    cu3 cu3Var = yx9Var.f19698y;
                    if (cu3Var != null) {
                        cu3Var.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, (byte) 15));
                    }
                    yx9Var.f19685U = false;
                    if (i14 == 4) {
                        yx9Var.setAnimatedEmojiCacheType(13);
                    } else {
                        yx9Var.setAnimatedEmojiCacheType((i14 == 0 || i14 == 12 || i14 == 2) ? 6 : 5);
                    }
                    yx9Var.f19679O = num7 == null;
                    yx9Var.setPaddingLeft(i14 == 6 ? 10.0f : 5.0f);
                    if (i14 != i15 && i14 != 8 && i14 != 13) {
                        this.f10684b0.addView(yx9Var, ame.m1236c(36.0f, -1));
                    }
                    this.f10690d0[i13] = yx9Var;
                    i12 = i3;
                    i11 = i14;
                    i6 = i15;
                    ckbVar2 = ckbVar3;
                    i7 = i13 + 1;
                    num5 = num7;
                }
                Integer num8 = num5;
                ckb ckbVar4 = ckbVar2;
                i8 = i11;
                i9 = i6;
                fu3[] fu3VarArr = this.f10690d0;
                this.f10693e0 = fu3VarArr[0];
                fu3VarArr[1].setVisibility(8);
                ux9 ux9Var = new ux9(context, num8, (byte) 1);
                this.f10696f0 = ux9Var;
                elb.m6707h(gkb.f23742d7, ckbVar4, ux9Var);
                if (i8 != i9 || i8 == 8 || i8 == 13) {
                    f2 = 1.0f;
                } else {
                    f2 = 1.0f;
                    this.f10684b0.addView(ux9Var, ame.m1237d(-1, 1.0f / AbstractC1097nl.f46117p, 48, 0.0f, 36.0f, 0.0f, 0.0f));
                }
                AbstractC1097nl.m16694V3(ux9Var, true, f2, true, false);
                zx9 zx9Var = new zx9(this, context, i8);
                this.f10703i0 = zx9Var;
                ay9 ay9Var = new ay9();
                this.f10697f1 = ay9Var;
                ay9Var.f62185c = (short) 220;
                ay9Var.f62187e = (short) 260;
                ay9Var.f62188f = (short) 160;
                ay9Var.f62189g = (short) 160;
                ay9Var.f42473m = false;
                d03 d03Var = d03.f10810h;
                ay9Var.f62191i = d03Var;
                ay9Var.f56389C = false;
                zx9Var.setItemAnimator(ay9Var);
                zx9Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(38.0f));
                by9 by9Var = new by9(this);
                this.f10720q0 = by9Var;
                zx9Var.setAdapter(by9Var);
                qx9 qx9Var = new qx9(this, (byte) 1);
                this.f10726s0 = qx9Var;
                zx9Var.setLayoutManager(qx9Var);
                qx9Var.f20262O = new ox9(this, (byte) 0);
                to8 to8Var = new to8(context, (byte) 7);
                this.f10701h0 = to8Var;
                C0332fu c0332fu = new C0332fu(this, context);
                this.f10709l0 = c0332fu;
                float f4 = f2;
                c0332fu.addView(zx9Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
                to8Var.addView(c0332fu, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
                px9Var = new px9(this, context);
                this.f10705j0 = px9Var;
                if (px9Var.getItemAnimator() == null) {
                    f3 = 38.0f;
                    px9Var.getItemAnimator().m23308n(180L);
                    px9Var.getItemAnimator().f62191i = d03Var;
                } else {
                    f3 = 38.0f;
                }
                TextView textView = new TextView(context);
                if (i8 != 4) {
                    textView.setText(s76.m24195M0(2131747891, null));
                } else if (i8 == 0 || i8 == 13 || i8 == 12 || i8 == 11 || i8 == 9 || i8 == 10) {
                    textView.setText(s76.m24195M0(2131747892, null));
                } else if (i8 == 1 || i8 == 2) {
                    textView.setText(s76.m24195M0(2131747853, null));
                } else if (i8 == i9) {
                    textView.setText(s76.m24195M0(2131747893, null));
                } else {
                    textView.setText(s76.m24195M0(2131747882, null));
                }
                textView.setTextSize(1, 14.0f);
                elb.m6694W(textView, gkb.f23144Df, ckbVar4);
                qb0 qb0Var = new qb0(context);
                this.f10711m0 = qb0Var;
                FrameLayout frameLayout = new FrameLayout(context);
                this.f10707k0 = frameLayout;
                frameLayout.addView(qb0Var, ame.m1237d(36, 36.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
                frameLayout.addView(textView, ame.m1237d(-2, -2.0f, 49, 0.0f, 60.0f, 0.0f, 0.0f));
                frameLayout.setVisibility(8);
                frameLayout.setAlpha(0.0f);
                to8Var.addView(frameLayout, ame.m1237d(-1, -2.0f, 16, 0.0f, 0.0f, 0.0f, 0.0f));
                px9Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(f3));
                my9 my9Var = new my9(this);
                this.f10723r0 = my9Var;
                px9Var.setAdapter(my9Var);
                qx9 qx9Var2 = new qx9(this, (byte) 0);
                px9Var.setLayoutManager(qx9Var2);
                qx9Var2.f20262O = new ox9(this, (byte) 1);
                px9Var.setVisibility(8);
                to8Var.addView(px9Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
                this.f10684b0.addView(to8Var, ame.m1237d(-1, -1.0f, 48, 0.0f, (i8 != 8 || i8 == 13 || i8 == i9) ? 0.0f : (f4 / AbstractC1097nl.f46117p) + 36.0f, 0.0f, 0.0f));
                ds6 ds6Var = new ds6(zx9Var, qx9Var);
                this.f10728t0 = ds6Var;
                ds6Var.f13525r = new hr3(this, (byte) 3);
                ds6Var.f13524n = new gx9(this);
                sx9 sx9Var = new sx9(this, i8, context, ckbVar4, num);
                zx9Var.f25906X0 = sx9Var;
                tq4 tq4Var = (tq4) zx9Var.f25878L1.f80484b;
                tq4Var.f71168t = true;
                tq4Var.f71169u = (long) (ViewConfiguration.getLongPressTimeout() * 0.25f);
                px9Var.f25906X0 = sx9Var;
                tq4 tq4Var2 = (tq4) px9Var.f25878L1.f80484b;
                tq4Var2.f71168t = true;
                tq4Var2.f71169u = (long) (ViewConfiguration.getLongPressTimeout() * 0.25f);
                jt9 jt9Var = new jt9(this, i8, (byte) 1);
                zx9Var.setOnItemClickListener(jt9Var);
                px9Var.setOnItemClickListener(jt9Var);
                tx9 tx9Var = new tx9(this, context, z2);
                this.f10698g0 = tx9Var;
                tx9Var.setTranslationY(-AbstractC1097nl.m16645M(52.0f));
                tx9Var.setVisibility(4);
                to8Var.addView(tx9Var, ame.m1237d(-1, 52.0f, 48, 0.0f, -4.0f, 0.0f, 0.0f));
                ux9 ux9Var2 = new ux9(context, num8, (byte) 0);
                Drawable drawable2 = getResources().getDrawable(R.drawable.gradient_top);
                int i16 = gkb.f23209G8;
                alb m6681J = elb.m6681J(0.8f, i16);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                elb.m6710k(ux9Var2, drawable2, m6681J.f2309a, -1, 2, m6681J.f2312d, ckbVar, mode);
                ux9Var2.setBackground(drawable2);
                ux9Var2.setAlpha(0.0f);
                this.f10684b0.addView(ux9Var2, ame.m1237d(-1, 20.0f, 55, 0.0f, (f4 / AbstractC1097nl.f46117p) + 36.0f, 0.0f, 0.0f));
                View view2 = new View(context);
                this.f10718p0 = view2;
                Drawable drawable3 = getResources().getDrawable(R.drawable.gradient_bottom);
                elb.m6722w(this, drawable3, i16, ckbVar, mode);
                if (i == i9) {
                    view2.setBackground(drawable3);
                }
                view2.setAlpha(0.0f);
                this.f10684b0.addView(view2, ame.m1238e(-1, 20, 87));
                View view3 = new View(context);
                this.f10730u0 = view3;
                view3.setAlpha(0.0f);
                view3.setBackgroundColor(-16777216);
                this.f10684b0.addView(view3, ame.m1236c(-1.0f, -1));
                int i17 = this.f10670W;
                ho6.m10857d0(i17);
                ho6.m10857d0(i17).m10883D(5);
                if (i != i9) {
                    d97.m5125s1(this.f10670W).m5159E0();
                } else if (i == 1 || i == 11 || i == 2 || i == 6 || i == 13) {
                    ho6.m10857d0(i17).m10880C();
                } else if (i == 9 || i == 10) {
                    if (d97.m5125s1(i17).f11894a4.getBoolean("resetemojipacks", true)) {
                        ho6.m10857d0(i17).m10954c1(5, false, false);
                        d97.m5125s1(i17).f11894a4.edit().putBoolean("resetemojipacks", false).commit();
                    }
                    ho6.m10857d0(i17).m10911N(2, false);
                    ho6.m10857d0(i17).m10948a1();
                    ho6.m10857d0(i17).m10986n0(new TLRPC.TL_inputStickerSetEmojiChannelDefaultStatuses(), false);
                } else if (i == 0 || i == 12) {
                    ho6.m10857d0(i17).m10911N(0, true);
                    ho6.m10857d0(i17).m10986n0(new TLRPC.TL_inputStickerSetEmojiDefaultStatuses(), false);
                } else if (i == 3) {
                    ho6.m10857d0(i17).m11012x();
                } else if (i == 4) {
                    ho6.m10857d0(i17).m10942Y0(false, true, false, 0);
                    ho6.m10857d0(i17).m10883D(0);
                }
                this.f10671W0.m17989m0(7);
                i10 = this.f10680a0;
                if (i10 != 3 || i10 == 4 || i10 == 6) {
                    z3 = true;
                } else {
                    cu2 cu2Var = uj5.m26779z().f73493p;
                    if (((CountDownLatch) cu2Var.f10112c) == null) {
                        z3 = true;
                        cu2Var.f10112c = new CountDownLatch(1);
                    } else {
                        z3 = true;
                    }
                    ef5.f15386g = z3;
                }
                m4745B(z3, false, z3);
            }
        }
        f = this.f10694e1 + 6;
        addView(wx9Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, f, 0.0f, !m4756m() ? this.f10694e1 + 6 : 0.0f));
        if (num5 == null) {
        }
        if (abstractC1227e != null) {
        }
        i7 = 0;
        while (true) {
            if (i7 < 2) {
            }
            this.f10690d0[i13] = yx9Var;
            i12 = i3;
            i11 = i14;
            i6 = i15;
            ckbVar2 = ckbVar3;
            i7 = i13 + 1;
            num5 = num7;
        }
        Integer num82 = num5;
        ckb ckbVar42 = ckbVar2;
        i8 = i11;
        i9 = i6;
        fu3[] fu3VarArr2 = this.f10690d0;
        this.f10693e0 = fu3VarArr2[0];
        fu3VarArr2[1].setVisibility(8);
        ux9 ux9Var3 = new ux9(context, num82, (byte) 1);
        this.f10696f0 = ux9Var3;
        elb.m6707h(gkb.f23742d7, ckbVar42, ux9Var3);
        if (i8 != i9) {
        }
        f2 = 1.0f;
        AbstractC1097nl.m16694V3(ux9Var3, true, f2, true, false);
        zx9 zx9Var2 = new zx9(this, context, i8);
        this.f10703i0 = zx9Var2;
        ay9 ay9Var2 = new ay9();
        this.f10697f1 = ay9Var2;
        ay9Var2.f62185c = (short) 220;
        ay9Var2.f62187e = (short) 260;
        ay9Var2.f62188f = (short) 160;
        ay9Var2.f62189g = (short) 160;
        ay9Var2.f42473m = false;
        d03 d03Var2 = d03.f10810h;
        ay9Var2.f62191i = d03Var2;
        ay9Var2.f56389C = false;
        zx9Var2.setItemAnimator(ay9Var2);
        zx9Var2.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(38.0f));
        by9 by9Var2 = new by9(this);
        this.f10720q0 = by9Var2;
        zx9Var2.setAdapter(by9Var2);
        qx9 qx9Var3 = new qx9(this, (byte) 1);
        this.f10726s0 = qx9Var3;
        zx9Var2.setLayoutManager(qx9Var3);
        qx9Var3.f20262O = new ox9(this, (byte) 0);
        to8 to8Var2 = new to8(context, (byte) 7);
        this.f10701h0 = to8Var2;
        C0332fu c0332fu2 = new C0332fu(this, context);
        this.f10709l0 = c0332fu2;
        float f42 = f2;
        c0332fu2.addView(zx9Var2, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
        to8Var2.addView(c0332fu2, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
        px9Var = new px9(this, context);
        this.f10705j0 = px9Var;
        if (px9Var.getItemAnimator() == null) {
        }
        TextView textView2 = new TextView(context);
        if (i8 != 4) {
        }
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f23144Df, ckbVar42);
        qb0 qb0Var2 = new qb0(context);
        this.f10711m0 = qb0Var2;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f10707k0 = frameLayout2;
        frameLayout2.addView(qb0Var2, ame.m1237d(36, 36.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
        frameLayout2.addView(textView2, ame.m1237d(-2, -2.0f, 49, 0.0f, 60.0f, 0.0f, 0.0f));
        frameLayout2.setVisibility(8);
        frameLayout2.setAlpha(0.0f);
        to8Var2.addView(frameLayout2, ame.m1237d(-1, -2.0f, 16, 0.0f, 0.0f, 0.0f, 0.0f));
        px9Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(f3));
        my9 my9Var2 = new my9(this);
        this.f10723r0 = my9Var2;
        px9Var.setAdapter(my9Var2);
        qx9 qx9Var22 = new qx9(this, (byte) 0);
        px9Var.setLayoutManager(qx9Var22);
        qx9Var22.f20262O = new ox9(this, (byte) 1);
        px9Var.setVisibility(8);
        to8Var2.addView(px9Var, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f10684b0.addView(to8Var2, ame.m1237d(-1, -1.0f, 48, 0.0f, (i8 != 8 || i8 == 13 || i8 == i9) ? 0.0f : (f42 / AbstractC1097nl.f46117p) + 36.0f, 0.0f, 0.0f));
        ds6 ds6Var2 = new ds6(zx9Var2, qx9Var3);
        this.f10728t0 = ds6Var2;
        ds6Var2.f13525r = new hr3(this, (byte) 3);
        ds6Var2.f13524n = new gx9(this);
        sx9 sx9Var2 = new sx9(this, i8, context, ckbVar42, num);
        zx9Var2.f25906X0 = sx9Var2;
        tq4 tq4Var3 = (tq4) zx9Var2.f25878L1.f80484b;
        tq4Var3.f71168t = true;
        tq4Var3.f71169u = (long) (ViewConfiguration.getLongPressTimeout() * 0.25f);
        px9Var.f25906X0 = sx9Var2;
        tq4 tq4Var22 = (tq4) px9Var.f25878L1.f80484b;
        tq4Var22.f71168t = true;
        tq4Var22.f71169u = (long) (ViewConfiguration.getLongPressTimeout() * 0.25f);
        jt9 jt9Var2 = new jt9(this, i8, (byte) 1);
        zx9Var2.setOnItemClickListener(jt9Var2);
        px9Var.setOnItemClickListener(jt9Var2);
        tx9 tx9Var2 = new tx9(this, context, z2);
        this.f10698g0 = tx9Var2;
        tx9Var2.setTranslationY(-AbstractC1097nl.m16645M(52.0f));
        tx9Var2.setVisibility(4);
        to8Var2.addView(tx9Var2, ame.m1237d(-1, 52.0f, 48, 0.0f, -4.0f, 0.0f, 0.0f));
        ux9 ux9Var22 = new ux9(context, num82, (byte) 0);
        Drawable drawable22 = getResources().getDrawable(R.drawable.gradient_top);
        int i162 = gkb.f23209G8;
        alb m6681J2 = elb.m6681J(0.8f, i162);
        PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
        elb.m6710k(ux9Var22, drawable22, m6681J2.f2309a, -1, 2, m6681J2.f2312d, ckbVar, mode2);
        ux9Var22.setBackground(drawable22);
        ux9Var22.setAlpha(0.0f);
        this.f10684b0.addView(ux9Var22, ame.m1237d(-1, 20.0f, 55, 0.0f, (f42 / AbstractC1097nl.f46117p) + 36.0f, 0.0f, 0.0f));
        View view22 = new View(context);
        this.f10718p0 = view22;
        Drawable drawable32 = getResources().getDrawable(R.drawable.gradient_bottom);
        elb.m6722w(this, drawable32, i162, ckbVar, mode2);
        if (i == i9) {
        }
        view22.setAlpha(0.0f);
        this.f10684b0.addView(view22, ame.m1238e(-1, 20, 87));
        View view32 = new View(context);
        this.f10730u0 = view32;
        view32.setAlpha(0.0f);
        view32.setBackgroundColor(-16777216);
        this.f10684b0.addView(view32, ame.m1236c(-1.0f, -1));
        int i172 = this.f10670W;
        ho6.m10857d0(i172);
        ho6.m10857d0(i172).m10883D(5);
        if (i != i9) {
        }
        this.f10671W0.m17989m0(7);
        i10 = this.f10680a0;
        if (i10 != 3) {
        }
        z3 = true;
        m4745B(z3, false, z3);
    }

    /* renamed from: D */
    public static void m4737D(int i, qb0 qb0Var) {
        List list;
        vj5 m27607b;
        String str;
        if (qb0Var != null) {
            ArrayList arrayList = new ArrayList(ho6.m10857d0(i).f27782t0[1]);
            Collections.shuffle(arrayList);
            int round = (int) Math.round(Math.random() * 10.0d);
            TLRPC.Document document = null;
            int i2 = 0;
            while (true) {
                int size = arrayList.size();
                list = f10604b2;
                if (i2 >= size) {
                    break;
                }
                if ((arrayList.get(i2) instanceof TLRPC.TL_stickerSetFullCovered) && ((TLRPC.TL_stickerSetFullCovered) arrayList.get(i2)).documents != null) {
                    ArrayList arrayList2 = new ArrayList(((TLRPC.TL_stickerSetFullCovered) arrayList.get(i2)).documents);
                    Collections.shuffle(arrayList2);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList2.size()) {
                            break;
                        }
                        TLRPC.Document document2 = (TLRPC.Document) arrayList2.get(i3);
                        if (document2 != null && list.contains(w07.m28833V(document2, null, null))) {
                            int i4 = round - 1;
                            if (round <= 0) {
                                round = i4;
                                document = document2;
                                break;
                            } else {
                                round = i4;
                                document = document2;
                            }
                        }
                        i3++;
                    }
                }
                if (document != null && round <= 0) {
                    break;
                } else {
                    i2++;
                }
            }
            if (document == null || round > 0) {
                ArrayList arrayList3 = new ArrayList(ho6.m10857d0(i).m11003t0(5));
                Collections.shuffle(arrayList3);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    if (arrayList3.get(i5) != null && ((TLRPC.TL_messages_stickerSet) arrayList3.get(i5)).documents != null) {
                        ArrayList arrayList4 = new ArrayList(((TLRPC.TL_messages_stickerSet) arrayList3.get(i5)).documents);
                        Collections.shuffle(arrayList4);
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList4.size()) {
                                break;
                            }
                            TLRPC.Document document3 = (TLRPC.Document) arrayList4.get(i6);
                            if (document3 != null && list.contains(w07.m28833V(document3, null, null))) {
                                int i7 = round - 1;
                                if (round <= 0) {
                                    round = i7;
                                    document = document3;
                                    break;
                                } else {
                                    round = i7;
                                    document = document3;
                                }
                            }
                            i6++;
                        }
                    }
                    if (document != null && round <= 0) {
                        break;
                    }
                }
            }
            if (document != null) {
                pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23956m6, 0.2f, false);
                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
                if ("video/webm".equals(document.mime_type)) {
                    m27607b = vj5.m27607b(document);
                    if (m32460d != null) {
                        m32460d.f56807e = 512;
                        m32460d.f56808f = 512;
                    }
                    str = "36_36_g";
                } else {
                    if (m32460d != null && w07.m28809L2(document, false)) {
                        m32460d.f56807e = 512;
                        m32460d.f56808f = 512;
                    }
                    m27607b = vj5.m27607b(document);
                    str = "36_36";
                }
                qb0Var.setLayerNum(7);
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
                qb0Var.m22582k(m27607b, str, vj5.m27608c(m2469x, document), "36_36", m32460d, document);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCacheType() {
        int i = 13;
        int i2 = this.f10680a0;
        if (i2 != 5 && i2 != 7) {
            if (i2 == 6) {
                return C0135cm.m4225f();
            }
            if (i2 != 3 && i2 != 4) {
                i = 2;
                if (i2 != 0 && i2 != 12 && i2 != 9 && i2 != 10 && i2 != 2) {
                    return 3;
                }
            }
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Drawable getPremiumStar() {
        Drawable m22203f;
        if (this.f10708k1 == null) {
            int i = this.f10680a0;
            if (i == 5 || i == 9 || i == 10 || i == 7) {
                m22203f = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.msg_filled_blocked);
                this.f10708k1 = m22203f;
            } else {
                m22203f = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.msg_settings_premium);
                this.f10708k1 = m22203f;
            }
            m22203f.setColorFilter(this.f10710l1);
        }
        return this.f10708k1;
    }

    /* renamed from: i */
    public static ArrayList m4741i(ArrayList arrayList, HashSet hashSet) {
        if (hashSet == null) {
            return arrayList;
        }
        int i = 0;
        while (i < arrayList.size()) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
            if (document == null || hashSet.contains(Long.valueOf(document.f50268id))) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        return arrayList;
    }

    /* renamed from: j */
    public static TLRPC.Document m4742j(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, String str) {
        long j;
        if (tL_messages_stickerSet == null) {
            return null;
        }
        String m30920c = xq3.m30920c(str);
        int i = 0;
        while (true) {
            if (i >= tL_messages_stickerSet.packs.size()) {
                j = 0;
                break;
            }
            if (!tL_messages_stickerSet.packs.get(i).documents.isEmpty() && TextUtils.equals(xq3.m30920c(tL_messages_stickerSet.packs.get(i).emoticon), m30920c)) {
                j = tL_messages_stickerSet.packs.get(i).documents.get(0).longValue();
                break;
            }
            i++;
        }
        if (j == 0) {
            return null;
        }
        for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
            TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
            if (document.f50268id == j) {
                return document;
            }
        }
        return null;
    }

    /* renamed from: s */
    public static void m4743s(int i) {
        boolean[] zArr = f10606d2;
        if (zArr[i]) {
            return;
        }
        ho6.m10857d0(i);
        zArr[i] = true;
        ho6.m10857d0(i).m10883D(5);
        ho6.m10857d0(i).m10911N(0, true);
        ho6.m10857d0(i).m10880C();
        ho6.m10857d0(i).m10986n0(new TLRPC.TL_inputStickerSetEmojiDefaultStatuses(), false);
        ho6.m10857d0(i).m10922R();
        ho6.m10857d0(i).m11012x();
        cza.f10745G3.m32024c(i, 1, new rb3(i, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBigReactionAnimatedEmoji(C0135cm c0135cm) {
        C0135cm c0135cm2;
        if (!this.f10631J || (c0135cm2 = this.f10673X0) == c0135cm) {
            return;
        }
        if (c0135cm2 != null) {
            c0135cm2.m4241o(this);
        }
        this.f10673X0 = c0135cm;
        if (c0135cm != null) {
            c0135cm.setColorFilter(this.f10710l1);
            this.f10673X0.m4233b(this);
        }
    }

    /* renamed from: A */
    public final void m4744A(Long l) {
        this.f10637L.remove(l);
        zx9 zx9Var = this.f10703i0;
        if (zx9Var != null) {
            int i = 0;
            boolean z = false;
            for (int i2 = 0; i2 < zx9Var.getChildCount(); i2++) {
                if (zx9Var.getChildAt(i2) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i2);
                    C1098nm c1098nm = ly9Var.f40777e;
                    if (c1098nm == null || c1098nm.getDocumentId() != l.longValue()) {
                        TLRPC.Document document = ly9Var.f40776d;
                        if (document != null && document.f50268id == l.longValue()) {
                            ly9Var.m15226f();
                        }
                    } else {
                        ly9Var.m15226f();
                    }
                    z = true;
                }
            }
            zx9Var.invalidate();
            if (z) {
                return;
            }
            while (true) {
                ArrayList arrayList = this.f10735w0;
                if (i >= arrayList.size()) {
                    return;
                }
                long longValue = ((Long) arrayList.get(i)).longValue();
                if (longValue == (l.longValue() * 13) + 62425 || longValue == (l.longValue() * 13) + 3212) {
                    break;
                } else {
                    i++;
                }
            }
            by9 by9Var = this.f10720q0;
            if (by9Var != null) {
                by9Var.mo6828g(i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ba, code lost:
    
        if (r12 == 4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x086f, code lost:
    
        if (r8.set.channel_emoji_status != false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x085c, code lost:
    
        if (r9 == false) goto L393;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0459 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04e8 A[LOOP:5: B:123:0x04e2->B:125:0x04e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0b50  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0b5e  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0b77  */
    /* JADX WARN: Removed duplicated region for block: B:303:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0b6f  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x02e7 A[LOOP:30: B:536:0x02df->B:538:0x02e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x030c A[LOOP:31: B:541:0x0306->B:543:0x030c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03ff A[LOOP:2: B:79:0x03f9->B:81:0x03ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0444  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4745B(boolean z, boolean z2, boolean z3) {
        ArrayList arrayList;
        SparseIntArray sparseIntArray;
        SparseIntArray sparseIntArray2;
        boolean z4;
        ArrayList arrayList2;
        int i;
        TLRPC.TL_emojiList tL_emojiList;
        ArrayList<Long> arrayList3;
        int i2;
        int i3;
        int i4;
        TLRPC.TL_emojiList tL_emojiList2;
        HashSet hashSet;
        ArrayList arrayList4;
        ArrayList m10922R;
        int i5;
        int i6;
        int i7;
        int i8;
        ArrayList arrayList5;
        int size;
        int i9;
        long j;
        int i10;
        ArrayList arrayList6;
        int i11;
        zx9 zx9Var;
        int i12;
        int i13;
        ArrayList arrayList7;
        HashSet hashSet2;
        SparseIntArray sparseIntArray3;
        ho6 ho6Var;
        int i14;
        ArrayList arrayList8;
        SparseIntArray sparseIntArray4;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList9;
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID;
        boolean z5;
        ArrayList arrayList10;
        SparseIntArray sparseIntArray5;
        SparseIntArray sparseIntArray6;
        int i15;
        SparseIntArray sparseIntArray7;
        SparseIntArray sparseIntArray8;
        TLRPC.StickerSet stickerSet2;
        boolean z6;
        ArrayList arrayList11;
        int i16;
        int i17;
        int i18;
        boolean z7;
        int i19;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        ArrayList<Long> arrayList12;
        boolean z8 = !this.f10652Q ? false : z2;
        int i20 = this.f10670W;
        ho6 m10857d0 = ho6.m10857d0(i20);
        if (z || (arrayList = this.f10641M0) == null) {
            arrayList = new ArrayList(m10857d0.m11003t0(this.f10655R ? 0 : 5));
            this.f10641M0 = arrayList;
        }
        ArrayList arrayList13 = new ArrayList(m10857d0.f27782t0[1]);
        ArrayList arrayList14 = this.f10735w0;
        ArrayList arrayList15 = new ArrayList(arrayList14);
        this.f10732v0 = 0;
        this.f10695f = -1;
        this.f10683b = -1;
        this.f10722r = -1;
        this.f10725s = -1;
        this.f10686c = -1;
        this.f10700h = -1;
        this.f10713n = -1;
        this.f10734w = -1;
        this.f10737x = -1;
        this.f10740y = -1;
        this.f10616E = -1;
        this.f10619F = -1;
        this.f10622G = -1;
        ArrayList arrayList16 = this.f10617E0;
        arrayList16.clear();
        this.f10638L0.clear();
        ArrayList arrayList17 = this.f10629I0;
        arrayList17.clear();
        ArrayList arrayList18 = this.f10632J0;
        arrayList18.clear();
        ArrayList arrayList19 = this.f10644N0;
        arrayList19.clear();
        SparseIntArray sparseIntArray9 = this.f10738x0;
        sparseIntArray9.clear();
        SparseIntArray sparseIntArray10 = this.f10741y0;
        sparseIntArray10.clear();
        SparseIntArray sparseIntArray11 = this.f10743z0;
        sparseIntArray11.clear();
        arrayList14.clear();
        boolean z9 = z8;
        SparseIntArray sparseIntArray12 = this.f10608A0;
        sparseIntArray12.clear();
        ho6 ho6Var2 = m10857d0;
        this.f10661T.clear();
        ArrayList arrayList20 = this.f10623G0;
        arrayList20.clear();
        ArrayList arrayList21 = this.f10626H0;
        arrayList21.clear();
        SparseIntArray sparseIntArray13 = sparseIntArray12;
        ArrayList arrayList22 = this.f10620F0;
        arrayList22.clear();
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList23 = arrayList13;
        int i21 = this.f10680a0;
        if (isEmpty) {
            sparseIntArray = sparseIntArray10;
        } else {
            sparseIntArray = sparseIntArray10;
        }
        if (i21 != 5 && i21 != 7 && i21 != 8) {
            int i22 = this.f10732v0;
            sparseIntArray2 = sparseIntArray9;
            this.f10732v0 = i22 + 1;
            this.f10679a = i22;
            arrayList14.add(9L);
            z4 = this.f10647O0;
            if (i21 != 5 || i21 == 7) {
                arrayList2 = arrayList;
                i = z4 ? 1 : 0;
                if (i != 0) {
                    this.f10732v0++;
                    arrayList14.add(2L);
                }
                tL_emojiList = ho6.m10857d0(i20).f27706O1;
                if (tL_emojiList != null && (arrayList3 = tL_emojiList.document_id) != null && !arrayList3.isEmpty()) {
                    i2 = 0;
                    while (i2 < tL_emojiList.document_id.size()) {
                        arrayList16.add(new C1098nm(tL_emojiList.document_id.get(i2).longValue(), (Paint.FontMetricsInt) null));
                        i2++;
                        tL_emojiList = tL_emojiList;
                    }
                    for (i3 = 0; i3 < arrayList16.size(); i3++) {
                        arrayList14.add(Long.valueOf((((C1098nm) arrayList16.get(i3)).getDocumentId() * 13) + 43223));
                        this.f10732v0++;
                    }
                }
            } else if (i21 != 4) {
                arrayList2 = arrayList;
                i = z4 ? 1 : 0;
                if (i21 == 6) {
                    if (i != 0) {
                        this.f10732v0++;
                        arrayList14.add(2L);
                    }
                    ArrayList arrayList24 = ho6.m10857d0(i20).f27767n;
                    for (int i23 = 0; i23 < arrayList24.size(); i23++) {
                        arrayList20.add(((TLRPC.TL_availableReaction) arrayList24.get(i23)).activate_animation);
                    }
                    int i24 = 0;
                    while (i24 < arrayList20.size()) {
                        arrayList14.add(Long.valueOf((((TLRPC.Document) arrayList20.get(i24)).f50268id * 13) + 62425));
                        this.f10732v0++;
                        i24++;
                        arrayList20 = arrayList20;
                    }
                } else if (i21 == 3) {
                    int i25 = this.f10732v0;
                    this.f10732v0 = i25 + 1;
                    this.f10740y = i25;
                    arrayList14.add(12L);
                    int i26 = this.f10732v0;
                    this.f10732v0 = i26 + 1;
                    this.f10737x = i26;
                    arrayList14.add(7L);
                    String str = e7c.m6212h(i20).f14764f0;
                    if (str != null) {
                        TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i20).m10996q0(str);
                        tL_messages_stickerSet = m10996q0 == null ? ho6.m10857d0(i20).m10990o0(str) : m10996q0;
                    } else {
                        tL_messages_stickerSet = null;
                    }
                    if (tL_messages_stickerSet != null) {
                        if (i != 0) {
                            this.f10732v0++;
                            arrayList14.add(2L);
                        }
                        ArrayList<TLRPC.Document> arrayList25 = tL_messages_stickerSet.documents;
                        if (arrayList25 != null && !arrayList25.isEmpty()) {
                            int i27 = 0;
                            while (i27 < tL_messages_stickerSet.documents.size()) {
                                arrayList16.add(new C1098nm(tL_messages_stickerSet.documents.get(i27), (Paint.FontMetricsInt) null));
                                i27++;
                                tL_messages_stickerSet = tL_messages_stickerSet;
                            }
                        }
                        for (int i28 = 0; i28 < arrayList16.size(); i28++) {
                            arrayList14.add(Long.valueOf((((C1098nm) arrayList16.get(i28)).getDocumentId() * 13) + 43223));
                            this.f10732v0++;
                        }
                    }
                }
            } else if (this.f10655R) {
                arrayList20.addAll(ho6.m10857d0(i20).f27752g0[0]);
                i = z4 ? 1 : 0;
                int i29 = 0;
                while (i29 < arrayList20.size()) {
                    arrayList14.add(Long.valueOf((((TLRPC.Document) arrayList20.get(i29)).f50268id * 13) + 62425));
                    this.f10732v0++;
                    i29++;
                    arrayList = arrayList;
                }
                arrayList2 = arrayList;
            } else {
                arrayList2 = arrayList;
                i = z4 ? 1 : 0;
                TLRPC.TL_emojiList tL_emojiList3 = this.f10658S ? ho6.m10857d0(i20).f27700M1 : ho6.m10857d0(i20).f27703N1;
                if (tL_emojiList3 != null && (arrayList12 = tL_emojiList3.document_id) != null && !arrayList12.isEmpty()) {
                    kw3 kw3Var = new kw3();
                    kw3Var.f37889f = true;
                    kw3Var.f37890g = false;
                    kw3Var.f37891h = true;
                    kw3Var.f37888e = true;
                    kw3Var.f37885b = new TLRPC.TL_stickerSet();
                    kw3Var.f37884a = tL_emojiList3.document_id.get(0);
                    arrayList19.size();
                    arrayList19.add(kw3Var);
                    int i30 = 0;
                    while (i30 < tL_emojiList3.document_id.size()) {
                        arrayList16.add(new C1098nm(tL_emojiList3.document_id.get(i30).longValue(), (Paint.FontMetricsInt) null));
                        i30++;
                        tL_emojiList3 = tL_emojiList3;
                    }
                    for (int i31 = 0; i31 < arrayList16.size(); i31++) {
                        arrayList14.add(Long.valueOf((((C1098nm) arrayList16.get(i31)).getDocumentId() * 13) + 43223));
                        this.f10732v0++;
                    }
                }
            }
            if (this.f10650P0 || i21 == 13 || i21 == 2 || i21 == 11 || i21 == 3 || i21 == 6 || i21 == 8 || i21 == 4 || i21 == 5 || i21 == 7) {
                i4 = 2;
            } else {
                int i32 = this.f10732v0;
                i4 = 2;
                this.f10732v0 = i32 + 1;
                this.f10734w = i32;
                arrayList14.add(6L);
            }
            if ((i21 != 9 || i21 == 10) && (tL_emojiList2 = ho6.m10857d0(i20).f27709P1) != null) {
                HashSet hashSet3 = new HashSet();
                hashSet3.addAll(tL_emojiList2.document_id);
                hashSet = hashSet3;
            } else {
                hashSet = null;
            }
            if (this.f10659S0 == null) {
                this.f10689d = this.f10732v0;
                ArrayList arrayList26 = new ArrayList(this.f10659S0);
                if (i21 == 13 && arrayList26.size() > 8) {
                    arrayList26.subList(8, arrayList26.size()).clear();
                } else if (i21 == 14) {
                    arrayList11 = new ArrayList();
                    int i33 = 0;
                    while (i33 < arrayList26.size()) {
                        if (((b29) arrayList26.get(i33)).f4316e) {
                            arrayList11.add((b29) arrayList26.remove(i33));
                            i33--;
                        }
                        i33++;
                    }
                    if (i21 != 8 || i21 == 11 || i21 == 13) {
                        arrayList17.addAll(arrayList26);
                    } else {
                        for (int i34 = 0; i34 < 16; i34++) {
                            if (!arrayList26.isEmpty()) {
                                arrayList17.add((b29) arrayList26.remove(0));
                            }
                        }
                    }
                    i16 = 0;
                    while (i16 < arrayList17.size()) {
                        arrayList14.add(Long.valueOf((((b29) arrayList17.get(i16)).hashCode() * 13) - 5632));
                        i16++;
                        arrayList21 = arrayList21;
                    }
                    arrayList4 = arrayList21;
                    int size2 = arrayList17.size() + this.f10732v0;
                    this.f10732v0 = size2;
                    this.f10692e = size2;
                    if (!arrayList26.isEmpty() && i21 != 8 && i21 != 11 && i21 != 13) {
                        i18 = 0;
                        while (true) {
                            if (i18 < arrayList26.size()) {
                                z7 = true;
                                break;
                            } else {
                                if (((b29) arrayList26.get(i18)).f4318g != 0) {
                                    z7 = false;
                                    break;
                                }
                                i18++;
                            }
                        }
                        if (i21 != 14) {
                            if (!z7) {
                                int i35 = this.f10732v0;
                                this.f10732v0 = i35 + 1;
                                this.f10695f = i35;
                                arrayList14.add(4L);
                            } else if (e7c.m6212h(i20).m6227p()) {
                                int i36 = this.f10732v0;
                                this.f10732v0 = i36 + 1;
                                this.f10700h = i36;
                                arrayList14.add(5L);
                            }
                        }
                        this.f10683b = this.f10732v0;
                        arrayList18.addAll(arrayList26);
                        for (i19 = 0; i19 < arrayList18.size(); i19++) {
                            arrayList14.add(Long.valueOf((((b29) arrayList18.get(i19)).f4319h * 13) + (z7 ? 4235 : -3142)));
                        }
                        int size3 = arrayList18.size() + this.f10732v0;
                        this.f10732v0 = size3;
                        this.f10686c = size3;
                    }
                    if (arrayList11 != null && !arrayList11.isEmpty()) {
                        int i37 = this.f10732v0;
                        this.f10732v0 = i37 + 1;
                        this.f10616E = i37;
                        arrayList14.add(8L);
                        this.f10619F = this.f10732v0;
                        this.f10635K0 = arrayList11;
                        for (i17 = 0; i17 < arrayList11.size(); i17++) {
                            arrayList14.add(Long.valueOf(((b29) arrayList11.get(i17)).f4314c * 19));
                        }
                        int size4 = arrayList11.size() + this.f10732v0;
                        this.f10732v0 = size4;
                        this.f10622G = size4;
                    }
                }
                arrayList11 = null;
                if (i21 != 8) {
                }
                arrayList17.addAll(arrayList26);
                i16 = 0;
                while (i16 < arrayList17.size()) {
                }
                arrayList4 = arrayList21;
                int size22 = arrayList17.size() + this.f10732v0;
                this.f10732v0 = size22;
                this.f10692e = size22;
                if (!arrayList26.isEmpty()) {
                    i18 = 0;
                    while (true) {
                        if (i18 < arrayList26.size()) {
                        }
                        i18++;
                    }
                    if (i21 != 14) {
                    }
                    this.f10683b = this.f10732v0;
                    arrayList18.addAll(arrayList26);
                    while (i19 < arrayList18.size()) {
                    }
                    int size32 = arrayList18.size() + this.f10732v0;
                    this.f10732v0 = size32;
                    this.f10686c = size32;
                }
                if (arrayList11 != null) {
                    int i372 = this.f10732v0;
                    this.f10732v0 = i372 + 1;
                    this.f10616E = i372;
                    arrayList14.add(8L);
                    this.f10619F = this.f10732v0;
                    this.f10635K0 = arrayList11;
                    while (i17 < arrayList11.size()) {
                    }
                    int size42 = arrayList11.size() + this.f10732v0;
                    this.f10732v0 = size42;
                    this.f10622G = size42;
                }
            } else {
                arrayList4 = arrayList21;
                if (i21 == 0 || i21 == 12 || i21 == 9 || i21 == 10) {
                    ho6 m10857d02 = ho6.m10857d0(i20);
                    Long[] lArr = m10857d02.f27681G0;
                    ArrayList[] arrayListArr = m10857d02.f27678F0;
                    if (!m10857d02.f27684H0[0]) {
                        m10857d02.m10911N(0, true);
                    } else if (arrayListArr[0] == null || (lArr[0] != null && (System.currentTimeMillis() / 1000) - lArr[0].longValue() > 1800)) {
                        m10857d02.m10911N(0, false);
                    }
                    ArrayList arrayList27 = arrayListArr[0];
                    TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(i20).m10986n0((i21 == 0 || i21 == 12) ? new TLRPC.TL_inputStickerSetEmojiDefaultStatuses() : new TLRPC.TL_inputStickerSetEmojiChannelDefaultStatuses(), true);
                    if (m10986n0 != null) {
                        if (i != 0) {
                            this.f10732v0++;
                            arrayList14.add(2L);
                        }
                        if (i21 == 0 || i21 == 12) {
                            m10922R = ho6.m10857d0(i20).m10922R();
                        } else {
                            ho6 m10857d03 = ho6.m10857d0(i20);
                            Long[] lArr2 = m10857d03.f27681G0;
                            ArrayList[] arrayListArr2 = m10857d03.f27678F0;
                            if (m10857d03.f27684H0[i4]) {
                                i8 = i4;
                                if (arrayListArr2[i8] == null || (lArr2[i8] != null && (System.currentTimeMillis() / 1000) - lArr2[i8].longValue() > 1800)) {
                                    m10857d03.m10911N(i8, false);
                                }
                            } else {
                                i8 = i4;
                                m10857d03.m10911N(i8, true);
                            }
                            m10922R = arrayListArr2[i8];
                        }
                        ArrayList<TLRPC.Document> arrayList28 = m10986n0.documents;
                        if (arrayList28 != null && !arrayList28.isEmpty()) {
                            for (int i38 = 0; i38 < Math.min(7, m10986n0.documents.size()); i38++) {
                                arrayList16.add(new C1098nm(m10986n0.documents.get(i38), (Paint.FontMetricsInt) null));
                                if (arrayList16.size() + i >= 104) {
                                    break;
                                }
                            }
                        }
                        if ((i21 == 0 || i21 == 12) && arrayList27 != null && !arrayList27.isEmpty()) {
                            int size5 = arrayList27.size();
                            int i39 = 0;
                            while (i39 < size5) {
                                Object obj = arrayList27.get(i39);
                                i39++;
                                Long m23383h = r7c.m23383h((TLRPC.EmojiStatus) obj);
                                if (m23383h != null) {
                                    while (true) {
                                        if (i5 >= arrayList16.size()) {
                                            ArrayList arrayList29 = arrayList27;
                                            int i40 = size5;
                                            arrayList16.add(new C1098nm(m23383h.longValue(), (Paint.FontMetricsInt) null));
                                            if (arrayList16.size() + i >= 104) {
                                                break;
                                            }
                                            arrayList27 = arrayList29;
                                            size5 = i40;
                                        } else {
                                            i5 = ((C1098nm) arrayList16.get(i5)).getDocumentId() != m23383h.longValue() ? i5 + 1 : 0;
                                        }
                                    }
                                }
                            }
                        }
                        if (m10922R != null && !m10922R.isEmpty()) {
                            int size6 = m10922R.size();
                            int i41 = 0;
                            while (i41 < size6) {
                                Object obj2 = m10922R.get(i41);
                                i41++;
                                Long m23383h2 = r7c.m23383h((TLRPC.EmojiStatus) obj2);
                                if (m23383h2 != null) {
                                    while (true) {
                                        if (i7 >= arrayList16.size()) {
                                            arrayList16.add(new C1098nm(m23383h2.longValue(), (Paint.FontMetricsInt) null));
                                            if (arrayList16.size() + i >= 104) {
                                                break;
                                            }
                                        } else {
                                            i7 = ((C1098nm) arrayList16.get(i7)).getDocumentId() != m23383h2.longValue() ? i7 + 1 : 0;
                                        }
                                    }
                                }
                            }
                        }
                        if (arrayList16.size() <= 40 - i || this.f10614D0) {
                            for (int i42 = 0; i42 < arrayList16.size(); i42++) {
                                arrayList14.add(Long.valueOf((((C1098nm) arrayList16.get(i42)).getDocumentId() * 13) + 43223));
                                this.f10732v0++;
                            }
                        } else {
                            for (int i43 = 0; i43 < 39 - i; i43++) {
                                arrayList14.add(Long.valueOf((((C1098nm) arrayList16.get(i43)).getDocumentId() * 13) + 43223));
                                this.f10732v0++;
                            }
                            arrayList14.add(Long.valueOf(((((arrayList16.size() - 40) + i) + 1) * 13) - 5531));
                            gy9 gy9Var = this.f10625H;
                            if (gy9Var != null) {
                                TextView textView = gy9Var.f25363a;
                                StringBuilder sb = new StringBuilder("+");
                                i6 = 1;
                                sb.append((arrayList16.size() - 40) + i + 1);
                                textView.setText(sb.toString());
                            } else {
                                i6 = 1;
                            }
                            sparseIntArray11.put(this.f10732v0, -1);
                            this.f10732v0 += i6;
                        }
                    }
                }
            }
            arrayList22.clear();
            long j2 = 13334;
            if (i21 != 0 || i21 == 12 || i21 == 9 || i21 == 10) {
                gta m22121D = pta.m22117v(i20, false).m22121D(getDialogId(), true);
                m22121D.mo7323a();
                arrayList5 = new ArrayList();
                ArrayList arrayList30 = m22121D.f24925l;
                size = arrayList30.size();
                i9 = 0;
                while (i9 < size) {
                    Object obj3 = arrayList30.get(i9);
                    i9++;
                    TL_stars.StarGift starGift = ((TL_stars.SavedStarGift) obj3).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        arrayList5.add((TL_stars.TL_starGiftUnique) starGift);
                    }
                }
                j = 322;
                if (arrayList5.isEmpty()) {
                    int i44 = this.f10732v0;
                    this.f10732v0 = i44 + 1;
                    this.f10713n = i44;
                    arrayList14.add(22L);
                    this.f10722r = this.f10732v0;
                    int size7 = arrayList5.size();
                    int i45 = 0;
                    while (i45 < size7) {
                        Object obj4 = arrayList5.get(i45);
                        i45++;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj4;
                        arrayList14.add(Long.valueOf((tL_starGiftUnique.f50475id * 322) + 13334));
                        this.f10732v0++;
                        arrayList22.add(tL_starGiftUnique);
                    }
                    this.f10725s = this.f10732v0;
                    this.f10693e0.m7984l(true);
                } else {
                    this.f10693e0.m7984l(false);
                }
                i10 = 13;
            } else {
                i10 = 13;
                j = 322;
            }
            if (i21 == i10) {
                String[][] strArr = rs3.f64342f;
                for (int i46 = 0; i46 < 8; i46++) {
                    String[] strArr2 = strArr[i46];
                    int length = strArr2.length;
                    int i47 = 0;
                    while (i47 < length) {
                        arrayList4.add(strArr2[i47]);
                        long j3 = j2;
                        arrayList14.add(Long.valueOf((r10.hashCode() * j) + j3));
                        this.f10732v0++;
                        i47++;
                        j2 = j3;
                    }
                }
            }
            ArrayList arrayList31 = this.f10612C0;
            if (i21 != 8 && i21 != 13 && i21 != 14) {
                i15 = 0;
                while (i15 < arrayList2.size()) {
                    ArrayList arrayList32 = arrayList2;
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList32.get(i15);
                    if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null) {
                        if (i21 == 5 || i21 == 7) {
                            if (stickerSet2 != null) {
                                if (stickerSet2.text_color) {
                                    z6 = true;
                                } else {
                                    ArrayList<TLRPC.Document> arrayList33 = tL_messages_stickerSet2.documents;
                                    if (arrayList33 != null && !arrayList33.isEmpty()) {
                                        z6 = w07.m28786C4(tL_messages_stickerSet2.documents.get(0));
                                    }
                                }
                            }
                            z6 = false;
                        }
                        long j4 = (i21 == 10 || i21 == 9) ? 9211L : 9211L;
                        TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet2.set;
                        if ((stickerSet3.emojis || this.f10655R) && !arrayList31.contains(Long.valueOf(stickerSet3.f50295id))) {
                            sparseIntArray8 = sparseIntArray2;
                            sparseIntArray8.put(this.f10732v0, arrayList19.size());
                            sparseIntArray7 = sparseIntArray;
                            sparseIntArray7.put(arrayList19.size(), this.f10732v0);
                            this.f10732v0++;
                            arrayList14.add(Long.valueOf((tL_messages_stickerSet2.set.f50295id * 13) + j4));
                            kw3 kw3Var2 = new kw3();
                            kw3Var2.f37889f = true;
                            kw3Var2.f37890g = false;
                            kw3Var2.f37891h = true;
                            if (i21 == 4) {
                                kw3Var2.f37888e = false;
                            } else {
                                kw3Var2.f37888e = !w07.m28835V3(tL_messages_stickerSet2);
                            }
                            kw3Var2.f37885b = tL_messages_stickerSet2.set;
                            kw3Var2.f37886c = m4741i(tL_messages_stickerSet2.documents, hashSet);
                            arrayList19.size();
                            arrayList19.add(kw3Var2);
                            this.f10732v0 = kw3Var2.f37886c.size() + this.f10732v0;
                            for (int i48 = 0; i48 < kw3Var2.f37886c.size(); i48++) {
                                arrayList14.add(Long.valueOf((((TLRPC.Document) kw3Var2.f37886c.get(i48)).f50268id * 13) + 3212));
                            }
                            i15++;
                            arrayList2 = arrayList32;
                            sparseIntArray2 = sparseIntArray8;
                            sparseIntArray = sparseIntArray7;
                        }
                    }
                    sparseIntArray7 = sparseIntArray;
                    sparseIntArray8 = sparseIntArray2;
                    i15++;
                    arrayList2 = arrayList32;
                    sparseIntArray2 = sparseIntArray8;
                    sparseIntArray = sparseIntArray7;
                }
            }
            SparseIntArray sparseIntArray14 = sparseIntArray;
            SparseIntArray sparseIntArray15 = sparseIntArray2;
            if (!this.f10655R || i21 == 8 || i21 == 13) {
                arrayList6 = arrayList19;
                i11 = 14;
            } else {
                i11 = 14;
                if (i21 != 14) {
                    int i49 = 0;
                    while (i49 < arrayList23.size()) {
                        ArrayList arrayList34 = arrayList23;
                        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList34.get(i49);
                        TLRPC.StickerSet stickerSet4 = stickerSetCovered.set;
                        int i50 = 0;
                        while (true) {
                            if (i50 < arrayList19.size()) {
                                int i51 = i50;
                                i13 = i49;
                                arrayList7 = arrayList34;
                                if (((kw3) arrayList19.get(i50)).f37885b.f50295id == stickerSet4.f50295id) {
                                    arrayList10 = arrayList19;
                                    hashSet2 = hashSet;
                                    sparseIntArray3 = sparseIntArray11;
                                    sparseIntArray4 = sparseIntArray14;
                                    ho6Var = ho6Var2;
                                    break;
                                }
                                i50 = i51 + 1;
                                i49 = i13;
                                arrayList34 = arrayList7;
                            } else {
                                i13 = i49;
                                arrayList7 = arrayList34;
                                if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                                    hashSet2 = hashSet;
                                    ho6Var = ho6Var2;
                                    arrayList8 = arrayList19;
                                    sparseIntArray4 = sparseIntArray14;
                                    stickerSet = stickerSet4;
                                    sparseIntArray3 = sparseIntArray11;
                                    i14 = 10;
                                    TLRPC.TL_messages_stickerSet m10982m0 = ho6Var.m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                                    if (m10982m0 != null) {
                                        arrayList9 = m10982m0.documents;
                                        z5 = w07.m28835V3(m10982m0);
                                        tL_inputStickerSetID = null;
                                        if (arrayList9 != null || (((i21 == 5 || i21 == 7) && (arrayList9.isEmpty() || !w07.m28786C4(arrayList9.get(0)))) || ((i21 == i14 || i21 == 9) && !stickerSet.channel_emoji_status))) {
                                            arrayList10 = arrayList8;
                                        } else {
                                            sparseIntArray15.put(this.f10732v0, arrayList8.size());
                                            sparseIntArray4.put(arrayList8.size(), this.f10732v0);
                                            this.f10732v0++;
                                            arrayList14.add(Long.valueOf((stickerSet.f50295id * 13) + 9211));
                                            kw3 kw3Var3 = new kw3();
                                            kw3Var3.f37887d = tL_inputStickerSetID;
                                            kw3Var3.f37889f = arrayList31.contains(Long.valueOf(stickerSet.f50295id));
                                            kw3Var3.f37890g = true;
                                            if (i21 == 4) {
                                                kw3Var3.f37888e = false;
                                            } else {
                                                kw3Var3.f37888e = !z5;
                                            }
                                            kw3Var3.f37885b = stickerSet;
                                            kw3Var3.f37886c = m4741i(arrayList9, hashSet2);
                                            arrayList8.size();
                                            kw3Var3.f37891h = this.f10610B0.contains(Long.valueOf(kw3Var3.f37885b.f50295id));
                                            if (kw3Var3.f37886c.size() <= 24 || kw3Var3.f37891h) {
                                                sparseIntArray5 = sparseIntArray3;
                                                this.f10732v0 = kw3Var3.f37886c.size() + this.f10732v0;
                                                for (int i52 = 0; i52 < kw3Var3.f37886c.size(); i52++) {
                                                    arrayList14.add(Long.valueOf((((TLRPC.Document) kw3Var3.f37886c.get(i52)).f50268id * 13) + 3212));
                                                }
                                            } else {
                                                this.f10732v0 += 24;
                                                for (int i53 = 0; i53 < 23; i53++) {
                                                    arrayList14.add(Long.valueOf((((TLRPC.Document) kw3Var3.f37886c.get(i53)).f50268id * 13) + 3212));
                                                }
                                                arrayList14.add(Long.valueOf(((kw3Var3.f37886c.size() - 23) * 169) + ((stickerSet.f50295id * 13) - 5531)));
                                                sparseIntArray5 = sparseIntArray3;
                                                sparseIntArray5.put(this.f10732v0 - 1, arrayList8.size());
                                            }
                                            if (kw3Var3.f37889f || i21 == 4 || i21 == 5 || i21 == 7 || i21 == 6) {
                                                sparseIntArray3 = sparseIntArray5;
                                                sparseIntArray6 = sparseIntArray13;
                                            } else {
                                                sparseIntArray6 = sparseIntArray13;
                                                sparseIntArray6.put(this.f10732v0, arrayList8.size());
                                                this.f10732v0++;
                                                sparseIntArray3 = sparseIntArray5;
                                                arrayList14.add(Long.valueOf((stickerSet.f50295id * 13) + 3321));
                                            }
                                            arrayList10 = arrayList8;
                                            arrayList10.add(kw3Var3);
                                        }
                                    } else {
                                        tL_inputStickerSetID = ho6.m10855b0(stickerSetCovered.set);
                                        arrayList9 = new ArrayList<>();
                                        z5 = true;
                                        if (arrayList9 != null) {
                                        }
                                        arrayList10 = arrayList8;
                                    }
                                } else {
                                    hashSet2 = hashSet;
                                    sparseIntArray3 = sparseIntArray11;
                                    ho6Var = ho6Var2;
                                    i14 = 10;
                                    arrayList8 = arrayList19;
                                    sparseIntArray4 = sparseIntArray14;
                                    stickerSet = stickerSet4;
                                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                                        ArrayList<TLRPC.Document> arrayList35 = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                                        z5 = w07.m28830U3(stickerSetCovered);
                                        arrayList9 = arrayList35;
                                        tL_inputStickerSetID = null;
                                        if (arrayList9 != null) {
                                        }
                                        arrayList10 = arrayList8;
                                    } else {
                                        arrayList9 = null;
                                        tL_inputStickerSetID = null;
                                        z5 = false;
                                        if (arrayList9 != null) {
                                        }
                                        arrayList10 = arrayList8;
                                    }
                                }
                            }
                        }
                        sparseIntArray6 = sparseIntArray13;
                        sparseIntArray14 = sparseIntArray4;
                        ho6Var2 = ho6Var;
                        sparseIntArray13 = sparseIntArray6;
                        sparseIntArray11 = sparseIntArray3;
                        arrayList23 = arrayList7;
                        i11 = 14;
                        hashSet = hashSet2;
                        arrayList19 = arrayList10;
                        i49 = i13 + 1;
                    }
                }
                arrayList6 = arrayList19;
            }
            if (i21 != i11 && i21 != 8 && i21 != 13) {
                this.f10693e0.m7988p(arrayList6);
            }
            zx9Var = this.f10703i0;
            if (z9) {
                zx9Var.setItemAnimator(null);
            } else {
                zx9Var.setItemAnimator(this.f10697f1);
            }
            by9 by9Var = this.f10720q0;
            if (z3) {
                i12 = 0;
                by9Var.mo2207f();
            } else {
                i12 = 0;
                o0d.m17161a(new o22(this, arrayList15, (byte) 5), false).m14194c(by9Var);
            }
            if (zx9Var.f25876K1) {
                zx9Var.m1610z0(i12);
                return;
            }
            return;
        }
        sparseIntArray2 = sparseIntArray9;
        this.f10679a = -1;
        z4 = this.f10647O0;
        if (i21 != 5) {
        }
        arrayList2 = arrayList;
        i = z4 ? 1 : 0;
        if (i != 0) {
        }
        tL_emojiList = ho6.m10857d0(i20).f27706O1;
        if (tL_emojiList != null) {
            i2 = 0;
            while (i2 < tL_emojiList.document_id.size()) {
            }
            while (i3 < arrayList16.size()) {
            }
        }
        if (this.f10650P0) {
        }
        i4 = 2;
        if (i21 != 9) {
        }
        HashSet hashSet32 = new HashSet();
        hashSet32.addAll(tL_emojiList2.document_id);
        hashSet = hashSet32;
        if (this.f10659S0 == null) {
        }
        arrayList22.clear();
        long j22 = 13334;
        if (i21 != 0) {
        }
        gta m22121D2 = pta.m22117v(i20, false).m22121D(getDialogId(), true);
        m22121D2.mo7323a();
        arrayList5 = new ArrayList();
        ArrayList arrayList302 = m22121D2.f24925l;
        size = arrayList302.size();
        i9 = 0;
        while (i9 < size) {
        }
        j = 322;
        if (arrayList5.isEmpty()) {
        }
        i10 = 13;
        if (i21 == i10) {
        }
        ArrayList arrayList312 = this.f10612C0;
        if (i21 != 8) {
            i15 = 0;
            while (i15 < arrayList2.size()) {
            }
        }
        SparseIntArray sparseIntArray142 = sparseIntArray;
        SparseIntArray sparseIntArray152 = sparseIntArray2;
        if (this.f10655R) {
        }
        arrayList6 = arrayList19;
        i11 = 14;
        if (i21 != i11) {
            this.f10693e0.m7988p(arrayList6);
        }
        zx9Var = this.f10703i0;
        if (z9) {
        }
        by9 by9Var2 = this.f10720q0;
        if (z3) {
        }
        if (zx9Var.f25876K1) {
        }
    }

    /* renamed from: C */
    public final void m4746C() {
        tx9 tx9Var = this.f10698g0;
        if (tx9Var == null) {
            return;
        }
        if (this.f10609A1) {
            tx9Var.clearAnimation();
            tx9Var.setVisibility(0);
            tx9Var.animate().translationY(0.0f).start();
            return;
        }
        zx9 zx9Var = this.f10703i0;
        if (zx9Var.getChildCount() <= 0) {
            tx9Var.setTranslationY(-AbstractC1097nl.m16645M(52.0f));
            return;
        }
        View childAt = zx9Var.getChildAt(0);
        if (RecyclerView.m1530S(childAt) != this.f10679a || !"searchbox".equals(childAt.getTag())) {
            tx9Var.setTranslationY(-AbstractC1097nl.m16645M(52.0f));
        } else {
            tx9Var.setVisibility(0);
            tx9Var.setTranslationY(childAt.getY());
        }
    }

    /* renamed from: E */
    public final void m4747E(float f) {
        View view = this.f10714n0;
        if (view != null) {
            float interpolation = d03.f10809g.getInterpolation(foe.m7753a((((f * 800.0f) - 0.0f) / 120.0f) / 1.0f, 0.0f, 1.0f));
            view.setAlpha(interpolation);
            view.setScaleX(interpolation);
            view.setScaleY(interpolation * (m4756m() ? -1 : 1));
        }
        b42 b42Var = this.f10716o0;
        if (b42Var != null) {
            float m7753a = foe.m7753a((((f * 800.0f) - 30.0f) / 120.0f) / 1.0f, 0.0f, 1.0f);
            b42Var.setAlpha(m7753a);
            b42Var.setScaleX(m7753a);
            b42Var.setScaleY(m7753a * (m4756m() ? -1 : 1));
        }
        float f2 = 800.0f * f;
        float f3 = f2 - 40.0f;
        float m7753a2 = foe.m7753a(f3 / 700.0f, 0.0f, 1.0f);
        float m7753a3 = foe.m7753a((f2 - 80.0f) / 700.0f, 0.0f, 1.0f);
        float m7753a4 = foe.m7753a(f3 / 750.0f, 0.0f, 1.0f);
        float m7753a5 = foe.m7753a((f2 - 30.0f) / 120.0f, 0.0f, 1.0f);
        d03 d03Var = d03.f10810h;
        float interpolation2 = d03Var.getInterpolation(m7753a2);
        float interpolation3 = d03Var.getInterpolation(m7753a3);
        this.f10687c0.setAlpha(m7753a5);
        this.f10698g0.setAlpha(m7753a5);
        int i = 0;
        for (int i2 = 0; i2 < this.f10693e0.f60953b.getChildCount(); i2++) {
            this.f10693e0.f60953b.getChildAt(i2).setAlpha(m7753a5);
        }
        if (this.f10719p1 != null) {
            invalidate();
        }
        float f4 = 1.0f - m7753a5;
        wx9 wx9Var = this.f10684b0;
        wx9Var.setTranslationY(AbstractC1097nl.m16645M(-5.0f) * f4);
        if (b42Var != null) {
            b42Var.setTranslationY(AbstractC1097nl.m16645M(-5.0f) * f4);
        }
        this.f10685b1 = (interpolation2 * 0.85f) + 0.15f;
        this.f10688c1 = (interpolation3 * 0.925f) + 0.075f;
        wx9Var.invalidateOutline();
        if (b42Var != null) {
            b42Var.setAlpha(m7753a5);
        }
        ux9 ux9Var = this.f10696f0;
        ux9Var.setAlpha(m7753a5);
        ux9Var.setScaleX(Math.min(this.f10685b1, 1.0f));
        float pivotX = ux9Var.getPivotX();
        float sqrt = (float) Math.sqrt(Math.max(Math.pow(wx9Var.getHeight(), 2.0d) + (pivotX * pivotX), Math.pow(wx9Var.getHeight(), 2.0d) + Math.pow(wx9Var.getWidth() - pivotX, 2.0d)));
        for (int i3 = 0; i3 < this.f10693e0.f60953b.getChildCount(); i3++) {
            View childAt = this.f10693e0.f60953b.getChildAt(i3);
            if (f == 0.0f) {
                childAt.setLayerType(2, null);
            } else if (f == 1.0f) {
                childAt.setLayerType(0, null);
            }
            float width = ((childAt.getWidth() / 2.0f) + childAt.getLeft()) - pivotX;
            float height = (childAt.getHeight() / 2.0f) + childAt.getTop();
            if (m4756m()) {
                height = getMeasuredHeight() - height;
            }
            float m16805s = AbstractC1097nl.m16805s(m7753a4, (float) Math.sqrt(AbstractC1442pw.m22222y(height, height, 0.4f, width * width)), sqrt, childAt.getHeight() * 1.75f);
            if (Float.isNaN(m16805s)) {
                m16805s = 0.0f;
            }
            childAt.setScaleX(m16805s);
            childAt.setScaleY(m16805s);
        }
        while (true) {
            zx9 zx9Var = this.f10703i0;
            if (i >= zx9Var.getChildCount()) {
                this.f10709l0.invalidate();
                zx9Var.invalidate();
                return;
            }
            View childAt2 = zx9Var.getChildAt(i);
            if (childAt2 instanceof ly9) {
                ly9 ly9Var = (ly9) childAt2;
                float width2 = ((childAt2.getWidth() / 2.0f) + childAt2.getLeft()) - pivotX;
                float height2 = (childAt2.getHeight() / 2.0f) + childAt2.getTop();
                if (m4756m()) {
                    height2 = getMeasuredHeight() - height2;
                }
                float m16805s2 = AbstractC1097nl.m16805s(m7753a4, (float) Math.sqrt(AbstractC1442pw.m22222y(height2, height2, 0.2f, width2 * width2)), sqrt, childAt2.getHeight() * 1.75f);
                if (Float.isNaN(m16805s2)) {
                    m16805s2 = 0.0f;
                }
                ly9Var.setAnimatedScale(m16805s2);
            }
            i++;
        }
    }

    /* renamed from: F */
    public boolean mo4748F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        return true;
    }

    /* renamed from: d */
    public final long m4749d() {
        return Math.max(450L, Math.min(55, this.f10654Q1 - this.f10651P1) * 30);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90834y0;
        fx9 fx9Var = this.f10666U1;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 5 || (((Integer) objArr[0]).intValue() == 0 && this.f10655R)) {
                AbstractC1097nl.m16800r(fx9Var);
                AbstractC1097nl.m16739e3(fx9Var);
                return;
            }
            return;
        }
        if (i == zk7.f90505B0) {
            AbstractC1097nl.m16800r(fx9Var);
            AbstractC1097nl.m16739e3(fx9Var);
            return;
        }
        if (i == zk7.f90520D1) {
            AbstractC1097nl.m16800r(fx9Var);
            AbstractC1097nl.m16739e3(fx9Var);
            return;
        }
        if (i == zk7.f90512C0) {
            AbstractC1097nl.m16800r(fx9Var);
            AbstractC1097nl.m16739e3(fx9Var);
            return;
        }
        if (i != zk7.f90763n4) {
            if (i == zk7.f90564J3 && ((Long) objArr[0]).longValue() == e7c.m6212h(this.f10670W).m6219e()) {
                AbstractC1097nl.m16800r(fx9Var);
                AbstractC1097nl.m16739e3(fx9Var);
                return;
            }
            return;
        }
        C0367gs c0367gs = new C0367gs((byte) 13);
        zx9 zx9Var = this.f10703i0;
        AbstractC1097nl.m16736e0(zx9Var, c0367gs);
        if (zx9Var != null) {
            zx9Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Integer num;
        C0023am c0023am = this.f10719p1;
        if (c0023am != null && (num = this.f10677Z0) != null) {
            Rect bounds = c0023am.getBounds();
            View view = this.f10724r1;
            float scaleY = view == null ? 1.0f : view.getScaleY();
            int alpha = this.f10719p1.getAlpha();
            View view2 = this.f10724r1;
            if (view2 == null) {
                bounds.height();
            } else {
                view2.getHeight();
            }
            canvas.save();
            canvas.translate(0.0f, -getTranslationY());
            this.f10719p1.f2335w = (int) (Math.pow(this.f10684b0.getAlpha(), 0.25d) * alpha * this.f10715n1);
            if (this.f10721q1 == null) {
                this.f10721q1 = new Rect();
            }
            float f = (scaleY <= 1.0f || scaleY >= 1.5f) ? 0 : 2;
            View view3 = this.f10724r1;
            float intValue = num.intValue() + f;
            float centerY = (scaleY - 1.0f) * (bounds.centerY() - (view3 == null ? 0.0f : view3.getPivotY()));
            boolean m4756m = m4756m();
            byte b = this.f10694e1;
            float scrimDrawableTranslationY = getScrimDrawableTranslationY() + centerY + (!m4756m ? AbstractC1097nl.m16645M(b) : getMeasuredHeight() - (AbstractC1097nl.m16645M(b) / 2.0f));
            float width = (bounds.width() * scaleY) / 2.0f;
            float height = (bounds.height() * scaleY) / 2.0f;
            this.f10721q1.set((int) (intValue - width), (int) (scrimDrawableTranslationY - height), (int) (intValue + width), (int) (scrimDrawableTranslationY + height));
            C0023am c0023am2 = this.f10719p1;
            Rect rect = this.f10721q1;
            int i = rect.left;
            Rect rect2 = this.f10721q1;
            c0023am2.setBounds(i, rect.top, (int) ((rect.width() / scaleY) + i), (int) ((rect2.height() / scaleY) + rect2.top));
            Rect rect3 = this.f10721q1;
            canvas.scale(scaleY, scaleY, rect3.left, rect3.top);
            this.f10719p1.draw(canvas);
            C0023am c0023am3 = this.f10719p1;
            c0023am3.f2335w = alpha;
            c0023am3.setBounds(bounds);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        ly9 ly9Var = this.f10729t1;
        if (ly9Var == null || this.f10731u1 == null || ly9Var.f40755F == null) {
            return;
        }
        canvas.save();
        canvas.translate(0.0f, -getTranslationY());
        this.f10729t1.f40755F.setAlpha((int) (this.f10727s1 * 255.0f));
        this.f10729t1.f40755F.setBounds(this.f10731u1);
        this.f10729t1.f40755F.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(1.0f - this.f10715n1, this.f10699g1, this.f10717o1), PorterDuff.Mode.SRC_IN));
        this.f10729t1.f40755F.draw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final long m4750e() {
        return Math.max(300L, Math.min(45, this.f10654Q1 - this.f10651P1) * 25) + m4749d() + 16;
    }

    /* renamed from: f */
    public final void m4751f() {
        boolean canScrollVertically = (this.f10627H1 ? this.f10705j0 : this.f10703i0).canScrollVertically(1);
        if (canScrollVertically != this.f10739x1) {
            this.f10739x1 = canScrollVertically;
            bi8.m2828q(this.f10718p0.animate(), canScrollVertically ? 1.0f : 0.0f, 200L);
        }
    }

    /* renamed from: g */
    public final boolean m4752g() {
        if (this.f10664U) {
            return true;
        }
        ValueAnimator valueAnimator = this.f10672W1;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public fwa getCollectionParticles() {
        fwa fwaVar = this.f10660S1;
        if (fwaVar != null) {
            return fwaVar;
        }
        fwa fwaVar2 = new fwa(1, 8);
        this.f10660S1 = fwaVar2;
        return fwaVar2;
    }

    public long getDialogId() {
        return e7c.m6212h(this.f10670W).m6219e();
    }

    public float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a5  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4753h(int i, View view) {
        boolean z;
        int i2;
        int i3;
        Integer num;
        int i4;
        int i5;
        boolean z2;
        int i6 = this.f10743z0.get(i);
        byte b = 1;
        Integer num2 = null;
        if (i6 >= 0) {
            ArrayList arrayList = this.f10644N0;
            if (i6 < arrayList.size()) {
                kw3 kw3Var = (kw3) arrayList.get(i6);
                if (kw3Var.f37891h) {
                    return;
                }
                boolean z3 = i6 + 1 == arrayList.size();
                i4 = this.f10741y0.get(i6);
                this.f10610B0.add(Long.valueOf(kw3Var.f37885b.f50295id));
                boolean z4 = kw3Var.f37891h;
                ArrayList arrayList2 = kw3Var.f37886c;
                i2 = 24;
                i3 = z4 ? arrayList2.size() : Math.min(24, arrayList2.size());
                num = kw3Var.f37886c.size() > 24 ? Integer.valueOf(i4 + 1 + i3) : null;
                kw3Var.f37891h = true;
                i5 = kw3Var.f37886c.size();
                z2 = z3;
                if (i5 > i3) {
                    num = Integer.valueOf(i4 + 1 + i3);
                    num2 = Integer.valueOf(i5 - i3);
                }
                m4745B(false, true, true);
                if (num != null || num2 == null) {
                }
                this.f10648O1 = view;
                this.f10651P1 = num.intValue();
                this.f10654Q1 = num2.intValue() + num.intValue();
                this.f10657R1 = SystemClock.elapsedRealtime();
                if (z2) {
                    post(new fw3(this, num2.intValue() > i2 / 2 ? 1.5f : 3.5f, num.intValue(), b));
                    return;
                }
                return;
            }
        }
        if (i6 != -1 || (z = this.f10614D0)) {
            return;
        }
        int i7 = (this.f10679a != -1 ? 1 : 0) + (this.f10734w != -1 ? 1 : 0);
        boolean z5 = this.f10647O0;
        int i8 = i7 + (z5 ? 1 : 0);
        ArrayList arrayList3 = this.f10617E0;
        int size = z ? arrayList3.size() : Math.min(38 - (z5 ? 1 : 0), arrayList3.size());
        int size2 = arrayList3.size();
        this.f10614D0 = true;
        i2 = 40;
        i3 = size;
        num = null;
        i4 = i8;
        i5 = size2;
        z2 = false;
        if (i5 > i3) {
        }
        m4745B(false, true, true);
        if (num != null) {
        }
    }

    /* renamed from: k */
    public final void m4754k() {
        int i = this.f10680a0;
        if (i != 2) {
            String m22210m = AbstractC1442pw.m22210m(new StringBuilder("emoji"), (i == 0 || i == 12 || i == 9 || i == 10) ? "status" : "reaction", "usehint");
            int i2 = d97.m5112e1().getInt(m22210m, 0);
            if (i2 <= 3) {
                d97.m5112e1().edit().putInt(m22210m, i2 + 1).apply();
            }
        }
    }

    /* renamed from: m */
    public final boolean m4756m() {
        int i = this.f10680a0;
        return i == 5 || i == 10 || i == 12 || i == 15;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0022, code lost:
    
        if (r13.f10637L.contains(java.lang.Long.valueOf(r15.documentId)) == false) goto L11;
     */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4757n(View view, C1098nm c1098nm) {
        m4754k();
        if (c1098nm != null) {
            int i = this.f10680a0;
            if (i == 0 || i == 12 || i == 9 || i == 10) {
            }
            TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
            tL_emojiStatus.document_id = c1098nm.getDocumentId();
            TLRPC.Document document = c1098nm.document;
            int i2 = this.f10670W;
            if (document == null) {
                document = C0135cm.m4224e(i2, c1098nm.documentId);
            }
            if (!(view instanceof ly9)) {
                mo4758o(view, Long.valueOf(c1098nm.documentId), document, null, null);
                return;
            }
            final ly9 ly9Var = (ly9) view;
            if (ly9Var.f40783w == null && (i == 0 || i == 12 || i == 9 || i == 10)) {
                ho6.m10857d0(i2).m10891F1(tL_emojiStatus);
            }
            if (i != 0 && i != 12 && i != 9 && i != 10 && i != 2) {
                mo4758o(view, Long.valueOf(c1098nm.documentId), document, ly9Var.f40783w, null);
                return;
            }
            TLRPC.Document document2 = document;
            if (!mo4748F(ly9Var.f40783w)) {
                mo4758o(view, Long.valueOf(c1098nm.documentId), document2, ly9Var.f40783w, null);
                return;
            }
            final lh7 lh7Var = new lh7((Object) this, (Object) view, (Object) c1098nm, (Object) document2, (Object) ly9Var, (byte) 19);
            if (this.f10736w1 != null || this.f10719p1 == null) {
                lh7Var.run();
                return;
            }
            ly9Var.f40774b = true;
            final Rect rect = new Rect();
            wx9 wx9Var = this.f10684b0;
            int left = wx9Var.getLeft();
            zx9 zx9Var = this.f10703i0;
            rect.set(ly9Var.getLeft() + zx9Var.getLeft() + left, ly9Var.getTop() + zx9Var.getTop() + wx9Var.getTop(), ly9Var.getRight() + zx9Var.getLeft() + wx9Var.getLeft(), ly9Var.getBottom() + zx9Var.getTop() + wx9Var.getTop());
            Drawable drawable = ly9Var.f40755F;
            final C0135cm m4228m = drawable instanceof C0135cm ? C0135cm.m4228m(i2, ((C0135cm) drawable).m4236h(), null, 7) : null;
            this.f10729t1 = ly9Var;
            Rect rect2 = new Rect();
            this.f10731u1 = rect2;
            rect2.set(rect);
            final boolean[] zArr = new boolean[1];
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f10736w1 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: hx9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    C0023am c0023am;
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    float m8866g = gc1.m8866g(floatValue, floatValue, floatValue, 1.0f);
                    cz9 cz9Var = cz9.this;
                    cz9Var.f10715n1 = m8866g;
                    cz9Var.f10727s1 = 1.0f - ((float) Math.pow(floatValue, 10.0d));
                    AbstractC1097nl.m16712Z1(rect, cz9Var.f10721q1, floatValue, cz9Var.f10731u1);
                    float scaleX = ly9Var.getScaleX() * Math.max(1.0f, cz9Var.f10733v1.getInterpolation(foe.m7753a((3.0f * floatValue) - 2.0f, 0.0f, 1.0f)));
                    cz9Var.f10731u1.set((int) ug9.m26563w(cz9Var.f10731u1.width(), 2.0f, scaleX, r0.centerX()), (int) ug9.m26563w(cz9Var.f10731u1.height(), 2.0f, scaleX, cz9Var.f10731u1.centerY()), (int) AbstractC1442pw.m22196B(cz9Var.f10731u1.width(), 2.0f, scaleX, cz9Var.f10731u1.centerX()), (int) AbstractC1442pw.m22196B(cz9Var.f10731u1.height(), 2.0f, scaleX, cz9Var.f10731u1.centerY()));
                    cz9Var.invalidate();
                    if (floatValue > 0.85f) {
                        boolean[] zArr2 = zArr;
                        if (zArr2[0]) {
                            return;
                        }
                        zArr2[0] = true;
                        lh7Var.run();
                        if (m4228m == null || (c0023am = cz9Var.f10719p1) == null) {
                            return;
                        }
                        c0023am.m1184f();
                    }
                }
            });
            this.f10736w1.addListener(new C0421i8(this, zArr, lh7Var, (byte) 11));
            this.f10736w1.setInterpolator(d03.f10810h);
            this.f10736w1.setDuration(260L);
            this.f10736w1.start();
            return;
        }
        mo4758o(view, null, null, null, null);
    }

    /* renamed from: o */
    public abstract void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num);

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f10631J = true;
        int i = this.f10670W;
        zk7.m32464f(i).m32467b(this, zk7.f90505B0);
        zk7.m32464f(i).m32467b(this, zk7.f90834y0);
        zk7.m32464f(i).m32467b(this, zk7.f90520D1);
        zk7.m32464f(i).m32467b(this, zk7.f90512C0);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        int i2 = this.f10680a0;
        if (i2 == 0 || i2 == 12) {
            zk7.m32464f(i).m32467b(this, zk7.f90564J3);
        }
        C0023am c0023am = this.f10719p1;
        if (c0023am != null) {
            c0023am.f2332n = this;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setBigReactionAnimatedEmoji(null);
        this.f10631J = false;
        int i = this.f10670W;
        zk7.m32464f(i).m32476n(this, zk7.f90505B0);
        zk7.m32464f(i).m32476n(this, zk7.f90834y0);
        zk7.m32464f(i).m32476n(this, zk7.f90520D1);
        zk7.m32464f(i).m32476n(this, zk7.f90512C0);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        int i2 = this.f10680a0;
        if (i2 == 0 || i2 == 12) {
            zk7.m32464f(i).m32476n(this, zk7.f90564J3);
        }
        C0023am c0023am = this.f10719p1;
        if (c0023am != null) {
            c0023am.f2332n = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.f10680a0 == 6) {
            this.f10726s0.m8245x1((getMeasuredWidth() / AbstractC1097nl.m16645M(42.0f)) * 5);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f10656R0;
        int i3 = this.f10680a0;
        if (z && i3 != 3 && i3 != 4) {
            float m16645M = AbstractC1097nl.m16645M(324.0f);
            Point point = AbstractC1097nl.f46119q;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.min(m16645M, point.x * 0.95f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.min(AbstractC1097nl.m16645M(330.0f), point.y * 0.75f), TLObject.FLAG_31));
        } else if (i3 == 6) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (AbstractC1097nl.f46119q.y * 0.35f), TLObject.FLAG_31));
        } else {
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r */
    public final void m4761r(ry9 ry9Var) {
        Integer num = this.f10682a2;
        if (num != null) {
        }
        this.f10669V1 = ry9Var;
        boolean z = this.f10656R0;
        zx9 zx9Var = this.f10703i0;
        if (!z) {
            m4751f();
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                View childAt = zx9Var.getChildAt(i);
                childAt.setScaleX(1.0f);
                childAt.setScaleY(1.0f);
            }
            return;
        }
        ValueAnimator valueAnimator = this.f10672W1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f10672W1 = null;
        }
        ValueAnimator valueAnimator2 = this.f10674X1;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f10674X1 = null;
        }
        int i2 = this.f10680a0;
        if (i2 == 3 || i2 == 4 || i2 == 6) {
            m4751f();
            m4747E(1.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f10672W1 = ofFloat;
        ofFloat.addUpdateListener(new ex9(this, null == true ? 1 : 0));
        this.f10672W1.addListener(new sv8((Object) this, (byte) 13));
        fx9 fx9Var = new fx9(this, null == true ? 1 : 0);
        ef5.f15385f = true;
        ef5.f15384e = true;
        ef5.f15386g = false;
        if (ef5.f15383d) {
            ef5.f15383d = false;
        }
        ef5.f15382c = fx9Var;
        zk7.m32463e().m32473k(zk7.f90742k1, 512);
        this.f10676Y1.m1623d();
        this.f10672W1.setDuration(800L);
        zx9Var.setLayerType(2, null);
        this.f10698g0.setLayerType(2, null);
        this.f10696f0.setLayerType(2, null);
        this.f10687c0.setLayerType(2, null);
        b42 b42Var = this.f10716o0;
        if (b42Var != null) {
            b42Var.setLayerType(2, null);
        }
        View view = this.f10714n0;
        if (view != null) {
            view.setLayerType(2, null);
        }
        this.f10693e0.m7985m(true);
        m4747E(0.0f);
    }

    public void setAnimationsEnabled(boolean z) {
        this.f10652Q = z;
    }

    public void setBackgroundDelegate(cy9 cy9Var) {
        this.f10667V = cy9Var;
    }

    public void setDrawBackground(boolean z) {
        this.f10656R0 = z;
        this.f10684b0.setClipToOutline(z);
        x41 x41Var = this.f10687c0;
        if (z) {
            x41Var.setVisibility(0);
        } else {
            x41Var.setVisibility(8);
        }
    }

    public void setEnterAnimationInProgress(boolean z) {
        if (this.f10664U == z) {
            return;
        }
        this.f10664U = z;
        if (z) {
            return;
        }
        AbstractC1097nl.m16736e0(this.f10703i0, new C0367gs((byte) 27));
        int i = 0;
        while (true) {
            int childCount = this.f10693e0.f60953b.getChildCount();
            fu3 fu3Var = this.f10693e0;
            if (i >= childCount) {
                fu3Var.f60953b.invalidate();
                return;
            }
            View childAt = fu3Var.f60953b.getChildAt(i);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            i++;
        }
    }

    public void setExpireDateHint(int i) {
        if (i <= 0) {
            return;
        }
        this.f10650P0 = true;
        this.f10653Q0 = Integer.valueOf(i);
        m4745B(true, false, true);
    }

    public void setForUser(boolean z) {
        this.f10658S = z;
        m4745B(false, false, true);
    }

    public void setForumIconDrawable(Drawable drawable) {
        this.f10646O = drawable;
        ly9 ly9Var = this.f10649P;
        if (ly9Var != null) {
            ly9Var.f40779h.m17978g0(drawable);
        }
    }

    public void setLongPressEnabled(boolean z) {
        this.f10704i1 = z;
    }

    public void setOnLongPressedListener(az9 az9Var) {
        this.f10628I = az9Var;
    }

    public void setRecentReactions(List<b29> list) {
        this.f10659S0 = list;
        m4745B(false, true, true);
    }

    public void setSaveState(int i) {
        this.f10682a2 = Integer.valueOf(i);
    }

    public void setSelected(Long l) {
        HashSet hashSet = this.f10637L;
        hashSet.clear();
        hashSet.add(l);
        zx9 zx9Var = this.f10703i0;
        if (zx9Var != null) {
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                if (zx9Var.getChildAt(i) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i);
                    C1098nm c1098nm = ly9Var.f40777e;
                    if (c1098nm != null) {
                        ly9Var.m15224d(hashSet.contains(Long.valueOf(c1098nm.getDocumentId())), true);
                    } else {
                        ly9Var.m15224d(hashSet.contains(0L), true);
                    }
                }
            }
            zx9Var.invalidate();
        }
    }

    public void setSelectedReaction(b29 b29Var) {
        this.f10634K.clear();
        this.f10634K.add(b29Var);
        zx9 zx9Var = this.f10703i0;
        if (zx9Var != null) {
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                if (zx9Var.getChildAt(i) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i);
                    ly9Var.m15224d(this.f10634K.contains(ly9Var.f40785y), true);
                }
            }
            zx9Var.invalidate();
        }
        px9 px9Var = this.f10705j0;
        if (px9Var != null) {
            for (int i2 = 0; i2 < px9Var.getChildCount(); i2++) {
                if (px9Var.getChildAt(i2) instanceof ly9) {
                    ly9 ly9Var2 = (ly9) px9Var.getChildAt(i2);
                    ly9Var2.m15224d(this.f10634K.contains(ly9Var2.f40785y), true);
                }
            }
            px9Var.invalidate();
        }
    }

    public void setSelectedReactions(ArrayList<String> arrayList) {
        this.f10634K.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            String str = arrayList.get(i);
            i++;
            this.f10634K.add(b29.m2176b(str));
        }
        zx9 zx9Var = this.f10703i0;
        if (zx9Var != null) {
            for (int i2 = 0; i2 < zx9Var.getChildCount(); i2++) {
                if (zx9Var.getChildAt(i2) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i2);
                    ly9Var.m15224d(this.f10634K.contains(ly9Var.f40785y), true);
                }
            }
            zx9Var.invalidate();
        }
    }

    /* renamed from: t */
    public boolean mo4762t() {
        return false;
    }

    /* renamed from: u */
    public final void m4763u(int i, int i2) {
        qx9 qx9Var = this.f10726s0;
        View m26333m = qx9Var.m26333m(i);
        int m3464K0 = qx9Var.m3464K0();
        if ((m26333m != null || Math.abs(i - m3464K0) <= 72.0f) && gba.m8835c()) {
            ir3 ir3Var = new ir3((byte) 4, this.f10703i0.getContext(), this);
            ir3Var.f17383a = i;
            ir3Var.f14208p = i2;
            qx9Var.m26341v0(ir3Var);
            return;
        }
        int i3 = qx9Var.m3464K0() < i ? 0 : 1;
        ds6 ds6Var = this.f10728t0;
        ds6Var.f13518b = i3;
        ds6Var.m5919o(i, i2, false, false);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int m9653w0;
        try {
            if (!this.f10712m1 || (m9653w0 = gkb.m9653w0(gkb.f24172v6, this.f10681a1)) == this.f10699g1) {
                return;
            }
            this.f10699g1 = m9653w0;
            this.f10643N.setColor(fk2.m7638o(m9653w0, 30));
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.f10699g1, PorterDuff.Mode.SRC_IN);
            this.f10710l1 = porterDuffColorFilter;
            C0135cm c0135cm = this.f10673X0;
            if (c0135cm != null) {
                c0135cm.setColorFilter(porterDuffColorFilter);
            }
            zx9 zx9Var = this.f10703i0;
            if (zx9Var != null) {
                zx9Var.invalidate();
            }
            px9 px9Var = this.f10705j0;
            if (px9Var != null) {
                px9Var.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final void m4764v(String str, boolean z, boolean z2) {
        fx9 fx9Var = this.f10636K1;
        if (fx9Var != null) {
            AbstractC1097nl.m16800r(fx9Var);
            this.f10636K1 = null;
        }
        lu6 lu6Var = this.f10639L1;
        if (lu6Var != null) {
            AbstractC1097nl.m16800r(lu6Var);
            this.f10639L1 = null;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        my9 my9Var = this.f10723r0;
        tx9 tx9Var = this.f10698g0;
        byte b = 1;
        if (isEmpty) {
            this.f10744z1 = false;
            this.f10609A1 = false;
            m4768z(false, z);
            if (tx9Var != null) {
                tx9Var.m26185d(true);
                tx9Var.m26184c(false);
            }
            my9Var.m16018E(true);
            this.f10611B1 = null;
        } else {
            boolean z3 = this.f10744z1;
            boolean z4 = !z3;
            this.f10744z1 = true;
            this.f10609A1 = false;
            if (tx9Var != null) {
                tx9Var.f71721f.m23846b(2);
            }
            if (!z3) {
                ArrayList arrayList = this.f10613C1;
                if (arrayList != null) {
                    arrayList.clear();
                }
                ArrayList arrayList2 = this.f10615D1;
                if (arrayList2 != null) {
                    arrayList2.clear();
                }
                ArrayList arrayList3 = this.f10621F1;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                my9Var.m16018E(false);
            } else if (!str.equals(this.f10611B1)) {
                fx9 fx9Var2 = new fx9(this, b);
                this.f10636K1 = fx9Var2;
                AbstractC1097nl.m16744f3(fx9Var2, 120L);
            }
            this.f10611B1 = str;
            String[] m16616G0 = AbstractC1097nl.m16616G0();
            if (!Arrays.equals(m16616G0, f10605c2)) {
                ho6.m10857d0(this.f10670W).m10914O(m16616G0, false);
            }
            f10605c2 = m16616G0;
            lu6 lu6Var2 = new lu6(this, str, z, z4, m16616G0, (byte) 4);
            this.f10639L1 = lu6Var2;
            AbstractC1097nl.m16744f3(lu6Var2, z2 ? 425L : 0L);
            if (tx9Var != null) {
                tx9Var.f71721f.m23846b(2);
                tx9Var.m26184c(z);
            }
        }
        m4746C();
    }

    /* renamed from: w */
    public final void m4765w(float f) {
        ValueAnimator valueAnimator = this.f10706j1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f10706j1 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f10730u0.getAlpha(), f * 0.25f);
        this.f10706j1 = ofFloat;
        ofFloat.addUpdateListener(new ex9(this, (byte) 3));
        this.f10706j1.setDuration(200L);
        this.f10706j1.setInterpolator(d03.f10808f);
        this.f10706j1.start();
    }

    /* renamed from: x */
    public final void m4766x(Long l, boolean z) {
        boolean z2;
        HashSet hashSet = this.f10637L;
        if (hashSet.contains(l)) {
            hashSet.remove(l);
            z2 = false;
        } else {
            hashSet.add(l);
            z2 = true;
        }
        zx9 zx9Var = this.f10703i0;
        if (zx9Var != null) {
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                if (zx9Var.getChildAt(i) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i);
                    C1098nm c1098nm = ly9Var.f40777e;
                    if (c1098nm == null || c1098nm.getDocumentId() != l.longValue()) {
                        TLRPC.Document document = ly9Var.f40776d;
                        if (document != null && document.f50268id == l.longValue()) {
                            ly9Var.m15225e(z2, z);
                        }
                    } else {
                        ly9Var.m15225e(z2, z);
                    }
                }
            }
            zx9Var.invalidate();
        }
    }

    /* renamed from: y */
    public final void m4767y(C0023am c0023am, View view) {
        Integer num;
        this.f10717o1 = (c0023am == null || (num = c0023am.f2318G) == null) ? 0 : num.intValue();
        this.f10719p1 = c0023am;
        this.f10724r1 = view;
        if (this.f10631J && c0023am != null) {
            c0023am.f2332n = this;
        }
        invalidate();
    }

    /* renamed from: z */
    public final void m4768z(boolean z, boolean z2) {
        if (this.f10627H1 == z) {
            return;
        }
        this.f10627H1 = z;
        zx9 zx9Var = this.f10703i0;
        byte b = 0;
        zx9Var.setVisibility(0);
        px9 px9Var = this.f10705j0;
        px9Var.setVisibility(0);
        ValueAnimator valueAnimator = this.f10624G1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f10633J1;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f10633J1 = null;
        }
        byte b2 = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f10624G1 = ofFloat;
        ofFloat.addUpdateListener(new ix9(this, z, b));
        this.f10624G1.addListener(new vx9(this, z, b));
        this.f10624G1.setDuration(320L);
        this.f10624G1.setInterpolator(d03.f10810h);
        this.f10624G1.start();
        bi8.m2829r(((View) zx9Var.getParent()).animate().translationY((this.f10627H1 && z2) ? -AbstractC1097nl.m16645M(36.0f) : 0.0f).setUpdateListener(new ex9(this, b2)), d03.f10808f, 160L);
        if (this.f10627H1 && z2) {
            px9Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(38.0f));
        } else {
            px9Var.setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(38.0f));
        }
        m4751f();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: l */
    public void mo4755l() {
    }

    /* renamed from: p */
    public void mo4759p() {
    }

    public void setOnRecentClearedListener(bz9 bz9Var) {
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
    }

    /* renamed from: q */
    public void mo4760q(ly9 ly9Var, b29 b29Var) {
    }

    public void setSelectedReactions(HashSet<b29> hashSet) {
        this.f10634K = hashSet;
        HashSet hashSet2 = this.f10637L;
        hashSet2.clear();
        ArrayList arrayList = new ArrayList(hashSet);
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null && ((b29) arrayList.get(i)).f4318g != 0) {
                hashSet2.add(Long.valueOf(((b29) arrayList.get(i)).f4318g));
            }
        }
    }

    public cz9(AbstractC1227e abstractC1227e, Context context, boolean z, Integer num, int i, boolean z2, ckb ckbVar, int i2) {
        this(abstractC1227e, context, z, num, i, z2, ckbVar, i2, gkb.m9653w0(gkb.f24172v6, ckbVar));
    }

    public cz9(AbstractC1227e abstractC1227e, Context context, boolean z, Integer num, int i, ckb ckbVar) {
        this(abstractC1227e, context, z, num, i, true, ckbVar, 16);
    }
}
