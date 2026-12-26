package defpackage;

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
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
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
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qy1 extends zy implements vk7, gu0, s34 {
    public final tn A0;
    public x02 A1;
    public boolean A2;
    public ValueAnimator A3;
    public boolean A4;
    public final tn B0;
    public d52 B1;
    public final kx1 B2;
    public int B3;
    public boolean B4;
    public final ImageView C0;
    public j12 C1;
    public final lx1 C2;
    public int C3;
    public m1 C4;
    public final nc D0;
    public boolean D1;
    public final c16 D2;
    public boolean D3;
    public boolean D4;
    public final ImageView E0;
    public float E1;
    public final jy1 E2;
    public RecyclerView E3;
    public sd E4;
    public final nc F0;
    public final ey1[] F1;
    public boolean F2;
    public int F3;
    public boolean F4;
    public boolean G0;
    public final LongSparseArray G1;
    public final RadialProgressView G2;
    public int G3;
    public k81 G4;
    public boolean H0;
    public ey1 H1;
    public boolean H2;
    public int H3;
    public final ku4 H4;
    public boolean I0;
    public ey1 I1;
    public final tn I2;
    public int I3;
    public final ov4 I4;
    public int J0;
    public final ni0 J1;
    public float J2;
    public RecyclerView J3;
    public final qv4 J4;
    public c K0;
    public final ni0 K1;
    public int K2;
    public final y K3;
    public final pi0 K4;
    public int L0;
    public final mx1 L1;
    public w07 L2;
    public boolean L3;
    public final ko0 L4;
    public int M0;
    public final kx1 M1;
    public boolean M2;
    public final int[] M3;
    public int M4;
    public boolean N0;
    public final nx1 N1;
    public final int N2;
    public final int[] N3;
    public boolean O0;
    public final ImageView O1;
    public boolean O2;
    public final mh1 O3;
    public boolean P0;
    public final int[] P1;
    public boolean P2;
    public View P3;
    public boolean Q0;
    public final kx1 Q1;
    public boolean Q2;
    public final wx1 Q3;
    public jk5 R0;
    public final sx1 R1;
    public boolean R2;
    public dma R3;
    public boolean S0;
    public final TextPaint S1;
    public boolean S2;
    public AnimatorSet S3;
    public final vw7 T0;
    public final RectF T1;
    public boolean T2;
    public kk1 T3;
    public e52 U0;
    public final Paint U1;
    public boolean U2;
    public ValueAnimator U3;
    public lk5 V0;
    public AnimatorSet V1;
    public boolean V2;
    public int V3;
    public boolean W0;
    public long W1;
    public int W2;
    public int W3;
    public boolean X0;
    public final jx1 X1;
    public boolean X2;
    public boolean X3;
    public m02 Y0;
    public final qx1 Y1;
    public boolean Y2;
    public int Y3;
    public xy1 Z0;
    public byte Z1;
    public float Z2;
    public int Z3;
    public long a1;
    public kd0 a2;
    public float a3;
    public final kd a4;
    public boolean b1;
    public boolean b2;
    public ValueAnimator b3;
    public final oy b4;
    public final cv4 c1;
    public boolean c2;
    public int c3;
    public boolean c4;
    public final cv4 d1;
    public boolean d2;
    public ky1 d3;
    public final Paint d4;
    public final ix1 e1;
    public final float e2;
    public w32 e3;
    public final ArrayList e4;
    public final Rect f1;
    public long f2;
    public final az f3;
    public int f4;
    public final ArrayList g1;
    public final a g2;
    public boolean g3;
    public float g4;
    public boolean h1;
    public final tha h2;
    public final boolean h3;
    public final jj0 h4;
    public float i1;
    public final k12 i2;
    public boolean i3;
    public boolean i4;
    public final wx1 j1;
    public boolean j2;
    public final ArrayList j3;
    public ey1 j4;
    public final e k1;
    public cia k2;
    public final Rect k3;
    public CharSequence k4;
    public final boolean l1;
    public final aia l2;
    public boolean l3;
    public Runnable l4;
    public ku1 m1;
    public final aia m2;
    public int m3;
    public byte m4;
    public lu0 n1;
    public final aia n2;
    public final ArrayList n3;
    public int n4;
    public boolean o1;
    public final aia o2;
    public final my1 o3;
    public final RectF o4;
    public final ChatAttachAlertPhotoLayout p1;
    public AnimatorSet p2;
    public View[] p3;
    public final RectF p4;
    public d02 q1;
    public final r7 q2;
    public boolean q3;
    public boolean q4;
    public az1 r1;
    public final pd7 r2;
    public boolean r3;
    public float r4;
    public final jj0 s0;
    public i42 s1;
    public final r7 s2;
    public boolean s3;
    public boolean s4;
    public final jj0 t0;
    public i42 t1;
    public xc5 t2;
    public final tn0 t3;
    public boolean t4;
    public final jj0 u0;
    public w12 u1;
    public final r7 u2;
    public ey1 u3;
    public boolean u4;
    public final jj0 v0;
    public w02 v1;
    public final du0 v2;
    public boolean v3;
    public u12 v4;
    public final jj0 w0;
    public j32 w1;
    public final r7 w2;
    public int w3;
    public boolean w4;
    public final jj0 x0;
    public oz1 x1;
    public boolean x2;
    public int x3;
    public boolean x4;
    public final y79 y0;
    public n42 y1;
    public final zx1 y2;
    public boolean y3;
    public File y4;
    public tr1 z0;
    public x02 z1;
    public Object z2;
    public float z3;
    public double[] z4;

    public qy1(Context context, e eVar, boolean z, boolean z2, boolean z3, final ckb ckbVar) {
        super(context, ckbVar);
        ov4 ov4Var;
        pi0 pi0Var;
        pi0 pi0Var2;
        tv4 tv4Var;
        tv4 tv4Var2;
        ku4 ku4Var;
        int i;
        int i2;
        d03 d03Var = d03.h;
        this.s0 = new jj0(0, this, d03Var, 380L, false);
        this.t0 = new jj0(1, this, d03Var, 380L, false);
        this.u0 = new jj0(2, this, d03Var, 380L, false);
        this.v0 = new jj0(3, this, d03Var, 380L, false);
        this.w0 = new jj0(4, this, d03Var, 380L, true);
        this.x0 = new jj0(5, this, d03Var, 320L, false);
        y79 y79Var = new y79(new rw1(this, (byte) 1), d03Var, 380L);
        this.y0 = y79Var;
        this.N0 = false;
        this.O0 = false;
        this.P0 = false;
        this.Q0 = false;
        this.f1 = new Rect();
        this.g1 = new ArrayList();
        this.i1 = 0.0f;
        this.j1 = new wx1(this, (byte) 0);
        this.o1 = false;
        ey1[] ey1VarArr = new ey1[14];
        this.F1 = ey1VarArr;
        this.G1 = new LongSparseArray();
        this.P1 = new int[2];
        TextPaint textPaint = new TextPaint(1);
        this.S1 = textPaint;
        this.T1 = new RectF();
        this.U1 = new Paint(1);
        this.d2 = true;
        this.e2 = 1.0f;
        yv4 yv4Var = new yv4(this, (byte) 18);
        this.j2 = true;
        this.F2 = false;
        this.H2 = false;
        int i3 = e7c.t0;
        this.N2 = i3;
        this.O2 = true;
        this.P2 = true;
        this.Q2 = true;
        this.R2 = true;
        this.S2 = true;
        this.T2 = true;
        this.U2 = true;
        this.W2 = -1;
        this.X2 = true;
        this.c3 = nl.M(85.0f);
        this.f3 = new az();
        new Paint(1);
        this.i3 = false;
        ArrayList arrayList = new ArrayList();
        this.j3 = arrayList;
        Rect rect = new Rect();
        this.k3 = rect;
        this.n3 = new ArrayList();
        this.o3 = new my1();
        this.t3 = new tn0(this, (byte) 4);
        this.z3 = 1.0f;
        byte b = 16;
        ak9 ak9Var = new ak9(this, b);
        this.K3 = new y(this, b);
        this.M3 = new int[2];
        this.N3 = new int[2];
        this.O3 = new mh1(this, (byte) 3);
        this.Q3 = new wx1(this, (byte) 1);
        this.Y3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.Z3 = TLObject.FLAG_31;
        this.a4 = new kd(this, (byte) 2);
        this.d4 = new Paint();
        this.e4 = new ArrayList();
        this.h4 = new jj0(6, this, d03.f, 180L, false);
        this.o4 = new RectF();
        this.p4 = new RectF();
        this.r4 = Float.NaN;
        this.t4 = true;
        this.u4 = false;
        this.D4 = false;
        this.F4 = false;
        qv4 qv4Var = new qv4();
        this.J4 = qv4Var;
        qv4Var.a(gkb.w0(gkb.d6, this.a));
        this.e.G.add(new uu4(qv4Var, new rw1(this, (byte) 10)));
        if (Build.VERSION.SDK_INT < 31 || !gba.f()) {
            this.H4 = null;
            ov4Var = sv4.a;
            this.I4 = ov4Var;
            pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
            this.K4 = pi0Var;
            pi0Var2 = new pi0(qv4Var, qv4Var, qv4Var);
            tv4Var = null;
            tv4Var2 = null;
            ku4Var = null;
        } else {
            ku4 ku4Var2 = new ku4();
            this.H4 = ku4Var2;
            tv4 tv4Var3 = new tv4(qv4Var);
            tv4Var3.f = qv4Var;
            tv4Var3.h = ku4Var2.d(2);
            tv4Var = new tv4(null);
            tv4Var.f = qv4Var;
            tv4Var.h = ku4Var2.d(3);
            ov4Var = ku4Var2.d(1);
            this.I4 = ov4Var;
            pi0Var = new pi0(tv4Var3, tv4Var, qv4Var);
            this.K4 = pi0Var;
            pi0Var.k = true;
            int M = l46.e(262144) ? nl.M(8.0f) : nl.M(48.0f);
            pi0Var.d = M;
            pi0Var.e = M;
            pi0 pi0Var3 = new pi0(tv4Var, tv4Var, qv4Var);
            ku4Var = ku4Var2;
            pi0Var3.k = true;
            int M2 = nl.M(48.0f);
            pi0Var3.d = M2;
            pi0Var3.e = M2;
            pi0Var2 = pi0Var3;
            tv4Var2 = tv4Var3;
        }
        ov4 ov4Var2 = ov4Var;
        this.L4 = new ko0(this, (byte) 3);
        this.b4 = new oy(this.s, this.r);
        this.f4 = gkb.w0(gkb.h5, this.a);
        this.h3 = z;
        this.l1 = (eVar instanceof vr1) && eVar.isInBubbleMode();
        this.F = new OvershootInterpolator(0.7f);
        this.k1 = eVar;
        this.x = this;
        zk7.f(i3).b(this, zk7.U0);
        zk7.f(i3).b(this, zk7.b5);
        zk7.f(i3).b(this, zk7.k5);
        zk7.f(i3).b(this, zk7.G1);
        arrayList.add(rect);
        zx1 zx1Var = new zx1(this, context);
        this.y2 = zx1Var;
        zx1Var.setDelegate(new ay1(this));
        this.d = zx1Var;
        zx1Var.addOnAttachStateChangeListener(new fd(this, (byte) 6));
        this.d.setWillNotDraw(false);
        this.d.setClipChildren(false);
        this.d.setClipToPadding(false);
        zx1 zx1Var2 = this.d;
        int i4 = this.w;
        zx1Var2.setPadding(i4, 0, i4, 0);
        a aVar = new a(context, ckbVar);
        this.g2 = aVar;
        aVar.d1 = true;
        aVar.setForcedMenuWidth(nl.M(46.0f));
        aVar.setBackButtonDrawable(new ta0(false));
        int i5 = gkb.j5;
        elb.l(aVar, 1, i5, ckbVar);
        pi0 pi0Var4 = pi0Var2;
        int i6 = gkb.I5;
        elb.l(aVar, 3, i6, ckbVar);
        elb.l(aVar, 5, i5, ckbVar);
        aVar.setOccupyStatusBar(true);
        aVar.setActionBarMenuOnItemClick(new by1(this, (byte) 0));
        tha thaVar = new tha(context, ckbVar);
        this.h2 = thaVar;
        pi0 pi0Var5 = pi0Var;
        thaVar.setBackButtonDrawable(new ta0(false));
        thaVar.setTitleGlass(true);
        thaVar.setAlpha(0.0f);
        thaVar.setVisibility(4);
        thaVar.setMenuOverlayProvider(new kd0(this, (byte) 1));
        this.i2 = new k12(aVar, thaVar, yv4Var);
        thaVar.setActionBarMenuOnItemClick(new by1(this, (byte) 1));
        aia a = thaVar.D().a(-100, R.drawable.ic_ab_other);
        this.l2 = a;
        a.setContentDescription(s76.M0(2131754834, null));
        a.Y(false, false);
        zha menu = thaVar.getMenu();
        pd7 pd7Var = new pd7();
        this.r2 = pd7Var;
        menu.getClass();
        aia b2 = menu.b(-101, 0, null, pd7Var, nl.M(48.0f), null);
        this.m2 = b2;
        b2.setContentDescription(s76.M0(2131754834, null));
        b2.Y(false, false);
        aia a2 = thaVar.getMenu().a(-102, R.drawable.outline_header_search);
        this.n2 = a2;
        a2.setContentDescription(s76.M0(2131745509, null));
        a2.Y(false, false);
        aia a3 = thaVar.getMenu().a(-103, R.drawable.ic_ab_other);
        this.o2 = a3;
        a3.setContentDescription(s76.M0(2131754834, null));
        a3.Y(false, false);
        v1();
        tv4 tv4Var4 = tv4Var;
        r7 r7Var = new r7(context, null, 0, gkb.w0(i5, this.a), false, ckbVar);
        this.q2 = r7Var;
        r7Var.setLongClickEnabled(false);
        r7Var.setIcon(R.drawable.ic_ab_other);
        r7Var.setContentDescription(s76.M0(2131754834, null));
        r7Var.setVisibility(4);
        r7Var.setAlpha(0.0f);
        r7Var.setScaleX(0.6f);
        r7Var.setScaleY(0.6f);
        r7Var.setSubMenuOpenSide(2);
        r7Var.setDelegate(new rw1(this, (byte) 11));
        r7Var.setAdditionalYOffset(nl.M(72.0f));
        r7Var.setTranslationX(nl.M(1.0f));
        tc0 f0 = gkb.f0(gkb.w0(i6, this.a), 6, -1);
        alb L = elb.L(i6);
        r7Var.setBackground(f0);
        elb.j(r7Var, f0, null, L, ckbVar);
        r7 r7Var2 = new r7(context, null, 0, gkb.w0(i5, this.a), false, ckbVar);
        this.s2 = r7Var2;
        r7Var2.setLongClickEnabled(false);
        r7Var2.setIcon(new pd7());
        r7Var2.setContentDescription(s76.M0(2131754834, null));
        r7Var2.setVisibility(8);
        r7Var2.setAlpha(0.0f);
        r7Var2.setScaleX(0.6f);
        r7Var2.setScaleY(0.6f);
        r7Var2.setAdditionalYOffset(nl.M(72.0f));
        r7Var2.setTranslationX(-nl.M(3.0f));
        tc0 f02 = gkb.f0(gkb.w0(i6, this.a), 6, -1);
        alb L2 = elb.L(i6);
        r7Var2.setBackground(f02);
        elb.j(r7Var2, f02, null, L2, ckbVar);
        final byte b3 = 4;
        r7Var2.setOnClickListener(new View.OnClickListener(this) { // from class: vw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b4 = b3;
                qy1 qy1Var = this.b;
                switch (b4) {
                    case 0:
                        long j = qy1Var.f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.Q = System.currentTimeMillis();
                            webViewContainer.v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.h1;
                        if (!z4) {
                            qy1Var.T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.h1;
                        if (z5) {
                            qy1Var.T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.H0();
                        break;
                    default:
                        if (qy1Var.p1 != null) {
                            boolean h0 = ChatAttachAlertPhotoLayout.h0();
                            boolean z6 = !h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
                            chatAttachAlertPhotoLayout.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.d()) {
                                            kk6Var.O = Boolean.valueOf(h0);
                                            for (int i7 = 0; i7 < chatAttachAlertPhotoLayout.Q.getChildCount(); i7++) {
                                                View childAt = chatAttachAlertPhotoLayout.Q.getChildAt(i7);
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
                                SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).edit();
                                gba.d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout.O0();
                            }
                            qy1Var.r1(true);
                            aia aiaVar = qy1Var.m2;
                            tha thaVar2 = qy1Var.h2;
                            xc5 xc5Var = qy1Var.t2;
                            if (xc5Var != null) {
                                xc5Var.f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.t2 = xc5Var2;
                            xc5Var2.u(nl.U2(s76.M0(!h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.t2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                            qy1Var.t2.p(1.0f, -((qy1Var.d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - nl.M(14.0f)));
                            qy1Var.t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f3.f) + qy1Var.N0()) - nl.M(54.0f));
                            xc5 xc5Var3 = qy1Var.t2;
                            xc5Var3.r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.d.addView(xc5Var3, ame.d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.t2.w();
                            break;
                        }
                        break;
                }
            }
        });
        if (eVar != null) {
            i = i5;
            r7 r7Var3 = new r7(context, null, 0, gkb.w0(i5, this.a), false, ckbVar);
            this.u2 = r7Var3;
            r7Var3.setLongClickEnabled(false);
            r7Var3.setIcon(R.drawable.outline_header_search);
            r7Var3.setContentDescription(s76.M0(2131745509, null));
            r7Var3.setVisibility(4);
            r7Var3.setAlpha(0.0f);
            r7Var3.setTranslationX(-nl.M(42.0f));
            tc0 f03 = gkb.f0(gkb.w0(i6, this.a), 6, -1);
            alb L3 = elb.L(i6);
            r7Var3.setBackground(f03);
            elb.j(r7Var3, f03, null, L3, ckbVar);
            r7Var3.setOnClickListener(new v6((byte) 2, this, z2));
        } else {
            i = i5;
        }
        r7 r7Var4 = new r7(context, null, 0, gkb.w0(i, this.a), false, ckbVar);
        this.w2 = r7Var4;
        r7Var4.setLongClickEnabled(false);
        r7Var4.setIcon(R.drawable.ic_ab_other);
        r7Var4.setContentDescription(s76.M0(2131754834, null));
        r7Var4.setVisibility(8);
        tc0 f04 = gkb.f0(gkb.w0(i6, this.a), 3, -1);
        alb L4 = elb.L(i6);
        r7Var4.setBackground(f04);
        elb.j(r7Var4, f04, null, L4, ckbVar);
        final byte b4 = 0;
        r7Var4.e(1, R.drawable.msg_addbot, s76.M0(2131744409, null)).setOnClickListener(new View.OnClickListener(this) { // from class: uw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b4;
                ckb ckbVar2 = ckbVar;
                final qy1 qy1Var = this.b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c = 1;
                char c2 = 1;
                switch (b5) {
                    case 0:
                        qy1Var.h2.v(true);
                        PhotoViewer r0 = PhotoViewer.r0();
                        e eVar2 = qy1Var.k1;
                        r0.T1(null, eVar2, ckbVar2);
                        PhotoViewer.r0().U1(qy1Var);
                        PhotoViewer r02 = PhotoViewer.r0();
                        int i7 = qy1Var.W2;
                        boolean z4 = qy1Var.X2;
                        r02.h = i7;
                        r02.n = z4;
                        if (!qy1Var.d3.z()) {
                            nl.v1(eVar2.getFragmentView().findFocus());
                            qy1Var.j(qy1Var.b.findFocus());
                        }
                        File w = o4b.w(qy1Var.N2, "webp");
                        Point point = nl.q;
                        int i8 = point.x;
                        int i9 = point.y;
                        if (i8 > 1080 || i9 > 1080) {
                            float min = Math.min(i8, i9) / 1080.0f;
                            i8 = (int) (i8 * min);
                            i9 = (int) (i9 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i8, i9, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(w));
                        } catch (Throwable th) {
                            f84.g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        kk6 kk6Var = new kk6(0, w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(kk6Var);
                        PhotoViewer.r0().o1(arrayList2, 0, 11, false, new hx1(qy1Var, kk6Var), eVar2 instanceof vr1 ? (vr1) eVar2 : null);
                        if (qy1Var.H0) {
                            PhotoViewer.r0().V(null, null, true, qy1Var.K0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var = qy1Var.N1;
                        if (nx1Var != null) {
                            d97.e1().edit().putInt("aihintshown", 3).apply();
                            b1 b1Var = new b1(qy1Var.getContext(), ckbVar2);
                            b1Var.k1(nx1Var.getText());
                            final char c3 = c2 == true ? 1 : 0;
                            b1Var.a2 = new v8c() { // from class: xw1
                                @Override // defpackage.v8c
                                public final void a(Object obj) {
                                    byte b6 = c3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b6) {
                                        case 0:
                                            qx1 qx1Var = qy1Var2.Y1;
                                            qx1Var.setText(charSequence);
                                            qx1Var.A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            b1Var.i1(qy1Var.a1, qy1Var.L2 != null, new yw1(qy1Var, c == true ? 1 : 0));
                            b1Var.show();
                            break;
                        }
                        break;
                    default:
                        qx1 qx1Var = qy1Var.Y1;
                        if (qx1Var != null) {
                            d97.e1().edit().putInt("aihintshown", 3).apply();
                            b1 b1Var2 = new b1(qy1Var.getContext(), ckbVar2);
                            b1Var2.k1(qx1Var.getText());
                            final Object[] objArr3 = objArr2 == true ? 1 : 0;
                            b1Var2.a2 = new v8c() { // from class: xw1
                                @Override // defpackage.v8c
                                public final void a(Object obj) {
                                    byte b6 = objArr3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b6) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            b1Var2.i1(qy1Var.a1, qy1Var.L2 != null, new yw1(qy1Var, objArr == true ? 1 : 0));
                            b1Var2.show();
                            break;
                        }
                        break;
                }
            }
        });
        r7Var4.setMenuYOffset(nl.M(-12.0f));
        r7Var4.setAdditionalXOffset(nl.M(12.0f));
        du0 du0Var = new du0((byte) 2, context, this);
        this.v2 = du0Var;
        du0Var.setTextSize(1, 16.0f);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = new ChatAttachAlertPhotoLayout(this, context, z, z3, ckbVar);
        this.p1 = chatAttachAlertPhotoLayout;
        ey1VarArr[0] = chatAttachAlertPhotoLayout;
        chatAttachAlertPhotoLayout.setTranslationX(0.0f);
        this.H1 = chatAttachAlertPhotoLayout;
        this.f2 = 1L;
        this.d.addView(chatAttachAlertPhotoLayout, ame.c(-1.0f, -1));
        ix1 ix1Var = new ix1(this, context, (byte) 0);
        this.e1 = ix1Var;
        this.d.addView(ix1Var, ame.g());
        jx1 jx1Var = new jx1(context);
        this.X1 = jx1Var;
        this.d.addView(jx1Var, ame.e(-1, -2, 55));
        this.d.addView(aVar, ame.c(-2.0f, -1));
        this.d.addView(thaVar, ame.c(-2.0f, -1));
        kx1 kx1Var = new kx1(this, context, (byte) 0);
        this.B2 = kx1Var;
        lx1 lx1Var = new lx1(this, context);
        this.C2 = lx1Var;
        lx1Var.setClipChildren(true);
        lx1Var.setClipToPadding(false);
        jy1 jy1Var = new jy1(this, context);
        this.E2 = jy1Var;
        lx1Var.setAdapter(jy1Var);
        c16 c16Var = new c16(0, false);
        this.D2 = c16Var;
        lx1Var.setLayoutManager(c16Var);
        lx1Var.setVerticalScrollBarEnabled(false);
        lx1Var.setHorizontalScrollBarEnabled(false);
        lx1Var.setItemAnimator(null);
        lx1Var.setLayoutAnimation(null);
        elb.l(lx1Var, 21, gkb.A5, ckbVar);
        lx1Var.z2 = true;
        lx1Var.setOverScrollMode(2);
        wu4 wu4Var = this.e;
        pi0Var5.j = wu4Var;
        pi0Var4.j = wu4Var;
        tv4 tv4Var5 = tv4Var2;
        cv4 a4 = qd0.a(wu4Var, ov4Var2, qv4Var, ix1Var);
        this.c1 = a4;
        cv4 c = qd0.c(this.e, ov4Var2, qv4Var, ix1Var, nl.M(72.0f), nl.M(96.0f), nl.M(80.0f));
        this.d1 = c;
        a4.setAlpha(0);
        c.setAlpha(0);
        ni0 c2 = pi0Var5.c(kx1Var, pod.g(ckbVar), false);
        c2.s(nl.M(28.0f));
        c2.r(nl.M(7.0f));
        kx1Var.setBackground(c2);
        lx1Var.setPadding(nl.M(11.0f), nl.M(11.0f), nl.M(11.0f), nl.M(11.0f));
        lx1Var.setClipToOutline(true);
        int M3 = nl.M(11.0f);
        float M4 = nl.M(28.0f);
        ij ijVar = cec.a;
        lx1Var.setOutlineProvider(new aec(M3, M4));
        lx1Var.setImportantForAccessibility(1);
        kx1Var.addView(lx1Var, ame.g());
        this.d.addView(kx1Var, ame.e(-1, 70, 81));
        lx1Var.setOnItemClickListener(new l0(this, ckbVar, (byte) 8));
        lx1Var.setOnItemLongClickListener(new rw1(this, (byte) 2));
        final byte b5 = 0;
        tn tnVar = new tn(context, true, false, true);
        this.I2 = tnVar;
        tnVar.setVisibility(8);
        tnVar.setAlpha(0.0f);
        tnVar.setGravity(17);
        tnVar.setTypeface(nl.o());
        int M5 = nl.M(16.0f);
        tnVar.setPadding(M5, 0, M5, 0);
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setOnClickListener(new View.OnClickListener(this) { // from class: vw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b42 = b5;
                qy1 qy1Var = this.b;
                switch (b42) {
                    case 0:
                        long j = qy1Var.f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.Q = System.currentTimeMillis();
                            webViewContainer.v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.h1;
                        if (!z4) {
                            qy1Var.T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.h1;
                        if (z5) {
                            qy1Var.T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.H0();
                        break;
                    default:
                        if (qy1Var.p1 != null) {
                            boolean h0 = ChatAttachAlertPhotoLayout.h0();
                            boolean z6 = !h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.d()) {
                                            kk6Var.O = Boolean.valueOf(h0);
                                            for (int i7 = 0; i7 < chatAttachAlertPhotoLayout2.Q.getChildCount(); i7++) {
                                                View childAt = chatAttachAlertPhotoLayout2.Q.getChildAt(i7);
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
                                SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).edit();
                                gba.d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.O0();
                            }
                            qy1Var.r1(true);
                            aia aiaVar = qy1Var.m2;
                            tha thaVar2 = qy1Var.h2;
                            xc5 xc5Var = qy1Var.t2;
                            if (xc5Var != null) {
                                xc5Var.f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.t2 = xc5Var2;
                            xc5Var2.u(nl.U2(s76.M0(!h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.t2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                            qy1Var.t2.p(1.0f, -((qy1Var.d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - nl.M(14.0f)));
                            qy1Var.t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f3.f) + qy1Var.N0()) - nl.M(54.0f));
                            xc5 xc5Var3 = qy1Var.t2;
                            xc5Var3.r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.d.addView(xc5Var3, ame.d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.t2.w();
                            break;
                        }
                        break;
                }
            }
        });
        this.d.addView(tnVar, ame.e(-1, 48, 83));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.G2 = radialProgressView;
        radialProgressView.setSize(nl.M(18.0f));
        radialProgressView.setAlpha(0.0f);
        radialProgressView.setScaleX(0.1f);
        radialProgressView.setScaleY(0.1f);
        radialProgressView.setVisibility(8);
        this.d.addView(radialProgressView, ame.d(28, 28.0f, 85, 0.0f, 0.0f, 10.0f, 10.0f));
        ImageView imageView = new ImageView(context);
        this.O1 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        int i7 = gkb.z6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.r(imageView, i7, ckbVar, mode);
        imageView.setImageResource(R.drawable.menu_link_above);
        imageView.setVisibility(8);
        final byte b6 = 1;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: vw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b42 = b6;
                qy1 qy1Var = this.b;
                switch (b42) {
                    case 0:
                        long j = qy1Var.f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.Q = System.currentTimeMillis();
                            webViewContainer.v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.h1;
                        if (!z4) {
                            qy1Var.T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.h1;
                        if (z5) {
                            qy1Var.T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.H0();
                        break;
                    default:
                        if (qy1Var.p1 != null) {
                            boolean h0 = ChatAttachAlertPhotoLayout.h0();
                            boolean z6 = !h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.d()) {
                                            kk6Var.O = Boolean.valueOf(h0);
                                            for (int i72 = 0; i72 < chatAttachAlertPhotoLayout2.Q.getChildCount(); i72++) {
                                                View childAt = chatAttachAlertPhotoLayout2.Q.getChildAt(i72);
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
                                SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).edit();
                                gba.d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.O0();
                            }
                            qy1Var.r1(true);
                            aia aiaVar = qy1Var.m2;
                            tha thaVar2 = qy1Var.h2;
                            xc5 xc5Var = qy1Var.t2;
                            if (xc5Var != null) {
                                xc5Var.f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.t2 = xc5Var2;
                            xc5Var2.u(nl.U2(s76.M0(!h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.t2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                            qy1Var.t2.p(1.0f, -((qy1Var.d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - nl.M(14.0f)));
                            qy1Var.t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f3.f) + qy1Var.N0()) - nl.M(54.0f));
                            xc5 xc5Var3 = qy1Var.t2;
                            xc5Var3.r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.d.addView(xc5Var3, ame.d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.t2.w();
                            break;
                        }
                        break;
                }
            }
        });
        kx1 kx1Var2 = new kx1(this, context, (byte) 1);
        this.M1 = kx1Var2;
        mx1 mx1Var = new mx1(this, context);
        this.L1 = mx1Var;
        kx1Var2.addView(mx1Var, ame.e(-1, -1, zk7.C1));
        ni0 c3 = pi0Var4.c(zx1Var, pod.n(ckbVar), false);
        this.J1 = c3;
        c3.V = true;
        c3.t(nl.M(29.0f), nl.M(29.0f), 0.0f, 0.0f);
        c3.v(nl.M(32.0f));
        c3.T.g = 0.4f;
        c3.o();
        ni0 c4 = pi0Var5.c(mx1Var, pod.n(ckbVar), false);
        this.K1 = c4;
        c4.s(nl.M(22.0f));
        c4.r(nl.M(7.0f));
        mx1Var.setPadding(nl.M(7.0f), nl.M(5.0f), nl.M(7.0f), nl.M(5.0f));
        kx1Var2.setWillNotDraw(false);
        kx1Var2.setVisibility(4);
        kx1Var2.setAlpha(0.0f);
        this.d.addView(kx1Var2, ame.e(-1, -2, 83));
        kx1Var2.setOnTouchListener(new ww1((byte) 0));
        tn tnVar2 = new tn(context, false, false, false);
        this.A0 = tnVar2;
        tnVar2.setAllowCancel(true);
        tnVar2.setScaleProperty(0.6f);
        tnVar2.setVisibility(8);
        tnVar2.setTextSize(nl.M(15.0f));
        int i8 = gkb.y6;
        elb.T(tnVar2, i8, ckbVar);
        tnVar2.setTypeface(nl.o());
        tnVar2.setGravity(17);
        mx1Var.addView(tnVar2, ame.d(56, 20.0f, 85, 3.0f, 0.0f, 3.0f, 50.0f));
        ImageView imageView2 = new ImageView(context);
        this.C0 = imageView2;
        nc ncVar = new nc(context);
        this.D0 = ncVar;
        imageView2.setImageDrawable(ncVar);
        imageView2.setScaleType(scaleType);
        int i9 = gkb.Ll;
        PorterDuff.Mode mode2 = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView2, i9, ckbVar, mode2);
        int i10 = gkb.i6;
        tc0 f05 = gkb.f0(gkb.w0(i10, this.a), 1, nl.M(16.0f));
        alb L5 = elb.L(i10);
        imageView2.setBackground(f05);
        elb.j(imageView2, f05, null, L5, ckbVar);
        mx1Var.addView(imageView2, ame.d(44, 44.0f, 53, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView2.setContentDescription(s76.M0(2131755003, null));
        cte.a(imageView2);
        final byte b7 = 1;
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: uw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b7;
                ckb ckbVar2 = ckbVar;
                final qy1 qy1Var = this.b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c5 = 1;
                char c22 = 1;
                switch (b52) {
                    case 0:
                        qy1Var.h2.v(true);
                        PhotoViewer r0 = PhotoViewer.r0();
                        e eVar2 = qy1Var.k1;
                        r0.T1(null, eVar2, ckbVar2);
                        PhotoViewer.r0().U1(qy1Var);
                        PhotoViewer r02 = PhotoViewer.r0();
                        int i72 = qy1Var.W2;
                        boolean z4 = qy1Var.X2;
                        r02.h = i72;
                        r02.n = z4;
                        if (!qy1Var.d3.z()) {
                            nl.v1(eVar2.getFragmentView().findFocus());
                            qy1Var.j(qy1Var.b.findFocus());
                        }
                        File w = o4b.w(qy1Var.N2, "webp");
                        Point point = nl.q;
                        int i82 = point.x;
                        int i92 = point.y;
                        if (i82 > 1080 || i92 > 1080) {
                            float min = Math.min(i82, i92) / 1080.0f;
                            i82 = (int) (i82 * min);
                            i92 = (int) (i92 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i82, i92, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(w));
                        } catch (Throwable th) {
                            f84.g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        kk6 kk6Var = new kk6(0, w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(kk6Var);
                        PhotoViewer.r0().o1(arrayList2, 0, 11, false, new hx1(qy1Var, kk6Var), eVar2 instanceof vr1 ? (vr1) eVar2 : null);
                        if (qy1Var.H0) {
                            PhotoViewer.r0().V(null, null, true, qy1Var.K0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var = qy1Var.N1;
                        if (nx1Var != null) {
                            d97.e1().edit().putInt("aihintshown", 3).apply();
                            b1 b1Var = new b1(qy1Var.getContext(), ckbVar2);
                            b1Var.k1(nx1Var.getText());
                            final byte c32 = c22 == true ? 1 : 0;
                            b1Var.a2 = new v8c() { // from class: xw1
                                @Override // defpackage.v8c
                                public final void a(Object obj) {
                                    byte b62 = c32;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b62) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            b1Var.i1(qy1Var.a1, qy1Var.L2 != null, new yw1(qy1Var, c5 == true ? 1 : 0));
                            b1Var.show();
                            break;
                        }
                        break;
                    default:
                        qx1 qx1Var = qy1Var.Y1;
                        if (qx1Var != null) {
                            d97.e1().edit().putInt("aihintshown", 3).apply();
                            b1 b1Var2 = new b1(qy1Var.getContext(), ckbVar2);
                            b1Var2.k1(qx1Var.getText());
                            final byte objArr3 = objArr2 == true ? 1 : 0;
                            b1Var2.a2 = new v8c() { // from class: xw1
                                @Override // defpackage.v8c
                                public final void a(Object obj) {
                                    byte b62 = objArr3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b62) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var2 = qy1Var2.N1;
                                            nx1Var2.setText(charSequence);
                                            nx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            b1Var2.i1(qy1Var.a1, qy1Var.L2 != null, new yw1(qy1Var, objArr == true ? 1 : 0));
                            b1Var2.show();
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
        this.L0 = d97.s1(e7c.t0).H0();
        nx1 nx1Var = new nx1(this, context, zx1Var, ckbVar);
        this.N1 = nx1Var;
        nx1Var.K = true;
        nx1Var.setKeyboardHost(ak9Var);
        nx1Var.setHint(s76.M0(2131754447, "AddCaption"));
        nx1Var.v();
        nx1Var.getEditText().setLayoutParams(ame.d(-1, -1.0f, 19, 48.0f, 0.0f, 36.0f, 0.0f));
        nx1Var.getEditText().addTextChangedListener(new ox1(this, (byte) 0));
        mx1Var.addView(nx1Var, ame.d(-1, -2.0f, 83, 0.0f, 0.0f, 84.0f, 0.0f));
        mx1Var.setClipChildren(false);
        kx1Var2.setClipChildren(false);
        nx1Var.setClipChildren(false);
        jx1Var.setPadding(nl.M(10.0f), nl.M(2.0f), nl.M(10.0f), nl.M(10.0f));
        jx1Var.setWillNotDraw(false);
        qx1 qx1Var = new qx1(this, context, zx1Var, ckbVar);
        this.Y1 = qx1Var;
        qx1Var.K = true;
        qx1Var.setKeyboardHost(ak9Var);
        qx1Var.getEditText().addTextChangedListener(new rx1(this, eVar));
        qx1Var.getEditText().setPadding(0, nl.M(9.0f), 0, nl.M(9.0f));
        qx1Var.getEditText().setLayoutParams(ame.d(-1, -1.0f, 19, 48.0f, 0.0f, 96.0f, 0.0f));
        qx1Var.getEditText().setTextSize(1, 17.0f);
        qx1Var.getEmojiButton().setLayoutParams(ame.d(40, 40.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        qx1Var.setHint(s76.M0(2131754447, "AddCaption"));
        jx1Var.addView(qx1Var, ame.e(-1, -2, zk7.C1));
        jx1Var.setAlpha(0.0f);
        jx1Var.setVisibility(8);
        nx1Var.addView(imageView, ame.d(40, 40.0f, 85, 0.0f, 0.0f, 0.0f, 4.0f));
        ni0 c5 = pi0Var5.c(jx1Var, pod.n(ckbVar), false);
        c5.s(nl.M(22.0f));
        c5.r(nl.M(7.0f));
        jx1Var.setBackground(c5);
        jx1Var.setPadding(nl.M(11.0f), nl.M(9.0f), nl.M(11.0f), nl.M(9.0f));
        tn tnVar3 = new tn(context, false, false, false);
        this.B0 = tnVar3;
        tnVar3.setScaleProperty(0.6f);
        tnVar3.setVisibility(8);
        tnVar3.setTextSize(nl.M(15.0f));
        elb.T(tnVar3, i8, ckbVar);
        tnVar3.setTypeface(nl.o());
        tnVar3.setGravity(17);
        tnVar3.setAllowCancel(true);
        jx1Var.addView(tnVar3, ame.d(56, 20.0f, 53, 3.0f, 45.0f, 3.0f, 0.0f));
        ImageView imageView3 = new ImageView(context);
        imageView3.setScaleType(scaleType);
        imageView3.setImageResource(R.drawable.menu_link_below);
        elb.r(imageView3, gkb.Oe, ckbVar, mode);
        qx1Var.addView(imageView3, ame.d(40, 40.0f, 85, 0.0f, 0.0f, 60.0f, 0.0f));
        final byte b8 = 2;
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: vw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b42 = b8;
                qy1 qy1Var = this.b;
                switch (b42) {
                    case 0:
                        long j = qy1Var.f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.Q = System.currentTimeMillis();
                            webViewContainer.v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.h1;
                        if (!z4) {
                            qy1Var.T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.h1;
                        if (z5) {
                            qy1Var.T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.H0();
                        break;
                    default:
                        if (qy1Var.p1 != null) {
                            boolean h0 = ChatAttachAlertPhotoLayout.h0();
                            boolean z6 = !h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.d()) {
                                            kk6Var.O = Boolean.valueOf(h0);
                                            for (int i72 = 0; i72 < chatAttachAlertPhotoLayout2.Q.getChildCount(); i72++) {
                                                View childAt = chatAttachAlertPhotoLayout2.Q.getChildAt(i72);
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
                                SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).edit();
                                gba.d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.O0();
                            }
                            qy1Var.r1(true);
                            aia aiaVar = qy1Var.m2;
                            tha thaVar2 = qy1Var.h2;
                            xc5 xc5Var = qy1Var.t2;
                            if (xc5Var != null) {
                                xc5Var.f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.t2 = xc5Var2;
                            xc5Var2.u(nl.U2(s76.M0(!h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.t2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                            qy1Var.t2.p(1.0f, -((qy1Var.d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - nl.M(14.0f)));
                            qy1Var.t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f3.f) + qy1Var.N0()) - nl.M(54.0f));
                            xc5 xc5Var3 = qy1Var.t2;
                            xc5Var3.r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.d.addView(xc5Var3, ame.d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.t2.w();
                            break;
                        }
                        break;
                }
            }
        });
        ImageView imageView4 = new ImageView(context);
        this.E0 = imageView4;
        nc ncVar2 = new nc(context);
        this.F0 = ncVar2;
        imageView4.setImageDrawable(ncVar2);
        imageView4.setScaleType(scaleType);
        elb.r(imageView4, i9, ckbVar, mode2);
        tc0 f06 = gkb.f0(gkb.w0(i10, this.a), 1, nl.M(16.0f));
        alb L6 = elb.L(i10);
        imageView4.setBackground(f06);
        elb.j(imageView4, f06, null, L6, ckbVar);
        jx1Var.addView(imageView4, ame.d(44, 44.0f, 85, 0.0f, 1.0f, 0.0f, 0.0f));
        imageView4.setContentDescription(s76.M0(2131755003, null));
        cte.a(imageView4);
        final byte b9 = 2;
        imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: uw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b52 = b9;
                ckb ckbVar2 = ckbVar;
                final qy1 qy1Var = this.b;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                char c52 = 1;
                char c22 = 1;
                switch (b52) {
                    case 0:
                        qy1Var.h2.v(true);
                        PhotoViewer r0 = PhotoViewer.r0();
                        e eVar2 = qy1Var.k1;
                        r0.T1(null, eVar2, ckbVar2);
                        PhotoViewer.r0().U1(qy1Var);
                        PhotoViewer r02 = PhotoViewer.r0();
                        int i72 = qy1Var.W2;
                        boolean z4 = qy1Var.X2;
                        r02.h = i72;
                        r02.n = z4;
                        if (!qy1Var.d3.z()) {
                            nl.v1(eVar2.getFragmentView().findFocus());
                            qy1Var.j(qy1Var.b.findFocus());
                        }
                        File w = o4b.w(qy1Var.N2, "webp");
                        Point point = nl.q;
                        int i82 = point.x;
                        int i92 = point.y;
                        if (i82 > 1080 || i92 > 1080) {
                            float min = Math.min(i82, i92) / 1080.0f;
                            i82 = (int) (i82 * min);
                            i92 = (int) (i92 * min);
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i82, i92, Bitmap.Config.ARGB_8888);
                        try {
                            createBitmap.compress(Bitmap.CompressFormat.WEBP, 100, new FileOutputStream(w));
                        } catch (Throwable th) {
                            f84.g(th);
                        }
                        createBitmap.recycle();
                        ArrayList arrayList2 = new ArrayList();
                        kk6 kk6Var = new kk6(0, w.getAbsolutePath(), 0, false, 0, 0);
                        arrayList2.add(kk6Var);
                        PhotoViewer.r0().o1(arrayList2, 0, 11, false, new hx1(qy1Var, kk6Var), eVar2 instanceof vr1 ? (vr1) eVar2 : null);
                        if (qy1Var.H0) {
                            PhotoViewer.r0().V(null, null, true, qy1Var.K0);
                            break;
                        }
                        break;
                    case 1:
                        nx1 nx1Var2 = qy1Var.N1;
                        if (nx1Var2 != null) {
                            d97.e1().edit().putInt("aihintshown", 3).apply();
                            b1 b1Var = new b1(qy1Var.getContext(), ckbVar2);
                            b1Var.k1(nx1Var2.getText());
                            final byte c32 = c22 == true ? 1 : 0;
                            b1Var.a2 = new v8c() { // from class: xw1
                                @Override // defpackage.v8c
                                public final void a(Object obj) {
                                    byte b62 = c32;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b62) {
                                        case 0:
                                            qx1 qx1Var2 = qy1Var2.Y1;
                                            qx1Var2.setText(charSequence);
                                            qx1Var2.A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var22 = qy1Var2.N1;
                                            nx1Var22.setText(charSequence);
                                            nx1Var22.A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            b1Var.i1(qy1Var.a1, qy1Var.L2 != null, new yw1(qy1Var, c52 == true ? 1 : 0));
                            b1Var.show();
                            break;
                        }
                        break;
                    default:
                        qx1 qx1Var2 = qy1Var.Y1;
                        if (qx1Var2 != null) {
                            d97.e1().edit().putInt("aihintshown", 3).apply();
                            b1 b1Var2 = new b1(qy1Var.getContext(), ckbVar2);
                            b1Var2.k1(qx1Var2.getText());
                            final byte objArr3 = objArr2 == true ? 1 : 0;
                            b1Var2.a2 = new v8c() { // from class: xw1
                                @Override // defpackage.v8c
                                public final void a(Object obj) {
                                    byte b62 = objArr3;
                                    qy1 qy1Var2 = qy1Var;
                                    CharSequence charSequence = (CharSequence) obj;
                                    switch (b62) {
                                        case 0:
                                            qx1 qx1Var22 = qy1Var2.Y1;
                                            qx1Var22.setText(charSequence);
                                            qx1Var22.A(charSequence.length(), charSequence.length());
                                            break;
                                        default:
                                            nx1 nx1Var22 = qy1Var2.N1;
                                            nx1Var22.setText(charSequence);
                                            nx1Var22.A(charSequence.length(), charSequence.length());
                                            break;
                                    }
                                }
                            };
                            b1Var2.i1(qy1Var.a1, qy1Var.L2 != null, new yw1(qy1Var, objArr == true ? 1 : 0));
                            b1Var2.show();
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
        this.Q1 = kx1Var3;
        kx1Var3.setFocusable(true);
        kx1Var3.setFocusableInTouchMode(true);
        kx1Var3.setVisibility(4);
        kx1Var3.setScaleX(0.2f);
        kx1Var3.setScaleY(0.2f);
        kx1Var3.setAlpha(0.0f);
        kx1Var3.setClipChildren(false);
        kx1Var3.setClipToPadding(false);
        this.d.addView(kx1Var3, ame.e(zk7.t1, 50, 85));
        sx1 sx1Var = new sx1(this, ckbVar, context);
        this.R1 = sx1Var;
        sx1Var.setImportantForAccessibility(2);
        kx1Var3.addView(sx1Var, ame.e(-1, -1, zk7.C1));
        sx1Var.setTranslationX(this.w);
        int M6 = nl.M(52.0f);
        int M7 = nl.M(38.0f);
        sx1Var.L = M6;
        sx1Var.M = M7;
        float M8 = nl.M(7.0f);
        float M9 = nl.M(6.0f);
        sx1Var.P = M8;
        sx1Var.Q = M9;
        sx1Var.t0 = true;
        final byte b10 = 3;
        sx1Var.setOnClickListener(new View.OnClickListener(this) { // from class: vw1
            public final /* synthetic */ qy1 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                lz1 lz1Var;
                byte b42 = b10;
                qy1 qy1Var = this.b;
                switch (b42) {
                    case 0:
                        long j = qy1Var.f2;
                        if (j < 0 && (lz1Var = (lz1) qy1Var.G1.get(-j)) != null) {
                            ps0 webViewContainer = lz1Var.getWebViewContainer();
                            webViewContainer.getClass();
                            webViewContainer.Q = System.currentTimeMillis();
                            webViewContainer.v("main_button_pressed", null);
                            break;
                        }
                        break;
                    case 1:
                        boolean z4 = qy1Var.h1;
                        if (!z4) {
                            qy1Var.T0(!z4, true);
                            break;
                        }
                        break;
                    case 2:
                        boolean z5 = qy1Var.h1;
                        if (z5) {
                            qy1Var.T0(!z5, true);
                            break;
                        }
                        break;
                    case 3:
                        qy1Var.H0();
                        break;
                    default:
                        if (qy1Var.p1 != null) {
                            boolean h0 = ChatAttachAlertPhotoLayout.h0();
                            boolean z6 = !h0;
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = qy1Var.p1;
                            chatAttachAlertPhotoLayout2.getClass();
                            HashMap hashMap = ChatAttachAlertPhotoLayout.L1;
                            if (!hashMap.isEmpty()) {
                                for (Map.Entry entry : hashMap.entrySet()) {
                                    if (entry.getValue() instanceof kk6) {
                                        kk6 kk6Var = (kk6) entry.getValue();
                                        if (kk6Var.d()) {
                                            kk6Var.O = Boolean.valueOf(h0);
                                            for (int i72 = 0; i72 < chatAttachAlertPhotoLayout2.Q.getChildCount(); i72++) {
                                                View childAt = chatAttachAlertPhotoLayout2.Q.getChildAt(i72);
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
                                SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).edit();
                                gba.d1 = z6;
                                edit.putBoolean("photoLiveDefault", z6).apply();
                                chatAttachAlertPhotoLayout2.O0();
                            }
                            qy1Var.r1(true);
                            aia aiaVar = qy1Var.m2;
                            tha thaVar2 = qy1Var.h2;
                            xc5 xc5Var = qy1Var.t2;
                            if (xc5Var != null) {
                                xc5Var.f(true);
                            }
                            xc5 xc5Var2 = new xc5(qy1Var.getContext(), 1);
                            qy1Var.t2 = xc5Var2;
                            xc5Var2.u(nl.U2(s76.M0(!h0 ? 2131748576 : 2131748577, null)));
                            qy1Var.t2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                            qy1Var.t2.p(1.0f, -((qy1Var.d.getWidth() - ((aiaVar.getWidth() / 2.0f) + (aiaVar.getX() + (thaVar2.getMenu().getTranslationX() + thaVar2.getMenu().getX())))) - nl.M(14.0f)));
                            qy1Var.t2.setTranslationY(((thaVar2.getTranslationY() + qy1Var.f3.f) + qy1Var.N0()) - nl.M(54.0f));
                            xc5 xc5Var3 = qy1Var.t2;
                            xc5Var3.r0 = new yu1(qy1Var, xc5Var2, (byte) 4);
                            qy1Var.d.addView(xc5Var3, ame.d(-1, 60.0f, 48, 0.0f, 46.0f, 0.0f, 0.0f));
                            qy1Var.t2.w();
                            break;
                        }
                        break;
                }
            }
        });
        sx1Var.setOnLongClickListener(new xi1(this, context, ckbVar, eVar, (byte) 1));
        textPaint.setTextSize(nl.M(12.0f));
        textPaint.setTypeface(nl.o());
        ix1 ix1Var2 = new ix1(this, context, (byte) 1);
        ix1Var2.setAlpha(0.0f);
        ix1Var2.setScaleX(0.2f);
        ix1Var2.setScaleY(0.2f);
        if (z) {
            N();
        }
        vw7 vw7Var = new vw7(context);
        this.T0 = vw7Var;
        this.d.addView(vw7Var, ame.c(-1.0f, -1));
        ti0 ti0Var = new ti0(ckbVar);
        ti0Var.e = new rw1(this, (byte) 4);
        ti0Var.c = new rw1(this, (byte) 5);
        ti0Var.d = new rw1(this, (byte) 6);
        ti0Var.b = new rw1(this, (byte) 7);
        float O = nl.O(3.3333333f);
        float O2 = nl.O(0.6666667f);
        ti0Var.n = O;
        ti0Var.r = O2;
        float O3 = nl.O(1.0f);
        float O4 = nl.O(0.6666667f);
        ti0Var.f = O3;
        ti0Var.h = O4;
        aVar.T(pi0Var5, ti0Var, false);
        thaVar.a0 = pi0Var5;
        thaVar.b0 = ti0Var;
        thaVar.B();
        thaVar.setMenuGlassColorProvider(pod.l(ckbVar));
        chatAttachAlertPhotoLayout.Q.getFastScroll().a(pi0Var5, ti0Var);
        if (tv4Var5 != null && tv4Var4 != null) {
            rv4 rv4Var = new rv4(tv4Var5, tv4Var4);
            pi0 pi0Var6 = new pi0(rv4Var, tv4Var4, qv4Var);
            pi0Var6.k = true;
            int M10 = nl.M(48.0f);
            pi0Var6.d = M10;
            pi0Var6.e = M10;
            pi0Var6.j = this.e;
            thaVar.B0 = pi0Var6;
            thaVar.C0 = rv4Var;
        }
        y79Var.h(1L, false);
        this.e.i(this.d);
        wu4 wu4Var2 = this.e;
        wu4Var2.a = new rw1(this, (byte) 8);
        if (ku4Var != null) {
            wu4Var2.p = new rw1(this, (byte) 9);
            tq tqVar = wu4Var2.q;
            if (tqVar == null) {
                tqVar = new tq();
                tqVar.c = new float[64];
                tqVar.d = new float[64];
                i2 = -1;
                tqVar.b = -1;
                wu4Var2.q = tqVar;
            } else {
                i2 = -1;
            }
            tqVar.b = i2;
        }
    }

    public static void A(az azVar, View view, float f, int i, int i2, float f2) {
        if (view.getVisibility() != 0 || f2 <= 0.0f) {
            return;
        }
        float f3 = i + f;
        float height = (f + view.getHeight()) - i2;
        boolean isEmpty = azVar.A.isEmpty();
        RectF rectF = azVar.A;
        if (isEmpty) {
            rectF.set(view.getX(), f3, view.getX() + view.getWidth(), height);
        } else {
            rectF.union(view.getX(), f3, view.getX() + view.getWidth(), height);
        }
        azVar.B = Math.max(azVar.B, f2);
    }

    public static boolean I(ey1 ey1Var) {
        return (ey1Var == null || ey1Var.getImeMode() != 0 || ey1Var.getKeyboardList() == null) ? false : true;
    }

    public static void O0(ey1 ey1Var) {
        if (ey1Var != null) {
            int i = elb.b;
            Object tag = ey1Var.getTag(R.id.theme_generation);
            if ((tag instanceof Integer) && ((Integer) tag).intValue() == i) {
                return;
            }
            ey1Var.setTag(R.id.theme_generation, Integer.valueOf(i));
            try {
                elb.b0(ey1Var, true);
                ey1Var.i();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public static float j1(ey1 ey1Var) {
        return (ey1Var == null || ey1Var.Z()) ? 1.0f : 0.0f;
    }

    public static boolean z0(TLRPC.User user) {
        return (user == null || r7c.D(user) || r7c.v(user) || r7c.z(user) || r7c.C(user.id) || r7c.B(user) || r7c.u(user) || user.id == 489000 || d97.K2(user)) ? false : true;
    }

    public final void A0(EditTextBoldCursor editTextBoldCursor, boolean z) {
        ky1 ky1Var = this.d3;
        if (ky1Var == null || this.A2) {
            return;
        }
        boolean z2 = ky1Var.z();
        this.A2 = true;
        nl.f3(new i67((Object) this, (Object) editTextBoldCursor, z, (byte) 11), z2 ? 200L : 0L);
    }

    public final void B(ey1 ey1Var) {
        float j1 = j1(ey1Var);
        ValueAnimator valueAnimator = this.A3;
        if (valueAnimator != null) {
            this.A3 = null;
            valueAnimator.cancel();
        }
        float f = this.z3;
        if (f == j1) {
            return;
        }
        if (this.o3.a == 0) {
            this.z3 = j1;
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, j1);
        ofFloat.addUpdateListener(new sw1(this, (byte) 2));
        ofFloat.addListener(new ty(this, (byte) 1));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(d03.h);
        this.A3 = ofFloat;
        ofFloat.start();
    }

    public final void B0() {
        Drawable drawable = this.r;
        if (drawable == null || this.d == null) {
            return;
        }
        int p0 = p0();
        gkb.C1(p0, drawable);
        this.f4 = p0;
        M(p0);
        E(true);
        this.d.invalidate();
    }

    public final void C() {
        if (j0().a.length() <= 0) {
            return;
        }
        this.H1.c(j0().getText());
    }

    public final void C0() {
        int i = 0;
        while (true) {
            ey1[] ey1VarArr = this.F1;
            if (i >= ey1VarArr.length) {
                break;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.v();
            }
            i++;
        }
        int i2 = this.N2;
        zk7.f(i2).n(this, zk7.U0);
        zk7.f(i2).n(this, zk7.b5);
        zk7.f(i2).n(this, zk7.k5);
        zk7.f(i2).n(this, zk7.G1);
        this.W0 = true;
        nx1 nx1Var = this.N1;
        if (nx1Var != null) {
            nx1Var.q();
        }
        qx1 qx1Var = this.Y1;
        if (qx1Var != null) {
            qx1Var.q();
        }
    }

    public final void D(az azVar) {
        tha thaVar = this.h2;
        if (thaVar != null) {
            thaVar.setTranslationY(azVar.D - azVar.f);
            View backButton = thaVar.getBackButton();
            if (backButton != null) {
                float alpha = backButton.getAlpha();
                float f = azVar.l;
                if (alpha != f) {
                    backButton.setAlpha(f);
                }
                int i = azVar.l > 0.0f ? 0 : 4;
                if (backButton.getVisibility() != i) {
                    backButton.setVisibility(i);
                }
            }
            thaVar.setForceSkipTouches(azVar.l < 0.5f);
            if (thaVar.getDoneButton() != null) {
                thaVar.a0(1.0f - azVar.l, m0() - nl.M(7.0f), nl.M(7.0f));
            }
        }
    }

    public final void D0() {
        if (this.N || this.d == null || this.H1 == null) {
            return;
        }
        M0();
    }

    public final void E(boolean z) {
        ey1 ey1Var;
        CharSequence charSequence;
        j32 j32Var;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        tha thaVar = this.h2;
        if (thaVar != null) {
            sha shaVar = thaVar.c;
            k12 k12Var = this.i2;
            if (k12Var == null || (ey1Var = this.H1) == null) {
                return;
            }
            ey1 ey1Var2 = this.I1;
            ey1 ey1Var3 = (ey1Var2 == null || k12Var.d != 0.0f) ? ey1Var : ey1Var2;
            ly1 headerSpec = ey1Var3.getHeaderSpec();
            ey1 ey1Var4 = this.j4;
            boolean z2 = ey1Var3 != ey1Var4 && (ey1Var4 == null || (j32Var = this.w1) == null || !((ey1Var3 == (chatAttachAlertPhotoLayout = this.p1) && ey1Var4 == j32Var) || (ey1Var3 == j32Var && ey1Var4 == chatAttachAlertPhotoLayout)));
            if (k12Var.d == 0.0f && this.g4 > 0.0f && (headerSpec.c == null || z2 || !ey1Var3.a0())) {
                W0(false, z);
                if (this.g4 > 0.0f) {
                    return;
                }
            }
            ey1 ey1Var5 = this.j4;
            if (ey1Var5 != ey1Var3) {
                this.j4 = ey1Var3;
                if (ey1Var5 != null) {
                    ey1Var5.A(false);
                }
                ey1Var3.A(true);
            }
            boolean z3 = k12Var.d >= 0.5f;
            if (z3 || (charSequence = headerSpec.c) == null) {
                charSequence = headerSpec.a;
            }
            boolean z4 = (z3 || headerSpec.c == null) ? false : true;
            Runnable runnable = z4 ? headerSpec.d : headerSpec.b;
            byte b = runnable == null ? (byte) 0 : z4 ? headerSpec.e : (byte) 1;
            if (!TextUtils.equals(charSequence, this.k4)) {
                this.k4 = charSequence;
                if (!z || thaVar.getAlpha() <= 0.0f) {
                    thaVar.setTitle(charSequence);
                } else {
                    boolean z5 = !z3;
                    if (thaVar.M()) {
                        shaVar.h = b;
                        shaVar.e(charSequence, z5, 150L, d03.h);
                        shaVar.a(0);
                    } else {
                        thaVar.setTitle(charSequence);
                        thaVar.e0(b, shaVar.f);
                    }
                    this.m4 = b;
                }
            }
            if (runnable != this.l4 || b != this.m4) {
                this.l4 = runnable;
                this.m4 = b;
                thaVar.e0(b, runnable);
            }
            int i = headerSpec.f;
            if (i == 0) {
                i = R.drawable.ic_ab_back;
            }
            int i2 = this.n4;
            if (i != i2) {
                if (i2 == 0 || !z) {
                    thaVar.setBackButtonImage(i);
                } else {
                    thaVar.setBackButtonImageAnimated(i);
                }
                this.n4 = i;
            }
            this.l2.Y(headerSpec.g, z);
            this.m2.Y(headerSpec.h, z);
            this.n2.Y(false, z);
            this.o2.Y(headerSpec.i, z);
            if (headerSpec.j) {
                if (thaVar.getDoneButton() == null) {
                    thaVar.C(40, s76.M0(2131751711, null), vha.b, uha.b);
                    thaVar.a0(1.0f - this.f3.l, m0() - nl.M(7.0f), nl.M(7.0f));
                }
                thaVar.getDoneButton().a(headerSpec.k, z);
            } else {
                wha whaVar = thaVar.n;
                if (whaVar != null) {
                    thaVar.removeView(whaVar);
                    thaVar.n = null;
                    thaVar.r();
                    thaVar.requestLayout();
                }
            }
            W0(headerSpec.c != null && ey1Var3.a0(), z);
        }
    }

    public final void E0(TLRPC.TL_attachMenuBot tL_attachMenuBot, TLRPC.User user) {
        String r = tL_attachMenuBot != null ? tL_attachMenuBot.short_name : r7c.r(user);
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(this.N2).b.bots;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i);
            i++;
            if (tL_attachMenuBot2.bot_id == user.id) {
                break;
            }
        }
        String a0 = s76.a0("BotRemoveFromMenu", null, 2131752976, r);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        String M0 = s76.M0(2131752975, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        if (tL_attachMenuBot == null) {
            a0 = s76.a0("BotRemoveInlineFromMenu", null, 2131752974, r);
        }
        sdVar.U = nl.U2(a0);
        alertDialog$Builder.j(s76.M0(2131747506, "OK"), new se((Object) this, (Object) tL_attachMenuBot, (Object) user, (byte) 20));
        bi8.x("Cancel", 2131752563, alertDialog$Builder, null);
    }

    public final void F(int i) {
        View[] g0 = g0();
        if (g0 != null) {
            if (i == 0 && this.A3 == null) {
                this.z3 = j1(this.H1);
            }
            int round = Math.round(i * this.z3);
            my1 my1Var = this.o3;
            if (i == my1Var.a && round == my1Var.b) {
                return;
            }
            int length = g0.length;
            for (int i2 = 0; i2 < length; i2++) {
                View view = g0[i2];
                kx1 kx1Var = this.B2;
                view.offsetTopAndBottom((view == kx1Var ? my1Var.b : my1Var.a) - (view == kx1Var ? round : i));
            }
            my1Var.a = i;
            my1Var.b = round;
            this.d.invalidate();
            this.e.g();
        }
    }

    public final void F0() {
        int i = 0;
        while (true) {
            ey1[] ey1VarArr = this.F1;
            if (i >= ey1VarArr.length) {
                this.g3 = true;
                return;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.K();
            }
            i++;
        }
    }

    public final void G() {
        nl.q3(this, 0, false, null);
        nl.k3(this, ((double) nl.B(p0())) > 0.721d);
    }

    public final void G0() {
        int i = 0;
        this.g3 = false;
        while (true) {
            ey1[] ey1VarArr = this.F1;
            if (i >= ey1VarArr.length) {
                break;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.N();
            }
            i++;
        }
        if (isShowing()) {
            this.d3.z();
        }
        jy1 jy1Var = this.E2;
        if (jy1Var != null) {
            jy1Var.f();
        }
    }

    public final void H() {
        cv4 cv4Var;
        m22 m22Var;
        int i;
        az azVar = this.f3;
        tha thaVar = this.h2;
        if (thaVar != null) {
            thaVar.setRowHeight(azVar.C);
        }
        ix1 ix1Var = this.e1;
        if (ix1Var != null && (cv4Var = this.c1) != null) {
            int left = ix1Var.getLeft();
            int top = ix1Var.getTop();
            int i2 = azVar.h;
            int max = (int) Math.max(azVar.u, 0.0f);
            int i3 = azVar.i;
            int ceil = (int) Math.ceil(azVar.E);
            Rect rect = this.f1;
            rect.set(i2, max, i3, ceil);
            int i4 = -left;
            int i5 = -top;
            rect.offset(i4, i5);
            cv4Var.setBounds(rect);
            cv4Var.setAlpha((int) (azVar.F * 255.0f));
            rect.set(azVar.h, (int) Math.floor(azVar.G), azVar.i, azVar.e);
            rect.offset(i4, i5);
            cv4 cv4Var2 = this.d1;
            cv4Var2.setBounds(rect);
            cv4Var2.setAlpha((int) (azVar.H * 255.0f));
            ix1Var.invalidate();
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.p1;
            if (chatAttachAlertPhotoLayout != null && (m22Var = chatAttachAlertPhotoLayout.Q) != null && m22Var.getFastScroll() != null && m22Var.getFastScroll().i0 != (i = ((int) (azVar.E - azVar.f)) + chatAttachAlertPhotoLayout.I1)) {
                m22Var.getFastScroll().i0 = i;
                if (m22Var.e1 != null && m22Var.getMeasuredHeight() != 0) {
                    m22Var.q1();
                    m22Var.p1(m22Var.getTop());
                    m22Var.e1.invalidate();
                }
            }
        }
        D(azVar);
        jx1 jx1Var = this.X1;
        if (jx1Var != null && jx1Var.getVisibility() == 0) {
            u1();
        }
        if (azVar.m && this.I1 != null) {
            ey1 ey1Var = this.H1;
            float f = azVar.u - azVar.q;
            if (ey1Var.getTranslationY() != f) {
                ey1Var.setTranslationY(f);
                ey1Var.t();
            }
            ey1 ey1Var2 = this.I1;
            float f2 = azVar.u - azVar.k[1];
            if (ey1Var2.getTranslationY() != f2) {
                ey1Var2.setTranslationY(f2);
                ey1Var2.t();
            }
        }
        int i6 = 0;
        while (i6 < 2) {
            ey1 ey1Var3 = i6 == 0 ? this.H1 : this.I1;
            if (ey1Var3 != null) {
                ey1Var3.R(azVar);
            }
            i6++;
        }
        this.d.invalidate();
    }

    public final void H0() {
        w07 w07Var = this.L2;
        e eVar = this.k1;
        int i = this.N2;
        if (w07Var != null && w07Var.q5() && !ha2.z(i, 24, w07.B0(this.L2.k)) && (eVar instanceof vr1)) {
            vr1 vr1Var = (vr1) eVar;
            i37 i37Var = vr1Var.y5;
            if (i37Var == null) {
                i37Var = i37.b(this.L2.k.suggested_post);
            }
            if (!pta.R(i, i37Var.a)) {
                vr1Var.xc(i37Var);
                return;
            }
        }
        if (this.L0 - this.M0 < 0) {
            nl.B3(this.A0);
            nl.B3(this.B0);
            try {
                this.R1.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            if (d97.s1(i).N3() || d97.s1(i).n4.s1.f() <= this.M0) {
                return;
            }
            b1(eVar);
            return;
        }
        if (this.L2 == null && (eVar instanceof vr1)) {
            vr1 vr1Var2 = (vr1) eVar;
            if (vr1Var2.W7()) {
                re6 I = tj.I(getContext(), vr1Var2.a(), new rw1(this, (byte) 13), this.a);
                this.n1 = I != null ? (lu0) I.b : null;
                return;
            }
        }
        ey1 ey1Var = this.H1;
        if (ey1Var == this.p1 || ey1Var == this.w1) {
            R0(true, 0, 0, this.W1, w0());
        } else {
            if (ey1Var.W(true, 0, 0, this.W1, w0())) {
                return;
            }
            this.F4 = true;
            dismiss();
        }
    }

    public final void I0(int i) {
        e eVar = this.k1;
        if (i == 3) {
            if (this.R2 || !K()) {
                Activity parentActivity = eVar != null ? eVar.getParentActivity() : null;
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
                J0(true);
                return;
            }
            return;
        }
        if (i == 6 && nl.K1(eVar)) {
            if (this.u1 == null) {
                w12 w12Var = new w12(this, getContext(), this.a, (this.I0 || this.V2) ? false : true);
                this.u1 = w12Var;
                this.F1[5] = w12Var;
                u12 u12Var = this.v4;
                if (u12Var != null) {
                    w12Var.setDelegate(u12Var);
                } else if (eVar instanceof vr1) {
                    w12Var.setDelegate(new rw1(this, (byte) 20));
                }
            }
            d1(this.u1);
        }
    }

    public final void J() {
        this.E3 = null;
        this.D3 = false;
        RecyclerView recyclerView = this.J3;
        if (recyclerView == null) {
            return;
        }
        if (recyclerView != null) {
            recyclerView.u0(this.K3);
        }
        this.J3 = null;
    }

    public final void J0(boolean z) {
        boolean z2 = this.R2;
        ckb ckbVar = this.a;
        if (!z2 && z) {
            e52 e52Var = new e52(3, this, ckbVar, getContext());
            this.U0 = e52Var;
            d1(e52Var);
        }
        int i = 1;
        if (this.r1 == null) {
            az1 az1Var = new az1(this, ckbVar, getContext());
            this.r1 = az1Var;
            this.F1[3] = az1Var;
            az1Var.setupBlurredSearchField(this.K4);
            this.r1.setDelegate(new rw1(this, (byte) 19));
            if (this.I0) {
                this.r1.setMaxSelectedFiles(1);
            }
        }
        e eVar = this.k1;
        if (eVar instanceof vr1) {
            TLRPC.Chat chat = ((vr1) eVar).e;
            az1 az1Var2 = this.r1;
            if ((chat == null || ha2.N(chat) || !chat.slowmode_enabled) && this.L2 == null) {
                i = -1;
            }
            az1Var2.setMaxSelectedFiles(i);
        }
        if (z) {
            d1(this.r1);
        }
    }

    public final boolean K() {
        e eVar = this.k1;
        return (eVar instanceof vr1) && ((vr1) eVar).V4();
    }

    public final void K0() {
        boolean z = this.U2;
        ckb ckbVar = this.a;
        if (!z) {
            e52 e52Var = new e52(5, this, ckbVar, getContext());
            this.U0 = e52Var;
            d1(e52Var);
        }
        if (this.q1 == null) {
            d02 d02Var = new d02(this, ckbVar, getContext());
            this.q1 = d02Var;
            this.F1[2] = d02Var;
            d02Var.setupBlurredSearchField(this.K4);
            this.q1.setDelegate(new xx1(this));
        }
        e eVar = this.k1;
        if (eVar instanceof vr1) {
            TLRPC.Chat chat = ((vr1) eVar).e;
            this.q1.setMultipleSelectionAllowed(chat == null || ha2.N(chat) || !chat.slowmode_enabled);
        }
        d1(this.q1);
    }

    public final boolean L(CharSequence charSequence) {
        e eVar = this.k1;
        if (!(eVar instanceof vr1)) {
            return false;
        }
        return ChatActivityEnterView.N(this.N2, ((vr1) eVar).a(), eVar, charSequence);
    }

    public final void L0(boolean z) {
        boolean z2 = this.O2;
        ckb ckbVar = this.a;
        if (!z2 && z) {
            e52 e52Var = new e52(4, this, ckbVar, getContext());
            this.U0 = e52Var;
            d1(e52Var);
        }
        boolean z3 = false;
        if (this.v1 == null) {
            w02 w02Var = new w02(this.O0 ? 2 : 0, this, ckbVar, getContext());
            this.v1 = w02Var;
            this.F1[4] = w02Var;
            w02Var.setDelegate(new yx1(this));
        }
        int i = 1;
        if (this.I0) {
            this.v1.setMaxSelectedFiles(1);
        } else {
            e eVar = this.k1;
            if (eVar instanceof vr1) {
                TLRPC.Chat chat = ((vr1) eVar).e;
                w02 w02Var2 = this.v1;
                if ((chat == null || ha2.N(chat) || !chat.slowmode_enabled) && this.L2 == null) {
                    i = -1;
                }
                w02Var2.setMaxSelectedFiles(i);
            } else {
                this.v1.setMaxSelectedFiles(this.W2);
                w02 w02Var3 = this.v1;
                if (!this.O0 && !this.X0) {
                    z3 = true;
                }
                w02Var3.setCanSelectOnlyImageFiles(z3);
            }
        }
        w02 w02Var4 = this.v1;
        w02Var4.r0 = this.O0;
        if (z) {
            d1(w02Var4);
        }
    }

    public final void M(int i) {
        int customActionBarColorKey;
        if (this.l3) {
            ey1 ey1Var = this.I1;
            if (ey1Var == null) {
                ey1Var = this.H1;
            }
            if ((ey1Var instanceof lz1) && (customActionBarColorKey = ((lz1) ey1Var).getCustomActionBarColorKey()) >= 0) {
                this.m3 = gkb.w0(customActionBarColorKey, this.a);
            }
            i = this.m3;
        }
        qv4 qv4Var = this.J4;
        if (qv4Var.b != i) {
            qv4Var.a(i);
            o1();
            ix1 ix1Var = this.e1;
            if (ix1Var != null) {
                ix1Var.invalidate();
            }
        }
    }

    public final void M0() {
        if (this.E3 == null && r0() > this.T.e && !this.S0 && this.I1 == null && I(this.H1)) {
            int currentItemTop = this.H1.getCurrentItemTop();
            int o0 = o0(this.H1);
            if (currentItemTop == Integer.MAX_VALUE || currentItemTop <= o0) {
                return;
            }
            this.H1.getKeyboardList().B0(currentItemTop - o0, zk7.Y3, d03.h);
        }
    }

    public final void N() {
        lx1 lx1Var = this.C2;
        if (lx1Var == null) {
            return;
        }
        int childCount = lx1Var.getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            lx1Var.getChildAt(i2);
        }
        boolean z = this.h3;
        int i3 = z ? gkb.Wg : gkb.j5;
        du0 du0Var = this.v2;
        ckb ckbVar = this.a;
        elb.W(du0Var, i3, ckbVar);
        int w0 = gkb.w0(z ? gkb.Wg : gkb.j5, ckbVar);
        boolean z2 = (this.X3 && w0 == this.W3) ? false : true;
        this.X3 = true;
        this.W3 = w0;
        r7 r7Var = this.q2;
        if (z2) {
            r7Var.setIconColor(w0);
        }
        gkb.C1(gkb.w0(z ? gkb.Xg : gkb.I5, ckbVar), r7Var.getBackground());
        int i4 = gkb.E8;
        r7Var.O(gkb.w0(i4, ckbVar), false);
        r7Var.O(gkb.w0(i4, ckbVar), true);
        r7Var.I(gkb.w0(gkb.G8, ckbVar));
        r7 r7Var2 = this.s2;
        if (r7Var2 != null && z2) {
            r7Var2.setIconColor(w0);
        }
        r7 r7Var3 = this.u2;
        if (r7Var3 != null) {
            if (z2) {
                r7Var3.setIconColor(w0);
            }
            gkb.C1(gkb.w0(z ? gkb.Xg : gkb.I5, ckbVar), r7Var3.getBackground());
        }
        nx1 nx1Var = this.N1;
        ckb ckbVar2 = nx1Var.M;
        np3 np3Var = nx1Var.a;
        int i5 = nx1Var.L;
        if (i5 == 0) {
            np3Var.setHintTextColor(gkb.w0(gkb.H6, ckbVar2));
            int i6 = gkb.G6;
            np3Var.setCursorColor(gkb.w0(i6, ckbVar2));
            np3Var.setTextColor(gkb.w0(i6, ckbVar2));
        } else if (i5 == 2 || i5 == 3) {
            np3Var.setHintTextColor(-1929379841);
            np3Var.setTextColor(-1);
            np3Var.setCursorColor(-1);
            np3Var.setHandlesColor(-1);
            np3Var.setHighlightColor(822083583);
            np3Var.E = -1;
        } else {
            np3Var.setHintTextColor(gkb.w0(gkb.t5, ckbVar2));
            np3Var.setTextColor(gkb.w0(gkb.j5, ckbVar2));
        }
        nx1Var.c.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.Oe, ckbVar2), PorterDuff.Mode.MULTIPLY));
        op3 op3Var = nx1Var.d;
        if (op3Var != null) {
            op3Var.updateColors();
        }
        elb.l(lx1Var, 21, gkb.A5, ckbVar);
        int i7 = z ? gkb.Wg : gkb.j5;
        a aVar = this.g2;
        elb.l(aVar, 1, i7, ckbVar);
        elb.l(aVar, 3, z ? gkb.Xg : gkb.I5, ckbVar);
        elb.l(aVar, 5, z ? gkb.Wg : gkb.j5, ckbVar);
        v1();
        int p0 = p0();
        gkb.C1(p0, this.r);
        this.f4 = p0;
        M(p0);
        this.d.invalidate();
        while (true) {
            ey1[] ey1VarArr = this.F1;
            if (i >= ey1VarArr.length) {
                G();
                return;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null) {
                ey1Var.i();
            }
            i++;
        }
    }

    public final int N0() {
        int i = this.g0;
        int i2 = this.h0;
        if (i <= 0 || i2 <= 0) {
            Configuration configuration = getContext().getResources().getConfiguration();
            i = nl.M(configuration.screenWidthDp);
            i2 = nl.M(configuration.screenHeightDp);
        }
        return nl.M(Math.min(i, i2) >= nl.M(600.0f) ? 58.0f : i > i2 ? 48.0f : 56.0f);
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        if (i == 6 && f == 0.0f && !this.i4) {
            E(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r2.getSelectedItemsCount() > 1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (defpackage.w07.d3(r0.k) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(boolean r8) {
        /*
            r7 = this;
            org.telegram.ui.ActionBar.e r0 = r7.k1
            if (r0 == 0) goto L5e
            boolean r1 = r0 instanceof defpackage.vr1
            if (r1 == 0) goto L5e
            vr1 r0 = (defpackage.vr1) r0
            boolean r1 = r7.h1
            if (r1 == 0) goto L11
            qx1 r1 = r7.Y1
            goto L13
        L11:
            nx1 r1 = r7.N1
        L13:
            if (r1 == 0) goto L1e
            android.text.Editable r1 = r1.getText()
            java.lang.String r1 = r1.toString()
            goto L1f
        L1e:
            r1 = 0
        L1f:
            w07 r2 = r7.L2
            r3 = 0
            if (r2 != 0) goto L4d
            ey1 r2 = r7.H1
            r4 = 1
            if (r2 == 0) goto L2f
            int r2 = r2.getSelectedItemsCount()
            if (r2 > r4) goto L4d
        L2f:
            int r2 = r7.N2
            vz3 r2 = defpackage.vz3.g(r2)
            zd6 r5 = r0.w8
            long r1 = r2.e(r1, r5)
            r5 = 0
            int r1 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r1 > 0) goto L4e
            w07 r0 = r0.F5
            if (r0 == 0) goto L4d
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            boolean r0 = defpackage.w07.d3(r0)
            if (r0 != 0) goto L4e
        L4d:
            r4 = r3
        L4e:
            jj0 r0 = r7.x0
            r0.a(r4, r8)
            if (r4 == 0) goto L5e
            boolean r0 = r7.w0()
            if (r0 == 0) goto L5e
            r7.T0(r3, r8)
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy1.P(boolean):void");
    }

    public final void P0() {
        LongSparseArray longSparseArray;
        zx1 zx1Var = this.d;
        if (zx1Var != null) {
            zx1Var.setVisibility(4);
        }
        Object obj = this.z2;
        if (obj != null) {
            this.z2 = null;
            if (obj instanceof Animator) {
                ((Animator) obj).cancel();
            } else if (obj instanceof dma) {
                ((dma) obj).d();
            }
        }
        J();
        ey1 ey1Var = this.j4;
        this.j4 = null;
        if (ey1Var != null) {
            ey1Var.A(false);
        }
        S();
        tha thaVar = this.h2;
        if (thaVar != null) {
            thaVar.v(false);
        }
        this.q1 = null;
        this.y1 = null;
        this.r1 = null;
        this.s1 = null;
        this.t1 = null;
        this.u1 = null;
        this.v1 = null;
        this.C1 = null;
        this.A1 = null;
        this.z1 = null;
        this.B1 = null;
        this.x1 = null;
        int i = 0;
        while (true) {
            longSparseArray = this.G1;
            if (i >= longSparseArray.size()) {
                break;
            }
            lz1 lz1Var = (lz1) longSparseArray.valueAt(i);
            if (lz1Var != null) {
                ArrayList arrayList = this.n3;
                if (!arrayList.contains(lz1Var)) {
                    arrayList.add(lz1Var);
                }
            }
            i++;
        }
        longSparseArray.clear();
        V();
        int i2 = 1;
        while (true) {
            ey1[] ey1VarArr = this.F1;
            if (i2 >= ey1VarArr.length) {
                break;
            }
            ey1 ey1Var2 = ey1VarArr[i2];
            if (ey1Var2 != null) {
                ey1Var2.v();
                this.d.removeView(ey1VarArr[i2]);
                ey1VarArr[i2] = null;
            }
            i2++;
        }
        k1(false, false);
        super.d();
        if (this.D1) {
            this.D1 = false;
            this.E1 = 0.0f;
            e eVar = this.k1;
            if (eVar == null || eVar.getFragmentView() == null) {
                return;
            }
            View fragmentView = eVar.getFragmentView();
            WeakHashMap weakHashMap = mdc.a;
            cdc.c(fragmentView);
        }
    }

    public final void Q() {
        jl4.d(this.O1, eqb.B(this.v0.e, this.w0.e, jfe.a(this.x0.e), this.V2 ? 0.0f : 1.0f));
    }

    public final void Q0() {
        zx1 zx1Var;
        J();
        this.L3 = false;
        if (g0() != null) {
            F(0);
        }
        my1 my1Var = this.o3;
        my1Var.a = 0;
        my1Var.b = 0;
        my1Var.c = 0;
        my1Var.d = 0;
        my1Var.e = 0;
        ValueAnimator valueAnimator = this.A3;
        if (valueAnimator != null) {
            this.A3 = null;
            valueAnimator.cancel();
        }
        this.z3 = j1(this.H1);
        ey1 ey1Var = this.u3;
        if (ey1Var != null) {
            this.u3 = null;
            ey1Var.G();
        }
        this.v3 = false;
        ey1 ey1Var2 = this.H1;
        if (ey1Var2 != null) {
            ey1Var2.E();
        }
        ey1 ey1Var3 = this.I1;
        if (ey1Var3 != null && ey1Var3 != this.H1) {
            ey1Var3.E();
        }
        this.q3 = false;
        this.r3 = false;
        if (this.s3 && (zx1Var = this.d) != null) {
            zx1Var.removeCallbacks(this.t3);
        }
        this.s3 = false;
        nx1 nx1Var = this.N1;
        if (nx1Var != null && this.G4 != null) {
            l1();
        }
        if (nx1Var != null) {
            nx1Var.s(false);
            nx1Var.e();
        }
        qx1 qx1Var = this.Y1;
        if (qx1Var != null) {
            qx1Var.s(false);
            qx1Var.e();
        }
    }

    public final void R() {
        sx1 sx1Var = this.R1;
        kx1 kx1Var = this.Q1;
        jx1 jx1Var = this.X1;
        if (jx1Var == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() == 0.0f) {
            kx1Var.setTranslationY(0.0f);
            sx1Var.setAlpha(1.0f);
            return;
        }
        float f = this.s0.e;
        float abs = Math.abs(nl.U1(-1.0f, 1.0f, f));
        sx1Var.setAlpha(abs * abs * abs * abs);
        kx1Var.setTranslationY(nl.U1(0.0f, ((jx1Var.getTranslationY() + jx1Var.getTop()) - kx1Var.getTop()) + nl.M(8.0f), d03.j.getInterpolation(f)));
    }

    public final boolean R0(final boolean z, final int i, final int i2, final long j, final boolean z2) {
        if (this.M2) {
            return false;
        }
        e eVar = this.k1;
        if (eVar instanceof vr1) {
            vr1 vr1Var = (vr1) eVar;
            TLRPC.Chat chat = vr1Var.e;
            if (vr1Var.i() != null || ((ha2.T(chat) && chat.megagroup) || !ha2.T(chat))) {
                d97.s1(this.N2).Z3.edit().putBoolean("silent_" + vr1Var.a(), !z).commit();
            }
        }
        if (L(j0().getText())) {
            return true;
        }
        C();
        if (this.x0.f) {
            this.M2 = true;
            this.d3.m0(7, true, z, i, i2, j, z2, false, 0L);
            return true;
        }
        long k0 = k0();
        ey1 ey1Var = this.H1;
        return tj.Y(this.N2, k0, f0() + (ey1Var != null ? ey1Var.getSelectedItemsCount() : 1), new v8c() { // from class: dx1
            @Override // defpackage.v8c
            public final void a(Object obj) {
                qy1 qy1Var = qy1.this;
                qy1Var.M2 = true;
                qy1Var.d3.m0(7, true, z, i, i2, j, z2, false, ((Long) obj).longValue());
            }
        }, 0L);
    }

    public final void S() {
        a aVar = this.g2;
        if (aVar.o0) {
            aVar.r(true);
        }
        tha thaVar = this.h2;
        if (thaVar == null || !thaVar.N) {
            return;
        }
        thaVar.w(true);
    }

    public final void S0(boolean z) {
        e eVar;
        View view = this.P3;
        mh1 mh1Var = this.O3;
        if (view != null) {
            view.removeOnLayoutChangeListener(mh1Var);
            this.P3 = null;
        }
        if (!z || (eVar = this.k1) == null || eVar.getFragmentView() == null) {
            return;
        }
        View fragmentView = eVar.getFragmentView();
        this.P3 = fragmentView;
        fragmentView.addOnLayoutChangeListener(mh1Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v32 */
    public final void T() {
        float f;
        int i;
        boolean z;
        float f2;
        jx1 jx1Var;
        ?? r5;
        mx1 mx1Var;
        if (this.d == null || this.H1 == null || this.c4) {
            return;
        }
        az azVar = this.f3;
        azVar.K = 0;
        RectF rectF = azVar.A;
        RectF rectF2 = azVar.y;
        int[] iArr = azVar.b;
        float[] fArr = azVar.k;
        azVar.C = N0();
        wy wyVar = this.b;
        azVar.a(wyVar.getWidth());
        azVar.c = wyVar.getHeight();
        azVar.d = this.d.getWidth();
        azVar.e = this.d.getHeight();
        boolean z2 = this.l1;
        azVar.f = z2 ? 0 : this.T.c;
        azVar.g = this.T.e;
        int i2 = this.w;
        azVar.h = i2;
        azVar.i = this.d.getWidth() - i2;
        azVar.j = q0();
        for (int i3 = 0; i3 < 2; i3++) {
            fArr[i3] = (azVar.f + iArr[i3]) - azVar.j;
        }
        ey1 ey1Var = this.I1;
        boolean z3 = ey1Var != null && ((this.H1 instanceof j32) || (ey1Var instanceof j32));
        azVar.r = z3;
        azVar.s = z3 ? this.i1 : 0.0f;
        k12 k12Var = this.i2;
        azVar.l = k12Var != null ? k12Var.d : 0.0f;
        azVar.a(this.g4);
        if (azVar.m) {
            float f3 = azVar.p;
            f = (nl.M(78.0f) * azVar.o) + xf4.z(fArr[1], f3, azVar.n, f3);
        } else if (azVar.r) {
            float f4 = fArr[0];
            f = xf4.z(fArr[1], f4, azVar.s, f4);
        } else {
            f = fArr[0];
        }
        float max = Math.max(f, 0.0f);
        float f5 = azVar.l;
        azVar.u = xf4.z(0.0f, max, f5, max) - azVar.t;
        azVar.v = 1.0f - f5;
        int i4 = this.f4;
        azVar.w = i4;
        azVar.x = Color.alpha(i4) == 255 && !z2;
        int M = nl.M(7.0f);
        rectF2.setEmpty();
        azVar.z = 0.0f;
        jx1 jx1Var2 = this.X1;
        if (jx1Var2 == null || jx1Var2.getVisibility() != 0 || jx1Var2.getAlpha() <= 0.0f) {
            i = 0;
            z = 1;
            f2 = 1.0f;
        } else {
            float s0 = s0(azVar) + jx1Var2.getTop();
            float f6 = M;
            i = 0;
            f2 = 1.0f;
            z = 1;
            rectF2.set(jx1Var2.getX() + f6, s0 + f6, (jx1Var2.getX() + jx1Var2.getWidth()) - f6, (s0 + jx1Var2.getHeight()) - f6);
            azVar.z = jx1Var2.getAlpha();
        }
        rectF.setEmpty();
        azVar.B = 0.0f;
        kx1 kx1Var = this.B2;
        if (kx1Var != null) {
            jx1Var = jx1Var2;
            A(azVar, kx1Var, kx1Var.getY(), M, M, kx1Var.getAlpha());
        } else {
            jx1Var = jx1Var2;
        }
        kx1 kx1Var2 = this.M1;
        if (kx1Var2 != null && (mx1Var = this.L1) != null && mx1Var.getAlpha() > 0.0f) {
            A(azVar, kx1Var2, kx1Var2.getY(), M + mx1Var.getTop() + ((int) this.Z2), 0, kx1Var2.getAlpha() * mx1Var.getAlpha());
        }
        kx1 kx1Var3 = this.Q1;
        if (kx1Var3 != null) {
            float f7 = (jx1Var == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() == 0.0f) ? 0.0f : this.s0.e;
            if (f7 < f2) {
                A(azVar, kx1Var3, kx1Var3.getTop(), 0, 0, (f2 - f7) * kx1Var3.getAlpha());
            }
        }
        tn tnVar = this.I2;
        if (tnVar != null) {
            int i5 = i;
            A(azVar, tnVar, tnVar.getY(), i5 == true ? 1 : 0, i, tnVar.getAlpha());
            r5 = i5;
        } else {
            r5 = i;
        }
        azVar.a((int) this.a0);
        azVar.D = Math.max(azVar.f, azVar.u - nl.M(f2));
        ey1 ey1Var2 = this.I1;
        if (ey1Var2 == null || k12Var == null || k12Var.d != 0.0f) {
            ey1Var2 = this.H1;
        }
        float f8 = this.H1.k() ? 0.0f : f2;
        ey1 ey1Var3 = this.I1;
        if (ey1Var3 != null) {
            f8 = xf4.z(ey1Var3.k() ? 0.0f : f2, f8, azVar.m ? azVar.n : azVar.r ? azVar.s : f2, f8);
        }
        float M2 = nl.M(6.0f) + N0() + azVar.f;
        if (!rectF2.isEmpty()) {
            M2 = xf4.z(rectF2.bottom + nl.M(5.33f), M2, azVar.z, M2);
        }
        azVar.E = M2;
        azVar.F = (ey1Var2.l() || k12Var == null || !k12Var.h || !k12Var.g) ? 0.0f : k12Var.d;
        azVar.G = rectF.isEmpty() ? azVar.e : rectF.top - nl.M(9.0f);
        azVar.H = azVar.B * f8;
        ey1 ey1Var4 = this.H1;
        ey1 ey1Var5 = this.I1;
        azVar.a(iArr[r5]);
        azVar.a(iArr[z]);
        azVar.a(azVar.c);
        azVar.a(azVar.d);
        azVar.a(azVar.e);
        azVar.a(azVar.f);
        azVar.a(azVar.g);
        azVar.a(azVar.h);
        azVar.a(azVar.i);
        azVar.a(azVar.j);
        azVar.a(fArr[r5]);
        azVar.a(fArr[z]);
        azVar.a(azVar.l);
        azVar.a(azVar.m ? f2 : 0.0f);
        azVar.a(azVar.n);
        azVar.a(azVar.o);
        azVar.a(azVar.p);
        azVar.a(azVar.q);
        azVar.a(azVar.r ? f2 : 0.0f);
        azVar.a(azVar.s);
        azVar.a(azVar.t);
        azVar.a(azVar.u);
        azVar.a(azVar.v);
        azVar.a(azVar.w >>> 16);
        azVar.a(azVar.w & 65535);
        azVar.a(azVar.x ? f2 : 0.0f);
        azVar.a(rectF2.left);
        azVar.a(rectF2.top);
        azVar.a(rectF2.right);
        azVar.a(rectF2.bottom);
        azVar.a(azVar.z);
        azVar.a(rectF.left);
        azVar.a(rectF.top);
        azVar.a(rectF.right);
        azVar.a(rectF.bottom);
        azVar.a(azVar.B);
        azVar.a(azVar.C);
        azVar.a(azVar.D);
        azVar.a(azVar.E);
        azVar.a(azVar.F);
        azVar.a(azVar.G);
        azVar.a(azVar.H);
        boolean z4 = (ey1Var4 == azVar.M && ey1Var5 == azVar.N && azVar.K == azVar.L) ? r5 : z;
        if (!z4) {
            int i6 = r5;
            while (true) {
                if (i6 >= azVar.K) {
                    break;
                }
                if (Float.compare(azVar.I[i6], azVar.J[i6]) != 0) {
                    z4 = z;
                    break;
                }
                i6++;
            }
        }
        float[] fArr2 = azVar.J;
        azVar.J = azVar.I;
        azVar.I = fArr2;
        azVar.L = azVar.K;
        azVar.M = ey1Var4;
        azVar.N = ey1Var5;
        if (z4) {
            azVar.a++;
            this.c4 = z;
            try {
                H();
            } finally {
                this.c4 = r5;
            }
        }
    }

    public final void T0(boolean z, boolean z2) {
        this.s0.a(z, z2);
        tp3 j0 = j0();
        this.h1 = z;
        tp3 j02 = j0();
        final byte b = 1;
        final boolean z3 = this.M1.getTag() != null;
        ey1 ey1Var = this.H1;
        final boolean z4 = this.h1 && (ey1Var == this.p1 || ey1Var == this.w1);
        jx1 jx1Var = this.X1;
        mx1 mx1Var = this.L1;
        if (z2) {
            jx1Var.setVisibility(z3 ? 0 : 8);
            ViewPropertyAnimator duration = jx1Var.animate().alpha((z4 && z3) ? 1.0f : 0.0f).setDuration(320L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).setUpdateListener(new sw1(this, (byte) 4)).withEndAction(new Runnable(this) { // from class: tw1
                public final /* synthetic */ qy1 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    qy1 qy1Var = this.b;
                    switch (b2) {
                        case 0:
                            if (z6 || !z5) {
                                qy1Var.L1.setVisibility(8);
                                break;
                            }
                        default:
                            if (!z6 || !z5) {
                                qy1Var.X1.setVisibility(8);
                            }
                            qy1Var.w1();
                            break;
                    }
                }
            }).start();
            mx1Var.setVisibility(0);
            mx1Var.animate().translationY((z4 || !z3) ? mx1Var.getMeasuredHeight() : 0.0f).alpha((z4 || !z3) ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03Var).setUpdateListener(new sw1(this, r3)).withEndAction(new Runnable(this) { // from class: tw1
                public final /* synthetic */ qy1 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = r4;
                    boolean z5 = z3;
                    boolean z6 = z4;
                    qy1 qy1Var = this.b;
                    switch (b2) {
                        case 0:
                            if (z6 || !z5) {
                                qy1Var.L1.setVisibility(8);
                                break;
                            }
                        default:
                            if (!z6 || !z5) {
                                qy1Var.X1.setVisibility(8);
                            }
                            qy1Var.w1();
                            break;
                    }
                }
            }).start();
        } else {
            jx1Var.setVisibility((z4 && z3) ? 0 : 8);
            jx1Var.setAlpha((z4 && z3) ? 1.0f : 0.0f);
            w1();
            mx1Var.setAlpha((z4 || !z3) ? 0.0f : 1.0f);
            mx1Var.setTranslationY((z4 || !z3) ? mx1Var.getMeasuredHeight() : 0.0f);
            mx1Var.setVisibility((z4 || !z3) ? (byte) 8 : (byte) 0);
        }
        if (j0 != j02) {
            j0.m(true);
            j02.setText(nm.cloneSpans(j0.getText()));
            j02.getEditText().setAllowTextEntitiesIntersection(j0.getEditText().getAllowTextEntitiesIntersection());
            if (j0.getEditText().isFocused()) {
                j02.getEditText().requestFocus();
                j02.getEditText().setSelection(j0.getEditText().getSelectionStart(), j0.getEditText().getSelectionEnd());
            }
        }
        nl.e3(new tn0(this, b));
    }

    public final void U() {
        k81 k81Var = new k81(this, getContext(), this.a1, LaunchActivity.P(), this.a, (byte) 1);
        this.G4 = k81Var;
        k81Var.p(new re6((Object) this, (byte) 17));
        zx1 zx1Var = this.d;
        zx1Var.addView(this.G4, zx1Var.indexOfChild(this.M1), ame.e(-1, -1, 83));
        k81 k81Var2 = this.G4;
        k81Var2.getAdapter().c = false;
        k81Var2.getAdapter().d = false;
        k81Var2.getAdapter().e = false;
        e eVar = this.k1;
        if (eVar instanceof vr1) {
            k81Var2.getAdapter().n0 = false;
            vr1 vr1Var = (vr1) eVar;
            sx6 adapter = k81Var2.getAdapter();
            vr1Var.i();
            TLRPC.Chat chat = vr1Var.e;
            adapter.getClass();
            adapter.m0 = chat;
            k81Var2.getAdapter().V(vr1Var.s8);
            k81Var2.getAdapter().f0 = vr1Var.e != null;
        } else {
            k81Var2.getAdapter().n0 = true;
            k81Var2.getAdapter().V(null);
            k81Var2.getAdapter().f0 = false;
        }
        k81Var2.getAdapter().g0 = false;
        l1();
    }

    public final void U0(int i, w07 w07Var) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout;
        if (w07Var != null && (chatAttachAlertPhotoLayout = this.p1) != null) {
            chatAttachAlertPhotoLayout.o0();
        }
        if (this.L2 == w07Var && this.K2 == i) {
            return;
        }
        this.L2 = w07Var;
        if (w07Var != null && w07Var.A2()) {
            i = this.L2.J3() ? 2 : this.L2.V2() ? 1 : 0;
        }
        this.K2 = i;
        if (this.L2 != null) {
            this.W2 = 1;
            this.X2 = false;
        } else {
            this.W2 = -1;
            this.X2 = true;
        }
        this.E2.f();
        m1(0);
    }

    public final void V() {
        ArrayList arrayList = this.n3;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            lz1 lz1Var = (lz1) arrayList.get(size);
            if ((lz1Var != this.H1 || this.N) && lz1Var != this.I1) {
                arrayList.remove(size);
                lz1Var.v();
                ViewParent parent = lz1Var.getParent();
                zx1 zx1Var = this.d;
                if (parent == zx1Var) {
                    zx1Var.removeView(lz1Var);
                }
            }
        }
    }

    public final void V0(float f) {
        int i;
        float translationY = this.d.getTranslationY() - this.E1;
        this.E1 = this.d.getHeight() * f;
        this.d.setTranslationY(translationY);
        j12 j12Var = this.C1;
        if (j12Var != null) {
            j12Var.setSendTransitionProgress(f);
        }
        if (this.h) {
            i = Math.round((1.0f - f) * this.n);
        } else {
            i = 0;
        }
        this.f.setAlpha(i);
        this.b.invalidate();
    }

    public final void W(boolean z) {
        this.F4 = true;
        dismiss();
    }

    public final void W0(boolean z, boolean z2) {
        zx1 zx1Var;
        jj0 jj0Var = this.h4;
        if (jj0Var.f == z) {
            t34 t34Var = jj0Var.h;
            if (t34Var != null && t34Var.h) {
                return;
            }
            if (jj0Var.e == (z ? 1.0f : 0.0f)) {
                return;
            }
        }
        boolean z3 = z2 && (zx1Var = this.d) != null && zx1Var.isAttachedToWindow();
        this.i4 = !z3;
        try {
            jj0Var.a(z, z3);
        } finally {
            this.i4 = false;
        }
    }

    public final void X() {
        sd sdVar = this.E4;
        if (sdVar != null) {
            this.E4 = null;
            sdVar.dismiss();
        }
        i42 i42Var = this.s1;
        if (i42Var != null) {
            sd sdVar2 = i42Var.x1;
            if (sdVar2 != null) {
                i42Var.x1 = null;
                sdVar2.dismiss();
            }
            d11 d11Var = i42Var.w1;
            if (d11Var != null && d11Var.isShowing()) {
                d11Var.X();
                d11Var.C0();
            }
        }
        i42 i42Var2 = this.t1;
        if (i42Var2 != null) {
            sd sdVar3 = i42Var2.x1;
            if (sdVar3 != null) {
                i42Var2.x1 = null;
                sdVar3.dismiss();
            }
            d11 d11Var2 = i42Var2.w1;
            if (d11Var2 != null && d11Var2.isShowing()) {
                d11Var2.X();
                d11Var2.C0();
            }
        }
        if (PhotoViewer.C0() && PhotoViewer.r0().V0() && PhotoViewer.r0().b2 == this) {
            PhotoViewer.r0().A(false, true);
        }
        ku1 ku1Var = this.m1;
        if (ku1Var != null) {
            this.m1 = null;
            ku1Var.f(false);
        }
        lu0 lu0Var = this.n1;
        if (lu0Var != null) {
            this.n1 = null;
            if (lu0Var.isShowing()) {
                lu0Var.dismiss();
            }
        }
        this.F4 = true;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.p1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.p0(false);
        }
        nx1 nx1Var = this.N1;
        if (nx1Var != null) {
            nl.v1(nx1Var.getEditText());
        }
        qx1 qx1Var = this.Y1;
        if (qx1Var != null) {
            nl.v1(qx1Var.getEditText());
        }
        d0();
        if (this.C4 != null) {
            this.C4 = null;
            P0();
        } else {
            m1 m1Var = this.O;
            if (m1Var != null) {
                nl.r(m1Var);
                this.O = null;
            }
            this.P = false;
            c();
            if (!this.N) {
                this.N = true;
                DialogInterface.OnDismissListener onDismissListener = this.R;
                if (onDismissListener != null) {
                    onDismissListener.onDismiss(this);
                }
                p();
            }
            this.B4 = true;
            try {
                d();
            } finally {
                this.B4 = false;
            }
        }
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.v0(true);
        }
    }

    public final void X0(int i, boolean z) {
        if (this.L2 != null) {
            return;
        }
        this.W2 = i;
        this.X2 = z;
    }

    public final void Y(int i) {
        if (!this.N) {
            this.N = true;
            c();
            this.E = (byte) 2;
            AnimatorSet animatorSet = new AnimatorSet();
            this.y = animatorSet;
            zx1 zx1Var = this.d;
            byte b = 0;
            animatorSet.playTogether(ObjectAnimator.ofFloat(zx1Var, (Property<zx1, Float>) View.TRANSLATION_Y, nl.M(10.0f) + (zx1Var != null ? zx1Var.getMeasuredHeight() : 0)), ObjectAnimator.ofInt(this.f, eo.d, 0));
            this.y.setDuration(180L);
            this.y.setInterpolator(d03.g);
            this.y.addListener(new ty(this, b));
            zk7.e().k(zk7.k1, 512);
            this.y.start();
        }
        this.H1.y(i);
    }

    public final void Y0(String str) {
        this.Z1 = (byte) 1;
        this.G0 = true;
        this.b2 = false;
        this.Q2 = false;
        this.B2.setVisibility(8);
        this.v2.setText(str);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.p1;
        if (chatAttachAlertPhotoLayout != null) {
            qy1 qy1Var = chatAttachAlertPhotoLayout.d;
            chatAttachAlertPhotoLayout.v1 = (qy1Var.Z1 == 0 || qy1Var.G0) ? false : true;
        }
    }

    public final void Z(ey1 ey1Var) {
        j32 j32Var = this.w1;
        if (ey1Var == j32Var) {
            j32Var.f0 = false;
            ViewPropertyAnimator viewPropertyAnimator = j32Var.d0;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                j32Var.d0 = null;
            }
            j32Var.O.setAlpha(0.0f);
            j32Var.V = null;
            i32 i32Var = j32Var.M;
            ArrayList arrayList = i32Var.b;
            for (int i = 0; i < arrayList.size(); i++) {
                ArrayList arrayList2 = ((h32) arrayList.get(i)).h;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    g32 g32Var = (g32) arrayList2.get(i2);
                    ula ulaVar = g32Var.s;
                    if (ulaVar != null) {
                        ulaVar.b(g32Var.O.z);
                        g32Var.s = null;
                    }
                }
            }
            arrayList.clear();
            i32Var.c.clear();
            i32Var.h = new ArrayList();
            i32Var.d = new HashMap();
            i32Var.requestLayout();
            j32Var.f0();
        }
        ey1Var.setVisibility(8);
        if (ey1Var != this.p1) {
            ViewParent parent = ey1Var.getParent();
            zx1 zx1Var = this.d;
            if (parent == zx1Var) {
                zx1Var.removeView(ey1Var);
            }
        }
        ey1Var.B();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z0(boolean r13) {
        /*
            r12 = this;
            r0 = 1
            r1 = 0
            if (r13 == 0) goto L14
            org.telegram.ui.ActionBar.e r13 = r12.k1
            boolean r2 = r13 instanceof defpackage.vr1
            if (r2 == 0) goto L14
            vr1 r13 = (defpackage.vr1) r13
            boolean r13 = r13.z()
            if (r13 != 0) goto L14
            r13 = r0
            goto L15
        L14:
            r13 = r1
        L15:
            boolean r2 = r12.A4
            if (r2 == r13) goto Lbe
            if (r13 == 0) goto L28
            int r2 = r12.N2
            d97 r2 = defpackage.d97.s1(r2)
            pc r2 = r2.Q1()
            r2.b()
        L28:
            r12.A4 = r13
            android.widget.ImageView r2 = r12.C0
            r2.setVisibility(r1)
            android.widget.ImageView r3 = r12.E0
            r3.setVisibility(r1)
            android.view.ViewPropertyAnimator r4 = r2.animate()
            r5 = 0
            r6 = 1065353216(0x3f800000, float:1.0)
            if (r13 == 0) goto L3f
            r7 = r6
            goto L40
        L3f:
            r7 = r5
        L40:
            android.view.ViewPropertyAnimator r4 = r4.alpha(r7)
            r7 = 1058642330(0x3f19999a, float:0.6)
            if (r13 == 0) goto L4b
            r8 = r6
            goto L4c
        L4b:
            r8 = r7
        L4c:
            android.view.ViewPropertyAnimator r4 = r4.scaleX(r8)
            if (r13 == 0) goto L54
            r8 = r6
            goto L55
        L54:
            r8 = r7
        L55:
            android.view.ViewPropertyAnimator r4 = r4.scaleY(r8)
            d03 r8 = defpackage.d03.h
            android.view.ViewPropertyAnimator r4 = r4.setInterpolator(r8)
            r9 = 420(0x1a4, double:2.075E-321)
            android.view.ViewPropertyAnimator r4 = r4.setDuration(r9)
            ax1 r11 = new ax1
            r11.<init>(r12, r13, r1)
            android.view.ViewPropertyAnimator r1 = r4.withEndAction(r11)
            r1.start()
            android.view.ViewPropertyAnimator r1 = r3.animate()
            if (r13 == 0) goto L78
            r5 = r6
        L78:
            android.view.ViewPropertyAnimator r1 = r1.alpha(r5)
            if (r13 == 0) goto L80
            r4 = r6
            goto L81
        L80:
            r4 = r7
        L81:
            android.view.ViewPropertyAnimator r1 = r1.scaleX(r4)
            if (r13 != 0) goto L88
            r6 = r7
        L88:
            android.view.ViewPropertyAnimator r1 = r1.scaleY(r6)
            android.view.ViewPropertyAnimator r1 = r1.setInterpolator(r8)
            android.view.ViewPropertyAnimator r1 = r1.setDuration(r9)
            ax1 r4 = new ax1
            r4.<init>(r12, r13, r0)
            android.view.ViewPropertyAnimator r1 = r1.withEndAction(r4)
            r1.start()
            if (r13 == 0) goto Lbe
            nc r13 = r12.D0
            j$.util.Objects.requireNonNull(r13)
            mc r1 = new mc
            r1.<init>(r13, r0)
            r4 = 220(0xdc, double:1.087E-321)
            r2.postDelayed(r1, r4)
            nc r12 = r12.F0
            j$.util.Objects.requireNonNull(r12)
            mc r13 = new mc
            r13.<init>(r12, r0)
            r3.postDelayed(r13, r4)
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy1.Z0(boolean):void");
    }

    @Override // defpackage.gu0
    public final void a() {
        this.H1.J();
        if (this.h2 != null) {
            n0();
        }
        nl.i2(s76.M0(2131754917, "AccDescrAttachButton"));
        if (this.Q2 || this.P2) {
            return;
        }
        K();
    }

    public final void a0(int i) {
        this.b2 = true;
        this.B2.setVisibility(0);
        this.I0 = true;
        this.J0 = i;
        this.Z1 = (byte) 0;
        this.G0 = false;
        this.H0 = false;
        this.K0 = null;
        r7 r7Var = this.w2;
        if (r7Var != null) {
            this.v2.setTranslationY(0.0f);
            r7Var.setVisibility(8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a1(long r20, java.lang.String r22, boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy1.a1(long, java.lang.String, boolean, boolean):void");
    }

    @Override // defpackage.gu0
    public final boolean b() {
        return true;
    }

    public final void b0(c cVar) {
        String M0 = s76.M0(2131752080, null);
        du0 du0Var = this.v2;
        du0Var.setText(M0);
        this.b2 = false;
        this.B2.setVisibility(8);
        this.Z1 = (byte) 1;
        this.G0 = true;
        this.H0 = true;
        this.o1 = false;
        this.K0 = cVar;
        r7 r7Var = this.w2;
        if (r7Var != null) {
            du0Var.setTranslationY(-nl.M(8.0f));
            r7Var.setVisibility(0);
            r7Var.setClickable(true);
            r7Var.setAlpha(1.0f);
            r7Var.setScaleX(1.0f);
            r7Var.setScaleY(1.0f);
        }
    }

    public final void b1(e eVar) {
        if ((eVar instanceof vr1) && ha2.V(((vr1) eVar).e)) {
            new a01(this.y2, this.a).f(d97.s1(this.N2).n4.s1.f(), new yu1(this, eVar, (byte) 5)).j();
        }
    }

    @Override // defpackage.zy
    public final void c() {
        d0();
        AnimatorSet animatorSet = this.y;
        if (animatorSet != null) {
            animatorSet.cancel();
            dma dmaVar = this.R3;
            if (dmaVar != null) {
                dmaVar.d();
            }
            AnimatorSet animatorSet2 = this.S3;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            this.y = null;
            this.E = (byte) 0;
        }
    }

    public final void c0(ly1 ly1Var, boolean z) {
        boolean z2;
        boolean z3 = this.Z1 != 0 || this.c2 || this.G0 || this.O0;
        byte b = 3;
        byte b2 = 2;
        if (z) {
            ly1Var.c = s76.M0(2131753943, null);
            ly1Var.d = new tn0(this, b2);
            ly1Var.e = (byte) 3;
        } else if (this.x2 || z3) {
            du0 du0Var = this.v2;
            ly1Var.c = du0Var != null ? du0Var.getText() : null;
            if (this.N0 && this.Z1 != 2 && this.x2 && !z3) {
                ly1Var.d = new tn0(this, b);
                ly1Var.e = (byte) 2;
            }
        }
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.p1;
        boolean z4 = (z || chatAttachAlertPhotoLayout == null) ? false : true;
        ly1Var.g = ((z4 || z) && this.x2 && this.Z1 == 0 && !this.c2) || (z4 && !this.G0 && !this.c2 && (!(this.Z1 == 0 && this.x2) && (this.P2 || this.Q2)));
        if (z4 && this.x2 && this.o1) {
            chatAttachAlertPhotoLayout.getClass();
            if (ChatAttachAlertPhotoLayout.u0()) {
                z2 = true;
                ly1Var.h = z2;
                ly1Var.i = (z4 || !this.H0 || this.w2 == null) ? false : true;
            }
        }
        z2 = false;
        ly1Var.h = z2;
        ly1Var.i = (z4 || !this.H0 || this.w2 == null) ? false : true;
    }

    public final boolean c1(boolean z, boolean z2) {
        nx1 nx1Var;
        float f;
        int i;
        ey1 ey1Var;
        this.t0.a(z, true);
        kx1 kx1Var = this.M1;
        if (z == (kx1Var.getTag() != null)) {
            return false;
        }
        AnimatorSet animatorSet = this.V1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        kx1Var.setTag(z ? 1 : null);
        nx1 nx1Var2 = this.N1;
        if (nx1Var2.getEditText().isFocused()) {
            j(nx1Var2.getEditText());
        }
        nx1Var2.m(true);
        this.Y1.m(true);
        k12 k12Var = this.i2;
        kx1 kx1Var2 = this.B2;
        kx1 kx1Var3 = this.Q1;
        if (z) {
            if (!this.O0) {
                kx1Var.setVisibility(0);
            }
            kx1Var3.setVisibility(0);
        } else if (this.b2 && !k12Var.f) {
            kx1Var2.setVisibility(0);
        }
        ey1 ey1Var2 = this.H1;
        boolean z3 = (ey1Var2 == this.p1 || ey1Var2 == this.w1) && this.h1;
        jx1 jx1Var = this.X1;
        mx1 mx1Var = this.L1;
        sx1 sx1Var = this.R1;
        if (z2) {
            this.V1 = new AnimatorSet();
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
            if (k12Var.f) {
                arrayList.add(ObjectAnimator.ofFloat(kx1Var, (Property<kx1, Float>) View.TRANSLATION_Y, z ? 0.0f : nl.M(48.0f)));
            } else if (this.b2) {
                arrayList.add(ObjectAnimator.ofFloat(kx1Var2, (Property<kx1, Float>) View.TRANSLATION_Y, z ? nl.M(36.0f) : 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(kx1Var2, (Property<kx1, Float>) property, z ? 0.0f : 1.0f));
            }
            byte b = 3;
            if (z3) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new sw1(this, b));
                arrayList.add(ofFloat);
            }
            this.V1.playTogether(arrayList);
            this.V1.setInterpolator(new DecelerateInterpolator());
            this.V1.setDuration(180L);
            this.V1.addListener(new w5(this, z, z3, b));
            this.V1.start();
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
            if (k12Var.f) {
                kx1Var.setTranslationY(z ? f : nl.M(48.0f));
            } else if (this.b2 && ((ey1Var = this.H1) == null || ey1Var.X())) {
                kx1Var2.setTranslationY(z ? nl.M(84.0f) : f);
            }
            if (!z) {
                kx1Var.setVisibility(4);
                kx1Var3.setVisibility(4);
            }
            if (z3) {
                w1();
            }
        }
        if (z) {
            i = Math.max(1, this.H1.getSelectedItemsCount());
        }
        sx1Var.f(i, z2);
        sx1Var.i(f0() + this.H1.getSelectedItemsCount(), this.L2 != null ? 0L : d97.s1(this.N2).M1(k0()), true);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) nx1Var.getLayoutParams();
        int max = Math.max(nl.M(48.0f), sx1Var.l());
        if (marginLayoutParams.rightMargin != max) {
            marginLayoutParams.rightMargin = max;
            nx1Var.setLayoutParams(marginLayoutParams);
        }
        return true;
    }

    @Override // defpackage.zy
    public void d() {
        ky1 ky1Var = this.d3;
        if (ky1Var == null || this.B4) {
            this.C4 = null;
            P0();
        } else {
            m1 m1Var = new m1(this, (byte) 16);
            this.C4 = m1Var;
            ky1Var.q(m1Var);
        }
    }

    public final void d0() {
        ey1 ey1Var;
        if (this.E == 1) {
            az azVar = this.f3;
            float f = azVar.t;
            dma dmaVar = this.R3;
            if (dmaVar != null) {
                this.R3 = null;
                dmaVar.d();
            }
            AnimatorSet animatorSet = this.S3;
            if (animatorSet != null) {
                this.S3 = null;
                animatorSet.cancel();
            }
            Float valueOf = Float.valueOf(400.0f);
            wx1 wx1Var = this.Q3;
            wx1Var.getClass();
            wx1Var.a(this, valueOf);
            this.E = (byte) 0;
            AnimatorSet animatorSet2 = this.y;
            if (animatorSet2 != null) {
                this.y = null;
                animatorSet2.end();
            }
            kk1 kk1Var = this.T3;
            this.T3 = null;
            if (kk1Var != null) {
                kk1Var.run();
            }
            this.B2.setTranslationY(0.0f);
            ValueAnimator valueAnimator = this.U3;
            if (valueAnimator != null) {
                this.U3 = null;
                valueAnimator.cancel();
            }
            if (f <= 0.0f || (ey1Var = this.H1) == null) {
                azVar.t = 0.0f;
                ey1 ey1Var2 = this.H1;
                if (ey1Var2 != null) {
                    ey1Var2.setTranslationY(0.0f);
                    return;
                }
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            ofFloat.addUpdateListener(new sk(this, ey1Var, (byte) 7));
            ofFloat.addListener(new t5(this, ey1Var, (byte) 15));
            ofFloat.setDuration(120L);
            ofFloat.setInterpolator(d03.f);
            this.U3 = ofFloat;
            ofFloat.start();
        }
    }

    public final void d1(ey1 ey1Var) {
        long j = this.f2;
        e52 e52Var = this.U0;
        if (ey1Var == e52Var) {
            j = e52Var.L;
        } else if (ey1Var == this.p1) {
            j = 1;
        } else if (ey1Var == this.r1) {
            j = 3;
        } else if (ey1Var == this.v1) {
            j = 4;
        } else if (ey1Var == this.q1) {
            j = 5;
        } else if (ey1Var == this.u1) {
            j = 6;
        } else if (ey1Var == this.s1) {
            j = 9;
        } else if (ey1Var == this.x1) {
            j = 10;
        } else if (ey1Var == this.y1) {
            j = 11;
        } else if (ey1Var == this.t1) {
            j = 12;
        } else if (ey1Var == this.z1) {
            j = 14;
        } else if (ey1Var == this.A1) {
            j = 13;
        } else if (ey1Var == this.B1) {
            j = 16;
        } else if (ey1Var == this.C1) {
            j = 17;
        }
        e1(ey1Var, j, true);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.U0 && i != zk7.b5 && i != zk7.G1) {
            if (i == zk7.k5) {
                this.L0 = d97.s1(e7c.t0).H0();
            }
        } else {
            jy1 jy1Var = this.E2;
            if (jy1Var != null) {
                jy1Var.f();
            }
        }
    }

    @Override // defpackage.zy, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        qx1 qx1Var;
        nx1 nx1Var;
        if (this.H1.w() || this.N) {
            return;
        }
        ey1 ey1Var = this.H1;
        j12 j12Var = this.C1;
        byte b = 0;
        boolean z = (ey1Var != j12Var || j12Var == null || j12Var.W || j12Var.a1 == null) ? false : true;
        this.D1 = z;
        if (!z && (nx1Var = this.N1) != null) {
            j(nx1Var.getEditText());
        }
        if (!this.D1 && (qx1Var = this.Y1) != null) {
            j(qx1Var.getEditText());
        }
        e eVar = this.k1;
        if (eVar == null) {
            eVar = LaunchActivity.P();
        }
        boolean z2 = this.F4;
        byte b2 = 14;
        ckb ckbVar = this.a;
        if (z2 || eVar == null || this.H1.getSelectedItemsCount() <= 0 || this.G0) {
            int i = 0;
            while (true) {
                ey1[] ey1VarArr = this.F1;
                if (i >= ey1VarArr.length) {
                    break;
                }
                ey1 ey1Var2 = ey1VarArr[i];
                if (ey1Var2 != null && this.H1 != ey1Var2) {
                    ey1Var2.w();
                }
                i++;
            }
            nl.q3(this, fk2.o(gkb.w0(gkb.a7, ckbVar), 0), true, new rw1(this, b2));
            if (eVar != null) {
                nl.n3(this, eVar.isLightStatusBar());
            }
            this.i3 = false;
            super.dismiss();
            this.F4 = false;
            return;
        }
        if (this.D4) {
            return;
        }
        this.D4 = true;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, eVar.getParentActivity());
        String M0 = s76.M0(2131751357, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131751358, null);
        alertDialog$Builder.j(s76.M0(2131751364, null), new rw1(this, b));
        byte b3 = 3;
        alertDialog$Builder.g(s76.M0(2131752563, null), new rw1(this, b3));
        sdVar.setOnCancelListener(new ap0(this, b3));
        sdVar.O = new l1(this, b2);
        this.E4 = sdVar;
        sdVar.show();
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, ckbVar);
        }
    }

    public final void e0(EditTextBoldCursor editTextBoldCursor, boolean z, int i) {
        if (this.N) {
            return;
        }
        if (!editTextBoldCursor.isFocusable() || !editTextBoldCursor.isShown()) {
            if (i > 0) {
                nl.f3(new kp1((Object) this, (Object) editTextBoldCursor, z, i, (byte) 1), 50L);
                return;
            } else {
                this.A2 = false;
                return;
            }
        }
        u(true, false);
        editTextBoldCursor.requestFocus();
        if (z) {
            nl.e3(new yu1(this, editTextBoldCursor, (byte) 6));
        }
    }

    public final void e1(ey1 ey1Var, long j, boolean z) {
        w22 w22Var;
        w22 w22Var2;
        int i;
        qy1 qy1Var = this;
        float f = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        if (qy1Var.z2 == null && qy1Var.I1 == null && qy1Var.V1 == null) {
            ey1 ey1Var2 = qy1Var.H1;
            if (ey1Var2 == ey1Var) {
                ey1Var2.V();
                return;
            }
            i42 i42Var = qy1Var.t1;
            e eVar = qy1Var.k1;
            if (ey1Var == i42Var && !e7c.h(qy1Var.N2).p()) {
                new qi8(eVar, 39, false).show();
                return;
            }
            qy1Var.w0.a(j == 1, z);
            qy1Var.y0.h(Long.valueOf(j), z);
            qy1Var.H2 = false;
            qy1Var.F2 = false;
            qy1Var.J2 = 0.0f;
            qy1Var.I2.setVisibility(8);
            RadialProgressView radialProgressView = qy1Var.G2;
            radialProgressView.setAlpha(0.0f);
            radialProgressView.setScaleX(0.1f);
            radialProgressView.setScaleY(0.1f);
            radialProgressView.setVisibility(8);
            kx1 kx1Var = qy1Var.B2;
            kx1Var.setAlpha(1.0f);
            kx1Var.setTranslationY(qy1Var.J2);
            int i2 = 0;
            while (true) {
                LongSparseArray longSparseArray = qy1Var.G1;
                if (i2 >= longSparseArray.size()) {
                    break;
                }
                ((lz1) longSparseArray.valueAt(i2)).setMeasureOffsetY(0);
                i2++;
            }
            qy1Var.f2 = j;
            lx1 lx1Var = qy1Var.C2;
            int childCount = lx1Var.getChildCount();
            int i3 = 0;
            while (i3 < childCount) {
                View childAt = lx1Var.getChildAt(i3);
                float f2 = f;
                if (childAt instanceof gy1) {
                    ((gy1) childAt).b(true);
                } else if (childAt instanceof fy1) {
                    ((fy1) childAt).a(true);
                }
                i3++;
                f = f2;
            }
            float f3 = f;
            qy1Var.I1 = ey1Var;
            tha thaVar = qy1Var.h2;
            if (thaVar != null) {
                thaVar.v(false);
            }
            k12 k12Var = qy1Var.i2;
            if (k12Var.d == f3) {
                qy1Var.p1(qy1Var.I1);
            }
            boolean z2 = qy1Var.I1.q() != 0;
            if (k12Var.g != z2) {
                k12Var.g = z2;
                k12Var.a();
            }
            qy1Var.S();
            qy1Var.H1.C();
            ey1 ey1Var3 = qy1Var.I1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
            if (ey1Var3 == chatAttachAlertPhotoLayout) {
                chatAttachAlertPhotoLayout.setCheckCameraWhenShown(true);
            }
            qy1Var.I1.T(qy1Var.H1);
            qy1Var.I1.setVisibility(0);
            qy1Var.B(qy1Var.I1);
            qy1Var.J();
            if (ey1Var.getParent() != null) {
                qy1Var.d.removeView(qy1Var.I1);
            }
            int indexOfChild = qy1Var.d.indexOfChild(qy1Var.H1);
            if (qy1Var.I1.getParent() != qy1Var.d) {
                O0(qy1Var.I1);
                zx1 zx1Var = qy1Var.d;
                ey1 ey1Var4 = qy1Var.I1;
                if (ey1Var4 != qy1Var.u1) {
                    indexOfChild++;
                }
                zx1Var.addView(ey1Var4, indexOfChild, ame.c(-1.0f, -1));
            }
            tn0 tn0Var = new tn0(qy1Var, (byte) 7);
            ey1 ey1Var5 = qy1Var.H1;
            boolean z3 = ey1Var5 instanceof j32;
            wx1 wx1Var = qy1Var.j1;
            if (z3 || (qy1Var.I1 instanceof j32)) {
                int max = Math.max(qy1Var.I1.getWidth(), qy1Var.H1.getWidth());
                ey1 ey1Var6 = qy1Var.I1;
                if (ey1Var6 instanceof j32) {
                    ey1Var6.setTranslationX(max);
                    ey1 ey1Var7 = qy1Var.H1;
                    if ((ey1Var7 instanceof ChatAttachAlertPhotoLayout) && (w22Var2 = ((ChatAttachAlertPhotoLayout) ey1Var7).e0) != null) {
                        w22Var2.setVisibility(4);
                    }
                } else {
                    qy1Var.H1.setTranslationX(-max);
                    ey1 ey1Var8 = qy1Var.I1;
                    if (ey1Var8 == chatAttachAlertPhotoLayout && (w22Var = ((ChatAttachAlertPhotoLayout) ey1Var8).e0) != null) {
                        w22Var.setVisibility(0);
                    }
                }
                qy1Var.I1.setAlpha(1.0f);
                qy1Var.H1.setAlpha(1.0f);
                ey1 ey1Var9 = qy1Var.H1;
                if (z) {
                    wx1Var.getClass();
                    wx1Var.a(ey1Var9, valueOf);
                    qy1Var.d.getViewTreeObserver().addOnPreDrawListener(new tc1(qy1Var, ey1Var, tn0Var, (byte) 1));
                } else {
                    ey1Var9.D(1.0f);
                    qy1Var.I1.D(1.0f);
                    qy1Var.H1.t();
                    qy1Var.I1.t();
                    qy1Var.d.invalidate();
                    ey1 ey1Var10 = qy1Var.H1;
                    Float valueOf2 = Float.valueOf(1.0f);
                    wx1Var.getClass();
                    wx1Var.a(ey1Var10, valueOf2);
                    tn0Var.run();
                }
            } else if (z) {
                AnimatorSet animatorSet = qy1Var.p2;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    qy1Var.p2 = null;
                }
                qy1Var.S0 = false;
                if (k12Var.f) {
                    k12Var.f = false;
                    qy1Var.u0.a(false, true);
                    if (qy1Var.b2 && qy1Var.M1.getTag() == null) {
                        kx1Var.setVisibility(0);
                    }
                    if (eVar != null) {
                        nl.n3(qy1Var, eVar.isLightStatusBar());
                    }
                }
                qy1Var.T();
                az azVar = qy1Var.f3;
                azVar.p = Math.max(azVar.k[0], f3);
                azVar.q = azVar.u;
                azVar.n = f3;
                azVar.o = f3;
                azVar.m = true;
                qy1Var.I1.setAlpha(f3);
                ey1 ey1Var11 = qy1Var.H1;
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(qy1Var.H1, wx1Var, 0.0f, 1.0f), ObjectAnimator.ofFloat(k12Var, k12.i, k12Var.d, 0.0f));
                animatorSet2.setDuration(180L);
                animatorSet2.setInterpolator(d03.f);
                qy1Var = this;
                animatorSet2.addListener(new vx1(qy1Var, azVar, tn0Var, ey1Var11, (byte) 0));
                qy1Var.z2 = animatorSet2;
                ey1 ey1Var12 = qy1Var.H1;
                wx1Var.getClass();
                wx1Var.a(ey1Var12, valueOf);
                animatorSet2.start();
            } else {
                ey1Var5.setAlpha(f3);
                tn0Var.run();
                qy1Var.u1();
                qy1Var.d.invalidate();
            }
            a aVar = qy1Var.g2;
            if (aVar != null) {
                boolean z4 = ey1Var instanceof lz1;
                lz1 lz1Var = z4 ? (lz1) ey1Var : null;
                if (lz1Var == null || !lz1Var.i0) {
                    i = 0;
                    if (qy1Var.l3) {
                        qy1Var.l3 = false;
                        qy1Var.b1 = false;
                        aVar.updateColors();
                        aVar.invalidate();
                        qy1Var.v1();
                        qy1Var.B0();
                    }
                } else {
                    int customActionBarColorKey = lz1Var.getCustomActionBarColorKey();
                    ckb ckbVar = qy1Var.a;
                    int w0 = customActionBarColorKey >= 0 ? gkb.w0(customActionBarColorKey, ckbVar) : lz1Var.getCustomActionBarBackground();
                    boolean z5 = lz1Var.l0;
                    qy1Var.b1 = z5;
                    qy1Var.m3 = w0;
                    qy1Var.l3 = true;
                    qs0 qs0Var = new qs0();
                    qs0Var.c(qs0Var.a, z5 ? w0 : 0, ckbVar);
                    qs0Var.c(qs0Var.b, z5 ? w0 : 0, ckbVar);
                    aVar.updateColors();
                    qs0Var.b(aVar, 1.0f);
                    aVar.invalidate();
                    if (thaVar != null) {
                        int a = qs0Var.a(gkb.G6);
                        thaVar.setTitleColor(a);
                        i = 0;
                        thaVar.c0(a, false);
                        thaVar.b0(qs0Var.a(gkb.u8), false);
                        thaVar.g0();
                    } else {
                        i = 0;
                    }
                    qy1Var.M(w0);
                }
                aVar.setForcedMenuWidth((j == 1 || j == 6 || j == 17 || z4) ? nl.M(46.0f) : j == 4 ? nl.M(84.0f) : i);
            }
        }
    }

    public final int f0() {
        a17 a17Var;
        y07 y07Var;
        e eVar = this.k1;
        if (!(eVar instanceof vr1) || (a17Var = ((vr1) eVar).x5) == null || (y07Var = a17Var.b) == null) {
            return 0;
        }
        return y07Var.g.size();
    }

    public final void f1(boolean z, Boolean bool) {
        qy1 qy1Var;
        if (this.s1 == null) {
            qy1Var = this;
            i42 i42Var = new i42(qy1Var, getContext(), false, this.a, bool);
            qy1Var.s1 = i42Var;
            qy1Var.F1[1] = i42Var;
            i42Var.setDelegate(new rw1(qy1Var, (byte) 18));
        } else {
            qy1Var = this;
        }
        qy1Var.e1(qy1Var.s1, 9L, z);
    }

    @Override // defpackage.zy
    public final boolean g(Rect rect) {
        e eVar = this.k1;
        View fragmentView = eVar != null ? eVar.getFragmentView() : null;
        if (fragmentView == null || !fragmentView.isAttachedToWindow() || fragmentView.getWidth() <= 0) {
            return false;
        }
        int[] iArr = this.M3;
        fragmentView.getLocationOnScreen(iArr);
        View view = this.b;
        if (view.getWidth() <= 0) {
            view = fragmentView.getRootView();
        }
        int[] iArr2 = this.N3;
        view.getLocationOnScreen(iArr2);
        int i = iArr[0] - iArr2[0];
        rect.set(i, 0, fragmentView.getWidth() + i, view.getHeight());
        return true;
    }

    public final View[] g0() {
        kx1 kx1Var;
        kx1 kx1Var2;
        kx1 kx1Var3;
        tn tnVar;
        RadialProgressView radialProgressView;
        View[] viewArr = this.p3;
        if (viewArr != null || (kx1Var = this.M1) == null || (kx1Var2 = this.Q1) == null || (kx1Var3 = this.B2) == null || (tnVar = this.I2) == null || (radialProgressView = this.G2) == null) {
            return viewArr;
        }
        View[] viewArr2 = {kx1Var, kx1Var2, kx1Var3, tnVar, radialProgressView};
        this.p3 = viewArr2;
        return viewArr2;
    }

    public final void g1(int i) {
        my1 my1Var = this.o3;
        int i2 = my1Var.c - i;
        if (i2 > 0) {
            ey1 ey1Var = this.H1;
            RecyclerView keyboardList = ey1Var != null ? ey1Var.getKeyboardList() : null;
            if (keyboardList != null && keyboardList.isShown() && keyboardList.getLayoutManager() != null) {
                i2 = Math.min(i2, Math.max(0, keyboardList.canScrollVertically(1) ? (keyboardList.computeVerticalScrollRange() - keyboardList.computeVerticalScrollOffset()) - keyboardList.computeVerticalScrollExtent() : 0));
            }
            if (i2 > 0) {
                my1Var.c -= i2;
                this.d.requestLayout();
            }
        }
    }

    @Override // defpackage.zy
    public final ArrayList h() {
        ArrayList<glb> themeDescriptions;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            ey1[] ey1VarArr = this.F1;
            if (i >= ey1VarArr.length) {
                arrayList.add(new glb(this.b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.i5));
                return arrayList;
            }
            ey1 ey1Var = ey1VarArr[i];
            if (ey1Var != null && (themeDescriptions = ey1Var.getThemeDescriptions()) != null) {
                arrayList.addAll(themeDescriptions);
            }
            i++;
        }
    }

    public final TLRPC.Chat h0() {
        e eVar = this.k1;
        return eVar instanceof vr1 ? ((vr1) eVar).e : d97.s1(this.N2).M0(Long.valueOf(-this.a1));
    }

    public final void h1(boolean z) {
        this.v3 = false;
        ey1 ey1Var = this.u3;
        if (ey1Var != null) {
            this.u3 = null;
            ey1Var.G();
        }
        ey1 ey1Var2 = this.H1;
        if (ey1Var2 == null) {
            return;
        }
        this.u3 = ey1Var2;
        my1 my1Var = this.o3;
        int i = my1Var.a;
        int i2 = this.b0;
        if (i2 < 0) {
            i2 = this.T.g;
        }
        this.w3 = Math.max(i, Math.max(0, i2 - this.T.e));
        this.x3 = my1Var.a;
        this.y3 = z;
        if ((this.H1 instanceof lz1) && !this.H2) {
            this.B2.setVisibility(z ? 8 : 0);
        }
        this.u3.H(z);
    }

    public final float i0() {
        return r3.getMeasuredHeight() - ((1.0f - this.M1.getAlpha()) * (r3.getMeasuredHeight() - nl.M(84.0f)));
    }

    public final void i1() {
        ey1 ey1Var;
        int i;
        if (this.N1 == null || this.Y1 == null || (ey1Var = this.H1) == null) {
            return;
        }
        if (ey1Var.getOwnEmojiPanelView() != null) {
            i = this.H1.p() ? this.H1.getOwnEmojiPadding() : 0;
        } else {
            tp3 j0 = j0();
            int emojiPadding = j0.e ? j0.getEmojiPadding() : 0;
            if (j0.N) {
                this.q3 = true;
            }
            i = emojiPadding;
        }
        ry ryVar = this.H;
        if (i <= 0) {
            if (ryVar.w == 0 || this.r3) {
                return;
            }
            this.r3 = true;
            ryVar.i(this.q3 && !this.G);
            return;
        }
        this.q3 = false;
        if (ryVar.w != i || ryVar.s == 1 || this.r3) {
            this.r3 = false;
            ryVar.g(i);
            t0(r0());
        }
    }

    public final tp3 j0() {
        ey1 ey1Var;
        return (this.h1 && ((ey1Var = this.H1) == this.p1 || ey1Var == this.w1)) ? this.Y1 : this.N1;
    }

    public final long k0() {
        e eVar = this.k1;
        return eVar instanceof vr1 ? ((vr1) eVar).a() : this.a1;
    }

    public final void k1(boolean z, boolean z2) {
        ey1 ey1Var;
        this.u0.a(z, z2);
        k12 k12Var = this.i2;
        if (z != k12Var.f) {
            k12Var.f = z;
            AnimatorSet animatorSet = this.p2;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.p2 = null;
            }
            kx1 kx1Var = this.B2;
            if (!z && this.b2 && this.M1.getTag() == null) {
                kx1Var.setVisibility(0);
            }
            e eVar = this.k1;
            if (eVar != null) {
                if (z) {
                    nl.n3(this, fk2.h(gkb.w0(this.h3 ? gkb.ih : gkb.h5, this.a)) > 0.699999988079071d);
                } else {
                    nl.n3(this, eVar.isLightStatusBar());
                }
            }
            if (!z2) {
                if (z && this.b2 && ((ey1Var = this.H1) == null || ey1Var.X())) {
                    kx1Var.setVisibility(4);
                }
                k12Var.b(z ? 1.0f : 0.0f);
                return;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.p2 = animatorSet2;
            animatorSet2.setDuration((long) (Math.abs((z ? 1.0f : 0.0f) - k12Var.d) * 180.0f));
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(k12Var, k12.i, z ? 1.0f : 0.0f));
            this.p2.playTogether(arrayList);
            this.p2.addListener(new y7((byte) 15, (Object) this, z));
            this.p2.setInterpolator(d03.g);
            this.p2.setDuration(220L);
            this.p2.start();
        }
    }

    public final int l0() {
        jx1 jx1Var;
        int N0 = N0() + nl.M(7.0f);
        return (!this.h1 || (jx1Var = this.X1) == null || jx1Var.getVisibility() != 0 || jx1Var.getAlpha() <= 0.0f) ? N0 : nl.X1(jx1Var.getAlpha(), N0, jx1Var.getMeasuredHeight() + nl.M(11.0f) + nl.M(1.0f) + m0());
    }

    public final void l1() {
        float alpha;
        int[] iArr = this.P1;
        nx1 nx1Var = this.N1;
        nx1Var.getLocationOnScreen(iArr);
        if (this.G4 != null) {
            ey1 ey1Var = this.H1;
            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.p1;
            if ((ey1Var == chatAttachAlertPhotoLayout || ey1Var == this.w1) && this.h1) {
                jx1 jx1Var = this.X1;
                alpha = (jx1Var.getAlpha() * jx1Var.getMeasuredHeight()) + (jx1Var.getY() - this.G4.getTop());
            } else {
                alpha = (-nx1Var.getHeight()) - this.o3.a;
            }
            if (Math.abs(this.G4.getTranslationY() - alpha) > 0.5f) {
                this.G4.setTranslationY(alpha);
                this.G4.invalidate();
                if (chatAttachAlertPhotoLayout != null) {
                    chatAttachAlertPhotoLayout.k0();
                }
            }
        }
        R();
    }

    public final int m0() {
        return (nl.M(6.0f) + (nl.M(23.0f) + ((N0() / 2) - nl.M(1.0f)))) - nl.M(11.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006d, code lost:
    
        if (r6.c2 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r6.x2 == false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m1(int r7) {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy1.m1(int):void");
    }

    public final cia n0() {
        if (this.d == null) {
            return null;
        }
        if (this.k2 == null) {
            cia ciaVar = new cia(getContext());
            this.k2 = ciaVar;
            this.d.addView(ciaVar, ame.c(-1.0f, -1));
        }
        return this.k2;
    }

    public final void n1(float f) {
        int i = 0;
        while (i < 2) {
            tp3 tp3Var = i == 0 ? this.N1 : this.Y1;
            xx3 emojiView = tp3Var != null ? tp3Var.getEmojiView() : null;
            if (emojiView != null && emojiView.getVisibility() == 0) {
                float top = f <= ((float) this.T.e) ? r2 - emojiView.getTop() : Math.max(0.0f, (this.d.getHeight() - f) - emojiView.getTop());
                if (emojiView.getTranslationY() != top) {
                    emojiView.setTranslationY(top);
                    this.d.invalidate();
                }
            }
            i++;
        }
    }

    public final int o0(ey1 ey1Var) {
        int q0 = (q0() + ey1Var.getButtonsHideOffset()) - nl.M(13.0f);
        return ey1Var == this.p1 ? Math.min(q0, l0()) : q0;
    }

    public final void o1() {
        cv4 cv4Var = this.d1;
        if (cv4Var != null) {
            cv4Var.updateColors();
            cv4Var.invalidateSelf();
        }
        cv4 cv4Var2 = this.c1;
        if (cv4Var2 != null) {
            cv4Var2.updateColors();
            cv4Var2.invalidateSelf();
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g1;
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
        if (this.T0.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
                return;
            }
            return;
        }
        if (this.j2 && (thaVar = this.h2) != null && thaVar.R()) {
            return;
        }
        a aVar = this.g2;
        if (aVar.o0) {
            aVar.r(true);
            return;
        }
        if (this.H1.r()) {
            return;
        }
        if (j0() == null || !j0().e) {
            super.onBackPressed();
        } else {
            j0().m(true);
        }
    }

    @Override // defpackage.zy, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        e eVar = this.k1;
        if (eVar != null) {
            nl.n3(this, eVar.isLightStatusBar());
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.H1.Q(i)) {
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
            ((LaunchActivity) context).A0.add(this.T0);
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
            ((LaunchActivity) context).A0.remove(this.T0);
        }
    }

    public final int p0() {
        boolean z = this.h3;
        ckb ckbVar = this.a;
        if (z) {
            return gkb.w0(gkb.ih, ckbVar);
        }
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        Iterator it = this.y0.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            long longValue = ((Long) b36Var.a).longValue();
            if (longValue == 1 || longValue == 3 || longValue == 4 || longValue == 5 || longValue == 6 || longValue == 9 || longValue == 11 || longValue == 12) {
                f += b36Var.c();
            }
        }
        return fk2.f(foe.a(f, 0.0f, 1.0f), gkb.w0(gkb.h5, ckbVar), gkb.w0(b ? gkb.a7 : gkb.i5, ckbVar));
    }

    public final void p1(ey1 ey1Var) {
        tha thaVar;
        boolean z = ey1Var == null || ey1Var.a0();
        k12 k12Var = this.i2;
        if (k12Var != null && k12Var.h != z) {
            k12Var.h = z;
            k12Var.a();
        }
        if (this.j2 != z) {
            this.j2 = z;
            if (!z && (thaVar = this.h2) != null) {
                thaVar.v(false);
            }
            this.g2.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01b4  */
    @Override // defpackage.zy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q() {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy1.q():void");
    }

    public final int q0() {
        jx1 jx1Var = this.X1;
        return r0 + (jx1Var != null ? (int) (jx1Var.getAlpha() * jx1Var.getMeasuredHeight()) : 0);
    }

    public final void q1(ey1 ey1Var, int i) {
        int currentItemTop;
        ey1 ey1Var2;
        if (ey1Var == null || (currentItemTop = ey1Var.getCurrentItemTop()) == Integer.MAX_VALUE) {
            return;
        }
        boolean z = false;
        if (ey1Var == this.H1) {
            this.Y3 = currentItemTop;
            RecyclerView recyclerView = this.E3;
            if (recyclerView != null && (currentItemTop <= this.G3 || (this.D3 && recyclerView.getScrollState() == 0))) {
                this.E3 = null;
                this.D3 = false;
            }
            t1();
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ey1Var.getLayoutParams();
        int i2 = gc1.i(11.0f, layoutParams == null ? 0 : layoutParams.topMargin, currentItemTop);
        ey1 ey1Var3 = this.H1;
        char c = ey1Var3 == ey1Var ? (char) 0 : (char) 1;
        if ((ey1Var3 instanceof j32) || (this.I1 instanceof j32)) {
            Object obj = this.z2;
            if ((obj instanceof dma) && ((dma) obj).f) {
                z = true;
            }
        }
        int[] iArr = this.f3.b;
        if (iArr[c] != i2 || z) {
            iArr[c] = i2;
            this.d.invalidate();
        }
        if (i == 0 || ey1Var != (ey1Var2 = this.H1)) {
            return;
        }
        RecyclerView keyboardList = ey1Var2 != null ? ey1Var2.getKeyboardList() : null;
        if (keyboardList == null || keyboardList.getScrollState() == 0 || k() || this.o3.c <= r0()) {
            return;
        }
        g1(r0());
    }

    public final int r0() {
        int i = this.b0;
        if (i < 0) {
            i = this.T.g;
        }
        return Math.max(i, this.H.w);
    }

    public final void r1(boolean z) {
        pd7 pd7Var;
        if (this.p1 == null || (pd7Var = this.r2) == null) {
            return;
        }
        boolean z2 = !ChatAttachAlertPhotoLayout.h0();
        pd7Var.e = z2;
        if (!z) {
            pd7Var.f.a(z2);
        }
        pd7Var.invalidateSelf();
        E(true);
    }

    public final float s0(az azVar) {
        float N0 = N0() - ((r0 - nl.M(46.0f)) / 2.0f);
        return Math.max(N0, (azVar.u - this.X1.getTop()) + nl.U1(nl.X1(this.g4, nl.M(13.0f), m0()) + nl.M(9.0f), N0 - nl.M(1.0f), this.g4));
    }

    public final void s1(boolean z) {
        ey1 ey1Var = this.p1;
        if (!z) {
            d1(ey1Var);
            return;
        }
        if (this.N0) {
            if (this.w1 == null) {
                Context context = getContext();
                ckb ckbVar = this.z0;
                if (ckbVar == null) {
                    ckbVar = this.a;
                }
                j32 j32Var = new j32(this, ckbVar, context);
                j32Var.P = 0.0f;
                j32Var.Q = 0.0f;
                j32Var.R = 0.0f;
                j32Var.S = 0.0f;
                j32Var.T = 0.0f;
                j32Var.U = 0.0f;
                j32Var.V = null;
                j32Var.W = false;
                j32Var.b0 = 0.0f;
                j32Var.f0 = false;
                j32Var.h0 = TLObject.FLAG_31;
                j32Var.i0 = false;
                qy1 qy1Var = j32Var.d;
                j32Var.j0 = !qy1Var.o();
                j32Var.J = ckbVar;
                j32Var.n = true;
                j32Var.setWillNotDraw(false);
                TextView textView = new TextView(context);
                j32Var.O = textView;
                textView.setImportantForAccessibility(2);
                textView.setGravity(3);
                textView.setSingleLine(true);
                textView.setLines(1);
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                int i = gkb.j5;
                ckb ckbVar2 = j32Var.c;
                elb.W(textView, i, ckbVar2);
                textView.setText(s76.M0(2131753943, null));
                textView.setTypeface(nl.o());
                textView.setCompoundDrawablePadding(nl.M(4.0f));
                textView.setPadding(0, 0, nl.M(10.0f), 0);
                textView.setAlpha(0.0f);
                su suVar = new su(j32Var, context, ckbVar2, (byte) 10);
                j32Var.K = suVar;
                suVar.setAdapter(new tr(j32Var, (byte) 3));
                c16 c16Var = new c16(1, false);
                j32Var.L = c16Var;
                suVar.setLayoutManager(c16Var);
                suVar.setClipChildren(false);
                suVar.setClipToPadding(false);
                suVar.setOverScrollMode(2);
                suVar.setVerticalScrollBarEnabled(false);
                i32 i32Var = new i32(j32Var, context);
                j32Var.M = i32Var;
                i32Var.setClipToPadding(true);
                i32Var.setClipChildren(true);
                j32Var.addView(suVar, ame.c(-1.0f, -1));
                j32Var.setBlur3Capture(suVar);
                j32Var.e0 = qy1Var.p1;
                i32Var.c.clear();
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = j32Var.e0;
                i32Var.h = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
                i32Var.d = chatAttachAlertPhotoLayout.getSelectedPhotos();
                i32Var.c();
                UndoView undoView = new UndoView(context, null, false, qy1Var.z0);
                j32Var.N = undoView;
                undoView.setEnterOffsetMargin(nl.M(32.0f));
                j32Var.addView(undoView, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 52.0f));
                j32Var.c0 = context.getResources().getDrawable(R.drawable.play_mini_video);
                this.w1 = j32Var;
                j32Var.bringToFront();
            }
            ey1 ey1Var2 = this.H1;
            j32 j32Var2 = this.w1;
            if (ey1Var2 != j32Var2) {
                ey1Var = j32Var2;
            }
            d1(ey1Var);
        }
    }

    @Override // defpackage.zy, android.app.Dialog
    public final void show() {
        super.show();
        this.M2 = false;
        E(true);
        G();
        if (this.l3) {
            this.l3 = false;
            this.b1 = false;
            a aVar = this.g2;
            aVar.updateColors();
            aVar.invalidate();
            v1();
            B0();
        }
    }

    public final void t0(int i) {
        my1 my1Var = this.o3;
        if (i > my1Var.c) {
            my1Var.c = i;
            zx1 zx1Var = this.d;
            if (zx1Var != null) {
                zx1Var.requestLayout();
            }
        }
    }

    public final void t1() {
        boolean z;
        ey1 ey1Var = this.H1;
        if (ey1Var == null || this.i2 == null || this.Y3 == Integer.MAX_VALUE || this.f3.m) {
            return;
        }
        ey1 ey1Var2 = this.I1;
        if (ey1Var2 == null || !((ey1Var instanceof j32) || (ey1Var2 instanceof j32))) {
            this.Z3 = q0();
            if (this.E3 == null) {
                if (ug9.f(13.0f, q0(), this.Y3) > this.H1.getButtonsHideOffset()) {
                    z = false;
                    this.S0 = z;
                    k1(z, true);
                }
            }
            z = true;
            this.S0 = z;
            k1(z, true);
        }
    }

    public final void u0() {
        tp3 j0;
        this.L3 = true;
        J();
        zx1 zx1Var = this.d;
        View findFocus = zx1Var != null ? zx1Var.findFocus() : null;
        if (findFocus != null && this.G) {
            j(findFocus);
        }
        ey1 ey1Var = this.H1;
        if ((ey1Var == null || !ey1Var.m()) && (j0 = j0()) != null && j0.e) {
            j0.m(true);
        }
    }

    public final void u1() {
        jx1 jx1Var = this.X1;
        if (jx1Var == null) {
            return;
        }
        jx1Var.setTranslationY(s0(this.f3));
        if (this.h1) {
            l1();
        }
        R();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0() {
        /*
            Method dump skipped, instructions count: 1202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy1.v0():void");
    }

    public final void v1() {
        tha thaVar = this.h2;
        if (thaVar == null) {
            return;
        }
        boolean z = this.h3;
        int i = z ? gkb.Wg : gkb.j5;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i, ckbVar);
        thaVar.setTitleColor(w0);
        thaVar.c0(w0, false);
        thaVar.b0(gkb.w0(z ? gkb.Xg : gkb.I5, ckbVar), false);
        thaVar.updateColors();
    }

    public final boolean w0() {
        if (!this.h1) {
            return false;
        }
        ey1 ey1Var = this.H1;
        return ey1Var == this.p1 || ey1Var == this.w1;
    }

    public final void w1() {
        u1();
        this.y2.invalidate();
        this.X1.invalidate();
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.p1;
        if (chatAttachAlertPhotoLayout != null) {
            chatAttachAlertPhotoLayout.k0();
        }
        l1();
        R();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            R();
            return;
        }
        if (i == 3) {
            Q();
            return;
        }
        if (i == 4) {
            Q();
            return;
        }
        if (i == 5) {
            Q();
            sx1 sx1Var = this.R1;
            if (sx1Var != null) {
                sx1Var.setEphemeralFactor(f);
                sx1Var.setSameWidthFactor(f);
                return;
            }
            return;
        }
        if (i == 6) {
            this.g4 = f;
            k12 k12Var = this.i2;
            if (k12Var != null && k12Var.e != f) {
                k12Var.e = f;
                k12Var.a();
            }
            zx1 zx1Var = this.d;
            if (zx1Var != null) {
                zx1Var.invalidate();
            }
        }
    }

    public final boolean x0() {
        int i = this.b0;
        if (i < 0) {
            i = this.T.g;
        }
        return i > nl.M(20.0f);
    }

    public final boolean y0(View view) {
        ey1 ey1Var = this.H1;
        return r0() > this.T.e && this.I1 == null && I(ey1Var) && ey1Var.getKeyboardList() == view;
    }

    public qy1(Activity activity, e eVar, boolean z, boolean z2) {
        this(activity, eVar, z, z2, true, null);
    }
}
