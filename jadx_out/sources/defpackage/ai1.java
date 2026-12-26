package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AlignmentSpan;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Stack;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ai1 extends vc0 implements wl3, vk7, ch5 {
    public static final HashMap x2;
    public float A0;
    public StaticLayout A1;
    public float B0;
    public float B1;
    public boolean C0;
    public StaticLayout C1;
    public boolean D0;
    public float D1;
    public boolean E;
    public final c29 E0;
    public final TextPaint E1;
    public boolean F;
    public float F0;
    public final TextPaint F1;
    public boolean G;
    public float G0;
    public final TextPaint G1;
    public final int H;
    public hra H0;
    public TLRPC.Document H1;
    public final ImageReceiver I;
    public hlc I0;
    public TLRPC.VideoSize I1;
    public Drawable J;
    public boolean J0;
    public final RadialProgress2 J1;
    private Path K;
    public float K0;
    public int K1;
    public final e90 L;
    public float L0;
    public boolean L1;
    public StaticLayout M;
    public float M0;
    public RectF M1;
    public int N;
    public final RectF N0;
    public final za1 N1;
    public int O;
    public ebb O0;
    public boolean O1;
    public StaticLayout P;
    public w07 P0;
    public ColorMatrixColorFilter P1;
    public int Q;
    public int Q0;
    public CornerPathEffect Q1;
    public int R;
    public CharSequence R0;
    private Path R1;
    public int S;
    public qt4 S0;
    public xgb S1;
    public int T;
    public int T0;
    public final View T1;
    public int U;
    public int U0;
    private Path U1;
    public int V;
    public Paint V0;
    public final lra V1;
    public boolean W;
    public TextPaint W0;
    public int W1;
    public final ArrayList X0;
    public final ArrayList X1;
    public final ArrayList Y0;
    public nd Y1;
    private Path Z0;
    public boolean Z1;
    public boolean a0;
    public int a1;
    public int a2;
    public RadialProgressView b0;
    public int b1;
    public TLRPC.TL_messageActionStarGiftOnchainOffer b2;
    public float c0;
    public final RectF c1;
    public boolean c2;
    public final d3b d0;
    public boolean d1;
    public int d2;
    public int e;
    public boolean e0;
    public boolean e1;
    public boolean e2;
    public int f;
    public boolean f0;
    public xh1 f1;
    public wt4 f2;
    public boolean g0;
    public final ckb g1;
    public float g2;
    public final t11 h;
    public boolean h0;
    public int h1;
    public final Paint h2;
    public boolean i0;
    public int i1;
    public boolean i2;
    public int j0;
    public StaticLayout j1;
    public View.OnClickListener j2;
    public boolean k0;
    public Paint k1;
    public int k2;
    public int l0;
    public xgb l1;
    private final Path l2;
    public boolean m0;
    public StaticLayout m1;
    public final float[] m2;
    public a76 n;
    public fub n0;
    public boolean n1;
    public final float[] n2;
    public final RectF o0;
    public boolean o1;
    private final Path o2;
    public final ArrayList p0;
    public int p1;
    public final int[] p2;
    public final Stack q0;
    public final sm q1;
    public int q2;
    public final boolean r;
    public jm r0;
    public ce4 r1;
    public SpannableStringBuilder r2;
    public View s;
    public TextPaint s0;
    public yh1 s1;
    public boolean s2;
    public float t0;
    public int t1;
    public Runnable t2;
    public float u0;
    public int u1;
    public PorterDuffColorFilter u2;
    public int v0;
    public int v1;
    public int v2;
    public final int w;
    public boolean w0;
    public xgb w1;
    public final zh1 w2;
    public URLSpan x;
    public vj5 x0;
    public StaticLayout x1;
    public vla y;
    public float y0;
    public boolean y1;
    public float z0;
    public TextPaint z1;

    static {
        HashMap hashMap = new HashMap();
        x2 = hashMap;
        pw.t(1, hashMap, "1⃣", 3, "2⃣");
        pw.t(6, hashMap, "3⃣", 12, "4⃣");
        hashMap.put(24, "5⃣");
    }

    public ai1(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.h = new t11(this);
        int i = e7c.t0;
        this.H = i;
        d3b d3bVar = new d3b(null, false);
        this.d0 = d3bVar;
        this.m0 = true;
        this.o0 = new RectF();
        this.p0 = new ArrayList();
        this.q0 = new Stack();
        this.E0 = new c29(this);
        this.N0 = new RectF();
        this.T0 = -1;
        this.U0 = -1;
        this.X0 = new ArrayList();
        this.Y0 = new ArrayList();
        this.Z0 = new Path();
        this.c1 = new RectF();
        this.d1 = true;
        this.e1 = false;
        this.n1 = false;
        this.o1 = false;
        this.q1 = new sm(this, 0L, 320L, d03.h);
        this.y1 = true;
        TextPaint textPaint = new TextPaint(1);
        this.E1 = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.F1 = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.G1 = textPaint3;
        this.J1 = new RadialProgress2(this, null);
        this.N1 = new za1((Object) this, (byte) 3);
        this.U1 = new Path();
        this.X1 = new ArrayList();
        this.a2 = -1;
        this.d2 = -1;
        this.h2 = new Paint(1);
        this.l2 = new Path();
        this.m2 = new float[8];
        this.n2 = new float[8];
        this.o2 = new Path();
        this.p2 = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.w2 = new zh1(this);
        d3bVar.a = false;
        this.r = z;
        this.g1 = ckbVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.I = imageReceiver;
        imageReceiver.q0(nl.u / 2);
        this.L = new e90((ckb) null);
        this.w = yl3.q(i).k();
        textPaint.setTextSize(TypedValue.applyDimension(1, 16.0f, getResources().getDisplayMetrics()));
        textPaint3.setTextSize(TypedValue.applyDimension(1, 15.0f, getResources().getDisplayMetrics()));
        textPaint2.setTextSize(TypedValue.applyDimension(1, 15.0f, getResources().getDisplayMetrics()));
        View view = new View(context);
        this.T1 = view;
        view.setBackground(gkb.f0(gkb.r1(0.1f, -16777216), 7, nl.M(16.0f)));
        view.setVisibility(8);
        addView(view);
        lra lraVar = new lra(10);
        this.V1 = lraVar;
        lraVar.N = 100;
        lraVar.I = false;
        lraVar.L = true;
        lraVar.G = false;
        lraVar.J = true;
        lraVar.H = true;
        lraVar.r = (byte) 1;
        lraVar.w = 0.98f;
        lraVar.v = 0.98f;
        lraVar.u = 0.98f;
        lraVar.g = false;
        lraVar.o = 0.0f;
        lraVar.x = (short) 750;
        lraVar.y = (short) 750;
        lraVar.c();
    }

    public static SpannableStringBuilder D(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nl.H2(str, false, nl.M(6.0f), -nl.M(1.3f), 0.8f, org.telegram.messenger.web.R.drawable.floating_check));
        spannableStringBuilder.insert(0, (CharSequence) "*");
        spannableStringBuilder.setSpan(new ya3(nl.M(18.0f)), 0, 1, 33);
        if (Build.VERSION.SDK_INT >= 29) {
            sh1.j();
            spannableStringBuilder.setSpan(sh1.g(nl.M(12.0f)), 0, spannableStringBuilder.length(), 33);
        }
        spannableStringBuilder.setSpan(new AlignmentSpan.Standard(Layout.Alignment.ALIGN_NORMAL), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    public static float Y(StaticLayout staticLayout) {
        float f = 0.0f;
        for (int i = 0; i < staticLayout.getLineCount(); i++) {
            float ceil = (int) Math.ceil(staticLayout.getLineWidth(i));
            if (ceil > f) {
                f = ceil;
            }
        }
        return f;
    }

    private float getWalletActionTop() {
        return nl.M(11.0f) + this.S + this.O;
    }

    private void setStarsPaused(boolean z) {
        lra lraVar = this.V1;
        boolean z2 = lraVar.g;
        ArrayList arrayList = lraVar.n;
        if (z == z2) {
            return;
        }
        lraVar.g = z;
        if (z) {
            lraVar.Q = System.currentTimeMillis();
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            kra kraVar = (kra) arrayList.get(i);
            kraVar.a = (System.currentTimeMillis() - lraVar.Q) + kraVar.a;
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final void A(CharSequence charSequence, SpannableStringBuilder spannableStringBuilder, CharSequence charSequence2, boolean z, CharSequence charSequence3, int i, String str, int i2, boolean z2) {
        ?? r4;
        int i3;
        int a;
        CharSequence charSequence4 = charSequence2;
        int M = i2 - nl.M(16.0f);
        w07 w07Var = this.P0;
        if (w07Var != null && w07Var.D == 30) {
            M -= nl.M(16.0f);
        }
        int i4 = M;
        if (charSequence != null) {
            w07 w07Var2 = this.P0;
            TextPaint textPaint = this.E1;
            if (w07Var2 == null || w07Var2.D != 30) {
                textPaint.setTextSize(nl.M(16.0f));
            } else {
                textPaint.setTextSize(nl.M(14.0f));
            }
            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
            valueOf.setSpan(new d4c(nl.o()), 0, valueOf.length(), 33);
            r4 = 0;
            this.j1 = new StaticLayout(valueOf, textPaint, i4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        } else {
            r4 = 0;
            this.j1 = null;
        }
        this.m1 = null;
        if (spannableStringBuilder != null) {
            xgb xgbVar = new xgb(spannableStringBuilder, 10.0f, null);
            this.l1 = xgbVar;
            xgbVar.a.linkColor = -1;
        } else {
            this.l1 = null;
        }
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.b2;
        TextPaint textPaint2 = this.F1;
        if (tL_messageActionStarGiftOnchainOffer != null) {
            textPaint2.setTextSize(L("paintChatActionText").getTextSize());
        } else {
            w07 w07Var3 = this.P0;
            if (w07Var3 != null) {
                if (w07Var3.D == 35) {
                    textPaint2.setTextSize(nl.M(14.3f));
                } else if (W() || (i3 = this.P0.D) == 30 || i3 == 18 || i3 == 31 || i3 == 37 || i3 == 33) {
                    textPaint2.setTextSize(nl.M(13.0f));
                }
            }
            textPaint2.setTextSize(nl.M(15.0f));
        }
        int M2 = i4 - nl.M(12.0f);
        w07 w07Var4 = this.P0;
        if (w07Var4 != null && w07Var4.D == 22 && w07.B0(w07Var4.k) >= 0 && (a = xc5.a(charSequence4, textPaint2)) < M2 && a > M2 / 5.0f) {
            M2 = a;
        }
        yh1 yh1Var = this.s1;
        if (charSequence4 == 0) {
            if (yh1Var != null) {
                nm.release(yh1Var.i, yh1Var.h);
                this.s1 = null;
            }
            this.o1 = r4;
        } else {
            if (yh1Var == null) {
                this.s1 = new yh1(this);
            }
            try {
                charSequence4 = xq3.m(charSequence4, textPaint2.getFontMetricsInt(), r4, null, r4);
            } catch (Exception unused) {
            }
            this.s1.a(M2, textPaint2, charSequence4);
            if (!z || this.s1.d.getLineCount() <= 3) {
                this.o1 = r4;
                this.q1.f(true, true);
                this.p1 = r4;
            } else {
                this.o1 = !this.n1;
                this.p1 = this.s1.d.getLineBottom(2);
                this.w1 = new xgb(s76.M0(2131750217, null), textPaint2.getTextSize() / nl.p, nl.o());
                int lineBottom = this.s1.d.getLineBottom(2);
                this.u1 = lineBottom;
                this.v1 = lineBottom - this.s1.d.getLineTop(2);
                this.t1 = (int) this.s1.d.getLineRight(2);
            }
            if (this.o1) {
                int lineEnd = this.s1.d.getLineEnd(2) - 1;
                yh1 yh1Var2 = this.s1;
                CharSequence charSequence5 = charSequence4;
                if (lineEnd >= 0) {
                    charSequence5 = charSequence4.subSequence(r4, lineEnd);
                }
                yh1Var2.a(M2, textPaint2, charSequence5);
            }
        }
        if (charSequence3 != null) {
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(charSequence3);
            valueOf2.setSpan(new d4c(nl.o()), r4, valueOf2.length(), 33);
            boolean z3 = true;
            StaticLayout staticLayout = new StaticLayout(valueOf2, (TextPaint) L("paintChatActionText"), i4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.x1 = staticLayout;
            if (!z2 || this.o1) {
                z3 = r4;
            }
            this.y1 = z3;
            this.D1 = Y(staticLayout);
        } else {
            this.x1 = null;
            this.y1 = r4;
            this.D1 = 0.0f;
        }
        if (str == null) {
            this.R1 = null;
            this.S1 = null;
            return;
        }
        if (this.Q1 == null) {
            this.Q1 = new CornerPathEffect(nl.M(5.0f));
        }
        if (this.R1 == null) {
            Path path = new Path();
            this.R1 = path;
            wt4.d(path, 1.35f, r4);
        }
        xgb xgbVar2 = new xgb(str, i, nl.o());
        this.S1 = xgbVar2;
        xgbVar2.p = nl.M(62.0f);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:12|(1:14)|15|(29:17|(2:19|(2:23|(22:25|26|27|(3:29|(3:31|(1:33)|34)|35)(1:98)|36|(1:38)(1:97)|39|40|(2:44|(2:46|(1:50)))|51|(1:96)(1:57)|58|(1:60)|61|(4:79|80|(5:82|83|(1:85)|86|87)|93)|65|(1:67)|68|(1:70)(1:78)|71|72|(2:74|75)(1:77))))|99|26|27|(0)(0)|36|(0)(0)|39|40|(3:42|44|(0))|51|(1:53)|96|58|(0)|61|(1:63)|79|80|(0)|93|65|(0)|68|(0)(0)|71|72|(0)(0))|100|26|27|(0)(0)|36|(0)(0)|39|40|(0)|51|(0)|96|58|(0)|61|(0)|79|80|(0)|93|65|(0)|68|(0)(0)|71|72|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0194, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0195, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(int r20, java.lang.CharSequence r21) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.B(int, java.lang.CharSequence):void");
    }

    public final void E(Canvas canvas, boolean z) {
        ai1 ai1Var;
        Paint paint;
        Paint paint2;
        ckb ckbVar;
        float f;
        float f2;
        float f3;
        float f4;
        ckb ckbVar2;
        Paint paint3;
        Paint paint4;
        int i;
        int i2;
        Canvas canvas2;
        float f5;
        float f6;
        float f7;
        RectF rectF;
        int i3;
        yh1 yh1Var;
        int M;
        RectF rectF2;
        ArrayList arrayList;
        int i4;
        int i5;
        Paint paint5;
        int i6;
        float f8;
        ArrayList arrayList2;
        StaticLayout staticLayout;
        int i7;
        int i8;
        int i9;
        int i10;
        ai1 ai1Var2 = this;
        if (ai1Var2.r) {
            if (ai1Var2.Q() && !z) {
                return;
            }
            if (!ai1Var2.Q() && z) {
                return;
            }
        }
        Paint L = ai1Var2.L("paintChatActionBackground");
        Paint L2 = ai1Var2.L("paintChatActionBackgroundDarken");
        ai1Var2.s0 = (TextPaint) ai1Var2.L("paintChatActionText");
        int i11 = ai1Var2.T0;
        ckb ckbVar3 = ai1Var2.g1;
        if (i11 >= 0) {
            int w0 = gkb.w0(i11, ckbVar3);
            if (ai1Var2.V0 == null) {
                Paint paint6 = new Paint(1);
                ai1Var2.V0 = paint6;
                paint6.setColor(w0);
                TextPaint textPaint = new TextPaint(1);
                ai1Var2.W0 = textPaint;
                textPaint.setTypeface(nl.o());
                ai1Var2.W0.setTextSize(nl.M(Math.max(16, gba.R0) - 2));
                ai1Var2.W0.setColor(gkb.w0(ai1Var2.U0, ckbVar3));
            }
            L = ai1Var2.V0;
            ai1Var2.s0 = ai1Var2.W0;
        }
        if (ai1Var2.d1) {
            ai1Var2.d1 = false;
            ai1Var2.a1 = ai1Var2.getWidth();
            ai1Var2.b1 = 0;
            Path path = ai1Var2.Z0;
            StaticLayout staticLayout2 = ai1Var2.M;
            int measuredWidth = ai1Var2.getMeasuredWidth() / 2;
            int M2 = nl.M(4.0f);
            f2 = 6.0f;
            ArrayList arrayList3 = ai1Var2.X0;
            arrayList3.clear();
            int lineCount = staticLayout2 == null ? 0 : staticLayout2.getLineCount();
            f3 = 8.0f;
            int M3 = nl.M(11.0f);
            f = 4.0f;
            int M4 = nl.M(8.0f);
            int i12 = 0;
            f4 = 2.0f;
            int i13 = 0;
            while (i12 < lineCount) {
                ckb ckbVar4 = ckbVar3;
                int ceil = (int) Math.ceil(staticLayout2.getLineWidth(i12));
                if (i12 == 0 || (i10 = i13 - ceil) <= 0) {
                    i8 = ceil;
                } else {
                    i8 = ceil;
                    if (i10 <= (M3 * 1.5f) + M4) {
                        i9 = i13;
                        i12 = xf4.g(i9, i12, 1, arrayList3);
                        i13 = i9;
                        ckbVar3 = ckbVar4;
                    }
                }
                i9 = i8;
                i12 = xf4.g(i9, i12, 1, arrayList3);
                i13 = i9;
                ckbVar3 = ckbVar4;
            }
            ckbVar = ckbVar3;
            for (int i14 = lineCount - 2; i14 >= 0; i14--) {
                int intValue = ((Integer) arrayList3.get(i14)).intValue();
                int i15 = i13 - intValue;
                if (i15 > 0) {
                    i7 = intValue;
                    if (i15 <= (M3 * 1.5f) + M4) {
                        arrayList3.set(i14, Integer.valueOf(i13));
                    }
                } else {
                    i7 = intValue;
                }
                i13 = i7;
                arrayList3.set(i14, Integer.valueOf(i13));
            }
            int M5 = nl.M(3.0f);
            int M6 = nl.M(6.0f);
            int i16 = M3 - M5;
            ArrayList arrayList4 = ai1Var2.Y0;
            arrayList4.clear();
            path.reset();
            float f9 = measuredWidth;
            path.moveTo(f9, M2);
            int i17 = i13;
            int i18 = 0;
            int i19 = 0;
            while (true) {
                rectF2 = ai1Var2.c1;
                if (i19 >= lineCount) {
                    break;
                }
                int intValue2 = ((Integer) arrayList3.get(i19)).intValue();
                int lineBottom = staticLayout2.getLineBottom(i19);
                int i20 = lineCount;
                int i21 = i20 - 1;
                if (i19 < i21) {
                    paint5 = L2;
                    i6 = ((Integer) arrayList3.get(i19 + 1)).intValue();
                } else {
                    paint5 = L2;
                    i6 = 0;
                }
                int i22 = lineBottom - i18;
                if (i19 == 0 || intValue2 > i17) {
                    i22 = nl.M(3.0f) + i22;
                }
                if (i19 == i21 || intValue2 > i6) {
                    i22 = nl.M(3.0f) + i22;
                }
                Paint paint7 = L;
                float f10 = (intValue2 / 2.0f) + f9;
                int i23 = (i19 == i21 || intValue2 >= i6 || i19 == 0 || intValue2 >= i17) ? M4 : M6;
                if (i19 == 0 || intValue2 > i17) {
                    f8 = f10;
                    arrayList2 = arrayList3;
                    staticLayout = staticLayout2;
                    rectF2.set((f8 - M5) - M3, M2, f8 + i16, (M3 << 1) + M2);
                    w();
                    path.arcTo(rectF2, -90.0f, 90.0f);
                } else {
                    f8 = f10;
                    if (intValue2 < i17) {
                        float f11 = f8 + i16;
                        staticLayout = staticLayout2;
                        arrayList2 = arrayList3;
                        rectF2.set(f11, M2, (i23 << 1) + f11, r13 + M2);
                        w();
                        path.arcTo(rectF2, -90.0f, -90.0f);
                    } else {
                        arrayList2 = arrayList3;
                        staticLayout = staticLayout2;
                    }
                }
                M2 += i22;
                if (i19 != i21 && intValue2 < i6) {
                    M2 -= nl.M(3.0f);
                    i22 -= nl.M(3.0f);
                }
                if (i19 != 0 && intValue2 < i17) {
                    M2 -= nl.M(3.0f);
                    i22 -= nl.M(3.0f);
                }
                arrayList4.add(Integer.valueOf(i22));
                if (i19 == i21 || intValue2 > i6) {
                    rectF2.set((f8 - M5) - M3, M2 - (M3 << 1), f8 + i16, M2);
                    w();
                    path.arcTo(rectF2, 0.0f, 90.0f);
                } else if (intValue2 < i6) {
                    float f12 = f8 + i16;
                    rectF2.set(f12, M2 - r0, (i23 << 1) + f12, M2);
                    w();
                    path.arcTo(rectF2, 180.0f, -90.0f);
                }
                i19++;
                ai1Var2 = this;
                i17 = intValue2;
                i18 = lineBottom;
                lineCount = i20;
                L2 = paint5;
                L = paint7;
                staticLayout2 = staticLayout;
                arrayList3 = arrayList2;
            }
            paint = L;
            paint2 = L2;
            ArrayList arrayList5 = arrayList3;
            StaticLayout staticLayout3 = staticLayout2;
            int i24 = lineCount - 1;
            int i25 = i24;
            while (i25 >= 0) {
                if (i25 != 0) {
                    arrayList = arrayList5;
                    i4 = ((Integer) arrayList.get(i25 - 1)).intValue();
                } else {
                    arrayList = arrayList5;
                    i4 = 0;
                }
                int intValue3 = ((Integer) arrayList.get(i25)).intValue();
                int intValue4 = i25 != i24 ? ((Integer) arrayList.get(i25 + 1)).intValue() : 0;
                StaticLayout staticLayout4 = staticLayout3;
                staticLayout4.getLineBottom(i25);
                float f13 = measuredWidth - (intValue3 / 2);
                int i26 = (i25 == i24 || intValue3 >= intValue4 || i25 == 0 || intValue3 >= i4) ? M4 : M6;
                if (i25 == i24 || intValue3 > intValue4) {
                    arrayList5 = arrayList;
                    i5 = i24;
                    staticLayout3 = staticLayout4;
                    rectF2.set(f13 - i16, M2 - (M3 << 1), M5 + f13 + M3, M2);
                    w();
                    path.arcTo(rectF2, 90.0f, 90.0f);
                } else if (intValue3 < intValue4) {
                    float f14 = f13 - i16;
                    arrayList5 = arrayList;
                    i5 = i24;
                    staticLayout3 = staticLayout4;
                    rectF2.set(f14 - (i26 << 1), M2 - r2, f14, M2);
                    w();
                    path.arcTo(rectF2, 90.0f, -90.0f);
                } else {
                    arrayList5 = arrayList;
                    i5 = i24;
                    staticLayout3 = staticLayout4;
                }
                M2 -= ((Integer) arrayList4.get(i25)).intValue();
                if (i25 == 0 || intValue3 > i4) {
                    rectF2.set(f13 - i16, M2, f13 + M5 + M3, (M3 << 1) + M2);
                    w();
                    path.arcTo(rectF2, 180.0f, 90.0f);
                } else if (intValue3 < i4) {
                    float f15 = f13 - i16;
                    rectF2.set(f15 - (i26 << 1), M2, f15, r13 + M2);
                    w();
                    path.arcTo(rectF2, 0.0f, -90.0f);
                }
                i25--;
                i24 = i5;
            }
            path.close();
            int measuredWidth2 = getMeasuredWidth() / 2;
            if (!V() || W()) {
                ai1Var = this;
            } else {
                float f16 = measuredWidth2;
                ai1Var = this;
                rectF2.left = (f16 - (ai1Var.N / 2.0f)) - nl.M(17.0f);
                rectF2.top = M2;
                rectF2.right = (ai1Var.N / 2.0f) + f16 + nl.M(17.0f);
                rectF2.bottom = nl.M(28.0f) + M2 + ai1Var.O + ai1Var.Q;
                ai1Var.Z0.reset();
                ai1Var.Z0.addRoundRect(rectF2, nl.M(15.0f), nl.M(15.0f), Path.Direction.CW);
                ai1Var.Z0.close();
            }
        } else {
            ai1Var = ai1Var2;
            paint = L;
            paint2 = L2;
            ckbVar = ckbVar3;
            f = 4.0f;
            f2 = 6.0f;
            f3 = 8.0f;
            f4 = 2.0f;
        }
        if (!ai1Var.w0) {
            ai1Var.v0 = ((ViewGroup) ai1Var.getParent()).getMeasuredHeight();
        }
        if (ckbVar != null) {
            ckbVar2 = ckbVar;
            ckbVar2.c(ai1Var.u0, ai1Var.t0 + nl.M(f), ai1Var.getMeasuredWidth(), ai1Var.v0);
        } else {
            ckbVar2 = ckbVar;
            gkb.q(ai1Var.u0, ai1Var.t0 + nl.M(f), ai1Var.getMeasuredWidth(), ai1Var.v0);
        }
        boolean z2 = ai1Var instanceof zn1;
        float f17 = (!z2 || gkb.i1(ckbVar2)) ? 1.0f : 0.75f;
        if (!z || (ai1Var.getAlpha() == 1.0f && !z2)) {
            paint3 = paint2;
            paint4 = paint;
            if (z2) {
                i = paint4.getAlpha();
                i2 = paint3.getAlpha();
                paint4.setAlpha((int) (i * f17));
                paint3.setAlpha((int) (i2 * f17));
            } else {
                i = -1;
                i2 = -1;
            }
        } else {
            i = paint.getAlpha();
            i2 = paint2.getAlpha();
            paint4 = paint;
            paint4.setAlpha((int) (ai1Var.getAlpha() * i * f17));
            paint3 = paint2;
            paint3.setAlpha((int) (ai1Var.getAlpha() * i2 * f17));
        }
        w07 w07Var = ai1Var.P0;
        Paint paint8 = ai1Var.h2;
        if (w07Var == null || !w07Var.j2) {
            canvas2 = canvas;
            canvas2.drawPath(ai1Var.Z0, paint4);
            if (ai1Var.Q() && paint3.getAlpha() > 0) {
                canvas2.drawPath(ai1Var.Z0, paint3);
            }
            if (ai1Var.g2 > 0.0f) {
                int alpha = paint8.getAlpha();
                if (z) {
                    paint8.setAlpha((int) (ai1Var.getAlpha() * alpha));
                }
                canvas2.drawPath(ai1Var.Z0, paint8);
                paint8.setAlpha(alpha);
            }
        } else {
            canvas2 = canvas;
        }
        if (ai1Var.S()) {
            int width = ai1Var.getWidth();
            ai1Var.I0.getClass();
            float M7 = (width - nl.M(206.0f)) / f4;
            float walletActionTop = ai1Var.getWalletActionTop();
            ai1Var.I0.getClass();
            float M8 = nl.M(206.0f) + M7;
            if (ai1Var.I0.q0 == null) {
                M = nl.M(140.0f);
                f5 = 140.0f;
                f6 = 20.0f;
            } else {
                f5 = 140.0f;
                f6 = 20.0f;
                M = nl.M(150.0f) + ((int) Math.ceil(r13.q0.h()));
            }
            RectF rectF3 = ai1Var.N0;
            rectF3.set(M7, walletActionTop, M8, M + walletActionTop);
            canvas2.save();
            ai1Var.I0.c(canvas2, M7, walletActionTop);
            canvas2.drawRoundRect(rectF3, nl.M(f6), nl.M(f6), paint4);
            if (ai1Var.Q() && paint3.getAlpha() > 0) {
                canvas2.drawRoundRect(rectF3, nl.M(f6), nl.M(f6), paint3);
            }
            f7 = 0.0f;
            if (ai1Var.g2 > 0.0f) {
                int alpha2 = paint8.getAlpha();
                if (z) {
                    paint8.setAlpha((int) (ai1Var.getAlpha() * alpha2));
                }
                canvas2.drawRoundRect(rectF3, nl.M(f6), nl.M(f6), paint8);
                paint8.setAlpha(alpha2);
            }
            canvas2.restore();
        } else {
            f5 = 140.0f;
            f6 = 20.0f;
            f7 = 0.0f;
        }
        w07 w07Var2 = ai1Var.P0;
        if (ai1Var.R()) {
            float M9 = ai1Var.H0.T.f + nl.M(f3);
            float width2 = (ai1Var.getWidth() - M9) / f4;
            float M10 = ai1Var.H0.p ? f7 : nl.M(12.0f) + ai1Var.S + ai1Var.O;
            RectF rectF4 = nl.P;
            rectF4.set(width2, M10, M9 + width2, ai1Var.H0.P + M10 + nl.M(f3));
            RectF rectF5 = ai1Var.M1;
            if (rectF5 == null) {
                rectF5 = new RectF();
                ai1Var.M1 = rectF5;
            }
            rectF5.set(rectF4);
            canvas2.drawRoundRect(ai1Var.M1, nl.M(16.0f), nl.M(16.0f), paint4);
            if (ai1Var.Q()) {
                canvas2.drawRoundRect(ai1Var.M1, nl.M(16.0f), nl.M(16.0f), paint3);
            }
        } else if (ai1Var.O0 != null) {
            float M11 = nl.M(174.0f);
            ebb ebbVar = ai1Var.O0;
            ebbVar.getClass();
            float M12 = nl.M(f5) + ((int) ebbVar.f.h()) + (ebbVar.i ? nl.M(40.0f) : 0);
            float width3 = (ai1Var.getWidth() - M11) / f4;
            RectF rectF6 = ai1Var.M1;
            if (rectF6 == null) {
                rectF6 = new RectF();
                ai1Var.M1 = rectF6;
            }
            rectF6.set(width3, nl.M(f), M11 + width3, nl.M(f) + M12);
            canvas2.drawRoundRect(ai1Var.M1, nl.M(16.0f), nl.M(16.0f), paint4);
            if (ai1Var.Q()) {
                canvas2.drawRoundRect(ai1Var.M1, nl.M(16.0f), nl.M(16.0f), paint3);
            }
        } else if (ai1Var.U(w07Var2)) {
            float width4 = (ai1Var.getWidth() - ai1Var.i1) / f4;
            float f18 = ai1Var.S + ai1Var.O;
            if (ai1Var.W()) {
                float M13 = f18 + nl.M(f);
                rectF = nl.P;
                rectF.set(width4, M13, ai1Var.i1 + width4, ai1Var.e + M13);
            } else {
                float M14 = f18 + nl.M(12.0f);
                rectF = nl.P;
                float f19 = ai1Var.i1;
                rectF.set(width4, M14, width4 + f19, f19 + M14 + ai1Var.K1);
            }
            if (w07Var2 != null && w07Var2.D == 18 && !ai1Var.o1 && (yh1Var = ai1Var.s1) != null && ai1Var.p1 > 0) {
                rectF.bottom = ws6.z(1.0f, ai1Var.q1.c, yh1Var.d.getHeight() - ai1Var.p1, rectF.bottom);
            }
            RectF rectF7 = ai1Var.M1;
            if (rectF7 == null) {
                rectF7 = new RectF();
                ai1Var.M1 = rectF7;
            }
            rectF7.set(rectF);
            if (w07Var2 == null || (!((i3 = w07Var2.D) == 33 || i3 == 35) || ai1Var.Y1 == null)) {
                canvas2.drawRoundRect(ai1Var.M1, nl.M(f6), nl.M(f6), paint4);
                if (ai1Var.Q()) {
                    canvas2.drawRoundRect(ai1Var.M1, nl.M(f6), nl.M(f6), paint3);
                }
            } else {
                float M15 = nl.M(16.0f);
                float[] fArr = ai1Var.m2;
                Arrays.fill(fArr, M15);
                float M16 = nl.M(f2);
                fArr[7] = M16;
                fArr[6] = M16;
                fArr[5] = M16;
                fArr[4] = M16;
                ai1Var.l2.rewind();
                ai1Var.l2.addRoundRect(ai1Var.M1, fArr, Path.Direction.CW);
                canvas2.drawPath(ai1Var.l2, paint4);
                if (ai1Var.Q()) {
                    canvas2.drawPath(ai1Var.l2, paint3);
                }
            }
        }
        if (i >= 0) {
            paint4.setAlpha(i);
            paint3.setAlpha(i2);
        }
    }

    public final void F(Canvas canvas) {
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.b2;
        if (tL_messageActionStarGiftOnchainOffer == null || this.f2 == null || !(tL_messageActionStarGiftOnchainOffer.gift instanceof TL_stars.TL_starGiftUnique)) {
            return;
        }
        ImageReceiver imageReceiver = this.I;
        float M = imageReceiver.L0 + imageReceiver.N0 + nl.M(10.0f) + nl.M(1.9805f);
        int M2 = (int) ((M + nl.M(48.0f)) - nl.M(40.800003f));
        int M3 = (int) ((imageReceiver.M0 - nl.M(10.0f)) - nl.M(1.7f));
        this.f2.setBounds(M2 - nl.M(39.0f), M3, M2, nl.M(42.6f) + M3);
        this.f2.draw(canvas);
    }

    public final void G(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2 = canvas;
        canvas2.save();
        float f3 = 2.0f;
        canvas2.translate(this.j0 / 2.0f, getPaddingTop());
        canvas2.save();
        canvas2.translate(this.T, this.S);
        StaticLayout staticLayout = this.M;
        nm.drawAnimatedEmojis(canvas2, staticLayout, this.r0, 0.0f, this.p0, 0.0f, 0.0f, 0.0f, 1.0f, staticLayout != null ? J(staticLayout.getPaint().getColor()) : null);
        canvas2.restore();
        float f4 = 4.0f;
        if (R()) {
            canvas2.save();
            float width = getWidth();
            hra hraVar = this.H0;
            canvas2.translate((width - hraVar.T.f) / 2.0f, hraVar.p ? nl.M(4.0f) : nl.M(16.0f) + this.S + this.O);
            this.H0.c(canvas2);
            canvas2.restore();
        }
        canvas2.restore();
        fub fubVar = this.n0;
        ckb ckbVar = this.g1;
        if (fubVar != null) {
            float alpha = getAlpha();
            if (ckbVar != null) {
                ckbVar.c(this.u0, this.t0 + 0.0f, getMeasuredWidth(), this.v0);
            } else {
                gkb.q(this.u0, this.t0 + 0.0f, getMeasuredWidth(), this.v0);
            }
            this.n0.c(canvas, getWidth(), this.j0, 0.0f, 1.0f, alpha, this.m0);
            canvas2 = canvas;
        }
        ArrayList arrayList = this.X1;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        if (ckbVar != null) {
            ckbVar.c(this.u0, this.t0 + nl.M(4.0f), getMeasuredWidth(), this.v0);
        } else {
            gkb.q(this.u0, this.t0 + nl.M(4.0f), getMeasuredWidth(), this.v0);
        }
        float width2 = (getWidth() - this.i1) / 2.0f;
        float M = nl.M(4.0f) + nl.M(4.0f) + this.S + this.O + this.e;
        float M2 = (this.i1 - nl.M(4.0f)) / 2.0f;
        int i = 0;
        while (i < arrayList.size()) {
            ul0 ul0Var = (ul0) arrayList.get(i);
            float b = ul0Var.b();
            float M3 = ((nl.M(f4) + M2) * i) + width2;
            float f5 = M3 + M2;
            RectF rectF = this.c1;
            rectF.set(M3, M, f5, ul0Var.f + M);
            canvas2.save();
            if (b != 1.0f) {
                f = f4;
                canvas2.scale(b, b, rectF.centerX(), rectF.centerY());
            } else {
                f = f4;
            }
            float M4 = nl.M(Math.min(6.75f, gba.T0));
            float[] fArr = this.n2;
            Arrays.fill(fArr, M4);
            if ((ul0Var.g & 9) == 9) {
                float M5 = nl.M(gba.T0);
                fArr[7] = M5;
                fArr[6] = M5;
            }
            if ((ul0Var.g & 10) == 10) {
                float M6 = nl.M(gba.T0);
                fArr[5] = M6;
                fArr[4] = M6;
            }
            this.o2.rewind();
            this.o2.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas2.drawPath(this.o2, L("paintChatActionBackground"));
            if (Q()) {
                canvas2.drawPath(this.o2, gkb.h2);
            }
            canvas2.save();
            canvas2.clipPath(this.o2);
            tc0 tc0Var = ul0Var.s;
            if (tc0Var != null) {
                int i2 = (int) M;
                tc0Var.setBounds((int) M3, i2, (int) f5, ul0Var.f + i2);
                ul0Var.s.setAlpha(zk7.d4);
                ul0Var.s.draw(canvas2);
            }
            canvas2.restore();
            canvas2.save();
            float M7 = ul0Var.t != null ? nl.M(26.0f) : 0;
            float y = gc1.y(M2 - (ul0Var.h.j() + (ul0Var.t != null ? nl.M(f) : 0)), M7, f3, M3);
            Drawable drawable = ul0Var.t;
            if (drawable != null) {
                int i3 = (int) y;
                f2 = f3;
                drawable.setBounds(i3, (int) (((ul0Var.f - nl.M(24.0f)) / f3) + M), nl.M(24.0f) + i3, nl.M(24.0f) + ((int) (((ul0Var.f - nl.M(24.0f)) / f2) + M)));
                ul0Var.t.setAlpha(ul0Var.m ? 128 : zk7.d4);
                ul0Var.t.draw(canvas2);
                y += M7;
            } else {
                f2 = f3;
            }
            ul0Var.h.p = Math.max(1, (((int) M2) - nl.M(15.0f)) - r6);
            ul0Var.h.f(canvas2, y, (nl.M(40.0f) / f2) + M, ul0Var.m ? 0.5f : 1.0f);
            canvas2.restore();
            canvas2.restore();
            i++;
            f4 = f;
            f3 = f2;
        }
    }

    public final void H(Canvas canvas, boolean z) {
        if (this.r) {
            if (Q() && !z) {
                return;
            }
            if (!Q() && z) {
                return;
            }
        }
        I(canvas, z, null);
    }

    public final void I(Canvas canvas, boolean z, Integer num) {
        Canvas canvas2;
        float alpha = z ? getAlpha() : 1.0f;
        if (alpha > 0.0f) {
            ckb ckbVar = this.g1;
            if (ckbVar != null) {
                ckbVar.c(this.u0, this.t0 + nl.M(4.0f), getMeasuredWidth(), this.v0);
            } else {
                gkb.q(this.u0, this.t0 + nl.M(4.0f), getMeasuredWidth(), this.v0);
            }
            w07 w07Var = this.P0;
            if (w07Var == null || !w07Var.P5()) {
                return;
            }
            c29 c29Var = this.E0;
            c29Var.getClass();
            c29Var.a = 1.0f;
            if (alpha < 1.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (alpha * 255.0f), 31);
            } else {
                canvas2 = canvas;
            }
            zh1 zh1Var = this.w2;
            c29Var.d(canvas2, zh1Var.b ? zh1Var.c : 1.0f, num);
            if (alpha < 1.0f) {
                canvas2.restore();
            }
        }
    }

    public final ColorFilter J(int i) {
        PorterDuffColorFilter porterDuffColorFilter;
        if (i == this.v2 && (porterDuffColorFilter = this.u2) != null) {
            return porterDuffColorFilter;
        }
        this.v2 = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        this.u2 = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    public final int K(w07 w07Var) {
        int i;
        int i2 = this.h1;
        int i3 = w07Var.D;
        if (i3 == 37) {
            i2 = nl.M(52.0f);
        } else if (i3 == 21 || W()) {
            i2 = nl.M(78.0f);
        }
        if (V() || (i = w07Var.D) == 34 || i == 35) {
            return 0;
        }
        return i2;
    }

    public Paint L(String str) {
        ckb ckbVar = this.g1;
        Paint e = ckbVar != null ? ckbVar.e(str) : null;
        return e != null ? e : gkb.U0(str);
    }

    public final float M(w07 w07Var) {
        d97 s1;
        String str;
        if (w07Var == null) {
            return 1.0f;
        }
        try {
            if (w07Var.D == 22 && (str = (s1 = d97.s1(this.H)).L2) != null && TextUtils.equals(w07Var.k.action.wallpaper.uploadingImage, str)) {
                return s1.M2.r;
            }
            return 1.0f;
        } catch (Exception e) {
            f84.g(e);
            return 1.0f;
        }
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        TLRPC.PhotoSize photoSize;
        w07 w07Var = this.P0;
        if (w07Var == null || w07Var.D != 11) {
            return;
        }
        int size = w07Var.p0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                photoSize = null;
                break;
            }
            photoSize = (TLRPC.PhotoSize) w07Var.p0.get(i);
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                break;
            } else {
                i++;
            }
        }
        this.I.Z(this.x0, "g", vj5.f(photoSize, w07Var.n0), "50_50_b", this.L, 0L, null, w07Var, 1);
        yl3.q(this.H).v(this);
    }

    public final boolean Q() {
        if (this.V0 != null) {
            return false;
        }
        ckb ckbVar = this.g1;
        return ckbVar != null ? ckbVar.h() : gkb.d1();
    }

    public final boolean R() {
        hra hraVar = this.H0;
        return (hraVar == null || hraVar.Q == null) ? false : true;
    }

    public final boolean S() {
        TLRPC.Message message;
        w07 w07Var = this.P0;
        return (w07Var == null || (message = w07Var.k) == null || !(message.action instanceof TLRPC.TL_messageActionGramTransfer)) ? false : true;
    }

    public final void T() {
        xh1 xh1Var = this.f1;
        if (xh1Var != null && xh1Var.e()) {
            super.invalidate();
        } else if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    public final boolean U(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        int i = w07Var.D;
        return i == 30 || i == 18 || i == 25 || W();
    }

    public final boolean V() {
        TLRPC.Message message;
        w07 w07Var = this.P0;
        return (w07Var == null || (message = w07Var.k) == null || !(message.action instanceof TLRPC.TL_messageActionSuggestedPostApproval)) ? false : true;
    }

    public final boolean W() {
        w07 w07Var;
        int i;
        if (R() || this.O0 != null || (i = (w07Var = this.P0).D) == 31 || i == 37 || i == 33 || i == 35 || i == 34 || i == 21 || i == 22 || w07Var.z4()) {
            return true;
        }
        TLRPC.Message message = this.P0.k;
        if (message == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
            return ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).balance_too_low || ((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).rejected;
        }
        return false;
    }

    public final boolean X() {
        w07 w07Var = this.P0;
        if (w07Var == null) {
            return false;
        }
        TLRPC.Message message = w07Var.k;
        TLRPC.MessageAction messageAction = message.action;
        if (((messageAction instanceof TLRPC.TL_messageActionGiftCode) || (messageAction instanceof TLRPC.TL_messageActionGiftStars)) && (message.from_id instanceof TLRPC.TL_peerUser)) {
            return r7c.D(d97.s1(this.H).X1(Long.valueOf(this.P0.k.from_id.user_id)));
        }
        return false;
    }

    public final boolean Z() {
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.b2;
        if (tL_messageActionStarGiftOnchainOffer == null || !this.c2) {
            return false;
        }
        long j = tL_messageActionStarGiftOnchainOffer.offer_id;
        Long l = (Long) iq7.a.get(Long.valueOf(j));
        if (l != null && l.longValue() > SystemClock.elapsedRealtime() && iq7.b.contains(Long.valueOf(j))) {
            return true;
        }
        int i = this.H;
        return iq7.k(i, j) || iq7.m(i, j);
    }

    @Override // defpackage.ch5
    public final boolean a() {
        return false;
    }

    public final CharSequence a0(SpannableStringBuilder spannableStringBuilder, TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer) {
        HashMap hashMap = iq7.a;
        CharSequence charSequence = null;
        if (tL_messageActionStarGiftOnchainOffer.settled && !tL_messageActionStarGiftOnchainOffer.accepted) {
            charSequence = s76.M0(2131749513, null);
        } else if (!tL_messageActionStarGiftOnchainOffer.accepted && !tL_messageActionStarGiftOnchainOffer.declined) {
            if (tL_messageActionStarGiftOnchainOffer.cancelled) {
                charSequence = s76.M0(2131749512, null);
            } else if (tL_messageActionStarGiftOnchainOffer.cancelling) {
                charSequence = s76.M0(2131749517, null);
            } else {
                int max = Math.max(0, tL_messageActionStarGiftOnchainOffer.expires_at - ConnectionsManager.getInstance(this.H).getCurrentTime());
                charSequence = tL_messageActionStarGiftOnchainOffer.expired ? s76.M0(2131749515, null) : max == 0 ? s76.M0(2131749514, null) : nl.U2(s76.a0(null, null, 2131749551, String.format(Locale.US, "%02d:%02d:%02d", Integer.valueOf(max / 3600), Integer.valueOf((max / 60) % 60), Integer.valueOf(max % 60))));
            }
        }
        if (charSequence == null) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        spannableStringBuilder2.append((CharSequence) "\n\n");
        spannableStringBuilder2.append(charSequence);
        return spannableStringBuilder2;
    }

    public final void b0(CharacterStyle characterStyle) {
        if (this.f1 == null || !(characterStyle instanceof URLSpan)) {
            return;
        }
        String url = ((URLSpan) characterStyle).getURL();
        if (url.startsWith("task")) {
            this.f1.k(this, this.P0.O1(), Integer.parseInt(url.substring(5)));
            return;
        }
        if (url.startsWith("topic")) {
            URLSpan uRLSpan = this.x;
            if (uRLSpan instanceof k4c) {
                TLObject tLObject = ((k4c) uRLSpan).c;
                if (tLObject instanceof TLRPC.TL_forumTopic) {
                    bk4.n(this.f1.z(), -this.f1.a(), (TLRPC.TL_forumTopic) tLObject, 0);
                    return;
                }
                return;
            }
        }
        if (url.startsWith("invite")) {
            URLSpan uRLSpan2 = this.x;
            if (uRLSpan2 instanceof k4c) {
                TLObject tLObject2 = ((k4c) uRLSpan2).c;
                if (tLObject2 instanceof TLRPC.TL_chatInviteExported) {
                    this.f1.E((TLRPC.TL_chatInviteExported) tLObject2);
                    return;
                }
                return;
            }
        }
        if (url.startsWith("game")) {
            this.f1.K(this, this.P0.O1());
        } else if (url.startsWith("http")) {
            kx0.u(getContext(), url);
        } else {
            this.f1.Q(Long.parseLong(url));
        }
    }

    public final void c0() {
        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = new TLRPC.TL_premiumGiftOption();
        w07 w07Var = this.P0;
        TLRPC.MessageAction messageAction = w07Var.k.action;
        tL_premiumGiftOption.amount = messageAction.amount;
        tL_premiumGiftOption.months = messageAction.months;
        tL_premiumGiftOption.currency = messageAction.currency;
        String str = null;
        if (w07Var != null && (messageAction instanceof TLRPC.TL_messageActionGiftCode) && !X()) {
            str = ((TLRPC.TL_messageActionGiftCode) this.P0.k.action).slug;
        }
        if (this.f1 != null) {
            nl.e3(new ns0(this, tL_premiumGiftOption, str));
        }
    }

    @Override // defpackage.ch5
    public final void d(TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        xh1 xh1Var = this.f1;
        if (xh1Var != null) {
            xh1Var.I(this, reactionCount, z, f, f2);
        }
    }

    public final void d0() {
        TLRPC.Message message;
        w07 w07Var = this.P0;
        if (w07Var == null || (message = w07Var.k) == null) {
            return;
        }
        TLRPC.MessageAction messageAction = message.action;
        boolean z = messageAction instanceof TLRPC.TL_messageActionGiftStars;
        d3b d3bVar = this.d0;
        if (z) {
            Context context = getContext();
            TLRPC.Message message2 = this.P0.k;
            int i = message2.date;
            TLRPC.Peer peer = message2.from_id;
            TLRPC.Peer peer2 = message2.peer_id;
            TLRPC.TL_messageActionGiftStars tL_messageActionGiftStars = (TLRPC.TL_messageActionGiftStars) message2.action;
            ckb ckbVar = d3bVar.J;
            TL_stars.StarsTransaction starsTransaction = new TL_stars.StarsTransaction();
            starsTransaction.title = null;
            starsTransaction.description = null;
            starsTransaction.photo = null;
            TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer = new TL_stars.TL_starsTransactionPeer();
            starsTransaction.peer = tL_starsTransactionPeer;
            tL_starsTransactionPeer.peer = peer;
            starsTransaction.date = i;
            starsTransaction.amount = TL_stars.StarsAmount.ofStars(tL_messageActionGiftStars.stars);
            starsTransaction.id = tL_messageActionGiftStars.transaction_id;
            starsTransaction.gift = true;
            starsTransaction.sent_by = peer;
            starsTransaction.received_by = peer2;
            uva.l1(context, false, 0L, this.H, starsTransaction, ckbVar);
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionPrizeStars) {
            Context context2 = getContext();
            TLRPC.Message message3 = this.P0.k;
            int i2 = message3.date;
            TLRPC.Peer peer3 = message3.from_id;
            TLRPC.Peer peer4 = message3.peer_id;
            TLRPC.TL_messageActionPrizeStars tL_messageActionPrizeStars = (TLRPC.TL_messageActionPrizeStars) message3.action;
            ckb ckbVar2 = d3bVar.J;
            TL_stars.StarsTransaction starsTransaction2 = new TL_stars.StarsTransaction();
            starsTransaction2.title = null;
            starsTransaction2.description = null;
            starsTransaction2.photo = null;
            TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer2 = new TL_stars.TL_starsTransactionPeer();
            starsTransaction2.peer = tL_starsTransactionPeer2;
            tL_starsTransactionPeer2.peer = tL_messageActionPrizeStars.boost_peer;
            starsTransaction2.date = i2;
            starsTransaction2.amount = TL_stars.StarsAmount.ofStars(tL_messageActionPrizeStars.stars);
            starsTransaction2.id = tL_messageActionPrizeStars.transaction_id;
            starsTransaction2.gift = true;
            starsTransaction2.flags |= TLObject.FLAG_13;
            starsTransaction2.giveaway_post_id = tL_messageActionPrizeStars.giveaway_msg_id;
            starsTransaction2.sent_by = peer3;
            starsTransaction2.received_by = peer4;
            uva.l1(context2, false, 0L, this.H, starsTransaction2, ckbVar2);
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionGiftTon) {
            Context context3 = getContext();
            TLRPC.Message message4 = this.P0.k;
            int i3 = message4.date;
            TLRPC.Peer peer5 = message4.from_id;
            TLRPC.Peer peer6 = message4.peer_id;
            TLRPC.TL_messageActionGiftTon tL_messageActionGiftTon = (TLRPC.TL_messageActionGiftTon) message4.action;
            ckb ckbVar3 = d3bVar.J;
            TL_stars.StarsTransaction starsTransaction3 = new TL_stars.StarsTransaction();
            starsTransaction3.title = null;
            starsTransaction3.description = null;
            starsTransaction3.photo = null;
            TL_stars.TL_starsTransactionPeer tL_starsTransactionPeer3 = new TL_stars.TL_starsTransactionPeer();
            starsTransaction3.peer = tL_starsTransactionPeer3;
            tL_starsTransactionPeer3.peer = peer5;
            starsTransaction3.date = i3;
            TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
            starsTransaction3.amount = tL_starsTonAmount;
            tL_starsTonAmount.amount = tL_messageActionGiftTon.cryptoAmount;
            starsTransaction3.id = tL_messageActionGiftTon.transaction_id;
            starsTransaction3.gift = true;
            starsTransaction3.sent_by = peer5;
            starsTransaction3.received_by = peer6;
            uva.l1(context3, false, 0L, this.H, starsTransaction3, ckbVar3);
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            if (((TLRPC.TL_messageActionStarGift) messageAction).forceIn) {
                return;
            }
            fra fraVar = new fra(getContext(), this.H, w07.B0(this.P0.k), this.g1, null);
            fraVar.g2(this.P0, null);
            fraVar.show();
            return;
        }
        if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
            if (!((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift.burned) {
                fra fraVar2 = new fra(getContext(), this.H, w07.B0(this.P0.k), this.g1, null);
                fraVar2.g2(this.P0, null);
                fraVar2.show();
                return;
            } else {
                e R = LaunchActivity.R();
                if (R != null) {
                    op2.u(null, 2131743410, a01.b0(R), org.telegram.messenger.web.R.raw.fire_on, 36);
                    return;
                }
                return;
            }
        }
        if (messageAction instanceof TLRPC.TL_messageActionSetChatTheme) {
            TLRPC.ChatTheme chatTheme = ((TLRPC.TL_messageActionSetChatTheme) messageAction).theme;
            if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    fra fraVar3 = new fra(getContext(), this.H, 0L, this.g1, null);
                    fraVar3.h2(starGift.slug, (TL_stars.TL_starGiftUnique) starGift, null);
                    fraVar3.show();
                }
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        if (i == zk7.n1) {
            setSpoilersSuppressed(false);
            return;
        }
        if (i == zk7.n4 || i == zk7.M3) {
            invalidate();
            return;
        }
        if (i == zk7.m1) {
            setSpoilersSuppressed(true);
            return;
        }
        if (i == zk7.Y2 || i == zk7.I3 || i == zk7.Z2) {
            w07 w07Var2 = this.P0;
            if (w07Var2 != null) {
                h0(w07Var2, true);
                return;
            }
            return;
        }
        if (i == zk7.z0) {
            if (!Objects.equals(objArr[0], e7c.h(this.H).c0) || (w07Var = this.P0) == null) {
                return;
            }
            h0(w07Var, true);
            return;
        }
        if (i == zk7.e4 && S()) {
            this.r2 = null;
            this.V = 0;
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.T1) {
            return super.drawChild(canvas, view, j);
        }
        float a = this.h.a(0.02f);
        canvas.save();
        canvas.scale(a, a, (view.getMeasuredWidth() / 2.0f) + view.getX(), (view.getMeasuredHeight() / 2.0f) + view.getY());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    public final boolean e0(float f, float f2, dk1 dk1Var) {
        byte b = 0;
        if (S() && !this.P0.P3() && !this.P0.k.premiumEffectWasPlayed) {
            float y = getY() + getPaddingTop() + getWalletActionTop();
            if (y >= f && y + nl.M(140.0f) <= f2) {
                hlc hlcVar = this.I0;
                hz8 hz8Var = hlcVar.l;
                if (hlcVar.i0 && hlcVar.j0 == null) {
                    hlcVar.i0 = false;
                    hlcVar.k0 = dk1Var;
                    hlcVar.K.e(true, 0.0f);
                    hlcVar.M = false;
                    hlcVar.N = 0L;
                    hlcVar.b();
                    hlcVar.g();
                    hlcVar.t = 18.0f;
                    hlcVar.u.f();
                    hz8Var.P(true, 0.0f);
                    hz8Var.start();
                    hlcVar.H = true;
                    float f3 = hlcVar.R;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    hlcVar.j0 = ofFloat;
                    ofFloat.setDuration(2400L);
                    hlcVar.j0.setInterpolator(d03.h);
                    hlcVar.j0.addUpdateListener(new nj1(hlcVar, f3, (byte) 8));
                    hlcVar.j0.addListener(new elc(hlcVar, b));
                    hlcVar.j0.start();
                    hlcVar.a.invalidate();
                    this.P0.k.premiumEffectWasPlayed = true;
                    sb7.a0(this.H).a2(w07.B0(this.P0.k), this.P0.k);
                    return true;
                }
            }
        }
        return false;
    }

    public final void f0(int i, boolean z, boolean z2) {
        int i2 = this.Q0;
        if (i2 == i || i2 / 3600 == i / 3600) {
            return;
        }
        String M0 = z ? i == 2147483646 ? s76.M0(2131748236, "MessageScheduledUntilOnline") : s76.a0("MessageScheduledOn", null, 2131748272, s76.u(i, false)) : s76.u(i, false);
        this.Q0 = i;
        CharSequence charSequence = this.R0;
        if (charSequence == null || !TextUtils.equals(M0, charSequence)) {
            this.R0 = M0;
            this.r2 = null;
            k0(z2);
        }
    }

    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // defpackage.vc0
    public int getBoundsLeft() {
        if (R()) {
            int width = ((int) (getWidth() - (this.H0.T.f + nl.M(8.0f)))) / 2;
            return this.H0.p ? width : Math.min(this.a1, width);
        }
        if (U(this.P0)) {
            return bi8.f(getWidth(), this.i1, 2, this.j0 / 2);
        }
        int i = this.a1;
        ImageReceiver imageReceiver = this.I;
        if (imageReceiver != null && imageReceiver.R0) {
            i = Math.min((int) imageReceiver.L0, i);
        }
        return (this.j0 / 2) + i;
    }

    @Override // defpackage.vc0
    public int getBoundsRight() {
        if (R()) {
            int M = ((int) ((this.H0.T.f + nl.M(8.0f)) + getWidth())) / 2;
            return this.H0.p ? M : Math.max(this.b1, M);
        }
        if (U(this.P0)) {
            return ((getWidth() + this.i1) / 2) + (this.j0 / 2);
        }
        int i = this.b1;
        ImageReceiver imageReceiver = this.I;
        if (imageReceiver != null && imageReceiver.R0) {
            i = Math.max((int) imageReceiver.w(), i);
        }
        return (this.j0 / 2) + i;
    }

    @Override // defpackage.ch5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    public o07 getCurrentPosition() {
        return null;
    }

    public int getCustomDate() {
        return this.Q0;
    }

    public xh1 getDelegate() {
        return this.f1;
    }

    @Override // defpackage.ch5
    public float getDeltaBottom() {
        return 0.0f;
    }

    public float getDeltaLeft() {
        return 0.0f;
    }

    public float getDeltaRight() {
        return 0.0f;
    }

    public float getDeltaTop() {
        return 0.0f;
    }

    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // defpackage.ch5
    public w07 getMessageObject() {
        return this.P0;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.w;
    }

    public ImageReceiver getPhotoImage() {
        return this.I;
    }

    public c29 getReactionsLayout() {
        return this.E0;
    }

    @Override // defpackage.ch5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    public zh1 getTransitionParams() {
        return this.w2;
    }

    public float getWalletSlidingOffset() {
        return this.M0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0b3e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0ba2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0bab  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0b91  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x095f A[EDGE_INSN: B:487:0x095f->B:483:0x095f BREAK  A[LOOP:6: B:458:0x0913->B:485:0x095c], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v108 */
    /* JADX WARN: Type inference failed for: r4v109 */
    /* JADX WARN: Type inference failed for: r4v14, types: [org.telegram.tgnet.TLRPC$messages_StickerSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(defpackage.w07 r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 3009
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.h0(w07, boolean):void");
    }

    @Override // defpackage.ch5
    public final boolean i() {
        return false;
    }

    public final void i0(float f, int i) {
        this.w0 = true;
        this.v0 = i;
        this.t0 = f;
        this.u0 = 0.0f;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        View view = this.s;
        if (view != null) {
            view.invalidate();
        }
        Runnable runnable = this.t2;
        if (runnable != null) {
            runnable.run();
        }
        if (!this.s2 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    public final void j0() {
        final byte b = 1;
        final byte b2 = 0;
        if (this.b2 != null && this.c2 && this.P0 != null) {
            boolean Z = Z();
            boolean z = this.e2;
            if (Z != z) {
                this.e2 = !z;
                final w07 w07Var = this.P0;
                post(new Runnable(this) { // from class: uh1
                    public final /* synthetic */ ai1 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        w07 w07Var2 = w07Var;
                        ai1 ai1Var = this.b;
                        switch (b3) {
                            case 0:
                                if (ai1Var.P0 == w07Var2) {
                                    ai1Var.h0(w07Var2, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                            default:
                                if (ai1Var.P0 == w07Var2) {
                                    ai1Var.h0(w07Var2, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        }
        TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = this.b2;
        if (tL_messageActionStarGiftOnchainOffer == null || !this.c2 || this.P0 == null || this.s1 == null) {
            return;
        }
        HashMap hashMap = iq7.a;
        int i = tL_messageActionStarGiftOnchainOffer.expires_at;
        int i2 = this.H;
        int max = Math.max(0, i - ConnectionsManager.getInstance(i2).getCurrentTime());
        int i3 = this.d2;
        if (max <= 0) {
            if (i3 != 0) {
                this.d2 = 0;
                this.c2 = iq7.i(i2, this.b2);
                final w07 w07Var2 = this.P0;
                post(new Runnable(this) { // from class: uh1
                    public final /* synthetic */ ai1 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        w07 w07Var22 = w07Var2;
                        ai1 ai1Var = this.b;
                        switch (b3) {
                            case 0:
                                if (ai1Var.P0 == w07Var22) {
                                    ai1Var.h0(w07Var22, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                            default:
                                if (ai1Var.P0 == w07Var22) {
                                    ai1Var.h0(w07Var22, true);
                                    ai1Var.requestLayout();
                                    break;
                                }
                                break;
                        }
                    }
                });
                return;
            }
            return;
        }
        if (max != i3) {
            this.d2 = max;
            this.s1.a(this.s1.c, this.F1, a0(iq7.d(this.b2), this.b2));
        }
        postInvalidateDelayed(1016 - (System.currentTimeMillis() % 1000));
    }

    @Override // defpackage.ch5
    public final boolean k() {
        return false;
    }

    public final void k0(boolean z) {
        if (getMeasuredWidth() != 0) {
            B(getMeasuredWidth(), this.R0);
            invalidate();
        }
        if (this.C0) {
            u();
        } else if (z) {
            nl.e3(new th1(this, (byte) 5));
        } else {
            requestLayout();
        }
    }

    @Override // defpackage.ch5
    public final boolean l() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        xh1 xh1Var;
        super.onAttachedToWindow();
        this.i2 = true;
        this.I.I();
        setStarsPaused(false);
        this.r0 = nm.update(0, this, (!this.r || (xh1Var = this.f1) == null || xh1Var.e()) ? false : true, this.r0, this.M);
        yh1 yh1Var = this.s1;
        if (yh1Var != null) {
            yh1Var.h = nm.update(0, (View) yh1Var.i, false, yh1Var.h, yh1Var.d);
        }
        int i = this.H;
        zk7.f(i).b(this, zk7.Y2);
        zk7.f(i).b(this, zk7.Z2);
        zk7.f(i).b(this, zk7.I3);
        zk7.f(i).b(this, zk7.z0);
        zk7.f(i).b(this, zk7.e4);
        zk7.e().b(this, zk7.n4);
        zk7.e().b(this, zk7.M3);
        w07 w07Var = this.P0;
        if (w07Var != null && w07Var.D == 21) {
            h0(w07Var, true);
        }
        hra hraVar = this.H0;
        if (hraVar != null) {
            hraVar.a();
        }
        c29 c29Var = this.E0;
        ArrayList arrayList = c29Var.s;
        c29Var.D = true;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((z19) arrayList.get(i2)).a();
        }
        fub fubVar = this.n0;
        if (fubVar != null) {
            fubVar.a();
        }
        ebb ebbVar = this.O0;
        if (ebbVar != null) {
            ebbVar.d.N(ebbVar.b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.i2 = false;
        int i = this.H;
        yl3.q(i).v(this);
        this.I.K();
        setStarsPaused(true);
        this.C0 = false;
        nm.release(this, this.r0);
        yh1 yh1Var = this.s1;
        if (yh1Var != null) {
            nm.release(yh1Var.i, yh1Var.h);
        }
        zk7.f(i).n(this, zk7.Y2);
        zk7.f(i).n(this, zk7.Z2);
        zk7.f(i).n(this, zk7.I3);
        zk7.f(i).n(this, zk7.z0);
        zk7.f(i).n(this, zk7.e4);
        zk7.e().n(this, zk7.n4);
        zk7.e().n(this, zk7.M3);
        this.d0.g();
        this.w2.a = false;
        hra hraVar = this.H0;
        if (hraVar != null) {
            hraVar.S = false;
            hraVar.d.K();
            hraVar.e.b();
            js4 js4Var = hraVar.y;
            js4Var.d.K();
            nm.release((View) null, js4Var.q);
            js4Var.q = null;
        }
        this.E0.p();
        fub fubVar = this.n0;
        if (fubVar != null) {
            fubVar.b();
        }
        ebb ebbVar = this.O0;
        if (ebbVar != null) {
            ebbVar.d.N(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0602, code lost:
    
        if (r3 == 33) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0de7, code lost:
    
        if (defpackage.iq7.l(r37, r1.offer_id) == false) goto L395;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0549 A[LOOP:1: B:109:0x0547->B:110:0x0549, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0bca  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0bd3  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0bdd  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0c23  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0d29  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0d45  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0dd7  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0e6a  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0e9c  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0ed7  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0f3c  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0f09  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0f13  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0f0b  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0edc  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0eb2  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0e12  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0d33  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0bf1  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0a34  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x068f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDraw(android.graphics.Canvas r43) {
        /*
            Method dump skipped, instructions count: 3986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        w07 w07Var = this.P0;
        if (TextUtils.isEmpty(this.R0) && w07Var == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = this.r2;
        if (spannableStringBuilder == null) {
            spannableStringBuilder = new SpannableStringBuilder(!TextUtils.isEmpty(this.R0) ? this.R0 : w07Var.v);
            for (CharacterStyle characterStyle : (CharacterStyle[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ClickableSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(characterStyle);
                int spanEnd = spannableStringBuilder.getSpanEnd(characterStyle);
                spannableStringBuilder.removeSpan(characterStyle);
                spannableStringBuilder.setSpan(new p1((Object) this, (Object) characterStyle, (byte) 3), spanStart, spanEnd, 33);
            }
            this.r2 = spannableStringBuilder;
        }
        if (Build.VERSION.SDK_INT < 24) {
            accessibilityNodeInfo.setContentDescription(spannableStringBuilder.toString());
        } else {
            accessibilityNodeInfo.setText(spannableStringBuilder);
        }
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RectF rectF = this.o0;
        this.T1.layout((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        hlc hlcVar = this.I0;
        glc glcVar = hlcVar == null ? null : hlcVar.m;
        if (glcVar != null) {
            glcVar.layout(0, 0, nl.M(42.0f), nl.M(42.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x020c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r26, int r27) {
        /*
            Method dump skipped, instructions count: 1388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.onMeasure(int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r11.i == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02e5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r34) {
        /*
            Method dump skipped, instructions count: 2521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.vc0
    public final boolean p() {
        xh1 xh1Var = this.f1;
        if (xh1Var != null) {
            return xh1Var.D0(this, this.y0, this.z0);
        }
        return false;
    }

    public void setCustomText(CharSequence charSequence) {
        this.R0 = charSequence;
        if (charSequence != null) {
            k0(false);
        }
    }

    public void setDelegate(xh1 xh1Var) {
        this.f1 = xh1Var;
    }

    public void setInvalidateColors(boolean z) {
        if (this.e1 == z) {
            return;
        }
        this.e1 = z;
        invalidate();
    }

    public void setInvalidateListener(Runnable runnable) {
        this.t2 = runnable;
    }

    public void setInvalidateWithParent(View view) {
        this.s = view;
    }

    public void setInvalidatesParent(boolean z) {
        this.s2 = z;
    }

    public void setMessageObject(w07 w07Var) {
        h0(w07Var, false);
    }

    public void setOnActionClickListener(View.OnClickListener onClickListener) {
        this.j2 = onClickListener;
    }

    public void setOverrideTextMaxWidth(int i) {
        this.k2 = i;
    }

    public void setScrimReaction(Integer num) {
        this.E0.z = num;
    }

    public void setShowTopic(boolean z) {
        if (this.m0 != z) {
            this.m0 = z;
            T();
            invalidate();
        }
    }

    public void setSpoilersSuppressed(boolean z) {
        this.J0 = z;
        hlc hlcVar = this.I0;
        if (hlcVar != null) {
            hlcVar.n(z);
        }
        ArrayList arrayList = this.p0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vla) obj).invalidateSelf();
        }
    }

    public void setWalletSlidingOffset(float f) {
        setTranslationX((getTranslationX() - this.M0) + f);
        this.M0 = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x067e, code lost:
    
        if (r11 == false) goto L290;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u() {
        /*
            Method dump skipped, instructions count: 3345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai1.u():void");
    }

    public final boolean v(MotionEvent motionEvent) {
        int i;
        int i2;
        gn0 gn0Var;
        w07 w07Var;
        TLRPC.Message message;
        w07 w07Var2;
        TLRPC.Message message2;
        TLRPC.Message message3;
        long j;
        TLObject M0;
        String str;
        Context context;
        boolean z;
        int i3;
        SpannableStringBuilder U2;
        boolean z2;
        ArrayList arrayList = this.X1;
        if (arrayList.isEmpty()) {
            return false;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        float width = (getWidth() - this.i1) / 2.0f;
        float f = 4.0f;
        float M = nl.M(4.0f) + nl.M(4.0f) + this.S + this.O + this.e;
        float M2 = (this.i1 - nl.M(4.0f)) / 2.0f;
        int action = motionEvent.getAction();
        ckb ckbVar = this.g1;
        if (action == 0) {
            this.q2 = -1;
            int i4 = 0;
            while (i4 < arrayList.size()) {
                ul0 ul0Var = (ul0) arrayList.get(i4);
                float M3 = ((nl.M(f) + M2) * i4) + width;
                RectF rectF = nl.P;
                rectF.set(M3, M, M3 + M2, ul0Var.f + M);
                float f2 = x;
                float f3 = y;
                if (rectF.contains(f2, f3)) {
                    this.q2 = i4;
                    T();
                    if (ul0Var.s == null) {
                        tc0 Y = gkb.Y(gkb.w0(gkb.ed, ckbVar), 6, 6);
                        ul0Var.s = Y;
                        Y.setCallback(this);
                    }
                    ul0Var.s.setHotspot(f2, f3);
                    ul0Var.s.setState(this.p2);
                    ul0Var.c(!ul0Var.m);
                    return true;
                }
                i4++;
                f = 4.0f;
            }
            return false;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() != 3 || (i = this.q2) == -1) {
                return false;
            }
            ul0 ul0Var2 = (ul0) arrayList.get(i);
            tc0 tc0Var = ul0Var2.s;
            if (tc0Var != null) {
                tc0Var.setState(StateSet.NOTHING);
            }
            ul0Var2.c(false);
            this.q2 = -1;
            T();
            return false;
        }
        if (this.q2 == -1) {
            return false;
        }
        playSoundEffect(0);
        ul0 ul0Var3 = (ul0) arrayList.get(this.q2);
        tc0 tc0Var2 = ul0Var3.s;
        if (tc0Var2 != null) {
            tc0Var2.setState(StateSet.NOTHING);
        }
        ul0Var3.c(false);
        if (this.f1 == null || ul0Var3.m || (gn0Var = ul0Var3.j) == null) {
            i2 = -1;
        } else {
            if (getMessageObject() != null) {
                byte b = gn0Var.a;
                byte b2 = 2;
                if (b == 5) {
                    xh1 xh1Var = this.f1;
                    e z3 = xh1Var != null ? xh1Var.z() : null;
                    if (z3 != null && this.P0 != null) {
                        tj.s0(z3, s76.M0(2131749645, null), nl.U2(s76.a0(null, null, 2131749646, ib3.s(w07.B0(this.P0.k)))), s76.M0(2131749647, null), true, new kg1(this, z3, b2));
                    }
                } else if (b == 6) {
                    w07 w07Var3 = this.P0;
                    if (w07Var3 != null && (message3 = w07Var3.k) != null) {
                        TLRPC.MessageAction messageAction = message3.action;
                        if (messageAction instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) {
                            TLRPC.TL_messageActionStarGiftPurchaseOffer tL_messageActionStarGiftPurchaseOffer = (TLRPC.TL_messageActionStarGiftPurchaseOffer) messageAction;
                            e P = LaunchActivity.P();
                            Context context2 = getContext();
                            long B0 = w07.B0(this.P0.k);
                            int f1 = this.P0.f1();
                            int[] iArr = qs4.C1;
                            yj n = yj.n(tL_messageActionStarGiftPurchaseOffer.price);
                            zj zjVar = n.a;
                            int i5 = this.H;
                            zj zjVar2 = zj.a;
                            yj j2 = yj.j((n.b * (zjVar == zjVar2 ? d97.s1(i5).n4.m.f() : d97.s1(i5).n4.n.f())) / 1000, zjVar);
                            TL_stars.StarGift starGift = tL_messageActionStarGiftPurchaseOffer.gift;
                            StringBuilder sb = new StringBuilder();
                            sb.append(starGift.title);
                            sb.append(" #");
                            String m = ws6.m(starGift.num, ',', sb);
                            if (B0 >= 0) {
                                j = 0;
                                M0 = d97.s1(i5).X1(Long.valueOf(B0));
                            } else {
                                j = 0;
                                M0 = d97.s1(i5).M0(Long.valueOf(-B0));
                            }
                            String d = n.d();
                            String d2 = j2.d();
                            if (zjVar == zj.b) {
                                str = m;
                                context = context2;
                                z = true;
                            } else {
                                str = m;
                                context = context2;
                                z = false;
                            }
                            LinearLayout i6 = ug9.i(context, 1);
                            i6.addView(new fqa(context, starGift, M0), ame.t(-1, -2, 48, 0, -4, 0, 0));
                            TextView textView = new TextView(context);
                            elb.W(textView, gkb.j5, ckbVar);
                            textView.setTextSize(1, 16.0f);
                            textView.setText(nl.U2(zjVar == zjVar2 ? s76.a0(null, null, 2131749623, d, ib3.s(B0), str, d2) : s76.a0(null, null, 2131749622, d, ib3.s(B0), str, d2)));
                            i6.addView(textView, ame.t(-1, -2, 48, 24, 4, 24, 4));
                            FrameLayout frameLayout = new FrameLayout(context);
                            frameLayout.setClipChildren(false);
                            frameLayout.setClipToPadding(false);
                            qfb qfbVar = new qfb(context, ckbVar);
                            frameLayout.addView(qfbVar, ame.e(-1, -1, zk7.C1));
                            fra.U0(qfbVar, pta.i(starGift.attributes, TL_stars.starGiftAttributeModel.class));
                            fra.U0(qfbVar, pta.i(starGift.attributes, TL_stars.starGiftAttributeBackdrop.class));
                            fra.U0(qfbVar, pta.i(starGift.attributes, TL_stars.starGiftAttributePattern.class));
                            i6.addView(frameLayout, ame.t(-1, -2, 48, 23, 16, 23, 4));
                            yj k = yj.k(starGift.value_usd_amount / Math.pow(10.0d, jf0.e().d("USD")), zjVar);
                            if (k.c() > 0.0d && starGift.value_usd_amount > j) {
                                if (k.b >= j2.b) {
                                    int round = (int) Math.round((1.0d - (j2.c() / k.c())) * 100.0d);
                                    U2 = nl.U2(s76.a0(null, null, 2131749672, gc1.p(round, "%"), starGift.title));
                                    z2 = round > 10;
                                    i3 = 1;
                                } else {
                                    i3 = 1;
                                    U2 = nl.U2(s76.a0(null, null, 2131749675, gc1.p((int) Math.round(((j2.c() / k.c()) - 1.0d) * 100.0d), "%"), starGift.title));
                                    z2 = false;
                                }
                                TextView textView2 = new TextView(context);
                                textView2.setTextSize(i3, 13.0f);
                                textView2.setGravity(17);
                                textView2.setText(U2);
                                elb.W(textView2, z2 ? gkb.p7 : gkb.y6, ckbVar);
                                i6.addView(textView2, ame.t(-1, -2, 49, 40, 12, 40, 9));
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                            alertDialog$Builder.n(i6);
                            alertDialog$Builder.j(uva.V0(s76.a0(null, null, 2131749640, d2), z), new jn3(f1, i5, P));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.a.show();
                        }
                    }
                } else {
                    if (b == 7) {
                        xh1 xh1Var2 = this.f1;
                        e z4 = xh1Var2 != null ? xh1Var2.z() : null;
                        if (z4 != null && (w07Var2 = this.P0) != null && (message2 = w07Var2.k) != null) {
                            TLRPC.MessageAction messageAction2 = message2.action;
                            if (messageAction2 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                final TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest = (TLRPC.TL_messageActionNoForwardsRequest) messageAction2;
                                final byte b3 = 0;
                                tj.s0(z4, s76.M0(tL_messageActionNoForwardsRequest.prev_value ? 2131745058 : 2131745047, null), s76.M0(tL_messageActionNoForwardsRequest.prev_value ? 2131745059 : 2131745048, null), s76.M0(2131745064, null), false, new Runnable(this) { // from class: vh1
                                    public final /* synthetic */ ai1 b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b3;
                                        TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest2 = tL_messageActionNoForwardsRequest;
                                        ai1 ai1Var = this.b;
                                        switch (b4) {
                                            case 0:
                                                d97.s1(ai1Var.H).t5(w07.B0(ai1Var.P0.k), ai1Var.P0.f1(), tL_messageActionNoForwardsRequest2.prev_value, null);
                                                break;
                                            default:
                                                d97.s1(ai1Var.H).t5(w07.B0(ai1Var.P0.k), ai1Var.P0.f1(), tL_messageActionNoForwardsRequest2.new_value, null);
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                    } else if (b == 8) {
                        xh1 xh1Var3 = this.f1;
                        e z5 = xh1Var3 != null ? xh1Var3.z() : null;
                        if (z5 != null && (w07Var = this.P0) != null && (message = w07Var.k) != null) {
                            TLRPC.MessageAction messageAction3 = message.action;
                            if (messageAction3 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                final TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest2 = (TLRPC.TL_messageActionNoForwardsRequest) messageAction3;
                                final byte b4 = 1;
                                tj.s0(z5, s76.M0(tL_messageActionNoForwardsRequest2.new_value ? 2131745058 : 2131745047, null), s76.M0(tL_messageActionNoForwardsRequest2.new_value ? 2131745057 : 2131745046, null), s76.M0(2131745064, null), false, new Runnable(this) { // from class: vh1
                                    public final /* synthetic */ ai1 b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TLRPC.TL_messageActionNoForwardsRequest tL_messageActionNoForwardsRequest22 = tL_messageActionNoForwardsRequest2;
                                        ai1 ai1Var = this.b;
                                        switch (b42) {
                                            case 0:
                                                d97.s1(ai1Var.H).t5(w07.B0(ai1Var.P0.k), ai1Var.P0.f1(), tL_messageActionNoForwardsRequest22.prev_value, null);
                                                break;
                                            default:
                                                d97.s1(ai1Var.H).t5(w07.B0(ai1Var.P0.k), ai1Var.P0.f1(), tL_messageActionNoForwardsRequest22.new_value, null);
                                                break;
                                        }
                                    }
                                });
                            }
                        }
                    }
                }
            }
            i2 = -1;
        }
        this.q2 = i2;
        T();
        return false;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.J || drawable == this.n || super.verifyDrawable(drawable);
    }

    public final void w() {
        float f = this.a1;
        RectF rectF = this.c1;
        this.a1 = (int) Math.min(f, rectF.left);
        this.b1 = (int) Math.max(this.b1, rectF.right);
    }

    public final boolean y(float f, int i) {
        c29 c29Var = this.E0;
        if (!c29Var.H) {
            return false;
        }
        float y = getY() + c29Var.c;
        return y > f && (y + ((float) c29Var.m)) - ((float) nl.M(16.0f)) < ((float) i);
    }

    public final void z() {
        SpannableStringBuilder spannableStringBuilder;
        int M = this.i1 - nl.M(16.0f);
        float M2 = nl.M(14.0f);
        TextPaint textPaint = this.E1;
        textPaint.setTextSize(M2);
        float M3 = nl.M(13.0f);
        TextPaint textPaint2 = this.F1;
        textPaint2.setTextSize(M3);
        TLRPC.TL_messageActionGiftCode tL_messageActionGiftCode = (TLRPC.TL_messageActionGiftCode) this.P0.k.action;
        int i = tL_messageActionGiftCode.months;
        TLRPC.Chat M0 = d97.s1(this.H).M0(Long.valueOf(-ib3.n(tL_messageActionGiftCode.boost_peer)));
        String str = M0 == null ? null : M0.title;
        boolean z = tL_messageActionGiftCode.via_giveaway;
        String M02 = tL_messageActionGiftCode.unclaimed ? s76.M0(2131753162, "BoostingUnclaimedPrize") : s76.M0(2131753528, "BoostingCongratulations");
        String G = i == 12 ? s76.G(1, "BoldYears", new Object[0]) : s76.G(i, "BoldMonths", new Object[0]);
        if (!z) {
            spannableStringBuilder = new SpannableStringBuilder(nl.U2(str == null ? s76.M0(2131753296, null) : s76.a0("BoostingReceivedGiftFrom", null, 2131753297, str)));
            spannableStringBuilder.append((CharSequence) "\n\n");
            ws6.s(null, null, 2131753298, new Object[]{G}, spannableStringBuilder);
        } else if (tL_messageActionGiftCode.unclaimed) {
            spannableStringBuilder = new SpannableStringBuilder(nl.U2(s76.a0(null, null, 2131753152, str)));
            spannableStringBuilder.append((CharSequence) "\n\n");
            ws6.s(null, null, 2131753161, new Object[]{G}, spannableStringBuilder);
        } else {
            spannableStringBuilder = new SpannableStringBuilder(nl.U2(s76.a0(null, null, 2131753293, str)));
            spannableStringBuilder.append((CharSequence) "\n\n");
            ws6.s(null, null, 2131753294, new Object[]{G}, spannableStringBuilder);
        }
        String M03 = s76.M0(2131753295, "BoostingReceivedGiftOpenBtn");
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(M02);
        valueOf.setSpan(new d4c(nl.o()), 0, valueOf.length(), 33);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        this.j1 = new StaticLayout(valueOf, textPaint, M, alignment, 1.1f, 0.0f, false);
        this.m1 = null;
        this.l1 = null;
        yh1 yh1Var = this.s1;
        if (yh1Var != null) {
            nm.release(yh1Var.i, yh1Var.h);
        }
        yh1 yh1Var2 = new yh1(this);
        this.s1 = yh1Var2;
        yh1Var2.a(M, textPaint2, spannableStringBuilder);
        SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(M03);
        valueOf2.setSpan(new d4c(nl.o()), 0, valueOf2.length(), 33);
        this.o1 = false;
        this.p1 = 0;
        this.w1 = null;
        StaticLayout staticLayout = new StaticLayout(valueOf2, (TextPaint) L("paintChatActionText"), M, alignment, 1.0f, 0.0f, false);
        this.x1 = staticLayout;
        this.y1 = true;
        this.D1 = Y(staticLayout);
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
    }

    @Override // defpackage.ch5
    public final void b(boolean z, boolean z2) {
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        View view = this.s;
        if (view != null) {
            view.invalidate();
        }
        if (!this.s2 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        View view = this.s;
        if (view != null) {
            view.invalidate();
        }
        if (!this.s2 || getParent() == null) {
            return;
        }
        View view2 = (View) getParent();
        if (view2.getParent() != null) {
            view2.invalidate();
            ((View) view2.getParent()).invalidate();
        }
    }

    public ai1(Context context) {
        this(null, context, false);
    }
}
