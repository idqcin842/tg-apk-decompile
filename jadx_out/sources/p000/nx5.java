package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.Serializable;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class nx5 extends wja implements jv7, t04, fv7, uja, tm7 {

    /* renamed from: A0 */
    public final gx5 f48405A0;

    /* renamed from: A1 */
    public final p68 f48406A1;

    /* renamed from: B0 */
    public final C1453qb f48407B0;

    /* renamed from: B1 */
    public boolean f48408B1;

    /* renamed from: C0 */
    public final C1745y5 f48409C0;

    /* renamed from: C1 */
    public float f48410C1;

    /* renamed from: D0 */
    public final hx5 f48411D0;

    /* renamed from: D1 */
    public boolean f48412D1;

    /* renamed from: E0 */
    public f7e f48413E0;

    /* renamed from: E1 */
    public final r91 f48414E1;

    /* renamed from: F0 */
    public final ix5 f48415F0;

    /* renamed from: F1 */
    public cx5 f48416F1;

    /* renamed from: G0 */
    public final jx5 f48417G0;

    /* renamed from: G1 */
    public final o73 f48418G1;

    /* renamed from: H0 */
    public final ix5 f48419H0;

    /* renamed from: H1 */
    public boolean f48420H1;

    /* renamed from: I0 */
    public final FrameLayout f48421I0;

    /* renamed from: I1 */
    public final C1025ln f48422I1;

    /* renamed from: J0 */
    public C0236d7 f48423J0;

    /* renamed from: J1 */
    public final Paint f48424J1;

    /* renamed from: K0 */
    public int f48425K0;

    /* renamed from: K1 */
    public final Paint f48426K1;

    /* renamed from: L0 */
    public int f48427L0;

    /* renamed from: L1 */
    public nj0 f48428L1;

    /* renamed from: M0 */
    public float f48429M0;

    /* renamed from: M1 */
    public final float[] f48430M1;

    /* renamed from: N0 */
    public ValueAnimator f48431N0;

    /* renamed from: N1 */
    public final int[] f48432N1;

    /* renamed from: O0 */
    public boolean f48433O0;

    /* renamed from: O1 */
    public bz3 f48434O1;

    /* renamed from: P0 */
    public final bx7 f48435P0;

    /* renamed from: P1 */
    public boolean f48436P1;

    /* renamed from: Q0 */
    public final q73 f48437Q0;

    /* renamed from: Q1 */
    public boolean f48438Q1;

    /* renamed from: R0 */
    public ArrayList f48439R0;

    /* renamed from: R1 */
    public boolean f48440R1;

    /* renamed from: S0 */
    public final int f48441S0;

    /* renamed from: S1 */
    public int f48442S1;

    /* renamed from: T0 */
    public BigInteger f48443T0;

    /* renamed from: T1 */
    public int f48444T1;

    /* renamed from: U0 */
    public TextView f48445U0;

    /* renamed from: U1 */
    public int f48446U1;

    /* renamed from: V0 */
    public TextView f48447V0;

    /* renamed from: V1 */
    public int f48448V1;

    /* renamed from: W0 */
    public TextView f48449W0;

    /* renamed from: W1 */
    public boolean f48450W1;

    /* renamed from: X0 */
    public final kv7 f48451X0;

    /* renamed from: Y0 */
    public final hv7 f48452Y0;

    /* renamed from: Z0 */
    public final sv7 f48453Z0;

    /* renamed from: a1 */
    public final ImageView f48454a1;

    /* renamed from: b1 */
    public final LinearLayout f48455b1;

    /* renamed from: c1 */
    public final TextView f48456c1;

    /* renamed from: d1 */
    public final TextView f48457d1;

    /* renamed from: e0 */
    public final yu7 f48458e0;

    /* renamed from: e1 */
    public final TextView f48459e1;

    /* renamed from: f0 */
    public final cv7 f48460f0;

    /* renamed from: f1 */
    public final TextView f48461f1;

    /* renamed from: g0 */
    public float f48462g0;

    /* renamed from: g1 */
    public final Paint f48463g1;

    /* renamed from: h0 */
    public final Bitmap f48464h0;

    /* renamed from: h1 */
    public final Paint f48465h1;

    /* renamed from: i0 */
    public final Bitmap f48466i0;

    /* renamed from: i1 */
    public float f48467i1;

    /* renamed from: j0 */
    public final sse f48468j0;

    /* renamed from: j1 */
    public boolean f48469j1;

    /* renamed from: k0 */
    public final xl3 f48470k0;

    /* renamed from: k1 */
    public tma f48471k1;

    /* renamed from: l0 */
    public final zl6 f48472l0;

    /* renamed from: l1 */
    public final ax5 f48473l1;

    /* renamed from: m0 */
    public float f48474m0;

    /* renamed from: m1 */
    public final Paint f48475m1;

    /* renamed from: n0 */
    public float f48476n0;

    /* renamed from: n1 */
    public final Paint f48477n1;

    /* renamed from: o0 */
    public float f48478o0;

    /* renamed from: o1 */
    public final Paint f48479o1;

    /* renamed from: p0 */
    public float f48480p0;

    /* renamed from: p1 */
    public final edb f48481p1;

    /* renamed from: q0 */
    public float f48482q0;

    /* renamed from: q1 */
    public boolean f48483q1;

    /* renamed from: r0 */
    public float f48484r0;

    /* renamed from: r1 */
    public tma f48485r1;

    /* renamed from: s0 */
    public float f48486s0;

    /* renamed from: s1 */
    public float f48487s1;

    /* renamed from: t0 */
    public boolean f48488t0;

    /* renamed from: t1 */
    public final Paint f48489t1;

    /* renamed from: u0 */
    public float f48490u0;

    /* renamed from: u1 */
    public final int f48491u1;

    /* renamed from: v0 */
    public qja f48492v0;

    /* renamed from: v1 */
    public final ow5 f48493v1;

    /* renamed from: w0 */
    public v04 f48494w0;

    /* renamed from: w1 */
    public C0973k8 f48495w1;

    /* renamed from: x0 */
    public boolean f48496x0;

    /* renamed from: x1 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f48497x1;

    /* renamed from: y0 */
    public int f48498y0;

    /* renamed from: y1 */
    public Rect f48499y1;

    /* renamed from: z0 */
    public final boolean f48500z0;

    /* renamed from: z1 */
    public Runnable f48501z1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26, types: [int] */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r1v25, types: [p5e] */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.view.View, android.view.ViewGroup, ix5] */
    /* JADX WARN: Type inference failed for: r2v26, types: [android.view.View, f98] */
    /* JADX WARN: Type inference failed for: r33v0, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, fv7, jv7, nx5, uja, vja] */
    /* JADX WARN: Type inference failed for: r4v43, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ow5] */
    /* JADX WARN: Type inference failed for: r5v38, types: [android.view.View, dx5, p0b] */
    public nx5(Context context, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, zl6 zl6Var, i98 i98Var, final s7e s7eVar) {
        super(context, activity);
        float f;
        tb8 tb8Var;
        int i3;
        w91 w91Var;
        qs3[] qs3VarArr;
        boolean z = false;
        this.f48425K0 = 0;
        this.f48427L0 = -1;
        tb8 tb8Var2 = (tb8) this;
        this.f48437Q0 = new q73((Object) tb8Var2, (byte) 16);
        this.f48463g1 = new Paint(1);
        this.f48465h1 = new Paint(1);
        this.f48475m1 = new Paint(1);
        this.f48477n1 = new Paint(1);
        this.f48479o1 = new Paint(1);
        edb edbVar = new edb(1.0f, 0.016773745f, -1);
        this.f48481p1 = edbVar;
        this.f48489t1 = new Paint(1);
        o73 o73Var = new o73((Object) tb8Var2, (byte) 20);
        this.f48418G1 = o73Var;
        this.f48420H1 = false;
        this.f48422I1 = new C1025ln(350L, (View) this, b03.f3708h);
        this.f48424J1 = new Paint(1);
        Paint paint = new Paint(1);
        this.f48426K1 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        byte b = 2;
        this.f48430M1 = new float[2];
        this.f48432N1 = new int[2];
        new co3(tb8Var2, (byte) 23);
        setDelegate(this);
        this.f48491u1 = i;
        File captionsVideoFile = getCaptionsVideoFile();
        r91 r91Var = (captionsVideoFile != null && captionsVideoFile.exists() && DictationAsr.m20400U(i)) ? new r91(captionsVideoFile, o73Var) : null;
        this.f48414E1 = r91Var;
        if (r91Var != null) {
            r91Var.f65197d = new fu5(tb8Var2, b);
        }
        this.f48493v1 = new s7e() { // from class: ow5
            @Override // p000.s7e
            /* renamed from: c */
            public final boolean mo6978c() {
                return w7e.f81116I.m29867o();
            }

            @Override // p000.s7e
            /* renamed from: d */
            public final ColorFilter mo6979d() {
                return w7e.f81893p3;
            }

            @Override // p000.s7e
            /* renamed from: e */
            public final Paint mo6980e(String str) {
                return w7e.m30827W0(str);
            }

            @Override // p000.s7e
            /* renamed from: f */
            public final i7a mo6981f() {
                return w7e.f81461X;
            }

            @Override // p000.s7e
            /* renamed from: g */
            public final boolean mo6982g() {
                return gca.f21776B0;
            }

            @Override // p000.s7e
            public final Drawable getDrawable(String str) {
                return null;
            }

            @Override // p000.s7e
            /* renamed from: h */
            public final int mo6983h(int i4) {
                return mo6985j(i4);
            }

            @Override // p000.s7e
            /* renamed from: i */
            public final boolean mo6984i() {
                return false;
            }

            @Override // p000.s7e
            /* renamed from: j */
            public final int mo6985j(int i4) {
                if (i4 == w7e.f80939A8) {
                    return -14145495;
                }
                if (i4 == w7e.f82114y8) {
                    return -1;
                }
                if (i4 == w7e.f81560b5) {
                    return -14737633;
                }
                if (i4 == w7e.f81608d5) {
                    return -592138;
                }
                if (i4 == w7e.f81799l5) {
                    return -8553091;
                }
                if (i4 == w7e.f82001tf) {
                    return -16777216;
                }
                if (i4 == w7e.f82073wf) {
                    return -1610612736;
                }
                if (i4 == w7e.f82145zf || i4 == w7e.f81017Df || i4 == w7e.f82121yf) {
                    return -9539985;
                }
                if (i4 == w7e.f80937A6) {
                    return -1;
                }
                int i5 = w7e.f82052vi;
                if (i4 == i5) {
                    return -11754001;
                }
                if (i4 == w7e.f81585c6) {
                    return 536870911;
                }
                if (i4 == w7e.f81884oi || i4 == w7e.f81860ni || i4 == w7e.f81908pi) {
                    return -1;
                }
                if (i4 == w7e.f81932qi) {
                    return 352321535;
                }
                if (i4 == w7e.f82049vf || i4 == i5) {
                    return -7895161;
                }
                if (i4 == w7e.f82025uf) {
                    return 780633991;
                }
                if (i4 == w7e.f81399U6) {
                    return -15921907;
                }
                if (i4 == w7e.f81682g7) {
                    return -12500671;
                }
                if (i4 == w7e.f81658f7) {
                    return -13133079;
                }
                if (i4 == w7e.f81706h7) {
                    return -1;
                }
                if (i4 == w7e.f81467X5) {
                    return -15198183;
                }
                if (i4 == w7e.f81468X6) {
                    return -16777216;
                }
                s7e s7eVar2 = s7e.this;
                return s7eVar2 != null ? s7eVar2.mo6985j(i4) : w7e.m30898v0(null, i4, false);
            }

            @Override // p000.s7e
            /* renamed from: l */
            public final int mo6987l(int i4) {
                return mo6985j(i4);
            }

            @Override // p000.s7e
            /* renamed from: k */
            public final void mo6986k(int i4, int i5) {
            }
        };
        this.f48472l0 = zl6Var;
        this.f48500z0 = context instanceof BubbleActivity;
        p68 m22464e = p68.m22464e(i);
        this.f48406A1 = m22464e;
        m22464e.m22472i(0, true);
        edbVar.f15236a = m22464e.m22467c();
        edbVar.f15238c = m22464e.f58200i;
        xl3 xl3Var = new xl3("Paint", true);
        this.f48470k0 = xl3Var;
        this.f48464h0 = bitmap;
        this.f48466i0 = bitmap2;
        this.f48441S0 = i2;
        sse sseVar = new sse();
        this.f48468j0 = sseVar;
        byte b2 = 2;
        sseVar.f70396a = new fx4((Object) tb8Var2, (byte) 17);
        tb8 tb8Var3 = tb8Var2;
        gx5 gx5Var = new gx5(tb8Var3, context, new ix7(getPaintingSize(), bitmap2, i2, null), bitmap, bitmap2);
        this.f48405A0 = gx5Var;
        gx5Var.setDelegate(new s14(tb8Var3, i98Var, z, (byte) 9));
        gx5Var.setUndoStore(sseVar);
        gx5Var.setQueue(xl3Var);
        gx5Var.setVisibility(4);
        addView(gx5Var, zch.m33989e(-1, -1, 51));
        C1453qb c1453qb = new C1453qb((byte) 20, context, tb8Var3);
        this.f48407B0 = c1453qb;
        c1453qb.setVisibility(4);
        addView(c1453qb, zch.m33989e(-1, -1, 51));
        hx5 hx5Var = new hx5(tb8Var3, context, new dn4(tb8Var3));
        this.f48411D0 = hx5Var;
        addView(hx5Var);
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i4 = 0;
            w91 w91Var2 = null;
            while (i4 < size) {
                pye pyeVar = (pye) arrayList.get(i4);
                byte b3 = pyeVar.f61411a;
                if (b3 == 0) {
                    f = 2.0f;
                    ?? m18035Y = m18035Y(pyeVar.f61387C, pyeVar.f61386B, z);
                    if ((pyeVar.f61413b & 2) != 0) {
                        m18035Y.m22278r(z);
                    }
                    ViewGroup.LayoutParams layoutParams = m18035Y.getLayoutParams();
                    layoutParams.width = pyeVar.f61428q;
                    layoutParams.height = pyeVar.f61429r;
                    w91Var = m18035Y;
                    i3 = size;
                    tb8Var = tb8Var3;
                } else {
                    f = 2.0f;
                    if (b3 != 11) {
                        tb8Var = tb8Var3;
                        i3 = size;
                        if (b3 == 1) {
                            ?? m18036Z = m18036Z(z);
                            m18036Z.setType(pyeVar.f61413b);
                            m18036Z.setTypeface(pyeVar.f61425n);
                            m18036Z.setBaseFontSize(pyeVar.f61424m);
                            SpannableString spannableString = new SpannableString(pyeVar.f61421j);
                            ArrayList arrayList2 = pyeVar.f61422k;
                            int size2 = arrayList2.size();
                            ?? r4 = arrayList2;
                            for (?? r11 = z; r11 < size2; r11++) {
                                oye oyeVar = (oye) r4.get(r11);
                                Object obj = r4;
                                C0362gn c0362gn = new C0362gn(oyeVar.document_id, m18036Z.getFontMetricsInt());
                                int i5 = oyeVar.offset;
                                spannableString.setSpan(c0362gn, i5, oyeVar.length + i5, 33);
                                size2 = size2;
                                r4 = obj;
                            }
                            CharSequence m28181m = ts3.m28181m(spannableString, m18036Z.getFontMetricsInt(), false, null, 0);
                            if ((m28181m instanceof Spanned) && (qs3VarArr = (qs3[]) ((Spanned) m28181m).getSpans(0, m28181m.length(), qs3.class)) != null) {
                                for (qs3 qs3Var : qs3VarArr) {
                                    qs3Var.f63814b = 0.85f;
                                }
                            }
                            m18036Z.setText(m28181m);
                            m18027q0(m18036Z, pyeVar.f61427p);
                            edb swatch = m18036Z.getSwatch();
                            swatch.f15236a = pyeVar.f61423l;
                            m18036Z.setSwatch(swatch);
                            w91Var = m18036Z;
                        } else {
                            byte b4 = b2;
                            if (b3 == b4) {
                                ?? m18034X = m18034X(pyeVar.f61421j, false);
                                m18034X.f17848G0 = false;
                                if ((pyeVar.f61413b & b4) != 0) {
                                    m18034X.m6841r(false);
                                }
                                if ((pyeVar.f61413b & 16) != 0) {
                                    m18034X.m6843t(false);
                                }
                                ViewGroup.LayoutParams layoutParams2 = m18034X.getLayoutParams();
                                layoutParams2.width = pyeVar.f61428q;
                                layoutParams2.height = pyeVar.f61429r;
                                w91Var = m18034X;
                            } else {
                                i4++;
                                size = i3;
                                tb8Var3 = tb8Var;
                                z = false;
                                b2 = 2;
                            }
                        }
                    } else if (w91Var2 != null) {
                        i3 = size;
                        w91Var2.m30915u(pyeVar.f61406V, pyeVar.f61407W, pyeVar.f61421j, pyeVar.f61408X);
                        tb8Var = tb8Var3;
                        i4++;
                        size = i3;
                        tb8Var3 = tb8Var;
                        z = false;
                        b2 = 2;
                    } else {
                        i3 = size;
                        w91 m18033W = m18033W();
                        m18033W.setType(pyeVar.f61413b);
                        m18033W.setTypeface(pyeVar.f61425n);
                        m18033W.setBaseFontSize(pyeVar.f61424m);
                        m18027q0(m18033W, pyeVar.f61427p);
                        edb swatch2 = m18033W.getSwatch();
                        swatch2.f15236a = pyeVar.f61423l;
                        m18033W.setSwatch(swatch2);
                        tb8Var = tb8Var3;
                        m18033W.m30915u(pyeVar.f61406V, pyeVar.f61407W, pyeVar.f61421j, pyeVar.f61408X);
                        w91 w91Var3 = m18033W;
                        w91Var2 = w91Var3;
                        w91Var = w91Var3;
                    }
                }
                w91Var.setX((pyeVar.f61414c * this.f48492v0.f63209a) - (((1.0f - pyeVar.f61433v) * pyeVar.f61428q) / f));
                w91Var.setY((pyeVar.f61415d * this.f48492v0.f63210b) - (((1.0f - pyeVar.f61433v) * pyeVar.f61429r) / f));
                w91Var.setPosition(new PointF((pyeVar.f61428q / f) + w91Var.getX(), (pyeVar.f61429r / f) + w91Var.getY()));
                w91Var.setScale(pyeVar.f61433v);
                w91Var.setRotation((float) (((-pyeVar.f61416e) / 3.141592653589793d) * 180.0d));
                i4++;
                size = i3;
                tb8Var3 = tb8Var;
                z = false;
                b2 = 2;
            }
        }
        final tb8 tb8Var4 = tb8Var3;
        this.f48411D0.setVisibility(4);
        C1745y5 c1745y5 = new C1745y5(context, (byte) 22);
        this.f48409C0 = c1745y5;
        addView(c1745y5);
        ?? ix5Var = new ix5(tb8Var4, context, (byte) 0);
        this.f48415F0 = ix5Var;
        ix5Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        ix5Var.setBackground(new GradientDrawable(orientation, new int[]{-16777216, 0}));
        addView(ix5Var, zch.m33989e(-1, -2, 48));
        ImageView imageView = new ImageView(context);
        this.f48454a1 = imageView;
        imageView.setImageResource(R.drawable.photo_undo2);
        imageView.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        imageView.setBackground(w7e.m30844d0(1090519039, 1, -1));
        final byte b5 = 0;
        imageView.setOnClickListener(new View.OnClickListener() { // from class: pw5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b5;
                tb8 tb8Var5 = tb8Var4;
                switch (b6) {
                    case 0:
                        gx5 gx5Var2 = tb8Var5.f48405A0;
                        if (gx5Var2 != null && (gx5Var2.getCurrentBrush() instanceof jy0)) {
                            gx5Var2.m29958b();
                            tb8Var5.f48451X0.setSelectedIndex(1);
                            tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            tb8Var5.f48468j0.m27322c();
                            break;
                        }
                        break;
                    case 1:
                        gx5 gx5Var3 = tb8Var5.f48405A0;
                        sse sseVar2 = tb8Var5.f48468j0;
                        if (sseVar2.m27320a()) {
                            if (gx5Var3 != null && (gx5Var3.getCurrentBrush() instanceof jy0)) {
                                gx5Var3.m29958b();
                                tb8Var5.f48451X0.setSelectedIndex(1);
                                tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            gx5Var3.m29957a();
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            tb8Var5.f48411D0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        v04 v04Var = tb8Var5.f48494w0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (tb8Var5.f48436P1) {
                            tb8Var5.m18039c0(false);
                        }
                        tb8Var5.m18056m0(tb8Var5.f48494w0);
                        tb8Var5.m18057n0(null, true);
                        break;
                    default:
                        tb8Var5.m18057n0(null, true);
                        break;
                }
            }
        });
        imageView.setAlpha(0.6f);
        imageView.setClickable(false);
        ix5Var.addView(imageView, zch.m33988d(32, 32.0f, 51, 12.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f48455b1 = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(w7e.m30844d0(822083583, 7, -1));
        linearLayout.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        TextView textView = new TextView(context);
        this.f48456c1 = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131746832, null));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.photo_zoomout);
        linearLayout.addView(imageView2, zch.m34004t(24, 24, 16, 0, 0, 8, 0));
        linearLayout.addView(textView, zch.m34002r(-2, -2, 16));
        linearLayout.setAlpha(0.0f);
        linearLayout.setOnClickListener(new w20((byte) 8));
        ix5Var.addView(linearLayout, zch.m33989e(-2, 32, 49));
        TextView textView2 = new TextView(context);
        this.f48457d1 = textView2;
        textView2.setBackground(w7e.m30844d0(822083583, 7, -1));
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView2.setText(x96.m31732M0(2131746844, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        final byte b6 = 1;
        textView2.setTextSize(1, 16.0f);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: pw5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b6;
                tb8 tb8Var5 = tb8Var4;
                switch (b62) {
                    case 0:
                        gx5 gx5Var2 = tb8Var5.f48405A0;
                        if (gx5Var2 != null && (gx5Var2.getCurrentBrush() instanceof jy0)) {
                            gx5Var2.m29958b();
                            tb8Var5.f48451X0.setSelectedIndex(1);
                            tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            tb8Var5.f48468j0.m27322c();
                            break;
                        }
                        break;
                    case 1:
                        gx5 gx5Var3 = tb8Var5.f48405A0;
                        sse sseVar2 = tb8Var5.f48468j0;
                        if (sseVar2.m27320a()) {
                            if (gx5Var3 != null && (gx5Var3.getCurrentBrush() instanceof jy0)) {
                                gx5Var3.m29958b();
                                tb8Var5.f48451X0.setSelectedIndex(1);
                                tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            gx5Var3.m29957a();
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            tb8Var5.f48411D0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        v04 v04Var = tb8Var5.f48494w0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (tb8Var5.f48436P1) {
                            tb8Var5.m18039c0(false);
                        }
                        tb8Var5.m18056m0(tb8Var5.f48494w0);
                        tb8Var5.m18057n0(null, true);
                        break;
                    default:
                        tb8Var5.m18057n0(null, true);
                        break;
                }
            }
        });
        textView2.setAlpha(0.6f);
        ix5Var.addView(textView2, zch.m33988d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f48459e1 = textView3;
        textView3.setBackground(w7e.m30844d0(822083583, 7, -1));
        textView3.setText(x96.m31732M0(2131752024, null));
        textView3.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView3.setGravity(16);
        textView3.setTextColor(-1);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextSize(1, 16.0f);
        final byte b7 = 2;
        textView3.setOnClickListener(new View.OnClickListener() { // from class: pw5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b7;
                tb8 tb8Var5 = tb8Var4;
                switch (b62) {
                    case 0:
                        gx5 gx5Var2 = tb8Var5.f48405A0;
                        if (gx5Var2 != null && (gx5Var2.getCurrentBrush() instanceof jy0)) {
                            gx5Var2.m29958b();
                            tb8Var5.f48451X0.setSelectedIndex(1);
                            tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            tb8Var5.f48468j0.m27322c();
                            break;
                        }
                        break;
                    case 1:
                        gx5 gx5Var3 = tb8Var5.f48405A0;
                        sse sseVar2 = tb8Var5.f48468j0;
                        if (sseVar2.m27320a()) {
                            if (gx5Var3 != null && (gx5Var3.getCurrentBrush() instanceof jy0)) {
                                gx5Var3.m29958b();
                                tb8Var5.f48451X0.setSelectedIndex(1);
                                tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            gx5Var3.m29957a();
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            tb8Var5.f48411D0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        v04 v04Var = tb8Var5.f48494w0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (tb8Var5.f48436P1) {
                            tb8Var5.m18039c0(false);
                        }
                        tb8Var5.m18056m0(tb8Var5.f48494w0);
                        tb8Var5.m18057n0(null, true);
                        break;
                    default:
                        tb8Var5.m18057n0(null, true);
                        break;
                }
            }
        });
        textView3.setAlpha(0.0f);
        textView3.setVisibility(8);
        ix5Var.addView(textView3, zch.m33988d(-2, 32.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f));
        TextView textView4 = new TextView(context);
        this.f48461f1 = textView4;
        textView4.setBackground(w7e.m30844d0(822083583, 7, -1));
        textView4.setText(x96.m31732M0(2131751277, null));
        textView4.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView4.setGravity(16);
        textView4.setTextColor(-1);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setTextSize(1, 16.0f);
        final byte b8 = 3;
        textView4.setOnClickListener(new View.OnClickListener() { // from class: pw5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b8;
                tb8 tb8Var5 = tb8Var4;
                switch (b62) {
                    case 0:
                        gx5 gx5Var2 = tb8Var5.f48405A0;
                        if (gx5Var2 != null && (gx5Var2.getCurrentBrush() instanceof jy0)) {
                            gx5Var2.m29958b();
                            tb8Var5.f48451X0.setSelectedIndex(1);
                            tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            break;
                        } else {
                            tb8Var5.f48468j0.m27322c();
                            break;
                        }
                        break;
                    case 1:
                        gx5 gx5Var3 = tb8Var5.f48405A0;
                        sse sseVar2 = tb8Var5.f48468j0;
                        if (sseVar2.m27320a()) {
                            if (gx5Var3 != null && (gx5Var3.getCurrentBrush() instanceof jy0)) {
                                gx5Var3.m29958b();
                                tb8Var5.f48451X0.setSelectedIndex(1);
                                tb8Var5.mo13741s((ky0) ky0.f39131a.get(0));
                            }
                            gx5Var3.m29957a();
                            sseVar2.f70398c.clear();
                            sseVar2.f70397b.clear();
                            AbstractC0361gm.m8909h3(new aoe(sseVar2, (byte) 4));
                            tb8Var5.f48411D0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        v04 v04Var = tb8Var5.f48494w0;
                        if (v04Var instanceof p5e) {
                            AbstractC0361gm.m8987x1(((p5e) v04Var).getFocusedView());
                        }
                        if (tb8Var5.f48436P1) {
                            tb8Var5.m18039c0(false);
                        }
                        tb8Var5.m18056m0(tb8Var5.f48494w0);
                        tb8Var5.m18057n0(null, true);
                        break;
                    default:
                        tb8Var5.m18057n0(null, true);
                        break;
                }
            }
        });
        textView4.setAlpha(0.0f);
        textView4.setVisibility(8);
        ix5Var.addView(textView4, zch.m33988d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        jx5 jx5Var = new jx5(tb8Var4, context);
        this.f48417G0 = jx5Var;
        jx5Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), 0);
        jx5Var.setBackground(new GradientDrawable(orientation, new int[]{0, TLObject.FLAG_31}));
        addView(jx5Var, zch.m33989e(-1, xm7.f86744n1, 80));
        kv7 kv7Var = new kv7(context, bitmap2 != null);
        this.f48451X0 = kv7Var;
        kv7Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        kv7Var.setDelegate(this);
        kv7Var.setSelectedIndex(1);
        jx5Var.addView(kv7Var, zch.m33987c(48.0f, -1));
        hv7 hv7Var = new hv7(context);
        this.f48452Y0 = hv7Var;
        hv7Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        hv7Var.setVisibility(8);
        hv7Var.setDelegate(this);
        hv7Var.setAlignment(p68.m22464e(i).f58198g);
        jx5Var.addView(hv7Var, zch.m33987c(48.0f, -1));
        ix5 ix5Var2 = new ix5(tb8Var4, context, (byte) 1);
        this.f48419H0 = ix5Var2;
        addView(ix5Var2, zch.m33987c(-1.0f, -1));
        sv7 sv7Var = new sv7(context);
        this.f48453Z0 = sv7Var;
        sv7Var.setVisibility(8);
        sv7Var.setOnItemClickListener(new be4(tb8Var4, (byte) 9));
        hv7Var.setTypefaceListView(sv7Var);
        ix5Var2.addView(sv7Var, zch.m33988d(-2, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
        Paint paint2 = this.f48463g1;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.f48463g1.setColor(1728053247);
        this.f48463g1.setStrokeWidth(Math.max(2, AbstractC0361gm.m8796M(1.0f)));
        this.f48465h1.setColor(w7e.m30895u0(w7e.f80939A8, this.f48493v1));
        ax5 ax5Var = new ax5(tb8Var4, context);
        this.f48473l1 = ax5Var;
        ax5Var.setVisibility(8);
        ax5Var.setColorPalette(p68.m22464e(i));
        ax5Var.setColorListener(new qw5(tb8Var4, (byte) 0));
        jx5Var.addView(ax5Var, zch.m33988d(-1, 84.0f, 48, 56.0f, 0.0f, 56.0f, 6.0f));
        setupTabsLayout(context);
        yu7 yu7Var = new yu7(context);
        this.f48458e0 = yu7Var;
        yu7Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        yu7Var.setBackground(w7e.m30844d0(1090519039, 1, -1));
        jx5Var.addView(yu7Var, zch.m33988d(32, 32.0f, 83, 12.0f, 0.0f, 0.0f, 4.0f));
        cv7 cv7Var = new cv7(context);
        this.f48460f0 = cv7Var;
        cv7Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        cv7Var.setBackground(w7e.m30844d0(1090519039, 1, -1));
        cv7Var.setOnClickListener(new tv4(tb8Var4, context, bitmap2, (byte) 5));
        jx5Var.addView(cv7Var, zch.m33988d(32, 32.0f, 85, 0.0f, 0.0f, 12.0f, 4.0f));
        bx7 bx7Var = new bx7(context);
        this.f48435P0 = bx7Var;
        bx7Var.setColorSwatch(this.f48481p1);
        bx7Var.setRenderView(this.f48405A0);
        bx7Var.setValueOverride(this.f48437Q0);
        this.f48481p1.f15238c = this.f48437Q0.get();
        bx7Var.setOnUpdate(new gw2((Object) tb8Var4, i, (byte) 18));
        addView(bx7Var, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f48421I0 = frameLayout;
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        this.f48479o1.setStyle(style);
        this.f48479o1.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        m18059o0(this.f48481p1, null);
        mo13741s((ky0) ky0.f39131a.get(0));
        updateColors();
        if (Build.VERSION.SDK_INT >= 29) {
            Point point = AbstractC0361gm.f23080q;
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, (int) (point.y * 0.35f), AbstractC0361gm.m8796M(100.0f), (int) (point.y * 0.65d))));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ViewGroup getBarView() {
        return this.f48425K0 == 2 ? this.f48452Y0 : this.f48451X0;
    }

    private int getFrameRotation() {
        int i = this.f48441S0;
        if (i == 90) {
            return 1;
        }
        if (i != 180) {
            return i != 270 ? 0 : 3;
        }
        return 2;
    }

    private qja getPaintingSize() {
        qja qjaVar = this.f48492v0;
        if (qjaVar != null) {
            return qjaVar;
        }
        Bitmap bitmap = this.f48464h0;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        int m8231o = gca.m8231o();
        int i = m8231o != 0 ? m8231o != 2 ? 2560 : 3840 : 1280;
        qja qjaVar2 = new qja(width, height);
        float f = i;
        qjaVar2.f63209a = f;
        float floor = (float) Math.floor((f * height) / width);
        qjaVar2.f63210b = floor;
        if (floor > f) {
            qjaVar2.f63210b = f;
            qjaVar2.f63209a = (float) Math.floor((f * width) / height);
        }
        this.f48492v0 = qjaVar2;
        return qjaVar2;
    }

    /* renamed from: q0 */
    public static void m18027q0(p5e p5eVar, int i) {
        p5eVar.setAlign(i);
        int i2 = 2;
        p5eVar.getEditText().setGravity(i != 1 ? i != 2 ? 19 : 21 : 17);
        if (i != 1) {
            boolean z = x96.f85302a0;
            if (i == 2 ? !z : z) {
                i2 = 3;
            }
        } else {
            i2 = 4;
        }
        p5eVar.getEditText().setTextAlignment(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNewColor(int i) {
        edb edbVar = this.f48481p1;
        int i2 = edbVar.f15236a;
        edbVar.f15236a = i;
        m18059o0(edbVar, null);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new C0436io(this, i2, i, (byte) 2));
        duration.start();
    }

    private void setTextType(int i) {
        this.f48498y0 = i;
        v04 v04Var = this.f48494w0;
        if (v04Var instanceof p5e) {
            ((p5e) v04Var).setType(i);
        }
        p68 m22464e = p68.m22464e(this.f48491u1);
        m22464e.f58199h = i;
        m22464e.f58192a.edit().putInt("text_type", i).apply();
        this.f48452Y0.setOutlineType(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextWeightRange(v04 v04Var) {
        boolean z = v04Var instanceof w91;
        bx7 bx7Var = this.f48435P0;
        if (z) {
            bx7Var.m2869b(0.3f, 1.1f);
        } else {
            bx7Var.m2869b(0.5f, 2.0f);
        }
    }

    private void setupTabsLayout(Context context) {
        C0236d7 c0236d7 = new C0236d7(this, context);
        this.f48423J0 = c0236d7;
        c0236d7.setClipToPadding(false);
        this.f48423J0.setOrientation(0);
        this.f48417G0.addView(this.f48423J0, zch.m33988d(-1, 40.0f, 80, 52.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f48445U0 = textView;
        textView.setText(x96.m31732M0(2131746842, null).toUpperCase());
        TextView textView2 = this.f48445U0;
        int i = w7e.f81585c6;
        ow5 ow5Var = this.f48493v1;
        z8e.m33881Q(textView2, w7e.m30844d0(w7e.m30895u0(i, ow5Var), 7, -1), null, z8e.m33876L(i), ow5Var);
        this.f48445U0.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        this.f48445U0.setTextColor(-1);
        this.f48445U0.setTextSize(1, 14.0f);
        this.f48445U0.setGravity(1);
        this.f48445U0.setTypeface(AbstractC0361gm.m8940o());
        this.f48445U0.setSingleLine();
        this.f48445U0.setOnClickListener(new nw5(this, (byte) 0));
        this.f48423J0.addView(this.f48445U0, zch.m34000p(0, -2, 1.0f, 16));
        TextView textView3 = new TextView(context);
        this.f48447V0 = textView3;
        textView3.setText(x96.m31732M0(2131746841, null).toUpperCase());
        z8e.m33881Q(this.f48447V0, w7e.m30844d0(w7e.m30895u0(i, ow5Var), 7, -1), null, z8e.m33876L(i), ow5Var);
        this.f48447V0.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        this.f48447V0.setOnClickListener(new nw5(this, (byte) 1));
        this.f48447V0.setTextColor(-1);
        this.f48447V0.setTextSize(1, 14.0f);
        this.f48447V0.setGravity(1);
        this.f48447V0.setTypeface(AbstractC0361gm.m8940o());
        this.f48447V0.setAlpha(0.6f);
        this.f48447V0.setSingleLine();
        this.f48423J0.addView(this.f48447V0, zch.m34000p(0, -2, 1.0f, 16));
        TextView textView4 = new TextView(context);
        this.f48449W0 = textView4;
        textView4.setText(x96.m31732M0(2131746840, null).toUpperCase());
        z8e.m33881Q(this.f48449W0, w7e.m30844d0(w7e.m30895u0(i, ow5Var), 7, -1), null, z8e.m33876L(i), ow5Var);
        this.f48449W0.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        this.f48449W0.setTextColor(-1);
        this.f48449W0.setTextSize(1, 14.0f);
        this.f48449W0.setGravity(1);
        this.f48449W0.setTypeface(AbstractC0361gm.m8940o());
        this.f48449W0.setAlpha(0.6f);
        this.f48449W0.setSingleLine();
        this.f48449W0.setOnClickListener(new nw5(this, (byte) 4));
        this.f48423J0.addView(this.f48449W0, zch.m34000p(0, -2, 1.0f, 16));
    }

    @Override // p000.t04
    /* renamed from: A */
    public final void mo18028A(v04 v04Var) {
        int[] m18038b0 = m18038b0(v04Var);
        m18066u0(new yw5(this, v04Var, (byte) 2), this, 51, m18038b0[0], m18038b0[1] - AbstractC0361gm.m8796M(32.0f));
    }

    @Override // p000.fv7
    /* renamed from: D */
    public final void mo7474D() {
        m18068v0(true);
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i > AbstractC0361gm.m8796M(50.0f) && this.f48438Q1 && !AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
            if (z) {
                this.f48446U1 = i;
                ra7.m25521f1().edit().putInt("kbd_height_land3", this.f48446U1).commit();
            } else {
                this.f48444T1 = i;
                ra7.m25521f1().edit().putInt("kbd_height", this.f48444T1).commit();
            }
        }
        if (this.f48436P1) {
            int i2 = z ? this.f48446U1 : this.f48444T1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f48434O1.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = AbstractC0361gm.f23080q.x;
            if (i3 != i4 || layoutParams.height != i2) {
                layoutParams.width = i4;
                layoutParams.height = i2;
                this.f48434O1.setLayoutParams(layoutParams);
                this.f48442S1 = layoutParams.height;
                requestLayout();
                iw5 iw5Var = ((tb8) this).f71753Y1.f54814O1;
                if (iw5Var != null) {
                    iw5Var.m12152a();
                }
                getHeight();
            }
        }
        if (this.f48448V1 == i && this.f48450W1 == z) {
            getHeight();
            return;
        }
        this.f48448V1 = i;
        this.f48450W1 = z;
        boolean z4 = this.f48438Q1;
        v04 v04Var = this.f48494w0;
        if (v04Var instanceof p5e) {
            z2 = ((p5e) v04Var).getEditText().isFocused() && i > 0;
            this.f48438Q1 = z2;
        } else {
            this.f48438Q1 = false;
            z2 = false;
        }
        if (z2 && this.f48436P1) {
            m18064t0(0);
        }
        if (this.f48442S1 != 0 && !(z3 = this.f48438Q1) && z3 != z4 && !this.f48436P1) {
            this.f48442S1 = 0;
            requestLayout();
            iw5 iw5Var2 = ((tb8) this).f71753Y1.f54814O1;
            if (iw5Var2 != null) {
                iw5Var2.m12152a();
            }
        }
        getHeight();
    }

    /* renamed from: U */
    public final void m18031U(View view) {
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        view.setScaleX(scaleX * 0.5f);
        view.setScaleY(0.5f * scaleY);
        view.setAlpha(0.0f);
        view.animate().scaleX(scaleX).scaleY(scaleY).alpha(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(240L).withEndAction(new yw5(this, (v04) view, (byte) 1)).start();
    }

    /* renamed from: V */
    public final PointF m18032V() {
        qja paintingSize = getPaintingSize();
        float f = paintingSize.f63209a / 2.0f;
        float f2 = paintingSize.f63210b / 2.0f;
        if (this.f48472l0 != null) {
            double radians = (float) Math.toRadians(-(r12.f93625k + r12.f93620d));
            float cos = (float) ((Math.cos(radians) * r12.f93617a) - (Math.sin(radians) * r12.f93618b));
            float m27887c = (float) tj8.m27887c(radians, r12.f93618b, Math.sin(radians) * r12.f93617a);
            f -= cos * paintingSize.f63209a;
            f2 -= m27887c * paintingSize.f63210b;
        }
        return new PointF(f, f2);
    }

    /* renamed from: W */
    public final w91 m18033W() {
        ((tb8) this).f71753Y1.f55037k0.isFocusable();
        qja paintingSize = getPaintingSize();
        PointF m18032V = m18032V();
        m18032V.y *= 1.5f;
        w91 w91Var = new w91(getContext(), m18032V, (int) ((paintingSize.f63209a / 9.0f) * 0.5f), new edb(1.0f, this.f48481p1.f15238c, -1));
        float f = paintingSize.f63209a / 9.0f;
        rw5 rw5Var = new rw5(this, (byte) 2);
        w91Var.f58108B0 = (int) (0.5f * f);
        w91Var.f58109C0 = (int) (f * 2.0f);
        w91Var.f58110D0 = rw5Var;
        final byte b = 1;
        w91Var.f58111E0 = true;
        w91Var.setStickyX(2);
        w91Var.setDelegate(this);
        w91Var.setMaxWidth((int) (paintingSize.f63209a - 20.0f));
        w91Var.setTypeface(p68.m22464e(this.f48491u1).f58201j);
        w91Var.setType(3);
        r91 r91Var = this.f48414E1;
        if (r91Var != null) {
            r91Var.m25484b(w91Var);
        } else {
            final o73 o73Var = this.f48418G1;
            Objects.requireNonNull(o73Var);
            w91Var.setPositionProvider(new fx4((Object) o73Var, (byte) 19));
            final byte b2 = 0;
            w91Var.setOnEditing(new twe() { // from class: zw5
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    switch (b2) {
                        case 0:
                            o73Var.mo18363a(((Boolean) obj).booleanValue());
                            break;
                        default:
                            o73Var.mo18361F(((Long) obj).longValue());
                            break;
                    }
                }
            });
            w91Var.setOnSeek(new twe() { // from class: zw5
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    switch (b) {
                        case 0:
                            o73Var.mo18363a(((Boolean) obj).booleanValue());
                            break;
                        default:
                            o73Var.mo18361F(((Long) obj).longValue());
                            break;
                    }
                }
            });
        }
        this.f48411D0.addView(w91Var, zch.m33987c(-2.0f, -2));
        m18027q0(w91Var, 1);
        zl6 zl6Var = this.f48472l0;
        if (zl6Var != null) {
            w91Var.m29536j(1.0f / zl6Var.f93619c);
            w91Var.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        return w91Var;
    }

    /* renamed from: X */
    public final f98 m18034X(String str, boolean z) {
        float f;
        qja qjaVar;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            f = options.outWidth / options.outHeight;
        } catch (Exception e) {
            u94.m28732g(e);
            f = 1.0f;
        }
        hx5 hx5Var = this.f48411D0;
        if (f > 1.0f) {
            float floor = (float) Math.floor(hx5Var.getMeasuredWidth() * 0.5d);
            qjaVar = new qja(floor, floor / f);
        } else {
            float floor2 = (float) Math.floor(hx5Var.getMeasuredHeight() * 0.5d);
            qjaVar = new qja(f * floor2, floor2);
        }
        qja qjaVar2 = qjaVar;
        Pair m8812P0 = AbstractC0361gm.m8812P0(str);
        if ((((Integer) m8812P0.first).intValue() / 90) % 2 == 1) {
            float f2 = qjaVar2.f63209a;
            qjaVar2.f63209a = qjaVar2.f63210b;
            qjaVar2.f63210b = f2;
        }
        Context context = getContext();
        PointF m18032V = m18032V();
        int intValue = ((Integer) m8812P0.first).intValue();
        ((Integer) m8812P0.second).getClass();
        f98 f98Var = new f98(context, m18032V, qjaVar2, str, intValue);
        f98Var.setDelegate(this);
        hx5Var.addView(f98Var);
        if (z) {
            m18055l0(f98Var);
            m18057n0(f98Var, true);
        }
        return f98Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01dc  */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dx5 m18035Y(Object obj, TLRPC.Document document, boolean z) {
        kzb kzbVar;
        float f;
        mx5 mx5Var;
        double d;
        mx5 mx5Var2;
        PointF pointF;
        boolean m9661O4;
        ArrayList arrayList;
        z78 z78Var;
        mx5 mx5Var3;
        int i;
        float f2;
        int i2 = 0;
        while (true) {
            if (i2 >= document.attributes.size()) {
                kzbVar = null;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                kzbVar = documentAttribute.mask_coords;
                break;
            }
            i2++;
        }
        float f3 = 0.75f;
        zl6 zl6Var = this.f48472l0;
        if (zl6Var != null) {
            f = -(zl6Var.f93625k + zl6Var.f93620d);
            f3 = 0.75f / zl6Var.f93619c;
        } else {
            f = 0.0f;
        }
        mx5 mx5Var4 = new mx5(m18032V(), f3, f);
        hx5 hx5Var = this.f48411D0;
        if (kzbVar == null || (arrayList = this.f48439R0) == null || arrayList.size() == 0) {
            mx5Var = mx5Var4;
            d = 0.5d;
        } else {
            int i3 = kzbVar.f39218n;
            long j = document.f52117id;
            if (i3 >= 0 && i3 <= 3 && !this.f48439R0.isEmpty()) {
                int size = this.f48439R0.size();
                int nextInt = Utilities.f52008b.nextInt(size);
                int i4 = size;
                loop1: while (i4 > 0) {
                    z78 z78Var2 = (z78) this.f48439R0.get(nextInt);
                    if (z78Var2.m33848a(i3) != null) {
                        d = 0.5d;
                        float f4 = z78Var2.f92669a * 1.1f;
                        int i5 = 0;
                        while (i5 < hx5Var.getChildCount()) {
                            View childAt = hx5Var.getChildAt(i5);
                            z78 z78Var3 = z78Var2;
                            if (childAt instanceof p0b) {
                                p0b p0bVar = (p0b) childAt;
                                if (p0bVar.getAnchor() == i3) {
                                    PointF position = p0bVar.getPosition();
                                    mx5Var3 = mx5Var4;
                                    i = size;
                                    f2 = f4;
                                    float hypot = (float) Math.hypot(position.x - r4.x, position.y - r4.y);
                                    if ((j == p0bVar.getSticker().f52117id || this.f48439R0.size() > 1) && hypot < f2) {
                                        break;
                                    }
                                    i5++;
                                    z78Var2 = z78Var3;
                                    mx5Var4 = mx5Var3;
                                    size = i;
                                    f4 = f2;
                                }
                            }
                            mx5Var3 = mx5Var4;
                            i = size;
                            f2 = f4;
                            i5++;
                            z78Var2 = z78Var3;
                            mx5Var4 = mx5Var3;
                            size = i;
                            f4 = f2;
                        }
                        mx5Var = mx5Var4;
                        z78Var = z78Var2;
                        break loop1;
                    }
                    mx5Var3 = mx5Var4;
                    i = size;
                    nextInt = (nextInt + 1) % i;
                    i4--;
                    mx5Var4 = mx5Var3;
                    size = i;
                }
            }
            mx5Var = mx5Var4;
            d = 0.5d;
            z78Var = null;
            if (z78Var != null) {
                PointF m33848a = z78Var.m33848a(i3);
                float f5 = i3 == 1 ? z78Var.f92673e : z78Var.f92669a;
                float f6 = z78Var.f92670b;
                float floor = (float) ((f5 / ((float) Math.floor(getPaintingSize().f63209a * d))) * kzbVar.zoom);
                double radians = (float) Math.toRadians(f6);
                double d2 = 1.5707963267948966d - radians;
                double d3 = f5;
                float sin = (float) (Math.sin(d2) * d3 * kzbVar.f39219x);
                float cos = (float) (Math.cos(d2) * d3 * kzbVar.f39219x);
                double d4 = radians + 1.5707963267948966d;
                mx5Var2 = new mx5(new PointF(m33848a.x + sin + ((float) (Math.cos(d4) * d3 * kzbVar.f39220y)), m33848a.y + cos + ((float) (Math.sin(d4) * d3 * kzbVar.f39220y))), floor, f6);
                Context context = getContext();
                float floor2 = (float) Math.floor(getPaintingSize().f63209a * d);
                qja qjaVar = new qja(floor2, floor2);
                pointF = mx5Var2.f45251a;
                dx5 dx5Var = new dx5(this, context, pointF, mx5Var2.f45253c, mx5Var2.f45252b, qjaVar, document, obj);
                m9661O4 = h27.m9661O4(document);
                ImageReceiver imageReceiver = dx5Var.f57688C0;
                if (m9661O4) {
                    imageReceiver.f51815r1 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
                }
                imageReceiver.m18920k0(12);
                if (pointF.x == hx5Var.getMeasuredWidth() / 2.0f) {
                    dx5Var.setStickyX(2);
                }
                if (pointF.y == hx5Var.getMeasuredHeight() / 2.0f) {
                    dx5Var.setStickyY(2);
                }
                dx5Var.setDelegate(this);
                hx5Var.addView(dx5Var);
                if (z) {
                    m18055l0(dx5Var);
                    m18057n0(dx5Var, true);
                }
                return dx5Var;
            }
        }
        mx5Var2 = mx5Var;
        Context context2 = getContext();
        float floor22 = (float) Math.floor(getPaintingSize().f63209a * d);
        qja qjaVar2 = new qja(floor22, floor22);
        pointF = mx5Var2.f45251a;
        dx5 dx5Var2 = new dx5(this, context2, pointF, mx5Var2.f45253c, mx5Var2.f45252b, qjaVar2, document, obj);
        m9661O4 = h27.m9661O4(document);
        ImageReceiver imageReceiver2 = dx5Var2.f57688C0;
        if (m9661O4) {
        }
        imageReceiver2.m18920k0(12);
        if (pointF.x == hx5Var.getMeasuredWidth() / 2.0f) {
        }
        if (pointF.y == hx5Var.getMeasuredHeight() / 2.0f) {
        }
        dx5Var2.setDelegate(this);
        hx5Var.addView(dx5Var2);
        if (z) {
        }
        return dx5Var2;
    }

    /* renamed from: Z */
    public final p5e m18036Z(boolean z) {
        ((tb8) this).f71753Y1.f55037k0.isFocusable();
        qja paintingSize = getPaintingSize();
        PointF m18071x0 = m18071x0(null);
        p5e p5eVar = new p5e(getContext(), m18071x0, (int) (paintingSize.f63209a / 9.0f), "", this.f48481p1, this.f48498y0);
        float f = paintingSize.f63209a / 9.0f;
        rw5 rw5Var = new rw5(this, (byte) 3);
        p5eVar.f58108B0 = (int) (0.5f * f);
        p5eVar.f58109C0 = (int) (f * 2.0f);
        p5eVar.f58110D0 = rw5Var;
        float f2 = m18071x0.x;
        hx5 hx5Var = this.f48411D0;
        if (f2 == hx5Var.getMeasuredWidth() / 2.0f) {
            p5eVar.setStickyX(2);
        }
        if (m18071x0.y == hx5Var.getMeasuredHeight() / 2.0f) {
            p5eVar.setStickyY(2);
        }
        p5eVar.setDelegate(this);
        p5eVar.setMaxWidth((int) (paintingSize.f63209a - 20.0f));
        int i = this.f48491u1;
        p5eVar.setTypeface(p68.m22464e(i).f58201j);
        p5eVar.setType(p68.m22464e(i).f58199h);
        hx5Var.addView(p5eVar, zch.m33987c(-2.0f, -2));
        zl6 zl6Var = this.f48472l0;
        if (zl6Var != null) {
            p5eVar.m29536j(1.0f / zl6Var.f93619c);
            p5eVar.m29532f(-(zl6Var.f93625k + zl6Var.f93620d));
        }
        if (z) {
            m18055l0(p5eVar);
            p5eVar.mo22411q();
            m18057n0(p5eVar, false);
            p5eVar.getFocusedView().requestFocus();
            AbstractC0361gm.m8785J3(p5eVar.getFocusedView());
            this.f48496x0 = true;
            int i2 = p68.m22464e(i).f58198g;
            hv7 hv7Var = this.f48452Y0;
            hv7Var.m11192d(i2, true);
            hv7Var.setOutlineType(p68.m22464e(i).f58199h);
        }
        return p5eVar;
    }

    @Override // p000.jv7, p000.fv7
    /* renamed from: a */
    public final void mo7475a() {
        m18063s0(true);
    }

    /* renamed from: a0 */
    public final void m18037a0() {
        v04 v04Var = this.f48494w0;
        if (!(v04Var instanceof p5e) || this.f48496x0) {
            return;
        }
        p5e p5eVar = (p5e) v04Var;
        if (p5eVar instanceof w91) {
            w91 w91Var = (w91) p5eVar;
            w91Var.m30919z();
            if (w91Var.f82211H0 == null) {
                return;
            }
        }
        this.f48496x0 = true;
        p5eVar.mo22411q();
        View focusedView = p5eVar.getFocusedView();
        focusedView.requestFocus();
        AbstractC0361gm.m8785J3(focusedView);
    }

    @Override // p000.vja, p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80939A8));
        hashSet.add(Integer.valueOf(w7e.f81560b5));
        hashSet.add(Integer.valueOf(w7e.f81608d5));
        hashSet.add(Integer.valueOf(w7e.f81799l5));
        hashSet.add(Integer.valueOf(w7e.f82001tf));
        hashSet.add(Integer.valueOf(w7e.f82073wf));
        hashSet.add(Integer.valueOf(w7e.f82145zf));
        hashSet.add(Integer.valueOf(w7e.f81017Df));
        hashSet.add(Integer.valueOf(w7e.f82121yf));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82052vi));
        hashSet.add(Integer.valueOf(w7e.f81884oi));
        hashSet.add(Integer.valueOf(w7e.f81860ni));
        hashSet.add(Integer.valueOf(w7e.f81908pi));
        hashSet.add(Integer.valueOf(w7e.f81932qi));
        hashSet.add(Integer.valueOf(w7e.f82049vf));
        hashSet.add(Integer.valueOf(w7e.f82025uf));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81682g7));
        hashSet.add(Integer.valueOf(w7e.f81658f7));
        hashSet.add(Integer.valueOf(w7e.f81706h7));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
    }

    @Override // p000.fv7
    /* renamed from: b */
    public final void mo7476b() {
        setTextType((this.f48498y0 + 1) % 4);
    }

    /* renamed from: b0 */
    public final int[] m18038b0(v04 v04Var) {
        float[] fArr = this.f48430M1;
        fArr[0] = v04Var.getWidth() / 2.0f;
        fArr[1] = v04Var.getHeight() / 2.0f;
        v04Var.getMatrix().mapPoints(fArr);
        fArr[0] = fArr[0] + v04Var.getLeft();
        fArr[1] = fArr[1] + v04Var.getTop();
        Object parent = v04Var.getParent();
        while (parent instanceof View) {
            View view = (View) parent;
            fArr[0] = fArr[0] - view.getScrollX();
            fArr[1] = fArr[1] - view.getScrollY();
            view.getMatrix().mapPoints(fArr);
            fArr[0] = fArr[0] + view.getLeft();
            fArr[1] = fArr[1] + view.getTop();
            parent = view.getParent();
        }
        int round = Math.round(fArr[0]);
        int[] iArr = this.f48432N1;
        iArr[0] = round;
        int round2 = Math.round(fArr[1]);
        iArr[1] = round2;
        float f = iArr[0];
        Point point = AbstractC0361gm.f23080q;
        double d = f - (point.x / 2.0f);
        double radians = (float) Math.toRadians(-this.f48411D0.getRotation());
        double d2 = round2 - (point.y / 2.0f);
        iArr[0] = (point.x / 2) + ((int) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        iArr[1] = (point.y / 2) + ((int) tj8.m27887c(radians, d2, Math.sin(radians) * d));
        return iArr;
    }

    @Override // p000.fv7
    /* renamed from: c */
    public final void mo7477c(int i) {
        v04 v04Var = this.f48494w0;
        if (v04Var instanceof p5e) {
            m18027q0((p5e) v04Var, i);
            p68 m22464e = p68.m22464e(this.f48491u1);
            m22464e.f58198g = i;
            m22464e.f58192a.edit().putInt("text_alignment", i).apply();
        }
    }

    /* renamed from: c0 */
    public final void m18039c0(boolean z) {
        byte b = 0;
        if (this.f48436P1) {
            m18064t0(0);
        }
        if (z) {
            bz3 bz3Var = this.f48434O1;
            if (bz3Var == null || bz3Var.getVisibility() != 0) {
                m18041d0();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f48434O1.getMeasuredHeight());
            ofFloat.addUpdateListener(new sw5(this, b));
            this.f48440R1 = true;
            ofFloat.addListener(new ex5(this, (byte) 1));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(AbstractC0276eb.f14812w);
            ofFloat.start();
        }
    }

    /* renamed from: d0 */
    public final void m18041d0() {
        bz3 bz3Var;
        iw5 iw5Var;
        if (this.f48442S1 > 0 && (iw5Var = ((tb8) this).f71753Y1.f54814O1) != null) {
            iw5Var.m12152a();
        }
        if (!this.f48436P1 && (bz3Var = this.f48434O1) != null && bz3Var.getVisibility() != 8) {
            this.f48434O1.setVisibility(8);
        }
        this.f48442S1 = 0;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        hx5 hx5Var;
        p5e p5eVar;
        String str;
        if (i != xm7.f86560L5 || (hx5Var = this.f48411D0) == null) {
            return;
        }
        for (int i3 = 0; i3 < hx5Var.getChildCount(); i3++) {
            View childAt = hx5Var.getChildAt(i3);
            if ((childAt instanceof p5e) && (str = (p5eVar = (p5e) childAt).f58112F0) != null) {
                p5eVar.setTypeface(str);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        zl6 zl6Var;
        C1745y5 c1745y5;
        hx5 hx5Var = this.f48411D0;
        if (view == hx5Var) {
            float m15743e = this.f48422I1.m15743e(this.f48408B1);
            if (m15743e > 0.0f) {
                float m8796M = AbstractC0361gm.m8796M(24.0f * m15743e);
                int m30884q1 = w7e.m30884q1(m15743e, 1090519039);
                Paint paint = this.f48424J1;
                paint.setShadowLayer(m8796M, 0.0f, 0.0f, m30884q1);
                paint.setColor(0);
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
                canvas.translate(hx5Var.getX(), hx5Var.getY());
                canvas.scale(hx5Var.getScaleX(), hx5Var.getScaleY(), hx5Var.getWidth() / 2.0f, hx5Var.getHeight() / 2.0f);
                canvas.drawRect(0.0f, 0.0f, hx5Var.getWidth(), hx5Var.getHeight(), paint);
                canvas.drawRect(0.0f, 0.0f, hx5Var.getWidth(), hx5Var.getHeight(), this.f48426K1);
                canvas.restore();
            }
        }
        if ((view == this.f48405A0 || view == this.f48407B0 || ((view == hx5Var && hx5Var.getClipChildren()) || (view == (c1745y5 = this.f48409C0) && c1745y5.getClipChildren()))) && (zl6Var = this.f48472l0) != null) {
            canvas.save();
            r10 = this.f48500z0 ? 0 : AbstractC0361gm.f23072m;
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + r10;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = zl6Var.f93625k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * zl6Var.f93621e)) / zl6Var.f93619c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * zl6Var.f93622f)) / zl6Var.f93619c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + this.f48480p0;
            float additionalBottom = (((getAdditionalBottom() + (((getMeasuredHeight() - this.f48442S1) - currentActionBarHeight) - AbstractC0361gm.m8796M(48.0f))) - scaleY) / 2.0f) + AbstractC0361gm.m8796M(8.0f) + r10 + this.f48482q0;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r10 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r10 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e0 */
    public final void m18043e0() {
        Bitmap bitmap = this.f48466i0;
        ux2 ux2Var = null;
        try {
            try {
                d54 d54Var = new d54(getContext());
                d54Var.m4451g(1);
                d54Var.m4450f(1);
                d54Var.f10763b = false;
                e54 m4446a = d54Var.m4446a();
                if (m4446a.f14355c.m28216k()) {
                    iq2 iq2Var = new iq2((byte) 9);
                    ab0 ab0Var = (ab0) iq2Var.f31047b;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    iq2Var.f31049d = bitmap;
                    ab0Var.f1075a = width;
                    ab0Var.f1076b = height;
                    ab0Var.f1077c = getFrameRotation();
                    if (((ByteBuffer) iq2Var.f31048c) == null && ((Bitmap) iq2Var.f31049d) == null) {
                        throw new IllegalStateException("Missing image data.  Call either setBitmap or setImageData to specify the image");
                    }
                    try {
                        SparseArray m5775h = m4446a.m5775h(iq2Var);
                        ArrayList arrayList = new ArrayList();
                        qja paintingSize = getPaintingSize();
                        for (int i = 0; i < m5775h.size(); i++) {
                            c54 c54Var = (c54) m5775h.get(m5775h.keyAt(i));
                            int i2 = this.f48441S0;
                            z78 z78Var = new z78(c54Var, bitmap, paintingSize, i2 % 360 == 90 || i2 % 360 == 270);
                            if (z78Var.f92672d != null) {
                                arrayList.add(z78Var);
                            }
                        }
                        this.f48439R0 = arrayList;
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                } else if (uy0.f76835a) {
                    u94.m28729d("face detection is not operational");
                }
                m4446a.mo5774d();
            } catch (Exception e) {
                u94.m28732g(e);
                if (0 != 0) {
                    ux2Var.mo5774d();
                }
            }
        } catch (Throwable th2) {
            if (0 != 0) {
                ux2Var.mo5774d();
            }
            throw th2;
        }
    }

    /* renamed from: f0 */
    public final void m18045f0(Integer num) {
        int intValue = num.intValue();
        p68 p68Var = this.f48406A1;
        p68Var.m22471h(intValue, true);
        p68Var.m22470g();
        setNewColor(num.intValue());
        int m22468d = p68Var.m22468d();
        ax5 ax5Var = this.f48473l1;
        ax5Var.setSelectedColorIndex(m22468d);
        ax5Var.getAdapter().mo801f();
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m18047g0(Integer num) {
        setNewColor(num.intValue());
        m18063s0(false);
    }

    public int getAdditionalBottom() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    public int getAdditionalTop() {
        return AbstractC0361gm.m8796M(48.0f);
    }

    public View getCancelView() {
        return this.f48458e0;
    }

    public long getCaptionsTrimEnd() {
        return 0L;
    }

    public long getCaptionsTrimStart() {
        return 0L;
    }

    public File getCaptionsVideoFile() {
        return null;
    }

    public long getCaptionsVideoPosition() {
        return 0L;
    }

    public float getCropRotation() {
        zl6 zl6Var = this.f48472l0;
        if (zl6Var != null) {
            return zl6Var.f93620d + zl6Var.f93625k;
        }
        return 0.0f;
    }

    public View getDoneView() {
        return this.f48460f0;
    }

    public long getLcm() {
        return this.f48443T0.longValue();
    }

    public List<yrb> getMasks() {
        C0362gn[] c0362gnArr;
        hx5 hx5Var = this.f48411D0;
        int childCount = hx5Var.getChildCount();
        ArrayList arrayList = null;
        byte b = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = hx5Var.getChildAt(i);
            if (childAt instanceof p0b) {
                TLRPC.Document sticker = ((p0b) childAt).getSticker();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                zrb zrbVar = new zrb(b);
                zrbVar.f90723id = sticker.f52117id;
                zrbVar.access_hash = sticker.access_hash;
                byte[] bArr = sticker.file_reference;
                zrbVar.file_reference = bArr;
                if (bArr == null) {
                    zrbVar.file_reference = new byte[0];
                }
                arrayList.add(zrbVar);
            } else if (childAt instanceof p5e) {
                CharSequence text = ((p5e) childAt).getText();
                if ((text instanceof Spanned) && (c0362gnArr = (C0362gn[]) ((Spanned) text).getSpans(0, text.length(), C0362gn.class)) != null) {
                    for (C0362gn c0362gn : c0362gnArr) {
                        if (c0362gn != null) {
                            TLRPC.Document document = c0362gn.document;
                            if (document == null) {
                                document = C1651vm.m30182e(this.f48491u1, c0362gn.getDocumentId());
                            }
                            if (document != null) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                zrb zrbVar2 = new zrb(b);
                                zrbVar2.f90723id = document.f52117id;
                                zrbVar2.access_hash = document.access_hash;
                                byte[] bArr2 = document.file_reference;
                                zrbVar2.file_reference = bArr2;
                                if (bArr2 == null) {
                                    zrbVar2.file_reference = new byte[0];
                                }
                                arrayList.add(zrbVar2);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public float getOffsetTranslationY() {
        return this.f48462g0;
    }

    public int getPKeyboardHeight() {
        return 0;
    }

    public v89 getRenderView() {
        return this.f48405A0;
    }

    public float getSelectedEntityBottom() {
        v04 v04Var = this.f48494w0;
        hx5 hx5Var = this.f48411D0;
        if (v04Var == null) {
            return getY() + hx5Var.getMeasuredHeight();
        }
        v04Var.getLocationInWindow(new int[2]);
        return (hx5Var.getScaleY() * this.f48494w0.getHeight()) + r2[1];
    }

    public f7e getThanosEffect() {
        if (!f7e.m6810c()) {
            return null;
        }
        if (this.f48413E0 == null) {
            f7e f7eVar = new f7e(getContext(), new rw5(this, (byte) 0));
            this.f48413E0 = f7eVar;
            addView(f7eVar);
        }
        return this.f48413E0;
    }

    /* renamed from: h */
    public final boolean m18048h(MotionEvent motionEvent) {
        if (this.f48494w0 != null) {
            m18057n0(null, true);
        }
        float x = motionEvent.getX();
        gx5 gx5Var = this.f48405A0;
        float translationX = ((x - gx5Var.getTranslationX()) - (getMeasuredWidth() / 2.0f)) / gx5Var.getScaleX();
        float y = ((((motionEvent.getY() - gx5Var.getTranslationY()) - (getMeasuredHeight() / 2.0f)) + AbstractC0361gm.m8796M(32.0f)) - ((getAdditionalTop() - getAdditionalBottom()) / 2.0f)) / gx5Var.getScaleY();
        double d = translationX;
        double radians = (float) Math.toRadians(-gx5Var.getRotation());
        double d2 = y;
        float measuredWidth = (gx5Var.getMeasuredWidth() / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        float measuredHeight = (gx5Var.getMeasuredHeight() / 2.0f) + ((float) tj8.m27887c(radians, d2, Math.sin(radians) * d));
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(measuredWidth, measuredHeight);
        gx5Var.m29961e(obtain);
        obtain.recycle();
        return true;
    }

    /* renamed from: h0 */
    public final void m18049h0() {
        v04 v04Var;
        v04 v04Var2 = this.f48494w0;
        if (v04Var2 != null) {
            PointF m18071x0 = m18071x0(v04Var2);
            v04 v04Var3 = this.f48494w0;
            boolean z = v04Var3 instanceof p0b;
            hx5 hx5Var = this.f48411D0;
            if (z) {
                p0b p0bVar = new p0b(getContext(), (p0b) this.f48494w0, m18071x0);
                p0bVar.setDelegate(this);
                hx5Var.addView(p0bVar);
                v04Var = p0bVar;
            } else if (v04Var3 instanceof p5e) {
                p5e p5eVar = new p5e(getContext(), (p5e) this.f48494w0, m18071x0);
                p5eVar.setDelegate(this);
                p5eVar.setMaxWidth((int) (getPaintingSize().f63209a - 20.0f));
                hx5Var.addView(p5eVar, zch.m33987c(-2.0f, -2));
                v04Var = p5eVar;
            } else {
                v04Var = null;
            }
            m18055l0(v04Var);
            m18057n0(v04Var, true);
        }
        C0973k8 c0973k8 = this.f48495w1;
        if (c0973k8 == null || !c0973k8.isShowing()) {
            return;
        }
        this.f48495w1.mo14191d(true);
    }

    @Override // p000.t04
    /* renamed from: i */
    public final boolean mo18050i(v04 v04Var) {
        return m18057n0(v04Var, true);
    }

    /* renamed from: i0 */
    public final void m18051i0(boolean z) {
        if (this.f48425K0 == 0) {
            this.f48435P0.setLayerType(z ? 2 : 0, null);
            this.f48417G0.setLayerType(z ? 2 : 0, null);
            this.f48415F0.setLayerType(z ? 2 : 0, null);
        }
    }

    /* renamed from: j0 */
    public final boolean m18053j0() {
        if (this.f48483q1) {
            m18063s0(false);
            return true;
        }
        if (this.f48436P1) {
            m18039c0(true);
            return true;
        }
        if (!this.f48496x0) {
            return false;
        }
        m18057n0(null, true);
        return true;
    }

    /* renamed from: k0 */
    public abstract void mo18054k0(boolean z);

    /* renamed from: l0 */
    public final void m18055l0(v04 v04Var) {
        if (v04Var == null) {
            return;
        }
        this.f48468j0.m27321b(v04Var.getUUID(), new yw5(this, v04Var, (byte) 0));
    }

    /* renamed from: m0 */
    public final void m18056m0(v04 v04Var) {
        v04 v04Var2 = this.f48494w0;
        if (v04Var == v04Var2 && v04Var2 != null) {
            v04Var2.m29537l(v04Var2.f77119r0, false);
            this.f48494w0 = null;
            if (v04Var instanceof p5e) {
                ValueAnimator valueAnimator = this.f48431N0;
                if (valueAnimator != null && this.f48427L0 != 0) {
                    valueAnimator.cancel();
                }
                m18072y0(0);
            }
        }
        this.f48411D0.removeView(v04Var);
        if (v04Var != null) {
            UUID uuid = v04Var.getUUID();
            sse sseVar = this.f48468j0;
            sseVar.f70397b.remove(uuid);
            sseVar.f70398c.remove(uuid);
            AbstractC0361gm.m8909h3(new aoe(sseVar, (byte) 4));
        }
        bx7 bx7Var = this.f48435P0;
        q73 q73Var = this.f48437Q0;
        bx7Var.setValueOverride(q73Var);
        bx7Var.setShowPreview(true);
        float f = q73Var.get();
        edb edbVar = this.f48481p1;
        edbVar.f15238c = f;
        m18059o0(edbVar, null);
    }

    /* renamed from: n0 */
    public final boolean m18057n0(v04 v04Var, boolean z) {
        nx5 nx5Var;
        boolean z2;
        int i;
        boolean z3 = v04Var instanceof p5e;
        byte b = 2;
        byte b2 = 0;
        if (z3 && ((i = this.f48427L0) != -1 ? i != 2 : this.f48425K0 != 2)) {
            ValueAnimator valueAnimator = this.f48431N0;
            if (valueAnimator != null && i != 2) {
                valueAnimator.cancel();
            }
            if (this.f48483q1) {
                m18063s0(false);
            }
            m18072y0(2);
        }
        if (z3 && z) {
            p5e p5eVar = (p5e) v04Var;
            int gravity = p5eVar.getEditText().getGravity();
            int i2 = gravity != 17 ? gravity != 21 ? 0 : 2 : 1;
            hv7 hv7Var = this.f48452Y0;
            hv7Var.setAlignment(i2);
            hv7Var.setTypeface(p5eVar.getTypeface().f64029a);
            hv7Var.m11193e(p5eVar.getType(), true);
            this.f48419H0.invalidate();
        }
        v04 v04Var2 = this.f48494w0;
        if (v04Var2 == null) {
            nx5Var = this;
            z2 = false;
        } else {
            if (v04Var2 == v04Var) {
                boolean z4 = this.f48496x0;
                if (!z4 && (v04Var2 instanceof w91) && !v04Var.f77108i0) {
                    m18037a0();
                    return true;
                }
                if (!z4) {
                    int[] m18038b0 = m18038b0(v04Var2);
                    m18066u0(new yw5(this, v04Var2, b), this, 51, m18038b0[0], m18038b0[1] - AbstractC0361gm.m8796M(32.0f));
                    return true;
                }
                if (v04Var2 instanceof p5e) {
                    AbstractC0361gm.m8785J3(((p5e) v04Var2).getFocusedView());
                    m18039c0(false);
                }
                return true;
            }
            nx5Var = this;
            v04Var2.m29537l(v04Var2.f77119r0, false);
            v04 v04Var3 = nx5Var.f48494w0;
            if (v04Var3 instanceof p5e) {
                ((p5e) v04Var3).mo22412r();
                if (!z3) {
                    nx5Var.f48496x0 = false;
                    AbstractC0361gm.m8987x1(((p5e) nx5Var.f48494w0).getFocusedView());
                    nx5Var.m18039c0(false);
                }
            }
            z2 = true;
        }
        v04 v04Var4 = nx5Var.f48494w0;
        nx5Var.f48494w0 = v04Var;
        if ((v04Var4 instanceof p5e) && TextUtils.isEmpty(((p5e) v04Var4).getText()) && !(v04Var4 instanceof w91)) {
            nx5Var.m18056m0(v04Var4);
        }
        v04 v04Var5 = nx5Var.f48494w0;
        q73 q73Var = nx5Var.f48437Q0;
        edb edbVar = nx5Var.f48481p1;
        bx7 bx7Var = nx5Var.f48435P0;
        if (v04Var5 == null) {
            ValueAnimator valueAnimator2 = nx5Var.f48431N0;
            if (valueAnimator2 != null && nx5Var.f48427L0 != 0) {
                valueAnimator2.cancel();
            }
            if (nx5Var.f48483q1) {
                nx5Var.m18063s0(false);
            }
            nx5Var.m18072y0(0);
            bx7Var.setValueOverride(q73Var);
            bx7Var.setShowPreview(true);
            edbVar.f15238c = q73Var.get();
            nx5Var.m18059o0(edbVar, null);
            return z2;
        }
        C1745y5 c1745y5 = nx5Var.f48409C0;
        v04Var5.f77119r0 = c1745y5;
        v04Var5.m29537l(c1745y5, true);
        nx5Var.f48411D0.bringChildToFront(nx5Var.f48494w0);
        v04 v04Var6 = nx5Var.f48494w0;
        if (!(v04Var6 instanceof p5e)) {
            bx7Var.setValueOverride(q73Var);
            bx7Var.setShowPreview(true);
            edbVar.f15238c = q73Var.get();
            nx5Var.m18059o0(edbVar, null);
            return true;
        }
        p5e p5eVar2 = (p5e) v04Var6;
        p5eVar2.f58111E0 = false;
        p5eVar2.getSwatch().f15238c = edbVar.f15238c;
        nx5Var.m18059o0(p5eVar2.getSwatch(), null);
        float f = (int) (nx5Var.f48492v0.f63209a / 9.0f);
        nx5Var.setTextWeightRange(p5eVar2);
        bx7Var.setValueOverride(new bx5(p5eVar2, f, b2));
        bx7Var.setShowPreview(false);
        return true;
    }

    @Override // p000.t04
    /* renamed from: o */
    public final boolean mo18058o() {
        return true;
    }

    /* renamed from: o0 */
    public final void m18059o0(edb edbVar, Integer num) {
        edb edbVar2 = this.f48481p1;
        if (edbVar2 != edbVar) {
            edbVar2.f15236a = edbVar.f15236a;
            edbVar2.f15237b = edbVar.f15237b;
            edbVar2.f15238c = edbVar.f15238c;
            int i = this.f48491u1;
            p68.m22464e(i).m22471h(edbVar.f15236a, true);
            p68.m22464e(i).m22473j(edbVar.f15238c);
        }
        int i2 = edbVar.f15236a;
        gx5 gx5Var = this.f48405A0;
        gx5Var.setColor(i2);
        gx5Var.setBrushSize(edbVar.f15238c);
        int i3 = edbVar2.f15236a;
        if (num == null || num.intValue() == i3) {
            jx5 jx5Var = this.f48417G0;
            if (jx5Var != null) {
                jx5Var.invalidate();
            }
        } else {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.addUpdateListener(new rz3((ViewGroup) this, (Serializable) num, i3, (byte) 2));
            duration.start();
        }
        v04 v04Var = this.f48494w0;
        if (!(v04Var instanceof p5e) || this.f48412D1) {
            return;
        }
        ((p5e) v04Var).setSwatch(new edb(edbVar.f15237b, edbVar.f15238c, edbVar.f15236a));
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86560L5);
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        r91 r91Var = this.f48414E1;
        if (r91Var != null) {
            r91Var.m25487f(null);
            s91 s91Var = r91Var.f65196c;
            if (s91Var != null) {
                s91Var.m26799c();
                r91Var.f65196c = null;
            }
            r91Var.f65194a.mo18363a(false);
        }
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86560L5);
    }

    @Override // p000.wja, p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (this.f48434O1 != null) {
            int measuredHeight = AbstractC0361gm.m8833T1() ? i6 - this.f48434O1.getMeasuredHeight() : (mo10915J() + i6) - this.f48434O1.getMeasuredHeight();
            bz3 bz3Var = this.f48434O1;
            bz3Var.layout(0, measuredHeight, bz3Var.getMeasuredWidth(), this.f48434O1.getMeasuredHeight() + measuredHeight);
        }
        int i7 = this.f48500z0 ? 0 : AbstractC0361gm.f23072m;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + i7;
        gx5 gx5Var = this.f48405A0;
        int ceil = (int) Math.ceil((i5 - gx5Var.getMeasuredWidth()) / 2.0f);
        int additionalTop = ((getAdditionalTop() - getAdditionalBottom()) / 2) + kx8.m14965w(8.0f, (((i6 - currentActionBarHeight) - AbstractC0361gm.m8796M(48.0f)) - gx5Var.getMeasuredHeight()) / 2, i7);
        gx5Var.layout(ceil, additionalTop, gx5Var.getMeasuredWidth() + ceil, gx5Var.getMeasuredHeight() + additionalTop);
        C1453qb c1453qb = this.f48407B0;
        c1453qb.layout(ceil, additionalTop, c1453qb.getMeasuredWidth() + ceil, c1453qb.getMeasuredHeight() + additionalTop);
        int measuredWidth = gx5Var.getMeasuredWidth();
        hx5 hx5Var = this.f48411D0;
        int measuredWidth2 = ((measuredWidth - hx5Var.getMeasuredWidth()) / 2) + ceil;
        int measuredHeight2 = ((gx5Var.getMeasuredHeight() - hx5Var.getMeasuredHeight()) / 2) + additionalTop;
        hx5Var.layout(measuredWidth2, measuredHeight2, hx5Var.getMeasuredWidth() + measuredWidth2, hx5Var.getMeasuredHeight() + measuredHeight2);
        f7e f7eVar = this.f48413E0;
        if (f7eVar != null) {
            f7eVar.layout(measuredWidth2, measuredHeight2, hx5Var.getMeasuredWidth() + measuredWidth2, hx5Var.getMeasuredHeight() + measuredHeight2);
        }
        C1745y5 c1745y5 = this.f48409C0;
        c1745y5.layout(ceil, additionalTop, c1745y5.getMeasuredWidth() + ceil, c1745y5.getMeasuredHeight() + additionalTop);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float currentActionBarHeight;
        float f;
        m91 m91Var;
        this.f48488t0 = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int currentActionBarHeight2 = (((AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - getAdditionalTop()) - getAdditionalBottom()) - AbstractC0361gm.m8796M(48.0f);
        Bitmap bitmap = this.f48464h0;
        if (bitmap != null) {
            f = bitmap.getWidth();
            currentActionBarHeight = bitmap.getHeight();
        } else {
            currentActionBarHeight = (size2 - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.m8796M(48.0f);
            f = size;
        }
        float f2 = size;
        float floor = (float) Math.floor((f2 * currentActionBarHeight) / f);
        float f3 = currentActionBarHeight2;
        if (floor > f3) {
            f2 = (float) Math.floor((f * f3) / currentActionBarHeight);
            floor = f3;
        }
        int i3 = (int) f2;
        int i4 = (int) floor;
        this.f48405A0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        this.f48407B0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        float f4 = f2 / this.f48492v0.f63209a;
        this.f48490u0 = f4;
        hx5 hx5Var = this.f48411D0;
        hx5Var.setScaleX(f4);
        hx5Var.setScaleY(this.f48490u0);
        hx5Var.measure(View.MeasureSpec.makeMeasureSpec((int) this.f48492v0.f63209a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) this.f48492v0.f63210b, TLObject.FLAG_30));
        f7e f7eVar = this.f48413E0;
        if (f7eVar != null) {
            f7eVar.measure(View.MeasureSpec.makeMeasureSpec((int) this.f48492v0.f63209a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) this.f48492v0.f63210b, TLObject.FLAG_30));
            this.f48413E0.setScaleX(this.f48490u0);
            this.f48413E0.setScaleY(this.f48490u0);
        }
        m18073z0();
        this.f48409C0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        measureChild(this.f48417G0, i, i2);
        measureChild(this.f48435P0, i, i2);
        r91 r91Var = this.f48414E1;
        if (r91Var != null && (m91Var = r91Var.f65198e) != null) {
            m91Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        measureChild(this.f48421I0, i, i2);
        measureChild(this.f48419H0, i, View.MeasureSpec.makeMeasureSpec(size2 - Math.max(getPKeyboardHeight(), this.f48442S1), TLObject.FLAG_30));
        ix5 ix5Var = this.f48415F0;
        ix5Var.setPadding(ix5Var.getPaddingLeft(), AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23072m, ix5Var.getPaddingRight(), ix5Var.getPaddingBottom());
        measureChild(ix5Var, i, i2);
        this.f48488t0 = false;
        if (AbstractC0361gm.m8796M(20.0f) >= 0 && !this.f48436P1 && !this.f48440R1) {
            this.f48488t0 = true;
            m18041d0();
            this.f48488t0 = false;
        }
        if (AbstractC0361gm.m8796M(20.0f) < 0) {
            m18041d0();
        }
        bz3 bz3Var = this.f48434O1;
        if (bz3Var != null) {
            measureChild(bz3Var, i, i2);
        }
    }

    @Override // p000.t04
    /* renamed from: p */
    public final boolean mo18060p() {
        return !this.f48496x0;
    }

    /* renamed from: p0 */
    public final void m18061p0(float f) {
        this.f48462g0 = f;
        this.f48415F0.setTranslationY(-f);
        this.f48417G0.setTranslationY(f);
    }

    /* renamed from: r0 */
    public final void m18062r0(float f, float f2, float f3, float f4, float f5) {
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        this.f48474m0 = f;
        this.f48484r0 = f4;
        this.f48486s0 = f5;
        this.f48476n0 = f2;
        this.f48478o0 = f3;
        this.f48480p0 = f2;
        float f11 = f3 + 0.0f;
        this.f48482q0 = f11;
        int i = 0;
        while (i < 4) {
            View view = i == 0 ? this.f48411D0 : i == 1 ? this.f48409C0 : i == 2 ? this.f48405A0 : this.f48407B0;
            zl6 zl6Var = this.f48472l0;
            if (zl6Var != null) {
                float f12 = zl6Var.f93619c * 1.0f;
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                if (measuredWidth == 0 || measuredHeight == 0) {
                    return;
                }
                int i2 = zl6Var.f93625k;
                if (i2 == 90 || i2 == 270) {
                    measuredHeight = measuredWidth;
                    measuredWidth = measuredHeight;
                }
                float max = Math.max(f4 / ((int) (zl6Var.f93621e * r12)), f5 / ((int) (zl6Var.f93622f * r13)));
                f7 = f12 * max;
                float m15355C = lbb.m15355C(zl6Var.f93617a, measuredWidth, f, max);
                float f13 = zl6Var.f93619c;
                f8 = (m15355C * f13) + f2;
                f6 = 1.0f;
                f9 = (zl6Var.f93618b * measuredHeight * f * max * f13) + f11;
                f10 = zl6Var.f93620d + i2;
            } else {
                f6 = 1.0f;
                f7 = i == 0 ? this.f48490u0 * 1.0f : 1.0f;
                f8 = f2;
                f9 = f11;
                f10 = 0.0f;
            }
            float f14 = ((-this.f48442S1) / 2.0f) + f9;
            float f15 = f * f7;
            if (Float.isNaN(f15)) {
                f15 = f6;
            }
            view.setScaleX(f15);
            view.setScaleY(f15);
            view.setTranslationX(f8);
            view.setTranslationY(f14);
            view.setRotation(f10);
            view.invalidate();
            i++;
        }
        m18073z0();
        invalidate();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f48488t0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.jv7
    /* renamed from: s */
    public final void mo13741s(ky0 ky0Var) {
        boolean z = ky0Var instanceof ey0;
        bx7 bx7Var = this.f48435P0;
        if (z || (ky0Var instanceof gy0)) {
            bx7Var.m2869b(0.4f, 1.75f);
        } else {
            bx7Var.m2869b(0.05f, 1.0f);
        }
        bx7Var.setDrawCenter(!(ky0Var instanceof jy0));
        gx5 gx5Var = this.f48405A0;
        if (gx5Var.getCurrentBrush() instanceof jy0) {
            this.f48433O0 = true;
        }
        gx5Var.setBrush(ky0Var);
        edb edbVar = this.f48481p1;
        int i = edbVar.f15236a;
        edbVar.f15236a = p68.m22464e(this.f48491u1).m22467c();
        edbVar.f15238c = this.f48437Q0.get();
        m18059o0(edbVar, Integer.valueOf(i));
        this.f48407B0.invalidate();
    }

    /* renamed from: s0 */
    public final void m18063s0(final boolean z) {
        if (this.f48483q1 != z) {
            this.f48483q1 = z;
            tma tmaVar = this.f48485r1;
            if (tmaVar != null) {
                tmaVar.m27994d();
            }
            tma tmaVar2 = new tma(new ci4(z ? 0.0f : 1000.0f));
            this.f48485r1 = tmaVar2;
            uma umaVar = new uma();
            umaVar.f75927i = z ? 1000.0f : 0.0f;
            umaVar.m29221b(1250.0f);
            umaVar.m29220a(1.0f);
            tmaVar2.f72728m = umaVar;
            byte b = 1;
            final boolean[] zArr = {this.f48438Q1 || this.f48436P1};
            final float translationY = this.f48417G0.getTranslationY();
            final ViewGroup barView = getBarView();
            this.f48485r1.m27992b(new np3() { // from class: xw5
                @Override // p000.np3
                /* renamed from: a */
                public final void mo4188a(tma tmaVar3, float f, float f2) {
                    nx5 nx5Var = nx5.this;
                    jx5 jx5Var = nx5Var.f48417G0;
                    float f3 = f / 1000.0f;
                    nx5Var.f48487s1 = f3;
                    float f4 = ((1.0f - f3) * 0.4f) + 0.6f;
                    ViewGroup viewGroup = barView;
                    viewGroup.setScaleX(f4);
                    viewGroup.setScaleY(f4);
                    viewGroup.setTranslationY((Math.min(nx5Var.f48487s1, 0.25f) * AbstractC0361gm.m8796M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(nx5Var.f48487s1, 0.25f) / 0.25f));
                    ax5 ax5Var = nx5Var.f48473l1;
                    float f5 = nx5Var.f48487s1;
                    boolean z2 = z;
                    ax5Var.m1632K1(z2, f5);
                    nx5Var.f48460f0.setProgress(nx5Var.f48487s1);
                    nx5Var.f48458e0.setProgress(nx5Var.f48487s1);
                    nx5Var.f48423J0.setTranslationY(AbstractC0361gm.m8796M(32.0f) * nx5Var.f48487s1);
                    if (zArr[0]) {
                        float f6 = nx5Var.f48487s1;
                        if (!z2) {
                            f6 = 1.0f - f6;
                        }
                        jx5Var.setTranslationY(translationY - ((AbstractC0361gm.m8796M(40.0f) * f6) * (z2 ? 1 : -1)));
                    }
                    jx5Var.invalidate();
                    if (viewGroup == nx5Var.f48452Y0) {
                        nx5Var.f48419H0.invalidate();
                    }
                }
            });
            this.f48485r1.m27991a(new vw5(this, z, b));
            this.f48485r1.m27998h();
            if (z) {
                ax5 ax5Var = this.f48473l1;
                ax5Var.setVisibility(0);
                ax5Var.setSelectedColorIndex(p68.m22464e(this.f48491u1).m22468d());
            }
        }
    }

    public void setBlurredBackgroundDrawableForTools(nj0 nj0Var) {
        nj0Var.m17691r(AbstractC0361gm.m8796M(4.0f));
        this.f48428L1 = nj0Var;
    }

    public void setDrawShadow(boolean z) {
        this.f48408B1 = z;
        invalidate();
        setClipChildren(!z);
    }

    public void setOffsetTranslationX(float f) {
        if (this.f48425K0 == 0) {
            this.f48435P0.setTranslationX(f);
        }
    }

    public void setOnDoneButtonClickedListener(Runnable runnable) {
        this.f48501z1 = runnable;
    }

    @Override // p000.fv7
    /* renamed from: t */
    public final void mo7478t() {
        iw5 iw5Var;
        if (!this.f48438Q1 && !this.f48436P1) {
            m18036Z(true);
            return;
        }
        boolean z = this.f48436P1;
        if (z && (iw5Var = ((tb8) this).f71753Y1.f54814O1) != null) {
            iw5Var.f31397e = true;
        }
        m18064t0(!z ? 1 : 0);
        if (z) {
            v04 v04Var = this.f48494w0;
            if (v04Var instanceof p5e) {
                AbstractC0361gm.m8785J3(((p5e) v04Var).getEditText());
            }
        }
    }

    /* renamed from: t0 */
    public final void m18064t0(int i) {
        hv7 hv7Var = this.f48452Y0;
        byte b = 0;
        byte b2 = 1;
        if (i != 1) {
            ew1 emojiButton = hv7Var.getEmojiButton();
            if (emojiButton != null) {
                emojiButton.m6541j(cw1.f10032e, true);
            }
            bz3 bz3Var = this.f48434O1;
            if (bz3Var != null) {
                this.f48436P1 = false;
                if (AbstractC0361gm.f23025D || AbstractC0361gm.f23026E) {
                    bz3Var.setVisibility(8);
                }
            }
            if (i == 0) {
                this.f48442S1 = 0;
            }
            iw5 iw5Var = ((tb8) this).f71753Y1.f54814O1;
            if (iw5Var != null) {
                iw5Var.m12152a();
            }
            requestLayout();
            getHeight();
            return;
        }
        bz3 bz3Var2 = this.f48434O1;
        boolean z = bz3Var2 != null && bz3Var2.getVisibility() == 0;
        bz3 bz3Var3 = this.f48434O1;
        if (bz3Var3 != null && bz3Var3.f6988g1 != sue.f70479w0) {
            removeView(bz3Var3);
            bz3Var3 = null;
            this.f48434O1 = null;
        }
        if (bz3Var3 == null) {
            bz3 bz3Var4 = new bz3(null, true, false, false, getContext(), false, null, null, true, this.f48493v1, false, false);
            this.f48434O1 = bz3Var4;
            bz3Var4.f6959Y0 = true;
            bz3Var4.setVisibility(8);
            if (AbstractC0361gm.m8833T1()) {
                this.f48434O1.setForseMultiwindowLayout(true);
            }
            this.f48434O1.setDelegate(new fx5(this));
            addView(this.f48434O1);
        }
        this.f48434O1.setVisibility(0);
        this.f48436P1 = true;
        bz3 bz3Var5 = this.f48434O1;
        if (this.f48444T1 <= 0) {
            if (AbstractC0361gm.m8833T1()) {
                this.f48444T1 = AbstractC0361gm.m8796M(150.0f);
            } else {
                this.f48444T1 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
            }
        }
        int i2 = this.f48446U1;
        if (i2 <= 0) {
            if (AbstractC0361gm.m8833T1()) {
                i2 = AbstractC0361gm.m8796M(150.0f);
                this.f48446U1 = i2;
            } else {
                i2 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
                this.f48446U1 = i2;
            }
        }
        Point point = AbstractC0361gm.f23080q;
        if (point.x <= point.y) {
            i2 = this.f48444T1;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bz3Var5.getLayoutParams();
        layoutParams.height = i2;
        bz3Var5.setLayoutParams(layoutParams);
        if (!AbstractC0361gm.f23026E && !AbstractC0361gm.m8833T1()) {
            v04 v04Var = this.f48494w0;
            if (v04Var instanceof p5e) {
                AbstractC0361gm.m8987x1(((p5e) v04Var).getEditText());
            }
        }
        this.f48442S1 = i2;
        requestLayout();
        iw5 iw5Var2 = ((tb8) this).f71753Y1.f54814O1;
        if (iw5Var2 != null) {
            iw5Var2.m12152a();
        }
        ew1 emojiButton2 = hv7Var.getEmojiButton();
        if (emojiButton2 != null) {
            emojiButton2.m6541j(cw1.f10031d, true);
        }
        getHeight();
        if (z || this.f48438Q1) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f48442S1, 0.0f);
        ofFloat.addUpdateListener(new sw5(this, b2));
        ofFloat.addListener(new ex5(this, b));
        ofFloat.start();
    }

    @Override // p000.t04
    /* renamed from: u */
    public final void mo18065u(float f, float f2, float[] fArr) {
        Point point = AbstractC0361gm.f23080q;
        double d = f - (point.x / 2.0f);
        double radians = (float) Math.toRadians(-this.f48411D0.getRotation());
        double d2 = f2 - (point.y / 2.0f);
        fArr[0] = (point.x / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        fArr[1] = (point.y / 2.0f) + ((float) tj8.m27887c(radians, d2, Math.sin(radians) * d));
    }

    /* renamed from: u0 */
    public final void m18066u0(Runnable runnable, nx5 nx5Var, int i, int i2, int i3) {
        C0973k8 c0973k8 = this.f48495w1;
        if (c0973k8 != null && c0973k8.isShowing()) {
            this.f48495w1.mo14191d(true);
            return;
        }
        if (this.f48497x1 == null) {
            this.f48499y1 = new Rect();
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(getContext(), this.f48493v1);
            this.f48497x1 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(true);
            this.f48497x1.setBackgroundColor(-14145495);
            this.f48497x1.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 7));
            this.f48497x1.setDispatchKeyEventListener(new uw5(this));
            this.f48497x1.setShownFromBottom(true);
        }
        this.f48497x1.m19717d();
        runnable.run();
        if (this.f48495w1 == null) {
            C0973k8 c0973k82 = new C0973k8(this.f48497x1, -2, -2);
            this.f48495w1 = c0973k82;
            c0973k82.f36422b = true;
            c0973k82.setAnimationStyle(R.style.PopupAnimation);
            this.f48495w1.setOutsideTouchable(true);
            this.f48495w1.setClippingEnabled(true);
            this.f48495w1.setInputMethodMode(2);
            this.f48495w1.setSoftInputMode(0);
            this.f48495w1.getContentView().setFocusableInTouchMode(true);
            this.f48495w1.setOnDismissListener(new C1672w6(this, (byte) 5));
        }
        this.f48497x1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
        this.f48495w1.setFocusable(true);
        this.f48495w1.showAtLocation(nx5Var, i, i2 - (this.f48497x1.getMeasuredWidth() / 2), i3 - this.f48497x1.getMeasuredHeight());
        C0973k8.m14188i(this.f48497x1);
    }

    @Override // p000.vja, p000.p7e
    public final void updateColors() {
        this.f48489t1.setColor(-15132391);
    }

    @Override // p000.t04
    /* renamed from: v */
    public final int[] mo18067v(v04 v04Var) {
        return m18038b0(v04Var);
    }

    /* renamed from: v0 */
    public final void m18068v0(boolean z) {
        if (this.f48469j1 != z) {
            this.f48469j1 = z;
            tma tmaVar = this.f48471k1;
            if (tmaVar != null) {
                tmaVar.m27994d();
            }
            tma tmaVar2 = new tma(new ci4(z ? 0.0f : 1000.0f));
            this.f48471k1 = tmaVar2;
            uma umaVar = new uma();
            umaVar.f75927i = z ? 1000.0f : 0.0f;
            umaVar.m29221b(1250.0f);
            umaVar.m29220a(1.0f);
            tmaVar2.f72728m = umaVar;
            byte b = 0;
            if (z) {
                sv7 sv7Var = this.f48453Z0;
                sv7Var.setAlpha(0.0f);
                sv7Var.setVisibility(0);
            }
            this.f48471k1.m27992b(new g30(this, (byte) 5));
            this.f48471k1.m27991a(new vw5(this, z, b));
            this.f48471k1.m27998h();
        }
    }

    @Override // p000.jv7
    /* renamed from: w */
    public final p68 mo13742w() {
        return p68.m22464e(this.f48491u1);
    }

    /* renamed from: w0 */
    public final void m18069w0() {
        r91 r91Var = this.f48414E1;
        if (r91Var != null) {
            r91Var.f65195b.m25369e();
            s91 s91Var = r91Var.f65196c;
            if (s91Var != null) {
                s91Var.m26799c();
                r91Var.f65196c = null;
            }
        }
        this.f48405A0.m29963h();
        this.f48411D0.setVisibility(8);
        this.f48409C0.setVisibility(8);
        this.f48470k0.postRunnable(new mk3((byte) 18));
    }

    /* renamed from: x0 */
    public final PointF m18071x0(v04 v04Var) {
        zl6 zl6Var = this.f48472l0;
        float f = zl6Var != null ? 200.0f / zl6Var.f93619c : 200.0f;
        if (v04Var != null) {
            PointF position = v04Var.getPosition();
            return new PointF(position.x + f, position.y + f);
        }
        float f2 = zl6Var != null ? 100.0f / zl6Var.f93619c : 100.0f;
        PointF m18032V = m18032V();
        while (true) {
            int i = 0;
            boolean z = false;
            while (true) {
                hx5 hx5Var = this.f48411D0;
                if (i >= hx5Var.getChildCount()) {
                    break;
                }
                View childAt = hx5Var.getChildAt(i);
                if (childAt instanceof v04) {
                    PointF position2 = ((v04) childAt).getPosition();
                    if (((float) Math.sqrt(Math.pow(position2.y - m18032V.y, 2.0d) + Math.pow(position2.x - m18032V.x, 2.0d))) < f2) {
                        z = true;
                    }
                }
                i++;
            }
            if (!z) {
                return m18032V;
            }
            m18032V = new PointF(m18032V.x + f, m18032V.y + f);
        }
    }

    /* renamed from: y0 */
    public final void m18072y0(int i) {
        if (this.f48425K0 == i || this.f48427L0 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.f48431N0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.f48425K0;
        ViewGroup viewGroup = this.f48452Y0;
        ViewGroup viewGroup2 = this.f48451X0;
        byte b = 2;
        ViewGroup viewGroup3 = i2 == 0 ? viewGroup2 : i2 == 2 ? viewGroup : null;
        this.f48427L0 = i;
        ViewGroup viewGroup4 = i == 0 ? viewGroup2 : i == 2 ? viewGroup : null;
        int i3 = this.f48491u1;
        p68 m22464e = p68.m22464e(i3);
        boolean z = i == 2;
        if (m22464e.f58203l != z) {
            m22464e.f58203l = z;
            if (z) {
                m22464e.m22472i(-1, false);
            } else {
                m22464e.m22472i(m22464e.f58192a.getInt("brush", 0), false);
            }
        }
        int m22467c = p68.m22464e(i3).m22467c();
        edb edbVar = this.f48481p1;
        edbVar.f15236a = m22467c;
        this.f48412D1 = i != 2;
        m18059o0(edbVar, null);
        this.f48412D1 = false;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        this.f48431N0 = duration;
        duration.setInterpolator(b03.f3706f);
        this.f48431N0.addUpdateListener(new C1060ml(this, viewGroup3, viewGroup4, b));
        this.f48431N0.addListener(new en1(this, viewGroup3, viewGroup4, i, (byte) 3));
        this.f48431N0.start();
    }

    @Override // p000.jv7
    /* renamed from: z */
    public final void mo13743z() {
        m18066u0(new rw5(this, (byte) 5), this, 53, 0, getHeight());
    }

    /* renamed from: z0 */
    public final void m18073z0() {
        int i = 0;
        while (true) {
            hx5 hx5Var = this.f48411D0;
            if (i >= hx5Var.getChildCount()) {
                return;
            }
            View childAt = hx5Var.getChildAt(i);
            if (childAt != this.f48494w0) {
                if (childAt instanceof v04) {
                    v04 v04Var = (v04) childAt;
                    if (!v04Var.f77117q0 && v04Var.f77115o0 <= 0.0f) {
                    }
                }
                i++;
            }
            ((v04) childAt).m29538m();
            i++;
        }
    }

    @Override // p000.t04
    /* renamed from: C */
    public final void mo18030C() {
    }

    @Override // p000.t04
    /* renamed from: f */
    public final void mo18044f() {
    }

    @Override // p000.t04
    /* renamed from: g */
    public final void mo18046g() {
    }

    public FrameLayout getCaptionsBulletinContainer() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // p000.t04
    /* renamed from: x */
    public final void mo18070x() {
    }

    @Override // p000.t04
    /* renamed from: B */
    public final void mo18029B(boolean z) {
    }

    @Override // p000.t04
    /* renamed from: d */
    public final void mo18040d(boolean z) {
    }

    @Override // p000.t04
    /* renamed from: e */
    public final void mo18042e(boolean z) {
    }

    @Override // p000.t04
    /* renamed from: j */
    public final void mo18052j(boolean z) {
    }
}
