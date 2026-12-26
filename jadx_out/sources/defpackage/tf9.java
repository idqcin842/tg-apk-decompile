package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tf9 extends FrameLayout implements zjb {
    public final LinearLayout E;
    public final ImageView F;
    public final qd3 G;
    public final ukb H;
    public final FrameLayout I;
    public final kz8 J;
    public final LinearLayout K;
    public int L;
    public final LinearLayout M;
    public final LinearLayout N;
    public final LinearLayout O;
    public final ud9 P;
    public final ud9 Q;
    public final ud9 R;
    public final ud9 S;
    public final ud9 T;
    public final ArrayList U;
    public final ArrayList V;
    public final ArrayList W;
    public final z42 a;
    public boolean a0;
    public final ckb b;
    public int b0;
    public final View c;
    public int c0;
    public final View d;
    public boolean d0;
    public final FrameLayout e;
    public final GradientDrawable e0;
    public final ImageView f;
    public final GradientDrawable f0;
    public final ArrayList g0;
    public final LinearLayout h;
    public final ArrayList h0;
    public final ArrayList i0;
    public final ArrayList j0;
    public final ArrayList k0;
    public int l0;
    public boolean m0;
    public final ImageView n;
    public int n0;
    public boolean o0;
    public final ImageView r;
    public final FrameLayout s;
    public final FrameLayout w;
    public final LinearLayout x;
    public final cw1 y;

    public tf9(Context context, final z42 z42Var) {
        super(context);
        this.L = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.U = new ArrayList();
        this.V = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.W = arrayList;
        this.b0 = -1;
        this.c0 = 0;
        this.g0 = new ArrayList();
        this.h0 = new ArrayList();
        this.i0 = new ArrayList();
        this.j0 = new ArrayList();
        this.k0 = new ArrayList();
        this.a = z42Var;
        ckb ckbVar = z42Var.a.c;
        this.b = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        View view = new View(context);
        this.c = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i = gkb.d6;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{gkb.w0(i, ckbVar), gkb.r1(0.0f, gkb.w0(i, ckbVar))});
        this.e0 = gradientDrawable;
        view.setBackground(gradientDrawable);
        addView(view, ame.e(-1, 68, 55));
        View view2 = new View(context);
        this.d = view2;
        GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, new int[]{gkb.r1(0.0f, gkb.w0(i, ckbVar)), gkb.w0(i, ckbVar)});
        this.f0 = gradientDrawable2;
        view2.setBackground(gradientDrawable2);
        addView(view2, ame.e(-1, 68, 87));
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        addView(frameLayout, ame.e(-1, -1, 55));
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setImageResource(R.drawable.ic_ab_back);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i2 = gkb.Nl;
        int w0 = gkb.w0(i2, ckbVar);
        int w02 = gkb.w0(i2, ckbVar);
        int i3 = gkb.i6;
        Drawable Z = gkb.Z(w0, gkb.v(w02, gkb.w0(i3, ckbVar)), nl.M(22.0f), nl.M(22.0f));
        f(imageView, i2, Z);
        imageView.setBackground(new xd9(Z));
        int i4 = gkb.G6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView, i4, ckbVar, mode);
        cte.a(imageView);
        imageView.setContentDescription(s76.M0(2131754874, null));
        imageView.setOnClickListener(new x10(z42Var, (byte) 15));
        frameLayout.addView(imageView, ame.d(44, 44.0f, 51, 8.0f, 8.0f, 8.0f, 8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.h = linearLayout;
        linearLayout.setOrientation(0);
        Drawable b0 = gkb.b0(nl.M(22.0f), gkb.w0(i2, ckbVar));
        f(linearLayout, i2, b0);
        linearLayout.setBackground(new xd9(b0));
        frameLayout.addView(linearLayout, ame.d(82, 44.0f, 53, 8.0f, 8.0f, 8.0f, 8.0f));
        ImageView imageView2 = new ImageView(context);
        this.n = imageView2;
        imageView2.setImageResource(R.drawable.iv_undo);
        imageView2.setScaleType(scaleType);
        tc0 f0 = gkb.f0(gkb.w0(i3, ckbVar), 1, -1);
        alb L = elb.L(i3);
        imageView2.setBackground(f0);
        elb.j(imageView2, f0, null, L, ckbVar);
        elb.r(imageView2, i4, ckbVar, mode);
        cte.a(imageView2);
        imageView2.setContentDescription("Undo");
        final byte b = 7;
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b2 = b;
                z42 z42Var2 = z42Var;
                switch (b2) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout.addView(imageView2, ame.r(41, 41, 16));
        ImageView imageView3 = new ImageView(context);
        this.r = imageView3;
        imageView3.setImageResource(R.drawable.iv_redo);
        imageView3.setScaleType(scaleType);
        tc0 f02 = gkb.f0(gkb.w0(i3, ckbVar), 1, -1);
        alb L2 = elb.L(i3);
        imageView3.setBackground(f02);
        elb.j(imageView3, f02, null, L2, ckbVar);
        elb.r(imageView3, i4, ckbVar, mode);
        cte.a(imageView3);
        imageView3.setContentDescription("Redo");
        final byte b2 = 8;
        imageView3.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b2;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout.addView(imageView3, ame.r(41, 41, 16));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.s = frameLayout2;
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        addView(frameLayout2, ame.e(-1, -1, 87));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.w = frameLayout3;
        frameLayout3.setClipChildren(false);
        frameLayout3.setClipToPadding(false);
        frameLayout2.addView(frameLayout3, ame.e(-1, 60, 87));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.x = linearLayout2;
        linearLayout2.setClipToPadding(false);
        linearLayout2.setClipChildren(false);
        linearLayout2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        frameLayout3.addView(linearLayout2, ame.e(-1, 60, 87));
        ImageView imageView4 = new ImageView(context);
        imageView4.setImageDrawable(new nc(context));
        imageView4.setScaleType(scaleType);
        elb.r(imageView4, i4, ckbVar, mode);
        Drawable Z2 = gkb.Z(gkb.w0(i2, ckbVar), gkb.v(gkb.w0(i2, ckbVar), gkb.w0(i3, ckbVar)), nl.M(22.0f), nl.M(22.0f));
        f(imageView4, i2, Z2);
        imageView4.setBackground(new xd9(Z2));
        linearLayout2.addView(imageView4, ame.q(44, 44, 0.0f, 19, 0, 0, 8, 0));
        cte.a(imageView4);
        imageView4.setContentDescription("AI");
        final byte b3 = 9;
        imageView4.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b3;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setClipToPadding(false);
        frameLayout4.setClipChildren(false);
        FrameLayout frameLayout5 = new FrameLayout(context);
        Drawable b02 = gkb.b0(nl.M(22.0f), gkb.w0(i, ckbVar));
        f(frameLayout5, i, b02);
        frameLayout5.setBackground(new xd9(b02));
        frameLayout4.addView(frameLayout5, ame.e(-2, 44, 81));
        y44 y44Var = new y44(context, (byte) 2);
        y44Var.setClipToOutline(true);
        y44Var.setOutlineProvider(new ij((byte) 15));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.E = linearLayout3;
        linearLayout3.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        linearLayout3.setOrientation(0);
        y44Var.addView(linearLayout3);
        frameLayout5.addView(y44Var, ame.c(-1.0f, -1));
        cw1 cw1Var = new cw1(context, 24);
        this.y = cw1Var;
        cw1Var.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
        elb.r(cw1Var, i4, ckbVar, mode);
        tc0 Z3 = gkb.Z(gkb.w0(i, ckbVar), gkb.w0(i3, ckbVar), nl.M(20.0f), nl.M(20.0f));
        alb L3 = elb.L(i);
        alb L4 = elb.L(i3);
        cw1Var.setBackground(Z3);
        elb.j(cw1Var, Z3, L3, L4, ckbVar);
        cw1Var.j(aw1.e, false);
        linearLayout3.addView(cw1Var, ame.r(38, 38, 16));
        cte.a(cw1Var);
        cw1Var.setContentDescription("Emoji");
        final byte b4 = 10;
        cw1Var.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b4;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        a(R.drawable.iv_text, 1, false);
        a(R.drawable.iv_lists, 2, true);
        a(R.drawable.iv_table, 4, true);
        a(R.drawable.iv_math, 7, true);
        ImageView imageView5 = new ImageView(context);
        this.F = imageView5;
        imageView5.setImageResource(R.drawable.outline_poll_attach_24);
        imageView5.setScaleType(scaleType);
        elb.r(imageView5, i4, ckbVar, mode);
        tc0 Z4 = gkb.Z(gkb.w0(i, ckbVar), gkb.w0(i3, ckbVar), nl.M(20.0f), nl.M(20.0f));
        alb L5 = elb.L(i);
        alb L6 = elb.L(i3);
        imageView5.setBackground(Z4);
        elb.j(imageView5, Z4, L5, L6, ckbVar);
        linearLayout3.addView(imageView5, ame.t(38, 38, 16, 2, 0, 0, 0));
        cte.a(imageView5);
        imageView5.setContentDescription("Attach");
        final byte b5 = 11;
        imageView5.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b5;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout2.addView(frameLayout4, ame.l(1.0f, 0, 44));
        byte b6 = 14;
        ukb ukbVar = new ukb((byte) 14, context, this);
        this.H = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setClipToPadding(false);
        ukbVar.setClipChildren(false);
        ukbVar.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        frameLayout2.addView(ukbVar, ame.e(-2, 60, 81));
        FrameLayout frameLayout6 = new FrameLayout(context);
        this.I = frameLayout6;
        frameLayout6.setClipChildren(false);
        frameLayout6.setClipToPadding(false);
        frameLayout6.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        frameLayout2.addView(frameLayout6, ame.e(80, 60, 81));
        kz8 kz8Var = new kz8(context);
        this.J = kz8Var;
        kz8Var.f(R.raw.group_pip_delete_icon, nl.M(16.0f), nl.M(16.0f), null);
        hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
        if (animatedDrawable != null) {
            animatedDrawable.h = true;
            animatedDrawable.G(0);
            animatedDrawable.L(0);
        }
        kz8Var.setScaleType(scaleType);
        kz8Var.setColorFilter(new PorterDuffColorFilter(gkb.w0(i4, ckbVar), mode));
        Drawable b03 = gkb.b0(nl.M(22.0f), gkb.w0(i2, ckbVar));
        f(kz8Var, i2, b03);
        kz8Var.setBackground(new xd9(b03));
        frameLayout6.addView(kz8Var, ame.e(-1, -1, zk7.C1));
        FrameLayout frameLayout7 = new FrameLayout(context);
        Drawable b04 = gkb.b0(nl.M(22.0f), gkb.w0(i2, ckbVar));
        f(frameLayout7, i2, b04);
        frameLayout7.setBackground(new xd9(b04));
        ukbVar.addView(frameLayout7, ame.c(44.0f, -2));
        sf9 sf9Var = new sf9(this, context, (byte) 0);
        sf9Var.setHorizontalScrollBarEnabled(false);
        sf9Var.setClipToOutline(true);
        sf9Var.setOutlineProvider(new ij((byte) 16));
        frameLayout7.addView(sf9Var, ame.c(-1.0f, -1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.K = linearLayout4;
        linearLayout4.setOrientation(0);
        linearLayout4.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        sf9Var.addView(linearLayout4, new FrameLayout.LayoutParams(-2, -1));
        b(R.drawable.formatting_bold, 1, false);
        b(R.drawable.formatting_italic, 2, false);
        b(R.drawable.formatting_underline, 16, false);
        b(R.drawable.formatting_strikethrough, 8, false);
        b(R.drawable.formatting_spoiler, 256, false);
        b(R.drawable.iv_code, 4, false);
        b(R.drawable.iv_sub, TLObject.FLAG_14, true);
        b(R.drawable.iv_super, 32768, true);
        ud9 ud9Var = new ud9(R.drawable.iv_quote, ckbVar, context);
        this.T = ud9Var;
        ud9Var.c(i2);
        ud9Var.setContentDescription(s76.M0(2131746115, null));
        final byte b7 = 0;
        ud9Var.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b7;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout4.addView(ud9Var, ame.t(38, 38, 16, linearLayout4.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        ud9 ud9Var2 = new ud9(R.drawable.iv_button, ckbVar, context);
        this.Q = ud9Var2;
        ud9Var2.c(i2);
        ud9Var2.setContentDescription(s76.M0(2131745683, null));
        final byte b8 = 1;
        ud9Var2.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b8;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout4.addView(ud9Var2, ame.t(38, 38, 16, linearLayout4.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.N = linearLayout5;
        linearLayout5.setOrientation(0);
        linearLayout5.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        Drawable b05 = gkb.b0(nl.M(22.0f), gkb.w0(i2, ckbVar));
        f(linearLayout5, i2, b05);
        linearLayout5.setBackground(new xd9(b05));
        ukbVar.addView(linearLayout5, ame.d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var3 = new ud9(R.drawable.media_link_24, ckbVar, context);
        this.P = ud9Var3;
        ud9Var3.c(i2);
        ud9Var3.setContentDescription(s76.M0(2131751702, null));
        final byte b9 = 2;
        ud9Var3.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b9;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout5.addView(ud9Var3, ame.r(38, 38, 16));
        ud9 ud9Var4 = new ud9(R.drawable.msg_calendar2, ckbVar, context);
        this.R = ud9Var4;
        ud9Var4.c(i2);
        ud9Var4.setContentDescription(s76.M0(2131754857, null));
        final byte b10 = 3;
        ud9Var4.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b10;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout5.addView(ud9Var4, ame.r(38, 38, 16));
        LinearLayout linearLayout6 = new LinearLayout(context);
        this.O = linearLayout6;
        linearLayout6.setOrientation(0);
        linearLayout6.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        Drawable b06 = gkb.b0(nl.M(22.0f), gkb.w0(i2, ckbVar));
        f(linearLayout6, i2, b06);
        linearLayout6.setBackground(new xd9(b06));
        ukbVar.addView(linearLayout6, ame.d(-2, 44.0f, 80, 8.0f, 0.0f, 0.0f, 0.0f));
        ud9 ud9Var5 = new ud9(R.drawable.iv_math, ckbVar, context);
        this.S = ud9Var5;
        ud9Var5.c(i2);
        ud9Var5.d();
        arrayList.add(ud9Var5);
        ud9Var5.setContentDescription(s76.M0(2131754859, null));
        final byte b11 = 4;
        ud9Var5.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b11;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout6.addView(ud9Var5, ame.r(38, 38, 16));
        LinearLayout linearLayout7 = new LinearLayout(context);
        this.M = linearLayout7;
        linearLayout7.setOrientation(0);
        linearLayout7.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        Drawable b07 = gkb.b0(nl.M(22.0f), gkb.w0(i2, ckbVar));
        f(linearLayout7, i2, b07);
        linearLayout7.setBackground(new xd9(b07));
        ukbVar.addView(linearLayout7, 0, ame.d(-2, 44.0f, 80, 0.0f, 0.0f, 8.0f, 0.0f));
        ud9 ud9Var6 = new ud9(R.drawable.input_ai, ckbVar, context);
        ud9Var6.setImageDrawable(new nc(context));
        ud9Var6.c(i2);
        ud9Var6.setContentDescription(s76.M0(2131755003, null));
        final byte b12 = 5;
        ud9Var6.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b12;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        linearLayout7.addView(ud9Var6, ame.r(38, 38, 16));
        qd3 qd3Var = new qd3(this, context, ckbVar);
        this.G = qd3Var;
        int i5 = gkb.Pe;
        Drawable b08 = gkb.b0(nl.M(22.0f), gkb.w0(i5, ckbVar));
        f(qd3Var, i5, b08);
        qd3Var.setBackground(new xd9(b08));
        cte.a(qd3Var);
        linearLayout2.addView(qd3Var, ame.q(44, 44, 0.0f, 5, 8, 0, 0, 0));
        qd3Var.setContentDescription("Send");
        final byte b13 = 6;
        qd3Var.setOnClickListener(new View.OnClickListener() { // from class: pf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b22 = b13;
                z42 z42Var2 = z42Var;
                switch (b22) {
                    case 0:
                        d52 d52Var = z42Var2.a;
                        d52Var.K.a5();
                        d52Var.t0();
                        break;
                    case 1:
                        z42Var2.a.K.g4(view3);
                        break;
                    case 2:
                        z42Var2.a.K.h4();
                        break;
                    case 3:
                        z42Var2.a.K.e4();
                        break;
                    case 4:
                        z42Var2.a.K.i4();
                        break;
                    case 5:
                        d52 d52Var2 = z42Var2.a;
                        ff9 j2 = d52Var2.K.j2();
                        if (j2 != null) {
                            TL_iv.RichMessage a = j2.a();
                            if (!a.blocks.isEmpty()) {
                                b1 b1Var = new b1(d52Var2.getContext(), d52Var2.c);
                                b1Var.j1(a);
                                b1Var.b2 = new ec2(j2, (byte) 20);
                                b1Var.show();
                                break;
                            }
                        }
                        break;
                    case 6:
                        z42Var2.a.W(true, 0, 0, 0L, false);
                        break;
                    case 7:
                        ce9 ce9Var = z42Var2.a.K.S3;
                        if (ce9Var != null) {
                            ce9Var.k();
                            break;
                        }
                        break;
                    case 8:
                        ce9 ce9Var2 = z42Var2.a.K.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.i();
                            break;
                        }
                        break;
                    case 9:
                        d52 d52Var3 = z42Var2.a;
                        new xb9(d52Var3.J, d52Var3.c, new ec2(z42Var2, (byte) 21), d52Var3.getContext()).show();
                        break;
                    case 10:
                        z42Var2.a.q0();
                        break;
                    default:
                        d52 d52Var4 = z42Var2.a;
                        d52Var4.K.k4 = null;
                        d52Var4.k0(90, 0);
                        break;
                }
            }
        });
        qd3Var.setOnLongClickListener(new mt(z42Var, b6));
        g(0, false);
    }

    public final void a(int i, int i2, boolean z) {
        LinearLayout linearLayout = this.E;
        ud9 ud9Var = new ud9(i, this.b, linearLayout.getContext());
        ud9Var.c(gkb.d6);
        if (z) {
            ud9Var.d();
            this.W.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(yd9.d0(i2));
        ud9Var.setOnClickListener(new gb(this, i2, (byte) 6));
        this.U.add(ud9Var);
        linearLayout.addView(ud9Var, ame.t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
    }

    public final void b(int i, final int i2, boolean z) {
        ud9 ud9Var = new ud9(i, this.b, getContext());
        ud9Var.c(gkb.Nl);
        if (z) {
            ud9Var.d();
            this.W.add(ud9Var);
        }
        ud9Var.setTag(Integer.valueOf(i2));
        ud9Var.setContentDescription(yd9.f0(i2));
        ud9Var.setOnClickListener(new View.OnClickListener() { // from class: qf9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                tf9.this.a.a.K.f4(i2);
            }
        });
        this.V.add(ud9Var);
        LinearLayout linearLayout = this.K;
        linearLayout.addView(ud9Var, ame.t(38, 38, 16, linearLayout.getChildCount() == 0 ? 0 : 2, 0, 0, 0));
    }

    public final void c(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ArrayList arrayList = this.V;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ud9 ud9Var = (ud9) obj;
            int intValue = ((Integer) ud9Var.getTag()).intValue();
            ud9Var.setSelected((i & intValue) != 0);
            if (intValue == 1 || intValue == 2) {
                ud9Var.setEnabled(z5);
            }
        }
        ud9 ud9Var2 = this.P;
        ud9Var2.setSelected(z);
        ud9 ud9Var3 = this.R;
        ud9Var3.setSelected(z2);
        ud9Var2.setEnabled(z3);
        this.Q.setEnabled(z4);
        ud9Var3.setEnabled(z3);
        this.S.setEnabled(z3);
    }

    public final void d(int i, int i2) {
        ArrayList arrayList = this.U;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ud9 ud9Var = (ud9) obj;
            boolean z = i == ((Integer) ud9Var.getTag()).intValue();
            ud9Var.setSelected(z);
            if (!z || i2 == 0) {
                ud9Var.a();
            } else {
                ud9Var.e(i2);
            }
        }
    }

    public final void e(boolean z, boolean z2) {
        if (this.d0 == z && z2) {
            return;
        }
        this.d0 = z;
        float f = z ? 1.15f : 1.0f;
        kz8 kz8Var = this.J;
        if (z2) {
            kz8Var.animate().scaleX(f).scaleY(f).setDuration(180L).setInterpolator(d03.h).start();
        } else {
            kz8Var.animate().cancel();
            kz8Var.setScaleX(f);
            kz8Var.setScaleY(f);
        }
        kz8Var.setColorFilter(new PorterDuffColorFilter(gkb.w0(z ? gkb.q7 : gkb.G6, this.b), PorterDuff.Mode.SRC_IN));
        hz8 animatedDrawable = kz8Var.getAnimatedDrawable();
        if (animatedDrawable != null) {
            if (z) {
                if (animatedDrawable.b0 > 34) {
                    animatedDrawable.J(0, false, false);
                }
                animatedDrawable.L(33);
            } else {
                animatedDrawable.L(0);
            }
            animatedDrawable.start();
        }
    }

    public final void f(View view, int i, Drawable drawable) {
        this.g0.add(view);
        this.h0.add(drawable);
        this.i0.add(Integer.valueOf(i));
        ckb ckbVar = this.b;
        this.j0.add(Integer.valueOf(gkb.w0(i, ckbVar)));
        this.k0.add(Integer.valueOf(drawable instanceof RippleDrawable ? gkb.v(gkb.w0(i, ckbVar), gkb.w0(gkb.i6, ckbVar)) : 0));
    }

    public final void g(int i, boolean z) {
        if (this.b0 == i) {
            return;
        }
        this.b0 = i;
        FrameLayout frameLayout = this.I;
        LinearLayout linearLayout = this.x;
        final byte b = 2;
        ukb ukbVar = this.H;
        final byte b2 = 1;
        if (z) {
            linearLayout.setVisibility(0);
            ViewPropertyAnimator duration = linearLayout.animate().alpha(i == 0 ? 1.0f : 0.0f).scaleX(i == 0 ? 1.0f : 0.8f).scaleY(i == 0 ? 1.0f : 0.8f).translationY(i == 0 ? 0.0f : nl.M(30.0f)).setDuration(420L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: rf9
                public final /* synthetic */ tf9 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = r2;
                    tf9 tf9Var = this.b;
                    switch (b3) {
                        case 0:
                            if (tf9Var.b0 != 0) {
                                tf9Var.x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (tf9Var.b0 != 1) {
                                tf9Var.H.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (tf9Var.b0 != 2) {
                                tf9Var.I.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            ukbVar.setVisibility(0);
            ukbVar.animate().alpha(i == 1 ? 1.0f : 0.0f).scaleX(i == 1 ? 1.0f : 0.8f).scaleY(i == 1 ? 1.0f : 0.8f).translationY(i == 1 ? 0.0f : nl.M(30.0f)).setDuration(420L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: rf9
                public final /* synthetic */ tf9 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    tf9 tf9Var = this.b;
                    switch (b3) {
                        case 0:
                            if (tf9Var.b0 != 0) {
                                tf9Var.x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (tf9Var.b0 != 1) {
                                tf9Var.H.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (tf9Var.b0 != 2) {
                                tf9Var.I.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            frameLayout.setVisibility(0);
            frameLayout.animate().alpha(i == 2 ? 1.0f : 0.0f).scaleX(i == 2 ? 1.0f : 0.8f).scaleY(i == 2 ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: rf9
                public final /* synthetic */ tf9 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    tf9 tf9Var = this.b;
                    switch (b3) {
                        case 0:
                            if (tf9Var.b0 != 0) {
                                tf9Var.x.setVisibility(8);
                                break;
                            }
                            break;
                        case 1:
                            if (tf9Var.b0 != 1) {
                                tf9Var.H.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            if (tf9Var.b0 != 2) {
                                tf9Var.I.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            }).start();
            return;
        }
        linearLayout.setVisibility(i == 0 ? 0 : 8);
        linearLayout.setAlpha(i == 0 ? 1.0f : 0.0f);
        linearLayout.setScaleX(i == 0 ? 1.0f : 0.8f);
        linearLayout.setScaleY(i == 0 ? 1.0f : 0.8f);
        linearLayout.setTranslationY(i == 0 ? 0.0f : nl.M(30.0f));
        ukbVar.setVisibility(i == 1 ? 0 : 8);
        ukbVar.setAlpha(i == 1 ? 1.0f : 0.0f);
        ukbVar.setScaleX(i == 1 ? 1.0f : 0.8f);
        ukbVar.setScaleY(i == 1 ? 1.0f : 0.8f);
        ukbVar.setTranslationY(i == 1 ? 0.0f : nl.M(30.0f));
        frameLayout.setVisibility(i != 2 ? (byte) 8 : (byte) 0);
        frameLayout.setAlpha(i == 2 ? 1.0f : 0.0f);
        frameLayout.setScaleX(i == 2 ? 1.0f : 0.8f);
        frameLayout.setScaleY(i == 2 ? 1.0f : 0.8f);
    }

    public ImageView getAddButton() {
        return this.F;
    }

    public FrameLayout getBottomContainer() {
        return this.s;
    }

    public FrameLayout getBottomInnerContainer() {
        return this.w;
    }

    public LinearLayout getBottomPanel() {
        return this.x;
    }

    public View getEmojiButton() {
        return this.y;
    }

    public vv1 getSendButton() {
        return this.G;
    }

    public void setBackVisible(boolean z) {
        this.f.setVisibility(z ? 0 : 8);
    }

    public void setBottomGradientTranslationY(float f) {
        this.d.setTranslationY(f);
    }

    public void setEmojiOpened(boolean z) {
        aw1 aw1Var = z ? aw1.d : aw1.e;
        cw1 cw1Var = this.y;
        cw1Var.j(aw1Var, true);
        cw1Var.setContentDescription(z ? "Keyboard" : "Emoji");
    }

    public void setPremiumLocked(boolean z) {
        ArrayList arrayList = this.W;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ud9) obj).setPremiumLocked(z);
        }
    }

    public void setQuoteState(boolean z) {
        this.T.setSelected(z);
    }

    public void setSelectedBlockType(int i) {
        d(i, 0);
    }

    public void setSendEditing(boolean z) {
        this.G.setResourceId(z ? R.drawable.input_done : R.drawable.send_plane_24);
    }

    public void setSendEnabled(boolean z) {
        qd3 qd3Var = this.G;
        if (qd3Var.isEnabled() == z) {
            return;
        }
        qd3Var.setEnabled(z);
        bi8.q(qd3Var.animate(), z ? 1.0f : 0.5f, 150L);
    }

    public void setSendLoading(boolean z) {
        if (this.a0 == z) {
            return;
        }
        this.a0 = z;
        this.G.invalidate();
    }

    public void setTopButtonsOffset(int i) {
        LinearLayout linearLayout = this.h;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        if (layoutParams.topMargin != i) {
            layoutParams.topMargin = i;
            linearLayout.setLayoutParams(layoutParams);
        }
        ImageView imageView = this.f;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        if (layoutParams2.topMargin != i) {
            layoutParams2.topMargin = i;
            imageView.setLayoutParams(layoutParams2);
        }
    }

    public void setTopButtonsTranslationY(float f) {
        this.h.setTranslationY(f);
        this.f.setTranslationY(f);
    }

    public void setTopGradientVisible(boolean z) {
        this.c.setVisibility(z ? 0 : 8);
    }

    public void setTopPanelVisible(boolean z) {
        this.e.setVisibility(z ? 0 : 8);
        this.c.setVisibility(z ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa A[Catch: Exception -> 0x00e2, TryCatch #0 {Exception -> 0x00e2, blocks: (B:3:0x0006, B:5:0x0011, B:8:0x003a, B:10:0x0040, B:13:0x005c, B:15:0x0072, B:16:0x0078, B:18:0x0084, B:20:0x00a1, B:22:0x00aa, B:24:0x00b4, B:30:0x008f, B:32:0x009b, B:37:0x00be, B:39:0x00c2, B:40:0x00c7, B:42:0x00cf, B:46:0x00d3, B:49:0x00c5, B:51:0x0015, B:53:0x001e, B:54:0x0029, B:56:0x002d), top: B:2:0x0006 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7 A[ADDED_TO_REGION, SYNTHETIC] */
    @Override // defpackage.zjb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateColors() {
        /*
            r12 = this;
            java.util.ArrayList r0 = r12.k0
            java.util.ArrayList r1 = r12.h0
            ckb r2 = r12.b
            int r3 = defpackage.gkb.d6     // Catch: java.lang.Exception -> Le2
            int r3 = defpackage.gkb.w0(r3, r2)     // Catch: java.lang.Exception -> Le2
            boolean r4 = r12.m0     // Catch: java.lang.Exception -> Le2
            r5 = 1
            if (r4 == 0) goto L15
            int r4 = r12.l0     // Catch: java.lang.Exception -> Le2
            if (r3 == r4) goto L38
        L15:
            r12.m0 = r5     // Catch: java.lang.Exception -> Le2
            r12.l0 = r3     // Catch: java.lang.Exception -> Le2
            android.graphics.drawable.GradientDrawable r4 = r12.e0     // Catch: java.lang.Exception -> Le2
            r6 = 0
            if (r4 == 0) goto L29
            int r7 = defpackage.gkb.r1(r6, r3)     // Catch: java.lang.Exception -> Le2
            int[] r7 = new int[]{r3, r7}     // Catch: java.lang.Exception -> Le2
            r4.setColors(r7)     // Catch: java.lang.Exception -> Le2
        L29:
            android.graphics.drawable.GradientDrawable r4 = r12.f0     // Catch: java.lang.Exception -> Le2
            if (r4 == 0) goto L38
            int r6 = defpackage.gkb.r1(r6, r3)     // Catch: java.lang.Exception -> Le2
            int[] r3 = new int[]{r6, r3}     // Catch: java.lang.Exception -> Le2
            r4.setColors(r3)     // Catch: java.lang.Exception -> Le2
        L38:
            r3 = 0
            r4 = r3
        L3a:
            int r6 = r1.size()     // Catch: java.lang.Exception -> Le2
            if (r4 >= r6) goto Lba
            java.lang.Object r6 = r1.get(r4)     // Catch: java.lang.Exception -> Le2
            android.graphics.drawable.Drawable r6 = (android.graphics.drawable.Drawable) r6     // Catch: java.lang.Exception -> Le2
            java.util.ArrayList r7 = r12.i0     // Catch: java.lang.Exception -> Le2
            java.lang.Object r7 = r7.get(r4)     // Catch: java.lang.Exception -> Le2
            java.lang.Integer r7 = (java.lang.Integer) r7     // Catch: java.lang.Exception -> Le2
            int r7 = r7.intValue()     // Catch: java.lang.Exception -> Le2
            int r7 = defpackage.gkb.w0(r7, r2)     // Catch: java.lang.Exception -> Le2
            boolean r8 = r6 instanceof android.graphics.drawable.RippleDrawable     // Catch: java.lang.Exception -> Le2
            java.util.ArrayList r9 = r12.j0
            if (r8 == 0) goto L8f
            int r8 = defpackage.gkb.i6     // Catch: java.lang.Exception -> Le2
            int r8 = defpackage.gkb.w0(r8, r2)     // Catch: java.lang.Exception -> Le2
            int r8 = defpackage.gkb.v(r7, r8)     // Catch: java.lang.Exception -> Le2
            java.lang.Object r10 = r9.get(r4)     // Catch: java.lang.Exception -> Le2
            java.lang.Integer r10 = (java.lang.Integer) r10     // Catch: java.lang.Exception -> Le2
            int r10 = r10.intValue()     // Catch: java.lang.Exception -> Le2
            if (r7 == r10) goto L77
            defpackage.gkb.H1(r6, r7, r3)     // Catch: java.lang.Exception -> Le2
            r10 = r5
            goto L78
        L77:
            r10 = r3
        L78:
            java.lang.Object r11 = r0.get(r4)     // Catch: java.lang.Exception -> Le2
            java.lang.Integer r11 = (java.lang.Integer) r11     // Catch: java.lang.Exception -> Le2
            int r11 = r11.intValue()     // Catch: java.lang.Exception -> Le2
            if (r8 == r11) goto La1
            java.lang.Integer r10 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Exception -> Le2
            r0.set(r4, r10)     // Catch: java.lang.Exception -> Le2
            defpackage.gkb.H1(r6, r8, r5)     // Catch: java.lang.Exception -> Le2
            goto L9e
        L8f:
            java.lang.Object r8 = r9.get(r4)     // Catch: java.lang.Exception -> Le2
            java.lang.Integer r8 = (java.lang.Integer) r8     // Catch: java.lang.Exception -> Le2
            int r8 = r8.intValue()     // Catch: java.lang.Exception -> Le2
            if (r7 == r8) goto La0
            defpackage.gkb.C1(r7, r6)     // Catch: java.lang.Exception -> Le2
        L9e:
            r10 = r5
            goto La1
        La0:
            r10 = r3
        La1:
            java.lang.Integer r6 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Exception -> Le2
            r9.set(r4, r6)     // Catch: java.lang.Exception -> Le2
            if (r10 == 0) goto Lb7
            java.util.ArrayList r6 = r12.g0     // Catch: java.lang.Exception -> Le2
            java.lang.Object r6 = r6.get(r4)     // Catch: java.lang.Exception -> Le2
            android.view.View r6 = (android.view.View) r6     // Catch: java.lang.Exception -> Le2
            if (r6 == 0) goto Lb7
            r6.invalidate()     // Catch: java.lang.Exception -> Le2
        Lb7:
            int r4 = r4 + 1
            goto L3a
        Lba:
            kz8 r0 = r12.J
            if (r0 == 0) goto Le1
            boolean r1 = r12.d0     // Catch: java.lang.Exception -> Le2
            if (r1 == 0) goto Lc5
            int r1 = defpackage.gkb.q7     // Catch: java.lang.Exception -> Le2
            goto Lc7
        Lc5:
            int r1 = defpackage.gkb.G6     // Catch: java.lang.Exception -> Le2
        Lc7:
            int r1 = defpackage.gkb.w0(r1, r2)     // Catch: java.lang.Exception -> Le2
            boolean r2 = r12.o0     // Catch: java.lang.Exception -> Le2
            if (r2 == 0) goto Ld3
            int r2 = r12.n0     // Catch: java.lang.Exception -> Le2
            if (r1 == r2) goto Le1
        Ld3:
            r12.o0 = r5     // Catch: java.lang.Exception -> Le2
            r12.n0 = r1     // Catch: java.lang.Exception -> Le2
            android.graphics.PorterDuffColorFilter r12 = new android.graphics.PorterDuffColorFilter     // Catch: java.lang.Exception -> Le2
            android.graphics.PorterDuff$Mode r2 = android.graphics.PorterDuff.Mode.SRC_IN     // Catch: java.lang.Exception -> Le2
            r12.<init>(r1, r2)     // Catch: java.lang.Exception -> Le2
            r0.setColorFilter(r12)     // Catch: java.lang.Exception -> Le2
        Le1:
            return
        Le2:
            r12 = move-exception
            defpackage.f84.g(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tf9.updateColors():void");
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
