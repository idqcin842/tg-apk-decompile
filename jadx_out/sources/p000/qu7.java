package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qu7 extends gja implements at7, mz3, ws7, eja, c8b {

    /* renamed from: A0 */
    public float f61112A0;

    /* renamed from: A1 */
    public x09 f61113A1;

    /* renamed from: B0 */
    public ValueAnimator f61114B0;

    /* renamed from: B1 */
    public float f61115B1;

    /* renamed from: C0 */
    public boolean f61116C0;

    /* renamed from: C1 */
    public boolean f61117C1;

    /* renamed from: D0 */
    public final tu7 f61118D0;

    /* renamed from: D1 */
    public boolean f61119D1;

    /* renamed from: E0 */
    public final bj4 f61120E0;

    /* renamed from: E1 */
    public yi0 f61121E1;

    /* renamed from: F0 */
    public final int f61122F0;

    /* renamed from: F1 */
    public final n10 f61123F1;

    /* renamed from: G0 */
    public BigInteger f61124G0;

    /* renamed from: G1 */
    public final v7b f61125G1;

    /* renamed from: H0 */
    public TextView f61126H0;

    /* renamed from: H1 */
    public boolean f61127H1;

    /* renamed from: I0 */
    public TextView f61128I0;

    /* renamed from: I1 */
    public ObjectAnimator f61129I1;

    /* renamed from: J0 */
    public TextView f61130J0;

    /* renamed from: J1 */
    public boolean f61131J1;

    /* renamed from: K0 */
    public final bt7 f61132K0;

    /* renamed from: K1 */
    public final e91 f61133K1;

    /* renamed from: L0 */
    public final ys7 f61134L0;

    /* renamed from: L1 */
    public final o4b f61135L1;

    /* renamed from: M0 */
    public final kt7 f61136M0;

    /* renamed from: M1 */
    public final iu3 f61137M1;

    /* renamed from: N0 */
    public final ImageView f61138N0;

    /* renamed from: N1 */
    public final float[] f61139N1;

    /* renamed from: O0 */
    public final TextView f61140O0;

    /* renamed from: O1 */
    public fu7 f61141O1;

    /* renamed from: P0 */
    public final TextView f61142P0;

    /* renamed from: P1 */
    public boolean f61143P1;

    /* renamed from: Q0 */
    public final TextView f61144Q0;

    /* renamed from: Q1 */
    public boolean f61145Q1;

    /* renamed from: R0 */
    public final Paint f61146R0;

    /* renamed from: R1 */
    public boolean f61147R1;

    /* renamed from: S0 */
    public final Paint f61148S0;

    /* renamed from: S1 */
    public final int[] f61149S1;

    /* renamed from: T0 */
    public float f61150T0;

    /* renamed from: T1 */
    public xx3 f61151T1;

    /* renamed from: U0 */
    public boolean f61152U0;

    /* renamed from: U1 */
    public boolean f61153U1;

    /* renamed from: V0 */
    public dma f61154V0;

    /* renamed from: V1 */
    public boolean f61155V1;

    /* renamed from: W0 */
    public final au7 f61156W0;

    /* renamed from: W1 */
    public boolean f61157W1;

    /* renamed from: X0 */
    public final Paint f61158X0;

    /* renamed from: X1 */
    public int f61159X1;

    /* renamed from: Y0 */
    public final Paint f61160Y0;

    /* renamed from: Y1 */
    public boolean f61161Y1;

    /* renamed from: Z0 */
    public final Paint f61162Z0;

    /* renamed from: Z1 */
    public int f61163Z1;

    /* renamed from: a0 */
    public final os7 f61164a0;

    /* renamed from: a1 */
    public final rcb f61165a1;

    /* renamed from: a2 */
    public int f61166a2;

    /* renamed from: b0 */
    public final ts7 f61167b0;

    /* renamed from: b1 */
    public boolean f61168b1;

    /* renamed from: b2 */
    public int f61169b2;

    /* renamed from: c0 */
    public final Bitmap f61170c0;

    /* renamed from: c1 */
    public dma f61171c1;

    /* renamed from: c2 */
    public boolean f61172c2;

    /* renamed from: d0 */
    public final f5c f61173d0;

    /* renamed from: d1 */
    public float f61174d1;

    /* renamed from: e0 */
    public final ik3 f61175e0;

    /* renamed from: e1 */
    public final Paint f61176e1;

    /* renamed from: f0 */
    public final ck6 f61177f0;

    /* renamed from: f1 */
    public final int f61178f1;

    /* renamed from: g0 */
    public boolean f61179g0;

    /* renamed from: g1 */
    public final hh5 f61180g1;

    /* renamed from: h0 */
    public aja f61181h0;

    /* renamed from: h1 */
    public C1047m8 f61182h1;

    /* renamed from: i0 */
    public boolean f61183i0;

    /* renamed from: i1 */
    public pu7 f61184i1;

    /* renamed from: j0 */
    public oz3 f61185j0;

    /* renamed from: j1 */
    public Rect f61186j1;

    /* renamed from: k0 */
    public boolean f61187k0;

    /* renamed from: k1 */
    public Runnable f61188k1;

    /* renamed from: l0 */
    public int f61189l0;

    /* renamed from: l1 */
    public Runnable f61190l1;

    /* renamed from: m0 */
    public boolean f61191m0;

    /* renamed from: m1 */
    public final f8b f61192m1;

    /* renamed from: n0 */
    public final boolean f61193n0;

    /* renamed from: n1 */
    public AnimatorSet f61194n1;

    /* renamed from: o0 */
    public final ku7 f61195o0;

    /* renamed from: o1 */
    public final bu7 f61196o1;

    /* renamed from: p0 */
    public final C1495rb f61197p0;

    /* renamed from: p1 */
    public o4b f61198p1;

    /* renamed from: q0 */
    public final zt7 f61199q0;

    /* renamed from: q1 */
    public ArrayList f61200q1;

    /* renamed from: r0 */
    public final lu7 f61201r0;

    /* renamed from: r1 */
    public int f61202r1;

    /* renamed from: s0 */
    public final FrameLayout f61203s0;

    /* renamed from: s1 */
    public int f61204s1;

    /* renamed from: t0 */
    public final mu7 f61205t0;

    /* renamed from: t1 */
    public dk2 f61206t1;

    /* renamed from: u0 */
    public final zt7 f61207u0;

    /* renamed from: u1 */
    public final boolean f61208u1;

    /* renamed from: v0 */
    public final FrameLayout f61209v0;

    /* renamed from: v1 */
    public final File f61210v1;

    /* renamed from: w0 */
    public C0309f7 f61211w0;

    /* renamed from: w1 */
    public final boolean f61212w1;

    /* renamed from: x0 */
    public final View f61213x0;

    /* renamed from: x1 */
    public final boolean f61214x1;

    /* renamed from: y0 */
    public int f61215y0;

    /* renamed from: y1 */
    public boolean f61216y1;

    /* renamed from: z0 */
    public int f61217z0;

    /* renamed from: z1 */
    public n19 f61218z1;

    public qu7(Context context, boolean z, File file, boolean z2, boolean z3, f8b f8bVar, Activity activity, final int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, o4b o4bVar, int i3, int i4, ck6 ck6Var, yi0 yi0Var, q13 q13Var, n10 n10Var, v7b v7bVar) {
        super(context, activity);
        ik3 ik3Var;
        yi0 yi0Var2;
        int i5;
        this.f61215y0 = 0;
        this.f61217z0 = -1;
        final k7b k7bVar = (k7b) this;
        bj4 bj4Var = new bj4((Object) k7bVar, (byte) 20);
        this.f61120E0 = bj4Var;
        Paint paint = new Paint(1);
        this.f61146R0 = paint;
        Paint paint2 = new Paint(1);
        this.f61148S0 = paint2;
        this.f61158X0 = new Paint(1);
        this.f61160Y0 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f61162Z0 = paint3;
        rcb rcbVar = new rcb(1.0f, 0.016773745f, -1);
        this.f61165a1 = rcbVar;
        this.f61176e1 = new Paint(1);
        iu3 iu3Var = new iu3((Object) k7bVar, (byte) 22);
        this.f61137M1 = iu3Var;
        this.f61139N1 = new float[2];
        this.f61145Q1 = false;
        this.f61149S1 = new int[2];
        new c17(k7bVar, (byte) 5);
        setDelegate(this);
        this.f61121E1 = yi0Var;
        this.f61123F1 = n10Var;
        this.f61208u1 = z;
        this.f61210v1 = file;
        this.f61212w1 = z2;
        this.f61214x1 = z3;
        this.f61192m1 = f8bVar;
        this.f61202r1 = i3;
        this.f61204s1 = i4;
        this.f61125G1 = v7bVar;
        this.f61178f1 = i;
        if (z2 && !z3 && o4bVar != null && o4bVar.f47823L != null && !o4bVar.m17241v()) {
            this.f61135L1 = o4bVar;
            File file2 = o4bVar.f47823L;
            e91 e91Var = (file2 != null && file2.exists() && DictationAsr.m19371H(i)) ? new e91(file2, iu3Var) : null;
            this.f61133K1 = e91Var;
            if (e91Var != null) {
                e91Var.f14879d = new pt7(k7bVar, (byte) 0);
            }
        }
        hh5 hh5Var = new hh5(q13Var);
        this.f61180g1 = hh5Var;
        this.f61177f0 = ck6Var;
        this.f61193n0 = context instanceof BubbleActivity;
        q48 m22455e = q48.m22455e(i);
        m22455e.m22463i(0, true);
        rcbVar.f62845a = m22455e.m22458c();
        rcbVar.f62847c = m22455e.f58948i;
        ik3 ik3Var2 = new ik3("Paint", true);
        this.f61175e0 = ik3Var2;
        this.f61170c0 = bitmap;
        this.f61122F0 = i2;
        f5c f5cVar = new f5c();
        this.f61173d0 = f5cVar;
        f5cVar.f17461a = new pt6(k7bVar, (byte) 22);
        View view = new View(context);
        this.f61213x0 = view;
        view.setVisibility(8);
        view.setBackgroundColor(1291845632);
        view.setAlpha(0.0f);
        av7 av7Var = new av7(getPaintingSize(), null, i2, yi0Var);
        if (o4bVar == null || !o4bVar.f47898u) {
            ik3Var = ik3Var2;
            yi0Var2 = yi0Var;
        } else {
            ik3Var = ik3Var2;
            yi0Var2 = null;
        }
        ku7 ku7Var = new ku7(k7bVar, context, av7Var, bitmap, bitmap2, yi0Var2);
        this.f61195o0 = ku7Var;
        ku7Var.setDelegate(new wg4((Object) k7bVar, (byte) 19));
        ku7Var.setUndoStore(f5cVar);
        ku7Var.setQueue(ik3Var);
        ku7Var.setVisibility(4);
        C1495rb c1495rb = new C1495rb((byte) 24, context, k7bVar);
        this.f61197p0 = c1495rb;
        c1495rb.setVisibility(4);
        lu7 lu7Var = new lu7(k7bVar, context, new il4((Object) k7bVar, (byte) 18));
        this.f61201r0 = lu7Var;
        this.f61198p1 = o4bVar;
        this.f61200q1 = arrayList;
        if (this.f61202r1 > 0 && this.f61204s1 > 0) {
            m22901B0();
        }
        lu7Var.setVisibility(4);
        this.f61199q0 = new zt7(k7bVar, context, (byte) 1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f61203s0 = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        frameLayout.setBackground(new GradientDrawable(orientation, new int[]{TLObject.FLAG_30, 0}));
        addView(frameLayout, ame.m1238e(-1, -2, 48));
        ImageView imageView = new ImageView(context);
        this.f61138N0 = imageView;
        imageView.setImageResource(R.drawable.photo_undo2);
        imageView.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        final byte b = 1;
        imageView.setBackground(gkb.m9602f0(1090519039, 1, -1));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                k7b k7bVar2 = k7bVar;
                switch (b2) {
                    case 0:
                        if (!k7bVar2.f61168b1) {
                            if (!k7bVar2.f61153U1) {
                                if (!k7bVar2.f61187k0) {
                                    Runnable runnable = k7bVar2.f61190l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.m22941x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m22932m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.m22902C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.f61195o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.m22506b();
                            k7bVar2.f61132K0.setSelectedIndex(1);
                            k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            k7bVar2.f61173d0.m7220c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.f61195o0;
                        f5c f5cVar2 = k7bVar2.f61173d0;
                        if (f5cVar2.m7218a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.m22506b();
                                k7bVar2.f61132K0.setSelectedIndex(1);
                                k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.m22505a();
                            }
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.f61201r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.f61185j0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.f61153U1) {
                            k7bVar2.m22932m0(false);
                        }
                        k7bVar2.m22939v0(k7bVar2.f61185j0);
                        k7bVar2.m22941x0(null, true);
                        break;
                    default:
                        k7bVar2.m22941x0(null, true);
                        break;
                }
            }
        });
        imageView.setAlpha(0.6f);
        imageView.setClickable(false);
        frameLayout.addView(imageView, ame.m1237d(32, 32.0f, 51, 12.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setBackground(gkb.m9602f0(822083583, 7, -1));
        linearLayout.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131746942, null));
        linearLayout.addView(xf4.m30580k(context, R.drawable.photo_zoomout), ame.m1253t(24, 24, 16, 0, 0, 8, 0));
        linearLayout.addView(textView, ame.m1251r(-2, -2, 16));
        linearLayout.setAlpha(0.0f);
        linearLayout.setOnClickListener(new x10((byte) 12));
        frameLayout.addView(linearLayout, ame.m1238e(-2, 32, 17));
        TextView textView2 = new TextView(context);
        this.f61140O0 = textView2;
        textView2.setBackground(gkb.m9602f0(822083583, 7, -1));
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        textView2.setText(s76.m24195M0(2131746954, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 16.0f);
        final byte b2 = 2;
        textView2.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.f61168b1) {
                            if (!k7bVar2.f61153U1) {
                                if (!k7bVar2.f61187k0) {
                                    Runnable runnable = k7bVar2.f61190l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.m22941x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m22932m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.m22902C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.f61195o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.m22506b();
                            k7bVar2.f61132K0.setSelectedIndex(1);
                            k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            k7bVar2.f61173d0.m7220c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.f61195o0;
                        f5c f5cVar2 = k7bVar2.f61173d0;
                        if (f5cVar2.m7218a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.m22506b();
                                k7bVar2.f61132K0.setSelectedIndex(1);
                                k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.m22505a();
                            }
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.f61201r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.f61185j0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.f61153U1) {
                            k7bVar2.m22932m0(false);
                        }
                        k7bVar2.m22939v0(k7bVar2.f61185j0);
                        k7bVar2.m22941x0(null, true);
                        break;
                    default:
                        k7bVar2.m22941x0(null, true);
                        break;
                }
            }
        });
        textView2.setAlpha(0.6f);
        TextView m2822k = bi8.m2822k(frameLayout, textView2, ame.m1237d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f), context);
        this.f61142P0 = m2822k;
        m2822k.setBackground(gkb.m9602f0(822083583, 7, -1));
        m2822k.setText(s76.m24195M0(2131752059, null));
        m2822k.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m2822k.setGravity(16);
        m2822k.setTextColor(-1);
        m2822k.setTypeface(AbstractC1097nl.m16785o());
        m2822k.setTextSize(1, 16.0f);
        final byte b3 = 3;
        m2822k.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.f61168b1) {
                            if (!k7bVar2.f61153U1) {
                                if (!k7bVar2.f61187k0) {
                                    Runnable runnable = k7bVar2.f61190l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.m22941x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m22932m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.m22902C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.f61195o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.m22506b();
                            k7bVar2.f61132K0.setSelectedIndex(1);
                            k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            k7bVar2.f61173d0.m7220c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.f61195o0;
                        f5c f5cVar2 = k7bVar2.f61173d0;
                        if (f5cVar2.m7218a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.m22506b();
                                k7bVar2.f61132K0.setSelectedIndex(1);
                                k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.m22505a();
                            }
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.f61201r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.f61185j0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.f61153U1) {
                            k7bVar2.m22932m0(false);
                        }
                        k7bVar2.m22939v0(k7bVar2.f61185j0);
                        k7bVar2.m22941x0(null, true);
                        break;
                    default:
                        k7bVar2.m22941x0(null, true);
                        break;
                }
            }
        });
        m2822k.setAlpha(0.0f);
        m2822k.setVisibility(8);
        TextView m2822k2 = bi8.m2822k(frameLayout, m2822k, ame.m1237d(-2, 32.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f), context);
        this.f61144Q0 = m2822k2;
        m2822k2.setBackground(gkb.m9602f0(822083583, 7, -1));
        m2822k2.setText(s76.m24195M0(2131751312, null));
        m2822k2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m2822k2.setGravity(16);
        m2822k2.setTextColor(-1);
        m2822k2.setTypeface(AbstractC1097nl.m16785o());
        m2822k2.setTextSize(1, 16.0f);
        final byte b4 = 4;
        m2822k2.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.f61168b1) {
                            if (!k7bVar2.f61153U1) {
                                if (!k7bVar2.f61187k0) {
                                    Runnable runnable = k7bVar2.f61190l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.m22941x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m22932m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.m22902C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.f61195o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.m22506b();
                            k7bVar2.f61132K0.setSelectedIndex(1);
                            k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            k7bVar2.f61173d0.m7220c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.f61195o0;
                        f5c f5cVar2 = k7bVar2.f61173d0;
                        if (f5cVar2.m7218a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.m22506b();
                                k7bVar2.f61132K0.setSelectedIndex(1);
                                k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.m22505a();
                            }
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.f61201r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.f61185j0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.f61153U1) {
                            k7bVar2.m22932m0(false);
                        }
                        k7bVar2.m22939v0(k7bVar2.f61185j0);
                        k7bVar2.m22941x0(null, true);
                        break;
                    default:
                        k7bVar2.m22941x0(null, true);
                        break;
                }
            }
        });
        m2822k2.setAlpha(0.0f);
        m2822k2.setVisibility(8);
        frameLayout.addView(m2822k2, ame.m1237d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        mu7 mu7Var = new mu7(k7bVar, context, m22455e);
        this.f61205t0 = mu7Var;
        mu7Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), 0);
        mu7Var.setBackground(new GradientDrawable(orientation, new int[]{0, TLObject.FLAG_31}));
        addView(mu7Var, ame.m1238e(-1, zk7.f90760n1, 80));
        bt7 bt7Var = new bt7(context, (o4bVar == null || o4bVar.m17241v() || o4bVar.f47898u || yi0Var == null) ? false : true);
        this.f61132K0 = bt7Var;
        bt7Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        bt7Var.setDelegate(this);
        bt7Var.setSelectedIndex(1);
        mu7Var.addView(bt7Var, ame.m1236c(48.0f, -1));
        ys7 ys7Var = new ys7(context);
        this.f61134L0 = ys7Var;
        ys7Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        ys7Var.setVisibility(8);
        ys7Var.setDelegate(this);
        final byte b5 = 1;
        post(new Runnable() { // from class: rt7
            @Override // java.lang.Runnable
            public final void run() {
                byte b6 = b5;
                int i6 = i;
                k7b k7bVar2 = k7bVar;
                switch (b6) {
                    case 0:
                        rcb rcbVar2 = k7bVar2.f61165a1;
                        k7bVar2.m22943z0(rcbVar2);
                        q48.m22455e(i6).m22464j(rcbVar2.f62847c);
                        break;
                    default:
                        k7bVar2.f61134L0.setTypeface(q48.m22455e(i6).f58949j);
                        break;
                }
            }
        });
        ys7Var.setAlignment(q48.m22455e(i).f58946g);
        mu7Var.addView(ys7Var, ame.m1236c(48.0f, -1));
        zt7 zt7Var = new zt7(k7bVar, context, (byte) 0);
        this.f61207u0 = zt7Var;
        addView(zt7Var, ame.m1236c(-1.0f, -1));
        kt7 kt7Var = new kt7(context);
        this.f61136M0 = kt7Var;
        kt7Var.setVisibility(8);
        byte b6 = 15;
        kt7Var.setOnItemClickListener(new bd4(k7bVar, b6));
        ys7Var.setTypefaceListView(kt7Var);
        zt7Var.addView(kt7Var, ame.m1237d(-2, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(352321535);
        paint2.setColor(gkb.m9653w0(gkb.f23209G8, hh5Var));
        au7 au7Var = new au7(k7bVar, context);
        this.f61156W0 = au7Var;
        au7Var.setVisibility(8);
        au7Var.setColorPalette(q48.m22455e(i));
        au7Var.setColorListener(new C1629uw(k7bVar, (byte) 10));
        mu7Var.addView(au7Var, ame.m1237d(-1, 84.0f, 48, 56.0f, 0.0f, 56.0f, 6.0f));
        setupTabsLayout(context);
        os7 os7Var = new os7(context);
        this.f61164a0 = os7Var;
        os7Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        os7Var.setBackground(gkb.m9602f0(1090519039, 1, -1));
        mu7Var.addView(os7Var, ame.m1237d(32, 32.0f, 83, 12.0f, 0.0f, 0.0f, 4.0f));
        final byte b7 = 0;
        os7Var.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b7;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.f61168b1) {
                            if (!k7bVar2.f61153U1) {
                                if (!k7bVar2.f61187k0) {
                                    Runnable runnable = k7bVar2.f61190l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.m22941x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m22932m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.m22902C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.f61195o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.m22506b();
                            k7bVar2.f61132K0.setSelectedIndex(1);
                            k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            break;
                        } else {
                            k7bVar2.f61173d0.m7220c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.f61195o0;
                        f5c f5cVar2 = k7bVar2.f61173d0;
                        if (f5cVar2.m7218a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.m22506b();
                                k7bVar2.f61132K0.setSelectedIndex(1);
                                k7bVar2.mo1826s((tx0) tx0.f71687a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.m22505a();
                            }
                            f5cVar2.f17463c.clear();
                            f5cVar2.f17462b.clear();
                            AbstractC1097nl.m16739e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.f61201r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.f61185j0;
                        if (oz3Var instanceof aib) {
                            AbstractC1097nl.m16822v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.f61153U1) {
                            k7bVar2.m22932m0(false);
                        }
                        k7bVar2.m22939v0(k7bVar2.f61185j0);
                        k7bVar2.m22941x0(null, true);
                        break;
                    default:
                        k7bVar2.m22941x0(null, true);
                        break;
                }
            }
        });
        ts7 ts7Var = new ts7(context);
        this.f61167b0 = ts7Var;
        ts7Var.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        ts7Var.setBackground(gkb.m9602f0(1090519039, 1, -1));
        ts7Var.setOnClickListener(new ns4(k7bVar, context, m22455e, (byte) 12));
        mu7Var.addView(ts7Var, ame.m1237d(32, 32.0f, 85, 0.0f, 0.0f, 12.0f, 4.0f));
        tu7 tu7Var = new tu7(context);
        this.f61118D0 = tu7Var;
        tu7Var.setColorSwatch(rcbVar);
        tu7Var.setRenderView(ku7Var);
        tu7Var.setValueOverride(bj4Var);
        rcbVar.f62847c = bj4Var.get();
        final byte b8 = 0;
        tu7Var.setOnUpdate(new Runnable() { // from class: rt7
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b8;
                int i6 = i;
                k7b k7bVar2 = k7bVar;
                switch (b62) {
                    case 0:
                        rcb rcbVar2 = k7bVar2.f61165a1;
                        k7bVar2.m22943z0(rcbVar2);
                        q48.m22455e(i6).m22464j(rcbVar2.f62847c);
                        break;
                    default:
                        k7bVar2.f61134L0.setTypeface(q48.m22455e(i6).f58949j);
                        break;
                }
            }
        });
        addView(tu7Var, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f61209v0 = frameLayout2;
        addView(frameLayout2, ame.m1236c(-1.0f, -1));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        m22942y0(rcbVar, null, false);
        mo1826s((tx0) tx0.f71687a.get(0));
        updateColors();
        if (Build.VERSION.SDK_INT >= 29) {
            Point point = AbstractC1097nl.f46119q;
            i5 = 1;
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, (int) (point.y * 0.35f), AbstractC1097nl.m16645M(100.0f), (int) (point.y * 0.65d))));
        } else {
            i5 = 1;
        }
        this.f61196o1 = new bu7(k7bVar, f8bVar, new h05(k7bVar, f8bVar, b6));
        hs3.f28076y1 = i5;
    }

    /* renamed from: A0 */
    public static void m22896A0(aib aibVar, int i) {
        aibVar.setAlign(i);
        int i2 = 2;
        aibVar.getEditText().setGravity(i != 1 ? i != 2 ? 19 : 21 : 17);
        if (i != 1) {
            boolean z = s76.f65639a0;
            if (i == 2 ? !z : z) {
                i2 = 3;
            }
        } else {
            i2 = 4;
        }
        aibVar.getEditText().setTextAlignment(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ViewGroup getBarView() {
        return this.f61215y0 == 2 ? this.f61134L0 : this.f61132K0;
    }

    private int getFrameRotation() {
        int i = this.f61122F0;
        if (i == 90) {
            return 1;
        }
        if (i != 180) {
            return i != 270 ? 0 : 3;
        }
        return 2;
    }

    private aja getPaintingSize() {
        aja ajaVar = this.f61181h0;
        if (ajaVar != null) {
            return ajaVar;
        }
        aja ajaVar2 = new aja(1080.0f, 1920.0f);
        this.f61181h0 = ajaVar2;
        return ajaVar2;
    }

    /* renamed from: o0 */
    public static boolean m22900o0(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    return "video/webm".equals(document.mime_type) || "video/mp4".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    private void setCoverPause(boolean z) {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.f61201r0;
            if (i >= lu7Var.getChildCount()) {
                return;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof f0b) {
                ImageReceiver imageReceiver = ((f0b) childAt).f17094z0;
                hz8 m18012y = imageReceiver.m18012y();
                C1506rm m17988m = imageReceiver.m17988m();
                boolean z2 = !z;
                imageReceiver.f49959v0 = z2;
                imageReceiver.f49957u0 = z2;
                if (m18012y != null) {
                    if (z) {
                        m18012y.stop();
                    } else {
                        m18012y.start();
                    }
                } else if (m17988m != null) {
                    m17988m.f63850E = z;
                    if (z) {
                        m17988m.m23675x(false);
                        m17988m.stop();
                    } else {
                        m17988m.start();
                    }
                }
            }
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNewColor(int i) {
        rcb rcbVar = this.f61165a1;
        int i2 = rcbVar.f62845a;
        rcbVar.f62845a = i;
        m22942y0(rcbVar, null, true);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new C1099nn(this, i2, i, (byte) 3));
        duration.start();
    }

    private void setTextType(int i) {
        this.f61189l0 = i;
        oz3 oz3Var = this.f61185j0;
        if (oz3Var instanceof aib) {
            ((aib) oz3Var).setType(i);
        }
        q48 m22455e = q48.m22455e(this.f61178f1);
        m22455e.f58947h = i;
        m22455e.f58940a.edit().putInt("text_type", i).apply();
        this.f61134L0.m31909e(i, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextWeightRange(oz3 oz3Var) {
        boolean z = oz3Var instanceof j91;
        tu7 tu7Var = this.f61118D0;
        if (z) {
            tu7Var.m26157b(0.3f, 1.1f);
        } else {
            tu7Var.m26157b(0.5f, 2.0f);
        }
    }

    private void setupTabsLayout(Context context) {
        C0309f7 c0309f7 = new C0309f7(this, context);
        this.f61211w0 = c0309f7;
        final byte b = 0;
        c0309f7.setClipToPadding(false);
        this.f61211w0.setOrientation(0);
        this.f61205t0.addView(this.f61211w0, ame.m1237d(-1, 40.0f, 80, 52.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f61126H0 = textView;
        textView.setText(s76.m24195M0(2131746952, null).toUpperCase());
        TextView textView2 = this.f61126H0;
        int i = gkb.f23861i6;
        hh5 hh5Var = this.f61180g1;
        elb.m6688Q(textView2, gkb.m9602f0(gkb.m9653w0(i, hh5Var), 7, -1), null, elb.m6683L(i), hh5Var);
        this.f61126H0.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        this.f61126H0.setTextColor(-1);
        final byte b2 = 1;
        this.f61126H0.setTextSize(1, 14.0f);
        this.f61126H0.setGravity(1);
        this.f61126H0.setTypeface(AbstractC1097nl.m16785o());
        this.f61126H0.setSingleLine();
        final byte b3 = 2;
        this.f61126H0.setOnClickListener(new View.OnClickListener(this) { // from class: mt7

            /* renamed from: b */
            public final /* synthetic */ qu7 f43339b;

            {
                this.f43339b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                qu7 qu7Var = this.f43339b;
                switch (b4) {
                    case 0:
                        qu7Var.m22937t0();
                        break;
                    case 1:
                        qu7Var.m22911L0(2);
                        if (!(qu7Var.f61185j0 instanceof aib)) {
                            qu7Var.f61143P1 = true;
                            qu7Var.m22926f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!qu7Var.f61187k0) {
                            qu7Var.m22911L0(0);
                            break;
                        } else {
                            qu7Var.m22941x0(null, true);
                            break;
                        }
                }
            }
        });
        this.f61211w0.addView(this.f61126H0, ame.m1245l(1.0f, 0, -2));
        TextView textView3 = new TextView(context);
        this.f61128I0 = textView3;
        textView3.setText(s76.m24195M0(2131746951, null).toUpperCase());
        elb.m6688Q(this.f61128I0, gkb.m9602f0(gkb.m9653w0(i, hh5Var), 7, -1), null, elb.m6683L(i), hh5Var);
        this.f61128I0.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        this.f61128I0.setOnClickListener(new View.OnClickListener(this) { // from class: mt7

            /* renamed from: b */
            public final /* synthetic */ qu7 f43339b;

            {
                this.f43339b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                qu7 qu7Var = this.f43339b;
                switch (b4) {
                    case 0:
                        qu7Var.m22937t0();
                        break;
                    case 1:
                        qu7Var.m22911L0(2);
                        if (!(qu7Var.f61185j0 instanceof aib)) {
                            qu7Var.f61143P1 = true;
                            qu7Var.m22926f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!qu7Var.f61187k0) {
                            qu7Var.m22911L0(0);
                            break;
                        } else {
                            qu7Var.m22941x0(null, true);
                            break;
                        }
                }
            }
        });
        this.f61128I0.setTextColor(-1);
        this.f61128I0.setTextSize(1, 14.0f);
        this.f61128I0.setGravity(1);
        this.f61128I0.setTypeface(AbstractC1097nl.m16785o());
        this.f61128I0.setAlpha(0.6f);
        this.f61128I0.setSingleLine();
        this.f61211w0.addView(this.f61128I0, ame.m1245l(1.0f, 0, -2));
        TextView textView4 = new TextView(context);
        this.f61130J0 = textView4;
        textView4.setText(s76.m24195M0(2131746950, null).toUpperCase());
        elb.m6688Q(this.f61130J0, gkb.m9602f0(gkb.m9653w0(i, hh5Var), 7, -1), null, elb.m6683L(i), hh5Var);
        this.f61130J0.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        this.f61130J0.setTextColor(-1);
        this.f61130J0.setTextSize(1, 14.0f);
        this.f61130J0.setGravity(1);
        this.f61130J0.setTypeface(AbstractC1097nl.m16785o());
        this.f61130J0.setAlpha(0.6f);
        this.f61130J0.setSingleLine();
        this.f61130J0.setOnClickListener(new View.OnClickListener(this) { // from class: mt7

            /* renamed from: b */
            public final /* synthetic */ qu7 f43339b;

            {
                this.f43339b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                qu7 qu7Var = this.f43339b;
                switch (b4) {
                    case 0:
                        qu7Var.m22937t0();
                        break;
                    case 1:
                        qu7Var.m22911L0(2);
                        if (!(qu7Var.f61185j0 instanceof aib)) {
                            qu7Var.f61143P1 = true;
                            qu7Var.m22926f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!qu7Var.f61187k0) {
                            qu7Var.m22911L0(0);
                            break;
                        } else {
                            qu7Var.m22941x0(null, true);
                            break;
                        }
                }
            }
        });
        this.f61211w0.addView(this.f61130J0, ame.m1245l(1.0f, 0, -2));
    }

    @Override // p000.mz3
    /* renamed from: A */
    public final void mo1862A(oz3 oz3Var) {
        m22908I0(false);
        m22906G0(oz3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, android.view.ViewGroup, lu7] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* renamed from: B0 */
    public final void m22901B0() {
        int i;
        qac qacVar;
        float f;
        oz3 oz3Var;
        oz3 oz3Var2;
        uq3[] uq3VarArr;
        oz3 oz3Var3;
        ArrayList arrayList = this.f61200q1;
        if (arrayList == null) {
            return;
        }
        o4b o4bVar = this.f61198p1;
        this.f61198p1 = null;
        this.f61200q1 = null;
        int size = arrayList.size();
        boolean z = false;
        j91 j91Var = null;
        int i2 = 0;
        while (true) {
            ?? r15 = this.f61201r0;
            if (i2 >= size) {
                r15.setVisibility(z ? 1 : 0);
                return;
            }
            qac qacVar2 = (qac) arrayList.get(i2);
            byte b = qacVar2.f59366a;
            if (b == 11) {
                if (j91Var != null) {
                    j91Var.m13083u(qacVar2.f59361V, qacVar2.f59362W, qacVar2.f59376j, qacVar2.f59363X);
                    i = i2;
                    i2 = i + 1;
                    z = false;
                } else {
                    j91 m22919Y = m22919Y();
                    m22919Y.setType(qacVar2.f59368b);
                    m22919Y.setTypeface(qacVar2.f59380n);
                    m22919Y.setBaseFontSize(qacVar2.f59379m);
                    m22896A0(m22919Y, qacVar2.f59382p);
                    rcb swatch = m22919Y.getSwatch();
                    swatch.f62845a = qacVar2.f59378l;
                    m22919Y.setSwatch(swatch);
                    m22919Y.m13083u(qacVar2.f59361V, qacVar2.f59362W, qacVar2.f59376j, qacVar2.f59363X);
                    f = 1.0f;
                    i = i2;
                    j91Var = m22919Y;
                    oz3Var3 = m22919Y;
                    qacVar = qacVar2;
                    oz3Var = oz3Var3;
                }
            } else if (b == 0) {
                iu7 m22925e0 = m22925e0(qacVar2.f59342C, qacVar2.f59341B);
                if ((qacVar2.f59368b & 2) != 0) {
                    m22925e0.m7121r(z);
                }
                ViewGroup.LayoutParams layoutParams = m22925e0.getLayoutParams();
                layoutParams.width = qacVar2.f59383q;
                layoutParams.height = qacVar2.f59384r;
                f = 1.0f;
                i = i2;
                oz3Var3 = m22925e0;
                qacVar = qacVar2;
                oz3Var = oz3Var3;
            } else {
                if (b == 1) {
                    aib m22926f0 = m22926f0(z);
                    m22926f0.setType(qacVar2.f59368b);
                    m22926f0.setTypeface(qacVar2.f59380n);
                    m22926f0.setBaseFontSize(qacVar2.f59379m);
                    SpannableString spannableString = new SpannableString(qacVar2.f59376j);
                    ArrayList arrayList2 = qacVar2.f59377k;
                    int size2 = arrayList2.size();
                    ?? r3 = arrayList2;
                    for (?? r6 = z; r6 < size2; r6++) {
                        pac pacVar = (pac) r3.get(r6);
                        Object obj = r3;
                        C1098nm c1098nm = new C1098nm(pacVar.document_id, 1.0f, m22926f0.getFontMetricsInt());
                        int i3 = pacVar.offset;
                        spannableString.setSpan(c1098nm, i3, pacVar.length + i3, 33);
                        i2 = i2;
                        r3 = obj;
                    }
                    i = i2;
                    CharSequence m30930m = xq3.m30930m(spannableString, m22926f0.getFontMetricsInt(), false, null, 0);
                    if ((m30930m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m30930m).getSpans(0, m30930m.length(), uq3.class)) != null) {
                        for (uq3 uq3Var : uq3VarArr) {
                            uq3Var.f74002b = 0.85f;
                        }
                    }
                    m22926f0.setText(m30930m);
                    m22896A0(m22926f0, qacVar2.f59382p);
                    rcb swatch2 = m22926f0.getSwatch();
                    swatch2.f62845a = qacVar2.f59378l;
                    m22926f0.setSwatch(swatch2);
                    oz3Var2 = m22926f0;
                } else {
                    i = i2;
                    if (b == 2) {
                        m78 m22922b0 = m22922b0(qacVar2.f59376j, false);
                        m22922b0.f41445J0 = qacVar2.f59387u;
                        m22922b0.f41439D0 = false;
                        if ((qacVar2.f59368b & 2) != 0) {
                            m22922b0.m15341r(false);
                        }
                        if ((qacVar2.f59368b & 16) != 0) {
                            m22922b0.m15343t(false);
                        }
                        ViewGroup.LayoutParams layoutParams2 = m22922b0.getLayoutParams();
                        layoutParams2.width = qacVar2.f59383q;
                        layoutParams2.height = qacVar2.f59384r;
                        oz3Var2 = m22922b0;
                    } else if (b == 6) {
                        ArrayList arrayList3 = o4bVar.f47900v;
                        boolean z2 = o4bVar.f47821K;
                        this.f61143P1 = true;
                        f = 1.0f;
                        qacVar = qacVar2;
                        oz3 hu7Var = new hu7(this, getContext(), m22916V(), arrayList3, this.f61121E1, z2, this.f61123F1);
                        hu7Var.setDelegate(this);
                        r15.addView(hu7Var);
                        m22917W();
                        if (qacVar.f59383q > 0 && qacVar.f59384r > 0) {
                            ViewGroup.LayoutParams layoutParams3 = hu7Var.getLayoutParams();
                            layoutParams3.width = qacVar.f59383q;
                            layoutParams3.height = qacVar.f59384r;
                        }
                        oz3Var = hu7Var;
                    } else {
                        qacVar = qacVar2;
                        f = 1.0f;
                        if (b == 3) {
                            x96 m22921a0 = m22921a0(qacVar.f59354O, qacVar.f59353N);
                            int i4 = qacVar.f59378l;
                            if (i4 != 0) {
                                m22921a0.setColor(i4);
                            }
                            m22921a0.setType(qacVar.f59368b);
                            oz3Var = m22921a0;
                        } else {
                            if (b == 8) {
                                ptc ptcVar = qacVar.f59355P;
                                if (ptcVar != null) {
                                    stc m22927g0 = m22927g0(ptcVar);
                                    int i5 = qacVar.f59378l;
                                    if (i5 != 0) {
                                        m22927g0.setColor(i5);
                                    }
                                    m22927g0.setType(qacVar.f59368b);
                                    oz3Var = m22927g0;
                                }
                            } else if (b == 7) {
                                x26 m22920Z = m22920Z(qacVar.f59367a0);
                                m26 m26Var = m22920Z.f82320s0;
                                int i6 = qacVar.f59378l;
                                if (i6 != 0) {
                                    m22920Z.setColor(i6);
                                }
                                boolean m15293e = m26Var.m15293e();
                                int i7 = m26Var.f41000h;
                                int i8 = m26Var.f40997f;
                                if (m15293e) {
                                    m26Var.setPreviewType(qacVar.f59368b);
                                }
                                byte b2 = qacVar.f59368b;
                                if (b2 == -1) {
                                    m22920Z.setType(3);
                                    m26Var.m15292d();
                                    qacVar.f59383q = ((int) Math.ceil(m26Var.f40990b0)) + i8 + i8;
                                    qacVar.f59384r = ((int) Math.ceil(m26Var.f40992c0)) + i7 + i7;
                                    PointF position = m22920Z.getPosition();
                                    position.y = (this.f61204s1 * 0.3f) + position.y;
                                    m22920Z.setPosition(position);
                                } else {
                                    m22920Z.setType(b2);
                                    oz3Var = m22920Z;
                                }
                            } else if (b == 4) {
                                x09 m22923c0 = m22923c0(false);
                                m22923c0.m30014s(b29.m2178d(qacVar.f59353N.reaction), false);
                                if (qacVar.f59353N.flipped) {
                                    m22923c0.m30013r(false);
                                }
                                oz3Var = m22923c0;
                                if (qacVar.f59353N.dark) {
                                    m22923c0.m30012q(false);
                                    oz3Var = m22923c0;
                                }
                            } else if (b == 5 && o4bVar.f47887o0 != null) {
                                om9 m22924d0 = m22924d0(o4bVar.f47889p0, false);
                                g8b g8bVar = ((k7b) this).f36123e2;
                                v7b v7bVar = g8bVar.f20909Y0;
                                if (v7bVar != null) {
                                    v7bVar.f27321x = m22924d0;
                                    obc obcVar = v7bVar.f27323y;
                                    if (obcVar != null) {
                                        obcVar.m17422z0(m22924d0.f49559w0);
                                    }
                                }
                                w7b w7bVar = g8bVar.f20928d1;
                                if (w7bVar != null) {
                                    w7bVar.setHasRoundVideo(true);
                                }
                                oz3Var = m22924d0;
                                if ((qacVar.f59368b & 2) != 0) {
                                    boolean z3 = !m22924d0.f49556t0;
                                    m22924d0.f49556t0 = z3;
                                    m22924d0.f49557u0.m24801f(z3, true);
                                    m22924d0.invalidate();
                                    oz3Var = m22924d0;
                                }
                            }
                            i2 = i + 1;
                            z = false;
                        }
                    }
                }
                qacVar = qacVar2;
                f = 1.0f;
                oz3Var = oz3Var2;
            }
            oz3Var.setX((qacVar.f59369c * this.f61202r1) - (((f - qacVar.f59388v) * qacVar.f59383q) / 2.0f));
            oz3Var.setY((qacVar.f59370d * this.f61204s1) - (((f - qacVar.f59388v) * qacVar.f59384r) / 2.0f));
            oz3Var.setPosition(new PointF((qacVar.f59383q / 2.0f) + oz3Var.getX(), (qacVar.f59384r / 2.0f) + oz3Var.getY()));
            oz3Var.setScale(qacVar.f59388v);
            oz3Var.setRotation((float) (((-qacVar.f59371e) / 3.141592653589793d) * 180.0d));
            i2 = i + 1;
            z = false;
        }
    }

    /* renamed from: C0 */
    public final void m22902C0(final boolean z) {
        if (this.f61168b1 != z) {
            this.f61168b1 = z;
            dma dmaVar = this.f61171c1;
            if (dmaVar != null) {
                dmaVar.m5800d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.f61171c1 = dmaVar2;
            ema emaVar = new ema();
            emaVar.f15878i = z ? 1000.0f : 0.0f;
            emaVar.m6744b(1250.0f);
            emaVar.m6743a(1.0f);
            dmaVar2.f13213m = emaVar;
            byte b = 0;
            final boolean[] zArr = {this.f61196o1.m28605c() || this.f61159X1 > 0};
            final float translationY = this.f61205t0.getTranslationY();
            final float alpha = this.f61167b0.getAlpha();
            final ViewGroup barView = getBarView();
            this.f61171c1.m5798b(new ao3() { // from class: nt7
                @Override // p000.ao3
                /* renamed from: a */
                public final void mo1177a(dma dmaVar3, float f, float f2) {
                    float f3;
                    qu7 qu7Var = qu7.this;
                    mu7 mu7Var = qu7Var.f61205t0;
                    float f4 = f / 1000.0f;
                    qu7Var.f61174d1 = f4;
                    float f5 = ((1.0f - f4) * 0.4f) + 0.6f;
                    ViewGroup viewGroup = barView;
                    viewGroup.setScaleX(f5);
                    viewGroup.setScaleY(f5);
                    viewGroup.setTranslationY((Math.min(qu7Var.f61174d1, 0.25f) * AbstractC1097nl.m16645M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(qu7Var.f61174d1, 0.25f) / 0.25f));
                    au7 au7Var = qu7Var.f61156W0;
                    float f6 = qu7Var.f61174d1;
                    boolean z2 = z;
                    au7Var.m23836I1(z2, f6);
                    ts7 ts7Var = qu7Var.f61167b0;
                    ts7Var.setProgress(qu7Var.f61174d1);
                    os7 os7Var = qu7Var.f61164a0;
                    os7Var.setProgress(qu7Var.f61174d1);
                    qu7Var.f61211w0.setTranslationY(AbstractC1097nl.m16645M(32.0f) * qu7Var.f61174d1);
                    AnimatorSet animatorSet = qu7Var.f61194n1;
                    boolean[] zArr2 = zArr;
                    if (animatorSet != null && animatorSet.isRunning()) {
                        zArr2[0] = false;
                    }
                    if (zArr2[0]) {
                        float f7 = qu7Var.f61174d1;
                        if (z2) {
                            f3 = 1.0f;
                        } else {
                            f7 = 1.0f - f7;
                            f3 = 0.0f;
                        }
                        float f8 = alpha;
                        ts7Var.setAlpha(AbstractC1097nl.m16687U1(f8, f3, f7));
                        os7Var.setAlpha(AbstractC1097nl.m16687U1(f8, z2 ? 1.0f : 0.0f, f7));
                        mu7Var.setTranslationY(translationY - ((AbstractC1097nl.m16645M(39.0f) * f7) * (z2 ? 1 : -1)));
                    }
                    mu7Var.invalidate();
                    if (viewGroup == qu7Var.f61134L0) {
                        qu7Var.f61207u0.invalidate();
                    }
                }
            });
            this.f61171c1.m5797a(new ot7(this, z, b));
            this.f61171c1.m5804h();
            if (z) {
                au7 au7Var = this.f61156W0;
                au7Var.setVisibility(0);
                au7Var.setSelectedColorIndex(q48.m22455e(this.f61178f1).m22459d());
            }
        }
    }

    @Override // p000.ws7
    /* renamed from: D */
    public final void mo1865D() {
        m22909J0(true);
    }

    /* renamed from: D0 */
    public final void m22903D0(int i) {
        ys7 ys7Var = this.f61134L0;
        bu7 bu7Var = this.f61196o1;
        byte b = 1;
        if (i == 1) {
            xx3 xx3Var = this.f61151T1;
            boolean z = xx3Var != null && xx3Var.getVisibility() == 0;
            xx3 xx3Var2 = this.f61151T1;
            f8b f8bVar = this.f61192m1;
            if (xx3Var2 != null && xx3Var2.f85169d1 != e7c.f14729t0) {
                f8bVar.removeView(xx3Var2);
                xx3Var2 = null;
                this.f61151T1 = null;
            }
            if (xx3Var2 == null) {
                xx3 xx3Var3 = new xx3(null, true, false, false, getContext(), false, null, null, true, this.f61180g1, false, false);
                this.f61151T1 = xx3Var3;
                xx3Var3.f85238x2 = false;
                xx3Var3.f85144V0 = true;
                xx3Var3.setVisibility(8);
                if (AbstractC1097nl.m16672R1()) {
                    this.f61151T1.setForseMultiwindowLayout(true);
                }
                this.f61151T1.setDelegate(new ju7(this));
                f8bVar.addView(this.f61151T1);
            }
            this.f61151T1.setVisibility(0);
            this.f61153U1 = true;
            xx3 xx3Var4 = this.f61151T1;
            if (this.f61163Z1 <= 0) {
                if (AbstractC1097nl.m16672R1()) {
                    this.f61163Z1 = AbstractC1097nl.m16645M(150.0f);
                } else {
                    this.f61163Z1 = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
                }
            }
            int i2 = this.f61166a2;
            if (i2 <= 0) {
                if (AbstractC1097nl.m16672R1()) {
                    i2 = AbstractC1097nl.m16645M(150.0f);
                    this.f61166a2 = i2;
                } else {
                    i2 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
                    this.f61166a2 = i2;
                }
            }
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y) {
                i2 = this.f61163Z1;
            }
            int paddingUnderContainer = f8bVar.getPaddingUnderContainer() + i2;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var4.getLayoutParams();
            layoutParams.height = paddingUnderContainer;
            xx3Var4.setLayoutParams(layoutParams);
            if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
                oz3 oz3Var = this.f61185j0;
                if (oz3Var instanceof aib) {
                    AbstractC1097nl.m16822v1(((aib) oz3Var).getEditText());
                }
            }
            this.f61159X1 = paddingUnderContainer;
            bu7Var.m28604a();
            requestLayout();
            cw1 emojiButton = ys7Var.getEmojiButton();
            if (emojiButton != null) {
                emojiButton.m4664j(aw1.f3809d, true);
            }
            if (!z) {
                if (this.f61155V1) {
                    this.f61161Y1 = true;
                } else {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f61159X1, 0.0f);
                    ofFloat.addUpdateListener(new lt7(this, b));
                    ofFloat.addListener(new eu7(this, b));
                    ofFloat.setDuration(250L);
                    ofFloat.setInterpolator(AbstractC0313fb.f17928w);
                    ofFloat.start();
                }
            }
        } else {
            cw1 emojiButton2 = ys7Var.getEmojiButton();
            if (emojiButton2 != null) {
                emojiButton2.m4664j(aw1.f3810e, true);
            }
            xx3 xx3Var5 = this.f61151T1;
            if (xx3Var5 != null) {
                this.f61153U1 = false;
                if (AbstractC1097nl.f46064D || AbstractC1097nl.f46065E) {
                    xx3Var5.setVisibility(8);
                }
            }
            if (i == 0) {
                this.f61159X1 = 0;
                bu7Var.m28604a();
            }
            requestLayout();
        }
        m22912M0();
    }

    /* renamed from: E0 */
    public final void m22904E0(x26 x26Var) {
        e5b e5bVar = new e5b(getContext(), this.f61180g1, this.f61125G1, new h05(this, x26Var, (byte) 17));
        if (x26Var != null) {
            l26 l26Var = x26Var.f82324w0;
            e5bVar.f14536T1 = true;
            ip3 ip3Var = e5bVar.f14533Q1;
            ip3 ip3Var2 = e5bVar.f14532P1;
            if (l26Var != null) {
                e5bVar.f14540X1 = l26Var.f38283d;
                e5bVar.f14541Y1 = false;
                ip3Var2.setText(l26Var.f38282c);
                ip3Var.setText(l26Var.f38281b);
                e5bVar.f14546d2 = !TextUtils.isEmpty(l26Var.f38281b);
                e5bVar.f14547e2 = l26Var.f38285f;
                e5bVar.f14548f2 = l26Var.f38284e;
            } else {
                ip3Var2.setText("");
                ip3Var.setText("");
                e5bVar.f14547e2 = true;
                e5bVar.f14548f2 = false;
            }
            String m24195M0 = s76.m24195M0(2131744170, null);
            a21 a21Var = e5bVar.f14535S1;
            a21Var.m130i(m24195M0, false, true);
            l24 l24Var = e5bVar.f14531O1;
            if (l24Var != null) {
                l24Var.mo21494O(false);
            }
            a21Var.setEnabled(e5bVar.m6165V0(ip3Var2.getText().toString()));
            e5bVar.f14536T1 = false;
        }
        e5bVar.setOnDismissListener(new yt7(this, (byte) 1));
        e5bVar.show();
        mo13793s0(true);
    }

    /* renamed from: F0 */
    public final void m22905F0(x96 x96Var, o8c o8cVar) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.GeoPoint geoPoint;
        qy1 qy1Var = new qy1(getContext(), new gu7(this, o8cVar), false, true, false, this.f61180g1);
        qy1Var.f61577d3 = new o6e((byte) 21);
        kx1 kx1Var = qy1Var.f61453B2;
        if (x96Var != null && (messageMedia = x96Var.f82931w0) != null && (geoPoint = messageMedia.geo) != null) {
            qy1Var.f61674z4 = new double[]{geoPoint.lat, geoPoint._long};
            qy1Var.f61519P0 = true;
            kx1Var.setVisibility(8);
        } else if (this.f61208u1) {
            qy1Var.f61664x4 = this.f61212w1;
            qy1Var.f61669y4 = this.f61210v1;
            qy1Var.f61519P0 = true;
            kx1Var.setVisibility(8);
        } else {
            qy1Var.f61519P0 = true;
            kx1Var.setVisibility(8);
        }
        qy1Var.setOnDismissListener(new yt7(this, (byte) 0));
        qy1Var.m23093v0();
        qy1Var.show();
    }

    /* renamed from: G0 */
    public final void m22906G0(oz3 oz3Var) {
        byte b = 1;
        if (oz3Var instanceof g07) {
            C1047m8 c1047m8 = this.f61182h1;
            if (c1047m8 == null || !c1047m8.isShowing()) {
                return;
            }
            this.f61182h1.mo15361d(true);
            return;
        }
        int[] iArr = this.f61149S1;
        oz3Var.getLocationInWindow(iArr);
        float scaleX = oz3Var.getScaleX() * oz3Var.getWidth();
        lu7 lu7Var = this.f61201r0;
        float scaleX2 = lu7Var.getScaleX() * scaleX;
        float scaleY = lu7Var.getScaleY() * oz3Var.getScaleY() * oz3Var.getHeight();
        int i = (int) ((scaleX2 / 2.0f) + iArr[0]);
        iArr[0] = i;
        int i2 = (int) ((scaleY / 2.0f) + iArr[1]);
        iArr[1] = i2;
        m22907H0(new st7(this, oz3Var, b), this, 51, i, i2 - AbstractC1097nl.m16645M(32.0f), true);
    }

    /* renamed from: H0 */
    public final void m22907H0(Runnable runnable, qu7 qu7Var, int i, int i2, int i3, boolean z) {
        C1047m8 c1047m8 = this.f61182h1;
        if (c1047m8 != null && c1047m8.isShowing()) {
            this.f61182h1.mo15361d(true);
            return;
        }
        if (this.f61184i1 == null) {
            this.f61186j1 = new Rect();
            pu7 pu7Var = new pu7(this, getContext());
            this.f61184i1 = pu7Var;
            pu7Var.setAnimationEnabled(true);
            this.f61184i1.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 12));
            this.f61184i1.setDispatchKeyEventListener(new ut7(this));
            this.f61184i1.setShownFromBottom(true);
        }
        pu7 pu7Var2 = this.f61184i1;
        pu7Var2.f58033a0 = z;
        pu7Var2.m18788d();
        runnable.run();
        if (this.f61182h1 == null) {
            C1047m8 c1047m82 = new C1047m8(this.f61184i1, -2, -2);
            this.f61182h1 = c1047m82;
            c1047m82.f41493b = true;
            c1047m82.setAnimationStyle(R.style.PopupAnimation);
            this.f61182h1.setOutsideTouchable(true);
            this.f61182h1.setClippingEnabled(true);
            this.f61182h1.setInputMethodMode(2);
            this.f61182h1.setSoftInputMode(0);
            this.f61182h1.getContentView().setFocusableInTouchMode(true);
            this.f61182h1.setOnDismissListener(new C1714x6(this, (byte) 6));
        }
        this.f61184i1.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(10000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(10000.0f), TLObject.FLAG_31));
        this.f61182h1.setFocusable(true);
        int measuredWidth = i2 - (this.f61184i1.getMeasuredWidth() / 2);
        int measuredHeight = i3 - this.f61184i1.getMeasuredHeight();
        this.f61182h1.showAtLocation(qu7Var, i, measuredWidth, measuredHeight);
        C1047m8.m15358i(this.f61184i1);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert3).mutate();
        pu7 pu7Var3 = this.f61184i1;
        if (z) {
            pu7Var3.setBackgroundDrawable(new bj0(new cj0(this.f61121E1, pu7Var3, 5, false), measuredWidth, measuredHeight, mutate, AbstractC1097nl.m16655O(8.3f)));
        } else {
            pu7Var3.setBackgroundDrawable(mutate);
            this.f61184i1.setBackgroundColor(-14145495);
        }
    }

    /* renamed from: I0 */
    public final void m22908I0(boolean z) {
        if (this.f61117C1 != z) {
            if (z || this.f61218z1 != null) {
                this.f61117C1 = z;
                byte b = 0;
                if (!z) {
                    this.f61113A1 = null;
                    if (this.f61218z1.getReactionsWindow() != null) {
                        this.f61218z1.getReactionsWindow().m30001e();
                    }
                    this.f61218z1.animate().alpha(0.0f).setDuration(150L).setListener(new eu7(this, b)).start();
                    return;
                }
                this.f61218z1.m16058k();
                this.f61218z1.setVisibility(0);
                this.f61218z1.setSelectedReaction(this.f61113A1.getCurrentReaction());
                this.f61218z1.getParent().bringChildToFront(this.f61218z1);
                this.f61119D1 = true;
                this.f61192m1.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f61115B1, z ? 1.0f : 0.0f);
                this.f61218z1.setTransitionProgress(this.f61115B1);
                ofFloat.addUpdateListener(new lt7(this, (byte) 2));
                ofFloat.addListener(new hb4((byte) 17, this, z));
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(d03.f10809g);
                ofFloat.start();
            }
        }
    }

    @Override // p000.gja, p000.fja
    /* renamed from: J */
    public final int mo7618J() {
        return this.f61196o1.f77913l - this.f61192m1.getBottomPadding2();
    }

    /* renamed from: J0 */
    public final void m22909J0(boolean z) {
        if (this.f61152U0 != z) {
            this.f61152U0 = z;
            dma dmaVar = this.f61154V0;
            if (dmaVar != null) {
                dmaVar.m5800d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.f61154V0 = dmaVar2;
            ema emaVar = new ema();
            emaVar.f15878i = z ? 1000.0f : 0.0f;
            emaVar.m6744b(1250.0f);
            emaVar.m6743a(1.0f);
            dmaVar2.f13213m = emaVar;
            if (z) {
                kt7 kt7Var = this.f61136M0;
                kt7Var.setAlpha(0.0f);
                kt7Var.setVisibility(0);
            }
            this.f61154V0.m5798b(new h20(this, (byte) 8));
            this.f61154V0.m5797a(new ot7(this, z, (byte) 1));
            this.f61154V0.m5804h();
        }
    }

    /* renamed from: K0 */
    public final PointF m22910K0(oz3 oz3Var) {
        float f;
        float f2;
        ck6 ck6Var = this.f61177f0;
        float f3 = ck6Var != null ? 200.0f / ck6Var.f8805c : 200.0f;
        float f4 = 0.2f;
        if (oz3Var != null) {
            PointF position = oz3Var.getPosition();
            float min = Math.min(oz3Var.getHeight(), oz3Var.getWidth()) * 0.2f;
            return new PointF(position.x + min, position.y + min);
        }
        float f5 = ck6Var != null ? 100.0f / ck6Var.f8805c : 100.0f;
        PointF m22916V = m22916V();
        int i = 0;
        while (i < 10) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                lu7 lu7Var = this.f61201r0;
                if (i2 >= lu7Var.getChildCount()) {
                    break;
                }
                View childAt = lu7Var.getChildAt(i2);
                if (!(childAt instanceof oz3) || (childAt instanceof g07)) {
                    f = f4;
                    f2 = f5;
                } else {
                    PointF position2 = ((oz3) childAt).getPosition();
                    f = f4;
                    f2 = f5;
                    if (((float) Math.sqrt(Math.pow(position2.y - m22916V.y, 2.0d) + Math.pow(position2.x - m22916V.x, 2.0d))) < f2) {
                        f3 = Math.min(childAt.getHeight(), childAt.getWidth()) * f;
                        z = true;
                    }
                }
                i2++;
                f5 = f2;
                f4 = f;
            }
            float f6 = f4;
            float f7 = f5;
            if (!z) {
                break;
            }
            i++;
            m22916V = new PointF(m22916V.x + f3, m22916V.y + f3);
            f4 = f6;
            f5 = f7;
        }
        return m22916V;
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i > AbstractC1097nl.m16645M(50.0f) && this.f61155V1 && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
            if (z) {
                this.f61166a2 = i;
                d97.m5110d1().edit().putInt("kbd_height_land3", this.f61166a2).commit();
            } else {
                this.f61163Z1 = i;
                d97.m5110d1().edit().putInt("kbd_height", this.f61163Z1).commit();
            }
        }
        boolean z4 = this.f61153U1;
        bu7 bu7Var = this.f61196o1;
        if (z4) {
            int paddingUnderContainer = this.f61192m1.getPaddingUnderContainer() + (z ? this.f61166a2 : this.f61163Z1);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f61151T1.getLayoutParams();
            int i2 = layoutParams.width;
            int i3 = AbstractC1097nl.f46119q.x;
            if (i2 != i3 || layoutParams.height != paddingUnderContainer) {
                layoutParams.width = i3;
                layoutParams.height = paddingUnderContainer;
                this.f61151T1.setLayoutParams(layoutParams);
                this.f61159X1 = layoutParams.height;
                bu7Var.m28604a();
                requestLayout();
            }
        }
        if (this.f61169b2 == i && this.f61172c2 == z) {
            return;
        }
        this.f61169b2 = i;
        this.f61172c2 = z;
        boolean z5 = this.f61155V1;
        oz3 oz3Var = this.f61185j0;
        if (oz3Var instanceof aib) {
            z2 = ((aib) oz3Var).getEditText().isFocused() && bu7Var.m28605c();
            this.f61155V1 = z2;
        } else {
            this.f61155V1 = false;
            z2 = false;
        }
        if (z2 && this.f61153U1) {
            m22903D0(0);
        }
        if (this.f61159X1 != 0 && !(z3 = this.f61155V1) && z3 != z5 && !this.f61153U1) {
            this.f61159X1 = 0;
            bu7Var.m28604a();
            requestLayout();
        }
        m22914O0();
        if (z5 && !this.f61155V1 && this.f61159X1 > 0 && this.f61161Y1) {
            this.f61161Y1 = false;
        }
        m22912M0();
    }

    /* renamed from: L0 */
    public final void m22911L0(int i) {
        if (this.f61215y0 == i || this.f61217z0 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.f61114B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.f61215y0;
        ViewGroup viewGroup = this.f61134L0;
        ViewGroup viewGroup2 = this.f61132K0;
        ViewGroup viewGroup3 = i2 == 0 ? viewGroup2 : i2 == 2 ? viewGroup : null;
        this.f61217z0 = i;
        ViewGroup viewGroup4 = i == 0 ? viewGroup2 : i == 2 ? viewGroup : null;
        int i3 = this.f61178f1;
        q48 m22455e = q48.m22455e(i3);
        boolean z = i == 2;
        if (m22455e.f58951l != z) {
            m22455e.f58951l = z;
            if (z) {
                m22455e.m22463i(-1, false);
            } else {
                m22455e.m22463i(m22455e.f58940a.getInt("brush", 0), false);
            }
        }
        int m22458c = q48.m22455e(i3).m22458c();
        rcb rcbVar = this.f61165a1;
        rcbVar.f62845a = m22458c;
        this.f61131J1 = i != 2;
        m22942y0(rcbVar, null, false);
        this.f61131J1 = false;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        this.f61114B0 = duration;
        duration.setInterpolator(d03.f10808f);
        this.f61114B0.addUpdateListener(new C0278ed(this, viewGroup3, viewGroup4, (byte) 4));
        this.f61114B0.addListener(new an1(this, viewGroup3, viewGroup4, i, (byte) 4));
        this.f61114B0.start();
    }

    /* renamed from: M0 */
    public final void m22912M0() {
        bu7 bu7Var = this.f61196o1;
        ys7 ys7Var = this.f61134L0;
        if (ys7Var != null) {
            if (bu7Var.m28605c()) {
                ys7Var.m31905a(R.drawable.input_smile);
            } else if (this.f61153U1) {
                ys7Var.m31905a(R.drawable.input_keyboard);
            } else {
                ys7Var.m31905a(R.drawable.msg_add);
            }
        }
        boolean z = bu7Var.m28605c() || this.f61153U1;
        boolean z2 = !z;
        AbstractC1097nl.m16669Q3(1.0f, this.f61140O0, z2, false);
        AbstractC1097nl.m16669Q3(1.0f, this.f61138N0, z2, false);
        AbstractC1097nl.m16669Q3(1.0f, this.f61144Q0, z, false);
        AbstractC1097nl.m16669Q3(1.0f, this.f61142P0, z, false);
    }

    /* renamed from: N0 */
    public final void m22913N0() {
        oz3 oz3Var;
        ObjectAnimator objectAnimator = this.f61129I1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = (View) this.f61195o0.getParent();
        if (view == null) {
            return;
        }
        bu7 bu7Var = this.f61196o1;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, (((!bu7Var.m28605c() || bu7Var.f77905d) && this.f61159X1 <= 0) || (oz3Var = this.f61185j0) == null) ? 0.0f : view.getScaleY() * (-(oz3Var.getPosition().y - (view.getMeasuredHeight() * 0.3f))));
        this.f61129I1 = ofFloat;
        ofFloat.setDuration(350L);
        this.f61129I1.setInterpolator(d03.f10810h);
        this.f61129I1.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22914O0() {
        boolean z;
        if (this.f61185j0 instanceof aib) {
            bu7 bu7Var = this.f61196o1;
            if ((bu7Var.m28605c() || this.f61159X1 > 0) && !bu7Var.f77905d) {
                z = true;
                View view = this.f61213x0;
                view.animate().cancel();
                view.setVisibility(0);
                view.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new d7c((byte) 29, this, z)).start();
            }
        }
        z = false;
        View view2 = this.f61213x0;
        view2.animate().cancel();
        view2.setVisibility(0);
        view2.animate().alpha(!z ? 1.0f : 0.0f).withEndAction(new d7c((byte) 29, this, z)).start();
    }

    /* renamed from: U */
    public final void m22915U(View view) {
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        view.setScaleX(scaleX * 0.5f);
        view.setScaleY(0.5f * scaleY);
        view.setAlpha(0.0f);
        view.animate().scaleX(scaleX).scaleY(scaleY).alpha(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(240L).withEndAction(new mh7(this, view, (byte) 24)).start();
    }

    /* renamed from: V */
    public final PointF m22916V() {
        lu7 lu7Var = this.f61201r0;
        int measuredWidth = lu7Var.getMeasuredWidth();
        int measuredHeight = lu7Var.getMeasuredHeight();
        if (measuredWidth <= 0) {
            measuredWidth = this.f61202r1;
        }
        if (measuredHeight <= 0) {
            measuredHeight = this.f61204s1;
        }
        return new PointF(measuredWidth / 2.0f, measuredHeight / 2.0f);
    }

    /* renamed from: W */
    public final void m22917W() {
        boolean z = this.f61212w1;
        lu7 lu7Var = this.f61201r0;
        boolean z2 = true;
        if (!z && !this.f61216y1) {
            int i = 0;
            loop0: while (true) {
                if (i >= lu7Var.getChildCount()) {
                    z2 = false;
                    break;
                }
                View childAt = lu7Var.getChildAt(i);
                boolean z3 = childAt instanceof aib;
                int i2 = this.f61178f1;
                if (z3) {
                    CharSequence text = ((aib) childAt).getText();
                    if (text instanceof Spanned) {
                        for (C1098nm c1098nm : (C1098nm[]) ((Spanned) text).getSpans(0, text.length(), C1098nm.class)) {
                            TLRPC.Document document = c1098nm.document;
                            if (document == null) {
                                document = C0135cm.m4224e(i2, c1098nm.getDocumentId());
                            }
                            if (document != null) {
                                C0135cm.m4226g(i2).m31716d(document);
                            }
                            b84.m2447H(i2);
                            if (o4b.m17226u(document, b84.m2451L(document, null, true, true).getAbsolutePath())) {
                                break loop0;
                            }
                        }
                    } else {
                        continue;
                    }
                    i++;
                } else if (childAt instanceof f0b) {
                    TLRPC.Document sticker = ((f0b) childAt).getSticker();
                    b84.m2447H(i2);
                    if (o4b.m17226u(sticker, b84.m2451L(sticker, null, true, true).getAbsolutePath())) {
                        break;
                    } else {
                        i++;
                    }
                } else if (childAt instanceof om9) {
                    break;
                } else {
                    i++;
                }
            }
        }
        for (int i3 = 0; i3 < lu7Var.getChildCount(); i3++) {
            View childAt2 = lu7Var.getChildAt(i3);
            if (childAt2 instanceof oz3) {
                ((oz3) childAt2).setIsVideo(z2);
            }
        }
    }

    /* renamed from: X */
    public final TextView m22918X(int i, String str) {
        TextView textView = new TextView(getContext());
        elb.m6694W(textView, gkb.f23161E8, this.f61180g1);
        textView.setGravity(16);
        textView.setLines(1);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        textView.setTextSize(1, 14.0f);
        textView.setTag(Integer.valueOf(i));
        textView.setText(str);
        return textView;
    }

    /* renamed from: Y */
    public final j91 m22919Y() {
        aja paintingSize = getPaintingSize();
        PointF m22916V = m22916V();
        m22916V.y *= 1.5f;
        j91 j91Var = new j91(getContext(), m22916V, (int) ((paintingSize.f2179a / 9.0f) * 0.5f), new rcb(1.0f, this.f61165a1.f62847c, -1));
        float f = paintingSize.f2179a / 9.0f;
        tt7 tt7Var = new tt7(this, (byte) 2);
        j91Var.f2147y0 = (int) (0.5f * f);
        j91Var.f2148z0 = (int) (f * 2.0f);
        j91Var.f2138A0 = tt7Var;
        final byte b = 1;
        j91Var.f2139B0 = true;
        j91Var.setStickyX(2);
        j91Var.setDelegate(this);
        j91Var.setMaxWidth(this.f61202r1 - AbstractC1097nl.m16645M(32.0f));
        j91Var.setTypeface(q48.m22455e(this.f61178f1).f58949j);
        j91Var.setType(3);
        e91 e91Var = this.f61133K1;
        if (e91Var != null) {
            e91Var.m6272b(j91Var);
        } else {
            final iu3 iu3Var = this.f61137M1;
            Objects.requireNonNull(iu3Var);
            j91Var.setPositionProvider(new pt6(iu3Var, (byte) 23));
            final byte b2 = 0;
            j91Var.setOnEditing(new v8c() { // from class: xt7
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    switch (b2) {
                        case 0:
                            iu3Var.mo5093b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            iu3Var.mo5091U(((Long) obj).longValue());
                            break;
                    }
                }
            });
            j91Var.setOnSeek(new v8c() { // from class: xt7
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    switch (b) {
                        case 0:
                            iu3Var.mo5093b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            iu3Var.mo5091U(((Long) obj).longValue());
                            break;
                    }
                }
            });
        }
        this.f61201r0.addView(j91Var, ame.m1236c(-2.0f, -2));
        m22896A0(j91Var, 1);
        m22917W();
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            j91Var.m21342j(1.0f / ck6Var.f8805c);
            j91Var.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        return j91Var;
    }

    /* renamed from: Z */
    public final x26 m22920Z(l26 l26Var) {
        int i;
        this.f61143P1 = true;
        getPaintingSize();
        PointF m22910K0 = m22910K0(null);
        lu7 lu7Var = this.f61201r0;
        float measuredWidth = lu7Var.getMeasuredWidth() <= 0 ? this.f61202r1 : lu7Var.getMeasuredWidth();
        int m16645M = ((int) measuredWidth) - AbstractC1097nl.m16645M(58.0f);
        x26 x26Var = new x26(getContext(), m22910K0, this.f61178f1, l26Var, measuredWidth / 360.0f, m16645M);
        if (m22910K0.x == lu7Var.getMeasuredWidth() / 2.0f) {
            x26Var.setStickyX(2);
        }
        if (m22910K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            x26Var.setStickyY(2);
        }
        rcb rcbVar = this.f61165a1;
        if (rcbVar != null && (i = rcbVar.f62845a) != -47814) {
            x26Var.setColor(i);
        }
        x26Var.setDelegate(this);
        x26Var.setMaxWidth(m16645M);
        lu7Var.addView(x26Var, ame.m1236c(-2.0f, -2));
        m22917W();
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            x26Var.m21342j(1.0f / ck6Var.f8805c);
            x26Var.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        return x26Var;
    }

    @Override // p000.at7, p000.ws7
    /* renamed from: a */
    public final void mo1825a() {
        m22902C0(true);
    }

    /* renamed from: a0 */
    public final x96 m22921a0(TLRPC.MessageMedia messageMedia, TL_stories.MediaArea mediaArea) {
        int i;
        this.f61143P1 = true;
        getPaintingSize();
        PointF m22910K0 = m22910K0(null);
        lu7 lu7Var = this.f61201r0;
        float measuredWidth = lu7Var.getMeasuredWidth() <= 0 ? this.f61202r1 : lu7Var.getMeasuredWidth();
        int m16645M = ((int) measuredWidth) - AbstractC1097nl.m16645M(58.0f);
        x96 x96Var = new x96(getContext(), m22910K0, this.f61178f1, messageMedia, mediaArea, measuredWidth / 240.0f, m16645M);
        if (m22910K0.x == lu7Var.getMeasuredWidth() / 2.0f) {
            x96Var.setStickyX(2);
        }
        if (m22910K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            x96Var.setStickyY(2);
        }
        rcb rcbVar = this.f61165a1;
        if (rcbVar != null && (i = rcbVar.f62845a) != -47814) {
            x96Var.setColor(i);
        }
        x96Var.setDelegate(this);
        x96Var.setMaxWidth(m16645M);
        lu7Var.addView(x96Var, ame.m1236c(-2.0f, -2));
        m22917W();
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            x96Var.m21342j(1.0f / ck6Var.f8805c);
            x96Var.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        return x96Var;
    }

    @Override // p000.fja, p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23209G8));
        hashSet.add(Integer.valueOf(gkb.f23836h5));
        hashSet.add(Integer.valueOf(gkb.f23883j5));
        hashSet.add(Integer.valueOf(gkb.f24075r5));
        hashSet.add(Integer.valueOf(gkb.f24277zf));
        hashSet.add(Integer.valueOf(gkb.f23120Cf));
        hashSet.add(Integer.valueOf(gkb.f23192Ff));
        hashSet.add(Integer.valueOf(gkb.f23287Jf));
        hashSet.add(Integer.valueOf(gkb.f23168Ef));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23099Bi));
        hashSet.add(Integer.valueOf(gkb.f24160ui));
        hashSet.add(Integer.valueOf(gkb.f24136ti));
        hashSet.add(Integer.valueOf(gkb.f24184vi));
        hashSet.add(Integer.valueOf(gkb.f24208wi));
        hashSet.add(Integer.valueOf(gkb.f23096Bf));
        hashSet.add(Integer.valueOf(gkb.f23072Af));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
    }

    @Override // p000.ws7
    /* renamed from: b */
    public final void mo1874b() {
        setTextType((this.f61189l0 + 1) % 4);
    }

    /* renamed from: b0 */
    public final m78 m22922b0(String str, boolean z) {
        float f;
        aja ajaVar;
        this.f61143P1 = true;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            f = options.outWidth / options.outHeight;
        } catch (Exception e) {
            f84.m7252g(e);
            f = 1.0f;
        }
        lu7 lu7Var = this.f61201r0;
        if (f > 1.0f) {
            float floor = (float) Math.floor(Math.max(this.f61202r1, lu7Var.getMeasuredWidth()) * 0.5d);
            ajaVar = new aja(floor, floor / f);
        } else {
            float floor2 = (float) Math.floor(Math.max(this.f61204s1, lu7Var.getMeasuredHeight()) * 0.5d);
            ajaVar = new aja(f * floor2, floor2);
        }
        aja ajaVar2 = ajaVar;
        Pair m16656O0 = AbstractC1097nl.m16656O0(str);
        if ((((Integer) m16656O0.first).intValue() / 90) % 2 == 1) {
            float f2 = ajaVar2.f2179a;
            ajaVar2.f2179a = ajaVar2.f2180b;
            ajaVar2.f2180b = f2;
        }
        Context context = getContext();
        PointF m22916V = m22916V();
        int intValue = ((Integer) m16656O0.first).intValue();
        ((Integer) m16656O0.second).getClass();
        m78 m78Var = new m78(context, m22916V, ajaVar2, str, intValue);
        m78Var.setDelegate(this);
        lu7Var.addView(m78Var);
        m22917W();
        return m78Var;
    }

    @Override // p000.ws7
    /* renamed from: c */
    public final void mo1876c(int i) {
        oz3 oz3Var = this.f61185j0;
        if (oz3Var instanceof aib) {
            m22896A0((aib) oz3Var, i);
            q48 m22455e = q48.m22455e(this.f61178f1);
            m22455e.f58946g = i;
            m22455e.f58940a.edit().putInt("text_alignment", i).apply();
        }
    }

    /* renamed from: c0 */
    public final x09 m22923c0(boolean z) {
        String str;
        aja ajaVar = new aja(AbstractC1097nl.m16645M(106.0f), AbstractC1097nl.m16645M(106.0f));
        PointF m22916V = m22916V();
        lu7 lu7Var = this.f61201r0;
        if (lu7Var.getMeasuredHeight() > 0) {
            loop0: while (true) {
                for (int i = 0; i < lu7Var.getChildCount(); i++) {
                    View childAt = lu7Var.getChildAt(i);
                    if (eoe.m6795a(m22916V.x, m22916V.y, (childAt.getMeasuredWidth() / 2.0f) + childAt.getX(), (childAt.getMeasuredHeight() / 2.0f) + childAt.getY()) < AbstractC1097nl.m16645M(6.0f)) {
                        break;
                    }
                }
                m22916V.x = (lu7Var.getMeasuredWidth() * 0.05f) + m22916V.x;
                m22916V.y = (lu7Var.getMeasuredHeight() * 0.05f) + m22916V.y;
                m22916V.x = Utilities.m18154i(m22916V.x, lu7Var.getMeasuredWidth(), 0.0f);
                m22916V.y = Utilities.m18154i(m22916V.y, lu7Var.getMeasuredHeight(), 0.0f);
            }
        }
        x09 x09Var = new x09(getContext(), m22916V);
        x09Var.f82186t0 = new m6b(x09Var);
        x09Var.f82187u0 = new m6b(x09Var);
        x09Var.f82188v0 = new u09(x09Var);
        x09Var.f82189w0 = new u09(x09Var);
        C1545sm c1545sm = new C1545sm(x09Var);
        x09Var.f82191y0 = c1545sm;
        C1545sm c1545sm2 = new C1545sm(x09Var);
        x09Var.f82192z0 = c1545sm2;
        x09Var.f82184B0 = 1.0f;
        x09Var.f82185s0 = ajaVar;
        c1545sm2.m24800e(true, 1.0f);
        c1545sm.m24800e(true, 1.0f);
        ArrayList arrayList = ho6.m10857d0(e7c.f14729t0).f27754h;
        u09 u09Var = x09Var.f82188v0;
        int i2 = 0;
        while (true) {
            if (i2 >= arrayList.size()) {
                str = ((TLRPC.TL_availableReaction) arrayList.get(0)).reaction;
                break;
            }
            if (((TLRPC.TL_availableReaction) arrayList.get(i2)).title.equals("Red Heart")) {
                str = ((TLRPC.TL_availableReaction) arrayList.get(i2)).reaction;
                break;
            }
            i2++;
        }
        b29 m2176b = b29.m2176b(str);
        x09Var.f82190x0 = m2176b;
        u09Var.m26251e(m2176b);
        x09Var.mo7119k();
        x09Var.setDelegate(this);
        lu7Var.addView(x09Var);
        m22917W();
        if (z) {
            m22938u0(x09Var);
            m22941x0(x09Var, true);
        }
        return x09Var;
    }

    /* renamed from: d0 */
    public final om9 m22924d0(String str, boolean z) {
        this.f61143P1 = true;
        this.f61147R1 = true;
        m22928h0();
        lu7 lu7Var = this.f61201r0;
        int measuredWidth = lu7Var.getMeasuredWidth();
        lu7Var.getMeasuredHeight();
        if (measuredWidth <= 0) {
            measuredWidth = this.f61202r1;
        }
        float floor = (float) Math.floor(0.43f * r1);
        aja ajaVar = new aja(floor, floor);
        om9 om9Var = new om9(getContext(), new PointF((measuredWidth - (floor / 2.0f)) - AbstractC1097nl.m16645M(16.0f), (ajaVar.f2180b / 2.0f) + AbstractC1097nl.m16645M(72.0f)), ajaVar, str);
        om9Var.setDelegate(this);
        lu7Var.addView(om9Var);
        m22917W();
        byte b = 0;
        if (z) {
            m22938u0(om9Var);
            post(new vt7(this, om9Var, b));
        }
        this.f61147R1 = false;
        return om9Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f61145Q1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ck6 ck6Var;
        if ((view == this.f61195o0 || view == this.f61197p0 || view == this.f61201r0 || view == this.f61199q0) && (ck6Var = this.f61177f0) != null) {
            canvas.save();
            r1 = this.f61193n0 ? 0 : AbstractC1097nl.f46111m;
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + r1;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = ck6Var.f8811k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * ck6Var.f8807e)) / ck6Var.f8805c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * ck6Var.f8808f)) / ck6Var.f8805c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + 0.0f;
            float additionalBottom = (((getAdditionalBottom() + ((getMeasuredHeight() - currentActionBarHeight) - AbstractC1097nl.m16645M(48.0f))) - scaleY) / 2.0f) + AbstractC1097nl.m16645M(8.0f) + r1 + 0.0f;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r1 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r1 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    /* renamed from: e0 */
    public final iu7 m22925e0(Object obj, TLRPC.Document document) {
        float f;
        for (int i = 0; i < document.attributes.size() && !(document.attributes.get(i) instanceof TLRPC.TL_documentAttributeSticker); i++) {
        }
        float f2 = 0.75f;
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            f = -(ck6Var.f8811k + ck6Var.f8806d);
            f2 = 0.75f / ck6Var.f8805c;
        } else {
            f = 0.0f;
        }
        zu5 zu5Var = new zu5(m22916V(), f2, f);
        Context context = getContext();
        float floor = (float) Math.floor(getPaintingSize().f2179a * 0.5d);
        iu7 iu7Var = new iu7(context, zu5Var.f91455a, zu5Var.f91457c, zu5Var.f91456b, new aja(floor, floor), document, obj);
        boolean m28786C4 = w07.m28786C4(document);
        ImageReceiver imageReceiver = iu7Var.f17094z0;
        if (m28786C4) {
            imageReceiver.f49946p1 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
        }
        imageReceiver.m17989m0(12);
        iu7Var.setDelegate(this);
        this.f61201r0.addView(iu7Var);
        m22917W();
        return iu7Var;
    }

    /* renamed from: f0 */
    public final aib m22926f0(boolean z) {
        aja paintingSize = getPaintingSize();
        PointF m22910K0 = m22910K0(null);
        aib aibVar = new aib(getContext(), m22910K0, (int) (paintingSize.f2179a / 9.0f), "", this.f61165a1, this.f61189l0);
        float f = paintingSize.f2179a / 9.0f;
        tt7 tt7Var = new tt7(this, (byte) 0);
        aibVar.f2147y0 = (int) (0.5f * f);
        aibVar.f2148z0 = (int) (f * 2.0f);
        aibVar.f2138A0 = tt7Var;
        float f2 = m22910K0.x;
        lu7 lu7Var = this.f61201r0;
        if (f2 == lu7Var.getMeasuredWidth() / 2.0f) {
            aibVar.setStickyX(2);
        }
        if (m22910K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            aibVar.setStickyY(2);
        }
        aibVar.setDelegate(this);
        aibVar.setMaxWidth(this.f61202r1 - AbstractC1097nl.m16645M(32.0f));
        int i = this.f61178f1;
        aibVar.setTypeface(q48.m22455e(i).f58949j);
        aibVar.setType(q48.m22455e(i).f58947h);
        lu7Var.addView(aibVar, ame.m1236c(-2.0f, -2));
        m22917W();
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            aibVar.m21342j(1.0f / ck6Var.f8805c);
            aibVar.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        if (z) {
            m22938u0(aibVar);
            aibVar.mo1065q();
            m22941x0(aibVar, false);
            aibVar.getFocusedView().requestFocus();
            AbstractC1097nl.m16619G3(aibVar.getFocusedView());
            this.f61187k0 = true;
            int i2 = q48.m22455e(i).f58946g;
            ys7 ys7Var = this.f61134L0;
            ys7Var.m31908d(i2, true);
            ys7Var.setOutlineType(q48.m22455e(i).f58947h);
        }
        return aibVar;
    }

    /* renamed from: g0 */
    public final stc m22927g0(ptc ptcVar) {
        int i;
        this.f61143P1 = true;
        getPaintingSize();
        PointF m22910K0 = m22910K0(null);
        lu7 lu7Var = this.f61201r0;
        float measuredWidth = lu7Var.getMeasuredWidth() <= 0 ? this.f61202r1 : lu7Var.getMeasuredWidth();
        int m16645M = ((int) measuredWidth) - AbstractC1097nl.m16645M(58.0f);
        stc stcVar = new stc(getContext(), m22910K0, this.f61178f1, ptcVar, measuredWidth / 240.0f, m16645M);
        if (m22910K0.x == lu7Var.getMeasuredWidth() / 2.0f) {
            stcVar.setStickyX(2);
        }
        if (m22910K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            stcVar.setStickyY(2);
        }
        rcb rcbVar = this.f61165a1;
        if (rcbVar != null && (i = rcbVar.f62845a) != -47814) {
            stcVar.setColor(i);
        }
        stcVar.setDelegate(this);
        stcVar.setMaxWidth(m16645M);
        lu7Var.addView(stcVar, ame.m1236c(-2.0f, -2));
        m22917W();
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            stcVar.m21342j(1.0f / ck6Var.f8805c);
            stcVar.m21338f(-(ck6Var.f8811k + ck6Var.f8806d));
        }
        return stcVar;
    }

    public int getAdditionalBottom() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    public int getAdditionalTop() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    public Bitmap getBlurBitmap() {
        return this.f61195o0.m22507c(true, false);
    }

    public View getBottomLayout() {
        return this.f61205t0;
    }

    public View getCancelView() {
        return this.f61164a0;
    }

    public float getCropRotation() {
        ck6 ck6Var = this.f61177f0;
        if (ck6Var != null) {
            return ck6Var.f8806d + ck6Var.f8811k;
        }
        return 0.0f;
    }

    public View getDoneView() {
        return this.f61167b0;
    }

    public View getEntitiesView() {
        return this.f61201r0;
    }

    public long getLcm() {
        return this.f61124G0.longValue();
    }

    public List<TLRPC.InputDocument> getMasks() {
        C1098nm[] c1098nmArr;
        lu7 lu7Var = this.f61201r0;
        int childCount = lu7Var.getChildCount();
        ArrayList arrayList = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof f0b) {
                TLRPC.Document sticker = ((f0b) childAt).getSticker();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                tL_inputDocument.f50277id = sticker.f50268id;
                tL_inputDocument.access_hash = sticker.access_hash;
                byte[] bArr = sticker.file_reference;
                tL_inputDocument.file_reference = bArr;
                if (bArr == null) {
                    tL_inputDocument.file_reference = new byte[0];
                }
                arrayList.add(tL_inputDocument);
            } else if (childAt instanceof aib) {
                CharSequence text = ((aib) childAt).getText();
                if ((text instanceof Spanned) && (c1098nmArr = (C1098nm[]) ((Spanned) text).getSpans(0, text.length(), C1098nm.class)) != null) {
                    for (C1098nm c1098nm : c1098nmArr) {
                        if (c1098nm != null) {
                            TLRPC.Document document = c1098nm.document;
                            if (document == null) {
                                document = C0135cm.m4224e(this.f61178f1, c1098nm.getDocumentId());
                            }
                            if (document != null) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                                tL_inputDocument2.f50277id = document.f50268id;
                                tL_inputDocument2.access_hash = document.access_hash;
                                byte[] bArr2 = document.file_reference;
                                tL_inputDocument2.file_reference = bArr2;
                                if (bArr2 == null) {
                                    tL_inputDocument2.file_reference = new byte[0];
                                }
                                arrayList.add(tL_inputDocument2);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public float getOffsetTranslationY() {
        return 0.0f;
    }

    public List<View> getPreviewViews() {
        return Arrays.asList(this.f61195o0, this.f61197p0, this.f61201r0, this.f61199q0);
    }

    public View getRenderInputView() {
        return this.f61197p0;
    }

    public q79 getRenderView() {
        return this.f61195o0;
    }

    public oz3 getSelectedEntity() {
        return this.f61185j0;
    }

    public View getSelectionEntitiesView() {
        return this.f61199q0;
    }

    public View getTextDimView() {
        return this.f61213x0;
    }

    public View getTopLayout() {
        return this.f61203s0;
    }

    public View getWeightChooserView() {
        return this.f61118D0;
    }

    @Override // p000.c8b
    /* renamed from: h */
    public final boolean mo3702h(MotionEvent motionEvent) {
        if (this.f61145Q1) {
            return false;
        }
        if (this.f61185j0 != null) {
            m22941x0(null, true);
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(x, y);
        this.f61195o0.m22509e(obtain);
        obtain.recycle();
        return true;
    }

    /* renamed from: h0 */
    public final void m22928h0() {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.f61201r0;
            if (i >= lu7Var.getChildCount()) {
                return;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof om9) {
                if (this.f61185j0 == childAt) {
                    m22940w0();
                }
                childAt.animate().scaleX(0.0f).scaleY(0.0f).setDuration(280L).setInterpolator(d03.f10810h).withEndAction(new vt7(this, (om9) childAt, (byte) 1)).start();
            }
            i++;
        }
    }

    @Override // p000.mz3
    /* renamed from: i */
    public final boolean mo1888i(oz3 oz3Var) {
        return m22941x0(oz3Var, true);
    }

    /* renamed from: i0 */
    public abstract void mo13792i0();

    /* renamed from: j0 */
    public final g07 m22929j0() {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.f61201r0;
            if (i >= lu7Var.getChildCount()) {
                return null;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof g07) {
                return (g07) childAt;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0b68  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0055  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap m22930k0(ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, o4b o4bVar) {
        Bitmap bitmap;
        Bitmap createBitmap;
        int i;
        int i2;
        int i3;
        lu7 lu7Var;
        int i4;
        int i5;
        byte b;
        View view;
        boolean z5;
        boolean z6;
        ImageReceiver imageReceiver;
        Canvas canvas;
        View view2;
        g07 g07Var;
        yz6 yz6Var;
        boolean z7;
        ImageReceiver imageReceiver2;
        View view3;
        boolean z8;
        TLRPC.Message message;
        ai1 ai1Var;
        hra hraVar;
        ImageReceiver imageReceiver3;
        ImageReceiver imageReceiver4;
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji;
        float scaleX;
        boolean z9;
        boolean z10;
        float radius;
        double d;
        TL_stories.MediaArea mediaArea;
        TL_stories.MediaAreaCoordinates mediaAreaCoordinates;
        Spanned spanned;
        boolean z11;
        qu7 qu7Var = this;
        ku7 ku7Var = qu7Var.f61195o0;
        int i6 = 0;
        lu7 lu7Var2 = qu7Var.f61201r0;
        byte b2 = 1;
        if (z) {
            createBitmap = ku7Var.m22507c(false, z4);
        } else if (z3) {
            createBitmap = Bitmap.createBitmap(Math.max(1, lu7Var2.getMeasuredWidth()), Math.max(1, lu7Var2.getMeasuredHeight()), Bitmap.Config.ARGB_8888);
        } else {
            if (!z2) {
                bitmap = null;
                qu7Var.f61124G0 = BigInteger.ONE;
                i2 = 0;
                for (i = 0; i < lu7Var2.getChildCount(); i++) {
                    if (lu7Var2.getChildAt(i) instanceof oz3) {
                        i2++;
                    }
                }
                if (i2 > 0) {
                    int childCount = lu7Var2.getChildCount();
                    int i7 = 0;
                    while (i7 < childCount) {
                        View childAt = lu7Var2.getChildAt(i7);
                        if (childAt instanceof oz3) {
                            oz3 oz3Var = (oz3) childAt;
                            oz3Var.getPosition();
                            qac qacVar = new qac();
                            if (!(oz3Var instanceof j91)) {
                                if (arrayList != null) {
                                    boolean z12 = oz3Var instanceof aib;
                                    int i8 = qu7Var.f61178f1;
                                    if (z12) {
                                        qacVar.f59366a = b2;
                                        aib aibVar = (aib) oz3Var;
                                        CharSequence text = aibVar.getText();
                                        if (text instanceof Spanned) {
                                            Spanned spanned2 = (Spanned) text;
                                            lu7Var = lu7Var2;
                                            C1098nm[] c1098nmArr = (C1098nm[]) spanned2.getSpans(i6, text.length(), C1098nm.class);
                                            if (c1098nmArr != null) {
                                                int i9 = i6;
                                                while (i9 < c1098nmArr.length) {
                                                    C1098nm c1098nm = c1098nmArr[i9];
                                                    C1098nm[] c1098nmArr2 = c1098nmArr;
                                                    TLRPC.Document document = c1098nm.document;
                                                    int i10 = i9;
                                                    if (document == null) {
                                                        document = C0135cm.m4224e(i8, c1098nm.getDocumentId());
                                                    }
                                                    if (document != null) {
                                                        C0135cm.m4226g(i8).m31716d(document);
                                                    }
                                                    pac pacVar = new pac();
                                                    int i11 = childCount;
                                                    int i12 = i7;
                                                    pacVar.document_id = c1098nm.getDocumentId();
                                                    pacVar.document = document;
                                                    pacVar.offset = spanned2.getSpanStart(c1098nm);
                                                    pacVar.length = spanned2.getSpanEnd(c1098nm) - pacVar.offset;
                                                    b84.m2447H(i8);
                                                    pacVar.f56661a = b84.m2451L(document, null, true, true).getAbsolutePath();
                                                    int i13 = 0;
                                                    while (document != null) {
                                                        ArrayList<TLRPC.PhotoSize> arrayList2 = document.thumbs;
                                                        if (arrayList2 == null || arrayList2.isEmpty() || new File(pacVar.f56661a).exists()) {
                                                            break;
                                                        }
                                                        b84.m2447H(i8);
                                                        spanned = spanned2;
                                                        z11 = true;
                                                        pacVar.f56661a = b84.m2451L(document.thumbs.get(i13), null, true, true).getAbsolutePath();
                                                        i13++;
                                                        if (i13 >= document.thumbs.size()) {
                                                            break;
                                                        }
                                                        spanned2 = spanned;
                                                    }
                                                    spanned = spanned2;
                                                    z11 = true;
                                                    boolean m28809L2 = w07.m28809L2(pacVar.document, z11);
                                                    if (m28809L2 || m22900o0(pacVar.document)) {
                                                        pacVar.f56663c = (byte) (pacVar.f56663c | (m28809L2 ? (byte) 1 : (byte) 4));
                                                    }
                                                    if (w07.m28786C4(pacVar.document)) {
                                                        pacVar.f56663c = (byte) (pacVar.f56663c | 8);
                                                    }
                                                    qacVar.f59377k.add(pacVar);
                                                    if (document != null) {
                                                        BigInteger valueOf = BigInteger.valueOf(5000L);
                                                        qu7Var.f61124G0 = qu7Var.f61124G0.multiply(valueOf).divide(qu7Var.f61124G0.gcd(valueOf));
                                                    }
                                                    i9 = i10 + 1;
                                                    c1098nmArr = c1098nmArr2;
                                                    childCount = i11;
                                                    i7 = i12;
                                                    spanned2 = spanned;
                                                }
                                            }
                                        } else {
                                            lu7Var = lu7Var2;
                                        }
                                        i4 = childCount;
                                        i5 = i7;
                                        qacVar.f59376j = text.toString();
                                        qacVar.f59368b = (byte) aibVar.getType();
                                        qacVar.f59378l = aibVar.getSwatch().f62845a;
                                        qacVar.f59379m = aibVar.getTextSize();
                                        qacVar.f59380n = aibVar.getTypeface();
                                        qacVar.f59382p = aibVar.getAlign();
                                    } else {
                                        lu7Var = lu7Var2;
                                        i4 = childCount;
                                        i5 = i7;
                                        if (oz3Var instanceof f0b) {
                                            qacVar.f59366a = (byte) 0;
                                            f0b f0bVar = (f0b) oz3Var;
                                            aja baseSize = f0bVar.getBaseSize();
                                            qacVar.f59372f = baseSize.f2179a;
                                            qacVar.f59373g = baseSize.f2180b;
                                            qacVar.f59341B = f0bVar.getSticker();
                                            qacVar.f59342C = f0bVar.getParentObject();
                                            TLRPC.Document sticker = f0bVar.getSticker();
                                            b84.m2447H(e7c.f14729t0);
                                            qacVar.f59376j = b84.m2451L(sticker, null, true, true).getAbsolutePath();
                                            if (w07.m28809L2(sticker, true) || m22900o0(sticker)) {
                                                boolean m28809L22 = w07.m28809L2(sticker, true);
                                                qacVar.f59368b = (byte) (qacVar.f59368b | (m28809L22 ? (byte) 1 : (byte) 4));
                                                r21 = (m28809L22 || m22900o0(sticker)) ? f0bVar.getDuration() : 5000L;
                                                if (r21 != 0) {
                                                    BigInteger valueOf2 = BigInteger.valueOf(r21);
                                                    qu7Var.f61124G0 = qu7Var.f61124G0.multiply(valueOf2).divide(qu7Var.f61124G0.gcd(valueOf2));
                                                }
                                            }
                                            if (w07.m28786C4(sticker)) {
                                                qacVar.f59378l = -1;
                                                qacVar.f59368b = (byte) (qacVar.f59368b | 8);
                                            }
                                            if (f0bVar.f17090v0) {
                                                qacVar.f59368b = (byte) (qacVar.f59368b | 2);
                                            }
                                        } else if (oz3Var instanceof m78) {
                                            m78 m78Var = (m78) oz3Var;
                                            qacVar.f59366a = (byte) 2;
                                            aja baseSize2 = m78Var.getBaseSize();
                                            qacVar.f59372f = baseSize2.f2179a;
                                            qacVar.f59373g = baseSize2.f2180b;
                                            qacVar.f59376j = m78Var.m15340q(i8);
                                            qacVar.f59387u = m78Var.f41445J0;
                                            if (m78Var.f41449v0) {
                                                qacVar.f59368b = (byte) (qacVar.f59368b | 2);
                                            }
                                        } else if (oz3Var instanceof x96) {
                                            x96 x96Var = (x96) oz3Var;
                                            p96 p96Var = x96Var.f82927s0;
                                            qacVar.f59366a = (byte) 3;
                                            qacVar.f59368b = (byte) x96Var.getType();
                                            qacVar.f59372f = p96Var.getWidth();
                                            qacVar.f59373g = p96Var.getHeight();
                                            qacVar.f59376j = p96Var.getText();
                                            qacVar.f59378l = x96Var.f82928t0 ? x96Var.getColor() : 0;
                                            qacVar.f59356Q = p96Var.f56536E;
                                            qacVar.f59354O = x96Var.f82931w0;
                                            TL_stories.MediaArea mediaArea2 = x96Var.f82932x0;
                                            qacVar.f59353N = mediaArea2;
                                            mediaArea2.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                            TLRPC.Document codeEmojiDocument = p96Var.getCodeEmojiDocument();
                                            if (codeEmojiDocument != null) {
                                                pac pacVar2 = new pac();
                                                pacVar2.document_id = codeEmojiDocument.f50268id;
                                                pacVar2.document = codeEmojiDocument;
                                                b84.m2447H(i8);
                                                pacVar2.f56661a = b84.m2451L(codeEmojiDocument, null, true, true).getAbsolutePath();
                                                boolean m28809L23 = w07.m28809L2(pacVar2.document, true);
                                                if (m28809L23 || m22900o0(pacVar2.document)) {
                                                    pacVar2.f56663c = (byte) (pacVar2.f56663c | (m28809L23 ? (byte) 1 : (byte) 4));
                                                }
                                                qacVar.f59377k.add(pacVar2);
                                            }
                                        } else if (oz3Var instanceof stc) {
                                            stc stcVar = (stc) oz3Var;
                                            p96 p96Var2 = stcVar.f67611s0;
                                            qacVar.f59366a = (byte) 8;
                                            qacVar.f59368b = (byte) stcVar.getType();
                                            qacVar.f59372f = p96Var2.getWidth();
                                            qacVar.f59373g = p96Var2.getHeight();
                                            qacVar.f59376j = p96Var2.getText();
                                            qacVar.f59378l = stcVar.f67612t0 ? stcVar.getColor() : 0;
                                            qacVar.f59356Q = p96Var2.f56536E;
                                            qacVar.f59355P = stcVar.f67615w0;
                                            TL_stories.TL_mediaAreaWeather tL_mediaAreaWeather = new TL_stories.TL_mediaAreaWeather();
                                            tL_mediaAreaWeather.emoji = stcVar.f67615w0.f58001c;
                                            tL_mediaAreaWeather.temperature_c = Math.round(r4.f58002d);
                                            tL_mediaAreaWeather.color = p96Var2.f56555f.getColor();
                                            qacVar.f59353N = tL_mediaAreaWeather;
                                            tL_mediaAreaWeather.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                            TLRPC.Document codeEmojiDocument2 = p96Var2.getCodeEmojiDocument();
                                            if (codeEmojiDocument2 != null) {
                                                pac pacVar3 = new pac();
                                                pacVar3.document_id = codeEmojiDocument2.f50268id;
                                                pacVar3.document = codeEmojiDocument2;
                                                b84.m2447H(i8);
                                                pacVar3.f56661a = b84.m2451L(codeEmojiDocument2, null, true, true).getAbsolutePath();
                                                boolean m28809L24 = w07.m28809L2(pacVar3.document, true);
                                                if (m28809L24 || m22900o0(pacVar3.document)) {
                                                    pacVar3.f56663c = (byte) (pacVar3.f56663c | (m28809L24 ? (byte) 1 : (byte) 4));
                                                }
                                                qacVar.f59377k.add(pacVar3);
                                            }
                                            view = childAt;
                                            z7 = false;
                                            z8 = false;
                                            imageReceiver = null;
                                            arrayList.add(qacVar);
                                            scaleX = view.getScaleX();
                                            float scaleY = view.getScaleY();
                                            float x = view.getX();
                                            float y = view.getY();
                                            qacVar.f59383q = view.getWidth();
                                            qacVar.f59384r = view.getHeight();
                                            qacVar.f59372f = (view.getWidth() * scaleX) / lu7Var.getMeasuredWidth();
                                            qacVar.f59373g = (view.getHeight() * scaleY) / lu7Var.getMeasuredHeight();
                                            qacVar.f59369c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x) / lu7Var.getMeasuredWidth();
                                            qacVar.f59370d = ((((1.0f - scaleY) * view.getHeight()) / 2.0f) + y) / lu7Var.getMeasuredHeight();
                                            qacVar.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                            qacVar.f59391y = ((view.getWidth() / 2.0f) + x) / lu7Var.getMeasuredWidth();
                                            qacVar.f59392z = ((view.getHeight() / 2.0f) + y) / lu7Var.getMeasuredHeight();
                                            qacVar.f59389w = qacVar.f59383q / lu7Var.getMeasuredWidth();
                                            qacVar.f59390x = qacVar.f59384r / lu7Var.getMeasuredHeight();
                                            qacVar.f59388v = scaleX;
                                            if (oz3Var instanceof g07) {
                                                z9 = z7;
                                                if (oz3Var instanceof f0b) {
                                                    float m18006v = ((f0b) oz3Var).f17094z0.m18006v();
                                                    float f = (qacVar.f59372f / 2.0f) + qacVar.f59369c;
                                                    float f2 = (qacVar.f59373g / 2.0f) + qacVar.f59370d;
                                                    float measuredWidth = lu7Var.getMeasuredWidth() / lu7Var.getMeasuredHeight();
                                                    if (m18006v > 1.0f) {
                                                        float f3 = (qacVar.f59372f * measuredWidth) / m18006v;
                                                        qacVar.f59373g = f3;
                                                        qacVar.f59384r = (int) (qacVar.f59383q / m18006v);
                                                        qacVar.f59370d = f2 - (f3 / 2.0f);
                                                    } else if (m18006v < 1.0f) {
                                                        float f4 = (qacVar.f59373g / measuredWidth) * m18006v;
                                                        qacVar.f59372f = f4;
                                                        qacVar.f59383q = (int) (qacVar.f59384r * m18006v);
                                                        qacVar.f59369c = f - (f4 / 2.0f);
                                                    }
                                                } else {
                                                    TL_stories.MediaArea mediaArea3 = qacVar.f59353N;
                                                    if (mediaArea3 != null && (((z10 = oz3Var instanceof x96)) || (oz3Var instanceof stc) || (oz3Var instanceof x26) || (oz3Var instanceof x09))) {
                                                        TL_stories.MediaAreaCoordinates mediaAreaCoordinates2 = mediaArea3.coordinates;
                                                        float f5 = qacVar.f59369c;
                                                        float f6 = qacVar.f59372f;
                                                        mediaAreaCoordinates2.f50483x = ((f6 / 2.0f) + f5) * 100.0f;
                                                        mediaAreaCoordinates2.f50484y = ((qacVar.f59373g / 2.0f) + qacVar.f59370d) * 100.0f;
                                                        if (z10) {
                                                            p96 p96Var3 = ((x96) oz3Var).f82927s0;
                                                            mediaAreaCoordinates2.f50482w = ug9.m26545e((p96Var3.f56541J << 1) * scaleX, lu7Var.getMeasuredWidth(), f6, 100.0f);
                                                            qacVar.f59353N.coordinates.f50481h = ug9.m26545e((p96Var3.f56542K << 1) * scaleY, lu7Var.getMeasuredHeight(), qacVar.f59373g, 100.0f);
                                                        } else if (oz3Var instanceof stc) {
                                                            p96 p96Var4 = ((stc) oz3Var).f67611s0;
                                                            mediaAreaCoordinates2.f50482w = ug9.m26545e((p96Var4.f56541J << 1) * scaleX, lu7Var.getMeasuredWidth(), f6, 100.0f);
                                                            qacVar.f59353N.coordinates.f50481h = ug9.m26545e((p96Var4.f56542K << 1) * scaleY, lu7Var.getMeasuredHeight(), qacVar.f59373g, 100.0f);
                                                        } else if (oz3Var instanceof x26) {
                                                            m26 m26Var = ((x26) oz3Var).f82320s0;
                                                            mediaAreaCoordinates2.f50482w = ug9.m26545e((m26Var.f40997f << 1) * scaleX, lu7Var.getMeasuredWidth(), f6, 100.0f);
                                                            qacVar.f59353N.coordinates.f50481h = ug9.m26545e((m26Var.f41000h << 1) * scaleY, lu7Var.getMeasuredHeight(), qacVar.f59373g, 100.0f);
                                                        } else if (oz3Var instanceof x09) {
                                                            x09 x09Var = (x09) oz3Var;
                                                            float padding = ((x09Var.getPadding() << 1) * scaleX) / lu7Var.getMeasuredWidth();
                                                            float padding2 = ((x09Var.getPadding() << 1) * scaleX) / lu7Var.getMeasuredHeight();
                                                            TL_stories.MediaAreaCoordinates mediaAreaCoordinates3 = qacVar.f59353N.coordinates;
                                                            mediaAreaCoordinates3.f50482w = (qacVar.f59372f - padding) * 100.0f;
                                                            mediaAreaCoordinates3.f50481h = (qacVar.f59373g - padding2) * 100.0f;
                                                        }
                                                        qacVar.f59353N.coordinates.rotation = ((-qacVar.f59371e) / 3.141592653589793d) * 180.0d;
                                                        if (z10) {
                                                            radius = ((x96) oz3Var).f82927s0.getRadius();
                                                        } else if (oz3Var instanceof stc) {
                                                            radius = ((stc) oz3Var).f67611s0.getRadius();
                                                        } else if (oz3Var instanceof x26) {
                                                            radius = ((x26) oz3Var).f82320s0.getRadius();
                                                        }
                                                        d = radius;
                                                    }
                                                }
                                                d = -1.0d;
                                            } else {
                                                g07 g07Var2 = (g07) oz3Var;
                                                zz6 zz6Var = g07Var2.f20112t0;
                                                yz6 yz6Var2 = g07Var2.f20111s0;
                                                RectF rectF = AbstractC1097nl.f46076P;
                                                z9 = z7;
                                                double m8123r = g07Var2.m8123r(rectF);
                                                rectF.offset(yz6Var2.getX(), yz6Var2.getY());
                                                rectF.offset(zz6Var.getX(), zz6Var.getY());
                                                qacVar.f59353N.coordinates.f50483x = (((rectF.centerX() * scaleX) + ug9.m26563w(view.getWidth(), 2.0f, scaleX, (view.getWidth() / 2.0f) + x)) / lu7Var.getMeasuredWidth()) * 100.0f;
                                                qacVar.f59353N.coordinates.f50484y = (((rectF.centerY() * scaleY) + ug9.m26563w(view.getHeight(), 2.0f, scaleY, (view.getHeight() / 2.0f) + y)) / lu7Var.getMeasuredHeight()) * 100.0f;
                                                qacVar.f59353N.coordinates.f50482w = ((rectF.width() * scaleX) / lu7Var.getMeasuredWidth()) * 100.0f;
                                                qacVar.f59353N.coordinates.f50481h = ((rectF.height() * scaleY) / lu7Var.getMeasuredHeight()) * 100.0f;
                                                qacVar.f59353N.coordinates.rotation = ((-qacVar.f59371e) / 3.141592653589793d) * 180.0d;
                                                d = m8123r;
                                            }
                                            mediaArea = qacVar.f59353N;
                                            if (mediaArea != null && (mediaAreaCoordinates = mediaArea.coordinates) != null && d > 0.0d) {
                                                mediaAreaCoordinates.flags |= 1;
                                                mediaAreaCoordinates.radius = ((scaleX * d) / view.getWidth()) * 100.0d;
                                            }
                                            z5 = z8;
                                            z6 = z9;
                                        } else {
                                            if (oz3Var instanceof x26) {
                                                x26 x26Var = (x26) oz3Var;
                                                m26 m26Var2 = x26Var.f82320s0;
                                                qacVar.f59366a = (byte) 7;
                                                if (m26Var2.m15293e()) {
                                                    qacVar.f59368b = (byte) m26Var2.getPreviewType();
                                                } else {
                                                    qacVar.f59368b = (byte) x26Var.getType();
                                                }
                                                qacVar.f59372f = m26Var2.getWidth();
                                                qacVar.f59373g = m26Var2.getHeight();
                                                qacVar.f59378l = x26Var.f82323v0 ? x26Var.getColor() : 0;
                                                qacVar.f59356Q = m26Var2.f40995e;
                                                qacVar.f59367a0 = x26Var.f82324w0;
                                                boolean z13 = m26Var2.f40982S;
                                                if (z13) {
                                                    ImageReceiver imageReceiver5 = m26Var2.f40984U;
                                                    if (z13 && imageReceiver5.m17941C() && imageReceiver5.m17990n() != null) {
                                                        uj5.m26779z().m26785L(new BitmapDrawable(imageReceiver5.m17990n()), imageReceiver5.f49889R, false);
                                                    }
                                                    l26 l26Var = qacVar.f59367a0;
                                                    l26Var.f38280a |= 4;
                                                    l26Var.f38286i = m26Var2.getPhotoSide();
                                                }
                                                TL_stories.TL_mediaAreaUrl tL_mediaAreaUrl = new TL_stories.TL_mediaAreaUrl();
                                                qacVar.f59353N = tL_mediaAreaUrl;
                                                l26 l26Var2 = x26Var.f82324w0;
                                                if (l26Var2 != null) {
                                                    TLRPC.WebPage webPage = l26Var2.f38283d;
                                                    tL_mediaAreaUrl.url = (webPage == null || TextUtils.isEmpty(webPage.url)) ? x26Var.f82324w0.f38282c : x26Var.f82324w0.f38283d.url;
                                                    qacVar.f59353N.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                                }
                                            } else {
                                                if (oz3Var instanceof x09) {
                                                    x09 x09Var2 = (x09) oz3Var;
                                                    qacVar.f59366a = (byte) 4;
                                                    TL_stories.TL_mediaAreaSuggestedReaction tL_mediaAreaSuggestedReaction = new TL_stories.TL_mediaAreaSuggestedReaction();
                                                    qacVar.f59353N = tL_mediaAreaSuggestedReaction;
                                                    b29 currentReaction = x09Var2.getCurrentReaction();
                                                    if (currentReaction.f4317f != null) {
                                                        TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                                                        tL_reactionEmoji.emoticon = currentReaction.f4317f;
                                                        tL_reactionCustomEmoji = tL_reactionEmoji;
                                                    } else {
                                                        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji2 = new TLRPC.TL_reactionCustomEmoji();
                                                        tL_reactionCustomEmoji2.document_id = currentReaction.f4318g;
                                                        tL_reactionCustomEmoji = tL_reactionCustomEmoji2;
                                                    }
                                                    tL_mediaAreaSuggestedReaction.reaction = tL_reactionCustomEmoji;
                                                    qacVar.f59353N.dark = x09Var2.f82186t0.f41363a == 1;
                                                    TL_stories.MediaArea mediaArea4 = qacVar.f59353N;
                                                    mediaArea4.flipped = x09Var2.f82183A0;
                                                    mediaArea4.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                                } else if (oz3Var instanceof om9) {
                                                    om9 om9Var = (om9) oz3Var;
                                                    aja baseSize3 = om9Var.getBaseSize();
                                                    qacVar.f59372f = baseSize3.f2179a;
                                                    qacVar.f59373g = baseSize3.f2180b;
                                                    qacVar.f59366a = (byte) 5;
                                                    if (o4bVar != null) {
                                                        qacVar.f59376j = o4bVar.f47887o0.getAbsolutePath();
                                                        qacVar.f59357R = o4bVar.f47893r0;
                                                        long j = o4bVar.f47891q0;
                                                        qacVar.f59360U = j;
                                                        float f7 = j;
                                                        qacVar.f59358S = (long) (o4bVar.f47895s0 * f7);
                                                        qacVar.f59359T = (long) (o4bVar.f47897t0 * f7);
                                                    }
                                                    qacVar.f59368b = (byte) 4;
                                                    if (om9Var.f49556t0) {
                                                        qacVar.f59368b = (byte) 6;
                                                    }
                                                } else if (oz3Var instanceof g07) {
                                                    g07 g07Var3 = (g07) oz3Var;
                                                    yz6 yz6Var3 = g07Var3.f20111s0;
                                                    ArrayList arrayList3 = g07Var3.f20113u0;
                                                    zz6 zz6Var2 = g07Var3.f20112t0;
                                                    qacVar.f59366a = (byte) 6;
                                                    int width = g07Var3.getWidth();
                                                    qacVar.f59383q = width;
                                                    qacVar.f59372f = width;
                                                    int height = g07Var3.getHeight();
                                                    qacVar.f59384r = height;
                                                    qacVar.f59373g = height;
                                                    w07 w07Var = arrayList3.size() > 0 ? (w07) arrayList3.get(0) : null;
                                                    if (w07Var != null && (message = w07Var.f78764k) != null) {
                                                        TLRPC.MessageAction messageAction = message.action;
                                                        if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                                            TL_stars.StarGift starGift = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift;
                                                            TL_stories.TL_mediaAreaStarGift tL_mediaAreaStarGift = new TL_stories.TL_mediaAreaStarGift();
                                                            qacVar.f59353N = tL_mediaAreaStarGift;
                                                            tL_mediaAreaStarGift.slug = starGift.slug;
                                                            tL_mediaAreaStarGift.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                                            int i14 = 0;
                                                            while (true) {
                                                                if (i14 >= zz6Var2.getChildCount()) {
                                                                    ai1Var = null;
                                                                    break;
                                                                }
                                                                View childAt2 = zz6Var2.getChildAt(i14);
                                                                if (childAt2 instanceof ai1) {
                                                                    ai1Var = (ai1) childAt2;
                                                                    break;
                                                                }
                                                                i14++;
                                                            }
                                                            if (ai1Var == null || (hraVar = ai1Var.f1963H0) == null || (imageReceiver3 = hraVar.f28036d) == null) {
                                                                g07Var = g07Var3;
                                                                yz6Var = yz6Var3;
                                                                view = childAt;
                                                                imageReceiver = null;
                                                                if (z3) {
                                                                    if (o4bVar != null) {
                                                                        Matrix matrix = o4bVar.f47885n0;
                                                                        if (o4bVar.f47821K) {
                                                                            matrix.reset();
                                                                            if (zz6Var2.getChildCount() == 1) {
                                                                                view3 = zz6Var2.getChildAt(0);
                                                                                imageReceiver2 = view3 instanceof g92 ? ((g92) view3).getPhotoImage() : null;
                                                                            } else {
                                                                                imageReceiver2 = null;
                                                                                view3 = null;
                                                                            }
                                                                            if (imageReceiver2 != null) {
                                                                                float max = Math.max(imageReceiver2.f49882N0 / Math.max(1, o4bVar.f47879k0), imageReceiver2.f49884O0 / Math.max(1, o4bVar.f47881l0));
                                                                                matrix.postScale(max, max);
                                                                                matrix.postTranslate(imageReceiver2.m17998r() - ((o4bVar.f47879k0 * max) / 2.0f), imageReceiver2.m18000s() - ((o4bVar.f47881l0 * max) / 2.0f));
                                                                                matrix.postTranslate(yz6Var.getX(), yz6Var.getY());
                                                                                matrix.postTranslate(zz6Var2.getX(), zz6Var2.getY());
                                                                                matrix.postTranslate(view3.getX(), view3.getY());
                                                                                matrix.postScale(g07Var.getScaleX(), g07Var.getScaleY(), g07Var.getPivotX(), g07Var.getPivotY());
                                                                                matrix.postRotate(g07Var.getRotation(), g07Var.getPivotX(), g07Var.getPivotY());
                                                                                matrix.postTranslate(g07Var.getX(), g07Var.getY());
                                                                                matrix.postScale(1.0f / lu7Var.getWidth(), 1.0f / lu7Var.getHeight());
                                                                                matrix.postScale(o4bVar.f47875i0, o4bVar.f47877j0);
                                                                            }
                                                                        }
                                                                    }
                                                                    z7 = false;
                                                                } else {
                                                                    z7 = true;
                                                                }
                                                                z8 = true;
                                                                arrayList.add(qacVar);
                                                                scaleX = view.getScaleX();
                                                                float scaleY2 = view.getScaleY();
                                                                float x2 = view.getX();
                                                                float y2 = view.getY();
                                                                qacVar.f59383q = view.getWidth();
                                                                qacVar.f59384r = view.getHeight();
                                                                qacVar.f59372f = (view.getWidth() * scaleX) / lu7Var.getMeasuredWidth();
                                                                qacVar.f59373g = (view.getHeight() * scaleY2) / lu7Var.getMeasuredHeight();
                                                                qacVar.f59369c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x2) / lu7Var.getMeasuredWidth();
                                                                qacVar.f59370d = ((((1.0f - scaleY2) * view.getHeight()) / 2.0f) + y2) / lu7Var.getMeasuredHeight();
                                                                qacVar.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                                qacVar.f59391y = ((view.getWidth() / 2.0f) + x2) / lu7Var.getMeasuredWidth();
                                                                qacVar.f59392z = ((view.getHeight() / 2.0f) + y2) / lu7Var.getMeasuredHeight();
                                                                qacVar.f59389w = qacVar.f59383q / lu7Var.getMeasuredWidth();
                                                                qacVar.f59390x = qacVar.f59384r / lu7Var.getMeasuredHeight();
                                                                qacVar.f59388v = scaleX;
                                                                if (oz3Var instanceof g07) {
                                                                }
                                                                mediaArea = qacVar.f59353N;
                                                                if (mediaArea != null) {
                                                                    mediaAreaCoordinates.flags |= 1;
                                                                    mediaAreaCoordinates.radius = ((scaleX * d) / view.getWidth()) * 100.0d;
                                                                }
                                                                z5 = z8;
                                                                z6 = z9;
                                                            } else {
                                                                imageReceiver3.m18007v0(false, false);
                                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) pta.m22111i(starGift.attributes, TL_stars.starGiftAttributeModel.class);
                                                                if (stargiftattributemodel != null) {
                                                                    float m16645M = AbstractC1097nl.m16645M(110.0f);
                                                                    float m17998r = imageReceiver3.m17998r() + ai1Var.getX() + zz6Var2.getX() + ai1Var.f1957F0;
                                                                    float m18000s = imageReceiver3.m18000s() + ai1Var.getY() + zz6Var2.getY() + ai1Var.f1960G0;
                                                                    qac qacVar2 = new qac();
                                                                    imageReceiver4 = imageReceiver3;
                                                                    qacVar2.f59366a = (byte) 0;
                                                                    qacVar2.f59372f = m16645M;
                                                                    qacVar2.f59373g = m16645M;
                                                                    TLRPC.Document document2 = stargiftattributemodel.document;
                                                                    qacVar2.f59341B = document2;
                                                                    qacVar2.f59342C = starGift;
                                                                    b84.m2447H(e7c.f14729t0);
                                                                    qacVar2.f59376j = b84.m2452M(document2, true).getAbsolutePath();
                                                                    if (w07.m28809L2(document2, true) || m22900o0(document2)) {
                                                                        boolean m28809L25 = w07.m28809L2(document2, true);
                                                                        qacVar2.f59368b = (byte) (qacVar2.f59368b | (m28809L25 ? (byte) 1 : (byte) 4));
                                                                        hz8 m18012y = imageReceiver4.m18012y();
                                                                        if (m18012y != null && (m28809L25 || m22900o0(document2))) {
                                                                            r21 = m18012y.m11219n();
                                                                        }
                                                                        if (r21 != 0) {
                                                                            BigInteger valueOf3 = BigInteger.valueOf(r21);
                                                                            qu7Var.f61124G0 = qu7Var.f61124G0.multiply(valueOf3).divide(qu7Var.f61124G0.gcd(valueOf3));
                                                                        }
                                                                    }
                                                                    float scaleX2 = childAt.getScaleX();
                                                                    float scaleY3 = childAt.getScaleY();
                                                                    float x3 = childAt.getX();
                                                                    float y3 = childAt.getY();
                                                                    int i15 = (int) m16645M;
                                                                    qacVar2.f59383q = i15;
                                                                    qacVar2.f59384r = i15;
                                                                    qacVar2.f59372f = (m16645M * scaleX2) / lu7Var.getMeasuredWidth();
                                                                    qacVar2.f59373g = (m16645M * scaleY3) / lu7Var.getMeasuredHeight();
                                                                    qacVar2.f59369c = (childAt.getWidth() / 2.0f) + x3;
                                                                    qacVar2.f59370d = (childAt.getHeight() / 2.0f) + y3;
                                                                    float m26563w = ug9.m26563w(childAt.getWidth(), 2.0f, scaleX2, m17998r * scaleX2);
                                                                    g07Var = g07Var3;
                                                                    yz6Var = yz6Var3;
                                                                    view = childAt;
                                                                    double d2 = m26563w;
                                                                    double rotation = (float) ((childAt.getRotation() / 180.0f) * 3.141592653589793d);
                                                                    double m26563w2 = ug9.m26563w(childAt.getHeight(), 2.0f, scaleY3, m18000s * scaleY3);
                                                                    qacVar2.f59369c = (float) (((Math.cos(rotation) * d2) - (Math.sin(rotation) * m26563w2)) + qacVar2.f59369c);
                                                                    float cos = (float) ((Math.cos(rotation) * m26563w2) + (Math.sin(rotation) * d2) + qacVar2.f59370d);
                                                                    float f8 = (-m16645M) / 2.0f;
                                                                    float f9 = (f8 * scaleX2) + qacVar2.f59369c;
                                                                    qacVar2.f59369c = f9;
                                                                    qacVar2.f59370d = (f8 * scaleY3) + cos;
                                                                    qacVar2.f59369c = f9 / lu7Var.getMeasuredWidth();
                                                                    qacVar2.f59370d /= lu7Var.getMeasuredHeight();
                                                                    qacVar2.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                                    qacVar2.f59388v = scaleX2;
                                                                    arrayList.add(qacVar2);
                                                                } else {
                                                                    imageReceiver4 = imageReceiver3;
                                                                    g07Var = g07Var3;
                                                                    yz6Var = yz6Var3;
                                                                    view = childAt;
                                                                }
                                                                imageReceiver = imageReceiver4;
                                                                if (z3) {
                                                                }
                                                                z8 = true;
                                                                arrayList.add(qacVar);
                                                                scaleX = view.getScaleX();
                                                                float scaleY22 = view.getScaleY();
                                                                float x22 = view.getX();
                                                                float y22 = view.getY();
                                                                qacVar.f59383q = view.getWidth();
                                                                qacVar.f59384r = view.getHeight();
                                                                qacVar.f59372f = (view.getWidth() * scaleX) / lu7Var.getMeasuredWidth();
                                                                qacVar.f59373g = (view.getHeight() * scaleY22) / lu7Var.getMeasuredHeight();
                                                                qacVar.f59369c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x22) / lu7Var.getMeasuredWidth();
                                                                qacVar.f59370d = ((((1.0f - scaleY22) * view.getHeight()) / 2.0f) + y22) / lu7Var.getMeasuredHeight();
                                                                qacVar.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                                qacVar.f59391y = ((view.getWidth() / 2.0f) + x22) / lu7Var.getMeasuredWidth();
                                                                qacVar.f59392z = ((view.getHeight() / 2.0f) + y22) / lu7Var.getMeasuredHeight();
                                                                qacVar.f59389w = qacVar.f59383q / lu7Var.getMeasuredWidth();
                                                                qacVar.f59390x = qacVar.f59384r / lu7Var.getMeasuredHeight();
                                                                qacVar.f59388v = scaleX;
                                                                if (oz3Var instanceof g07) {
                                                                }
                                                                mediaArea = qacVar.f59353N;
                                                                if (mediaArea != null) {
                                                                }
                                                                z5 = z8;
                                                                z6 = z9;
                                                            }
                                                        }
                                                    }
                                                    g07Var = g07Var3;
                                                    yz6Var = yz6Var3;
                                                    view = childAt;
                                                    if (w07Var != null) {
                                                        TL_stories.TL_inputMediaAreaChannelPost tL_inputMediaAreaChannelPost = new TL_stories.TL_inputMediaAreaChannelPost();
                                                        qacVar.f59353N = tL_inputMediaAreaChannelPost;
                                                        tL_inputMediaAreaChannelPost.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                                        ((TL_stories.TL_inputMediaAreaChannelPost) qacVar.f59353N).channel = d97.m5125s1(i8).m5332h1(-o4b.m17224p(w07Var));
                                                        TL_stories.TL_inputMediaAreaChannelPost tL_inputMediaAreaChannelPost2 = (TL_stories.TL_inputMediaAreaChannelPost) qacVar.f59353N;
                                                        Boolean m17215C = o4b.m17215C(w07Var);
                                                        tL_inputMediaAreaChannelPost2.msg_id = m17215C == null ? 0 : m17215C.booleanValue() ? w07Var.f78764k.fwd_from.channel_post : w07Var.m29052f1();
                                                    } else {
                                                        TL_stories.TL_inputMediaAreaChannelPost tL_inputMediaAreaChannelPost3 = new TL_stories.TL_inputMediaAreaChannelPost();
                                                        qacVar.f59353N = tL_inputMediaAreaChannelPost3;
                                                        tL_inputMediaAreaChannelPost3.coordinates = new TL_stories.TL_mediaAreaCoordinates();
                                                    }
                                                    imageReceiver = null;
                                                    if (z3) {
                                                    }
                                                    z8 = true;
                                                    arrayList.add(qacVar);
                                                    scaleX = view.getScaleX();
                                                    float scaleY222 = view.getScaleY();
                                                    float x222 = view.getX();
                                                    float y222 = view.getY();
                                                    qacVar.f59383q = view.getWidth();
                                                    qacVar.f59384r = view.getHeight();
                                                    qacVar.f59372f = (view.getWidth() * scaleX) / lu7Var.getMeasuredWidth();
                                                    qacVar.f59373g = (view.getHeight() * scaleY222) / lu7Var.getMeasuredHeight();
                                                    qacVar.f59369c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x222) / lu7Var.getMeasuredWidth();
                                                    qacVar.f59370d = ((((1.0f - scaleY222) * view.getHeight()) / 2.0f) + y222) / lu7Var.getMeasuredHeight();
                                                    qacVar.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                    qacVar.f59391y = ((view.getWidth() / 2.0f) + x222) / lu7Var.getMeasuredWidth();
                                                    qacVar.f59392z = ((view.getHeight() / 2.0f) + y222) / lu7Var.getMeasuredHeight();
                                                    qacVar.f59389w = qacVar.f59383q / lu7Var.getMeasuredWidth();
                                                    qacVar.f59390x = qacVar.f59384r / lu7Var.getMeasuredHeight();
                                                    qacVar.f59388v = scaleX;
                                                    if (oz3Var instanceof g07) {
                                                    }
                                                    mediaArea = qacVar.f59353N;
                                                    if (mediaArea != null) {
                                                    }
                                                    z5 = z8;
                                                    z6 = z9;
                                                }
                                                view = childAt;
                                                z7 = true;
                                                z8 = true;
                                                imageReceiver = null;
                                                arrayList.add(qacVar);
                                                scaleX = view.getScaleX();
                                                float scaleY2222 = view.getScaleY();
                                                float x2222 = view.getX();
                                                float y2222 = view.getY();
                                                qacVar.f59383q = view.getWidth();
                                                qacVar.f59384r = view.getHeight();
                                                qacVar.f59372f = (view.getWidth() * scaleX) / lu7Var.getMeasuredWidth();
                                                qacVar.f59373g = (view.getHeight() * scaleY2222) / lu7Var.getMeasuredHeight();
                                                qacVar.f59369c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x2222) / lu7Var.getMeasuredWidth();
                                                qacVar.f59370d = ((((1.0f - scaleY2222) * view.getHeight()) / 2.0f) + y2222) / lu7Var.getMeasuredHeight();
                                                qacVar.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                                qacVar.f59391y = ((view.getWidth() / 2.0f) + x2222) / lu7Var.getMeasuredWidth();
                                                qacVar.f59392z = ((view.getHeight() / 2.0f) + y2222) / lu7Var.getMeasuredHeight();
                                                qacVar.f59389w = qacVar.f59383q / lu7Var.getMeasuredWidth();
                                                qacVar.f59390x = qacVar.f59384r / lu7Var.getMeasuredHeight();
                                                qacVar.f59388v = scaleX;
                                                if (oz3Var instanceof g07) {
                                                }
                                                mediaArea = qacVar.f59353N;
                                                if (mediaArea != null) {
                                                }
                                                z5 = z8;
                                                z6 = z9;
                                            }
                                            b = 1;
                                            i3 = 0;
                                            i7 = i5 + 1;
                                            qu7Var = this;
                                            b2 = b;
                                            i6 = i3;
                                            lu7Var2 = lu7Var;
                                            childCount = i4;
                                        }
                                    }
                                    view = childAt;
                                    z7 = false;
                                    z8 = true;
                                    imageReceiver = null;
                                    arrayList.add(qacVar);
                                    scaleX = view.getScaleX();
                                    float scaleY22222 = view.getScaleY();
                                    float x22222 = view.getX();
                                    float y22222 = view.getY();
                                    qacVar.f59383q = view.getWidth();
                                    qacVar.f59384r = view.getHeight();
                                    qacVar.f59372f = (view.getWidth() * scaleX) / lu7Var.getMeasuredWidth();
                                    qacVar.f59373g = (view.getHeight() * scaleY22222) / lu7Var.getMeasuredHeight();
                                    qacVar.f59369c = ((((1.0f - scaleX) * view.getWidth()) / 2.0f) + x22222) / lu7Var.getMeasuredWidth();
                                    qacVar.f59370d = ((((1.0f - scaleY22222) * view.getHeight()) / 2.0f) + y22222) / lu7Var.getMeasuredHeight();
                                    qacVar.f59371e = (float) ((-view.getRotation()) * 0.017453292519943295d);
                                    qacVar.f59391y = ((view.getWidth() / 2.0f) + x22222) / lu7Var.getMeasuredWidth();
                                    qacVar.f59392z = ((view.getHeight() / 2.0f) + y22222) / lu7Var.getMeasuredHeight();
                                    qacVar.f59389w = qacVar.f59383q / lu7Var.getMeasuredWidth();
                                    qacVar.f59390x = qacVar.f59384r / lu7Var.getMeasuredHeight();
                                    qacVar.f59388v = scaleX;
                                    if (oz3Var instanceof g07) {
                                    }
                                    mediaArea = qacVar.f59353N;
                                    if (mediaArea != null) {
                                    }
                                    z5 = z8;
                                    z6 = z9;
                                } else {
                                    lu7Var = lu7Var2;
                                    i4 = childCount;
                                    i5 = i7;
                                    view = childAt;
                                    z5 = true;
                                    z6 = false;
                                    imageReceiver = null;
                                }
                                if (z5 && ((z2 || (z3 && qacVar.f59366a == 6)) && bitmap != null)) {
                                    Canvas canvas2 = new Canvas(bitmap);
                                    float width2 = bitmap.getWidth() / lu7Var.getMeasuredWidth();
                                    int i16 = 0;
                                    while (i16 < 2) {
                                        Canvas canvas3 = i16 == 0 ? canvas2 : null;
                                        if (canvas3 == null || (i16 == 0 && z6)) {
                                            canvas = canvas2;
                                            view2 = view;
                                        } else {
                                            canvas3.save();
                                            canvas3.scale(width2, width2);
                                            canvas3.translate(qacVar.f59369c * lu7Var.getMeasuredWidth(), qacVar.f59370d * lu7Var.getMeasuredHeight());
                                            canvas3.scale(view.getScaleX(), view.getScaleY());
                                            canvas3.rotate(view.getRotation(), ((qacVar.f59372f / 2.0f) / view.getScaleX()) * lu7Var.getMeasuredWidth(), ((qacVar.f59373g / 2.0f) / view.getScaleY()) * lu7Var.getMeasuredHeight());
                                            view2 = view;
                                            if (!(view2 instanceof aib) || view2.getHeight() <= 0 || view2.getWidth() <= 0) {
                                                canvas = canvas2;
                                                if (view2 instanceof g07) {
                                                    g07 g07Var4 = (g07) view2;
                                                    zz6 zz6Var3 = g07Var4.f20112t0;
                                                    boolean z14 = true;
                                                    g07Var4.f20115w0 = true;
                                                    int i17 = 0;
                                                    while (i17 < zz6Var3.getChildCount()) {
                                                        View childAt3 = zz6Var3.getChildAt(i17);
                                                        if (childAt3 instanceof g92) {
                                                            ((g92) childAt3).f21331Vc = z14;
                                                        }
                                                        i17++;
                                                        z14 = true;
                                                    }
                                                    view2.draw(canvas3);
                                                    boolean z15 = false;
                                                    g07Var4.f20115w0 = false;
                                                    int i18 = 0;
                                                    while (i18 < zz6Var3.getChildCount()) {
                                                        View childAt4 = zz6Var3.getChildAt(i18);
                                                        if (childAt4 instanceof g92) {
                                                            ((g92) childAt4).f21331Vc = z15;
                                                        }
                                                        i18++;
                                                        z15 = false;
                                                    }
                                                } else {
                                                    view2.draw(canvas3);
                                                }
                                            } else {
                                                int scaleX3 = (int) (view2.getScaleX() * view2.getWidth());
                                                int scaleY4 = (int) (view2.getScaleY() * view2.getHeight());
                                                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                                                Bitmap m8136a = g13.m8136a(scaleX3, scaleY4);
                                                Canvas canvas4 = new Canvas(m8136a);
                                                canvas = canvas2;
                                                canvas4.scale(view2.getScaleX(), view2.getScaleY());
                                                view2.draw(canvas4);
                                                canvas3.scale(1.0f / view2.getScaleX(), 1.0f / view2.getScaleY());
                                                canvas3.drawBitmap(m8136a, (Rect) null, new Rect(0, 0, scaleX3, scaleY4), new Paint(3));
                                                try {
                                                    canvas4.setBitmap(null);
                                                } catch (Exception e) {
                                                    f84.m7251f(e);
                                                }
                                                m8136a.recycle();
                                            }
                                            canvas3.restore();
                                        }
                                        i16++;
                                        canvas2 = canvas;
                                        view = view2;
                                    }
                                    if (imageReceiver != null) {
                                        b = 1;
                                        i3 = 0;
                                        imageReceiver.m18007v0(true, false);
                                        i7 = i5 + 1;
                                        qu7Var = this;
                                        b2 = b;
                                        i6 = i3;
                                        lu7Var2 = lu7Var;
                                        childCount = i4;
                                    }
                                }
                                b = 1;
                                i3 = 0;
                                i7 = i5 + 1;
                                qu7Var = this;
                                b2 = b;
                                i6 = i3;
                                lu7Var2 = lu7Var;
                                childCount = i4;
                            } else if (arrayList != null) {
                                ((j91) oz3Var).m13086y(lu7Var2.getMeasuredWidth(), lu7Var2.getMeasuredHeight(), arrayList);
                            }
                        }
                        i3 = i6;
                        lu7Var = lu7Var2;
                        i4 = childCount;
                        i5 = i7;
                        b = b2;
                        i7 = i5 + 1;
                        qu7Var = this;
                        b2 = b;
                        i6 = i3;
                        lu7Var2 = lu7Var;
                        childCount = i4;
                    }
                }
                return bitmap;
            }
            Bitmap m22507c = ku7Var.m22507c(false, false);
            createBitmap = m22507c != null ? Bitmap.createBitmap(m22507c.getWidth(), m22507c.getHeight(), Bitmap.Config.ARGB_8888) : null;
        }
        bitmap = createBitmap;
        qu7Var.f61124G0 = BigInteger.ONE;
        i2 = 0;
        while (i < lu7Var2.getChildCount()) {
        }
        if (i2 > 0) {
        }
        return bitmap;
    }

    /* renamed from: l0 */
    public final boolean m22931l0() {
        return this.f61173d0.m7218a() || this.f61143P1;
    }

    /* renamed from: m0 */
    public final void m22932m0(boolean z) {
        byte b = 0;
        if (this.f61153U1) {
            m22903D0(0);
        }
        if (z) {
            xx3 xx3Var = this.f61151T1;
            if (xx3Var == null || xx3Var.getVisibility() != 0) {
                m22933n0();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f61151T1.getMeasuredHeight());
            ofFloat.addUpdateListener(new lt7(this, b));
            this.f61157W1 = true;
            ofFloat.addListener(new eu7(this, (byte) 2));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(AbstractC0313fb.f17928w);
            ofFloat.start();
        }
    }

    /* renamed from: n0 */
    public final void m22933n0() {
        xx3 xx3Var;
        if (!this.f61153U1 && (xx3Var = this.f61151T1) != null && xx3Var.getVisibility() != 8) {
            this.f61151T1.setVisibility(8);
        }
        int i = this.f61159X1;
        this.f61159X1 = 0;
        if (i != 0) {
            this.f61196o1.m28604a();
        }
    }

    @Override // p000.mz3
    /* renamed from: o */
    public final boolean mo1896o() {
        return !(this.f61185j0 instanceof g07);
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        e91 e91Var = this.f61133K1;
        if (e91Var != null) {
            e91Var.m6275f(null);
            f91 f91Var = e91Var.f14878c;
            if (f91Var != null) {
                f91Var.m7273c();
                e91Var.f14878c = null;
            }
            e91Var.f14876a.mo5093b(false);
        }
        this.f61137M1.mo5093b(false);
        n19 n19Var = this.f61218z1;
        if (n19Var != null) {
            AbstractC1097nl.m16603D2(n19Var);
            this.f61218z1 = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        z81 z81Var;
        this.f61179g0 = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int i3 = AbstractC1097nl.f46119q.y;
        C1223a.getCurrentActionBarHeight();
        getAdditionalTop();
        getAdditionalBottom();
        Bitmap bitmap = this.f61170c0;
        if (bitmap != null) {
            bitmap.getWidth();
            bitmap.getHeight();
        } else {
            C1223a.getCurrentActionBarHeight();
        }
        float f = this.f61181h0.f2179a;
        oz3 oz3Var = this.f61185j0;
        if (oz3Var != null) {
            oz3Var.m21344m();
        }
        measureChild(this.f61205t0, i, i2);
        measureChild(this.f61118D0, i, i2);
        measureChild(this.f61209v0, i, i2);
        e91 e91Var = this.f61133K1;
        if (e91Var != null && (z81Var = e91Var.f14880e) != null) {
            z81Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        measureChild(this.f61207u0, i, View.MeasureSpec.makeMeasureSpec(size2 - Math.max(this.f61159X1 - this.f61192m1.getPaddingUnderContainer(), mo7618J()), TLObject.FLAG_30));
        FrameLayout frameLayout = this.f61203s0;
        frameLayout.setPadding(frameLayout.getPaddingLeft(), AbstractC1097nl.m16645M(12.0f), frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
        measureChild(frameLayout, i, i2);
        this.f61179g0 = false;
        if (AbstractC1097nl.m16645M(20.0f) >= 0 && !this.f61153U1 && !this.f61157W1) {
            this.f61179g0 = true;
            m22933n0();
            this.f61179g0 = false;
        }
        if (AbstractC1097nl.m16645M(20.0f) >= 0) {
            return;
        }
        m22933n0();
    }

    @Override // p000.mz3
    /* renamed from: p */
    public final boolean mo1898p() {
        return !this.f61187k0;
    }

    /* renamed from: p0 */
    public final void m22934p0(q48 q48Var, Integer num) {
        q48Var.m22462h(num.intValue(), true);
        q48Var.m22461g();
        setNewColor(num.intValue());
        this.f61156W0.setSelectedColorIndex(q48Var.m22459d());
        this.f61206t1 = null;
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m22935q0(Integer num) {
        setNewColor(num.intValue());
        m22902C0(false);
    }

    /* renamed from: r0 */
    public final boolean m22936r0() {
        if (this.f61117C1) {
            if (this.f61218z1.getReactionsWindow() == null || this.f61218z1.getReactionsWindow().f82143r) {
                m22908I0(false);
                return true;
            }
            this.f61218z1.m16052b();
            return true;
        }
        if (this.f61168b1) {
            m22902C0(false);
            return true;
        }
        if (this.f61153U1) {
            m22932m0(true);
            return true;
        }
        if (!this.f61187k0) {
            return false;
        }
        if (!this.f61191m0) {
            m22941x0(null, true);
            return true;
        }
        this.f61191m0 = false;
        this.f61196o1.mo3268b(true);
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f61179g0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.at7
    /* renamed from: s */
    public final void mo1826s(tx0 tx0Var) {
        boolean z = tx0Var instanceof nx0;
        tu7 tu7Var = this.f61118D0;
        if (z || (tx0Var instanceof px0)) {
            tu7Var.m26157b(0.4f, 1.75f);
        } else {
            tu7Var.m26157b(0.05f, 1.0f);
        }
        tu7Var.setDrawCenter(!(tx0Var instanceof sx0));
        ku7 ku7Var = this.f61195o0;
        if (ku7Var.getCurrentBrush() instanceof sx0) {
            this.f61116C0 = true;
        }
        ku7Var.setBrush(tx0Var);
        rcb rcbVar = this.f61165a1;
        int i = rcbVar.f62845a;
        rcbVar.f62845a = q48.m22455e(this.f61178f1).m22458c();
        rcbVar.f62847c = this.f61120E0.get();
        m22942y0(rcbVar, Integer.valueOf(i), false);
        this.f61197p0.invalidate();
    }

    /* renamed from: s0 */
    public abstract void mo13793s0(boolean z);

    public void setBlurManager(yi0 yi0Var) {
        this.f61121E1 = yi0Var;
    }

    public void setCoverPreview(boolean z) {
        if (this.f61145Q1 != z) {
            this.f61145Q1 = z;
            if (z) {
                m22941x0(null, true);
            }
            setCoverPause(z);
        }
    }

    public void setCoverTime(long j) {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.f61201r0;
            if (i >= lu7Var.getChildCount()) {
                return;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof f0b) {
                ImageReceiver imageReceiver = ((f0b) childAt).f17094z0;
                hz8 m18012y = imageReceiver.m18012y();
                imageReceiver.m17988m();
                if (m18012y != null) {
                    m18012y.m11201J(Math.round(((j % m18012y.m11219n()) / m18012y.m11219n()) * m18012y.f28504e[0]), true, false);
                }
            }
            i++;
        }
    }

    public void setHasAudio(boolean z) {
        if (z != this.f61216y1) {
            this.f61216y1 = z;
            m22917W();
        }
    }

    public void setOnCancelButtonClickedListener(Runnable runnable) {
        this.f61190l1 = runnable;
    }

    public void setOnDoneButtonClickedListener(Runnable runnable) {
        this.f61188k1 = runnable;
    }

    @Override // p000.ws7
    /* renamed from: t */
    public final void mo1902t() {
        if (!this.f61155V1 && !this.f61153U1) {
            this.f61143P1 = true;
            m22926f0(true);
            return;
        }
        if (this.f61153U1) {
            oz3 oz3Var = this.f61185j0;
            if (oz3Var instanceof aib) {
                this.f61196o1.f77906e = true;
                AbstractC1097nl.m16619G3(((aib) oz3Var).getEditText());
            }
        }
        m22903D0(!this.f61153U1 ? 1 : 0);
    }

    /* renamed from: t0 */
    public final void m22937t0() {
        int i = this.f61215y0;
        m22911L0(1);
        postDelayed(new wb6((Object) this, (byte) 15), 350L);
        fu7 fu7Var = new fu7(this, getContext(), this.f61180g1, i);
        this.f61141O1 = fu7Var;
        f8b f8bVar = this.f61192m1;
        Objects.requireNonNull(f8bVar);
        fu7Var.f28088s1 = new sp4((Object) f8bVar, (byte) 28);
        boolean[] zArr = {true};
        fu7Var.setOnDismissListener(new ju5(this, zArr, i, (byte) 1));
        fu7Var.f28090u1 = new ut7(this);
        fu7Var.m11105E0(new C1483r(this, zArr, fu7Var, (byte) 2));
        fu7Var.show();
        mo13793s0(true);
    }

    @Override // p000.mz3
    /* renamed from: u */
    public final void mo1904u(float f, float f2, float[] fArr) {
        View view;
        View view2 = (View) this.f61195o0.getParent();
        if (view2 == null || (view = (View) view2.getParent()) == null) {
            return;
        }
        float x = (f - view2.getX()) - view.getLeft();
        float y = (f2 - view2.getY()) - view.getTop();
        float pivotX = ((x - view2.getPivotX()) / view2.getScaleX()) + view2.getPivotX();
        float pivotY = ((y - view2.getPivotY()) / view2.getScaleY()) + view2.getPivotY();
        fArr[0] = pivotX;
        fArr[1] = pivotY;
    }

    /* renamed from: u0 */
    public final void m22938u0(oz3 oz3Var) {
        this.f61173d0.m7219b(oz3Var.getUUID(), new st7(this, oz3Var, (byte) 0));
    }

    @Override // p000.fja, p000.zjb
    public final void updateColors() {
        this.f61176e1.setColor(-15132391);
    }

    @Override // p000.mz3
    /* renamed from: v */
    public final int[] mo1906v(oz3 oz3Var) {
        int i = (int) oz3Var.getPosition().x;
        int[] iArr = this.f61149S1;
        iArr[0] = i;
        iArr[1] = (int) oz3Var.getPosition().y;
        return iArr;
    }

    /* renamed from: v0 */
    public final void m22939v0(oz3 oz3Var) {
        oz3 oz3Var2 = this.f61185j0;
        if (oz3Var == oz3Var2 && oz3Var2 != null) {
            oz3Var2.m21343l(oz3Var2.f55797o0, false);
            m22940w0();
            if (oz3Var instanceof aib) {
                ValueAnimator valueAnimator = this.f61114B0;
                if (valueAnimator != null && this.f61217z0 != 0) {
                    valueAnimator.cancel();
                }
                m22911L0(0);
            }
        }
        this.f61201r0.removeView(oz3Var);
        m22917W();
        if (oz3Var != null) {
            UUID uuid = oz3Var.getUUID();
            f5c f5cVar = this.f61173d0;
            f5cVar.f17462b.remove(uuid);
            f5cVar.f17463c.remove(uuid);
            AbstractC1097nl.m16739e3(new gnb(f5cVar, (byte) 15));
        }
        tu7 tu7Var = this.f61118D0;
        bj4 bj4Var = this.f61120E0;
        tu7Var.setValueOverride(bj4Var);
        tu7Var.setShowPreview(true);
        float f = bj4Var.get();
        rcb rcbVar = this.f61165a1;
        rcbVar.f62847c = f;
        m22942y0(rcbVar, null, false);
        if (this.f61147R1 || !(oz3Var instanceof om9)) {
            return;
        }
        g8b g8bVar = ((k7b) this).f36123e2;
        v7b v7bVar = g8bVar.f20909Y0;
        if (v7bVar != null) {
            v7bVar.m10737s(null, null, true);
        }
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            k7bVar.m22928h0();
        }
        w7b w7bVar = g8bVar.f20928d1;
        if (w7bVar != null) {
            w7bVar.setHasRoundVideo(false);
        }
        o4b o4bVar = g8bVar.f20871L1;
        if (o4bVar != null) {
            File file = o4bVar.f47887o0;
            if (file != null) {
                try {
                    file.delete();
                } catch (Exception unused) {
                }
                o4bVar = g8bVar.f20871L1;
                o4bVar.f47887o0 = null;
            }
            if (o4bVar.f47889p0 != null) {
                try {
                    new File(g8bVar.f20871L1.f47889p0).delete();
                } catch (Exception unused2) {
                }
                g8bVar.f20871L1.f47889p0 = null;
            }
        }
    }

    @Override // p000.at7
    /* renamed from: w */
    public final q48 mo1827w() {
        return q48.m22455e(this.f61178f1);
    }

    /* renamed from: w0 */
    public final void m22940w0() {
        m22941x0(null, true);
    }

    /* renamed from: x0 */
    public final boolean m22941x0(oz3 oz3Var, boolean z) {
        boolean z2;
        nob nobVar;
        nob nobVar2;
        n19 n19Var;
        int i;
        boolean z3 = oz3Var instanceof aib;
        byte b = 2;
        if (z3 && ((i = this.f61217z0) != -1 ? i != 2 : this.f61215y0 != 2)) {
            ValueAnimator valueAnimator = this.f61114B0;
            if (valueAnimator != null && i != 2) {
                valueAnimator.cancel();
            }
            if (this.f61168b1) {
                m22902C0(false);
            }
            m22911L0(2);
        }
        boolean z4 = true;
        z4 = true;
        if (z3 && z) {
            aib aibVar = (aib) oz3Var;
            int gravity = aibVar.getEditText().getGravity();
            int i2 = gravity != 17 ? gravity != 21 ? 0 : 2 : 1;
            ys7 ys7Var = this.f61134L0;
            ys7Var.setAlignment(i2);
            it7 typeface = aibVar.getTypeface();
            if (typeface != null) {
                ys7Var.setTypeface(typeface.f31210a);
            }
            ys7Var.m31909e(aibVar.getType(), true);
            this.f61207u0.invalidate();
        }
        oz3 oz3Var2 = this.f61185j0;
        if (oz3Var2 == null) {
            z2 = false;
        } else {
            if (oz3Var2 == oz3Var) {
                if (!oz3Var.f55786f0) {
                    if (oz3Var instanceof x96) {
                        x96 x96Var = (x96) oz3Var;
                        x96Var.setType((x96Var.getType() + 1) % x96Var.getTypesCount());
                        return true;
                    }
                    if (oz3Var instanceof stc) {
                        stc stcVar = (stc) oz3Var;
                        stcVar.setType((stcVar.getType() + 1) % stcVar.getTypesCount());
                        return true;
                    }
                    if (oz3Var instanceof x26) {
                        x26 x26Var = (x26) oz3Var;
                        m26 m26Var = x26Var.f82320s0;
                        if (m26Var.m15293e()) {
                            m26Var.setPreviewType(m26Var.getPreviewType() == 0 ? (byte) 1 : (byte) 0);
                            return true;
                        }
                        x26Var.setType(x26Var.getNextType());
                        return true;
                    }
                    if (!this.f61187k0) {
                        if (oz3Var instanceof aib) {
                            this.f61191m0 = true;
                            mo13792i0();
                            return true;
                        }
                        if (!(oz3Var instanceof x09)) {
                            m22906G0(oz3Var2);
                            return true;
                        }
                        x09 x09Var = (x09) oz3Var;
                        if (this.f61117C1 && this.f61113A1 == oz3Var) {
                            x09Var.m30012q(true);
                            return true;
                        }
                        x09 x09Var2 = this.f61113A1;
                        if (x09Var2 != null && x09Var2 != x09Var && (n19Var = this.f61218z1) != null) {
                            n19Var.animate().alpha(0.0f).setListener(new cu7(n19Var, r2));
                            this.f61218z1 = null;
                            this.f61117C1 = false;
                            this.f61115B1 = 0.0f;
                        }
                        if (this.f61218z1 == null) {
                            n19 n19Var2 = new n19(2, this.f61178f1, new nr0(new q13(), b), getContext(), LaunchActivity.m19483P());
                            this.f61218z1 = n19Var2;
                            cj0 cj0Var = new cj0(this.f61121E1, n19Var2, 0, false);
                            this.f61218z1.setPadding(0, AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f));
                            this.f61192m1.addView(this.f61218z1, ame.m1237d(-2, 96.0f, 53, 0.0f, 0.0f, 12.0f, 64.0f));
                            Paint paint = new Paint(1);
                            paint.setColor(fk2.m7638o(-16777216, zk7.f90520D1));
                            this.f61218z1.setDelegate(new du7(this, cj0Var, paint));
                            this.f61218z1.m16060m(null, null, true);
                        }
                        this.f61218z1.setFragment(LaunchActivity.m19483P());
                        this.f61113A1 = x09Var;
                        m22908I0(true);
                        return true;
                    }
                    if (oz3Var2 instanceof aib) {
                        AbstractC1097nl.m16619G3(((aib) oz3Var2).getFocusedView());
                        m22932m0(false);
                    }
                }
                return true;
            }
            oz3Var2.m21343l(oz3Var2.f55797o0, false);
            oz3 oz3Var3 = this.f61185j0;
            if (oz3Var3 instanceof aib) {
                ((aib) oz3Var3).mo1066r();
                if (!z3) {
                    this.f61187k0 = false;
                    AbstractC1097nl.m16822v1(((aib) this.f61185j0).getFocusedView());
                    m22932m0(false);
                }
            } else if ((oz3Var3 instanceof om9) && (nobVar2 = ((k7b) this).f36123e2.f20916a1) != null) {
                nobVar2.m16916l(false);
            }
            z2 = true;
        }
        oz3 oz3Var4 = this.f61185j0;
        this.f61185j0 = oz3Var;
        if ((oz3Var4 instanceof aib) && TextUtils.isEmpty(((aib) oz3Var4).getText()) && !(oz3Var4 instanceof j91)) {
            m22939v0(oz3Var4);
        }
        oz3 oz3Var5 = this.f61185j0;
        if (oz3Var4 != oz3Var5 && (oz3Var5 instanceof om9) && (nobVar = ((k7b) this).f36123e2.f20916a1) != null) {
            nobVar.m16916l(true);
        }
        oz3 oz3Var6 = this.f61185j0;
        bj4 bj4Var = this.f61120E0;
        rcb rcbVar = this.f61165a1;
        tu7 tu7Var = this.f61118D0;
        if (oz3Var6 != null) {
            zt7 zt7Var = this.f61199q0;
            oz3Var6.f55797o0 = zt7Var;
            oz3Var6.m21343l(zt7Var, true);
            oz3 oz3Var7 = this.f61185j0;
            if (oz3Var7 instanceof aib) {
                aib aibVar2 = (aib) oz3Var7;
                aibVar2.getSwatch().f62847c = rcbVar.f62847c;
                aibVar2.f2139B0 = false;
                m22943z0(aibVar2.getSwatch());
                float f = (int) (this.f61181h0.f2179a / 9.0f);
                setTextWeightRange(aibVar2);
                tu7Var.setValueOverride(new nu5(aibVar2, f, z4 ? (byte) 1 : (byte) 0));
                tu7Var.setShowPreview(false);
            } else {
                tu7Var.setValueOverride(bj4Var);
                tu7Var.setShowPreview(true);
                rcbVar.f62847c = bj4Var.get();
                m22942y0(rcbVar, null, false);
            }
        } else {
            ValueAnimator valueAnimator2 = this.f61114B0;
            if (valueAnimator2 != null && this.f61217z0 != 0) {
                valueAnimator2.cancel();
            }
            if (this.f61168b1) {
                m22902C0(false);
            }
            m22911L0(0);
            tu7Var.setValueOverride(bj4Var);
            tu7Var.setShowPreview(true);
            rcbVar.f62847c = bj4Var.get();
            m22942y0(rcbVar, null, false);
            z4 = z2;
        }
        m22914O0();
        return z4;
    }

    /* renamed from: y0 */
    public final void m22942y0(rcb rcbVar, Integer num, boolean z) {
        rcb rcbVar2 = this.f61165a1;
        if (rcbVar2 != rcbVar) {
            rcbVar2.f62845a = rcbVar.f62845a;
            rcbVar2.f62846b = rcbVar.f62846b;
            rcbVar2.f62847c = rcbVar.f62847c;
            int i = this.f61178f1;
            q48.m22455e(i).m22462h(rcbVar.f62845a, true);
            q48.m22455e(i).m22464j(rcbVar.f62847c);
        }
        int i2 = rcbVar.f62845a;
        ku7 ku7Var = this.f61195o0;
        ku7Var.setColor(i2);
        ku7Var.setBrushSize(rcbVar.f62847c);
        int i3 = rcbVar2.f62845a;
        if (num == null || num.intValue() == i3) {
            mu7 mu7Var = this.f61205t0;
            if (mu7Var != null) {
                mu7Var.invalidate();
            }
        } else {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.addUpdateListener(new ny3(this, num, i3, (byte) 2));
            duration.start();
        }
        oz3 oz3Var = this.f61185j0;
        if (oz3Var instanceof aib) {
            if (this.f61131J1) {
                return;
            }
            ((aib) oz3Var).setSwatch(new rcb(rcbVar.f62846b, rcbVar.f62847c, rcbVar.f62845a));
            return;
        }
        if (z) {
            if (oz3Var instanceof x96) {
                ((x96) oz3Var).setColor(rcbVar.f62845a);
                ((x96) this.f61185j0).setType(3);
            } else if (oz3Var instanceof stc) {
                ((stc) oz3Var).setColor(rcbVar.f62845a);
                ((stc) this.f61185j0).setType(3);
            } else if (oz3Var instanceof x26) {
                ((x26) oz3Var).setColor(rcbVar.f62845a);
                ((x26) this.f61185j0).setType(0);
            }
        }
    }

    @Override // p000.at7
    /* renamed from: z */
    public final void mo1828z() {
        m22907H0(new tt7(this, (byte) 4), this, 53, 0, getHeight(), false);
    }

    /* renamed from: z0 */
    public final void m22943z0(rcb rcbVar) {
        m22942y0(rcbVar, null, false);
    }

    public View getView() {
        return this;
    }

    public void setOffsetTranslationX(float f) {
    }
}
