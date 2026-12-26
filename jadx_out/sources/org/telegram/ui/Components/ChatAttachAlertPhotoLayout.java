package org.telegram.ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a01;
import defpackage.a22;
import defpackage.a59;
import defpackage.a8;
import defpackage.ame;
import defpackage.ao;
import defpackage.az;
import defpackage.b32;
import defpackage.b90;
import defpackage.bi8;
import defpackage.bq4;
import defpackage.cga;
import defpackage.ckb;
import defpackage.d03;
import defpackage.d22;
import defpackage.d90;
import defpackage.du0;
import defpackage.e7c;
import defpackage.elb;
import defpackage.ey1;
import defpackage.ez1;
import defpackage.f84;
import defpackage.gba;
import defpackage.gkb;
import defpackage.ha2;
import defpackage.hd;
import defpackage.hi0;
import defpackage.ho6;
import defpackage.iu3;
import defpackage.iw0;
import defpackage.j22;
import defpackage.j32;
import defpackage.j59;
import defpackage.jk5;
import defpackage.k22;
import defpackage.k5;
import defpackage.k81;
import defpackage.kk6;
import defpackage.ky1;
import defpackage.ky3;
import defpackage.l22;
import defpackage.l46;
import defpackage.lh;
import defpackage.ly1;
import defpackage.m22;
import defpackage.n0d;
import defpackage.n22;
import defpackage.n59;
import defpackage.nl;
import defpackage.np4;
import defpackage.ns;
import defpackage.o0d;
import defpackage.o22;
import defpackage.o58;
import defpackage.ok6;
import defpackage.p22;
import defpackage.pw;
import defpackage.q22;
import defpackage.qy1;
import defpackage.r22;
import defpackage.r39;
import defpackage.r7;
import defpackage.rc;
import defpackage.s22;
import defpackage.s6;
import defpackage.s76;
import defpackage.tha;
import defpackage.tj;
import defpackage.tq;
import defpackage.u22;
import defpackage.u49;
import defpackage.u58;
import defpackage.uga;
import defpackage.uo4;
import defpackage.uva;
import defpackage.v8c;
import defpackage.vk7;
import defpackage.vn1;
import defpackage.vo4;
import defpackage.vr1;
import defpackage.w0;
import defpackage.w01;
import defpackage.w07;
import defpackage.w22;
import defpackage.wy;
import defpackage.x17;
import defpackage.x22;
import defpackage.x5d;
import defpackage.xf4;
import defpackage.xo4;
import defpackage.xp4;
import defpackage.y22;
import defpackage.yn0;
import defpackage.yu1;
import defpackage.z12;
import defpackage.z22;
import defpackage.zk7;
import defpackage.zq2;
import java.io.File;
import java.io.FileOutputStream;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ChatAttachAlertPhotoLayout extends ey1 implements vk7 {
    public static boolean J1;
    public static final ArrayList K1 = new ArrayList();
    public static final HashMap L1 = new HashMap();
    public static final ArrayList M1 = new ArrayList();
    public static int N1 = -1;
    public static final iu3 O1 = new iu3((byte) 4);
    public Boolean A0;
    public ObjectAnimator A1;
    public final TextView B0;
    public boolean B1;
    public final TextView C0;
    public float C1;
    public final ImageView D0;
    public float D1;
    public boolean E0;
    public float E1;
    public boolean F0;
    public float F1;
    public boolean G0;
    public float G1;
    public boolean H0;
    public ViewPropertyAnimator H1;
    public boolean I0;
    public int I1;
    public final boolean J;
    public boolean J0;
    public final m22 K;
    public boolean K0;
    public final ns L;
    public boolean L0;
    public final b32 M;
    public float M0;
    public final r22 N;
    public float N0;
    public final TextView O;
    public boolean O0;
    public final Drawable P;
    public boolean P0;
    public final m22 Q;
    public final Rect Q0;
    public final yn0 R;
    public float R0;
    public final b32 S;
    public boolean S0;
    public final ky3 T;
    public boolean T0;
    public final n59 U;
    public boolean U0;
    public int V;
    public boolean V0;
    public boolean W;
    public int W0;
    public int X0;
    public byte Y0;
    public boolean Z0;
    public byte a0;
    public boolean a1;
    public int b0;
    public boolean b1;
    public boolean c0;
    public boolean c1;
    public AnimatorSet d0;
    public boolean d1;
    public w22 e0;
    public int e1;
    public final x22 f0;
    public uo4 f1;
    public final u22 g0;
    public uo4 g1;
    public final ImageView[] h0;
    public ArrayList h1;
    public boolean i0;
    public xp4 i1;
    public final float[] j0;
    public xp4 j1;
    public final int[] k0;
    public final z12 k1;
    public float l0;
    public final y22 l1;
    public float m0;
    public boolean m1;
    public boolean n0;
    public final a8 n1;
    public boolean o0;
    public final a8 o1;
    public boolean p0;
    public final a8 p1;
    public float q0;
    public final a8 q1;
    public final int[] r0;
    public final a8 r1;
    public int s0;
    public final x17 s1;
    public j22 t0;
    public final boolean t1;
    public final DecelerateInterpolator u0;
    public final ao u1;
    public final hd v0;
    public boolean v1;
    public final ShutterButton w0;
    public final p22 w1;
    public final n0d x0;
    public final lh x1;
    public AnimatorSet y0;
    public kk6 y1;
    public Runnable z0;
    public final z12 z1;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatAttachAlertPhotoLayout(qy1 qy1Var, Context context, boolean z, boolean z2, ckb ckbVar) {
        super(qy1Var, ckbVar, context);
        this.h0 = new ImageView[2];
        this.j0 = new float[2];
        this.k0 = new int[2];
        byte b = 5;
        this.r0 = new int[5];
        this.u0 = new DecelerateInterpolator(1.5f);
        this.A0 = null;
        this.Q0 = new Rect();
        int M = nl.M(80.0f);
        this.W0 = M;
        this.X0 = M;
        byte b2 = 3;
        this.Y0 = (byte) 3;
        this.k1 = new z12(this, (byte) 4);
        y22 y22Var = new y22(this);
        this.l1 = y22Var;
        final byte b3 = 1;
        this.m1 = true;
        this.u1 = new ao((int[]) null);
        this.w1 = new p22(this);
        this.z1 = new z12(this, b);
        this.t1 = z;
        this.J = z2;
        ArrayList arrayList = bq4.a().c;
        if (!arrayList.contains(y22Var)) {
            arrayList.add(y22Var);
        }
        zk7.e().b(this, zk7.q4);
        wy wyVar = qy1Var.b;
        qy1 qy1Var2 = this.d;
        byte b4 = 0;
        this.v1 = qy1Var2.Z1 != 0;
        r22 r22Var = new r22(this, context, qy1Var2.g2.w(), ckbVar, (byte) 0);
        this.N = r22Var;
        r22Var.setSubMenuOpenSide(1);
        TextView textView = new TextView(context);
        this.O = textView;
        textView.setImportantForAccessibility(2);
        textView.setGravity(3);
        textView.setSingleLine(true);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        int i = gkb.j5;
        elb.W(textView, i, ckbVar);
        textView.setText(s76.M0(2131752196, null));
        textView.setTypeface(nl.o());
        Drawable f = pw.f(context, R.drawable.ic_arrow_drop_down);
        this.P = f;
        elb.w(this, f, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        textView.setPadding(0, 0, nl.M(10.0f), 0);
        r22Var.addView(textView, ame.d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 0.0f));
        this.d.E(true);
        j0(false);
        x17 x17Var = new x17(context, R.raw.position_below, s76.M0(2131752534, null), R.raw.position_above, s76.M0(2131752533, null), ckbVar);
        this.s1 = x17Var;
        x17Var.a(!this.d.h1, false);
        this.r1 = this.d.q2.e(7, R.drawable.msg_view_file, s76.M0(2131753942, null));
        this.d.q2.a(5);
        this.d.q2.e(4, R.drawable.msg_openin, s76.M0(2131747471, null));
        this.o1 = this.d.q2.e(1, R.drawable.msg_filehq, s76.M0(2131745258, null));
        this.d.q2.e(0, R.drawable.msg_ungroup, s76.M0(2131745257, null));
        this.d.q2.a(6);
        this.n1 = this.d.q2.e(3, R.drawable.msg_spoiler, s76.M0(2131751112, null));
        this.p1 = this.d.q2.e(2, R.drawable.menu_quality_hd, s76.M0(2131745294, null));
        r7 r7Var = this.d.q2;
        r7Var.q();
        x17Var.setMinimumWidth(nl.M(196.0f));
        x17Var.setTag(8);
        r7Var.b.addView(x17Var);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) x17Var.getLayoutParams();
        if (s76.a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = nl.M(48.0f);
        x17Var.setLayoutParams(layoutParams);
        x17Var.setOnClickListener(new s6(r7Var, b2));
        this.q1 = this.d.q2.e(9, R.drawable.menu_feature_paid, s76.M0(2131747405, null));
        this.d.q2.setFitSubItems(true);
        m22 m22Var = new m22(this, context, ckbVar, b3);
        this.Q = m22Var;
        m22Var.setFastScrollEnabled(1);
        m22Var.setFastScrollVisible(true);
        m22Var.getFastScroll().setAlpha(0.0f);
        m22Var.getFastScroll().a = false;
        m22Var.getFastScroll().setOutlineProvider(ViewOutlineProvider.BOUNDS);
        m22Var.getFastScroll().setClipToOutline(true);
        m22Var.getFastScroll().i0 = this.d.N0();
        b32 b32Var = new b32(this, context, z2);
        this.S = b32Var;
        m22Var.setAdapter(b32Var);
        a59 b5 = m22Var.getRecycledViewPool().b(0);
        b5.b = (byte) 64;
        ArrayList arrayList2 = b5.a;
        while (arrayList2.size() > 64) {
            xf4.v(1, arrayList2);
        }
        this.Q.i(new z22(this));
        m22 m22Var2 = this.Q;
        x22 x22Var = new x22(this, m22Var2);
        this.f0 = x22Var;
        m22Var2.i(x22Var);
        b32 b32Var2 = this.S;
        for (int i2 = 0; i2 < 8; i2++) {
            b32Var2.h.add(b32Var2.L());
        }
        b32Var2.getClass();
        this.Q.setClipToPadding(false);
        this.Q.setItemAnimator(null);
        this.Q.setLayoutAnimation(null);
        this.Q.setVerticalScrollBarEnabled(false);
        elb.G(this.Q, gkb.A5, ckbVar);
        addView(this.Q, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, -48.0f));
        this.Q.setOnScrollListener(new s22(this, b4));
        byte b6 = 2;
        yn0 yn0Var = new yn0(this, this.W0, b6);
        this.R = yn0Var;
        yn0Var.O = new vn1(this, b6);
        this.Q.setLayoutManager(yn0Var);
        m22 m22Var3 = this.Q;
        lh lhVar = new lh(this, z2, ckbVar, b);
        this.x1 = lhVar;
        m22Var3.setOnItemClickListener(lhVar);
        this.Q.setOnItemLongClickListener(new a22(this, b6));
        n59 n59Var = new n59(new x5d(this, (byte) 17));
        this.U = n59Var;
        this.Q.F.add(n59Var);
        setBlur3Capture(this.Q);
        this.n = true;
        ky3 ky3Var = new ky3(context, ckbVar);
        this.T = ky3Var;
        ky3Var.setText(s76.M0(2131747859, null));
        ky3Var.setOnTouchListener(null);
        ky3Var.setTextSize(16);
        addView(ky3Var, ame.c(-2.0f, -1));
        if (this.m1) {
            ky3Var.b();
        } else {
            ky3Var.c();
        }
        Paint paint = new Paint(1);
        paint.setColor(-2468275);
        u22 u22Var = new u22(context, paint);
        this.g0 = u22Var;
        nl.V3(u22Var, false, 1.0f, true, false);
        u22Var.setBackgroundResource(R.drawable.system);
        u22Var.getBackground().setColorFilter(new PorterDuffColorFilter(1711276032, PorterDuff.Mode.MULTIPLY));
        u22Var.setTextSize(1, 15.0f);
        u22Var.setTypeface(nl.o());
        u22Var.setAlpha(0.0f);
        u22Var.setTextColor(-1);
        u22Var.setPadding(nl.M(24.0f), nl.M(5.0f), nl.M(10.0f), nl.M(5.0f));
        wyVar.addView(u22Var, ame.d(-2, -2.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
        hd hdVar = new hd((byte) 11, context, (Object) this);
        this.v0 = hdVar;
        hdVar.setVisibility(8);
        hdVar.setAlpha(0.0f);
        wyVar.addView(hdVar, ame.e(-1, zk7.I1, 83));
        TextView textView2 = new TextView(context);
        this.B0 = textView2;
        textView2.setBackgroundResource(R.drawable.photos_rounded);
        textView2.setVisibility(8);
        textView2.setTextColor(-1);
        textView2.setGravity(17);
        textView2.setPivotX(0.0f);
        textView2.setPivotY(0.0f);
        textView2.setTypeface(nl.o());
        textView2.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.photos_arrow, 0);
        textView2.setCompoundDrawablePadding(nl.M(4.0f));
        textView2.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        wyVar.addView(textView2, ame.d(-2, 38.0f, 51, 0.0f, 0.0f, 0.0f, 116.0f));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: y12
            public final /* synthetic */ ChatAttachAlertPhotoLayout b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                w22 w22Var;
                w22 w22Var2;
                byte b7 = b3;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                byte b8 = 0;
                switch (b7) {
                    case 0:
                        boolean z3 = ChatAttachAlertPhotoLayout.J1;
                        if (!chatAttachAlertPhotoLayout.i0 && (w22Var = chatAttachAlertPhotoLayout.e0) != null && w22Var.isInited() && chatAttachAlertPhotoLayout.n0) {
                            String currentFlashMode = chatAttachAlertPhotoLayout.e0.getCameraSession().getCurrentFlashMode();
                            String nextFlashMode = chatAttachAlertPhotoLayout.e0.getCameraSession().getNextFlashMode();
                            if (!currentFlashMode.equals(nextFlashMode)) {
                                chatAttachAlertPhotoLayout.e0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                chatAttachAlertPhotoLayout.i0 = true;
                                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.h0;
                                ImageView imageView = imageViewArr[0];
                                if (imageView == view) {
                                    imageView = imageViewArr[1];
                                }
                                imageView.setVisibility(0);
                                ChatAttachAlertPhotoLayout.H0(imageView, nextFlashMode);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.TRANSLATION_Y;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, nl.M(48.0f));
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, -nl.M(48.0f), 0.0f);
                                Property property2 = View.ALPHA;
                                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                animatorSet.setDuration(220L);
                                animatorSet.setInterpolator(d03.f);
                                animatorSet.addListener(new i8(chatAttachAlertPhotoLayout, view, imageView));
                                animatorSet.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        boolean z4 = ChatAttachAlertPhotoLayout.J1;
                        if (chatAttachAlertPhotoLayout.e0 != null) {
                            chatAttachAlertPhotoLayout.C0(null, false, false);
                            CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.e0.getCameraSessionObject());
                            break;
                        }
                        break;
                    default:
                        boolean z5 = ChatAttachAlertPhotoLayout.J1;
                        if (!chatAttachAlertPhotoLayout.E0 && (w22Var2 = chatAttachAlertPhotoLayout.e0) != null && w22Var2.isInited()) {
                            chatAttachAlertPhotoLayout.o0 = false;
                            chatAttachAlertPhotoLayout.e0.switchCamera();
                            ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.D0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                            duration.addListener(new l22(chatAttachAlertPhotoLayout, b8));
                            duration.start();
                            break;
                        }
                        break;
                }
            }
        });
        n0d n0dVar = new n0d(context);
        this.x0 = n0dVar;
        n0dVar.setVisibility(8);
        n0dVar.setAlpha(0.0f);
        wyVar.addView(n0dVar, ame.d(-2, 50.0f, 51, 0.0f, 0.0f, 0.0f, 116.0f));
        n0dVar.setDelegate(new a22(this, (byte) 3));
        ShutterButton shutterButton = new ShutterButton(context);
        shutterButton.b = new DecelerateInterpolator();
        shutterButton.x = new cga(shutterButton, b3);
        shutterButton.a = shutterButton.getResources().getDrawable(R.drawable.camera_btn);
        Paint paint2 = new Paint(1);
        shutterButton.c = paint2;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        paint2.setColor(-1);
        Paint paint3 = new Paint(1);
        shutterButton.d = paint3;
        paint3.setStyle(style);
        paint3.setColor(-3324089);
        shutterButton.f = uga.a;
        this.w0 = shutterButton;
        hdVar.addView(shutterButton, ame.e(84, 84, 17));
        shutterButton.setDelegate(new k22(this, ckbVar, wyVar));
        shutterButton.setFocusable(true);
        shutterButton.setContentDescription(s76.M0(2131754755, null));
        ImageView imageView = new ImageView(context);
        this.D0 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        hdVar.addView(imageView, ame.e(48, 48, 21));
        final byte b7 = 2;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: y12
            public final /* synthetic */ ChatAttachAlertPhotoLayout b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                w22 w22Var;
                w22 w22Var2;
                byte b72 = b7;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                byte b8 = 0;
                switch (b72) {
                    case 0:
                        boolean z3 = ChatAttachAlertPhotoLayout.J1;
                        if (!chatAttachAlertPhotoLayout.i0 && (w22Var = chatAttachAlertPhotoLayout.e0) != null && w22Var.isInited() && chatAttachAlertPhotoLayout.n0) {
                            String currentFlashMode = chatAttachAlertPhotoLayout.e0.getCameraSession().getCurrentFlashMode();
                            String nextFlashMode = chatAttachAlertPhotoLayout.e0.getCameraSession().getNextFlashMode();
                            if (!currentFlashMode.equals(nextFlashMode)) {
                                chatAttachAlertPhotoLayout.e0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                chatAttachAlertPhotoLayout.i0 = true;
                                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.h0;
                                ImageView imageView2 = imageViewArr[0];
                                if (imageView2 == view) {
                                    imageView2 = imageViewArr[1];
                                }
                                imageView2.setVisibility(0);
                                ChatAttachAlertPhotoLayout.H0(imageView2, nextFlashMode);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.TRANSLATION_Y;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, nl.M(48.0f));
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, -nl.M(48.0f), 0.0f);
                                Property property2 = View.ALPHA;
                                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                animatorSet.setDuration(220L);
                                animatorSet.setInterpolator(d03.f);
                                animatorSet.addListener(new i8(chatAttachAlertPhotoLayout, view, imageView2));
                                animatorSet.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        boolean z4 = ChatAttachAlertPhotoLayout.J1;
                        if (chatAttachAlertPhotoLayout.e0 != null) {
                            chatAttachAlertPhotoLayout.C0(null, false, false);
                            CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.e0.getCameraSessionObject());
                            break;
                        }
                        break;
                    default:
                        boolean z5 = ChatAttachAlertPhotoLayout.J1;
                        if (!chatAttachAlertPhotoLayout.E0 && (w22Var2 = chatAttachAlertPhotoLayout.e0) != null && w22Var2.isInited()) {
                            chatAttachAlertPhotoLayout.o0 = false;
                            chatAttachAlertPhotoLayout.e0.switchCamera();
                            ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.D0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                            duration.addListener(new l22(chatAttachAlertPhotoLayout, b8));
                            duration.start();
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setContentDescription(s76.M0(2131754747, null));
        int i3 = 0;
        while (i3 < b7) {
            this.h0[i3] = new ImageView(context);
            this.h0[i3].setScaleType(ImageView.ScaleType.CENTER);
            this.h0[i3].setVisibility(4);
            this.v0.addView(this.h0[i3], ame.e(48, 48, 51));
            ImageView imageView2 = this.h0[i3];
            final Object[] objArr = null == true ? 1 : 0;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: y12
                public final /* synthetic */ ChatAttachAlertPhotoLayout b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    w22 w22Var;
                    w22 w22Var2;
                    byte b72 = objArr;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                    byte b8 = 0;
                    switch (b72) {
                        case 0:
                            boolean z3 = ChatAttachAlertPhotoLayout.J1;
                            if (!chatAttachAlertPhotoLayout.i0 && (w22Var = chatAttachAlertPhotoLayout.e0) != null && w22Var.isInited() && chatAttachAlertPhotoLayout.n0) {
                                String currentFlashMode = chatAttachAlertPhotoLayout.e0.getCameraSession().getCurrentFlashMode();
                                String nextFlashMode = chatAttachAlertPhotoLayout.e0.getCameraSession().getNextFlashMode();
                                if (!currentFlashMode.equals(nextFlashMode)) {
                                    chatAttachAlertPhotoLayout.e0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                    chatAttachAlertPhotoLayout.i0 = true;
                                    ImageView[] imageViewArr = chatAttachAlertPhotoLayout.h0;
                                    ImageView imageView22 = imageViewArr[0];
                                    if (imageView22 == view) {
                                        imageView22 = imageViewArr[1];
                                    }
                                    imageView22.setVisibility(0);
                                    ChatAttachAlertPhotoLayout.H0(imageView22, nextFlashMode);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    Property property = View.TRANSLATION_Y;
                                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, nl.M(48.0f));
                                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView22, (Property<ImageView, Float>) property, -nl.M(48.0f), 0.0f);
                                    Property property2 = View.ALPHA;
                                    animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView22, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                    animatorSet.setDuration(220L);
                                    animatorSet.setInterpolator(d03.f);
                                    animatorSet.addListener(new i8(chatAttachAlertPhotoLayout, view, imageView22));
                                    animatorSet.start();
                                    break;
                                }
                            }
                            break;
                        case 1:
                            boolean z4 = ChatAttachAlertPhotoLayout.J1;
                            if (chatAttachAlertPhotoLayout.e0 != null) {
                                chatAttachAlertPhotoLayout.C0(null, false, false);
                                CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.e0.getCameraSessionObject());
                                break;
                            }
                            break;
                        default:
                            boolean z5 = ChatAttachAlertPhotoLayout.J1;
                            if (!chatAttachAlertPhotoLayout.E0 && (w22Var2 = chatAttachAlertPhotoLayout.e0) != null && w22Var2.isInited()) {
                                chatAttachAlertPhotoLayout.o0 = false;
                                chatAttachAlertPhotoLayout.e0.switchCamera();
                                ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.D0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                                duration.addListener(new l22(chatAttachAlertPhotoLayout, b8));
                                duration.start();
                                break;
                            }
                            break;
                    }
                }
            });
            this.h0[i3].setContentDescription("flash mode " + i3);
            i3++;
            b7 = 2;
        }
        TextView textView3 = new TextView(context);
        this.C0 = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(-1);
        textView3.setText(s76.M0(2131743798, null));
        textView3.setShadowLayer(nl.M(3.33333f), 0.0f, nl.M(0.666f), 1275068416);
        textView3.setPadding(nl.M(6.0f), 0, nl.M(6.0f), 0);
        this.v0.addView(textView3, ame.d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
        m22 m22Var4 = new m22(this, context, ckbVar, null == true ? 1 : 0);
        this.K = m22Var4;
        m22Var4.setVerticalScrollBarEnabled(true);
        b32 b32Var3 = new b32(this, context, false);
        this.M = b32Var3;
        m22Var4.setAdapter(b32Var3);
        for (int i4 = 0; i4 < 8; i4++) {
            b32Var3.h.add(b32Var3.L());
        }
        m22Var4.setClipToPadding(false);
        m22Var4.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        m22Var4.setItemAnimator(null);
        m22Var4.setLayoutAnimation(null);
        m22Var4.setOverScrollMode(2);
        m22Var4.setVisibility(4);
        m22Var4.setAlpha(0.0f);
        wyVar.addView(m22Var4, ame.c(80.0f, -1));
        ns nsVar = new ns((byte) 3, null == true ? 1 : 0, null == true ? 1 : 0);
        this.L = nsVar;
        m22Var4.setLayoutManager(nsVar);
        m22Var4.setOnItemClickListener(new k5((byte) 2));
    }

    public static void H0(ImageView imageView, String str) {
        str.getClass();
        switch (str) {
            case "on":
                imageView.setImageResource(R.drawable.flash_on);
                imageView.setContentDescription(s76.M0(2131754909, null));
                break;
            case "off":
                imageView.setImageResource(R.drawable.flash_off);
                imageView.setContentDescription(s76.M0(2131754910, null));
                break;
            case "auto":
                imageView.setImageResource(R.drawable.flash_auto);
                imageView.setContentDescription(s76.M0(2131754911, null));
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTopScrollOffset() {
        return this.d.l0() + this.I1;
    }

    public static boolean h0() {
        HashMap hashMap = L1;
        if (hashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (entry.getValue() instanceof kk6) {
                kk6 kk6Var = (kk6) entry.getValue();
                if (kk6Var.d() && kk6Var.i()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean i0() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = M1;
            if (i >= arrayList.size()) {
                break;
            }
            Object obj = L1.get(arrayList.get(i));
            if (!TextUtils.isEmpty(obj instanceof kk6 ? ((kk6) obj).a : obj instanceof ok6 ? ((ok6) obj).I : null)) {
                i2++;
            }
            i++;
        }
        return i2 <= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAlertKeepScreenOn(boolean z) {
        Window window = this.d.getWindow();
        if (window != null) {
            View peekDecorView = window.peekDecorView();
            if (peekDecorView == null || peekDecorView.isAttachedToWindow()) {
                if (z) {
                    window.addFlags(128);
                } else {
                    window.clearFlags(128);
                }
            }
        }
    }

    public static boolean u0() {
        HashMap hashMap = L1;
        if (hashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if ((entry.getValue() instanceof kk6) && ((kk6) entry.getValue()).d()) {
                return true;
            }
        }
        return false;
    }

    public static void x0() {
        if (bq4.a().d == null) {
            MediaController.R();
        }
    }

    public final void A0(boolean z) {
        w22 w22Var;
        w22 w22Var2 = this.e0;
        if (w22Var2 == null || this.d0 != null) {
            return;
        }
        qy1 qy1Var = this.d;
        if (qy1Var.N) {
            return;
        }
        w22Var2.initTexture();
        boolean J0 = J0();
        int i = 0;
        TextView textView = this.C0;
        if (J0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
        }
        boolean isEmpty = K1.isEmpty();
        TextView textView2 = this.B0;
        m22 m22Var = this.K;
        if (isEmpty) {
            textView2.setVisibility(4);
            m22Var.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            m22Var.setVisibility(0);
        }
        if (qy1Var.j0().w && isFocusable()) {
            qy1Var.j0().l();
        }
        n0d n0dVar = this.x0;
        n0dVar.setVisibility(0);
        n0dVar.setAlpha(0.0f);
        hd hdVar = this.v0;
        hdVar.setVisibility(0);
        hdVar.setTag(null);
        int[] iArr = this.r0;
        iArr[0] = 0;
        int i2 = this.W0;
        iArr[1] = i2;
        int M = nl.M(2.0f) + (i2 << 1);
        byte b = 2;
        iArr[2] = M;
        this.C1 = 0.0f;
        this.B1 = true;
        w22 w22Var3 = this.e0;
        if (w22Var3 != null) {
            w22Var3.setFpsLimit(-1);
        }
        qy1Var.j(this);
        nl.k3(qy1Var, false);
        setAlertKeepScreenOn(true);
        m22 m22Var2 = this.Q;
        ImageView[] imageViewArr = this.h0;
        if (z) {
            setCameraOpenProgress(0.0f);
            this.p0 = true;
            if (m22Var2 != null) {
                m22Var2.invalidate();
            }
            this.u1.d();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this, "cameraOpenProgress", 0.0f, 1.0f));
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(hdVar, (Property<hd, Float>) property, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(m22Var, (Property<m22, Float>) property, 1.0f));
            int i3 = 0;
            while (true) {
                if (i3 >= 2) {
                    break;
                }
                if (imageViewArr[i3].getVisibility() == 0) {
                    arrayList.add(ObjectAnimator.ofFloat(imageViewArr[i3], (Property<ImageView, Float>) property, 1.0f));
                    break;
                }
                i3++;
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(350L);
            animatorSet.setInterpolator(d03.f);
            animatorSet.addListener(new l22(this, b));
            animatorSet.start();
        } else {
            setCameraOpenProgress(1.0f);
            hdVar.setAlpha(1.0f);
            textView2.setAlpha(1.0f);
            m22Var.setAlpha(1.0f);
            while (true) {
                if (i >= 2) {
                    break;
                }
                if (imageViewArr[i].getVisibility() == 0) {
                    imageViewArr[i].setAlpha(1.0f);
                    break;
                }
                i++;
            }
            qy1Var.d3.K();
            w22 w22Var4 = this.e0;
            if (w22Var4 != null) {
                w22Var4.setSystemUiVisibility(1028);
            }
        }
        this.n0 = true;
        x22 x22Var = this.f0;
        if (x22Var != null) {
            x22Var.e = -1;
        }
        w22 w22Var5 = this.e0;
        if (w22Var5 != null) {
            w22Var5.setImportantForAccessibility(2);
        }
        m22Var2.setImportantForAccessibility(4);
        m22Var2.invalidate();
        if (l46.e(360928) || (w22Var = this.e0) == null || !w22Var.isInited()) {
            return;
        }
        this.e0.showTexture(true, z);
    }

    @Override // defpackage.ey1
    public final void B() {
        w22 w22Var = this.e0;
        if (w22Var != null) {
            w22Var.setVisibility(8);
        }
        for (Map.Entry entry : L1.entrySet()) {
            if (entry.getValue() instanceof kk6) {
                ((kk6) entry.getValue()).getClass();
            }
        }
        this.S.f();
    }

    public final void B0() {
        if (gba.u0) {
            A0(true);
            return;
        }
        qy1 qy1Var = this.d;
        ky1 ky1Var = qy1Var.d3;
        if (ky1Var != null) {
            ky1Var.m0(0, false, true, 0, 0, 0L, qy1Var.w0(), false, 0L);
        }
    }

    @Override // defpackage.ey1
    public final void C() {
        this.c0 = true;
        byte b = 0;
        boolean z = ((this.d.I1 instanceof j32) || this.n0) ? false : true;
        if (!z) {
            m22 m22Var = this.Q;
            int childCount = m22Var.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                if (m22Var.getChildAt(i) instanceof o58) {
                    G0();
                    break;
                } else {
                    this.f0.j();
                    i++;
                }
            }
        }
        ViewPropertyAnimator viewPropertyAnimator = this.H1;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator withEndAction = this.O.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03.j).withEndAction(new z12(this, b));
        this.H1 = withEndAction;
        withEndAction.start();
        if (!z) {
            D0();
            return;
        }
        w22 w22Var = this.e0;
        v0(true);
        if (w22Var != null) {
            w22Var.setVisibility(4);
        }
    }

    public final void C0(kk6 kk6Var, boolean z, boolean z2) {
        int i;
        vr1 vr1Var;
        vr1 vr1Var2;
        int i2;
        List<Object> list;
        ArrayList arrayList = K1;
        qy1 qy1Var = this.d;
        if (kk6Var != null) {
            int i3 = kk6Var.C;
            arrayList.add(kk6Var);
            L1.put(Integer.valueOf(i3), kk6Var);
            M1.add(Integer.valueOf(i3));
            qy1Var.m1(0);
            this.S.f();
            this.M.f();
            if (!z2 && arrayList.size() > 1) {
                R0(false);
                if (this.e0 != null) {
                    this.x0.b(false, 0.0f);
                    this.N0 = 0.0f;
                    this.e0.setZoom(0.0f);
                    CameraController.getInstance().startPreview(this.e0.getCameraSessionObject());
                    return;
                }
                return;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.F0 = true;
        org.telegram.ui.ActionBar.e eVar = qy1Var.k1;
        org.telegram.ui.ActionBar.e eVar2 = qy1Var.k1;
        if (eVar == null) {
            eVar = LaunchActivity.P();
        }
        if (eVar != null) {
            PhotoViewer.r0().T1(eVar.getParentActivity(), null, this.c);
            PhotoViewer.r0().U1(qy1Var);
            PhotoViewer r0 = PhotoViewer.r0();
            int i4 = qy1Var.W2;
            boolean z3 = qy1Var.X2;
            r0.h = i4;
            r0.n = z3;
            if (qy1Var.G0 && qy1Var.H0) {
                vr1Var = (vr1) eVar2;
                i = 11;
            } else {
                if (qy1Var.Z1 != 0) {
                    i = 1;
                } else if (eVar2 instanceof vr1) {
                    vr1Var = (vr1) eVar2;
                    i = 2;
                } else {
                    i = 5;
                }
                vr1Var = null;
            }
            boolean z4 = qy1Var.I0;
            if (z4) {
                i = 13;
                vr1Var2 = null;
            } else {
                vr1Var2 = vr1Var;
            }
            int i5 = i;
            if (qy1Var.Z1 != 0 || z4) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(kk6Var);
                i2 = 0;
                list = arrayList2;
            } else {
                List<Object> allPhotosArray = getAllPhotosArray();
                i2 = arrayList.size() - 1;
                list = allPhotosArray;
            }
            List<Object> list2 = list;
            jk5 jk5Var = qy1Var.R0;
            if (jk5Var != null && kk6Var != null) {
                jk5Var.e = kk6Var.b;
            }
            PhotoViewer.r0().o1(list2, i2, i5, false, new n22(this, z), vr1Var2);
            PhotoViewer.r0().G1(qy1Var.R0);
            if (qy1Var.H0) {
                PhotoViewer.r0().V(null, null, false, qy1Var.K0);
                PhotoViewer.r0().u1();
            }
        }
    }

    @Override // defpackage.ey1
    public final void D(float f) {
        w22 w22Var = this.e0;
        if (w22Var != null) {
            w22Var.setAlpha(f);
            if (f != 0.0f && this.e0.getVisibility() != 0) {
                this.e0.setVisibility(0);
            } else {
                if (f != 0.0f || this.e0.getVisibility() == 4) {
                    return;
                }
                this.e0.setVisibility(4);
            }
        }
    }

    public final void D0() {
        try {
            if (this.e0 != null) {
                CameraController.getInstance().stopPreview(this.e0.getCameraSessionObject());
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void E0() {
        if (this.d.W0) {
            return;
        }
        for (int i = 0; i < 2; i++) {
            this.h0[i].animate().alpha(1.0f).translationX(0.0f).setDuration(150L).setInterpolator(d03.f).start();
        }
        ViewPropertyAnimator duration = this.D0.animate().alpha(1.0f).translationX(0.0f).setDuration(150L);
        d03 d03Var = d03.f;
        duration.setInterpolator(d03Var).start();
        this.C0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
        nl.T3(this.g0, false);
        nl.r(this.t0);
        this.t0 = null;
        nl.M3(nl.X(getContext()));
    }

    public final void F0() {
        try {
            j0(false);
            if (this.e0 != null) {
                CameraController.getInstance().startPreview(this.e0.getCameraSessionObject());
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void G0() {
        if (this.o0) {
            try {
                Bitmap bitmap = this.e0.getTextureView().getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), this.e0.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(org.telegram.messenger.a.g(), "cthumb.jpg"));
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        createScaledBitmap.recycle();
                        fileOutputStream.close();
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.ey1
    public final void H(boolean z) {
        k0();
        w22 w22Var = this.e0;
        if (w22Var != null) {
            w22Var.invalidateOutline();
            this.e0.invalidate();
        }
    }

    @Override // defpackage.ey1
    public final void I(int i) {
        TLRPC.Chat h0;
        boolean z;
        boolean z2;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        qy1 qy1Var = this.d;
        if (i == 8) {
            qy1Var.T0(!qy1Var.h1, true);
            this.s1.a(!qy1Var.h1, true);
            tha thaVar = qy1Var.h2;
            if (thaVar != null) {
                thaVar.v(true);
            }
            r7 r7Var = qy1Var.q2;
            if (r7Var != null) {
                r7Var.p();
                return;
            }
            return;
        }
        if ((i == 0 || i == 1) && qy1Var.W2 > 0 && M1.size() > 1 && (h0 = qy1Var.h0()) != null && !ha2.N(h0) && h0.slowmode_enabled) {
            tj.L(getContext(), s76.M0(2131744983, null), s76.M0(2131744975, null), null, null, this.c).o();
            return;
        }
        ckb ckbVar = this.c;
        HashMap hashMap = L1;
        final byte b = 0;
        if (i == 0) {
            w07 w07Var = qy1Var.L2;
            org.telegram.ui.ActionBar.e eVar = qy1Var.k1;
            if (w07Var == null && (eVar instanceof vr1) && ((vr1) eVar).W7()) {
                tj.I(getContext(), ((vr1) eVar).a(), new a22(this, b), ckbVar);
                return;
            } else {
                tj.X(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + hashMap.size(), new v8c(this) { // from class: b22
                    public final /* synthetic */ ChatAttachAlertPhotoLayout b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        byte b2 = b;
                        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                        Long l = (Long) obj;
                        switch (b2) {
                            case 0:
                                boolean z3 = ChatAttachAlertPhotoLayout.J1;
                                qy1 qy1Var2 = chatAttachAlertPhotoLayout.d;
                                qy1Var2.C();
                                qy1Var2.d3.m0(7, false, true, 0, 0, 0L, qy1Var2.w0(), false, l.longValue());
                                break;
                            default:
                                boolean z4 = ChatAttachAlertPhotoLayout.J1;
                                qy1 qy1Var3 = chatAttachAlertPhotoLayout.d;
                                qy1Var3.C();
                                qy1Var3.d3.m0(4, true, true, 0, 0, 0L, qy1Var3.w0(), false, l.longValue());
                                break;
                        }
                    }
                });
                return;
            }
        }
        if (i == 1) {
            w07 w07Var2 = qy1Var.L2;
            org.telegram.ui.ActionBar.e eVar2 = qy1Var.k1;
            if (w07Var2 == null && (eVar2 instanceof vr1) && ((vr1) eVar2).W7()) {
                tj.I(getContext(), ((vr1) eVar2).a(), new a22(this, c4 == true ? 1 : 0), ckbVar);
                return;
            }
            int i2 = qy1Var.N2;
            long k0 = qy1Var.k0();
            int f0 = qy1Var.f0() + hashMap.size();
            final char c5 = c3 == true ? 1 : 0;
            tj.X(i2, k0, f0, new v8c(this) { // from class: b22
                public final /* synthetic */ ChatAttachAlertPhotoLayout b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b2 = c5;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                    Long l = (Long) obj;
                    switch (b2) {
                        case 0:
                            boolean z3 = ChatAttachAlertPhotoLayout.J1;
                            qy1 qy1Var2 = chatAttachAlertPhotoLayout.d;
                            qy1Var2.C();
                            qy1Var2.d3.m0(7, false, true, 0, 0, 0L, qy1Var2.w0(), false, l.longValue());
                            break;
                        default:
                            boolean z4 = ChatAttachAlertPhotoLayout.J1;
                            qy1 qy1Var3 = chatAttachAlertPhotoLayout.d;
                            qy1Var3.C();
                            qy1Var3.d3.m0(4, true, true, 0, 0, 0L, qy1Var3.w0(), false, l.longValue());
                            break;
                    }
                }
            });
            return;
        }
        b32 b32Var = this.S;
        m22 m22Var = this.Q;
        if (i == 3) {
            j32 j32Var = qy1Var.w1;
            if (j32Var != null) {
                j32Var.g0();
            }
            Iterator it = hashMap.entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((kk6) ((Map.Entry) it.next()).getValue()).M) {
                        z2 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    break;
                }
            }
            final boolean z3 = !z2;
            nl.f3(new Runnable(this) { // from class: c22
                public final /* synthetic */ ChatAttachAlertPhotoLayout b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z4 = z3;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                    switch (b2) {
                        case 0:
                            boolean z5 = ChatAttachAlertPhotoLayout.J1;
                            qy1 qy1Var2 = chatAttachAlertPhotoLayout.d;
                            a8 a8Var = chatAttachAlertPhotoLayout.n1;
                            a8Var.setText(s76.M0(z4 ? 2131751388 : 2131751112, null));
                            if (!z4) {
                                a8Var.setAnimatedIcon(R.raw.photo_spoiler);
                                qy1Var2.q2.S(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.q2.S(6);
                                    break;
                                }
                            } else {
                                a8Var.setIcon(R.drawable.msg_spoiler_off);
                                qy1Var2.q2.u(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.q2.u(6);
                                    break;
                                }
                            }
                            break;
                        default:
                            boolean z6 = ChatAttachAlertPhotoLayout.J1;
                            a8 a8Var2 = chatAttachAlertPhotoLayout.p1;
                            a8Var2.setText(s76.M0(z4 ? 2131745293 : 2131745294, null));
                            if (!z4) {
                                a8Var2.setIcon(R.drawable.menu_quality_hd);
                                break;
                            } else {
                                a8Var2.setIcon(R.drawable.menu_quality_sd);
                                break;
                            }
                    }
                }
            }, 200L);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : hashMap.entrySet()) {
                if (entry.getValue() instanceof kk6) {
                    kk6 kk6Var = (kk6) entry.getValue();
                    kk6Var.M = z3;
                    kk6Var.R = false;
                    arrayList.add(Integer.valueOf(kk6Var.C));
                }
            }
            m22Var.N(new d22(b, arrayList, z3));
            if (qy1Var.H1 != this) {
                b32Var.f();
            }
            j32 j32Var2 = qy1Var.w1;
            if (j32Var2 != null) {
                j32Var2.M.invalidate();
                return;
            }
            return;
        }
        if (i == 2) {
            j32 j32Var3 = qy1Var.w1;
            if (j32Var3 != null) {
                j32Var3.g0();
            }
            Iterator it2 = hashMap.entrySet().iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((kk6) ((Map.Entry) it2.next()).getValue()).c()) {
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
            final boolean z4 = !z;
            final char c6 = c2 == true ? 1 : 0;
            nl.f3(new Runnable(this) { // from class: c22
                public final /* synthetic */ ChatAttachAlertPhotoLayout b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = c6;
                    boolean z42 = z4;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.b;
                    switch (b2) {
                        case 0:
                            boolean z5 = ChatAttachAlertPhotoLayout.J1;
                            qy1 qy1Var2 = chatAttachAlertPhotoLayout.d;
                            a8 a8Var = chatAttachAlertPhotoLayout.n1;
                            a8Var.setText(s76.M0(z42 ? 2131751388 : 2131751112, null));
                            if (!z42) {
                                a8Var.setAnimatedIcon(R.raw.photo_spoiler);
                                qy1Var2.q2.S(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.q2.S(6);
                                    break;
                                }
                            } else {
                                a8Var.setIcon(R.drawable.msg_spoiler_off);
                                qy1Var2.q2.u(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.q2.u(6);
                                    break;
                                }
                            }
                            break;
                        default:
                            boolean z6 = ChatAttachAlertPhotoLayout.J1;
                            a8 a8Var2 = chatAttachAlertPhotoLayout.p1;
                            a8Var2.setText(s76.M0(z42 ? 2131745293 : 2131745294, null));
                            if (!z42) {
                                a8Var2.setIcon(R.drawable.menu_quality_hd);
                                break;
                            } else {
                                a8Var2.setIcon(R.drawable.menu_quality_sd);
                                break;
                            }
                    }
                }
            }, 200L);
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry2 : hashMap.entrySet()) {
                if (entry2.getValue() instanceof kk6) {
                    kk6 kk6Var2 = (kk6) entry2.getValue();
                    kk6Var2.z = Boolean.valueOf(z4);
                    kk6Var2.R = false;
                    arrayList2.add(Integer.valueOf(kk6Var2.C));
                }
            }
            m22Var.N(new d22(c == true ? 1 : 0, arrayList2, z4));
            if (qy1Var.H1 != this) {
                b32Var.f();
            }
            j32 j32Var4 = qy1Var.w1;
            if (j32Var4 != null) {
                j32Var4.M.invalidate();
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 7) {
                qy1Var.s1(qy1Var.H1 != qy1Var.w1);
                return;
            }
            if (i == 9) {
                uva.k1(getContext(), getStarsPrice(), true, new defpackage.c(this, (byte) 28), this.c);
                return;
            }
            if (i >= 10) {
                uo4 uo4Var = (uo4) this.h1.get(i - 10);
                this.f1 = uo4Var;
                uo4 uo4Var2 = this.g1;
                TextView textView = this.O;
                if (uo4Var == uo4Var2) {
                    textView.setText(s76.M0(2131752196, null));
                } else {
                    textView.setText(uo4Var.c);
                }
                qy1Var.E(true);
                b32Var.f();
                this.M.f();
                this.R.g1(0, -(m22Var.getPaddingTop() - getTopScrollOffset()));
                return;
            }
            return;
        }
        try {
            if (J0()) {
                Intent intent = new Intent();
                intent.setType("video/*");
                intent.setAction("android.intent.action.GET_CONTENT");
                intent.putExtra("android.intent.extra.sizeLimit", 2097152000L);
                Intent intent2 = new Intent("android.intent.action.PICK");
                intent2.setType("image/*");
                Intent createChooser = Intent.createChooser(intent2, null);
                createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", new Intent[]{intent});
                byte b2 = qy1Var.Z1;
                org.telegram.ui.ActionBar.e eVar3 = qy1Var.k1;
                if (b2 != 0) {
                    eVar3.startActivityForResult(createChooser, 14);
                } else {
                    eVar3.startActivityForResult(createChooser, 1);
                }
            } else {
                Intent intent3 = new Intent("android.intent.action.PICK");
                intent3.setType("image/*");
                byte b3 = qy1Var.Z1;
                org.telegram.ui.ActionBar.e eVar4 = qy1Var.k1;
                if (b3 != 0) {
                    eVar4.startActivityForResult(intent3, 14);
                } else {
                    eVar4.startActivityForResult(intent3, 1);
                }
            }
            qy1Var.W(true);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void I0(int i, final boolean z) {
        PhotoViewer r0 = PhotoViewer.r0();
        if (i == -1) {
            i = r0.O4;
        }
        AbstractList abstractList = r0.g7;
        if (abstractList == null || abstractList.isEmpty() || i >= abstractList.size() || !(abstractList.get(i) instanceof kk6) || !((kk6) abstractList.get(i)).M) {
            return;
        }
        final kk6 kk6Var = (kk6) abstractList.get(i);
        this.Q.N(new zq2() { // from class: g22
            @Override // defpackage.zq2
            public final void accept(Object obj) {
                View view = (View) obj;
                boolean z2 = ChatAttachAlertPhotoLayout.J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    if (u58Var.getPhotoEntry() == kk6Var) {
                        u58Var.d(z, Float.valueOf(250.0f));
                        u58Var.g(ChatAttachAlertPhotoLayout.this.getStarsPrice(), ChatAttachAlertPhotoLayout.L1.size() > 1);
                    }
                }
            }
        });
    }

    @Override // defpackage.ey1
    public final void J() {
        qy1 qy1Var = this.d;
        j0(qy1Var != null && (qy1Var.k1 instanceof vr1));
    }

    public final boolean J0() {
        if (this.K0) {
            return true;
        }
        qy1 qy1Var = this.d;
        if (qy1Var.G0) {
            return false;
        }
        return (qy1Var.k1 instanceof vr1) || qy1Var.c2 || qy1Var.Z1 == 2;
    }

    @Override // defpackage.ey1
    public final void K() {
        ShutterButton shutterButton = this.w0;
        if (shutterButton == null) {
            return;
        }
        boolean z = this.c1;
        w22 w22Var = this.e0;
        uga ugaVar = uga.a;
        uga ugaVar2 = uga.b;
        if (z) {
            if (w22Var != null && shutterButton.getState() == ugaVar2) {
                shutterButton.a(ugaVar);
            }
            this.c1 = false;
            return;
        }
        if (w22Var != null && shutterButton.getState() == ugaVar2) {
            E0();
            CameraController.getInstance().stopVideoRecording(this.e0.getCameraSession(), false);
            shutterButton.a(ugaVar);
        }
        if (this.n0) {
            p0(false);
        }
        v0(true);
    }

    public final void K0(d90 d90Var, TLRPC.VideoSize videoSize, long j) {
        qy1 qy1Var = this.d;
        b90 b90Var = new b90(qy1Var.V0, qy1Var.R0);
        jk5 jk5Var = qy1Var.R0;
        b90Var.R = jk5Var == null || jk5Var.c != 2;
        qy1Var.k1.presentFragment(b90Var);
        if (d90Var != null) {
            b90Var.q0(d90Var);
        }
        if (videoSize != null) {
            b90Var.r0(videoSize);
        }
        if (j != 0) {
            b90Var.p0(j);
        }
        b90Var.J = new w01((Object) this, (Object) b90Var, (byte) 24);
    }

    public final void L0() {
        qy1 qy1Var = this.d;
        if (!qy1Var.g3 && this.H0 && CameraView.isCameraAllowed()) {
            if (this.e0 == null) {
                boolean z = !l46.e(360928);
                Context context = getContext();
                Boolean bool = this.A0;
                w22 w22Var = new w22(this, context, bool != null ? bool.booleanValue() : qy1Var.Y2, z);
                this.e0 = w22Var;
                org.telegram.ui.ActionBar.e eVar = qy1Var.k1;
                w22Var.setRecordFile(nl.t0((eVar instanceof vr1) && ((vr1) eVar).z()));
                this.e0.setFocusable(true);
                this.e0.setFpsLimit(30);
                this.e0.setOutlineProvider(new hi0(this, (byte) 4));
                this.e0.setClipToOutline(true);
                this.e0.setContentDescription(s76.M0(2131754847, null));
                wy wyVar = qy1Var.b;
                w22 w22Var2 = this.e0;
                int indexOfChild = wyVar.indexOfChild(qy1Var.d) + 1;
                int i = this.W0;
                wyVar.addView(w22Var2, indexOfChild, new FrameLayout.LayoutParams(i, i));
                this.e0.setDelegate(new q22(this));
                this.e0.setAlpha(this.H0 ? 1.0f : 0.2f);
                this.e0.setEnabled(this.H0);
                if (this.c0) {
                    this.e0.setVisibility(8);
                }
                if (!this.n0) {
                    k0();
                }
                m22 m22Var = this.Q;
                if (m22Var != null) {
                    m22Var.invalidate();
                }
                invalidate();
            }
            n0d n0dVar = this.x0;
            if (n0dVar != null) {
                n0dVar.b(false, 0.0f);
                this.N0 = 0.0f;
            }
            if (this.n0) {
                return;
            }
            this.e0.setTranslationX(this.j0[0]);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e8, code lost:
    
        if (r3.getPaddingBottom() != (defpackage.nl.M(48.0f) + r9.f)) goto L31;
     */
    @Override // defpackage.ey1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(int r10, int r11) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatAttachAlertPhotoLayout.M(int, int):void");
    }

    public final void M0(boolean z) {
        n0d n0dVar = this.x0;
        byte b = 1;
        if (n0dVar.getTag() != null && z) {
            Runnable runnable = this.z0;
            if (runnable != null) {
                nl.r(runnable);
            }
            z12 z12Var = new z12(this, b);
            this.z0 = z12Var;
            nl.f3(z12Var, 2000L);
            return;
        }
        if (n0dVar.getTag() != null || z) {
            AnimatorSet animatorSet = this.y0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            n0dVar.setTag(z ? 1 : null);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.y0 = animatorSet2;
            animatorSet2.setDuration(180L);
            this.y0.playTogether(ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.y0.addListener(new l22(this, b));
            this.y0.start();
            if (z) {
                z12 z12Var2 = new z12(this, (byte) 2);
                this.z0 = z12Var2;
                nl.f3(z12Var2, 2000L);
            }
        }
    }

    @Override // defpackage.ey1
    public final void N() {
        qy1 qy1Var = this.d;
        if (!qy1Var.isShowing() || qy1Var.N || PhotoViewer.r0().V0()) {
            return;
        }
        j0(false);
    }

    public final void N0() {
        List list;
        r22 r22Var = this.N;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = r22Var.b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.d();
        }
        if (this.H0) {
            if (this.i1 == null) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean J0 = J0();
                xp4 xp4Var = this.i1;
                list = J0 ? xp4Var.h : xp4Var.i;
            }
            ArrayList arrayList = new ArrayList(list);
            this.h1 = arrayList;
            Collections.sort(arrayList, new iw0(list, (byte) 2));
        } else {
            this.h1 = new ArrayList();
        }
        boolean isEmpty = this.h1.isEmpty();
        TextView textView = this.O;
        if (isEmpty) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.P, (Drawable) null);
            int size = this.h1.size();
            for (int i = 0; i < size; i++) {
                uo4 uo4Var = (uo4) this.h1.get(i);
                rc rcVar = new rc(getContext(), O1.O(uo4Var.d), uo4Var.c, uo4Var.e.length, this.c);
                r22Var.getPopupLayout().addView(rcVar);
                rcVar.setOnClickListener(new w0(this, i + 10, (byte) 4));
            }
        }
        this.d.E(true);
    }

    public final void O0() {
        m22 m22Var = this.Q;
        if (m22Var != null) {
            for (int i = 0; i < m22Var.getChildCount(); i++) {
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    ((u58) childAt).a.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b6, code lost:
    
        if (((defpackage.vr1) r2).z() == false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0156 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01fb  */
    @Override // defpackage.ey1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(int r20) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatAttachAlertPhotoLayout.P(int):void");
    }

    public final void P0() {
        ArrayList arrayList;
        if (this.d.k1 instanceof vr1) {
            m22 m22Var = this.Q;
            int childCount = m22Var.getChildCount();
            int i = 0;
            while (true) {
                arrayList = M1;
                if (i >= childCount) {
                    break;
                }
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    u58 u58Var = (u58) childAt;
                    kk6 t0 = t0(((Integer) u58Var.getTag()).intValue());
                    if (t0 != null) {
                        u58Var.setNum(arrayList.indexOf(Integer.valueOf(t0.C)));
                    }
                }
                i++;
            }
            m22 m22Var2 = this.K;
            int childCount2 = m22Var2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = m22Var2.getChildAt(i2);
                if (childAt2 instanceof u58) {
                    u58 u58Var2 = (u58) childAt2;
                    kk6 t02 = t0(((Integer) u58Var2.getTag()).intValue());
                    if (t02 != null) {
                        u58Var2.setNum(arrayList.indexOf(Integer.valueOf(t02.C)));
                    }
                }
            }
        }
    }

    @Override // defpackage.ey1
    public final boolean Q(int i) {
        if (!this.n0) {
            return false;
        }
        if (i != 24 && i != 25 && i != 79 && i != 85) {
            return false;
        }
        ((k22) this.w0.getDelegate()).a();
        return true;
    }

    public final void Q0() {
        ArrayList arrayList;
        b32 b32Var;
        HashMap hashMap;
        qy1 qy1Var = this.d;
        org.telegram.ui.ActionBar.e eVar = qy1Var.k1;
        org.telegram.ui.ActionBar.e eVar2 = qy1Var.k1;
        if (eVar instanceof vr1) {
            m22 m22Var = this.Q;
            int childCount = m22Var.getChildCount();
            int i = 0;
            while (true) {
                arrayList = M1;
                b32Var = this.S;
                hashMap = L1;
                if (i >= childCount) {
                    break;
                }
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    u58 u58Var = (u58) childAt;
                    int S = RecyclerView.S(childAt);
                    if (b32Var.f && S > this.Y0) {
                        S--;
                    }
                    if (b32Var.d && this.f1 == this.g1) {
                        S--;
                    }
                    kk6 t0 = t0(S);
                    u58Var.setHasSpoiler(t0 != null && t0.M);
                    u58Var.setHighQuality(t0 != null && t0.c());
                    if ((eVar2 instanceof vr1) && qy1Var.X2) {
                        u58Var.c(t0 != null ? arrayList.indexOf(Integer.valueOf(t0.C)) : -1, t0 != null && hashMap.containsKey(Integer.valueOf(t0.C)), true);
                    } else {
                        u58Var.c(-1, t0 != null && hashMap.containsKey(Integer.valueOf(t0.C)), true);
                    }
                }
                i++;
            }
            m22 m22Var2 = this.K;
            int childCount2 = m22Var2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = m22Var2.getChildAt(i2);
                if (childAt2 instanceof u58) {
                    u58 u58Var2 = (u58) childAt2;
                    int S2 = RecyclerView.S(childAt2);
                    if (b32Var.f && S2 > this.Y0) {
                        S2--;
                    }
                    if (b32Var.d && this.f1 == this.g1) {
                        S2--;
                    }
                    kk6 t02 = t0(S2);
                    u58Var2.setHasSpoiler(t02 != null && t02.M);
                    u58Var2.setHighQuality(t02 != null && t02.c());
                    if ((eVar2 instanceof vr1) && qy1Var.X2) {
                        u58Var2.c(t02 != null ? arrayList.indexOf(Integer.valueOf(t02.C)) : -1, t02 != null && hashMap.containsKey(Integer.valueOf(t02.C)), true);
                    } else {
                        u58Var2.c(-1, t02 != null && hashMap.containsKey(Integer.valueOf(t02.C)), true);
                    }
                }
            }
        }
    }

    public final void R0(boolean z) {
        TextView textView = this.B0;
        if (textView != null) {
            qy1 qy1Var = this.d;
            byte b = qy1Var.Z1;
            du0 du0Var = qy1Var.v2;
            if (b != 0 || qy1Var.c2 || qy1Var.I0) {
                return;
            }
            HashMap hashMap = L1;
            Iterator it = hashMap.entrySet().iterator();
            boolean z2 = false;
            boolean z3 = false;
            while (it.hasNext()) {
                if (((kk6) ((Map.Entry) it.next()).getValue()).b) {
                    z2 = true;
                } else {
                    z3 = true;
                }
                if (z2 && z3) {
                    break;
                }
            }
            int max = Math.max(1, hashMap.size());
            if (!z2) {
                textView.setText(s76.G(hashMap.size(), "Photos", new Object[0]).toUpperCase());
                if (max != this.b0 || z) {
                    du0Var.setText(s76.G(max, "PhotosSelected", new Object[0]));
                }
            } else if (z3) {
                textView.setText(s76.G(hashMap.size(), "Media", new Object[0]).toUpperCase());
                if (max != this.b0 || z) {
                    du0Var.setText(s76.G(max, "MediaSelected", new Object[0]));
                }
            } else {
                textView.setText(s76.G(hashMap.size(), "Videos", new Object[0]).toUpperCase());
                if (max != this.b0 || z) {
                    du0Var.setText(s76.G(max, "VideosSelected", new Object[0]));
                }
            }
            qy1Var.N0 = max > 1;
            qy1Var.E(true);
            this.b0 = max;
        }
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        ViewPropertyAnimator viewPropertyAnimator = this.H1;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.N.setVisibility(0);
        boolean z = ey1Var instanceof j32;
        TextView textView = this.O;
        if (z) {
            ViewPropertyAnimator interpolator = textView.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03.j);
            this.H1 = interpolator;
            interpolator.start();
        } else {
            o0();
            textView.setAlpha(1.0f);
        }
        qy1 qy1Var = this.d;
        qy1Var.g2.setTitle("");
        qy1Var.E(true);
        if (!z) {
            this.R.g1(0, 0);
        }
        k0();
        F0();
    }

    @Override // defpackage.ey1
    public final void U() {
        this.c0 = false;
        w22 w22Var = this.e0;
        if (w22Var != null) {
            w22Var.setVisibility(0);
        }
        if (this.G0) {
            this.G0 = false;
            j0(true);
        }
    }

    @Override // defpackage.ey1
    public final void V() {
        this.Q.C0(0);
    }

    @Override // defpackage.ey1
    public final void b0(tq tqVar) {
        tqVar.d(this.p0 || this.n0 || !this.S.e || this.a1 || this.b1);
        w22 w22Var = this.e0;
        tqVar.d((w22Var == null || !w22Var.isInited() || this.c0) ? false : true);
        tqVar.d(this.e0 != null);
    }

    @Override // defpackage.ey1
    public final void c(Editable editable) {
        Object obj;
        int i = 0;
        while (true) {
            ArrayList arrayList = M1;
            if (i >= arrayList.size()) {
                return;
            }
            if (i == 0) {
                Object obj2 = arrayList.get(i);
                HashMap hashMap = L1;
                Object obj3 = hashMap.get(obj2);
                if (obj3 instanceof kk6) {
                    kk6 clone = ((kk6) obj3).clone();
                    CharSequence[] charSequenceArr = {editable};
                    clone.n = ho6.d0(e7c.t0).Y(charSequenceArr, false, true);
                    clone.a = charSequenceArr[0];
                    obj = clone;
                } else {
                    boolean z = obj3 instanceof ok6;
                    obj = obj3;
                    if (z) {
                        ok6 clone2 = ((ok6) obj3).clone();
                        CharSequence[] charSequenceArr2 = {editable};
                        clone2.n = ho6.d0(e7c.t0).Y(charSequenceArr2, false, true);
                        clone2.I = charSequenceArr2[0];
                        obj = clone2;
                    }
                }
                hashMap.put(obj2, obj);
            }
            i++;
        }
    }

    @Override // defpackage.ey1
    public final boolean d() {
        return !this.n0;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.q4) {
            j0(false);
        }
    }

    @Override // defpackage.ey1
    public final boolean e() {
        Iterator it = L1.entrySet().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof kk6) {
                if (((kk6) value).x != 0) {
                    return false;
                }
            } else if ((value instanceof ok6) && ((ok6) value).x != 0) {
                return false;
            }
        }
        return true;
    }

    public final int e0(kk6 kk6Var, int i) {
        Integer valueOf = Integer.valueOf(kk6Var.C);
        HashMap hashMap = L1;
        boolean containsKey = hashMap.containsKey(valueOf);
        ArrayList arrayList = M1;
        if (containsKey) {
            kk6Var.N = 0L;
            kk6Var.M = false;
            kk6Var.O = null;
            kk6Var.z = null;
            hashMap.remove(valueOf);
            int indexOf = arrayList.indexOf(valueOf);
            if (indexOf >= 0) {
                arrayList.remove(indexOf);
            }
            R0(false);
            P0();
            if (i >= 0) {
                kk6Var.e();
                this.w1.X(i);
            }
            return indexOf;
        }
        kk6Var.N = getStarsPrice();
        kk6Var.M = getStarsPrice() > 0;
        kk6Var.R = false;
        if (u0()) {
            kk6Var.O = Boolean.valueOf(!h0());
        }
        kk6Var.z = Boolean.valueOf(kk6Var.c());
        boolean l0 = l0(true);
        hashMap.put(valueOf, kk6Var);
        arrayList.add(valueOf);
        if (l0) {
            Q0();
            return -1;
        }
        R0(true);
        return -1;
    }

    @Override // defpackage.ey1
    public final void f(Canvas canvas, RectF rectF) {
        h(canvas, rectF, this.Q, true);
        h(canvas, rectF, this.T, false);
    }

    public final void f0() {
        w22 w22Var = this.e0;
        if (w22Var != null) {
            if (!this.n0) {
                w22Var.setTranslationX(this.j0[0]);
            }
            int i = this.W0;
            int M = nl.M(2.0f) + (i << 1);
            if (this.n0) {
                return;
            }
            this.e0.setClipTop((int) this.l0);
            this.e0.setClipBottom((int) this.m0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.e0.getLayoutParams();
            if (layoutParams.height == M && layoutParams.width == i) {
                return;
            }
            layoutParams.width = i;
            layoutParams.height = M;
            this.e0.setLayoutParams(layoutParams);
            nl.e3(new yu1(this, layoutParams, (byte) 20));
        }
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [int[], java.io.Serializable] */
    public final void g0() {
        xo4 xo4Var;
        int i;
        int i2;
        uo4 uo4Var;
        uo4 uo4Var2;
        if (this.j1 == null) {
            return;
        }
        if (PhotoViewer.r0().V0() && !MediaController.Z1) {
            nl.f3(this.k1, 500L);
            return;
        }
        xp4 xp4Var = this.j1;
        ao aoVar = null;
        this.j1 = null;
        uo4 uo4Var3 = this.f1;
        boolean z = uo4Var3 == this.g1;
        b32 b32Var = this.S;
        Object[] O = b32Var.O();
        yn0 yn0Var = this.R;
        int K0 = yn0Var.K0();
        View m = K0 != -1 ? yn0Var.m(K0) : null;
        m22 m22Var = this.Q;
        if (m != null) {
            i = u49.y(m) - m22Var.getPaddingTop();
            if (K0 < O.length) {
                Object obj = O[K0];
                if ((obj instanceof xo4) && (uo4Var2 = this.f1) != null) {
                    xo4[] xo4VarArr = uo4Var2.e;
                    if (xo4VarArr.length > 0 && obj != xo4VarArr[0]) {
                        xo4Var = (xo4) obj;
                    }
                }
            }
            xo4Var = null;
        } else {
            xo4Var = null;
            i = 0;
            K0 = -1;
        }
        this.i1 = xp4Var;
        O1.c0(xp4Var, new ez1((byte) 7));
        uo4 uo4Var4 = xp4Var == null ? null : J0() ? xp4Var.e : xp4Var.f;
        this.g1 = uo4Var4;
        uo4 uo4Var5 = this.f1;
        qy1 qy1Var = this.d;
        if (uo4Var5 == null || z || (qy1Var != null && qy1Var.H0)) {
            this.f1 = uo4Var4;
        } else {
            uo4 d = xp4Var.d(uo4Var5);
            this.f1 = d != null ? d : this.g1;
            if (d == null) {
                this.O.setText(s76.M0(2131752196, null));
            }
        }
        this.m1 = false;
        this.T.c();
        boolean z2 = uo4Var3 != null && (uo4Var = this.f1) != null && uo4Var3.a == uo4Var.a && uo4Var3.b == uo4Var.b;
        boolean z3 = m22Var.H && qy1Var.isShowing() && qy1Var.H1 == this;
        if (z2 && z3) {
            xo4[] xo4VarArr2 = uo4Var3.e;
            xo4[] xo4VarArr3 = this.f1.e;
            vo4 vo4Var = new vo4();
            vo4Var.e = new int[24];
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i3 >= xo4VarArr2.length && i4 >= xo4VarArr3.length) {
                    break;
                }
                if (i3 < xo4VarArr2.length && i4 < xo4VarArr3.length) {
                    xo4 xo4Var2 = xo4VarArr2[i3];
                    xo4 xo4Var3 = xo4VarArr3[i4];
                    if (xo4Var2 != xo4Var3) {
                        int a = xo4.a(xo4Var2, xo4Var3);
                        if (a == 0) {
                            if (!xo4Var2.c(xo4Var3)) {
                                vo4Var.a(2, i4, 1);
                            }
                        } else if (a < 0) {
                            vo4Var.a(0, i4, 1);
                            i3++;
                        } else {
                            vo4Var.a(1, i4, 1);
                            i4++;
                        }
                    }
                    i3++;
                    i4++;
                } else if (i3 < xo4VarArr2.length) {
                    vo4Var.a(0, i4, xo4VarArr2.length - i3);
                    i3 = xo4VarArr2.length;
                } else {
                    vo4Var.a(1, i4, xo4VarArr3.length - i4);
                    i4 = xo4VarArr3.length;
                }
            }
            aoVar = new ao(vo4Var.a, vo4Var.b, vo4Var.c, (int[]) vo4Var.e);
        }
        Object[] O2 = b32Var.O();
        if (aoVar == null || aoVar.d + aoVar.e > 300) {
            i2 = 0;
            b32Var.f();
        } else {
            i2 = 0;
            o0d.a(new o22(O, O2), false).c(b32Var);
            b32Var.m(0, b32Var.b());
        }
        if (K0 != -1 && z2 && z3) {
            if (xo4Var != null) {
                while (true) {
                    if (i2 >= O2.length) {
                        break;
                    }
                    Object obj2 = O2[i2];
                    if (obj2 instanceof xo4) {
                        xo4 xo4Var4 = (xo4) obj2;
                        if (xo4Var4.a == xo4Var.a && xo4Var4.c == xo4Var.c) {
                            K0 = i2;
                            break;
                        }
                    }
                    i2++;
                }
            }
            if (K0 < O2.length) {
                yn0Var.g1(K0, i);
            }
        }
        this.M.f();
        N0();
    }

    public List<Object> getAllPhotosArray() {
        uo4 uo4Var = this.f1;
        ArrayList arrayList = K1;
        return uo4Var != null ? new np4(arrayList, this.f1.e, O1) : !arrayList.isEmpty() ? arrayList : new ArrayList(0);
    }

    @Override // defpackage.ey1
    public int getButtonsHideOffset() {
        return this.d.N0() + super.getButtonsHideOffset();
    }

    public float getCameraOpenProgress() {
        return this.q0;
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        m22 m22Var = this.Q;
        int childCount = m22Var.getChildCount();
        ky3 ky3Var = this.T;
        if (childCount <= 0) {
            m22Var.setTopGlowOffset(m22Var.getPaddingTop());
            ky3Var.setTranslationY(0.0f);
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = m22Var.getChildAt(0);
        r39 r39Var = (r39) m22Var.H(childAt);
        int top = childAt.getTop() - this.I1;
        int M = nl.M(7.0f);
        if (top < nl.M(7.0f) || r39Var == null || r39Var.b() != 0) {
            top = M;
        }
        ky3Var.setTranslationY(m22Var.getTranslationY() + ((((getMeasuredHeight() - top) - nl.M(50.0f)) - ky3Var.getMeasuredHeight()) / 2.0f) + top);
        m22Var.setTopGlowOffset(top);
        return top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public ly1 getHeaderSpec() {
        ly1 headerSpec = super.getHeaderSpec();
        z12 z12Var = null;
        TextView textView = this.O;
        headerSpec.a = textView != null ? textView.getText() : null;
        ArrayList arrayList = this.h1;
        if (arrayList != null && !arrayList.isEmpty()) {
            z12Var = this.z1;
        }
        headerSpec.b = z12Var;
        this.d.c0(headerSpec, false);
        return headerSpec;
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.Q.getPaddingTop();
    }

    @Override // defpackage.ey1
    public int getSelectedItemsCount() {
        return M1.size();
    }

    public HashMap<Object, Object> getSelectedPhotos() {
        return L1;
    }

    public int getSelectedPhotosCount() {
        int i = 0;
        for (Object obj : L1.values()) {
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                if (!kk6Var.b && kk6Var.s == null) {
                    i++;
                }
            }
        }
        return i;
    }

    public int getSelectedPhotosHighQualityCount() {
        int i = 0;
        for (Object obj : L1.values()) {
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                if (kk6Var.c() && !kk6Var.b && kk6Var.s == null) {
                    i++;
                }
            }
        }
        return i;
    }

    public ArrayList<Object> getSelectedPhotosOrder() {
        return M1;
    }

    public long getStarsPrice() {
        Iterator it = L1.entrySet().iterator();
        if (it.hasNext()) {
            return ((kk6) ((Map.Entry) it.next()).getValue()).N;
        }
        return 0L;
    }

    @Override // defpackage.ey1
    public final void i() {
        boolean z = this.t1;
        int i = z ? gkb.Wg : gkb.j5;
        int i2 = gkb.c7;
        ckb ckbVar = this.c;
        this.T.setTextColor(gkb.w0(i2, ckbVar));
        int i3 = gkb.A5;
        m22 m22Var = this.Q;
        elb.G(m22Var, i3, ckbVar);
        m22Var.L(0);
        elb.W(this.O, i, ckbVar);
        int w0 = gkb.w0(z ? gkb.Wg : gkb.E8, ckbVar);
        r22 r22Var = this.N;
        r22Var.O(w0, false);
        r22Var.O(gkb.w0(z ? gkb.Wg : gkb.E8, ckbVar), true);
        r22Var.I(gkb.w0(z ? gkb.Yg : gkb.G8, ckbVar));
        gkb.C1(gkb.w0(i, ckbVar), this.P);
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        super.j(arrayList);
        arrayList.add(this.T);
    }

    public final void j0(boolean z) {
        b32 b32Var;
        qy1 qy1Var = this.d;
        boolean z2 = qy1Var.W0;
        org.telegram.ui.ActionBar.e eVar = qy1Var.k1;
        if (z2 || !this.J) {
            return;
        }
        boolean z3 = this.Z0;
        boolean z4 = this.a1;
        org.telegram.ui.ActionBar.e P = eVar == null ? LaunchActivity.P() : eVar;
        if (P == null || P.getParentActivity() == null) {
            return;
        }
        boolean z5 = false;
        if (gba.u0) {
            boolean z6 = P.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0;
            this.a1 = z6;
            if (z6) {
                if (z) {
                    try {
                        eVar.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA", "android.permission.READ_EXTERNAL_STORAGE"}, 17);
                    } catch (Exception unused) {
                    }
                }
                this.Z0 = false;
            } else {
                if (z || gba.K0) {
                    CameraController.getInstance().initCamera(null);
                }
                z5 = CameraController.getInstance().isCameraInitied();
                this.Z0 = z5;
            }
        } else {
            this.Z0 = false;
        }
        if ((z3 != z5 || z4 != this.a1) && (b32Var = this.S) != null) {
            b32Var.f();
        }
        if (qy1Var.W0 || !qy1Var.isShowing() || !this.Z0 || qy1Var.f.b == 0 || this.n0) {
            return;
        }
        L0();
    }

    public final void k0() {
        j59 L;
        float[] fArr;
        if (PhotoViewer.C0() && PhotoViewer.r0().o5 != null && PhotoViewer.r0().o5.W) {
            return;
        }
        w22 w22Var = this.e0;
        if (w22Var != null) {
            w22Var.invalidateOutline();
        }
        int i = this.Y0 - 1;
        m22 m22Var = this.Q;
        j59 L2 = m22Var.L(i);
        if (L2 != null) {
            L2.a.invalidateOutline();
        }
        if ((!this.S.d || !this.Z0 || this.f1 != this.g1) && (L = m22Var.L(0)) != null) {
            L.a.invalidateOutline();
        }
        w22 w22Var2 = this.e0;
        if (w22Var2 != null) {
            w22Var2.invalidate();
        }
        qy1 qy1Var = this.d;
        u22 u22Var = this.g0;
        if (u22Var != null) {
            ((ViewGroup.MarginLayoutParams) u22Var.getLayoutParams()).topMargin = nl.M(2.0f) + qy1Var.T.c;
        }
        if (this.Z0) {
            int childCount = m22Var.getChildCount();
            int i2 = 0;
            while (true) {
                fArr = this.j0;
                if (i2 >= childCount) {
                    break;
                }
                View childAt = m22Var.getChildAt(i2);
                if (!(childAt instanceof o58)) {
                    i2++;
                } else if (childAt.isAttachedToWindow()) {
                    float y = getY() + m22Var.getY() + childAt.getY();
                    float y2 = qy1Var.d.getY() + y;
                    float x = (qy1Var.d.getX() + (getX() + (m22Var.getX() + childAt.getX()))) - qy1Var.T.b;
                    qy1Var.T();
                    az azVar = qy1Var.f3;
                    float f = azVar.F > 0.0f ? azVar.E : azVar.u;
                    k81 k81Var = qy1Var.G4;
                    if (k81Var != null && k81Var.g()) {
                        f = Math.max(f, qy1Var.G4.e() + qy1Var.G4.getY());
                    }
                    float f2 = y < f ? f - y : 0.0f;
                    if (f2 != this.l0) {
                        this.l0 = f2;
                        w22 w22Var3 = this.e0;
                        if (w22Var3 != null) {
                            w22Var3.invalidateOutline();
                            this.e0.invalidate();
                        }
                    }
                    float f3 = azVar.H > 0.0f ? azVar.G : azVar.e;
                    k81 k81Var2 = qy1Var.G4;
                    if (k81Var2 != null) {
                        f3 -= k81Var2.d() - nl.M(6.0f);
                    }
                    if (childAt.getMeasuredHeight() + y > f3) {
                        this.m0 = Math.min(-nl.M(5.0f), y - f3) + childAt.getMeasuredHeight();
                    } else {
                        this.m0 = 0.0f;
                    }
                    fArr[0] = x;
                    fArr[1] = y2;
                    f0();
                    return;
                }
            }
            if (this.l0 != 0.0f) {
                this.l0 = 0.0f;
                w22 w22Var4 = this.e0;
                if (w22Var4 != null) {
                    w22Var4.invalidateOutline();
                    this.e0.invalidate();
                }
            }
            fArr[0] = nl.M(-400.0f);
            fArr[1] = 0.0f;
            f0();
        }
    }

    public final boolean l0(boolean z) {
        if (getStarsPrice() <= 0) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            HashMap hashMap = L1;
            if (hashMap.size() <= 10 - (z ? 1 : 0)) {
                break;
            }
            ArrayList arrayList = M1;
            if (!arrayList.isEmpty()) {
                Object obj = hashMap.get(arrayList.get(0));
                if (!(obj instanceof kk6)) {
                    break;
                }
                e0((kk6) obj, -1);
                z2 = true;
            } else {
                break;
            }
        }
        return z2;
    }

    public final boolean m0(kk6 kk6Var) {
        boolean z = this.I0;
        ckb ckbVar = this.c;
        qy1 qy1Var = this.d;
        if (z || !kk6Var.b) {
            if (this.J0 || kk6Var.b) {
                return false;
            }
            if (!qy1Var.K()) {
                bi8.w(null, 2131749306, new a01(qy1Var.y2, ckbVar), null);
                return true;
            }
        } else if (!qy1Var.K()) {
            bi8.w(null, 2131749302, new a01(qy1Var.y2, ckbVar), null);
            return true;
        }
        return true;
    }

    public final void n0() {
        if (this.b1) {
            boolean w0 = w0();
            this.b1 = w0;
            if (!w0) {
                x0();
            }
            this.S.f();
            this.M.f();
        }
    }

    public final void o0() {
        String M0 = s76.M0(2131751112, null);
        a8 a8Var = this.n1;
        a8Var.setText(M0);
        a8Var.setAnimatedIcon(R.raw.photo_spoiler);
        this.d.q2.S(1);
        HashMap hashMap = L1;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                ((kk6) ((Map.Entry) it.next()).getValue()).e();
            }
            hashMap.clear();
            M1.clear();
        }
        ArrayList arrayList = K1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                kk6 kk6Var = (kk6) arrayList.get(i);
                new File(kk6Var.I).delete();
                if (kk6Var.h != null) {
                    new File(kk6Var.h).delete();
                }
                if (kk6Var.c != null) {
                    new File(kk6Var.c).delete();
                }
            }
            arrayList.clear();
        }
        this.S.f();
        this.M.f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.e1 != i5) {
            this.e1 = i5;
            b32 b32Var = this.S;
            if (b32Var != null) {
                b32Var.f();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        k0();
    }

    public final void p0(boolean z) {
        w22 w22Var;
        if (this.E0 || this.e0 == null) {
            return;
        }
        int i = this.W0;
        int[] iArr = this.r0;
        iArr[1] = i;
        iArr[2] = nl.M(2.0f) + (i << 1);
        Runnable runnable = this.z0;
        if (runnable != null) {
            nl.r(runnable);
            this.z0 = null;
        }
        nl.k3(this.d, ((double) nl.B(gkb.w0(gkb.a7, this.c))) > 0.721d);
        TextView textView = this.B0;
        m22 m22Var = this.K;
        hd hdVar = this.v0;
        m22 m22Var2 = this.Q;
        ImageView[] imageViewArr = this.h0;
        n0d n0dVar = this.x0;
        if (z) {
            this.C1 = this.e0.getTranslationY();
            this.p0 = true;
            if (m22Var2 != null) {
                m22Var2.invalidate();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this, "cameraOpenProgress", 0.0f));
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(hdVar, (Property<hd, Float>) property, 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) property, 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(m22Var, (Property<m22, Float>) property, 0.0f));
            int i2 = 0;
            while (true) {
                if (i2 >= 2) {
                    break;
                }
                if (imageViewArr[i2].getVisibility() == 0) {
                    arrayList.add(ObjectAnimator.ofFloat(imageViewArr[i2], (Property<ImageView, Float>) property, 0.0f));
                    break;
                }
                i2++;
            }
            this.u1.d();
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(220L);
            animatorSet.setInterpolator(d03.f);
            animatorSet.addListener(new l22(this, (byte) 3));
            animatorSet.start();
        } else {
            this.B1 = false;
            setAlertKeepScreenOn(false);
            setCameraOpenProgress(0.0f);
            iArr[0] = 0;
            setCameraOpenProgress(0.0f);
            hdVar.setAlpha(0.0f);
            hdVar.setVisibility(8);
            n0dVar.setAlpha(0.0f);
            n0dVar.setTag(null);
            n0dVar.setVisibility(8);
            m22Var.setAlpha(0.0f);
            textView.setAlpha(0.0f);
            m22Var.setVisibility(8);
            int i3 = 0;
            while (true) {
                if (i3 >= 2) {
                    break;
                }
                if (imageViewArr[i3].getVisibility() == 0) {
                    imageViewArr[i3].setAlpha(0.0f);
                    break;
                }
                i3++;
            }
            this.n0 = false;
            w22 w22Var2 = this.e0;
            if (w22Var2 != null) {
                w22Var2.setFpsLimit(30);
                this.e0.setSystemUiVisibility(1024);
            }
            if (m22Var2 != null) {
                m22Var2.invalidate();
            }
        }
        w22 w22Var3 = this.e0;
        if (w22Var3 != null) {
            w22Var3.setImportantForAccessibility(0);
        }
        m22Var2.setImportantForAccessibility(0);
        if (l46.e(360928) || (w22Var = this.e0) == null) {
            return;
        }
        w22Var.showTexture(false, z);
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    public final float q0(View view) {
        qy1 qy1Var = this.d;
        az azVar = qy1Var.f3;
        return nl.U1(qy1Var.d.getY() + (azVar.H > 0.0f ? azVar.G : azVar.e), qy1Var.b.getHeight(), this.q0) - view.getY();
    }

    public final float r0(View view) {
        qy1 qy1Var = this.d;
        az azVar = qy1Var.f3;
        return nl.U1(qy1Var.d.getY() + (azVar.F > 0.0f ? azVar.E : azVar.u), 0.0f, this.q0) - view.getY();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.d1) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.ey1
    public final void s() {
        k0();
        invalidate();
    }

    public final u58 s0(int i) {
        m22 m22Var = this.Q;
        int childCount = m22Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = m22Var.getChildAt(i2);
            if (childAt.getTop() < m22Var.getMeasuredHeight() - this.d.i0() && (childAt instanceof u58)) {
                u58 u58Var = (u58) childAt;
                if (u58Var.getImageView().getTag() != null && ((Integer) u58Var.getImageView().getTag()).intValue() == i) {
                    return u58Var;
                }
            }
        }
        return null;
    }

    public void setCameraOpenProgress(float f) {
        int i;
        int i2;
        if (this.e0 == null) {
            return;
        }
        this.q0 = f;
        int[] iArr = this.r0;
        float f2 = iArr[1];
        float f3 = iArr[2];
        qy1 qy1Var = this.d;
        qy1Var.getClass();
        wy wyVar = qy1Var.b;
        float width = wyVar.getWidth();
        float height = wyVar.getHeight();
        float[] fArr = this.j0;
        float f4 = fArr[0];
        float f5 = fArr[1];
        float f6 = this.C1;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.e0.getLayoutParams();
        float textureHeight = this.e0.getTextureHeight(f2, f3) / this.e0.getTextureHeight(width, height);
        float f7 = f3 / height;
        float f8 = f2 / width;
        boolean z = this.B1;
        w22 w22Var = this.e0;
        if (z) {
            i = (int) width;
            i2 = (int) height;
            float f9 = 1.0f - f;
            float f10 = (textureHeight * f9) + f;
            w22Var.getTextureView().setScaleX(f10);
            this.e0.getTextureView().setScaleY(f10);
            float f11 = f4 * f9;
            this.e0.setTranslationX(((0.0f * f) + f11) - (((1.0f - ((f8 * f9) + f)) * width) / 2.0f));
            float f12 = f5 * f9;
            this.e0.setTranslationY(((f6 * f) + f12) - (((1.0f - ((f7 * f9) + f)) * height) / 2.0f));
            this.D1 = f12 - this.e0.getTranslationY();
            this.E1 = (height * f) + (((f5 + f3) * f9) - this.e0.getTranslationY());
            this.G1 = f11 - this.e0.getTranslationX();
            this.F1 = (width * f) + (((f4 + f2) * f9) - this.e0.getTranslationX());
        } else {
            i = (int) f2;
            i2 = (int) f3;
            w22Var.getTextureView().setScaleX(1.0f);
            this.e0.getTextureView().setScaleY(1.0f);
            this.D1 = 0.0f;
            this.E1 = height;
            this.G1 = 0.0f;
            this.F1 = width;
            this.e0.setTranslationX(f4);
            this.e0.setTranslationY(f5);
        }
        if (layoutParams.width != i || layoutParams.height != i2) {
            layoutParams.width = i;
            layoutParams.height = i2;
            this.e0.requestLayout();
        }
        this.e0.invalidateOutline();
        this.e0.invalidate();
    }

    public void setCheckCameraWhenShown(boolean z) {
        this.G0 = z;
    }

    public void setIncludeVideosInGallery(boolean z) {
        this.K0 = z;
    }

    public void setStarsPrice(long j) {
        HashMap hashMap = L1;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                kk6 kk6Var = (kk6) ((Map.Entry) it.next()).getValue();
                kk6Var.N = j;
                kk6Var.M = j > 0;
                kk6Var.R = false;
            }
        }
        P(getSelectedItemsCount());
        if (l0(false)) {
            Q0();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        qy1 qy1Var = this.d;
        if (qy1Var.E == 1) {
            float f2 = (f / 40.0f) * (-0.1f);
            m22 m22Var = this.Q;
            int childCount = m22Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    u58 u58Var = (u58) childAt;
                    float f3 = 1.0f + f2;
                    u58Var.getCheckBox().setScaleX(f3);
                    u58Var.getCheckBox().setScaleY(f3);
                }
            }
        }
        super.setTranslationY(f);
        qy1Var.d.invalidate();
        invalidate();
    }

    @Override // defpackage.ey1
    public final void t() {
        k0();
        w22 w22Var = this.e0;
        if (w22Var != null) {
            w22Var.invalidateOutline();
            this.e0.invalidate();
        }
        invalidate();
    }

    public final kk6 t0(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = K1;
        int size = arrayList.size();
        if (i < size) {
            return (kk6) arrayList.get(i);
        }
        int i2 = i - size;
        uo4 uo4Var = this.f1;
        if (uo4Var == null) {
            return null;
        }
        xo4[] xo4VarArr = uo4Var.e;
        if (i2 < xo4VarArr.length) {
            return O1.O(xo4VarArr[i2]);
        }
        return null;
    }

    @Override // defpackage.ey1
    public final boolean u(MotionEvent motionEvent) {
        w22 w22Var;
        if (!this.p0) {
            if (this.n0 && motionEvent != null) {
                boolean z = this.S0;
                n0d n0dVar = this.x0;
                if ((!z && motionEvent.getActionMasked() == 0) || motionEvent.getActionMasked() == 5) {
                    Rect rect = this.Q0;
                    n0dVar.getHitRect(rect);
                    if (n0dVar.getTag() == null || !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        if (!this.E0 && !this.U0) {
                            if (motionEvent.getPointerCount() == 2) {
                                this.M0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                this.O0 = true;
                            } else {
                                this.T0 = true;
                                this.R0 = motionEvent.getY();
                                this.O0 = false;
                            }
                            this.P0 = false;
                            this.S0 = true;
                            return true;
                        }
                    }
                } else if (this.S0) {
                    int actionMasked = motionEvent.getActionMasked();
                    m22 m22Var = this.K;
                    TextView textView = this.B0;
                    Property property = View.ALPHA;
                    ImageView[] imageViewArr = this.h0;
                    hd hdVar = this.v0;
                    float f = 1.0f;
                    if (actionMasked == 2) {
                        if (this.O0 && motionEvent.getPointerCount() == 2 && !this.U0) {
                            float hypot = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                            if (this.P0) {
                                if (this.e0 != null) {
                                    float M = (hypot - this.M0) / nl.M(100.0f);
                                    this.M0 = hypot;
                                    float f2 = this.N0 + M;
                                    this.N0 = f2;
                                    if (f2 < 0.0f) {
                                        this.N0 = 0.0f;
                                        f = 0.0f;
                                    } else if (f2 > 1.0f) {
                                        this.N0 = 1.0f;
                                    } else {
                                        f = f2;
                                    }
                                    n0dVar.b(false, f);
                                    this.d.d.invalidate();
                                    this.e0.setZoom(this.N0);
                                    M0(true);
                                    return true;
                                }
                            } else if (Math.abs(hypot - this.M0) >= nl.b1(false, 0.4f)) {
                                this.M0 = hypot;
                                this.P0 = true;
                                return true;
                            }
                        } else {
                            float y = motionEvent.getY();
                            float f3 = y - this.R0;
                            if (this.T0) {
                                if (Math.abs(f3) > nl.b1(false, 0.4f)) {
                                    this.T0 = false;
                                    this.U0 = true;
                                    return true;
                                }
                            } else if (this.U0 && (w22Var = this.e0) != null) {
                                w22Var.setTranslationY(w22Var.getTranslationY() + f3);
                                this.R0 = y;
                                n0dVar.setTag(null);
                                Runnable runnable = this.z0;
                                if (runnable != null) {
                                    nl.r(runnable);
                                    this.z0 = null;
                                }
                                if (hdVar.getTag() == null) {
                                    hdVar.setTag(1);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(ObjectAnimator.ofFloat(hdVar, (Property<hd, Float>) property, 0.0f), ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) property, 0.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(imageViewArr[0], (Property<ImageView, Float>) property, 0.0f), ObjectAnimator.ofFloat(imageViewArr[1], (Property<ImageView, Float>) property, 0.0f), ObjectAnimator.ofFloat(m22Var, (Property<m22, Float>) property, 0.0f));
                                    animatorSet.setDuration(220L);
                                    animatorSet.setInterpolator(d03.f);
                                    animatorSet.start();
                                    return true;
                                }
                            }
                        }
                    } else if (motionEvent.getActionMasked() == 3 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                        this.S0 = false;
                        this.O0 = false;
                        if (this.U0) {
                            this.U0 = false;
                            w22 w22Var2 = this.e0;
                            if (w22Var2 != null) {
                                if (Math.abs(w22Var2.getTranslationY()) > this.e0.getMeasuredHeight() / 6.0f) {
                                    p0(true);
                                    return true;
                                }
                                AnimatorSet animatorSet2 = new AnimatorSet();
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.e0, (Property<w22, Float>) View.TRANSLATION_Y, 0.0f), ObjectAnimator.ofFloat(hdVar, (Property<hd, Float>) property, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(imageViewArr[0], (Property<ImageView, Float>) property, 1.0f), ObjectAnimator.ofFloat(imageViewArr[1], (Property<ImageView, Float>) property, 1.0f), ObjectAnimator.ofFloat(m22Var, (Property<m22, Float>) property, 1.0f));
                                animatorSet2.setDuration(250L);
                                animatorSet2.setInterpolator(this.u0);
                                animatorSet2.start();
                                hdVar.setTag(null);
                                return true;
                            }
                        } else {
                            w22 w22Var3 = this.e0;
                            if (w22Var3 != null && !this.P0) {
                                w22Var3.getLocationOnScreen(this.k0);
                                this.e0.focusToPoint((int) (motionEvent.getRawX() - r5[0]), (int) (motionEvent.getRawY() - r5[1]));
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.ey1
    public final void v() {
        zk7.e().n(this, zk7.q4);
        bq4.a().c(this.l1);
        nl.r(this.k1);
        this.j1 = null;
    }

    public final void v0(boolean z) {
        if (!this.Z0 || this.e0 == null) {
            return;
        }
        G0();
        x22 x22Var = this.f0;
        x22Var.j();
        x22Var.e = -1;
        w22 w22Var = this.e0;
        w22Var.setDelegate(null);
        w22Var.destroy(z, null);
        AnimatorSet animatorSet = this.d0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.d0 = null;
        }
        this.e0 = null;
        nl.f3(new yu1(this, w22Var, (byte) 19), 300L);
        this.o0 = false;
    }

    @Override // defpackage.ey1
    public final boolean w() {
        if (this.p0) {
            return true;
        }
        if (this.n0) {
            p0(true);
            return true;
        }
        v0(true);
        return false;
    }

    public final boolean w0() {
        Activity X = nl.X(getContext());
        if (X == null) {
            X = this.d.k1.getParentActivity();
        }
        if (X != null) {
            return Build.VERSION.SDK_INT >= 33 ? (X.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && X.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) ? false : true : X.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0;
        }
        return true;
    }

    @Override // defpackage.ey1
    public final void y(int i) {
        v0((i == 0 || i == 2) ? false : true);
    }

    public final int y0() {
        qy1 qy1Var = this.d;
        org.telegram.ui.ActionBar.e eVar = qy1Var.k1;
        return ((eVar instanceof vr1) && ((vr1) eVar).g4 == 5) ? eVar.getMessagesController().n4.s0.f() - ((vr1) qy1Var.k1).M6.size() : ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:22|(1:24)|(1:29)|(6:31|(5:33|(1:35)|36|(1:38)|(1:40))|98|42|(1:97)|46)(1:99)|(1:96)(1:51)|52|53|54|55|(4:57|58|(2:60|61)|63)|64|65|66|67|68|69) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cc, code lost:
    
        if (defpackage.pw.x(r13) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015e, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0127 -> B:62:0x012b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z0(int r13, android.content.Intent r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.ChatAttachAlertPhotoLayout.z0(int, android.content.Intent, java.lang.String):void");
    }
}
