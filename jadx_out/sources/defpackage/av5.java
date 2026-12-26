package defpackage;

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
import j$.util.Objects;
import java.io.File;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class av5 extends gja implements at7, mz3, ws7, eja, vk7 {
    public pjb A0;
    public ou5 A1;
    public final FrameLayout B0;
    public final wg4 B1;
    public final wu5 C0;
    public boolean C1;
    public final hd D0;
    public final sm D1;
    public final FrameLayout E0;
    public final Paint E1;
    public f7 F0;
    public final Paint F1;
    public int G0;
    public ni0 G1;
    public int H0;
    public final float[] H1;
    public float I0;
    public final int[] I1;
    public ValueAnimator J0;
    public xx3 J1;
    public boolean K0;
    public boolean K1;
    public final tu7 L0;
    public boolean L1;
    public final il4 M0;
    public boolean M1;
    public ArrayList N0;
    public int N1;
    public final int O0;
    public int O1;
    public BigInteger P0;
    public int P1;
    public TextView Q0;
    public int Q1;
    public TextView R0;
    public boolean R1;
    public TextView S0;
    public final bt7 T0;
    public final ys7 U0;
    public final kt7 V0;
    public final ImageView W0;
    public final LinearLayout X0;
    public final TextView Y0;
    public final TextView Z0;
    public final os7 a0;
    public final TextView a1;
    public final ts7 b0;
    public final Paint b1;
    public float c0;
    public final Paint c1;
    public final Bitmap d0;
    public float d1;
    public final Bitmap e0;
    public boolean e1;
    public final f5c f0;
    public dma f1;
    public final ik3 g0;
    public final vu5 g1;
    public final ck6 h0;
    public final Paint h1;
    public float i0;
    public final Paint i1;
    public float j0;
    public final Paint j1;
    public float k0;
    public final rcb k1;
    public float l0;
    public boolean l1;
    public float m0;
    public dma m1;
    public float n0;
    public float n1;
    public float o0;
    public final Paint o1;
    public boolean p0;
    public final int p1;
    public float q0;
    public final bu5 q1;
    public aja r0;
    public m8 r1;
    public oz3 s0;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout s1;
    public boolean t0;
    public Rect t1;
    public int u0;
    public Runnable u1;
    public final boolean v0;
    public final q48 v1;
    public final tu5 w0;
    public boolean w1;
    public final rb x0;
    public float x1;
    public final z5 y0;
    public boolean y1;
    public final uu5 z0;
    public final e91 z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r31v0, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, at7, av5, eja, fja, ws7] */
    /* JADX WARN: Type inference failed for: r4v43, types: [android.view.View, m78] */
    /* JADX WARN: Type inference failed for: r4v44, types: [aib] */
    /* JADX WARN: Type inference failed for: r4v55, types: [android.view.View, f0b, qu5] */
    /* JADX WARN: Type inference failed for: r5v4, types: [bu5] */
    public av5(Context context, Activity activity, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ArrayList arrayList, ck6 ck6Var, p78 p78Var, final ckb ckbVar) {
        super(context, activity);
        uq3[] uq3VarArr;
        j91 j91Var;
        ArrayList arrayList2 = arrayList;
        boolean z = false;
        this.G0 = 0;
        this.H0 = -1;
        final ba8 ba8Var = (ba8) this;
        this.M0 = new il4((Object) ba8Var, (byte) 6);
        this.b1 = new Paint(1);
        this.c1 = new Paint(1);
        this.h1 = new Paint(1);
        this.i1 = new Paint(1);
        this.j1 = new Paint(1);
        rcb rcbVar = new rcb(1.0f, 0.016773745f, -1);
        this.k1 = rcbVar;
        this.o1 = new Paint(1);
        wg4 wg4Var = new wg4((Object) ba8Var, (byte) 9);
        this.B1 = wg4Var;
        this.C1 = false;
        this.D1 = new sm(350L, (View) this, d03.h);
        this.E1 = new Paint(1);
        Paint paint = new Paint(1);
        this.F1 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.H1 = new float[2];
        this.I1 = new int[2];
        new mp3(ba8Var, (byte) 20);
        setDelegate(this);
        this.p1 = i;
        File captionsVideoFile = getCaptionsVideoFile();
        e91 e91Var = (captionsVideoFile != null && captionsVideoFile.exists() && DictationAsr.H(i)) ? new e91(captionsVideoFile, wg4Var) : null;
        this.z1 = e91Var;
        if (e91Var != null) {
            e91Var.d = new r65(ba8Var, (byte) 21);
        }
        this.q1 = new ckb() { // from class: bu5
            @Override // defpackage.ckb
            public final boolean b() {
                return gkb.I.o();
            }

            @Override // defpackage.ckb
            public final void c(float f, float f2, int i3, int i4) {
                gkb.q(f, f2, i3, i4);
            }

            @Override // defpackage.ckb
            public final ColorFilter d() {
                return gkb.v3;
            }

            @Override // defpackage.ckb
            public final Paint e(String str) {
                return gkb.U0(str);
            }

            @Override // defpackage.ckb
            public final boolean f() {
                return gba.C0;
            }

            @Override // defpackage.ckb
            public final int g(int i3) {
                return j(i3);
            }

            @Override // defpackage.ckb
            public final Drawable getDrawable(String str) {
                return null;
            }

            @Override // defpackage.ckb
            public final boolean h() {
                return false;
            }

            @Override // defpackage.ckb
            public final int j(int i3) {
                if (i3 == gkb.G8) {
                    return -14145495;
                }
                if (i3 == gkb.E8) {
                    return -1;
                }
                if (i3 == gkb.h5) {
                    return -14737633;
                }
                if (i3 == gkb.j5) {
                    return -592138;
                }
                if (i3 == gkb.r5) {
                    return -8553091;
                }
                if (i3 == gkb.zf) {
                    return -16777216;
                }
                if (i3 == gkb.Cf) {
                    return -1610612736;
                }
                if (i3 == gkb.Ff || i3 == gkb.Jf || i3 == gkb.Ef) {
                    return -9539985;
                }
                if (i3 == gkb.G6) {
                    return -1;
                }
                int i4 = gkb.Bi;
                if (i3 == i4) {
                    return -11754001;
                }
                if (i3 == gkb.i6) {
                    return 536870911;
                }
                if (i3 == gkb.ui || i3 == gkb.ti || i3 == gkb.vi) {
                    return -1;
                }
                if (i3 == gkb.wi) {
                    return 352321535;
                }
                if (i3 == gkb.Bf || i3 == i4) {
                    return -7895161;
                }
                if (i3 == gkb.Af) {
                    return 780633991;
                }
                if (i3 == gkb.a7) {
                    return -15921907;
                }
                if (i3 == gkb.m7) {
                    return -12500671;
                }
                if (i3 == gkb.l7) {
                    return -13133079;
                }
                if (i3 == gkb.n7) {
                    return -1;
                }
                if (i3 == gkb.d6) {
                    return -15198183;
                }
                if (i3 == gkb.d7) {
                    return -16777216;
                }
                ckb ckbVar2 = ckb.this;
                return ckbVar2 != null ? ckbVar2.j(i3) : gkb.x0(null, i3, false);
            }

            @Override // defpackage.ckb
            public final int l(int i3) {
                return j(i3);
            }

            @Override // defpackage.ckb
            public final ckb i() {
                return this;
            }

            @Override // defpackage.ckb
            public final void k(int i3, int i4) {
            }
        };
        this.h0 = ck6Var;
        this.v0 = context instanceof BubbleActivity;
        q48 e = q48.e(i);
        this.v1 = e;
        e.i(0, true);
        rcbVar.a = e.c();
        rcbVar.c = e.i;
        ik3 ik3Var = new ik3("Paint", true);
        this.g0 = ik3Var;
        this.d0 = bitmap;
        this.e0 = bitmap2;
        this.O0 = i2;
        f5c f5cVar = new f5c();
        this.f0 = f5cVar;
        byte b = 2;
        f5cVar.a = new yw4((Object) ba8Var, (byte) 13);
        tu5 tu5Var = new tu5(ba8Var, context, new av7(getPaintingSize(), bitmap2, i2, null), bitmap, bitmap2);
        this.w0 = tu5Var;
        tu5Var.setDelegate(new mx4(ba8Var, p78Var, z, (byte) 3));
        tu5Var.setUndoStore(f5cVar);
        tu5Var.setQueue(ik3Var);
        tu5Var.setVisibility(4);
        addView(tu5Var, ame.e(-1, -1, 51));
        rb rbVar = new rb((byte) 19, context, ba8Var);
        this.x0 = rbVar;
        rbVar.setVisibility(4);
        addView(rbVar, ame.e(-1, -1, 51));
        uu5 uu5Var = new uu5(ba8Var, context, new iu3((Object) ba8Var, (byte) 12));
        this.z0 = uu5Var;
        addView(uu5Var);
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i3 = 0;
            j91 j91Var2 = null;
            while (i3 < size) {
                qac qacVar = (qac) arrayList2.get(i3);
                byte b2 = qacVar.a;
                if (b2 == 0) {
                    ?? Y = Y(qacVar.C, qacVar.B, z);
                    if ((qacVar.b & 2) != 0) {
                        Y.r(z);
                    }
                    ViewGroup.LayoutParams layoutParams = Y.getLayoutParams();
                    layoutParams.width = qacVar.q;
                    layoutParams.height = qacVar.r;
                    j91Var = Y;
                } else if (b2 == 11) {
                    if (j91Var2 != null) {
                        j91Var2.u(qacVar.V, qacVar.W, qacVar.j, qacVar.X);
                        i3++;
                        arrayList2 = arrayList;
                        z = false;
                        b = 2;
                    } else {
                        j91 W = W();
                        W.setType(qacVar.b);
                        W.setTypeface(qacVar.n);
                        W.setBaseFontSize(qacVar.m);
                        q0(W, qacVar.p);
                        rcb swatch = W.getSwatch();
                        swatch.a = qacVar.l;
                        W.setSwatch(swatch);
                        W.u(qacVar.V, qacVar.W, qacVar.j, qacVar.X);
                        j91 j91Var3 = W;
                        j91Var2 = j91Var3;
                        j91Var = j91Var3;
                    }
                } else if (b2 == 1) {
                    ?? Z = Z(false);
                    Z.setType(qacVar.b);
                    Z.setTypeface(qacVar.n);
                    Z.setBaseFontSize(qacVar.m);
                    SpannableString spannableString = new SpannableString(qacVar.j);
                    ArrayList arrayList3 = qacVar.k;
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = arrayList3.get(i4);
                        i4++;
                        pac pacVar = (pac) obj;
                        ArrayList arrayList4 = arrayList3;
                        nm nmVar = new nm(pacVar.document_id, Z.getFontMetricsInt());
                        int i5 = pacVar.offset;
                        spannableString.setSpan(nmVar, i5, pacVar.length + i5, 33);
                        size2 = size2;
                        arrayList3 = arrayList4;
                    }
                    CharSequence m = xq3.m(spannableString, Z.getFontMetricsInt(), false, null, 0);
                    if ((m instanceof Spanned) && (uq3VarArr = (uq3[]) ((Spanned) m).getSpans(0, m.length(), uq3.class)) != null) {
                        for (uq3 uq3Var : uq3VarArr) {
                            uq3Var.b = 0.85f;
                        }
                    }
                    Z.setText(m);
                    q0(Z, qacVar.p);
                    rcb swatch2 = Z.getSwatch();
                    swatch2.a = qacVar.l;
                    Z.setSwatch(swatch2);
                    j91Var = Z;
                } else {
                    byte b3 = b;
                    if (b2 == b3) {
                        ?? X = X(qacVar.j, false);
                        X.D0 = false;
                        if ((qacVar.b & b3) != 0) {
                            X.r(false);
                        }
                        if ((qacVar.b & 16) != 0) {
                            X.t(false);
                        }
                        ViewGroup.LayoutParams layoutParams2 = X.getLayoutParams();
                        layoutParams2.width = qacVar.q;
                        layoutParams2.height = qacVar.r;
                        j91Var = X;
                    } else {
                        i3++;
                        arrayList2 = arrayList;
                        z = false;
                        b = 2;
                    }
                }
                j91Var.setX((qacVar.c * this.r0.a) - (((1.0f - qacVar.v) * qacVar.q) / 2.0f));
                j91Var.setY((qacVar.d * this.r0.b) - (((1.0f - qacVar.v) * qacVar.r) / 2.0f));
                j91Var.setPosition(new PointF((qacVar.q / 2.0f) + j91Var.getX(), (qacVar.r / 2.0f) + j91Var.getY()));
                j91Var.setScale(qacVar.v);
                j91Var.setRotation((float) (((-qacVar.e) / 3.141592653589793d) * 180.0d));
                i3++;
                arrayList2 = arrayList;
                z = false;
                b = 2;
            }
        }
        this.z0.setVisibility(4);
        z5 z5Var = new z5(context, (byte) 18);
        this.y0 = z5Var;
        addView(z5Var);
        ?? frameLayout = new FrameLayout(context);
        this.B0 = frameLayout;
        frameLayout.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        frameLayout.setBackground(new GradientDrawable(orientation, new int[]{-16777216, 0}));
        addView(frameLayout, ame.e(-1, -2, 48));
        ImageView imageView = new ImageView(context);
        this.W0 = imageView;
        imageView.setImageResource(R.drawable.photo_undo2);
        imageView.setPadding(nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
        imageView.setBackground(gkb.f0(1090519039, 1, -1));
        final byte b4 = 0;
        imageView.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b4;
                ba8 ba8Var2 = ba8Var;
                switch (b5) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.b();
                            ba8Var2.T0.setSelectedIndex(1);
                            ba8Var2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            ba8Var2.f0.c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.w0;
                        f5c f5cVar2 = ba8Var2.f0;
                        if (f5cVar2.a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.b();
                                ba8Var2.T0.setSelectedIndex(1);
                                ba8Var2.s((tx0) tx0.a.get(0));
                            }
                            tu5Var3.a();
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.s0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.K1) {
                            ba8Var2.c0(false);
                        }
                        ba8Var2.m0(ba8Var2.s0);
                        ba8Var2.n0(null, true);
                        break;
                    default:
                        ba8Var2.n0(null, true);
                        break;
                }
            }
        });
        imageView.setAlpha(0.6f);
        imageView.setClickable(false);
        frameLayout.addView(imageView, ame.d(32, 32.0f, 51, 12.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.X0 = linearLayout;
        linearLayout.setOrientation(0);
        byte b5 = 7;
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
        linearLayout.setOnClickListener(new x10((byte) 8));
        frameLayout.addView(linearLayout, ame.e(-2, 32, 17));
        TextView textView2 = new TextView(context);
        this.Y0 = textView2;
        textView2.setBackground(gkb.f0(822083583, 7, -1));
        textView2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        textView2.setText(s76.M0(2131746954, null));
        textView2.setGravity(16);
        textView2.setTextColor(-1);
        textView2.setTypeface(nl.o());
        final byte b6 = 1;
        textView2.setTextSize(1, 16.0f);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b6;
                ba8 ba8Var2 = ba8Var;
                switch (b52) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.b();
                            ba8Var2.T0.setSelectedIndex(1);
                            ba8Var2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            ba8Var2.f0.c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.w0;
                        f5c f5cVar2 = ba8Var2.f0;
                        if (f5cVar2.a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.b();
                                ba8Var2.T0.setSelectedIndex(1);
                                ba8Var2.s((tx0) tx0.a.get(0));
                            }
                            tu5Var3.a();
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.s0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.K1) {
                            ba8Var2.c0(false);
                        }
                        ba8Var2.m0(ba8Var2.s0);
                        ba8Var2.n0(null, true);
                        break;
                    default:
                        ba8Var2.n0(null, true);
                        break;
                }
            }
        });
        textView2.setAlpha(0.6f);
        TextView k = bi8.k(frameLayout, textView2, ame.d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f), context);
        this.Z0 = k;
        k.setBackground(gkb.f0(822083583, 7, -1));
        k.setText(s76.M0(2131752059, null));
        k.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        k.setGravity(16);
        k.setTextColor(-1);
        k.setTypeface(nl.o());
        k.setTextSize(1, 16.0f);
        final byte b7 = 2;
        k.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b7;
                ba8 ba8Var2 = ba8Var;
                switch (b52) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.b();
                            ba8Var2.T0.setSelectedIndex(1);
                            ba8Var2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            ba8Var2.f0.c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.w0;
                        f5c f5cVar2 = ba8Var2.f0;
                        if (f5cVar2.a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.b();
                                ba8Var2.T0.setSelectedIndex(1);
                                ba8Var2.s((tx0) tx0.a.get(0));
                            }
                            tu5Var3.a();
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.s0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.K1) {
                            ba8Var2.c0(false);
                        }
                        ba8Var2.m0(ba8Var2.s0);
                        ba8Var2.n0(null, true);
                        break;
                    default:
                        ba8Var2.n0(null, true);
                        break;
                }
            }
        });
        k.setAlpha(0.0f);
        k.setVisibility(8);
        TextView k2 = bi8.k(frameLayout, k, ame.d(-2, 32.0f, 51, 4.0f, 0.0f, 0.0f, 0.0f), context);
        this.a1 = k2;
        k2.setBackground(gkb.f0(822083583, 7, -1));
        k2.setText(s76.M0(2131751312, null));
        k2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        k2.setGravity(16);
        k2.setTextColor(-1);
        k2.setTypeface(nl.o());
        k2.setTextSize(1, 16.0f);
        final byte b8 = 3;
        k2.setOnClickListener(new View.OnClickListener() { // from class: cu5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b8;
                ba8 ba8Var2 = ba8Var;
                switch (b52) {
                    case 0:
                        tu5 tu5Var2 = ba8Var2.w0;
                        if (tu5Var2 != null && (tu5Var2.getCurrentBrush() instanceof sx0)) {
                            tu5Var2.b();
                            ba8Var2.T0.setSelectedIndex(1);
                            ba8Var2.s((tx0) tx0.a.get(0));
                            break;
                        } else {
                            ba8Var2.f0.c();
                            break;
                        }
                        break;
                    case 1:
                        tu5 tu5Var3 = ba8Var2.w0;
                        f5c f5cVar2 = ba8Var2.f0;
                        if (f5cVar2.a()) {
                            if (tu5Var3 != null && (tu5Var3.getCurrentBrush() instanceof sx0)) {
                                tu5Var3.b();
                                ba8Var2.T0.setSelectedIndex(1);
                                ba8Var2.s((tx0) tx0.a.get(0));
                            }
                            tu5Var3.a();
                            f5cVar2.c.clear();
                            f5cVar2.b.clear();
                            nl.e3(new gnb(f5cVar2, (byte) 15));
                            ba8Var2.z0.removeAllViews();
                            break;
                        }
                        break;
                    case 2:
                        oz3 oz3Var = ba8Var2.s0;
                        if (oz3Var instanceof aib) {
                            nl.v1(((aib) oz3Var).getFocusedView());
                        }
                        if (ba8Var2.K1) {
                            ba8Var2.c0(false);
                        }
                        ba8Var2.m0(ba8Var2.s0);
                        ba8Var2.n0(null, true);
                        break;
                    default:
                        ba8Var2.n0(null, true);
                        break;
                }
            }
        });
        k2.setAlpha(0.0f);
        k2.setVisibility(8);
        frameLayout.addView(k2, ame.d(-2, 32.0f, 5, 0.0f, 0.0f, 4.0f, 0.0f));
        wu5 wu5Var = new wu5(ba8Var, context);
        this.C0 = wu5Var;
        wu5Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), 0);
        wu5Var.setBackground(new GradientDrawable(orientation, new int[]{0, TLObject.FLAG_31}));
        addView(wu5Var, ame.e(-1, zk7.n1, 80));
        bt7 bt7Var = new bt7(context, bitmap2 != null);
        this.T0 = bt7Var;
        bt7Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        bt7Var.setDelegate(this);
        bt7Var.setSelectedIndex(1);
        wu5Var.addView(bt7Var, ame.c(48.0f, -1));
        ys7 ys7Var = new ys7(context);
        this.U0 = ys7Var;
        ys7Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        ys7Var.setVisibility(8);
        ys7Var.setDelegate(this);
        ys7Var.setAlignment(q48.e(i).g);
        wu5Var.addView(ys7Var, ame.c(48.0f, -1));
        hd hdVar = new hd(ba8Var, context);
        this.D0 = hdVar;
        addView(hdVar, ame.c(-1.0f, -1));
        kt7 kt7Var = new kt7(context);
        this.V0 = kt7Var;
        kt7Var.setVisibility(8);
        kt7Var.setOnItemClickListener(new bd4(ba8Var, b5));
        ys7Var.setTypefaceListView(kt7Var);
        hdVar.addView(kt7Var, ame.d(-2, -2.0f, 85, 0.0f, 0.0f, 8.0f, 8.0f));
        Paint paint2 = this.b1;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.b1.setColor(1728053247);
        this.b1.setStrokeWidth(Math.max(2, nl.M(1.0f)));
        this.c1.setColor(gkb.w0(gkb.G8, this.q1));
        vu5 vu5Var = new vu5(ba8Var, context);
        this.g1 = vu5Var;
        vu5Var.setVisibility(8);
        vu5Var.setColorPalette(q48.e(i));
        vu5Var.setColorListener(new du5(ba8Var, (byte) 0));
        wu5Var.addView(vu5Var, ame.d(-1, 84.0f, 48, 56.0f, 0.0f, 56.0f, 6.0f));
        setupTabsLayout(context);
        os7 os7Var = new os7(context);
        this.a0 = os7Var;
        os7Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        os7Var.setBackground(gkb.f0(1090519039, 1, -1));
        wu5Var.addView(os7Var, ame.d(32, 32.0f, 83, 12.0f, 0.0f, 0.0f, 4.0f));
        ts7 ts7Var = new ts7(context);
        this.b0 = ts7Var;
        ts7Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        ts7Var.setBackground(gkb.f0(1090519039, 1, -1));
        ts7Var.setOnClickListener(new ns4(ba8Var, context, bitmap2, (byte) 5));
        wu5Var.addView(ts7Var, ame.d(32, 32.0f, 85, 0.0f, 0.0f, 12.0f, 4.0f));
        tu7 tu7Var = new tu7(context);
        this.L0 = tu7Var;
        tu7Var.setColorSwatch(this.k1);
        tu7Var.setRenderView(this.w0);
        tu7Var.setValueOverride(this.M0);
        this.k1.c = this.M0.get();
        tu7Var.setOnUpdate(new tg3((Object) ba8Var, i, (byte) 18));
        addView(tu7Var, ame.c(-1.0f, -1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.E0 = frameLayout2;
        addView(frameLayout2, ame.c(-1.0f, -1));
        this.j1.setStyle(style);
        this.j1.setStrokeWidth(nl.M(2.0f));
        o0(this.k1, null);
        s((tx0) tx0.a.get(0));
        updateColors();
        if (Build.VERSION.SDK_INT >= 29) {
            Point point = nl.q;
            setSystemGestureExclusionRects(Arrays.asList(new Rect(0, (int) (point.y * 0.35f), nl.M(100.0f), (int) (point.y * 0.65d))));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public ViewGroup getBarView() {
        return this.G0 == 2 ? this.U0 : this.T0;
    }

    private int getFrameRotation() {
        int i = this.O0;
        if (i == 90) {
            return 1;
        }
        if (i != 180) {
            return i != 270 ? 0 : 3;
        }
        return 2;
    }

    private aja getPaintingSize() {
        aja ajaVar = this.r0;
        if (ajaVar != null) {
            return ajaVar;
        }
        Bitmap bitmap = this.d0;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        int o = gba.o();
        int i = o != 0 ? o != 2 ? 2560 : 3840 : 1280;
        aja ajaVar2 = new aja(width, height);
        float f = i;
        ajaVar2.a = f;
        float floor = (float) Math.floor((f * height) / width);
        ajaVar2.b = floor;
        if (floor > f) {
            ajaVar2.b = f;
            ajaVar2.a = (float) Math.floor((f * width) / height);
        }
        this.r0 = ajaVar2;
        return ajaVar2;
    }

    public static void q0(aib aibVar, int i) {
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
    public void setNewColor(int i) {
        rcb rcbVar = this.k1;
        int i2 = rcbVar.a;
        rcbVar.a = i;
        o0(rcbVar, null);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new nn(this, i2, i, (byte) 2));
        duration.start();
    }

    private void setTextType(int i) {
        this.u0 = i;
        oz3 oz3Var = this.s0;
        if (oz3Var instanceof aib) {
            ((aib) oz3Var).setType(i);
        }
        q48 e = q48.e(this.p1);
        e.h = i;
        e.a.edit().putInt("text_type", i).apply();
        this.U0.setOutlineType(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextWeightRange(oz3 oz3Var) {
        boolean z = oz3Var instanceof j91;
        tu7 tu7Var = this.L0;
        if (z) {
            tu7Var.b(0.3f, 1.1f);
        } else {
            tu7Var.b(0.5f, 2.0f);
        }
    }

    private void setupTabsLayout(Context context) {
        f7 f7Var = new f7(this, context);
        this.F0 = f7Var;
        f7Var.setClipToPadding(false);
        this.F0.setOrientation(0);
        this.C0.addView(this.F0, ame.d(-1, 40.0f, 80, 52.0f, 0.0f, 52.0f, 0.0f));
        TextView textView = new TextView(context);
        this.Q0 = textView;
        textView.setText(s76.M0(2131746952, null).toUpperCase());
        TextView textView2 = this.Q0;
        int i = gkb.i6;
        bu5 bu5Var = this.q1;
        elb.Q(textView2, gkb.f0(gkb.w0(i, bu5Var), 7, -1), null, elb.L(i), bu5Var);
        this.Q0.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        this.Q0.setTextColor(-1);
        this.Q0.setTextSize(1, 14.0f);
        this.Q0.setGravity(1);
        this.Q0.setTypeface(nl.o());
        this.Q0.setSingleLine();
        this.Q0.setOnClickListener(new au5(this, (byte) 0));
        this.F0.addView(this.Q0, ame.l(1.0f, 0, -2));
        TextView textView3 = new TextView(context);
        this.R0 = textView3;
        textView3.setText(s76.M0(2131746951, null).toUpperCase());
        elb.Q(this.R0, gkb.f0(gkb.w0(i, bu5Var), 7, -1), null, elb.L(i), bu5Var);
        this.R0.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        this.R0.setOnClickListener(new au5(this, (byte) 1));
        this.R0.setTextColor(-1);
        this.R0.setTextSize(1, 14.0f);
        this.R0.setGravity(1);
        this.R0.setTypeface(nl.o());
        this.R0.setAlpha(0.6f);
        this.R0.setSingleLine();
        this.F0.addView(this.R0, ame.l(1.0f, 0, -2));
        TextView textView4 = new TextView(context);
        this.S0 = textView4;
        textView4.setText(s76.M0(2131746950, null).toUpperCase());
        elb.Q(this.S0, gkb.f0(gkb.w0(i, bu5Var), 7, -1), null, elb.L(i), bu5Var);
        this.S0.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        this.S0.setTextColor(-1);
        this.S0.setTextSize(1, 14.0f);
        this.S0.setGravity(1);
        this.S0.setTypeface(nl.o());
        this.S0.setAlpha(0.6f);
        this.S0.setSingleLine();
        this.S0.setOnClickListener(new au5(this, (byte) 4));
        this.F0.addView(this.S0, ame.l(1.0f, 0, -2));
    }

    @Override // defpackage.mz3
    public final void A(oz3 oz3Var) {
        int[] b0 = b0(oz3Var);
        u0(new lu5(this, oz3Var, (byte) 2), this, 51, b0[0], b0[1] - nl.M(32.0f));
    }

    @Override // defpackage.ws7
    public final void D() {
        v0(true);
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (i > nl.M(50.0f) && this.L1 && !nl.E && !nl.R1()) {
            if (z) {
                this.P1 = i;
                d97.d1().edit().putInt("kbd_height_land3", this.P1).commit();
            } else {
                this.O1 = i;
                d97.d1().edit().putInt("kbd_height", this.O1).commit();
            }
        }
        if (this.K1) {
            int i2 = z ? this.P1 : this.O1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.J1.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = nl.q.x;
            if (i3 != i4 || layoutParams.height != i2) {
                layoutParams.width = i4;
                layoutParams.height = i2;
                this.J1.setLayoutParams(layoutParams);
                this.N1 = layoutParams.height;
                requestLayout();
                vt5 vt5Var = ((ba8) this).T1.L1;
                if (vt5Var != null) {
                    vt5Var.a();
                }
                getHeight();
            }
        }
        if (this.Q1 == i && this.R1 == z) {
            getHeight();
            return;
        }
        this.Q1 = i;
        this.R1 = z;
        boolean z4 = this.L1;
        oz3 oz3Var = this.s0;
        if (oz3Var instanceof aib) {
            z2 = ((aib) oz3Var).getEditText().isFocused() && i > 0;
            this.L1 = z2;
        } else {
            this.L1 = false;
            z2 = false;
        }
        if (z2 && this.K1) {
            t0(0);
        }
        if (this.N1 != 0 && !(z3 = this.L1) && z3 != z4 && !this.K1) {
            this.N1 = 0;
            requestLayout();
            vt5 vt5Var2 = ((ba8) this).T1.L1;
            if (vt5Var2 != null) {
                vt5Var2.a();
            }
        }
        getHeight();
    }

    public final void U(View view) {
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        view.setScaleX(scaleX * 0.5f);
        view.setScaleY(0.5f * scaleY);
        view.setAlpha(0.0f);
        view.animate().scaleX(scaleX).scaleY(scaleY).alpha(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(240L).withEndAction(new lu5(this, (oz3) view, (byte) 1)).start();
    }

    public final PointF V() {
        aja paintingSize = getPaintingSize();
        float f = paintingSize.a / 2.0f;
        float f2 = paintingSize.b / 2.0f;
        if (this.h0 != null) {
            double radians = (float) Math.toRadians(-(r12.k + r12.d));
            float cos = (float) ((Math.cos(radians) * r12.a) - (Math.sin(radians) * r12.b));
            float c = (float) bi8.c(radians, r12.b, Math.sin(radians) * r12.a);
            f -= cos * paintingSize.a;
            f2 -= c * paintingSize.b;
        }
        return new PointF(f, f2);
    }

    public final j91 W() {
        ((ba8) this).T1.h0.isFocusable();
        aja paintingSize = getPaintingSize();
        PointF V = V();
        V.y *= 1.5f;
        j91 j91Var = new j91(getContext(), V, (int) ((paintingSize.a / 9.0f) * 0.5f), new rcb(1.0f, this.k1.c, -1));
        float f = paintingSize.a / 9.0f;
        eu5 eu5Var = new eu5(this, (byte) 2);
        j91Var.y0 = (int) (0.5f * f);
        j91Var.z0 = (int) (f * 2.0f);
        j91Var.A0 = eu5Var;
        final byte b = 1;
        j91Var.B0 = true;
        j91Var.setStickyX(2);
        j91Var.setDelegate(this);
        j91Var.setMaxWidth((int) (paintingSize.a - 20.0f));
        j91Var.setTypeface(q48.e(this.p1).j);
        j91Var.setType(3);
        e91 e91Var = this.z1;
        if (e91Var != null) {
            e91Var.b(j91Var);
        } else {
            final wg4 wg4Var = this.B1;
            Objects.requireNonNull(wg4Var);
            j91Var.setPositionProvider(new yw4((Object) wg4Var, (byte) 15));
            final byte b2 = 0;
            j91Var.setOnEditing(new v8c() { // from class: mu5
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    switch (b2) {
                        case 0:
                            wg4Var.b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            wg4Var.U(((Long) obj).longValue());
                            break;
                    }
                }
            });
            j91Var.setOnSeek(new v8c() { // from class: mu5
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    switch (b) {
                        case 0:
                            wg4Var.b(((Boolean) obj).booleanValue());
                            break;
                        default:
                            wg4Var.U(((Long) obj).longValue());
                            break;
                    }
                }
            });
        }
        this.z0.addView(j91Var, ame.c(-2.0f, -2));
        q0(j91Var, 1);
        ck6 ck6Var = this.h0;
        if (ck6Var != null) {
            j91Var.j(1.0f / ck6Var.c);
            j91Var.f(-(ck6Var.k + ck6Var.d));
        }
        return j91Var;
    }

    public final m78 X(String str, boolean z) {
        float f;
        aja ajaVar;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            f = options.outWidth / options.outHeight;
        } catch (Exception e) {
            f84.g(e);
            f = 1.0f;
        }
        uu5 uu5Var = this.z0;
        if (f > 1.0f) {
            float floor = (float) Math.floor(uu5Var.getMeasuredWidth() * 0.5d);
            ajaVar = new aja(floor, floor / f);
        } else {
            float floor2 = (float) Math.floor(uu5Var.getMeasuredHeight() * 0.5d);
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
        uu5Var.addView(m78Var);
        if (z) {
            l0(m78Var);
            n0(m78Var, true);
        }
        return m78Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qu5 Y(java.lang.Object r24, org.telegram.tgnet.TLRPC.Document r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.av5.Y(java.lang.Object, org.telegram.tgnet.TLRPC$Document, boolean):qu5");
    }

    public final aib Z(boolean z) {
        ((ba8) this).T1.h0.isFocusable();
        aja paintingSize = getPaintingSize();
        PointF x0 = x0(null);
        aib aibVar = new aib(getContext(), x0, (int) (paintingSize.a / 9.0f), "", this.k1, this.u0);
        float f = paintingSize.a / 9.0f;
        eu5 eu5Var = new eu5(this, (byte) 3);
        aibVar.y0 = (int) (0.5f * f);
        aibVar.z0 = (int) (f * 2.0f);
        aibVar.A0 = eu5Var;
        float f2 = x0.x;
        uu5 uu5Var = this.z0;
        if (f2 == uu5Var.getMeasuredWidth() / 2.0f) {
            aibVar.setStickyX(2);
        }
        if (x0.y == uu5Var.getMeasuredHeight() / 2.0f) {
            aibVar.setStickyY(2);
        }
        aibVar.setDelegate(this);
        aibVar.setMaxWidth((int) (paintingSize.a - 20.0f));
        int i = this.p1;
        aibVar.setTypeface(q48.e(i).j);
        aibVar.setType(q48.e(i).h);
        uu5Var.addView(aibVar, ame.c(-2.0f, -2));
        ck6 ck6Var = this.h0;
        if (ck6Var != null) {
            aibVar.j(1.0f / ck6Var.c);
            aibVar.f(-(ck6Var.k + ck6Var.d));
        }
        if (z) {
            l0(aibVar);
            aibVar.q();
            n0(aibVar, false);
            aibVar.getFocusedView().requestFocus();
            nl.G3(aibVar.getFocusedView());
            this.t0 = true;
            int i2 = q48.e(i).g;
            ys7 ys7Var = this.U0;
            ys7Var.d(i2, true);
            ys7Var.setOutlineType(q48.e(i).h);
        }
        return aibVar;
    }

    @Override // defpackage.at7, defpackage.ws7
    public final void a() {
        s0(true);
    }

    public final void a0() {
        oz3 oz3Var = this.s0;
        if (!(oz3Var instanceof aib) || this.t0) {
            return;
        }
        aib aibVar = (aib) oz3Var;
        if (aibVar instanceof j91) {
            j91 j91Var = (j91) aibVar;
            j91Var.z();
            if (j91Var.E0 == null) {
                return;
            }
        }
        this.t0 = true;
        aibVar.q();
        View focusedView = aibVar.getFocusedView();
        focusedView.requestFocus();
        nl.G3(focusedView);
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
        hashSet.add(Integer.valueOf(gkb.m7));
        hashSet.add(Integer.valueOf(gkb.l7));
        hashSet.add(Integer.valueOf(gkb.n7));
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.d7));
    }

    @Override // defpackage.ws7
    public final void b() {
        setTextType((this.u0 + 1) % 4);
    }

    public final int[] b0(oz3 oz3Var) {
        float[] fArr = this.H1;
        fArr[0] = oz3Var.getWidth() / 2.0f;
        fArr[1] = oz3Var.getHeight() / 2.0f;
        oz3Var.getMatrix().mapPoints(fArr);
        fArr[0] = fArr[0] + oz3Var.getLeft();
        fArr[1] = fArr[1] + oz3Var.getTop();
        Object parent = oz3Var.getParent();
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
        int[] iArr = this.I1;
        iArr[0] = round;
        int round2 = Math.round(fArr[1]);
        iArr[1] = round2;
        float f = iArr[0];
        Point point = nl.q;
        double d = f - (point.x / 2.0f);
        double radians = (float) Math.toRadians(-this.z0.getRotation());
        double d2 = round2 - (point.y / 2.0f);
        iArr[0] = (point.x / 2) + ((int) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        iArr[1] = (point.y / 2) + ((int) bi8.c(radians, d2, Math.sin(radians) * d));
        return iArr;
    }

    @Override // defpackage.ws7
    public final void c(int i) {
        oz3 oz3Var = this.s0;
        if (oz3Var instanceof aib) {
            q0((aib) oz3Var, i);
            q48 e = q48.e(this.p1);
            e.g = i;
            e.a.edit().putInt("text_alignment", i).apply();
        }
    }

    public final void c0(boolean z) {
        byte b = 0;
        if (this.K1) {
            t0(0);
        }
        if (z) {
            xx3 xx3Var = this.J1;
            if (xx3Var == null || xx3Var.getVisibility() != 0) {
                d0();
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.J1.getMeasuredHeight());
            ofFloat.addUpdateListener(new fu5(this, b));
            this.M1 = true;
            ofFloat.addListener(new ru5(this, (byte) 1));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(fb.w);
            ofFloat.start();
        }
    }

    public final void d0() {
        xx3 xx3Var;
        vt5 vt5Var;
        if (this.N1 > 0 && (vt5Var = ((ba8) this).T1.L1) != null) {
            vt5Var.a();
        }
        if (!this.K1 && (xx3Var = this.J1) != null && xx3Var.getVisibility() != 8) {
            this.J1.setVisibility(8);
        }
        this.N1 = 0;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        uu5 uu5Var;
        aib aibVar;
        String str;
        if (i != zk7.H5 || (uu5Var = this.z0) == null) {
            return;
        }
        for (int i3 = 0; i3 < uu5Var.getChildCount(); i3++) {
            View childAt = uu5Var.getChildAt(i3);
            if ((childAt instanceof aib) && (str = (aibVar = (aib) childAt).C0) != null) {
                aibVar.setTypeface(str);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ck6 ck6Var;
        z5 z5Var;
        uu5 uu5Var = this.z0;
        if (view == uu5Var) {
            float d = this.D1.d(this.w1);
            if (d > 0.0f) {
                float M = nl.M(24.0f * d);
                int r1 = gkb.r1(d, 1090519039);
                Paint paint = this.E1;
                paint.setShadowLayer(M, 0.0f, 0.0f, r1);
                paint.setColor(0);
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
                canvas.translate(uu5Var.getX(), uu5Var.getY());
                canvas.scale(uu5Var.getScaleX(), uu5Var.getScaleY(), uu5Var.getWidth() / 2.0f, uu5Var.getHeight() / 2.0f);
                canvas.drawRect(0.0f, 0.0f, uu5Var.getWidth(), uu5Var.getHeight(), paint);
                canvas.drawRect(0.0f, 0.0f, uu5Var.getWidth(), uu5Var.getHeight(), this.F1);
                canvas.restore();
            }
        }
        if ((view == this.w0 || view == this.x0 || ((view == uu5Var && uu5Var.getClipChildren()) || (view == (z5Var = this.y0) && z5Var.getClipChildren()))) && (ck6Var = this.h0) != null) {
            canvas.save();
            r10 = this.v0 ? 0 : nl.m;
            int currentActionBarHeight = a.getCurrentActionBarHeight() + r10;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = ck6Var.k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * ck6Var.e)) / ck6Var.c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * ck6Var.f)) / ck6Var.c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + this.l0;
            float additionalBottom = (((getAdditionalBottom() + (((getMeasuredHeight() - this.N1) - currentActionBarHeight) - nl.M(48.0f))) - scaleY) / 2.0f) + nl.M(8.0f) + r10 + this.m0;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r10 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r10 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    public final void e0() {
        Bitmap bitmap = this.e0;
        wx2 wx2Var = null;
        try {
            try {
                j34 j34Var = new j34(getContext());
                j34Var.g(1);
                j34Var.f(1);
                j34Var.b = false;
                k34 a = j34Var.a();
                if (a.c.k()) {
                    ce4 ce4Var = new ce4((byte) 1);
                    ea0 ea0Var = (ea0) ce4Var.b;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    ce4Var.d = bitmap;
                    ea0Var.a = width;
                    ea0Var.b = height;
                    ea0Var.c = getFrameRotation();
                    if (((ByteBuffer) ce4Var.c) == null && ((Bitmap) ce4Var.d) == null) {
                        throw new IllegalStateException("Missing image data.  Call either setBitmap or setImageData to specify the image");
                    }
                    try {
                        SparseArray h = a.h(ce4Var);
                        ArrayList arrayList = new ArrayList();
                        aja paintingSize = getPaintingSize();
                        for (int i = 0; i < h.size(); i++) {
                            i34 i34Var = (i34) h.get(h.keyAt(i));
                            int i2 = this.O0;
                            g68 g68Var = new g68(i34Var, bitmap, paintingSize, i2 % 360 == 90 || i2 % 360 == 270);
                            if (g68Var.d != null) {
                                arrayList.add(g68Var);
                            }
                        }
                        this.N0 = arrayList;
                    } catch (Throwable th) {
                        f84.g(th);
                    }
                } else if (cy0.a) {
                    f84.d("face detection is not operational");
                }
                a.d();
            } catch (Exception e) {
                f84.g(e);
                if (0 != 0) {
                    wx2Var.d();
                }
            }
        } catch (Throwable th2) {
            if (0 != 0) {
                wx2Var.d();
            }
            throw th2;
        }
    }

    public final void f0(Integer num) {
        int intValue = num.intValue();
        q48 q48Var = this.v1;
        q48Var.h(intValue, true);
        q48Var.g();
        setNewColor(num.intValue());
        int d = q48Var.d();
        vu5 vu5Var = this.g1;
        vu5Var.setSelectedColorIndex(d);
        vu5Var.getAdapter().f();
    }

    public final /* synthetic */ void g0(Integer num) {
        setNewColor(num.intValue());
        s0(false);
    }

    public int getAdditionalBottom() {
        return nl.M(24.0f);
    }

    public int getAdditionalTop() {
        return nl.M(48.0f);
    }

    public View getCancelView() {
        return this.a0;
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
        ck6 ck6Var = this.h0;
        if (ck6Var != null) {
            return ck6Var.d + ck6Var.k;
        }
        return 0.0f;
    }

    public View getDoneView() {
        return this.b0;
    }

    public long getLcm() {
        return this.P0.longValue();
    }

    public List<TLRPC.InputDocument> getMasks() {
        nm[] nmVarArr;
        uu5 uu5Var = this.z0;
        int childCount = uu5Var.getChildCount();
        ArrayList arrayList = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = uu5Var.getChildAt(i);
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
                                document = cm.e(this.p1, nmVar.getDocumentId());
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
        return this.c0;
    }

    public int getPKeyboardHeight() {
        return 0;
    }

    public q79 getRenderView() {
        return this.w0;
    }

    public float getSelectedEntityBottom() {
        oz3 oz3Var = this.s0;
        uu5 uu5Var = this.z0;
        if (oz3Var == null) {
            return getY() + uu5Var.getMeasuredHeight();
        }
        oz3Var.getLocationInWindow(new int[2]);
        return (uu5Var.getScaleY() * this.s0.getHeight()) + r2[1];
    }

    public pjb getThanosEffect() {
        if (!pjb.c()) {
            return null;
        }
        if (this.A0 == null) {
            pjb pjbVar = new pjb(getContext(), new eu5(this, (byte) 0));
            this.A0 = pjbVar;
            addView(pjbVar);
        }
        return this.A0;
    }

    public final boolean h(MotionEvent motionEvent) {
        if (this.s0 != null) {
            n0(null, true);
        }
        float x = motionEvent.getX();
        tu5 tu5Var = this.w0;
        float translationX = ((x - tu5Var.getTranslationX()) - (getMeasuredWidth() / 2.0f)) / tu5Var.getScaleX();
        float y = ((((motionEvent.getY() - tu5Var.getTranslationY()) - (getMeasuredHeight() / 2.0f)) + nl.M(32.0f)) - ((getAdditionalTop() - getAdditionalBottom()) / 2.0f)) / tu5Var.getScaleY();
        double d = translationX;
        double radians = (float) Math.toRadians(-tu5Var.getRotation());
        double d2 = y;
        float measuredWidth = (tu5Var.getMeasuredWidth() / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        float measuredHeight = (tu5Var.getMeasuredHeight() / 2.0f) + ((float) bi8.c(radians, d2, Math.sin(radians) * d));
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(measuredWidth, measuredHeight);
        tu5Var.e(obtain);
        obtain.recycle();
        return true;
    }

    public final void h0() {
        oz3 oz3Var;
        oz3 oz3Var2 = this.s0;
        if (oz3Var2 != null) {
            PointF x0 = x0(oz3Var2);
            oz3 oz3Var3 = this.s0;
            boolean z = oz3Var3 instanceof f0b;
            uu5 uu5Var = this.z0;
            if (z) {
                f0b f0bVar = new f0b(getContext(), (f0b) this.s0, x0);
                f0bVar.setDelegate(this);
                uu5Var.addView(f0bVar);
                oz3Var = f0bVar;
            } else if (oz3Var3 instanceof aib) {
                aib aibVar = new aib(getContext(), (aib) this.s0, x0);
                aibVar.setDelegate(this);
                aibVar.setMaxWidth((int) (getPaintingSize().a - 20.0f));
                uu5Var.addView(aibVar, ame.c(-2.0f, -2));
                oz3Var = aibVar;
            } else {
                oz3Var = null;
            }
            l0(oz3Var);
            n0(oz3Var, true);
        }
        m8 m8Var = this.r1;
        if (m8Var == null || !m8Var.isShowing()) {
            return;
        }
        this.r1.d(true);
    }

    @Override // defpackage.mz3
    public final boolean i(oz3 oz3Var) {
        return n0(oz3Var, true);
    }

    public final void i0(boolean z) {
        if (this.G0 == 0) {
            this.L0.setLayerType(z ? 2 : 0, null);
            this.C0.setLayerType(z ? 2 : 0, null);
            this.B0.setLayerType(z ? 2 : 0, null);
        }
    }

    public final boolean j0() {
        if (this.l1) {
            s0(false);
            return true;
        }
        if (this.K1) {
            c0(true);
            return true;
        }
        if (!this.t0) {
            return false;
        }
        n0(null, true);
        return true;
    }

    public abstract void k0(boolean z);

    public final void l0(oz3 oz3Var) {
        if (oz3Var == null) {
            return;
        }
        this.f0.b(oz3Var.getUUID(), new lu5(this, oz3Var, (byte) 0));
    }

    public final void m0(oz3 oz3Var) {
        oz3 oz3Var2 = this.s0;
        if (oz3Var == oz3Var2 && oz3Var2 != null) {
            oz3Var2.l(oz3Var2.o0, false);
            this.s0 = null;
            if (oz3Var instanceof aib) {
                ValueAnimator valueAnimator = this.J0;
                if (valueAnimator != null && this.H0 != 0) {
                    valueAnimator.cancel();
                }
                y0(0);
            }
        }
        this.z0.removeView(oz3Var);
        if (oz3Var != null) {
            UUID uuid = oz3Var.getUUID();
            f5c f5cVar = this.f0;
            f5cVar.b.remove(uuid);
            f5cVar.c.remove(uuid);
            nl.e3(new gnb(f5cVar, (byte) 15));
        }
        tu7 tu7Var = this.L0;
        il4 il4Var = this.M0;
        tu7Var.setValueOverride(il4Var);
        tu7Var.setShowPreview(true);
        float f = il4Var.get();
        rcb rcbVar = this.k1;
        rcbVar.c = f;
        o0(rcbVar, null);
    }

    public final boolean n0(oz3 oz3Var, boolean z) {
        av5 av5Var;
        boolean z2;
        int i;
        boolean z3 = oz3Var instanceof aib;
        byte b = 2;
        byte b2 = 0;
        if (z3 && ((i = this.H0) != -1 ? i != 2 : this.G0 != 2)) {
            ValueAnimator valueAnimator = this.J0;
            if (valueAnimator != null && i != 2) {
                valueAnimator.cancel();
            }
            if (this.l1) {
                s0(false);
            }
            y0(2);
        }
        if (z3 && z) {
            aib aibVar = (aib) oz3Var;
            int gravity = aibVar.getEditText().getGravity();
            int i2 = gravity != 17 ? gravity != 21 ? 0 : 2 : 1;
            ys7 ys7Var = this.U0;
            ys7Var.setAlignment(i2);
            ys7Var.setTypeface(aibVar.getTypeface().a);
            ys7Var.e(aibVar.getType(), true);
            this.D0.invalidate();
        }
        oz3 oz3Var2 = this.s0;
        if (oz3Var2 == null) {
            av5Var = this;
            z2 = false;
        } else {
            if (oz3Var2 == oz3Var) {
                boolean z4 = this.t0;
                if (!z4 && (oz3Var2 instanceof j91) && !oz3Var.f0) {
                    a0();
                    return true;
                }
                if (!z4) {
                    int[] b0 = b0(oz3Var2);
                    u0(new lu5(this, oz3Var2, b), this, 51, b0[0], b0[1] - nl.M(32.0f));
                    return true;
                }
                if (oz3Var2 instanceof aib) {
                    nl.G3(((aib) oz3Var2).getFocusedView());
                    c0(false);
                }
                return true;
            }
            av5Var = this;
            oz3Var2.l(oz3Var2.o0, false);
            oz3 oz3Var3 = av5Var.s0;
            if (oz3Var3 instanceof aib) {
                ((aib) oz3Var3).r();
                if (!z3) {
                    av5Var.t0 = false;
                    nl.v1(((aib) av5Var.s0).getFocusedView());
                    av5Var.c0(false);
                }
            }
            z2 = true;
        }
        oz3 oz3Var4 = av5Var.s0;
        av5Var.s0 = oz3Var;
        if ((oz3Var4 instanceof aib) && TextUtils.isEmpty(((aib) oz3Var4).getText()) && !(oz3Var4 instanceof j91)) {
            av5Var.m0(oz3Var4);
        }
        oz3 oz3Var5 = av5Var.s0;
        il4 il4Var = av5Var.M0;
        rcb rcbVar = av5Var.k1;
        tu7 tu7Var = av5Var.L0;
        if (oz3Var5 == null) {
            ValueAnimator valueAnimator2 = av5Var.J0;
            if (valueAnimator2 != null && av5Var.H0 != 0) {
                valueAnimator2.cancel();
            }
            if (av5Var.l1) {
                av5Var.s0(false);
            }
            av5Var.y0(0);
            tu7Var.setValueOverride(il4Var);
            tu7Var.setShowPreview(true);
            rcbVar.c = il4Var.get();
            av5Var.o0(rcbVar, null);
            return z2;
        }
        z5 z5Var = av5Var.y0;
        oz3Var5.o0 = z5Var;
        oz3Var5.l(z5Var, true);
        av5Var.z0.bringChildToFront(av5Var.s0);
        oz3 oz3Var6 = av5Var.s0;
        if (!(oz3Var6 instanceof aib)) {
            tu7Var.setValueOverride(il4Var);
            tu7Var.setShowPreview(true);
            rcbVar.c = il4Var.get();
            av5Var.o0(rcbVar, null);
            return true;
        }
        aib aibVar2 = (aib) oz3Var6;
        aibVar2.B0 = false;
        aibVar2.getSwatch().c = rcbVar.c;
        av5Var.o0(aibVar2.getSwatch(), null);
        float f = (int) (av5Var.r0.a / 9.0f);
        av5Var.setTextWeightRange(aibVar2);
        tu7Var.setValueOverride(new nu5(aibVar2, f, b2));
        tu7Var.setShowPreview(false);
        return true;
    }

    @Override // defpackage.mz3
    public final boolean o() {
        return true;
    }

    public final void o0(rcb rcbVar, Integer num) {
        byte b = 1;
        rcb rcbVar2 = this.k1;
        if (rcbVar2 != rcbVar) {
            rcbVar2.a = rcbVar.a;
            rcbVar2.b = rcbVar.b;
            rcbVar2.c = rcbVar.c;
            int i = this.p1;
            q48.e(i).h(rcbVar.a, true);
            q48.e(i).j(rcbVar.c);
        }
        int i2 = rcbVar.a;
        tu5 tu5Var = this.w0;
        tu5Var.setColor(i2);
        tu5Var.setBrushSize(rcbVar.c);
        int i3 = rcbVar2.a;
        if (num == null || num.intValue() == i3) {
            wu5 wu5Var = this.C0;
            if (wu5Var != null) {
                wu5Var.invalidate();
            }
        } else {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
            duration.addUpdateListener(new ny3(this, num, i3, b));
            duration.start();
        }
        oz3 oz3Var = this.s0;
        if (!(oz3Var instanceof aib) || this.y1) {
            return;
        }
        ((aib) oz3Var).setSwatch(new rcb(rcbVar.b, rcbVar.c, rcbVar.a));
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.H5);
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        e91 e91Var = this.z1;
        if (e91Var != null) {
            e91Var.f(null);
            f91 f91Var = e91Var.c;
            if (f91Var != null) {
                f91Var.c();
                e91Var.c = null;
            }
            e91Var.a.b(false);
        }
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.H5);
    }

    @Override // defpackage.gja, defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (this.J1 != null) {
            int measuredHeight = nl.R1() ? i6 - this.J1.getMeasuredHeight() : (J() + i6) - this.J1.getMeasuredHeight();
            xx3 xx3Var = this.J1;
            xx3Var.layout(0, measuredHeight, xx3Var.getMeasuredWidth(), this.J1.getMeasuredHeight() + measuredHeight);
        }
        int i7 = this.v0 ? 0 : nl.m;
        int currentActionBarHeight = a.getCurrentActionBarHeight() + i7;
        tu5 tu5Var = this.w0;
        int ceil = (int) Math.ceil((i5 - tu5Var.getMeasuredWidth()) / 2.0f);
        int additionalTop = ((getAdditionalTop() - getAdditionalBottom()) / 2) + ug9.v(8.0f, (((i6 - currentActionBarHeight) - nl.M(48.0f)) - tu5Var.getMeasuredHeight()) / 2, i7);
        tu5Var.layout(ceil, additionalTop, tu5Var.getMeasuredWidth() + ceil, tu5Var.getMeasuredHeight() + additionalTop);
        rb rbVar = this.x0;
        rbVar.layout(ceil, additionalTop, rbVar.getMeasuredWidth() + ceil, rbVar.getMeasuredHeight() + additionalTop);
        int measuredWidth = tu5Var.getMeasuredWidth();
        uu5 uu5Var = this.z0;
        int measuredWidth2 = ((measuredWidth - uu5Var.getMeasuredWidth()) / 2) + ceil;
        int measuredHeight2 = ((tu5Var.getMeasuredHeight() - uu5Var.getMeasuredHeight()) / 2) + additionalTop;
        uu5Var.layout(measuredWidth2, measuredHeight2, uu5Var.getMeasuredWidth() + measuredWidth2, uu5Var.getMeasuredHeight() + measuredHeight2);
        pjb pjbVar = this.A0;
        if (pjbVar != null) {
            pjbVar.layout(measuredWidth2, measuredHeight2, uu5Var.getMeasuredWidth() + measuredWidth2, uu5Var.getMeasuredHeight() + measuredHeight2);
        }
        z5 z5Var = this.y0;
        z5Var.layout(ceil, additionalTop, z5Var.getMeasuredWidth() + ceil, z5Var.getMeasuredHeight() + additionalTop);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float currentActionBarHeight;
        float f;
        z81 z81Var;
        this.p0 = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int currentActionBarHeight2 = (((nl.q.y - a.getCurrentActionBarHeight()) - getAdditionalTop()) - getAdditionalBottom()) - nl.M(48.0f);
        Bitmap bitmap = this.d0;
        if (bitmap != null) {
            f = bitmap.getWidth();
            currentActionBarHeight = bitmap.getHeight();
        } else {
            currentActionBarHeight = (size2 - a.getCurrentActionBarHeight()) - nl.M(48.0f);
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
        this.w0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        this.x0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        float f4 = f2 / this.r0.a;
        this.q0 = f4;
        uu5 uu5Var = this.z0;
        uu5Var.setScaleX(f4);
        uu5Var.setScaleY(this.q0);
        uu5Var.measure(View.MeasureSpec.makeMeasureSpec((int) this.r0.a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) this.r0.b, TLObject.FLAG_30));
        pjb pjbVar = this.A0;
        if (pjbVar != null) {
            pjbVar.measure(View.MeasureSpec.makeMeasureSpec((int) this.r0.a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) this.r0.b, TLObject.FLAG_30));
            this.A0.setScaleX(this.q0);
            this.A0.setScaleY(this.q0);
        }
        z0();
        this.y0.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30));
        measureChild(this.C0, i, i2);
        measureChild(this.L0, i, i2);
        e91 e91Var = this.z1;
        if (e91Var != null && (z81Var = e91Var.e) != null) {
            z81Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        measureChild(this.E0, i, i2);
        measureChild(this.D0, i, View.MeasureSpec.makeMeasureSpec(size2 - Math.max(getPKeyboardHeight(), this.N1), TLObject.FLAG_30));
        FrameLayout frameLayout = this.B0;
        frameLayout.setPadding(frameLayout.getPaddingLeft(), nl.M(12.0f) + nl.m, frameLayout.getPaddingRight(), frameLayout.getPaddingBottom());
        measureChild(frameLayout, i, i2);
        this.p0 = false;
        if (nl.M(20.0f) >= 0 && !this.K1 && !this.M1) {
            this.p0 = true;
            d0();
            this.p0 = false;
        }
        if (nl.M(20.0f) < 0) {
            d0();
        }
        xx3 xx3Var = this.J1;
        if (xx3Var != null) {
            measureChild(xx3Var, i, i2);
        }
    }

    @Override // defpackage.mz3
    public final boolean p() {
        return !this.t0;
    }

    public final void p0(float f) {
        this.c0 = f;
        this.B0.setTranslationY(-f);
        this.C0.setTranslationY(f);
    }

    public final void r0(float f, float f2, float f3, float f4, float f5) {
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        this.i0 = f;
        this.n0 = f4;
        this.o0 = f5;
        this.j0 = f2;
        this.k0 = f3;
        this.l0 = f2;
        float f11 = f3 + 0.0f;
        this.m0 = f11;
        int i = 0;
        while (i < 4) {
            View view = i == 0 ? this.z0 : i == 1 ? this.y0 : i == 2 ? this.w0 : this.x0;
            ck6 ck6Var = this.h0;
            if (ck6Var != null) {
                float f12 = ck6Var.c * 1.0f;
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                if (measuredWidth == 0 || measuredHeight == 0) {
                    return;
                }
                int i2 = ck6Var.k;
                if (i2 == 90 || i2 == 270) {
                    measuredHeight = measuredWidth;
                    measuredWidth = measuredHeight;
                }
                float max = Math.max(f4 / ((int) (ck6Var.e * r12)), f5 / ((int) (ck6Var.f * r13)));
                f7 = f12 * max;
                float B = eqb.B(ck6Var.a, measuredWidth, f, max);
                float f13 = ck6Var.c;
                f8 = (B * f13) + f2;
                f6 = 1.0f;
                f9 = (ck6Var.b * measuredHeight * f * max * f13) + f11;
                f10 = ck6Var.d + i2;
            } else {
                f6 = 1.0f;
                f7 = i == 0 ? this.q0 * 1.0f : 1.0f;
                f8 = f2;
                f9 = f11;
                f10 = 0.0f;
            }
            float f14 = ((-this.N1) / 2.0f) + f9;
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
        z0();
        invalidate();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.p0) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.at7
    public final void s(tx0 tx0Var) {
        boolean z = tx0Var instanceof nx0;
        tu7 tu7Var = this.L0;
        if (z || (tx0Var instanceof px0)) {
            tu7Var.b(0.4f, 1.75f);
        } else {
            tu7Var.b(0.05f, 1.0f);
        }
        tu7Var.setDrawCenter(!(tx0Var instanceof sx0));
        tu5 tu5Var = this.w0;
        if (tu5Var.getCurrentBrush() instanceof sx0) {
            this.K0 = true;
        }
        tu5Var.setBrush(tx0Var);
        rcb rcbVar = this.k1;
        int i = rcbVar.a;
        rcbVar.a = q48.e(this.p1).c();
        rcbVar.c = this.M0.get();
        o0(rcbVar, Integer.valueOf(i));
        this.x0.invalidate();
    }

    public final void s0(final boolean z) {
        if (this.l1 != z) {
            this.l1 = z;
            dma dmaVar = this.m1;
            if (dmaVar != null) {
                dmaVar.d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.m1 = dmaVar2;
            ema emaVar = new ema();
            emaVar.i = z ? 1000.0f : 0.0f;
            emaVar.b(1250.0f);
            emaVar.a(1.0f);
            dmaVar2.m = emaVar;
            byte b = 1;
            final boolean[] zArr = {this.L1 || this.K1};
            final float translationY = this.C0.getTranslationY();
            final ViewGroup barView = getBarView();
            this.m1.b(new ao3() { // from class: ku5
                @Override // defpackage.ao3
                public final void a(dma dmaVar3, float f, float f2) {
                    av5 av5Var = av5.this;
                    wu5 wu5Var = av5Var.C0;
                    float f3 = f / 1000.0f;
                    av5Var.n1 = f3;
                    float f4 = ((1.0f - f3) * 0.4f) + 0.6f;
                    ViewGroup viewGroup = barView;
                    viewGroup.setScaleX(f4);
                    viewGroup.setScaleY(f4);
                    viewGroup.setTranslationY((Math.min(av5Var.n1, 0.25f) * nl.M(16.0f)) / 0.25f);
                    viewGroup.setAlpha(1.0f - (Math.min(av5Var.n1, 0.25f) / 0.25f));
                    vu5 vu5Var = av5Var.g1;
                    float f5 = av5Var.n1;
                    boolean z2 = z;
                    vu5Var.I1(z2, f5);
                    av5Var.b0.setProgress(av5Var.n1);
                    av5Var.a0.setProgress(av5Var.n1);
                    av5Var.F0.setTranslationY(nl.M(32.0f) * av5Var.n1);
                    if (zArr[0]) {
                        float f6 = av5Var.n1;
                        if (!z2) {
                            f6 = 1.0f - f6;
                        }
                        wu5Var.setTranslationY(translationY - ((nl.M(40.0f) * f6) * (z2 ? 1 : -1)));
                    }
                    wu5Var.invalidate();
                    if (viewGroup == av5Var.U0) {
                        av5Var.D0.invalidate();
                    }
                }
            });
            this.m1.a(new iu5(this, z, b));
            this.m1.h();
            if (z) {
                vu5 vu5Var = this.g1;
                vu5Var.setVisibility(0);
                vu5Var.setSelectedColorIndex(q48.e(this.p1).d());
            }
        }
    }

    public void setBlurredBackgroundDrawableForTools(ni0 ni0Var) {
        ni0Var.r(nl.M(4.0f));
        this.G1 = ni0Var;
    }

    public void setDrawShadow(boolean z) {
        this.w1 = z;
        invalidate();
        setClipChildren(!z);
    }

    public void setOffsetTranslationX(float f) {
        if (this.G0 == 0) {
            this.L0.setTranslationX(f);
        }
    }

    public void setOnDoneButtonClickedListener(Runnable runnable) {
        this.u1 = runnable;
    }

    @Override // defpackage.ws7
    public final void t() {
        vt5 vt5Var;
        if (!this.L1 && !this.K1) {
            Z(true);
            return;
        }
        boolean z = this.K1;
        if (z && (vt5Var = ((ba8) this).T1.L1) != null) {
            vt5Var.e = true;
        }
        t0(!z ? 1 : 0);
        if (z) {
            oz3 oz3Var = this.s0;
            if (oz3Var instanceof aib) {
                nl.G3(((aib) oz3Var).getEditText());
            }
        }
    }

    public final void t0(int i) {
        ys7 ys7Var = this.U0;
        byte b = 0;
        byte b2 = 1;
        if (i != 1) {
            cw1 emojiButton = ys7Var.getEmojiButton();
            if (emojiButton != null) {
                emojiButton.j(aw1.e, true);
            }
            xx3 xx3Var = this.J1;
            if (xx3Var != null) {
                this.K1 = false;
                if (nl.D || nl.E) {
                    xx3Var.setVisibility(8);
                }
            }
            if (i == 0) {
                this.N1 = 0;
            }
            vt5 vt5Var = ((ba8) this).T1.L1;
            if (vt5Var != null) {
                vt5Var.a();
            }
            requestLayout();
            getHeight();
            return;
        }
        xx3 xx3Var2 = this.J1;
        boolean z = xx3Var2 != null && xx3Var2.getVisibility() == 0;
        xx3 xx3Var3 = this.J1;
        if (xx3Var3 != null && xx3Var3.d1 != e7c.t0) {
            removeView(xx3Var3);
            xx3Var3 = null;
            this.J1 = null;
        }
        if (xx3Var3 == null) {
            xx3 xx3Var4 = new xx3(null, true, false, false, getContext(), false, null, null, true, this.q1, false, false);
            this.J1 = xx3Var4;
            xx3Var4.V0 = true;
            xx3Var4.setVisibility(8);
            if (nl.R1()) {
                this.J1.setForseMultiwindowLayout(true);
            }
            this.J1.setDelegate(new su5(this));
            addView(this.J1);
        }
        this.J1.setVisibility(0);
        this.K1 = true;
        xx3 xx3Var5 = this.J1;
        if (this.O1 <= 0) {
            if (nl.R1()) {
                this.O1 = nl.M(150.0f);
            } else {
                this.O1 = d97.d1().getInt("kbd_height", nl.M(200.0f));
            }
        }
        int i2 = this.P1;
        if (i2 <= 0) {
            if (nl.R1()) {
                i2 = nl.M(150.0f);
                this.P1 = i2;
            } else {
                i2 = d97.d1().getInt("kbd_height_land3", nl.M(200.0f));
                this.P1 = i2;
            }
        }
        Point point = nl.q;
        if (point.x <= point.y) {
            i2 = this.O1;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var5.getLayoutParams();
        layoutParams.height = i2;
        xx3Var5.setLayoutParams(layoutParams);
        if (!nl.E && !nl.R1()) {
            oz3 oz3Var = this.s0;
            if (oz3Var instanceof aib) {
                nl.v1(((aib) oz3Var).getEditText());
            }
        }
        this.N1 = i2;
        requestLayout();
        vt5 vt5Var2 = ((ba8) this).T1.L1;
        if (vt5Var2 != null) {
            vt5Var2.a();
        }
        cw1 emojiButton2 = ys7Var.getEmojiButton();
        if (emojiButton2 != null) {
            emojiButton2.j(aw1.d, true);
        }
        getHeight();
        if (z || this.L1) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.N1, 0.0f);
        ofFloat.addUpdateListener(new fu5(this, b2));
        ofFloat.addListener(new ru5(this, b));
        ofFloat.start();
    }

    @Override // defpackage.mz3
    public final void u(float f, float f2, float[] fArr) {
        Point point = nl.q;
        double d = f - (point.x / 2.0f);
        double radians = (float) Math.toRadians(-this.z0.getRotation());
        double d2 = f2 - (point.y / 2.0f);
        fArr[0] = (point.x / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        fArr[1] = (point.y / 2.0f) + ((float) bi8.c(radians, d2, Math.sin(radians) * d));
    }

    public final void u0(Runnable runnable, av5 av5Var, int i, int i2, int i3) {
        m8 m8Var = this.r1;
        if (m8Var != null && m8Var.isShowing()) {
            this.r1.d(true);
            return;
        }
        if (this.s1 == null) {
            this.t1 = new Rect();
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(getContext(), this.q1);
            this.s1 = actionBarPopupWindow$ActionBarPopupWindowLayout;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(true);
            this.s1.setBackgroundColor(-14145495);
            this.s1.setOnTouchListener(new a7(this, (byte) 8));
            this.s1.setDispatchKeyEventListener(new hu5(this));
            this.s1.setShownFromBottom(true);
        }
        this.s1.d();
        runnable.run();
        if (this.r1 == null) {
            m8 m8Var2 = new m8(this.s1, -2, -2);
            this.r1 = m8Var2;
            m8Var2.b = true;
            m8Var2.setAnimationStyle(R.style.PopupAnimation);
            this.r1.setOutsideTouchable(true);
            this.r1.setClippingEnabled(true);
            this.r1.setInputMethodMode(2);
            this.r1.setSoftInputMode(0);
            this.r1.getContentView().setFocusableInTouchMode(true);
            this.r1.setOnDismissListener(new x6(this, (byte) 5));
        }
        this.s1.measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
        this.r1.setFocusable(true);
        this.r1.showAtLocation(av5Var, i, i2 - (this.s1.getMeasuredWidth() / 2), i3 - this.s1.getMeasuredHeight());
        m8.i(this.s1);
    }

    @Override // defpackage.fja, defpackage.zjb
    public final void updateColors() {
        this.o1.setColor(-15132391);
    }

    @Override // defpackage.mz3
    public final int[] v(oz3 oz3Var) {
        return b0(oz3Var);
    }

    public final void v0(boolean z) {
        if (this.e1 != z) {
            this.e1 = z;
            dma dmaVar = this.f1;
            if (dmaVar != null) {
                dmaVar.d();
            }
            dma dmaVar2 = new dma(new jg4(z ? 0.0f : 1000.0f));
            this.f1 = dmaVar2;
            ema emaVar = new ema();
            emaVar.i = z ? 1000.0f : 0.0f;
            emaVar.b(1250.0f);
            emaVar.a(1.0f);
            dmaVar2.m = emaVar;
            byte b = 0;
            if (z) {
                kt7 kt7Var = this.V0;
                kt7Var.setAlpha(0.0f);
                kt7Var.setVisibility(0);
            }
            this.f1.b(new h20(this, (byte) 5));
            this.f1.a(new iu5(this, z, b));
            this.f1.h();
        }
    }

    @Override // defpackage.at7
    public final q48 w() {
        return q48.e(this.p1);
    }

    public final void w0() {
        e91 e91Var = this.z1;
        if (e91Var != null) {
            e91Var.b.c();
            f91 f91Var = e91Var.c;
            if (f91Var != null) {
                f91Var.c();
                e91Var.c = null;
            }
        }
        this.w0.h();
        this.z0.setVisibility(8);
        this.y0.setVisibility(8);
        this.g0.postRunnable(new wh3((byte) 20));
    }

    public final PointF x0(oz3 oz3Var) {
        ck6 ck6Var = this.h0;
        float f = ck6Var != null ? 200.0f / ck6Var.c : 200.0f;
        if (oz3Var != null) {
            PointF position = oz3Var.getPosition();
            return new PointF(position.x + f, position.y + f);
        }
        float f2 = ck6Var != null ? 100.0f / ck6Var.c : 100.0f;
        PointF V = V();
        while (true) {
            int i = 0;
            boolean z = false;
            while (true) {
                uu5 uu5Var = this.z0;
                if (i >= uu5Var.getChildCount()) {
                    break;
                }
                View childAt = uu5Var.getChildAt(i);
                if (childAt instanceof oz3) {
                    PointF position2 = ((oz3) childAt).getPosition();
                    if (((float) Math.sqrt(Math.pow(position2.y - V.y, 2.0d) + Math.pow(position2.x - V.x, 2.0d))) < f2) {
                        z = true;
                    }
                }
                i++;
            }
            if (!z) {
                return V;
            }
            V = new PointF(V.x + f, V.y + f);
        }
    }

    public final void y0(int i) {
        if (this.G0 == i || this.H0 == i) {
            return;
        }
        ValueAnimator valueAnimator = this.J0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i2 = this.G0;
        ViewGroup viewGroup = this.U0;
        ViewGroup viewGroup2 = this.T0;
        ViewGroup viewGroup3 = i2 == 0 ? viewGroup2 : i2 == 2 ? viewGroup : null;
        this.H0 = i;
        ViewGroup viewGroup4 = i == 0 ? viewGroup2 : i == 2 ? viewGroup : null;
        int i3 = this.p1;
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
        rcb rcbVar = this.k1;
        rcbVar.a = c;
        this.y1 = i != 2;
        o0(rcbVar, null);
        this.y1 = false;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        this.J0 = duration;
        duration.setInterpolator(d03.f);
        this.J0.addUpdateListener(new ed(this, viewGroup3, viewGroup4, (byte) 3));
        this.J0.addListener(new an1(this, viewGroup3, viewGroup4, i, (byte) 3));
        this.J0.start();
    }

    @Override // defpackage.at7
    public final void z() {
        u0(new eu5(this, (byte) 5), this, 53, 0, getHeight());
    }

    public final void z0() {
        int i = 0;
        while (true) {
            uu5 uu5Var = this.z0;
            if (i >= uu5Var.getChildCount()) {
                return;
            }
            View childAt = uu5Var.getChildAt(i);
            if (childAt != this.s0) {
                if (childAt instanceof oz3) {
                    oz3 oz3Var = (oz3) childAt;
                    if (!oz3Var.n0 && oz3Var.l0 <= 0.0f) {
                    }
                }
                i++;
            }
            ((oz3) childAt).m();
            i++;
        }
    }

    @Override // defpackage.mz3
    public final void B(boolean z) {
    }

    @Override // defpackage.mz3
    public final void C() {
    }

    @Override // defpackage.mz3
    public final void d(boolean z) {
    }

    @Override // defpackage.mz3
    public final void e(boolean z) {
    }

    @Override // defpackage.mz3
    public final void f() {
    }

    @Override // defpackage.mz3
    public final void g() {
    }

    public FrameLayout getCaptionsBulletinContainer() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // defpackage.mz3
    public final void j(boolean z) {
    }

    @Override // defpackage.mz3
    public final void x() {
    }
}
