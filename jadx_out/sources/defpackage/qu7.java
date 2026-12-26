package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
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
import j$.util.Objects;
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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qu7 extends gja implements at7, mz3, ws7, eja, c8b {
    public float A0;
    public x09 A1;
    public ValueAnimator B0;
    public float B1;
    public boolean C0;
    public boolean C1;
    public final tu7 D0;
    public boolean D1;
    public final bj4 E0;
    public yi0 E1;
    public final int F0;
    public final n10 F1;
    public BigInteger G0;
    public final v7b G1;
    public TextView H0;
    public boolean H1;
    public TextView I0;
    public ObjectAnimator I1;
    public TextView J0;
    public boolean J1;
    public final bt7 K0;
    public final e91 K1;
    public final ys7 L0;
    public final o4b L1;
    public final kt7 M0;
    public final iu3 M1;
    public final ImageView N0;
    public final float[] N1;
    public final TextView O0;
    public fu7 O1;
    public final TextView P0;
    public boolean P1;
    public final TextView Q0;
    public boolean Q1;
    public final Paint R0;
    public boolean R1;
    public final Paint S0;
    public final int[] S1;
    public float T0;
    public xx3 T1;
    public boolean U0;
    public boolean U1;
    public dma V0;
    public boolean V1;
    public final au7 W0;
    public boolean W1;
    public final Paint X0;
    public int X1;
    public final Paint Y0;
    public boolean Y1;
    public final Paint Z0;
    public int Z1;
    public final os7 a0;
    public final rcb a1;
    public int a2;
    public final ts7 b0;
    public boolean b1;
    public int b2;
    public final Bitmap c0;
    public dma c1;
    public boolean c2;
    public final f5c d0;
    public float d1;
    public final ik3 e0;
    public final Paint e1;
    public final ck6 f0;
    public final int f1;
    public boolean g0;
    public final hh5 g1;
    public aja h0;
    public m8 h1;
    public boolean i0;
    public pu7 i1;
    public oz3 j0;
    public Rect j1;
    public boolean k0;
    public Runnable k1;
    public int l0;
    public Runnable l1;
    public boolean m0;
    public final f8b m1;
    public final boolean n0;
    public AnimatorSet n1;
    public final ku7 o0;
    public final bu7 o1;
    public final rb p0;
    public o4b p1;
    public final zt7 q0;
    public ArrayList q1;
    public final lu7 r0;
    public int r1;
    public final FrameLayout s0;
    public int s1;
    public final mu7 t0;
    public dk2 t1;
    public final zt7 u0;
    public final boolean u1;
    public final FrameLayout v0;
    public final File v1;
    public f7 w0;
    public final boolean w1;
    public final View x0;
    public final boolean x1;
    public int y0;
    public boolean y1;
    public int z0;
    public n19 z1;

    public qu7(Context context, boolean z, File file, boolean z2, boolean z3, f8b f8bVar, Activity activity, final int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, o4b o4bVar, int i3, int i4, ck6 ck6Var, yi0 yi0Var, q13 q13Var, n10 n10Var, v7b v7bVar) {
        super(context, activity);
        ik3 ik3Var;
        yi0 yi0Var2;
        int i5;
        this.y0 = 0;
        this.z0 = -1;
        final k7b k7bVar = (k7b) this;
        bj4 bj4Var = new bj4((Object) k7bVar, (byte) 20);
        this.E0 = bj4Var;
        Paint paint = new Paint(1);
        this.R0 = paint;
        Paint paint2 = new Paint(1);
        this.S0 = paint2;
        this.X0 = new Paint(1);
        this.Y0 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.Z0 = paint3;
        rcb rcbVar = new rcb(1.0f, 0.016773745f, -1);
        this.a1 = rcbVar;
        this.e1 = new Paint(1);
        iu3 iu3Var = new iu3((Object) k7bVar, (byte) 22);
        this.M1 = iu3Var;
        this.N1 = new float[2];
        this.Q1 = false;
        this.S1 = new int[2];
        new c17(k7bVar, (byte) 5);
        setDelegate(this);
        this.E1 = yi0Var;
        this.F1 = n10Var;
        this.u1 = z;
        this.v1 = file;
        this.w1 = z2;
        this.x1 = z3;
        this.m1 = f8bVar;
        this.r1 = i3;
        this.s1 = i4;
        this.G1 = v7bVar;
        this.f1 = i;
        if (z2 && !z3 && o4bVar != null && o4bVar.L != null && !o4bVar.v()) {
            this.L1 = o4bVar;
            File file2 = o4bVar.L;
            e91 e91Var = (file2 != null && file2.exists() && DictationAsr.H(i)) ? new e91(file2, iu3Var) : null;
            this.K1 = e91Var;
            if (e91Var != null) {
                e91Var.d = new pt7(k7bVar, (byte) 0);
            }
        }
        hh5 hh5Var = new hh5(q13Var);
        this.g1 = hh5Var;
        this.f0 = ck6Var;
        this.n0 = context instanceof BubbleActivity;
        q48 e = q48.e(i);
        e.i(0, true);
        rcbVar.a = e.c();
        rcbVar.c = e.i;
        ik3 ik3Var2 = new ik3("Paint", true);
        this.e0 = ik3Var2;
        this.c0 = bitmap;
        this.F0 = i2;
        f5c f5cVar = new f5c();
        this.d0 = f5cVar;
        f5cVar.a = new pt6(k7bVar, (byte) 22);
        View view = new View(context);
        this.x0 = view;
        view.setVisibility(8);
        view.setBackgroundColor(1291845632);
        view.setAlpha(0.0f);
        av7 av7Var = new av7(getPaintingSize(), null, i2, yi0Var);
        if (o4bVar == null || !o4bVar.u) {
            ik3Var = ik3Var2;
            yi0Var2 = yi0Var;
        } else {
            ik3Var = ik3Var2;
            yi0Var2 = null;
        }
        ku7 ku7Var = new ku7(k7bVar, context, av7Var, bitmap, bitmap2, yi0Var2);
        this.o0 = ku7Var;
        ku7Var.setDelegate(new wg4((Object) k7bVar, (byte) 19));
        ku7Var.setUndoStore(f5cVar);
        ku7Var.setQueue(ik3Var);
        ku7Var.setVisibility(4);
        rb rbVar = new rb((byte) 24, context, k7bVar);
        this.p0 = rbVar;
        rbVar.setVisibility(4);
        lu7 lu7Var = new lu7(k7bVar, context, new il4((Object) k7bVar, (byte) 18));
        this.r0 = lu7Var;
        this.p1 = o4bVar;
        this.q1 = arrayList;
        if (this.r1 > 0 && this.s1 > 0) {
            B0();
        }
        lu7Var.setVisibility(4);
        this.q0 = new zt7(k7bVar, context, (byte) 1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.s0 = frameLayout;
        frameLayout.setPadding(nl.M(4.0f), nl.M(12.0f), nl.M(4.0f), nl.M(12.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        frameLayout.setBackground(new GradientDrawable(orientation, new int[]{TLObject.FLAG_30, 0}));
        addView(frameLayout, ame.e(-1, -2, 48));
        ImageView imageView = new ImageView(context);
        this.N0 = imageView;
        imageView.setImageResource(R.drawable.photo_undo2);
        imageView.setPadding(nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
        final byte b = 1;
        imageView.setBackground(gkb.f0(1090519039, 1, -1));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b2 = b;
                k7b k7bVar2 = k7bVar;
                switch (b2) {
                    case 0:
                        if (!k7bVar2.b1) {
                            if (!k7bVar2.U1) {
                                if (!k7bVar2.k0) {
                                    Runnable runnable = k7bVar2.l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.b();
                            k7bVar2.K0.setSelectedIndex(1);
                            k7bVar2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            k7bVar2.d0.c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.o0;
                        f5c f5cVar2 = k7bVar2.d0;
                        if (f5cVar2.a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.b();
                                k7bVar2.K0.setSelectedIndex(1);
                                k7bVar2.s((tx0) tx0.a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.a();
                            }
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.j0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.U1) {
                            k7bVar2.m0(false);
                        }
                        k7bVar2.v0(k7bVar2.j0);
                        k7bVar2.x0(null, true);
                        break;
                    default:
                        k7bVar2.x0(null, true);
                        break;
                }
            }
        });
        imageView.setAlpha(0.6f);
        imageView.setClickable(false);
        frameLayout.addView(imageView, ame.d(32, 32.0f, 51, 12.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setBackground(gkb.f0(822083583, 7, -1));
        linearLayout.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0(2131746942, null));
        linearLayout.addView(xf4.k(context, R.drawable.photo_zoomout), ame.t(24, 24, 16, 0, 0, 8, 0));
        linearLayout.addView(textView, ame.r(-2, -2, 16));
        linearLayout.setAlpha(0.0f);
        linearLayout.setOnClickListener(new x10((byte) 12));
        frameLayout.addView(linearLayout, ame.e(-2, 32, 17));
        TextView textView2 = new TextView(context);
        this.O0 = textView2;
        textView2.setBackground(gkb.f0(822083583, 7, -1));
        textView2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        textView2.setText(s76.M0(2131746954, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        textView2.setTypeface(nl.o());
        textView2.setTextSize(1, 16.0f);
        final byte b2 = 2;
        textView2.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b2;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.b1) {
                            if (!k7bVar2.U1) {
                                if (!k7bVar2.k0) {
                                    Runnable runnable = k7bVar2.l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.b();
                            k7bVar2.K0.setSelectedIndex(1);
                            k7bVar2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            k7bVar2.d0.c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.o0;
                        f5c f5cVar2 = k7bVar2.d0;
                        if (f5cVar2.a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.b();
                                k7bVar2.K0.setSelectedIndex(1);
                                k7bVar2.s((tx0) tx0.a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.a();
                            }
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.j0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.U1) {
                            k7bVar2.m0(false);
                        }
                        k7bVar2.v0(k7bVar2.j0);
                        k7bVar2.x0(null, true);
                        break;
                    default:
                        k7bVar2.x0(null, true);
                        break;
                }
            }
        });
        textView2.setAlpha(0.6f);
        TextView k = bi8.k(frameLayout, textView2, ame.d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f), context);
        this.P0 = k;
        k.setBackground(gkb.f0(822083583, 7, -1));
        k.setText(s76.M0(2131752059, null));
        k.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        k.setGravity(16);
        k.setTextColor(-1);
        k.setTypeface(nl.o());
        k.setTextSize(1, 16.0f);
        final byte b3 = 3;
        k.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b3;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.b1) {
                            if (!k7bVar2.U1) {
                                if (!k7bVar2.k0) {
                                    Runnable runnable = k7bVar2.l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.b();
                            k7bVar2.K0.setSelectedIndex(1);
                            k7bVar2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            k7bVar2.d0.c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.o0;
                        f5c f5cVar2 = k7bVar2.d0;
                        if (f5cVar2.a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.b();
                                k7bVar2.K0.setSelectedIndex(1);
                                k7bVar2.s((tx0) tx0.a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.a();
                            }
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.j0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.U1) {
                            k7bVar2.m0(false);
                        }
                        k7bVar2.v0(k7bVar2.j0);
                        k7bVar2.x0(null, true);
                        break;
                    default:
                        k7bVar2.x0(null, true);
                        break;
                }
            }
        });
        k.setAlpha(0.0f);
        k.setVisibility(8);
        TextView k2 = bi8.k(frameLayout, k, ame.d(-2, 32.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f), context);
        this.Q0 = k2;
        k2.setBackground(gkb.f0(822083583, 7, -1));
        k2.setText(s76.M0(2131751312, null));
        k2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        k2.setGravity(16);
        k2.setTextColor(-1);
        k2.setTypeface(nl.o());
        k2.setTextSize(1, 16.0f);
        final byte b4 = 4;
        k2.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b4;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.b1) {
                            if (!k7bVar2.U1) {
                                if (!k7bVar2.k0) {
                                    Runnable runnable = k7bVar2.l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.b();
                            k7bVar2.K0.setSelectedIndex(1);
                            k7bVar2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            k7bVar2.d0.c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.o0;
                        f5c f5cVar2 = k7bVar2.d0;
                        if (f5cVar2.a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.b();
                                k7bVar2.K0.setSelectedIndex(1);
                                k7bVar2.s((tx0) tx0.a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.a();
                            }
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.j0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.U1) {
                            k7bVar2.m0(false);
                        }
                        k7bVar2.v0(k7bVar2.j0);
                        k7bVar2.x0(null, true);
                        break;
                    default:
                        k7bVar2.x0(null, true);
                        break;
                }
            }
        });
        k2.setAlpha(0.0f);
        k2.setVisibility(8);
        frameLayout.addView(k2, ame.d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        mu7 mu7Var = new mu7(k7bVar, context, e);
        this.t0 = mu7Var;
        mu7Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), 0);
        mu7Var.setBackground(new GradientDrawable(orientation, new int[]{0, TLObject.FLAG_31}));
        addView(mu7Var, ame.e(-1, zk7.n1, 80));
        bt7 bt7Var = new bt7(context, (o4bVar == null || o4bVar.v() || o4bVar.u || yi0Var == null) ? false : true);
        this.K0 = bt7Var;
        bt7Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        bt7Var.setDelegate(this);
        bt7Var.setSelectedIndex(1);
        mu7Var.addView(bt7Var, ame.c(48.0f, -1));
        ys7 ys7Var = new ys7(context);
        this.L0 = ys7Var;
        ys7Var.setPadding(nl.M(16.0f), 0, nl.M(8.0f), 0);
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
                        rcb rcbVar2 = k7bVar2.a1;
                        k7bVar2.z0(rcbVar2);
                        q48.e(i6).j(rcbVar2.c);
                        break;
                    default:
                        k7bVar2.L0.setTypeface(q48.e(i6).j);
                        break;
                }
            }
        });
        ys7Var.setAlignment(q48.e(i).g);
        mu7Var.addView(ys7Var, ame.c(48.0f, -1));
        zt7 zt7Var = new zt7(k7bVar, context, (byte) 0);
        this.u0 = zt7Var;
        addView(zt7Var, ame.c(-1.0f, -1));
        kt7 kt7Var = new kt7(context);
        this.M0 = kt7Var;
        kt7Var.setVisibility(8);
        byte b6 = 15;
        kt7Var.setOnItemClickListener(new bd4(k7bVar, b6));
        ys7Var.setTypefaceListView(kt7Var);
        zt7Var.addView(kt7Var, ame.d(-2, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(352321535);
        paint2.setColor(gkb.w0(gkb.G8, hh5Var));
        au7 au7Var = new au7(k7bVar, context);
        this.W0 = au7Var;
        au7Var.setVisibility(8);
        au7Var.setColorPalette(q48.e(i));
        au7Var.setColorListener(new uw(k7bVar, (byte) 10));
        mu7Var.addView(au7Var, ame.d(-1, 84.0f, 48, 56.0f, 0.0f, 56.0f, 6.0f));
        setupTabsLayout(context);
        os7 os7Var = new os7(context);
        this.a0 = os7Var;
        os7Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        os7Var.setBackground(gkb.f0(1090519039, 1, -1));
        mu7Var.addView(os7Var, ame.d(32, 32.0f, 83, 12.0f, 0.0f, 0.0f, 4.0f));
        final byte b7 = 0;
        os7Var.setOnClickListener(new View.OnClickListener() { // from class: qt7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b22 = b7;
                k7b k7bVar2 = k7bVar;
                switch (b22) {
                    case 0:
                        if (!k7bVar2.b1) {
                            if (!k7bVar2.U1) {
                                if (!k7bVar2.k0) {
                                    Runnable runnable = k7bVar2.l1;
                                    if (runnable != null) {
                                        runnable.run();
                                        break;
                                    }
                                } else {
                                    k7bVar2.x0(null, true);
                                    break;
                                }
                            } else {
                                k7bVar2.m0(true);
                                break;
                            }
                        } else {
                            k7bVar2.C0(false);
                            break;
                        }
                        break;
                    case 1:
                        ku7 ku7Var2 = k7bVar2.o0;
                        if (ku7Var2 != null && (ku7Var2.getCurrentBrush() instanceof sx0)) {
                            ku7Var2.b();
                            k7bVar2.K0.setSelectedIndex(1);
                            k7bVar2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            k7bVar2.d0.c();
                            break;
                        }
                        break;
                    case 2:
                        ku7 ku7Var3 = k7bVar2.o0;
                        f5c f5cVar2 = k7bVar2.d0;
                        if (f5cVar2.a()) {
                            if (ku7Var3 != null && (ku7Var3.getCurrentBrush() instanceof sx0)) {
                                ku7Var3.b();
                                k7bVar2.K0.setSelectedIndex(1);
                                k7bVar2.s((tx0) tx0.a.get(0));
                            }
                            if (ku7Var3 != null) {
                                ku7Var3.a();
                            }
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            k7bVar2.r0.removeAllViews();
                            break;
                        }
                        break;
                    case 3:
                        oz3 oz3Var = k7bVar2.j0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (k7bVar2.U1) {
                            k7bVar2.m0(false);
                        }
                        k7bVar2.v0(k7bVar2.j0);
                        k7bVar2.x0(null, true);
                        break;
                    default:
                        k7bVar2.x0(null, true);
                        break;
                }
            }
        });
        ts7 ts7Var = new ts7(context);
        this.b0 = ts7Var;
        ts7Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        ts7Var.setBackground(gkb.f0(1090519039, 1, -1));
        ts7Var.setOnClickListener(new ns4(k7bVar, context, e, (byte) 12));
        mu7Var.addView(ts7Var, ame.d(32, 32.0f, 85, 0.0f, 0.0f, 12.0f, 4.0f));
        tu7 tu7Var = new tu7(context);
        this.D0 = tu7Var;
        tu7Var.setColorSwatch(rcbVar);
        tu7Var.setRenderView(ku7Var);
        tu7Var.setValueOverride(bj4Var);
        rcbVar.c = bj4Var.get();
        final byte b8 = 0;
        tu7Var.setOnUpdate(new Runnable() { // from class: rt7
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b8;
                int i6 = i;
                k7b k7bVar2 = k7bVar;
                switch (b62) {
                    case 0:
                        rcb rcbVar2 = k7bVar2.a1;
                        k7bVar2.z0(rcbVar2);
                        q48.e(i6).j(rcbVar2.c);
                        break;
                    default:
                        k7bVar2.L0.setTypeface(q48.e(i6).j);
                        break;
                }
            }
        });
        addView(tu7Var, ame.c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.v0 = frameLayout2;
        addView(frameLayout2, ame.c(-1.0f, -1));
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(nl.M(2.0f));
        y0(rcbVar, null, false);
        s((tx0) tx0.a.get(0));
        updateColors();
        if (Build.VERSION.SDK_INT >= 29) {
            Point point = nl.q;
            i5 = 1;
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, (int) (point.y * 0.35f), nl.M(100.0f), (int) (point.y * 0.65d))));
        } else {
            i5 = 1;
        }
        this.o1 = new bu7(k7bVar, f8bVar, new h05(k7bVar, f8bVar, b6));
        hs3.y1 = i5;
    }

    public static void A0(aib aibVar, int i) {
        aibVar.setAlign(i);
        int i2 = 2;
        aibVar.getEditText().setGravity(i != 1 ? i != 2 ? 19 : 21 : 17);
        if (i != 1) {
            boolean z = s76.a0;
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
        return this.y0 == 2 ? this.L0 : this.K0;
    }

    private int getFrameRotation() {
        int i = this.F0;
        if (i == 90) {
            return 1;
        }
        if (i != 180) {
            return i != 270 ? 0 : 3;
        }
        return 2;
    }

    private aja getPaintingSize() {
        aja ajaVar = this.h0;
        if (ajaVar != null) {
            return ajaVar;
        }
        aja ajaVar2 = new aja(1080.0f, 1920.0f);
        this.h0 = ajaVar2;
        return ajaVar2;
    }

    public static boolean o0(TLRPC.Document document) {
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
            lu7 lu7Var = this.r0;
            if (i >= lu7Var.getChildCount()) {
                return;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof f0b) {
                ImageReceiver imageReceiver = ((f0b) childAt).z0;
                hz8 y = imageReceiver.y();
                rm m = imageReceiver.m();
                boolean z2 = !z;
                imageReceiver.v0 = z2;
                imageReceiver.u0 = z2;
                if (y != null) {
                    if (z) {
                        y.stop();
                    } else {
                        y.start();
                    }
                } else if (m != null) {
                    m.E = z;
                    if (z) {
                        m.x(false);
                        m.stop();
                    } else {
                        m.start();
                    }
                }
            }
            i++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setNewColor(int i) {
        rcb rcbVar = this.a1;
        int i2 = rcbVar.a;
        rcbVar.a = i;
        y0(rcbVar, null, true);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new nn(this, i2, i, (byte) 3));
        duration.start();
    }

    private void setTextType(int i) {
        this.l0 = i;
        oz3 oz3Var = this.j0;
        if (oz3Var instanceof aib) {
            ((aib) oz3Var).setType(i);
        }
        q48 e = q48.e(this.f1);
        e.h = i;
        e.a.edit().putInt("text_type", i).apply();
        this.L0.e(i, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextWeightRange(oz3 oz3Var) {
        boolean z = oz3Var instanceof j91;
        tu7 tu7Var = this.D0;
        if (z) {
            tu7Var.b(0.3f, 1.1f);
        } else {
            tu7Var.b(0.5f, 2.0f);
        }
    }

    private void setupTabsLayout(Context context) {
        f7 f7Var = new f7(this, context);
        this.w0 = f7Var;
        final byte b = 0;
        f7Var.setClipToPadding(false);
        this.w0.setOrientation(0);
        this.t0.addView(this.w0, ame.d(-1, 40.0f, 80, 52.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.H0 = textView;
        textView.setText(s76.M0(2131746952, null).toUpperCase());
        TextView textView2 = this.H0;
        int i = gkb.i6;
        hh5 hh5Var = this.g1;
        elb.Q(textView2, gkb.f0(gkb.w0(i, hh5Var), 7, -1), null, elb.L(i), hh5Var);
        this.H0.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        this.H0.setTextColor(-1);
        final byte b2 = 1;
        this.H0.setTextSize(1, 14.0f);
        this.H0.setGravity(1);
        this.H0.setTypeface(nl.o());
        this.H0.setSingleLine();
        final byte b3 = 2;
        this.H0.setOnClickListener(new View.OnClickListener(this) { // from class: mt7
            public final /* synthetic */ qu7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                qu7 qu7Var = this.b;
                switch (b4) {
                    case 0:
                        qu7Var.t0();
                        break;
                    case 1:
                        qu7Var.L0(2);
                        if (!(qu7Var.j0 instanceof aib)) {
                            qu7Var.P1 = true;
                            qu7Var.f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!qu7Var.k0) {
                            qu7Var.L0(0);
                            break;
                        } else {
                            qu7Var.x0(null, true);
                            break;
                        }
                }
            }
        });
        this.w0.addView(this.H0, ame.l(1.0f, 0, -2));
        TextView textView3 = new TextView(context);
        this.I0 = textView3;
        textView3.setText(s76.M0(2131746951, null).toUpperCase());
        elb.Q(this.I0, gkb.f0(gkb.w0(i, hh5Var), 7, -1), null, elb.L(i), hh5Var);
        this.I0.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        this.I0.setOnClickListener(new View.OnClickListener(this) { // from class: mt7
            public final /* synthetic */ qu7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b;
                qu7 qu7Var = this.b;
                switch (b4) {
                    case 0:
                        qu7Var.t0();
                        break;
                    case 1:
                        qu7Var.L0(2);
                        if (!(qu7Var.j0 instanceof aib)) {
                            qu7Var.P1 = true;
                            qu7Var.f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!qu7Var.k0) {
                            qu7Var.L0(0);
                            break;
                        } else {
                            qu7Var.x0(null, true);
                            break;
                        }
                }
            }
        });
        this.I0.setTextColor(-1);
        this.I0.setTextSize(1, 14.0f);
        this.I0.setGravity(1);
        this.I0.setTypeface(nl.o());
        this.I0.setAlpha(0.6f);
        this.I0.setSingleLine();
        this.w0.addView(this.I0, ame.l(1.0f, 0, -2));
        TextView textView4 = new TextView(context);
        this.J0 = textView4;
        textView4.setText(s76.M0(2131746950, null).toUpperCase());
        elb.Q(this.J0, gkb.f0(gkb.w0(i, hh5Var), 7, -1), null, elb.L(i), hh5Var);
        this.J0.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        this.J0.setTextColor(-1);
        this.J0.setTextSize(1, 14.0f);
        this.J0.setGravity(1);
        this.J0.setTypeface(nl.o());
        this.J0.setAlpha(0.6f);
        this.J0.setSingleLine();
        this.J0.setOnClickListener(new View.OnClickListener(this) { // from class: mt7
            public final /* synthetic */ qu7 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                qu7 qu7Var = this.b;
                switch (b4) {
                    case 0:
                        qu7Var.t0();
                        break;
                    case 1:
                        qu7Var.L0(2);
                        if (!(qu7Var.j0 instanceof aib)) {
                            qu7Var.P1 = true;
                            qu7Var.f0(true);
                            break;
                        }
                        break;
                    default:
                        if (!qu7Var.k0) {
                            qu7Var.L0(0);
                            break;
                        } else {
                            qu7Var.x0(null, true);
                            break;
                        }
                }
            }
        });
        this.w0.addView(this.J0, ame.l(1.0f, 0, -2));
    }

    @Override // defpackage.mz3
    public final void A(oz3 oz3Var) {
        I0(false);
        G0(oz3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.View, android.view.ViewGroup, lu7] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    public final void B0() {
        int i;
        qac qacVar;
        float f;
        oz3 oz3Var;
        oz3 oz3Var2;
        uq3[] uq3VarArr;
        oz3 oz3Var3;
        ArrayList arrayList = this.q1;
        if (arrayList == null) {
            return;
        }
        o4b o4bVar = this.p1;
        this.p1 = null;
        this.q1 = null;
        int size = arrayList.size();
        boolean z = false;
        j91 j91Var = null;
        int i2 = 0;
        while (true) {
            ?? r15 = this.r0;
            if (i2 >= size) {
                r15.setVisibility(z ? 1 : 0);
                return;
            }
            qac qacVar2 = (qac) arrayList.get(i2);
            byte b = qacVar2.a;
            if (b == 11) {
                if (j91Var != null) {
                    j91Var.u(qacVar2.V, qacVar2.W, qacVar2.j, qacVar2.X);
                    i = i2;
                    i2 = i + 1;
                    z = false;
                } else {
                    j91 Y = Y();
                    Y.setType(qacVar2.b);
                    Y.setTypeface(qacVar2.n);
                    Y.setBaseFontSize(qacVar2.m);
                    A0(Y, qacVar2.p);
                    rcb swatch = Y.getSwatch();
                    swatch.a = qacVar2.l;
                    Y.setSwatch(swatch);
                    Y.u(qacVar2.V, qacVar2.W, qacVar2.j, qacVar2.X);
                    f = 1.0f;
                    i = i2;
                    j91Var = Y;
                    oz3Var3 = Y;
                    qacVar = qacVar2;
                    oz3Var = oz3Var3;
                }
            } else if (b == 0) {
                iu7 e0 = e0(qacVar2.C, qacVar2.B);
                if ((qacVar2.b & 2) != 0) {
                    e0.r(z);
                }
                ViewGroup.LayoutParams layoutParams = e0.getLayoutParams();
                layoutParams.width = qacVar2.q;
                layoutParams.height = qacVar2.r;
                f = 1.0f;
                i = i2;
                oz3Var3 = e0;
                qacVar = qacVar2;
                oz3Var = oz3Var3;
            } else {
                if (b == 1) {
                    aib f0 = f0(z);
                    f0.setType(qacVar2.b);
                    f0.setTypeface(qacVar2.n);
                    f0.setBaseFontSize(qacVar2.m);
                    SpannableString spannableString = new SpannableString(qacVar2.j);
                    ArrayList arrayList2 = qacVar2.k;
                    int size2 = arrayList2.size();
                    ?? r3 = arrayList2;
                    for (?? r6 = z; r6 < size2; r6++) {
                        pac pacVar = (pac) r3.get(r6);
                        Object obj = r3;
                        nm nmVar = new nm(pacVar.document_id, 1.0f, f0.getFontMetricsInt());
                        int i3 = pacVar.offset;
                        spannableString.setSpan(nmVar, i3, pacVar.length + i3, 33);
                        i2 = i2;
                        r3 = obj;
                    }
                    i = i2;
                    CharSequence m = xq3.m(spannableString, f0.getFontMetricsInt(), false, null, 0);
                    if ((m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m).getSpans(0, m.length(), uq3.class)) != null) {
                        for (uq3 uq3Var : uq3VarArr) {
                            uq3Var.b = 0.85f;
                        }
                    }
                    f0.setText(m);
                    A0(f0, qacVar2.p);
                    rcb swatch2 = f0.getSwatch();
                    swatch2.a = qacVar2.l;
                    f0.setSwatch(swatch2);
                    oz3Var2 = f0;
                } else {
                    i = i2;
                    if (b == 2) {
                        m78 b0 = b0(qacVar2.j, false);
                        b0.J0 = qacVar2.u;
                        b0.D0 = false;
                        if ((qacVar2.b & 2) != 0) {
                            b0.r(false);
                        }
                        if ((qacVar2.b & 16) != 0) {
                            b0.t(false);
                        }
                        ViewGroup.LayoutParams layoutParams2 = b0.getLayoutParams();
                        layoutParams2.width = qacVar2.q;
                        layoutParams2.height = qacVar2.r;
                        oz3Var2 = b0;
                    } else if (b == 6) {
                        ArrayList arrayList3 = o4bVar.v;
                        boolean z2 = o4bVar.K;
                        this.P1 = true;
                        f = 1.0f;
                        qacVar = qacVar2;
                        oz3 hu7Var = new hu7(this, getContext(), V(), arrayList3, this.E1, z2, this.F1);
                        hu7Var.setDelegate(this);
                        r15.addView(hu7Var);
                        W();
                        if (qacVar.q > 0 && qacVar.r > 0) {
                            ViewGroup.LayoutParams layoutParams3 = hu7Var.getLayoutParams();
                            layoutParams3.width = qacVar.q;
                            layoutParams3.height = qacVar.r;
                        }
                        oz3Var = hu7Var;
                    } else {
                        qacVar = qacVar2;
                        f = 1.0f;
                        if (b == 3) {
                            x96 a0 = a0(qacVar.O, qacVar.N);
                            int i4 = qacVar.l;
                            if (i4 != 0) {
                                a0.setColor(i4);
                            }
                            a0.setType(qacVar.b);
                            oz3Var = a0;
                        } else {
                            if (b == 8) {
                                ptc ptcVar = qacVar.P;
                                if (ptcVar != null) {
                                    stc g0 = g0(ptcVar);
                                    int i5 = qacVar.l;
                                    if (i5 != 0) {
                                        g0.setColor(i5);
                                    }
                                    g0.setType(qacVar.b);
                                    oz3Var = g0;
                                }
                            } else if (b == 7) {
                                x26 Z = Z(qacVar.a0);
                                m26 m26Var = Z.s0;
                                int i6 = qacVar.l;
                                if (i6 != 0) {
                                    Z.setColor(i6);
                                }
                                boolean e = m26Var.e();
                                int i7 = m26Var.h;
                                int i8 = m26Var.f;
                                if (e) {
                                    m26Var.setPreviewType(qacVar.b);
                                }
                                byte b2 = qacVar.b;
                                if (b2 == -1) {
                                    Z.setType(3);
                                    m26Var.d();
                                    qacVar.q = ((int) Math.ceil(m26Var.b0)) + i8 + i8;
                                    qacVar.r = ((int) Math.ceil(m26Var.c0)) + i7 + i7;
                                    PointF position = Z.getPosition();
                                    position.y = (this.s1 * 0.3f) + position.y;
                                    Z.setPosition(position);
                                } else {
                                    Z.setType(b2);
                                    oz3Var = Z;
                                }
                            } else if (b == 4) {
                                x09 c0 = c0(false);
                                c0.s(b29.d(qacVar.N.reaction), false);
                                if (qacVar.N.flipped) {
                                    c0.r(false);
                                }
                                oz3Var = c0;
                                if (qacVar.N.dark) {
                                    c0.q(false);
                                    oz3Var = c0;
                                }
                            } else if (b == 5 && o4bVar.o0 != null) {
                                om9 d0 = d0(o4bVar.p0, false);
                                g8b g8bVar = ((k7b) this).e2;
                                v7b v7bVar = g8bVar.Y0;
                                if (v7bVar != null) {
                                    v7bVar.x = d0;
                                    obc obcVar = v7bVar.y;
                                    if (obcVar != null) {
                                        obcVar.z0(d0.w0);
                                    }
                                }
                                w7b w7bVar = g8bVar.d1;
                                if (w7bVar != null) {
                                    w7bVar.setHasRoundVideo(true);
                                }
                                oz3Var = d0;
                                if ((qacVar.b & 2) != 0) {
                                    boolean z3 = !d0.t0;
                                    d0.t0 = z3;
                                    d0.u0.f(z3, true);
                                    d0.invalidate();
                                    oz3Var = d0;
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
            oz3Var.setX((qacVar.c * this.r1) - (((f - qacVar.v) * qacVar.q) / 2.0f));
            oz3Var.setY((qacVar.d * this.s1) - (((f - qacVar.v) * qacVar.r) / 2.0f));
            oz3Var.setPosition(new PointF((qacVar.q / 2.0f) + oz3Var.getX(), (qacVar.r / 2.0f) + oz3Var.getY()));
            oz3Var.setScale(qacVar.v);
            oz3Var.setRotation((float) (((-qacVar.e) / 3.141592653589793d) * 180.0d));
            i2 = i + 1;
            z = false;
        }
    }

    public final void C0(final boolean z) {
        if (this.b1 != z) {
            this.b1 = z;
            dma dmaVar = this.c1;
            if (dmaVar != null) {
                dmaVar.d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.c1 = dmaVar2;
            ema emaVar = new ema();
            emaVar.i = z ? 1000.0f : 0.0f;
            emaVar.b(1250.0f);
            emaVar.a(1.0f);
            dmaVar2.m = emaVar;
            byte b = 0;
            final boolean[] zArr = {this.o1.c() || this.X1 > 0};
            final float translationY = this.t0.getTranslationY();
            final float alpha = this.b0.getAlpha();
            final ViewGroup barView = getBarView();
            this.c1.b(new ao3() { // from class: nt7
                @Override // defpackage.ao3
                public final void a(dma dmaVar3, float f, float f2) {
                    float f3;
                    qu7 qu7Var = qu7.this;
                    mu7 mu7Var = qu7Var.t0;
                    float f4 = f / 1000.0f;
                    qu7Var.d1 = f4;
                    float f5 = ((1.0f - f4) * 0.4f) + 0.6f;
                    ViewGroup viewGroup = barView;
                    viewGroup.setScaleX(f5);
                    viewGroup.setScaleY(f5);
                    viewGroup.setTranslationY((Math.min(qu7Var.d1, 0.25f) * nl.M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(qu7Var.d1, 0.25f) / 0.25f));
                    au7 au7Var = qu7Var.W0;
                    float f6 = qu7Var.d1;
                    boolean z2 = z;
                    au7Var.I1(z2, f6);
                    ts7 ts7Var = qu7Var.b0;
                    ts7Var.setProgress(qu7Var.d1);
                    os7 os7Var = qu7Var.a0;
                    os7Var.setProgress(qu7Var.d1);
                    qu7Var.w0.setTranslationY(nl.M(32.0f) * qu7Var.d1);
                    AnimatorSet animatorSet = qu7Var.n1;
                    boolean[] zArr2 = zArr;
                    if (animatorSet != null && animatorSet.isRunning()) {
                        zArr2[0] = false;
                    }
                    if (zArr2[0]) {
                        float f7 = qu7Var.d1;
                        if (z2) {
                            f3 = 1.0f;
                        } else {
                            f7 = 1.0f - f7;
                            f3 = 0.0f;
                        }
                        float f8 = alpha;
                        ts7Var.setAlpha(nl.U1(f8, f3, f7));
                        os7Var.setAlpha(nl.U1(f8, z2 ? 1.0f : 0.0f, f7));
                        mu7Var.setTranslationY(translationY - ((nl.M(39.0f) * f7) * (z2 ? 1 : -1)));
                    }
                    mu7Var.invalidate();
                    if (viewGroup == qu7Var.L0) {
                        qu7Var.u0.invalidate();
                    }
                }
            });
            this.c1.a(new ot7(this, z, b));
            this.c1.h();
            if (z) {
                au7 au7Var = this.W0;
                au7Var.setVisibility(0);
                au7Var.setSelectedColorIndex(q48.e(this.f1).d());
            }
        }
    }

    @Override // defpackage.ws7
    public final void D() {
        J0(true);
    }

    public final void D0(int i) {
        ys7 ys7Var = this.L0;
        bu7 bu7Var = this.o1;
        byte b = 1;
        if (i == 1) {
            xx3 xx3Var = this.T1;
            boolean z = xx3Var != null && xx3Var.getVisibility() == 0;
            xx3 xx3Var2 = this.T1;
            f8b f8bVar = this.m1;
            if (xx3Var2 != null && xx3Var2.d1 != e7c.t0) {
                f8bVar.removeView(xx3Var2);
                xx3Var2 = null;
                this.T1 = null;
            }
            if (xx3Var2 == null) {
                xx3 xx3Var3 = new xx3(null, true, false, false, getContext(), false, null, null, true, this.g1, false, false);
                this.T1 = xx3Var3;
                xx3Var3.x2 = false;
                xx3Var3.V0 = true;
                xx3Var3.setVisibility(8);
                if (nl.R1()) {
                    this.T1.setForseMultiwindowLayout(true);
                }
                this.T1.setDelegate(new ju7(this));
                f8bVar.addView(this.T1);
            }
            this.T1.setVisibility(0);
            this.U1 = true;
            xx3 xx3Var4 = this.T1;
            if (this.Z1 <= 0) {
                if (nl.R1()) {
                    this.Z1 = nl.M(150.0f);
                } else {
                    this.Z1 = d97.d1().getInt("kbd_height", nl.M(200.0f));
                }
            }
            int i2 = this.a2;
            if (i2 <= 0) {
                if (nl.R1()) {
                    i2 = nl.M(150.0f);
                    this.a2 = i2;
                } else {
                    i2 = d97.d1().getInt("kbd_height_land3", nl.M(200.0f));
                    this.a2 = i2;
                }
            }
            Point point = nl.q;
            if (point.x <= point.y) {
                i2 = this.Z1;
            }
            int paddingUnderContainer = f8bVar.getPaddingUnderContainer() + i2;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var4.getLayoutParams();
            layoutParams.height = paddingUnderContainer;
            xx3Var4.setLayoutParams(layoutParams);
            if (!nl.E && !nl.R1()) {
                oz3 oz3Var = this.j0;
                if (oz3Var instanceof aib) {
                    nl.v1(((aib) oz3Var).getEditText());
                }
            }
            this.X1 = paddingUnderContainer;
            bu7Var.a();
            requestLayout();
            cw1 emojiButton = ys7Var.getEmojiButton();
            if (emojiButton != null) {
                emojiButton.j(aw1.d, true);
            }
            if (!z) {
                if (this.V1) {
                    this.Y1 = true;
                } else {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.X1, 0.0f);
                    ofFloat.addUpdateListener(new lt7(this, b));
                    ofFloat.addListener(new eu7(this, b));
                    ofFloat.setDuration(250L);
                    ofFloat.setInterpolator(fb.w);
                    ofFloat.start();
                }
            }
        } else {
            cw1 emojiButton2 = ys7Var.getEmojiButton();
            if (emojiButton2 != null) {
                emojiButton2.j(aw1.e, true);
            }
            xx3 xx3Var5 = this.T1;
            if (xx3Var5 != null) {
                this.U1 = false;
                if (nl.D || nl.E) {
                    xx3Var5.setVisibility(8);
                }
            }
            if (i == 0) {
                this.X1 = 0;
                bu7Var.a();
            }
            requestLayout();
        }
        M0();
    }

    public final void E0(x26 x26Var) {
        e5b e5bVar = new e5b(getContext(), this.g1, this.G1, new h05(this, x26Var, (byte) 17));
        if (x26Var != null) {
            l26 l26Var = x26Var.w0;
            e5bVar.T1 = true;
            ip3 ip3Var = e5bVar.Q1;
            ip3 ip3Var2 = e5bVar.P1;
            if (l26Var != null) {
                e5bVar.X1 = l26Var.d;
                e5bVar.Y1 = false;
                ip3Var2.setText(l26Var.c);
                ip3Var.setText(l26Var.b);
                e5bVar.d2 = !TextUtils.isEmpty(l26Var.b);
                e5bVar.e2 = l26Var.f;
                e5bVar.f2 = l26Var.e;
            } else {
                ip3Var2.setText("");
                ip3Var.setText("");
                e5bVar.e2 = true;
                e5bVar.f2 = false;
            }
            String M0 = s76.M0(2131744170, null);
            a21 a21Var = e5bVar.S1;
            a21Var.i(M0, false, true);
            l24 l24Var = e5bVar.O1;
            if (l24Var != null) {
                l24Var.O(false);
            }
            a21Var.setEnabled(e5bVar.V0(ip3Var2.getText().toString()));
            e5bVar.T1 = false;
        }
        e5bVar.setOnDismissListener(new yt7(this, (byte) 1));
        e5bVar.show();
        s0(true);
    }

    public final void F0(x96 x96Var, o8c o8cVar) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.GeoPoint geoPoint;
        qy1 qy1Var = new qy1(getContext(), new gu7(this, o8cVar), false, true, false, this.g1);
        qy1Var.d3 = new o6e((byte) 21);
        kx1 kx1Var = qy1Var.B2;
        if (x96Var != null && (messageMedia = x96Var.w0) != null && (geoPoint = messageMedia.geo) != null) {
            qy1Var.z4 = new double[]{geoPoint.lat, geoPoint._long};
            qy1Var.P0 = true;
            kx1Var.setVisibility(8);
        } else if (this.u1) {
            qy1Var.x4 = this.w1;
            qy1Var.y4 = this.v1;
            qy1Var.P0 = true;
            kx1Var.setVisibility(8);
        } else {
            qy1Var.P0 = true;
            kx1Var.setVisibility(8);
        }
        qy1Var.setOnDismissListener(new yt7(this, (byte) 0));
        qy1Var.v0();
        qy1Var.show();
    }

    public final void G0(oz3 oz3Var) {
        byte b = 1;
        if (oz3Var instanceof g07) {
            m8 m8Var = this.h1;
            if (m8Var == null || !m8Var.isShowing()) {
                return;
            }
            this.h1.d(true);
            return;
        }
        int[] iArr = this.S1;
        oz3Var.getLocationInWindow(iArr);
        float scaleX = oz3Var.getScaleX() * oz3Var.getWidth();
        lu7 lu7Var = this.r0;
        float scaleX2 = lu7Var.getScaleX() * scaleX;
        float scaleY = lu7Var.getScaleY() * oz3Var.getScaleY() * oz3Var.getHeight();
        int i = (int) ((scaleX2 / 2.0f) + iArr[0]);
        iArr[0] = i;
        int i2 = (int) ((scaleY / 2.0f) + iArr[1]);
        iArr[1] = i2;
        H0(new st7(this, oz3Var, b), this, 51, i, i2 - nl.M(32.0f), true);
    }

    public final void H0(Runnable runnable, qu7 qu7Var, int i, int i2, int i3, boolean z) {
        m8 m8Var = this.h1;
        if (m8Var != null && m8Var.isShowing()) {
            this.h1.d(true);
            return;
        }
        if (this.i1 == null) {
            this.j1 = new Rect();
            pu7 pu7Var = new pu7(this, getContext());
            this.i1 = pu7Var;
            pu7Var.setAnimationEnabled(true);
            this.i1.setOnTouchListener(new a7(this, (byte) 12));
            this.i1.setDispatchKeyEventListener(new ut7(this));
            this.i1.setShownFromBottom(true);
        }
        pu7 pu7Var2 = this.i1;
        pu7Var2.a0 = z;
        pu7Var2.d();
        runnable.run();
        if (this.h1 == null) {
            m8 m8Var2 = new m8(this.i1, -2, -2);
            this.h1 = m8Var2;
            m8Var2.b = true;
            m8Var2.setAnimationStyle(R.style.PopupAnimation);
            this.h1.setOutsideTouchable(true);
            this.h1.setClippingEnabled(true);
            this.h1.setInputMethodMode(2);
            this.h1.setSoftInputMode(0);
            this.h1.getContentView().setFocusableInTouchMode(true);
            this.h1.setOnDismissListener(new x6(this, (byte) 6));
        }
        this.i1.measure(View.MeasureSpec.makeMeasureSpec(nl.M(10000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(10000.0f), TLObject.FLAG_31));
        this.h1.setFocusable(true);
        int measuredWidth = i2 - (this.i1.getMeasuredWidth() / 2);
        int measuredHeight = i3 - this.i1.getMeasuredHeight();
        this.h1.showAtLocation(qu7Var, i, measuredWidth, measuredHeight);
        m8.i(this.i1);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert3).mutate();
        pu7 pu7Var3 = this.i1;
        if (z) {
            pu7Var3.setBackgroundDrawable(new bj0(new cj0(this.E1, pu7Var3, 5, false), measuredWidth, measuredHeight, mutate, nl.O(8.3f)));
        } else {
            pu7Var3.setBackgroundDrawable(mutate);
            this.i1.setBackgroundColor(-14145495);
        }
    }

    public final void I0(boolean z) {
        if (this.C1 != z) {
            if (z || this.z1 != null) {
                this.C1 = z;
                byte b = 0;
                if (!z) {
                    this.A1 = null;
                    if (this.z1.getReactionsWindow() != null) {
                        this.z1.getReactionsWindow().e();
                    }
                    this.z1.animate().alpha(0.0f).setDuration(150L).setListener(new eu7(this, b)).start();
                    return;
                }
                this.z1.k();
                this.z1.setVisibility(0);
                this.z1.setSelectedReaction(this.A1.getCurrentReaction());
                this.z1.getParent().bringChildToFront(this.z1);
                this.D1 = true;
                this.m1.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.B1, z ? 1.0f : 0.0f);
                this.z1.setTransitionProgress(this.B1);
                ofFloat.addUpdateListener(new lt7(this, (byte) 2));
                ofFloat.addListener(new hb4((byte) 17, this, z));
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(d03.g);
                ofFloat.start();
            }
        }
    }

    @Override // defpackage.gja, defpackage.fja
    public final int J() {
        return this.o1.l - this.m1.getBottomPadding2();
    }

    public final void J0(boolean z) {
        if (this.U0 != z) {
            this.U0 = z;
            dma dmaVar = this.V0;
            if (dmaVar != null) {
                dmaVar.d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.V0 = dmaVar2;
            ema emaVar = new ema();
            emaVar.i = z ? 1000.0f : 0.0f;
            emaVar.b(1250.0f);
            emaVar.a(1.0f);
            dmaVar2.m = emaVar;
            if (z) {
                kt7 kt7Var = this.M0;
                kt7Var.setAlpha(0.0f);
                kt7Var.setVisibility(0);
            }
            this.V0.b(new h20(this, (byte) 8));
            this.V0.a(new ot7(this, z, (byte) 1));
            this.V0.h();
        }
    }

    public final PointF K0(oz3 oz3Var) {
        float f;
        float f2;
        ck6 ck6Var = this.f0;
        float f3 = ck6Var != null ? 200.0f / ck6Var.c : 200.0f;
        float f4 = 0.2f;
        if (oz3Var != null) {
            PointF position = oz3Var.getPosition();
            float min = Math.min(oz3Var.getHeight(), oz3Var.getWidth()) * 0.2f;
            return new PointF(position.x + min, position.y + min);
        }
        float f5 = ck6Var != null ? 100.0f / ck6Var.c : 100.0f;
        PointF V = V();
        int i = 0;
        while (i < 10) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                lu7 lu7Var = this.r0;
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
                    if (((float) Math.sqrt(Math.pow(position2.y - V.y, 2.0d) + Math.pow(position2.x - V.x, 2.0d))) < f2) {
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
            V = new PointF(V.x + f3, V.y + f3);
            f4 = f6;
            f5 = f7;
        }
        return V;
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i > nl.M(50.0f) && this.V1 && !nl.E && !nl.R1()) {
            if (z) {
                this.a2 = i;
                d97.d1().edit().putInt("kbd_height_land3", this.a2).commit();
            } else {
                this.Z1 = i;
                d97.d1().edit().putInt("kbd_height", this.Z1).commit();
            }
        }
        boolean z4 = this.U1;
        bu7 bu7Var = this.o1;
        if (z4) {
            int paddingUnderContainer = this.m1.getPaddingUnderContainer() + (z ? this.a2 : this.Z1);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.T1.getLayoutParams();
            int i2 = layoutParams.width;
            int i3 = nl.q.x;
            if (i2 != i3 || layoutParams.height != paddingUnderContainer) {
                layoutParams.width = i3;
                layoutParams.height = paddingUnderContainer;
                this.T1.setLayoutParams(layoutParams);
                this.X1 = layoutParams.height;
                bu7Var.a();
                requestLayout();
            }
        }
        if (this.b2 == i && this.c2 == z) {
            return;
        }
        this.b2 = i;
        this.c2 = z;
        boolean z5 = this.V1;
        oz3 oz3Var = this.j0;
        if (oz3Var instanceof aib) {
            z2 = ((aib) oz3Var).getEditText().isFocused() && bu7Var.c();
            this.V1 = z2;
        } else {
            this.V1 = false;
            z2 = false;
        }
        if (z2 && this.U1) {
            D0(0);
        }
        if (this.X1 != 0 && !(z3 = this.V1) && z3 != z5 && !this.U1) {
            this.X1 = 0;
            bu7Var.a();
            requestLayout();
        }
        O0();
        if (z5 && !this.V1 && this.X1 > 0 && this.Y1) {
            this.Y1 = false;
        }
        M0();
    }

    public final void L0(int i) {
        if (this.y0 == i || this.z0 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.B0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.y0;
        ViewGroup viewGroup = this.L0;
        ViewGroup viewGroup2 = this.K0;
        ViewGroup viewGroup3 = i2 == 0 ? viewGroup2 : i2 == 2 ? viewGroup : null;
        this.z0 = i;
        ViewGroup viewGroup4 = i == 0 ? viewGroup2 : i == 2 ? viewGroup : null;
        int i3 = this.f1;
        q48 e = q48.e(i3);
        boolean z = i == 2;
        if (e.l != z) {
            e.l = z;
            if (z) {
                e.i(-1, false);
            } else {
                e.i(e.a.getInt("brush", 0), false);
            }
        }
        int c = q48.e(i3).c();
        rcb rcbVar = this.a1;
        rcbVar.a = c;
        this.J1 = i != 2;
        y0(rcbVar, null, false);
        this.J1 = false;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        this.B0 = duration;
        duration.setInterpolator(d03.f);
        this.B0.addUpdateListener(new ed(this, viewGroup3, viewGroup4, (byte) 4));
        this.B0.addListener(new an1(this, viewGroup3, viewGroup4, i, (byte) 4));
        this.B0.start();
    }

    public final void M0() {
        bu7 bu7Var = this.o1;
        ys7 ys7Var = this.L0;
        if (ys7Var != null) {
            if (bu7Var.c()) {
                ys7Var.a(R.drawable.input_smile);
            } else if (this.U1) {
                ys7Var.a(R.drawable.input_keyboard);
            } else {
                ys7Var.a(R.drawable.msg_add);
            }
        }
        boolean z = bu7Var.c() || this.U1;
        boolean z2 = !z;
        nl.Q3(1.0f, this.O0, z2, false);
        nl.Q3(1.0f, this.N0, z2, false);
        nl.Q3(1.0f, this.Q0, z, false);
        nl.Q3(1.0f, this.P0, z, false);
    }

    public final void N0() {
        oz3 oz3Var;
        ObjectAnimator objectAnimator = this.I1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        View view = (View) this.o0.getParent();
        if (view == null) {
            return;
        }
        bu7 bu7Var = this.o1;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, (((!bu7Var.c() || bu7Var.d) && this.X1 <= 0) || (oz3Var = this.j0) == null) ? 0.0f : view.getScaleY() * (-(oz3Var.getPosition().y - (view.getMeasuredHeight() * 0.3f))));
        this.I1 = ofFloat;
        ofFloat.setDuration(350L);
        this.I1.setInterpolator(d03.h);
        this.I1.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O0() {
        /*
            r4 = this;
            oz3 r0 = r4.j0
            boolean r0 = r0 instanceof defpackage.aib
            r1 = 0
            if (r0 == 0) goto L19
            bu7 r0 = r4.o1
            boolean r2 = r0.c()
            if (r2 != 0) goto L13
            int r2 = r4.X1
            if (r2 <= 0) goto L19
        L13:
            boolean r0 = r0.d
            if (r0 != 0) goto L19
            r0 = 1
            goto L1a
        L19:
            r0 = r1
        L1a:
            android.view.View r2 = r4.x0
            android.view.ViewPropertyAnimator r3 = r2.animate()
            r3.cancel()
            r2.setVisibility(r1)
            android.view.ViewPropertyAnimator r1 = r2.animate()
            if (r0 == 0) goto L2f
            r2 = 1065353216(0x3f800000, float:1.0)
            goto L30
        L2f:
            r2 = 0
        L30:
            android.view.ViewPropertyAnimator r1 = r1.alpha(r2)
            d7c r2 = new d7c
            r3 = 29
            r2.<init>(r3, r4, r0)
            android.view.ViewPropertyAnimator r4 = r1.withEndAction(r2)
            r4.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qu7.O0():void");
    }

    public final void U(View view) {
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        view.setScaleX(scaleX * 0.5f);
        view.setScaleY(0.5f * scaleY);
        view.setAlpha(0.0f);
        view.animate().scaleX(scaleX).scaleY(scaleY).alpha(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(240L).withEndAction(new mh7(this, view, (byte) 24)).start();
    }

    public final PointF V() {
        lu7 lu7Var = this.r0;
        int measuredWidth = lu7Var.getMeasuredWidth();
        int measuredHeight = lu7Var.getMeasuredHeight();
        if (measuredWidth <= 0) {
            measuredWidth = this.r1;
        }
        if (measuredHeight <= 0) {
            measuredHeight = this.s1;
        }
        return new PointF(measuredWidth / 2.0f, measuredHeight / 2.0f);
    }

    public final void W() {
        boolean z = this.w1;
        lu7 lu7Var = this.r0;
        boolean z2 = true;
        if (!z && !this.y1) {
            int i = 0;
            loop0: while (true) {
                if (i >= lu7Var.getChildCount()) {
                    z2 = false;
                    break;
                }
                View childAt = lu7Var.getChildAt(i);
                boolean z3 = childAt instanceof aib;
                int i2 = this.f1;
                if (z3) {
                    CharSequence text = ((aib) childAt).getText();
                    if (text instanceof Spanned) {
                        for (nm nmVar : (nm[]) ((Spanned) text).getSpans(0, text.length(), nm.class)) {
                            TLRPC.Document document = nmVar.document;
                            if (document == null) {
                                document = cm.e(i2, nmVar.getDocumentId());
                            }
                            if (document != null) {
                                cm.g(i2).d(document);
                            }
                            b84.H(i2);
                            if (o4b.u(document, b84.L(document, null, true, true).getAbsolutePath())) {
                                break loop0;
                            }
                        }
                    } else {
                        continue;
                    }
                    i++;
                } else if (childAt instanceof f0b) {
                    TLRPC.Document sticker = ((f0b) childAt).getSticker();
                    b84.H(i2);
                    if (o4b.u(sticker, b84.L(sticker, null, true, true).getAbsolutePath())) {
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

    public final TextView X(int i, String str) {
        TextView textView = new TextView(getContext());
        elb.W(textView, gkb.E8, this.g1);
        textView.setGravity(16);
        textView.setLines(1);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(nl.o());
        textView.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        textView.setTextSize(1, 14.0f);
        textView.setTag(Integer.valueOf(i));
        textView.setText(str);
        return textView;
    }

    public final j91 Y() {
        aja paintingSize = getPaintingSize();
        PointF V = V();
        V.y *= 1.5f;
        j91 j91Var = new j91(getContext(), V, (int) ((paintingSize.a / 9.0f) * 0.5f), new rcb(1.0f, this.a1.c, -1));
        float f = paintingSize.a / 9.0f;
        tt7 tt7Var = new tt7(this, (byte) 2);
        j91Var.y0 = (int) (0.5f * f);
        j91Var.z0 = (int) (f * 2.0f);
        j91Var.A0 = tt7Var;
        final byte b = 1;
        j91Var.B0 = true;
        j91Var.setStickyX(2);
        j91Var.setDelegate(this);
        j91Var.setMaxWidth(this.r1 - nl.M(32.0f));
        j91Var.setTypeface(q48.e(this.f1).j);
        j91Var.setType(3);
        e91 e91Var = this.K1;
        if (e91Var != null) {
            e91Var.b(j91Var);
        } else {
            final iu3 iu3Var = this.M1;
            Objects.requireNonNull(iu3Var);
            j91Var.setPositionProvider(new pt6(iu3Var, (byte) 23));
            final byte b2 = 0;
            j91Var.setOnEditing(new v8c() { // from class: xt7
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    switch (b2) {
                        case 0:
                            iu3Var.b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            iu3Var.U(((Long) obj).longValue());
                            break;
                    }
                }
            });
            j91Var.setOnSeek(new v8c() { // from class: xt7
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    switch (b) {
                        case 0:
                            iu3Var.b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            iu3Var.U(((Long) obj).longValue());
                            break;
                    }
                }
            });
        }
        this.r0.addView(j91Var, ame.c(-2.0f, -2));
        A0(j91Var, 1);
        W();
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            j91Var.j(1.0f / ck6Var.c);
            j91Var.f(-(ck6Var.k + ck6Var.d));
        }
        return j91Var;
    }

    public final x26 Z(l26 l26Var) {
        int i;
        this.P1 = true;
        getPaintingSize();
        PointF K0 = K0(null);
        lu7 lu7Var = this.r0;
        float measuredWidth = lu7Var.getMeasuredWidth() <= 0 ? this.r1 : lu7Var.getMeasuredWidth();
        int M = ((int) measuredWidth) - nl.M(58.0f);
        x26 x26Var = new x26(getContext(), K0, this.f1, l26Var, measuredWidth / 360.0f, M);
        if (K0.x == lu7Var.getMeasuredWidth() / 2.0f) {
            x26Var.setStickyX(2);
        }
        if (K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            x26Var.setStickyY(2);
        }
        rcb rcbVar = this.a1;
        if (rcbVar != null && (i = rcbVar.a) != -47814) {
            x26Var.setColor(i);
        }
        x26Var.setDelegate(this);
        x26Var.setMaxWidth(M);
        lu7Var.addView(x26Var, ame.c(-2.0f, -2));
        W();
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            x26Var.j(1.0f / ck6Var.c);
            x26Var.f(-(ck6Var.k + ck6Var.d));
        }
        return x26Var;
    }

    @Override // defpackage.at7, defpackage.ws7
    public final void a() {
        C0(true);
    }

    public final x96 a0(TLRPC.MessageMedia messageMedia, TL_stories.MediaArea mediaArea) {
        int i;
        this.P1 = true;
        getPaintingSize();
        PointF K0 = K0(null);
        lu7 lu7Var = this.r0;
        float measuredWidth = lu7Var.getMeasuredWidth() <= 0 ? this.r1 : lu7Var.getMeasuredWidth();
        int M = ((int) measuredWidth) - nl.M(58.0f);
        x96 x96Var = new x96(getContext(), K0, this.f1, messageMedia, mediaArea, measuredWidth / 240.0f, M);
        if (K0.x == lu7Var.getMeasuredWidth() / 2.0f) {
            x96Var.setStickyX(2);
        }
        if (K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            x96Var.setStickyY(2);
        }
        rcb rcbVar = this.a1;
        if (rcbVar != null && (i = rcbVar.a) != -47814) {
            x96Var.setColor(i);
        }
        x96Var.setDelegate(this);
        x96Var.setMaxWidth(M);
        lu7Var.addView(x96Var, ame.c(-2.0f, -2));
        W();
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            x96Var.j(1.0f / ck6Var.c);
            x96Var.f(-(ck6Var.k + ck6Var.d));
        }
        return x96Var;
    }

    @Override // defpackage.fja, defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G8));
        hashSet.add(Integer.valueOf(gkb.h5));
        hashSet.add(Integer.valueOf(gkb.j5));
        hashSet.add(Integer.valueOf(gkb.r5));
        hashSet.add(Integer.valueOf(gkb.zf));
        hashSet.add(Integer.valueOf(gkb.Cf));
        hashSet.add(Integer.valueOf(gkb.Ff));
        hashSet.add(Integer.valueOf(gkb.Jf));
        hashSet.add(Integer.valueOf(gkb.Ef));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.Bi));
        hashSet.add(Integer.valueOf(gkb.ui));
        hashSet.add(Integer.valueOf(gkb.ti));
        hashSet.add(Integer.valueOf(gkb.vi));
        hashSet.add(Integer.valueOf(gkb.wi));
        hashSet.add(Integer.valueOf(gkb.Bf));
        hashSet.add(Integer.valueOf(gkb.Af));
        hashSet.add(Integer.valueOf(gkb.a7));
    }

    @Override // defpackage.ws7
    public final void b() {
        setTextType((this.l0 + 1) % 4);
    }

    public final m78 b0(String str, boolean z) {
        float f;
        aja ajaVar;
        this.P1 = true;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            f = options.outWidth / options.outHeight;
        } catch (Exception e) {
            f84.g(e);
            f = 1.0f;
        }
        lu7 lu7Var = this.r0;
        if (f > 1.0f) {
            float floor = (float) Math.floor(Math.max(this.r1, lu7Var.getMeasuredWidth()) * 0.5d);
            ajaVar = new aja(floor, floor / f);
        } else {
            float floor2 = (float) Math.floor(Math.max(this.s1, lu7Var.getMeasuredHeight()) * 0.5d);
            ajaVar = new aja(f * floor2, floor2);
        }
        aja ajaVar2 = ajaVar;
        Pair O0 = nl.O0(str);
        if ((((Integer) O0.first).intValue() / 90) % 2 == 1) {
            float f2 = ajaVar2.a;
            ajaVar2.a = ajaVar2.b;
            ajaVar2.b = f2;
        }
        Context context = getContext();
        PointF V = V();
        int intValue = ((Integer) O0.first).intValue();
        ((Integer) O0.second).getClass();
        m78 m78Var = new m78(context, V, ajaVar2, str, intValue);
        m78Var.setDelegate(this);
        lu7Var.addView(m78Var);
        W();
        return m78Var;
    }

    @Override // defpackage.ws7
    public final void c(int i) {
        oz3 oz3Var = this.j0;
        if (oz3Var instanceof aib) {
            A0((aib) oz3Var, i);
            q48 e = q48.e(this.f1);
            e.g = i;
            e.a.edit().putInt("text_alignment", i).apply();
        }
    }

    public final x09 c0(boolean z) {
        String str;
        aja ajaVar = new aja(nl.M(106.0f), nl.M(106.0f));
        PointF V = V();
        lu7 lu7Var = this.r0;
        if (lu7Var.getMeasuredHeight() > 0) {
            loop0: while (true) {
                for (int i = 0; i < lu7Var.getChildCount(); i++) {
                    View childAt = lu7Var.getChildAt(i);
                    if (eoe.a(V.x, V.y, (childAt.getMeasuredWidth() / 2.0f) + childAt.getX(), (childAt.getMeasuredHeight() / 2.0f) + childAt.getY()) < nl.M(6.0f)) {
                        break;
                    }
                }
                V.x = (lu7Var.getMeasuredWidth() * 0.05f) + V.x;
                V.y = (lu7Var.getMeasuredHeight() * 0.05f) + V.y;
                V.x = Utilities.i(V.x, lu7Var.getMeasuredWidth(), 0.0f);
                V.y = Utilities.i(V.y, lu7Var.getMeasuredHeight(), 0.0f);
            }
        }
        x09 x09Var = new x09(getContext(), V);
        x09Var.t0 = new m6b(x09Var);
        x09Var.u0 = new m6b(x09Var);
        x09Var.v0 = new u09(x09Var);
        x09Var.w0 = new u09(x09Var);
        sm smVar = new sm(x09Var);
        x09Var.y0 = smVar;
        sm smVar2 = new sm(x09Var);
        x09Var.z0 = smVar2;
        x09Var.B0 = 1.0f;
        x09Var.s0 = ajaVar;
        smVar2.e(true, 1.0f);
        smVar.e(true, 1.0f);
        ArrayList arrayList = ho6.d0(e7c.t0).h;
        u09 u09Var = x09Var.v0;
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
        b29 b = b29.b(str);
        x09Var.x0 = b;
        u09Var.e(b);
        x09Var.k();
        x09Var.setDelegate(this);
        lu7Var.addView(x09Var);
        W();
        if (z) {
            u0(x09Var);
            x0(x09Var, true);
        }
        return x09Var;
    }

    public final om9 d0(String str, boolean z) {
        this.P1 = true;
        this.R1 = true;
        h0();
        lu7 lu7Var = this.r0;
        int measuredWidth = lu7Var.getMeasuredWidth();
        lu7Var.getMeasuredHeight();
        if (measuredWidth <= 0) {
            measuredWidth = this.r1;
        }
        float floor = (float) Math.floor(0.43f * r1);
        aja ajaVar = new aja(floor, floor);
        om9 om9Var = new om9(getContext(), new PointF((measuredWidth - (floor / 2.0f)) - nl.M(16.0f), (ajaVar.b / 2.0f) + nl.M(72.0f)), ajaVar, str);
        om9Var.setDelegate(this);
        lu7Var.addView(om9Var);
        W();
        byte b = 0;
        if (z) {
            u0(om9Var);
            post(new vt7(this, om9Var, b));
        }
        this.R1 = false;
        return om9Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.Q1) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ck6 ck6Var;
        if ((view == this.o0 || view == this.p0 || view == this.r0 || view == this.q0) && (ck6Var = this.f0) != null) {
            canvas.save();
            r1 = this.n0 ? 0 : nl.m;
            int currentActionBarHeight = a.getCurrentActionBarHeight() + r1;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = ck6Var.k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * ck6Var.e)) / ck6Var.c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * ck6Var.f)) / ck6Var.c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + 0.0f;
            float additionalBottom = (((getAdditionalBottom() + ((getMeasuredHeight() - currentActionBarHeight) - nl.M(48.0f))) - scaleY) / 2.0f) + nl.M(8.0f) + r1 + 0.0f;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r1 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r1 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    public final iu7 e0(Object obj, TLRPC.Document document) {
        float f;
        for (int i = 0; i < document.attributes.size() && !(document.attributes.get(i) instanceof TLRPC.TL_documentAttributeSticker); i++) {
        }
        float f2 = 0.75f;
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            f = -(ck6Var.k + ck6Var.d);
            f2 = 0.75f / ck6Var.c;
        } else {
            f = 0.0f;
        }
        zu5 zu5Var = new zu5(V(), f2, f);
        Context context = getContext();
        float floor = (float) Math.floor(getPaintingSize().a * 0.5d);
        iu7 iu7Var = new iu7(context, zu5Var.a, zu5Var.c, zu5Var.b, new aja(floor, floor), document, obj);
        boolean C4 = w07.C4(document);
        ImageReceiver imageReceiver = iu7Var.z0;
        if (C4) {
            imageReceiver.p1 = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
        }
        imageReceiver.m0(12);
        iu7Var.setDelegate(this);
        this.r0.addView(iu7Var);
        W();
        return iu7Var;
    }

    public final aib f0(boolean z) {
        aja paintingSize = getPaintingSize();
        PointF K0 = K0(null);
        aib aibVar = new aib(getContext(), K0, (int) (paintingSize.a / 9.0f), "", this.a1, this.l0);
        float f = paintingSize.a / 9.0f;
        tt7 tt7Var = new tt7(this, (byte) 0);
        aibVar.y0 = (int) (0.5f * f);
        aibVar.z0 = (int) (f * 2.0f);
        aibVar.A0 = tt7Var;
        float f2 = K0.x;
        lu7 lu7Var = this.r0;
        if (f2 == lu7Var.getMeasuredWidth() / 2.0f) {
            aibVar.setStickyX(2);
        }
        if (K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            aibVar.setStickyY(2);
        }
        aibVar.setDelegate(this);
        aibVar.setMaxWidth(this.r1 - nl.M(32.0f));
        int i = this.f1;
        aibVar.setTypeface(q48.e(i).j);
        aibVar.setType(q48.e(i).h);
        lu7Var.addView(aibVar, ame.c(-2.0f, -2));
        W();
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            aibVar.j(1.0f / ck6Var.c);
            aibVar.f(-(ck6Var.k + ck6Var.d));
        }
        if (z) {
            u0(aibVar);
            aibVar.q();
            x0(aibVar, false);
            aibVar.getFocusedView().requestFocus();
            nl.G3(aibVar.getFocusedView());
            this.k0 = true;
            int i2 = q48.e(i).g;
            ys7 ys7Var = this.L0;
            ys7Var.d(i2, true);
            ys7Var.setOutlineType(q48.e(i).h);
        }
        return aibVar;
    }

    public final stc g0(ptc ptcVar) {
        int i;
        this.P1 = true;
        getPaintingSize();
        PointF K0 = K0(null);
        lu7 lu7Var = this.r0;
        float measuredWidth = lu7Var.getMeasuredWidth() <= 0 ? this.r1 : lu7Var.getMeasuredWidth();
        int M = ((int) measuredWidth) - nl.M(58.0f);
        stc stcVar = new stc(getContext(), K0, this.f1, ptcVar, measuredWidth / 240.0f, M);
        if (K0.x == lu7Var.getMeasuredWidth() / 2.0f) {
            stcVar.setStickyX(2);
        }
        if (K0.y == lu7Var.getMeasuredHeight() / 2.0f) {
            stcVar.setStickyY(2);
        }
        rcb rcbVar = this.a1;
        if (rcbVar != null && (i = rcbVar.a) != -47814) {
            stcVar.setColor(i);
        }
        stcVar.setDelegate(this);
        stcVar.setMaxWidth(M);
        lu7Var.addView(stcVar, ame.c(-2.0f, -2));
        W();
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            stcVar.j(1.0f / ck6Var.c);
            stcVar.f(-(ck6Var.k + ck6Var.d));
        }
        return stcVar;
    }

    public int getAdditionalBottom() {
        return nl.M(24.0f);
    }

    public int getAdditionalTop() {
        return nl.M(48.0f);
    }

    public Bitmap getBlurBitmap() {
        return this.o0.c(true, false);
    }

    public View getBottomLayout() {
        return this.t0;
    }

    public View getCancelView() {
        return this.a0;
    }

    public float getCropRotation() {
        ck6 ck6Var = this.f0;
        if (ck6Var != null) {
            return ck6Var.d + ck6Var.k;
        }
        return 0.0f;
    }

    public View getDoneView() {
        return this.b0;
    }

    public View getEntitiesView() {
        return this.r0;
    }

    public long getLcm() {
        return this.G0.longValue();
    }

    public List<TLRPC.InputDocument> getMasks() {
        nm[] nmVarArr;
        lu7 lu7Var = this.r0;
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
                tL_inputDocument.id = sticker.id;
                tL_inputDocument.access_hash = sticker.access_hash;
                byte[] bArr = sticker.file_reference;
                tL_inputDocument.file_reference = bArr;
                if (bArr == null) {
                    tL_inputDocument.file_reference = new byte[0];
                }
                arrayList.add(tL_inputDocument);
            } else if (childAt instanceof aib) {
                CharSequence text = ((aib) childAt).getText();
                if ((text instanceof Spanned) && (nmVarArr = (nm[]) ((Spanned) text).getSpans(0, text.length(), nm.class)) != null) {
                    for (nm nmVar : nmVarArr) {
                        if (nmVar != null) {
                            TLRPC.Document document = nmVar.document;
                            if (document == null) {
                                document = cm.e(this.f1, nmVar.getDocumentId());
                            }
                            if (document != null) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                TLRPC.TL_inputDocument tL_inputDocument2 = new TLRPC.TL_inputDocument();
                                tL_inputDocument2.id = document.id;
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
        return Arrays.asList(this.o0, this.p0, this.r0, this.q0);
    }

    public View getRenderInputView() {
        return this.p0;
    }

    public q79 getRenderView() {
        return this.o0;
    }

    public oz3 getSelectedEntity() {
        return this.j0;
    }

    public View getSelectionEntitiesView() {
        return this.q0;
    }

    public View getTextDimView() {
        return this.x0;
    }

    public View getTopLayout() {
        return this.s0;
    }

    public View getWeightChooserView() {
        return this.D0;
    }

    @Override // defpackage.c8b
    public final boolean h(MotionEvent motionEvent) {
        if (this.Q1) {
            return false;
        }
        if (this.j0 != null) {
            x0(null, true);
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(x, y);
        this.o0.e(obtain);
        obtain.recycle();
        return true;
    }

    public final void h0() {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.r0;
            if (i >= lu7Var.getChildCount()) {
                return;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof om9) {
                if (this.j0 == childAt) {
                    w0();
                }
                childAt.animate().scaleX(0.0f).scaleY(0.0f).setDuration(280L).setInterpolator(d03.h).withEndAction(new vt7(this, (om9) childAt, (byte) 1)).start();
            }
            i++;
        }
    }

    @Override // defpackage.mz3
    public final boolean i(oz3 oz3Var) {
        return x0(oz3Var, true);
    }

    public abstract void i0();

    public final g07 j0() {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.r0;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap k0(java.util.ArrayList r38, boolean r39, boolean r40, boolean r41, boolean r42, defpackage.o4b r43) {
        /*
            Method dump skipped, instructions count: 3302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qu7.k0(java.util.ArrayList, boolean, boolean, boolean, boolean, o4b):android.graphics.Bitmap");
    }

    public final boolean l0() {
        return this.d0.a() || this.P1;
    }

    public final void m0(boolean z) {
        byte b = 0;
        if (this.U1) {
            D0(0);
        }
        if (z) {
            xx3 xx3Var = this.T1;
            if (xx3Var == null || xx3Var.getVisibility() != 0) {
                n0();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.T1.getMeasuredHeight());
            ofFloat.addUpdateListener(new lt7(this, b));
            this.W1 = true;
            ofFloat.addListener(new eu7(this, (byte) 2));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(fb.w);
            ofFloat.start();
        }
    }

    public final void n0() {
        xx3 xx3Var;
        if (!this.U1 && (xx3Var = this.T1) != null && xx3Var.getVisibility() != 8) {
            this.T1.setVisibility(8);
        }
        int i = this.X1;
        this.X1 = 0;
        if (i != 0) {
            this.o1.a();
        }
    }

    @Override // defpackage.mz3
    public final boolean o() {
        return !(this.j0 instanceof g07);
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        e91 e91Var = this.K1;
        if (e91Var != null) {
            e91Var.f(null);
            f91 f91Var = e91Var.c;
            if (f91Var != null) {
                f91Var.c();
                e91Var.c = null;
            }
            e91Var.a.b(false);
        }
        this.M1.b(false);
        n19 n19Var = this.z1;
        if (n19Var != null) {
            nl.D2(n19Var);
            this.z1 = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        z81 z81Var;
        this.g0 = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int i3 = nl.q.y;
        a.getCurrentActionBarHeight();
        getAdditionalTop();
        getAdditionalBottom();
        Bitmap bitmap = this.c0;
        if (bitmap != null) {
            bitmap.getWidth();
            bitmap.getHeight();
        } else {
            a.getCurrentActionBarHeight();
        }
        float f = this.h0.a;
        oz3 oz3Var = this.j0;
        if (oz3Var != null) {
            oz3Var.m();
        }
        measureChild(this.t0, i, i2);
        measureChild(this.D0, i, i2);
        measureChild(this.v0, i, i2);
        e91 e91Var = this.K1;
        if (e91Var != null && (z81Var = e91Var.e) != null) {
            z81Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        measureChild(this.u0, i, View.MeasureSpec.makeMeasureSpec(size2 - Math.max(this.X1 - this.m1.getPaddingUnderContainer(), J()), TLObject.FLAG_30));
        FrameLayout frameLayout = this.s0;
        frameLayout.setPadding(frameLayout.getPaddingLeft(), nl.M(12.0f), frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
        measureChild(frameLayout, i, i2);
        this.g0 = false;
        if (nl.M(20.0f) >= 0 && !this.U1 && !this.W1) {
            this.g0 = true;
            n0();
            this.g0 = false;
        }
        if (nl.M(20.0f) >= 0) {
            return;
        }
        n0();
    }

    @Override // defpackage.mz3
    public final boolean p() {
        return !this.k0;
    }

    public final void p0(q48 q48Var, Integer num) {
        q48Var.h(num.intValue(), true);
        q48Var.g();
        setNewColor(num.intValue());
        this.W0.setSelectedColorIndex(q48Var.d());
        this.t1 = null;
    }

    public final /* synthetic */ void q0(Integer num) {
        setNewColor(num.intValue());
        C0(false);
    }

    public final boolean r0() {
        if (this.C1) {
            if (this.z1.getReactionsWindow() == null || this.z1.getReactionsWindow().r) {
                I0(false);
                return true;
            }
            this.z1.b();
            return true;
        }
        if (this.b1) {
            C0(false);
            return true;
        }
        if (this.U1) {
            m0(true);
            return true;
        }
        if (!this.k0) {
            return false;
        }
        if (!this.m0) {
            x0(null, true);
            return true;
        }
        this.m0 = false;
        this.o1.b(true);
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.g0) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.at7
    public final void s(tx0 tx0Var) {
        boolean z = tx0Var instanceof nx0;
        tu7 tu7Var = this.D0;
        if (z || (tx0Var instanceof px0)) {
            tu7Var.b(0.4f, 1.75f);
        } else {
            tu7Var.b(0.05f, 1.0f);
        }
        tu7Var.setDrawCenter(!(tx0Var instanceof sx0));
        ku7 ku7Var = this.o0;
        if (ku7Var.getCurrentBrush() instanceof sx0) {
            this.C0 = true;
        }
        ku7Var.setBrush(tx0Var);
        rcb rcbVar = this.a1;
        int i = rcbVar.a;
        rcbVar.a = q48.e(this.f1).c();
        rcbVar.c = this.E0.get();
        y0(rcbVar, Integer.valueOf(i), false);
        this.p0.invalidate();
    }

    public abstract void s0(boolean z);

    public void setBlurManager(yi0 yi0Var) {
        this.E1 = yi0Var;
    }

    public void setCoverPreview(boolean z) {
        if (this.Q1 != z) {
            this.Q1 = z;
            if (z) {
                x0(null, true);
            }
            setCoverPause(z);
        }
    }

    public void setCoverTime(long j) {
        int i = 0;
        while (true) {
            lu7 lu7Var = this.r0;
            if (i >= lu7Var.getChildCount()) {
                return;
            }
            View childAt = lu7Var.getChildAt(i);
            if (childAt instanceof f0b) {
                ImageReceiver imageReceiver = ((f0b) childAt).z0;
                hz8 y = imageReceiver.y();
                imageReceiver.m();
                if (y != null) {
                    y.J(Math.round(((j % y.n()) / y.n()) * y.e[0]), true, false);
                }
            }
            i++;
        }
    }

    public void setHasAudio(boolean z) {
        if (z != this.y1) {
            this.y1 = z;
            W();
        }
    }

    public void setOnCancelButtonClickedListener(Runnable runnable) {
        this.l1 = runnable;
    }

    public void setOnDoneButtonClickedListener(Runnable runnable) {
        this.k1 = runnable;
    }

    @Override // defpackage.ws7
    public final void t() {
        if (!this.V1 && !this.U1) {
            this.P1 = true;
            f0(true);
            return;
        }
        if (this.U1) {
            oz3 oz3Var = this.j0;
            if (oz3Var instanceof aib) {
                this.o1.e = true;
                nl.G3(((aib) oz3Var).getEditText());
            }
        }
        D0(!this.U1 ? 1 : 0);
    }

    public final void t0() {
        int i = this.y0;
        L0(1);
        postDelayed(new wb6((Object) this, (byte) 15), 350L);
        fu7 fu7Var = new fu7(this, getContext(), this.g1, i);
        this.O1 = fu7Var;
        f8b f8bVar = this.m1;
        Objects.requireNonNull(f8bVar);
        fu7Var.s1 = new sp4((Object) f8bVar, (byte) 28);
        boolean[] zArr = {true};
        fu7Var.setOnDismissListener(new ju5(this, zArr, i, (byte) 1));
        fu7Var.u1 = new ut7(this);
        fu7Var.E0(new r(this, zArr, fu7Var, (byte) 2));
        fu7Var.show();
        s0(true);
    }

    @Override // defpackage.mz3
    public final void u(float f, float f2, float[] fArr) {
        View view;
        View view2 = (View) this.o0.getParent();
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

    public final void u0(oz3 oz3Var) {
        this.d0.b(oz3Var.getUUID(), new st7(this, oz3Var, (byte) 0));
    }

    @Override // defpackage.fja, defpackage.zjb
    public final void updateColors() {
        this.e1.setColor(-15132391);
    }

    @Override // defpackage.mz3
    public final int[] v(oz3 oz3Var) {
        int i = (int) oz3Var.getPosition().x;
        int[] iArr = this.S1;
        iArr[0] = i;
        iArr[1] = (int) oz3Var.getPosition().y;
        return iArr;
    }

    public final void v0(oz3 oz3Var) {
        oz3 oz3Var2 = this.j0;
        if (oz3Var == oz3Var2 && oz3Var2 != null) {
            oz3Var2.l(oz3Var2.o0, false);
            w0();
            if (oz3Var instanceof aib) {
                ValueAnimator valueAnimator = this.B0;
                if (valueAnimator != null && this.z0 != 0) {
                    valueAnimator.cancel();
                }
                L0(0);
            }
        }
        this.r0.removeView(oz3Var);
        W();
        if (oz3Var != null) {
            UUID uuid = oz3Var.getUUID();
            f5c f5cVar = this.d0;
            f5cVar.b.remove(uuid);
            f5cVar.c.remove(uuid);
            nl.e3(new gnb(f5cVar, (byte) 15));
        }
        tu7 tu7Var = this.D0;
        bj4 bj4Var = this.E0;
        tu7Var.setValueOverride(bj4Var);
        tu7Var.setShowPreview(true);
        float f = bj4Var.get();
        rcb rcbVar = this.a1;
        rcbVar.c = f;
        y0(rcbVar, null, false);
        if (this.R1 || !(oz3Var instanceof om9)) {
            return;
        }
        g8b g8bVar = ((k7b) this).e2;
        v7b v7bVar = g8bVar.Y0;
        if (v7bVar != null) {
            v7bVar.s(null, null, true);
        }
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            k7bVar.h0();
        }
        w7b w7bVar = g8bVar.d1;
        if (w7bVar != null) {
            w7bVar.setHasRoundVideo(false);
        }
        o4b o4bVar = g8bVar.L1;
        if (o4bVar != null) {
            File file = o4bVar.o0;
            if (file != null) {
                try {
                    file.delete();
                } catch (Exception unused) {
                }
                o4bVar = g8bVar.L1;
                o4bVar.o0 = null;
            }
            if (o4bVar.p0 != null) {
                try {
                    new File(g8bVar.L1.p0).delete();
                } catch (Exception unused2) {
                }
                g8bVar.L1.p0 = null;
            }
        }
    }

    @Override // defpackage.at7
    public final q48 w() {
        return q48.e(this.f1);
    }

    public final void w0() {
        x0(null, true);
    }

    public final boolean x0(oz3 oz3Var, boolean z) {
        boolean z2;
        nob nobVar;
        nob nobVar2;
        n19 n19Var;
        int i;
        boolean z3 = oz3Var instanceof aib;
        byte b = 2;
        if (z3 && ((i = this.z0) != -1 ? i != 2 : this.y0 != 2)) {
            ValueAnimator valueAnimator = this.B0;
            if (valueAnimator != null && i != 2) {
                valueAnimator.cancel();
            }
            if (this.b1) {
                C0(false);
            }
            L0(2);
        }
        boolean z4 = true;
        z4 = true;
        if (z3 && z) {
            aib aibVar = (aib) oz3Var;
            int gravity = aibVar.getEditText().getGravity();
            int i2 = gravity != 17 ? gravity != 21 ? 0 : 2 : 1;
            ys7 ys7Var = this.L0;
            ys7Var.setAlignment(i2);
            it7 typeface = aibVar.getTypeface();
            if (typeface != null) {
                ys7Var.setTypeface(typeface.a);
            }
            ys7Var.e(aibVar.getType(), true);
            this.u0.invalidate();
        }
        oz3 oz3Var2 = this.j0;
        if (oz3Var2 == null) {
            z2 = false;
        } else {
            if (oz3Var2 == oz3Var) {
                if (!oz3Var.f0) {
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
                        m26 m26Var = x26Var.s0;
                        if (m26Var.e()) {
                            m26Var.setPreviewType(m26Var.getPreviewType() == 0 ? (byte) 1 : (byte) 0);
                            return true;
                        }
                        x26Var.setType(x26Var.getNextType());
                        return true;
                    }
                    if (!this.k0) {
                        if (oz3Var instanceof aib) {
                            this.m0 = true;
                            i0();
                            return true;
                        }
                        if (!(oz3Var instanceof x09)) {
                            G0(oz3Var2);
                            return true;
                        }
                        x09 x09Var = (x09) oz3Var;
                        if (this.C1 && this.A1 == oz3Var) {
                            x09Var.q(true);
                            return true;
                        }
                        x09 x09Var2 = this.A1;
                        if (x09Var2 != null && x09Var2 != x09Var && (n19Var = this.z1) != null) {
                            n19Var.animate().alpha(0.0f).setListener(new cu7(n19Var, r2));
                            this.z1 = null;
                            this.C1 = false;
                            this.B1 = 0.0f;
                        }
                        if (this.z1 == null) {
                            n19 n19Var2 = new n19(2, this.f1, new nr0(new q13(), b), getContext(), LaunchActivity.P());
                            this.z1 = n19Var2;
                            cj0 cj0Var = new cj0(this.E1, n19Var2, 0, false);
                            this.z1.setPadding(0, nl.M(22.0f), 0, nl.M(22.0f));
                            this.m1.addView(this.z1, ame.d(-2, 96.0f, 53, 0.0f, 0.0f, 12.0f, 64.0f));
                            Paint paint = new Paint(1);
                            paint.setColor(fk2.o(-16777216, zk7.D1));
                            this.z1.setDelegate(new du7(this, cj0Var, paint));
                            this.z1.m(null, null, true);
                        }
                        this.z1.setFragment(LaunchActivity.P());
                        this.A1 = x09Var;
                        I0(true);
                        return true;
                    }
                    if (oz3Var2 instanceof aib) {
                        nl.G3(((aib) oz3Var2).getFocusedView());
                        m0(false);
                    }
                }
                return true;
            }
            oz3Var2.l(oz3Var2.o0, false);
            oz3 oz3Var3 = this.j0;
            if (oz3Var3 instanceof aib) {
                ((aib) oz3Var3).r();
                if (!z3) {
                    this.k0 = false;
                    nl.v1(((aib) this.j0).getFocusedView());
                    m0(false);
                }
            } else if ((oz3Var3 instanceof om9) && (nobVar2 = ((k7b) this).e2.a1) != null) {
                nobVar2.l(false);
            }
            z2 = true;
        }
        oz3 oz3Var4 = this.j0;
        this.j0 = oz3Var;
        if ((oz3Var4 instanceof aib) && TextUtils.isEmpty(((aib) oz3Var4).getText()) && !(oz3Var4 instanceof j91)) {
            v0(oz3Var4);
        }
        oz3 oz3Var5 = this.j0;
        if (oz3Var4 != oz3Var5 && (oz3Var5 instanceof om9) && (nobVar = ((k7b) this).e2.a1) != null) {
            nobVar.l(true);
        }
        oz3 oz3Var6 = this.j0;
        bj4 bj4Var = this.E0;
        rcb rcbVar = this.a1;
        tu7 tu7Var = this.D0;
        if (oz3Var6 != null) {
            zt7 zt7Var = this.q0;
            oz3Var6.o0 = zt7Var;
            oz3Var6.l(zt7Var, true);
            oz3 oz3Var7 = this.j0;
            if (oz3Var7 instanceof aib) {
                aib aibVar2 = (aib) oz3Var7;
                aibVar2.getSwatch().c = rcbVar.c;
                aibVar2.B0 = false;
                z0(aibVar2.getSwatch());
                float f = (int) (this.h0.a / 9.0f);
                setTextWeightRange(aibVar2);
                tu7Var.setValueOverride(new nu5(aibVar2, f, z4 ? (byte) 1 : (byte) 0));
                tu7Var.setShowPreview(false);
            } else {
                tu7Var.setValueOverride(bj4Var);
                tu7Var.setShowPreview(true);
                rcbVar.c = bj4Var.get();
                y0(rcbVar, null, false);
            }
        } else {
            ValueAnimator valueAnimator2 = this.B0;
            if (valueAnimator2 != null && this.z0 != 0) {
                valueAnimator2.cancel();
            }
            if (this.b1) {
                C0(false);
            }
            L0(0);
            tu7Var.setValueOverride(bj4Var);
            tu7Var.setShowPreview(true);
            rcbVar.c = bj4Var.get();
            y0(rcbVar, null, false);
            z4 = z2;
        }
        O0();
        return z4;
    }

    public final void y0(rcb rcbVar, Integer num, boolean z) {
        rcb rcbVar2 = this.a1;
        if (rcbVar2 != rcbVar) {
            rcbVar2.a = rcbVar.a;
            rcbVar2.b = rcbVar.b;
            rcbVar2.c = rcbVar.c;
            int i = this.f1;
            q48.e(i).h(rcbVar.a, true);
            q48.e(i).j(rcbVar.c);
        }
        int i2 = rcbVar.a;
        ku7 ku7Var = this.o0;
        ku7Var.setColor(i2);
        ku7Var.setBrushSize(rcbVar.c);
        int i3 = rcbVar2.a;
        if (num == null || num.intValue() == i3) {
            mu7 mu7Var = this.t0;
            if (mu7Var != null) {
                mu7Var.invalidate();
            }
        } else {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.addUpdateListener(new ny3(this, num, i3, (byte) 2));
            duration.start();
        }
        oz3 oz3Var = this.j0;
        if (oz3Var instanceof aib) {
            if (this.J1) {
                return;
            }
            ((aib) oz3Var).setSwatch(new rcb(rcbVar.b, rcbVar.c, rcbVar.a));
            return;
        }
        if (z) {
            if (oz3Var instanceof x96) {
                ((x96) oz3Var).setColor(rcbVar.a);
                ((x96) this.j0).setType(3);
            } else if (oz3Var instanceof stc) {
                ((stc) oz3Var).setColor(rcbVar.a);
                ((stc) this.j0).setType(3);
            } else if (oz3Var instanceof x26) {
                ((x26) oz3Var).setColor(rcbVar.a);
                ((x26) this.j0).setType(0);
            }
        }
    }

    @Override // defpackage.at7
    public final void z() {
        H0(new tt7(this, (byte) 4), this, 53, 0, getHeight(), false);
    }

    public final void z0(rcb rcbVar) {
        y0(rcbVar, null, false);
    }

    public View getView() {
        return this;
    }

    public void setOffsetTranslationX(float f) {
    }
}
