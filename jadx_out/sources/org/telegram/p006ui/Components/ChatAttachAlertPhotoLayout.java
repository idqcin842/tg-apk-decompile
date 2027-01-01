package org.telegram.p006ui.Components;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Pair;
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
import java.io.File;
import java.io.FileOutputStream;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1059mk;
import p000.C0228d;
import p000.C0279ee;
import p000.C0283ei;
import p000.C0368gt;
import p000.C0933j5;
import p000.C1103nr;
import p000.C1396os;
import p000.C1412p7;
import p000.C1418pd;
import p000.C1477qz;
import p000.C1627uz;
import p000.C1653vo;
import p000.C1747y7;
import p000.ViewOnClickListenerC1485r6;
import p000.ViewOnClickListenerC1629v0;
import p000.a69;
import p000.aa0;
import p000.aha;
import p000.b03;
import p000.b65;
import p000.ba0;
import p000.bh6;
import p000.by1;
import p000.cs4;
import p000.d65;
import p000.dn4;
import p000.dq6;
import p000.dr2;
import p000.e37;
import p000.f1a;
import p000.f22;
import p000.f65;
import p000.f69;
import p000.fzf;
import p000.g22;
import p000.g32;
import p000.gca;
import p000.gia;
import p000.gm6;
import p000.h22;
import p000.h27;
import p000.h6a;
import p000.h78;
import p000.hb4;
import p000.hj0;
import p000.hy1;
import p000.i22;
import p000.ia2;
import p000.iy1;
import p000.j22;
import p000.jy1;
import p000.jz1;
import p000.k22;
import p000.kjb;
import p000.km6;
import p000.kwa;
import p000.l22;
import p000.m11;
import p000.m22;
import p000.mjb;
import p000.n22;
import p000.n78;
import p000.ny1;
import p000.o22;
import p000.o69;
import p000.or4;
import p000.oz3;
import p000.p22;
import p000.pr1;
import p000.q01;
import p000.q94;
import p000.qz4;
import p000.r22;
import p000.ra7;
import p000.rdh;
import p000.ro0;
import p000.rpf;
import p000.ru1;
import p000.s69;
import p000.s7e;
import p000.sue;
import p000.t12;
import p000.t22;
import p000.tj8;
import p000.tm5;
import p000.tm7;
import p000.tu0;
import p000.tv1;
import p000.twe;
import p000.u22;
import p000.u94;
import p000.uy0;
import p000.v12;
import p000.v22;
import p000.v49;
import p000.vk9;
import p000.w12;
import p000.w22;
import p000.w7e;
import p000.w81;
import p000.wq4;
import p000.x96;
import p000.xm7;
import p000.xq4;
import p000.y22;
import p000.y49;
import p000.y55;
import p000.yr4;
import p000.yw0;
import p000.z12;
import p000.z59;
import p000.z8e;
import p000.zch;
import p000.zq4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ChatAttachAlertPhotoLayout extends by1 implements tm7 {

    /* renamed from: T1 */
    public static boolean f53147T1;

    /* renamed from: U1 */
    public static final ArrayList f53148U1 = new ArrayList();

    /* renamed from: V1 */
    public static final HashMap f53149V1 = new HashMap();

    /* renamed from: W1 */
    public static final ArrayList f53150W1 = new ArrayList();

    /* renamed from: X1 */
    public static int f53151X1 = -1;

    /* renamed from: Y1 */
    public static final dn4 f53152Y1 = new dn4((byte) 1);

    /* renamed from: A0 */
    public final rpf f53153A0;

    /* renamed from: A1 */
    public final C1747y7 f53154A1;

    /* renamed from: B0 */
    public AnimatorSet f53155B0;

    /* renamed from: B1 */
    public final e37 f53156B1;

    /* renamed from: C0 */
    public Runnable f53157C0;

    /* renamed from: C1 */
    public final boolean f53158C1;

    /* renamed from: D0 */
    public Boolean f53159D0;

    /* renamed from: D1 */
    public final C1653vo f53160D1;

    /* renamed from: E0 */
    public final TextView f53161E0;

    /* renamed from: E1 */
    public boolean f53162E1;

    /* renamed from: F0 */
    public final TextView f53163F0;

    /* renamed from: F1 */
    public final l22 f53164F1;

    /* renamed from: G0 */
    public final ImageView f53165G0;

    /* renamed from: G1 */
    public final C0283ei f53166G1;

    /* renamed from: H0 */
    public boolean f53167H0;

    /* renamed from: H1 */
    public gm6 f53168H1;

    /* renamed from: I0 */
    public boolean f53169I0;

    /* renamed from: I1 */
    public final v12 f53170I1;

    /* renamed from: J0 */
    public boolean f53171J0;

    /* renamed from: J1 */
    public ObjectAnimator f53172J1;

    /* renamed from: K0 */
    public boolean f53173K0;

    /* renamed from: K1 */
    public boolean f53174K1;

    /* renamed from: L0 */
    public boolean f53175L0;

    /* renamed from: L1 */
    public float f53176L1;

    /* renamed from: M */
    public final boolean f53177M;

    /* renamed from: M0 */
    public boolean f53178M0;

    /* renamed from: M1 */
    public float f53179M1;

    /* renamed from: N */
    public final i22 f53180N;

    /* renamed from: N0 */
    public boolean f53181N0;

    /* renamed from: N1 */
    public float f53182N1;

    /* renamed from: O */
    public final C0368gt f53183O;

    /* renamed from: O0 */
    public boolean f53184O0;

    /* renamed from: O1 */
    public float f53185O1;

    /* renamed from: P */
    public final y22 f53186P;

    /* renamed from: P0 */
    public float f53187P0;

    /* renamed from: P1 */
    public float f53188P1;

    /* renamed from: Q */
    public final n22 f53189Q;

    /* renamed from: Q0 */
    public float f53190Q0;

    /* renamed from: Q1 */
    public int f53191Q1;

    /* renamed from: R */
    public final TextView f53192R;

    /* renamed from: R0 */
    public boolean f53193R0;

    /* renamed from: R1 */
    public ViewPropertyAnimator f53194R1;

    /* renamed from: S */
    public final Drawable f53195S;

    /* renamed from: S0 */
    public boolean f53196S0;

    /* renamed from: S1 */
    public int f53197S1;

    /* renamed from: T */
    public final i22 f53198T;

    /* renamed from: T0 */
    public final Rect f53199T0;

    /* renamed from: U */
    public final jz1 f53200U;

    /* renamed from: U0 */
    public float f53201U0;

    /* renamed from: V */
    public final y22 f53202V;

    /* renamed from: V0 */
    public boolean f53203V0;

    /* renamed from: W */
    public final oz3 f53204W;

    /* renamed from: W0 */
    public boolean f53205W0;

    /* renamed from: X0 */
    public boolean f53206X0;

    /* renamed from: Y0 */
    public boolean f53207Y0;

    /* renamed from: Z0 */
    public int f53208Z0;

    /* renamed from: a0 */
    public final s69 f53209a0;

    /* renamed from: a1 */
    public int f53210a1;

    /* renamed from: b0 */
    public int f53211b0;

    /* renamed from: b1 */
    public final jy1 f53212b1;

    /* renamed from: c0 */
    public boolean f53213c0;

    /* renamed from: c1 */
    public int f53214c1;

    /* renamed from: d0 */
    public byte f53215d0;

    /* renamed from: d1 */
    public final b65 f53216d1;

    /* renamed from: e0 */
    public int f53217e0;

    /* renamed from: e1 */
    public final f65 f53218e1;

    /* renamed from: f0 */
    public boolean f53219f0;

    /* renamed from: f1 */
    public final jy1 f53220f1;

    /* renamed from: g0 */
    public AnimatorSet f53221g0;

    /* renamed from: g1 */
    public int f53222g1;

    /* renamed from: h0 */
    public t22 f53223h0;

    /* renamed from: h1 */
    public int f53224h1;

    /* renamed from: i0 */
    public final u22 f53225i0;

    /* renamed from: i1 */
    public boolean f53226i1;

    /* renamed from: j0 */
    public final r22 f53227j0;

    /* renamed from: j1 */
    public boolean f53228j1;

    /* renamed from: k0 */
    public final ImageView[] f53229k0;

    /* renamed from: k1 */
    public boolean f53230k1;

    /* renamed from: l0 */
    public boolean f53231l0;

    /* renamed from: l1 */
    public boolean f53232l1;

    /* renamed from: m0 */
    public final float[] f53233m0;

    /* renamed from: m1 */
    public boolean f53234m1;

    /* renamed from: n0 */
    public final int[] f53235n0;

    /* renamed from: n1 */
    public int f53236n1;

    /* renamed from: o0 */
    public float f53237o0;

    /* renamed from: o1 */
    public wq4 f53238o1;

    /* renamed from: p0 */
    public float f53239p0;

    /* renamed from: p1 */
    public wq4 f53240p1;

    /* renamed from: q0 */
    public boolean f53241q0;

    /* renamed from: q1 */
    public ArrayList f53242q1;

    /* renamed from: r0 */
    public boolean f53243r0;

    /* renamed from: r1 */
    public yr4 f53244r1;

    /* renamed from: s0 */
    public boolean f53245s0;

    /* renamed from: s1 */
    public yr4 f53246s1;

    /* renamed from: t0 */
    public float f53247t0;

    /* renamed from: t1 */
    public final v12 f53248t1;

    /* renamed from: u0 */
    public final int[] f53249u0;

    /* renamed from: u1 */
    public final v22 f53250u1;

    /* renamed from: v0 */
    public int f53251v0;

    /* renamed from: v1 */
    public boolean f53252v1;

    /* renamed from: w0 */
    public f22 f53253w0;

    /* renamed from: w1 */
    public final C1747y7 f53254w1;

    /* renamed from: x0 */
    public final DecelerateInterpolator f53255x0;

    /* renamed from: x1 */
    public final C1747y7 f53256x1;

    /* renamed from: y0 */
    public final C0279ee f53257y0;

    /* renamed from: y1 */
    public final C1747y7 f53258y1;

    /* renamed from: z0 */
    public final ShutterButton f53259z0;

    /* renamed from: z1 */
    public final C1747y7 f53260z1;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatAttachAlertPhotoLayout(ny1 ny1Var, Context context, boolean z, boolean z2, s7e s7eVar) {
        super(ny1Var, s7eVar, context);
        this.f53229k0 = new ImageView[2];
        this.f53233m0 = new float[2];
        this.f53235n0 = new int[2];
        byte b = 5;
        this.f53249u0 = new int[5];
        this.f53255x0 = new DecelerateInterpolator(1.5f);
        this.f53159D0 = null;
        this.f53199T0 = new Rect();
        this.f53208Z0 = AbstractC0361gm.m8796M(80.0f);
        byte b2 = 3;
        this.f53210a1 = 3;
        this.f53212b1 = new jy1();
        this.f53220f1 = new jy1();
        this.f53248t1 = new v12(this, (byte) 4);
        v22 v22Var = new v22(this);
        this.f53250u1 = v22Var;
        final byte b3 = 1;
        this.f53252v1 = true;
        this.f53160D1 = new C1653vo((int[]) null);
        this.f53164F1 = new l22(this);
        this.f53170I1 = new v12(this, b);
        byte b4 = 0;
        this.f53191Q1 = 0;
        this.f53158C1 = z;
        this.f53177M = z2;
        ArrayList arrayList = cs4.m4088a().f9718c;
        if (!arrayList.contains(v22Var)) {
            arrayList.add(v22Var);
        }
        xm7.m32091e().m32095b(this, xm7.f86794u4);
        C1477qz c1477qz = ny1Var.f73757b;
        ny1 ny1Var2 = this.f6810d;
        this.f53162E1 = ny1Var2.f48676c2 != 0;
        n22 n22Var = new n22(this, context, ny1Var2.f48704j2.m19768y(), s7eVar, (byte) 0);
        this.f53189Q = n22Var;
        n22Var.setSubMenuOpenSide(1);
        TextView textView = new TextView(context);
        this.f53192R = textView;
        textView.setImportantForAccessibility(2);
        textView.setGravity(3);
        textView.setSingleLine(true);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        int i = w7e.f81608d5;
        z8e.m33887W(textView, i, s7eVar);
        textView.setText(x96.m31732M0(2131752162, null));
        textView.setTypeface(AbstractC0361gm.m8940o());
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.ic_arrow_drop_down);
        this.f53195S = m11225f;
        z8e.m33915w(this, m11225f, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        textView.setPadding(0, 0, AbstractC0361gm.m8796M(10.0f), 0);
        n22Var.addView(textView, zch.m33988d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 0.0f));
        this.f6810d.m18093E(true);
        m20066k0(false);
        e37 e37Var = new e37(context, R.raw.position_below, x96.m31732M0(2131752503, null), R.raw.position_above, x96.m31732M0(2131752502, null), s7eVar);
        this.f53156B1 = e37Var;
        e37Var.m5709a(!this.f6810d.f48707k1, false);
        byte b5 = 7;
        this.f53154A1 = this.f6810d.f48744t2.m22507e(7, R.drawable.msg_view_file, x96.m31732M0(2131753910, null));
        this.f6810d.f48744t2.m22504a(5);
        this.f6810d.f48744t2.m22507e(4, R.drawable.msg_openin, x96.m31732M0(2131747361, null));
        this.f53256x1 = this.f6810d.f48744t2.m22507e(1, R.drawable.msg_filehq, x96.m31732M0(2131745141, null));
        this.f6810d.f48744t2.m22507e(0, R.drawable.msg_ungroup, x96.m31732M0(2131745140, null));
        this.f6810d.f48744t2.m22504a(6);
        this.f53254w1 = this.f6810d.f48744t2.m22507e(3, R.drawable.msg_spoiler, x96.m31732M0(2131751077, null));
        this.f53258y1 = this.f6810d.f48744t2.m22507e(2, R.drawable.menu_quality_hd, x96.m31732M0(2131745177, null));
        C1412p7 c1412p7 = this.f6810d.f48744t2;
        c1412p7.m22517q();
        e37Var.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        e37Var.setTag(8);
        c1412p7.f58289b.addView(e37Var);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) e37Var.getLayoutParams();
        if (x96.f85302a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC0361gm.m8796M(48.0f);
        e37Var.setLayoutParams(layoutParams);
        e37Var.setOnClickListener(new ViewOnClickListenerC1485r6(c1412p7, b2));
        this.f53260z1 = this.f6810d.f48744t2.m22507e(9, R.drawable.menu_feature_paid, x96.m31732M0(2131747295, null));
        this.f6810d.f48744t2.setFitSubItems(true);
        i22 i22Var = new i22(this, context, s7eVar, b3);
        this.f53198T = i22Var;
        i22Var.setFastScrollEnabled(1);
        i22Var.setFastScrollVisible(true);
        i22Var.getFastScroll().setAlpha(0.0f);
        i22Var.getFastScroll().f77540a = false;
        i22Var.getFastScroll().setOutlineProvider(ViewOutlineProvider.BOUNDS);
        i22Var.getFastScroll().setClipToOutline(true);
        i22Var.getFastScroll().f77558l0 = this.f6810d.m18111N0();
        y22 y22Var = new y22(this, context, z2);
        this.f53202V = y22Var;
        i22Var.setAdapter(y22Var);
        i22Var.m1317j(new o22(this, b4));
        f69 m7765b = i22Var.getRecycledViewPool().m7765b(0);
        m7765b.f17429b = (byte) 120;
        ArrayList arrayList2 = m7765b.f17428a;
        while (arrayList2.size() > 120) {
            hb4.m10340w(1, arrayList2);
        }
        this.f53198T.m1315i(new w22(this));
        this.f53198T.m1315i(new C1396os(this.f53212b1, b5));
        i22 i22Var2 = this.f53198T;
        u22 u22Var = new u22(this, i22Var2);
        this.f53225i0 = u22Var;
        i22Var2.m1315i(u22Var);
        y22 y22Var2 = this.f53202V;
        for (int i2 = 0; i2 < 8; i2++) {
            y22Var2.f88222h.add(y22Var2.m32593M());
        }
        y22Var2.getClass();
        this.f53198T.setClipToPadding(false);
        this.f53198T.setItemAnimator(null);
        this.f53198T.setLayoutAnimation(null);
        this.f53198T.setVerticalScrollBarEnabled(false);
        z8e.m33871G(this.f53198T, w7e.f82015u5, s7eVar);
        addView(this.f53198T, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, -48.0f));
        this.f53198T.setOnScrollListener(new p22(this, null == true ? 1 : 0));
        jz1 jz1Var = new jz1(this, this.f53210a1, b3);
        this.f53200U = jz1Var;
        jz1Var.f77637O = new ro0(this, b2);
        this.f53198T.setLayoutManager(jz1Var);
        i22 i22Var3 = this.f53198T;
        C0283ei c0283ei = new C0283ei(this, z2, s7eVar, b);
        this.f53166G1 = c0283ei;
        i22Var3.setOnItemClickListener(c0283ei);
        this.f53198T.setOnItemLongClickListener(new w12(this, (byte) 2));
        s69 s69Var = new s69(new vk9((Object) this, (byte) 22));
        this.f53209a0 = s69Var;
        this.f53198T.m1319k(s69Var);
        i22 i22Var4 = this.f53198T;
        bh6 bh6Var = new bh6(this);
        int[] iArr = new int[5];
        for (int i3 = 0; i3 < 5; i3++) {
            iArr[i3] = 2 + i3;
        }
        b65 b65Var = new b65(i22Var4, bh6Var, new d65(iArr));
        this.f53216d1 = b65Var;
        i22 i22Var5 = this.f53198T;
        this.f53218e1 = new f65(i22Var5, b65Var, new qz4((Object) this, (byte) 21));
        i22Var5.m1319k(b65Var.f4220d);
        setBlur3Capture(this.f53198T);
        this.f6814n = true;
        oz3 oz3Var = new oz3(context, s7eVar);
        this.f53204W = oz3Var;
        oz3Var.setText(x96.m31732M0(2131747749, null));
        oz3Var.setOnTouchListener(null);
        oz3Var.setTextSize(16);
        addView(oz3Var, zch.m33987c(-2.0f, -1));
        if (this.f53252v1) {
            oz3Var.m22263b();
        } else {
            oz3Var.m22264c();
        }
        Paint paint = new Paint(1);
        paint.setColor(-2468275);
        r22 r22Var = new r22(context, paint);
        this.f53227j0 = r22Var;
        AbstractC0361gm.m8860Y3(r22Var, false, 1.0f, true, false);
        r22Var.setBackgroundResource(R.drawable.system);
        r22Var.getBackground().setColorFilter(new PorterDuffColorFilter(1711276032, PorterDuff.Mode.MULTIPLY));
        r22Var.setTextSize(1, 15.0f);
        r22Var.setTypeface(AbstractC0361gm.m8940o());
        r22Var.setAlpha(0.0f);
        r22Var.setTextColor(-1);
        r22Var.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f));
        c1477qz.addView(r22Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
        C0279ee c0279ee = new C0279ee((byte) 12, context, (Object) this);
        this.f53257y0 = c0279ee;
        c0279ee.setVisibility(8);
        c0279ee.setAlpha(0.0f);
        c1477qz.addView(c0279ee, zch.m33989e(-1, xm7.f86535I1, 83));
        TextView textView2 = new TextView(context);
        this.f53161E0 = textView2;
        textView2.setBackgroundResource(R.drawable.photos_rounded);
        textView2.setVisibility(8);
        textView2.setTextColor(-1);
        textView2.setGravity(17);
        textView2.setPivotX(0.0f);
        textView2.setPivotY(0.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.photos_arrow, 0);
        textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        textView2.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        c1477qz.addView(textView2, zch.m33988d(-2, 38.0f, 51, 0.0f, 0.0f, 0.0f, 116.0f));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: u12

            /* renamed from: b */
            public final /* synthetic */ ChatAttachAlertPhotoLayout f74018b;

            {
                this.f74018b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                t22 t22Var;
                t22 t22Var2;
                byte b6 = b3;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74018b;
                byte b7 = 0;
                switch (b6) {
                    case 0:
                        boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                        if (!chatAttachAlertPhotoLayout.f53231l0 && (t22Var = chatAttachAlertPhotoLayout.f53223h0) != null && t22Var.isInited() && chatAttachAlertPhotoLayout.f53241q0) {
                            String currentFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getCurrentFlashMode();
                            String nextFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getNextFlashMode();
                            if (!currentFlashMode.equals(nextFlashMode)) {
                                chatAttachAlertPhotoLayout.f53223h0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                chatAttachAlertPhotoLayout.f53231l0 = true;
                                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f53229k0;
                                ImageView imageView = imageViewArr[0];
                                if (imageView == view) {
                                    imageView = imageViewArr[1];
                                }
                                imageView.setVisibility(0);
                                ChatAttachAlertPhotoLayout.m20030N0(imageView, nextFlashMode);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.TRANSLATION_Y;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, AbstractC0361gm.m8796M(48.0f));
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, -AbstractC0361gm.m8796M(48.0f), 0.0f);
                                Property property2 = View.ALPHA;
                                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                animatorSet.setDuration(220L);
                                animatorSet.setInterpolator(b03.f3706f);
                                animatorSet.addListener(new C0347g8(chatAttachAlertPhotoLayout, view, imageView));
                                animatorSet.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                        if (chatAttachAlertPhotoLayout.f53223h0 != null) {
                            chatAttachAlertPhotoLayout.m20043I0(null, false, false);
                            CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.f53223h0.getCameraSessionObject());
                            break;
                        }
                        break;
                    default:
                        boolean z5 = ChatAttachAlertPhotoLayout.f53147T1;
                        if (!chatAttachAlertPhotoLayout.f53167H0 && (t22Var2 = chatAttachAlertPhotoLayout.f53223h0) != null && t22Var2.isInited()) {
                            chatAttachAlertPhotoLayout.f53243r0 = false;
                            chatAttachAlertPhotoLayout.f53223h0.switchCamera();
                            ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f53165G0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                            duration.addListener(new h22(chatAttachAlertPhotoLayout, b7));
                            duration.start();
                            break;
                        }
                        break;
                }
            }
        });
        rpf rpfVar = new rpf(context);
        this.f53153A0 = rpfVar;
        rpfVar.setVisibility(8);
        rpfVar.setAlpha(0.0f);
        c1477qz.addView(rpfVar, zch.m33988d(-2, 50.0f, 51, 0.0f, 0.0f, 0.0f, 116.0f));
        rpfVar.setDelegate(new w12(this, (byte) 3));
        ShutterButton shutterButton = new ShutterButton(context);
        shutterButton.f53791b = new DecelerateInterpolator();
        shutterButton.f53801x = new f1a((Object) shutterButton, (byte) 4);
        shutterButton.f53790a = shutterButton.getResources().getDrawable(R.drawable.camera_btn);
        Paint paint2 = new Paint(1);
        shutterButton.f53792c = paint2;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        paint2.setColor(-1);
        Paint paint3 = new Paint(1);
        shutterButton.f53793d = paint3;
        paint3.setStyle(style);
        paint3.setColor(-3324089);
        shutterButton.f53795f = aha.f1624a;
        this.f53259z0 = shutterButton;
        c0279ee.addView(shutterButton, zch.m33989e(84, 84, 17));
        shutterButton.setDelegate(new g22(this, s7eVar, c1477qz));
        shutterButton.setFocusable(true);
        shutterButton.setContentDescription(x96.m31732M0(2131754755, null));
        ImageView imageView = new ImageView(context);
        this.f53165G0 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        c0279ee.addView(imageView, zch.m33989e(48, 48, 21));
        final byte b6 = 2;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: u12

            /* renamed from: b */
            public final /* synthetic */ ChatAttachAlertPhotoLayout f74018b;

            {
                this.f74018b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                t22 t22Var;
                t22 t22Var2;
                byte b62 = b6;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74018b;
                byte b7 = 0;
                switch (b62) {
                    case 0:
                        boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                        if (!chatAttachAlertPhotoLayout.f53231l0 && (t22Var = chatAttachAlertPhotoLayout.f53223h0) != null && t22Var.isInited() && chatAttachAlertPhotoLayout.f53241q0) {
                            String currentFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getCurrentFlashMode();
                            String nextFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getNextFlashMode();
                            if (!currentFlashMode.equals(nextFlashMode)) {
                                chatAttachAlertPhotoLayout.f53223h0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                chatAttachAlertPhotoLayout.f53231l0 = true;
                                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f53229k0;
                                ImageView imageView2 = imageViewArr[0];
                                if (imageView2 == view) {
                                    imageView2 = imageViewArr[1];
                                }
                                imageView2.setVisibility(0);
                                ChatAttachAlertPhotoLayout.m20030N0(imageView2, nextFlashMode);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.TRANSLATION_Y;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, AbstractC0361gm.m8796M(48.0f));
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, -AbstractC0361gm.m8796M(48.0f), 0.0f);
                                Property property2 = View.ALPHA;
                                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                animatorSet.setDuration(220L);
                                animatorSet.setInterpolator(b03.f3706f);
                                animatorSet.addListener(new C0347g8(chatAttachAlertPhotoLayout, view, imageView2));
                                animatorSet.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                        if (chatAttachAlertPhotoLayout.f53223h0 != null) {
                            chatAttachAlertPhotoLayout.m20043I0(null, false, false);
                            CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.f53223h0.getCameraSessionObject());
                            break;
                        }
                        break;
                    default:
                        boolean z5 = ChatAttachAlertPhotoLayout.f53147T1;
                        if (!chatAttachAlertPhotoLayout.f53167H0 && (t22Var2 = chatAttachAlertPhotoLayout.f53223h0) != null && t22Var2.isInited()) {
                            chatAttachAlertPhotoLayout.f53243r0 = false;
                            chatAttachAlertPhotoLayout.f53223h0.switchCamera();
                            ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f53165G0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                            duration.addListener(new h22(chatAttachAlertPhotoLayout, b7));
                            duration.start();
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setContentDescription(x96.m31732M0(2131754747, null));
        int i4 = 0;
        while (i4 < b6) {
            this.f53229k0[i4] = new ImageView(context);
            this.f53229k0[i4].setScaleType(ImageView.ScaleType.CENTER);
            this.f53229k0[i4].setVisibility(4);
            this.f53257y0.addView(this.f53229k0[i4], zch.m33989e(48, 48, 51));
            ImageView imageView2 = this.f53229k0[i4];
            final Object[] objArr = null == true ? 1 : 0;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: u12

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f74018b;

                {
                    this.f74018b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    t22 t22Var;
                    t22 t22Var2;
                    byte b62 = objArr;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74018b;
                    byte b7 = 0;
                    switch (b62) {
                        case 0:
                            boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                            if (!chatAttachAlertPhotoLayout.f53231l0 && (t22Var = chatAttachAlertPhotoLayout.f53223h0) != null && t22Var.isInited() && chatAttachAlertPhotoLayout.f53241q0) {
                                String currentFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getCurrentFlashMode();
                                String nextFlashMode = chatAttachAlertPhotoLayout.f53223h0.getCameraSession().getNextFlashMode();
                                if (!currentFlashMode.equals(nextFlashMode)) {
                                    chatAttachAlertPhotoLayout.f53223h0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                    chatAttachAlertPhotoLayout.f53231l0 = true;
                                    ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f53229k0;
                                    ImageView imageView22 = imageViewArr[0];
                                    if (imageView22 == view) {
                                        imageView22 = imageViewArr[1];
                                    }
                                    imageView22.setVisibility(0);
                                    ChatAttachAlertPhotoLayout.m20030N0(imageView22, nextFlashMode);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    Property property = View.TRANSLATION_Y;
                                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, AbstractC0361gm.m8796M(48.0f));
                                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView22, (Property<ImageView, Float>) property, -AbstractC0361gm.m8796M(48.0f), 0.0f);
                                    Property property2 = View.ALPHA;
                                    animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView22, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                    animatorSet.setDuration(220L);
                                    animatorSet.setInterpolator(b03.f3706f);
                                    animatorSet.addListener(new C0347g8(chatAttachAlertPhotoLayout, view, imageView22));
                                    animatorSet.start();
                                    break;
                                }
                            }
                            break;
                        case 1:
                            boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                            if (chatAttachAlertPhotoLayout.f53223h0 != null) {
                                chatAttachAlertPhotoLayout.m20043I0(null, false, false);
                                CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.f53223h0.getCameraSessionObject());
                                break;
                            }
                            break;
                        default:
                            boolean z5 = ChatAttachAlertPhotoLayout.f53147T1;
                            if (!chatAttachAlertPhotoLayout.f53167H0 && (t22Var2 = chatAttachAlertPhotoLayout.f53223h0) != null && t22Var2.isInited()) {
                                chatAttachAlertPhotoLayout.f53243r0 = false;
                                chatAttachAlertPhotoLayout.f53223h0.switchCamera();
                                ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f53165G0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                                duration.addListener(new h22(chatAttachAlertPhotoLayout, b7));
                                duration.start();
                                break;
                            }
                            break;
                    }
                }
            });
            this.f53229k0[i4].setContentDescription("flash mode " + i4);
            i4++;
            b6 = 2;
        }
        TextView textView3 = new TextView(context);
        this.f53163F0 = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(-1);
        textView3.setText(x96.m31732M0(2131743652, null));
        textView3.setShadowLayer(AbstractC0361gm.m8796M(3.33333f), 0.0f, AbstractC0361gm.m8796M(0.666f), 1275068416);
        textView3.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
        this.f53257y0.addView(textView3, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
        i22 i22Var6 = new i22(this, context, s7eVar, null == true ? 1 : 0);
        this.f53180N = i22Var6;
        i22Var6.setVerticalScrollBarEnabled(true);
        y22 y22Var3 = new y22(this, context, false);
        this.f53186P = y22Var3;
        i22Var6.setAdapter(y22Var3);
        for (int i5 = 0; i5 < 8; i5++) {
            y22Var3.f88222h.add(y22Var3.m32593M());
        }
        i22Var6.setClipToPadding(false);
        i22Var6.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        i22Var6.setItemAnimator(null);
        i22Var6.setLayoutAnimation(null);
        i22Var6.setOverScrollMode(2);
        i22Var6.setVisibility(4);
        i22Var6.setAlpha(0.0f);
        c1477qz.addView(i22Var6, zch.m33987c(80.0f, -1));
        C0368gt c0368gt = new C0368gt((byte) 3, null == true ? 1 : 0, null == true ? 1 : 0);
        this.f53183O = c0368gt;
        i22Var6.setLayoutManager(c0368gt);
        i22Var6.setOnItemClickListener(new C0933j5((byte) 2));
    }

    /* renamed from: D0 */
    public static void m20029D0() {
        if (cs4.m4088a().f9719d == null) {
            MediaController.m18958M();
        }
    }

    /* renamed from: N0 */
    public static void m20030N0(ImageView imageView, String str) {
        str.getClass();
        switch (str) {
            case "on":
                imageView.setImageResource(R.drawable.flash_on);
                imageView.setContentDescription(x96.m31732M0(2131754909, null));
                break;
            case "off":
                imageView.setImageResource(R.drawable.flash_off);
                imageView.setContentDescription(x96.m31732M0(2131754910, null));
                break;
            case "auto":
                imageView.setImageResource(R.drawable.flash_auto);
                imageView.setContentDescription(x96.m31732M0(2131754911, null));
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTopScrollOffset() {
        return this.f6810d.m18158k0() + this.f53197S1;
    }

    /* renamed from: i0 */
    public static boolean m20033i0() {
        HashMap hashMap = f53149V1;
        if (hashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (entry.getValue() instanceof gm6) {
                gm6 gm6Var = (gm6) entry.getValue();
                if (gm6Var.mo974d() && gm6Var.m9004i()) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: j0 */
    public static boolean m20034j0() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = f53150W1;
            if (i >= arrayList.size()) {
                break;
            }
            Object obj = f53149V1.get(arrayList.get(i));
            if (!TextUtils.isEmpty(obj instanceof gm6 ? ((gm6) obj).f1981a : obj instanceof km6 ? ((km6) obj).f37960I : null)) {
                i2++;
            }
            i++;
        }
        return i2 <= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAlertKeepScreenOn(boolean z) {
        Window window = this.f6810d.getWindow();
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

    /* renamed from: z0 */
    public static boolean m20035z0() {
        HashMap hashMap = f53149V1;
        if (hashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if ((entry.getValue() instanceof gm6) && ((gm6) entry.getValue()).mo974d()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: A0 */
    public final void m20036A0(boolean z) {
        if (!this.f53226i1 || this.f53223h0 == null) {
            return;
        }
        m20047M0();
        u22 u22Var = this.f53225i0;
        u22Var.m28482m();
        u22Var.f74079e = -1;
        t22 t22Var = this.f53223h0;
        t22Var.setDelegate(null);
        t22Var.destroy(z, null);
        AnimatorSet animatorSet = this.f53221g0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f53221g0 = null;
        }
        this.f53223h0 = null;
        AbstractC0361gm.m8914i3(new ru1(this, t22Var, (byte) 20), 300L);
        this.f53243r0 = false;
    }

    /* renamed from: B0 */
    public final boolean m20037B0() {
        Activity m8851X = AbstractC0361gm.m8851X(getContext());
        if (m8851X == null) {
            m8851X = this.f6810d.f48719n1.getParentActivity();
        }
        if (m8851X != null) {
            return Build.VERSION.SDK_INT >= 33 ? (m8851X.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && m8851X.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) ? false : true : m8851X.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0;
        }
        return true;
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            t22Var.setVisibility(8);
        }
        for (Map.Entry entry : f53149V1.entrySet()) {
            if (entry.getValue() instanceof gm6) {
                ((gm6) entry.getValue()).getClass();
            }
        }
        this.f53202V.mo801f();
    }

    /* renamed from: C0 */
    public final boolean m20038C0() {
        b65 b65Var = this.f53216d1;
        return b65Var != null && b65Var.m1968g();
    }

    @Override // p000.by1
    /* renamed from: D */
    public final void mo2912D() {
        b65 b65Var = this.f53216d1;
        if (b65Var != null) {
            b65Var.m1964c();
        }
        this.f53219f0 = true;
        byte b = 0;
        boolean z = ((this.f6810d.f48603L1 instanceof g32) || this.f53241q0) ? false : true;
        if (!z) {
            i22 i22Var = this.f53198T;
            int childCount = i22Var.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                if (i22Var.getChildAt(i) instanceof h78) {
                    m20047M0();
                    break;
                } else {
                    this.f53225i0.m28482m();
                    i++;
                }
            }
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f53194R1;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator withEndAction = this.f53192R.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03.f3710j).withEndAction(new v12(this, b));
        this.f53194R1 = withEndAction;
        withEndAction.start();
        if (!z) {
            m20044J0();
            return;
        }
        t22 t22Var = this.f53223h0;
        m20036A0(true);
        if (t22Var != null) {
            t22Var.setVisibility(4);
        }
    }

    @Override // p000.by1
    /* renamed from: E */
    public final void mo2913E(float f) {
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            t22Var.setAlpha(f);
            if (f != 0.0f && this.f53223h0.getVisibility() != 0) {
                this.f53223h0.setVisibility(0);
            } else {
                if (f != 0.0f || this.f53223h0.getVisibility() == 4) {
                    return;
                }
                this.f53223h0.setVisibility(4);
            }
        }
    }

    /* renamed from: E0 */
    public final int m20039E0() {
        ny1 ny1Var = this.f6810d;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        return ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).f60631k4 == 5) ? abstractC1224e.getMessagesController().f65581r4.f38752y0.m28055f() - ((pr1) ny1Var.f48719n1).f60354R6.size() : ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:22|(1:24)|(1:29)|(6:31|(5:33|(1:35)|36|(1:38)|(1:40))|98|42|(1:97)|46)(1:99)|(1:96)(1:51)|52|53|54|55|(4:57|58|(2:60|61)|63)|64|65|66|67|68|69) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cc, code lost:
    
        if (p000.AbstractC0409hx.m11243x(r13) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015e, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0127 -> B:62:0x012b). Please report as a decompilation issue!!! */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20040F0(int i, Intent intent, String str) {
        String str2;
        String str3;
        Throwable th;
        MediaMetadataRetriever mediaMetadataRetriever;
        int i2;
        int i3;
        ny1 ny1Var = this.f6810d;
        boolean z = ny1Var.f48663Z0;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (z) {
            return;
        }
        f53147T1 = true;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        if (i == 0) {
            PhotoViewer.m20669s0().m20744U1(abstractC1224e.getParentActivity(), null, this.f6809c);
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            int i4 = ny1Var.f48665Z2;
            boolean z2 = ny1Var.f48669a3;
            m20669s0.f55008h = i4;
            m20669s0.f55064n = z2;
            Pair m8812P0 = AbstractC0361gm.m8812P0(str);
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(new File(str).getAbsolutePath(), options);
                i2 = options.outWidth;
                try {
                    i3 = options.outHeight;
                } catch (Exception unused) {
                    i3 = 0;
                    int i5 = i2;
                    int i6 = f53151X1;
                    f53151X1 = i6 - 1;
                    gm6 gm6Var = new gm6(i6, str, ((Integer) m8812P0.first).intValue(), false, i5, i3);
                    gm6Var.m9008m(m8812P0);
                    gm6Var.f23111L = true;
                    m20043I0(gm6Var, false, true);
                    return;
                }
            } catch (Exception unused2) {
                i2 = 0;
            }
            int i52 = i2;
            int i62 = f53151X1;
            f53151X1 = i62 - 1;
            gm6 gm6Var2 = new gm6(i62, str, ((Integer) m8812P0.first).intValue(), false, i52, i3);
            gm6Var2.m9008m(m8812P0);
            gm6Var2.f23111L = true;
            m20043I0(gm6Var2, false, true);
            return;
        }
        if (i == 2) {
            if (uy0.f76835a) {
                u94.m28727b("pic path " + str);
            }
            if (intent != null && str != null && AbstractC0409hx.m11243x(str)) {
                intent = null;
            }
            if (intent != null) {
                Uri data = intent.getData();
                if (data != null) {
                    if (uy0.f76835a) {
                        u94.m28727b("video record uri " + data.toString());
                    }
                    str2 = AbstractC0361gm.m8842V0(data);
                    if (uy0.f76835a) {
                        u94.m28727b("resolved path = " + str2);
                    }
                    if (str2 != null) {
                    }
                }
                str2 = str;
                if (!(abstractC1224e instanceof pr1) || !((pr1) abstractC1224e).mo5194D()) {
                    AbstractC0361gm.m8890e(str);
                }
                str3 = null;
            } else {
                str2 = null;
                str3 = str;
            }
            String str4 = (str2 == null && str3 != null && AbstractC0409hx.m11243x(str3)) ? str3 : str2;
            try {
                try {
                    try {
                        mediaMetadataRetriever = new MediaMetadataRetriever();
                    } catch (Exception e) {
                        e = e;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            try {
                mediaMetadataRetriever.setDataSource(str4);
                r13 = mediaMetadataRetriever.extractMetadata(9) != null ? (int) Math.ceil(Long.parseLong(r0) / 1000.0f) : 0L;
                mediaMetadataRetriever.release();
            } catch (Exception e3) {
                e = e3;
                mediaMetadataRetriever2 = mediaMetadataRetriever;
                u94.m28732g(e);
                if (mediaMetadataRetriever2 != null) {
                    mediaMetadataRetriever2.release();
                }
                Bitmap m10131q = h6a.m10131q(1, str4);
                File file = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                m10131q.compress(Bitmap.CompressFormat.JPEG, 55, new FileOutputStream(file));
                gca.m8198A();
                int i7 = f53151X1;
                f53151X1 = i7 - 1;
                gm6 gm6Var3 = new gm6(i7, str4, 0, true, m10131q.getWidth(), m10131q.getHeight());
                gm6Var3.f23104E = (int) r13;
                gm6Var3.f1983c = file.getAbsolutePath();
                m20043I0(gm6Var3, false, true);
            } catch (Throwable th3) {
                th = th3;
                mediaMetadataRetriever2 = mediaMetadataRetriever;
                if (mediaMetadataRetriever2 == null) {
                    throw th;
                }
                try {
                    mediaMetadataRetriever2.release();
                    throw th;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    throw th;
                }
            }
            Bitmap m10131q2 = h6a.m10131q(1, str4);
            File file2 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
            m10131q2.compress(Bitmap.CompressFormat.JPEG, 55, new FileOutputStream(file2));
            gca.m8198A();
            int i72 = f53151X1;
            f53151X1 = i72 - 1;
            gm6 gm6Var32 = new gm6(i72, str4, 0, true, m10131q2.getWidth(), m10131q2.getHeight());
            gm6Var32.f23104E = (int) r13;
            gm6Var32.f1983c = file2.getAbsolutePath();
            m20043I0(gm6Var32, false, true);
        }
    }

    /* renamed from: G0 */
    public final void m20041G0(boolean z) {
        t22 t22Var;
        t22 t22Var2 = this.f53223h0;
        if (t22Var2 == null || this.f53221g0 != null) {
            return;
        }
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f73745Q) {
            return;
        }
        t22Var2.initTexture();
        boolean m20049P0 = m20049P0();
        int i = 0;
        TextView textView = this.f53163F0;
        if (m20049P0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
        }
        boolean isEmpty = f53148U1.isEmpty();
        TextView textView2 = this.f53161E0;
        i22 i22Var = this.f53180N;
        if (isEmpty) {
            textView2.setVisibility(4);
            i22Var.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            i22Var.setVisibility(0);
        }
        if (ny1Var.m18155i0().f23612w && isFocusable()) {
            ny1Var.m18155i0().m9147l();
        }
        rpf rpfVar = this.f53153A0;
        rpfVar.setVisibility(0);
        rpfVar.setAlpha(0.0f);
        C0279ee c0279ee = this.f53257y0;
        c0279ee.setVisibility(0);
        c0279ee.setTag(null);
        int[] iArr = this.f53249u0;
        iArr[0] = 0;
        int i2 = this.f53208Z0;
        iArr[1] = i2;
        byte b = 2;
        iArr[2] = (i2 << 1) + this.f53212b1.f35517b;
        this.f53176L1 = 0.0f;
        this.f53174K1 = true;
        t22 t22Var3 = this.f53223h0;
        if (t22Var3 != null) {
            t22Var3.setFpsLimit(-1);
        }
        ny1Var.m28328j(this);
        AbstractC0361gm.m8939n3(ny1Var, false);
        setAlertKeepScreenOn(true);
        i22 i22Var2 = this.f53198T;
        ImageView[] imageViewArr = this.f53229k0;
        if (z) {
            setCameraOpenProgress(0.0f);
            this.f53245s0 = true;
            if (i22Var2 != null) {
                i22Var2.invalidate();
            }
            this.f53160D1.m30256d();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this, "cameraOpenProgress", 0.0f, 1.0f));
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(c0279ee, (Property<C0279ee, Float>) property, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 1.0f));
            arrayList.add(ObjectAnimator.ofFloat(i22Var, (Property<i22, Float>) property, 1.0f));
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
            animatorSet.setInterpolator(b03.f3706f);
            animatorSet.addListener(new h22(this, b));
            animatorSet.start();
        } else {
            setCameraOpenProgress(1.0f);
            c0279ee.setAlpha(1.0f);
            textView2.setAlpha(1.0f);
            i22Var.setAlpha(1.0f);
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
            ny1Var.f48693g3.mo225H();
            t22 t22Var4 = this.f53223h0;
            if (t22Var4 != null) {
                t22Var4.setSystemUiVisibility(1028);
            }
        }
        this.f53241q0 = true;
        u22 u22Var = this.f53225i0;
        if (u22Var != null) {
            u22Var.f74079e = -1;
        }
        t22 t22Var5 = this.f53223h0;
        if (t22Var5 != null) {
            t22Var5.setImportantForAccessibility(2);
        }
        i22Var2.setImportantForAccessibility(4);
        i22Var2.invalidate();
        if (rdh.m25977e(360928) || (t22Var = this.f53223h0) == null || !t22Var.isInited()) {
            return;
        }
        this.f53223h0.showTexture(true, z);
    }

    /* renamed from: H0 */
    public final void m20042H0() {
        if (gca.f21883t0) {
            m20041G0(true);
            return;
        }
        ny1 ny1Var = this.f6810d;
        hy1 hy1Var = ny1Var.f48693g3;
        if (hy1Var != null) {
            hy1Var.mo228R(0, false, true, 0, 0, 0L, ny1Var.m18182w0(), false, 0L);
        }
    }

    @Override // p000.by1
    /* renamed from: I */
    public final void mo2917I(boolean z) {
        m20067m0();
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            t22Var.invalidateOutline();
            this.f53223h0.invalidate();
        }
    }

    /* renamed from: I0 */
    public final void m20043I0(gm6 gm6Var, boolean z, boolean z2) {
        int i;
        pr1 pr1Var;
        pr1 pr1Var2;
        int i2;
        List<Object> list;
        ArrayList arrayList = f53148U1;
        ny1 ny1Var = this.f6810d;
        if (gm6Var != null) {
            int i3 = gm6Var.f23102C;
            arrayList.add(gm6Var);
            f53149V1.put(Integer.valueOf(i3), gm6Var);
            f53150W1.add(Integer.valueOf(i3));
            ny1Var.m18162m1(0);
            this.f53202V.mo801f();
            this.f53186P.mo801f();
            if (!z2 && arrayList.size() > 1) {
                m20060a1(false);
                if (this.f53223h0 != null) {
                    this.f53153A0.m26284b(false, 0.0f);
                    this.f53190Q0 = 0.0f;
                    this.f53223h0.setZoom(0.0f);
                    CameraController.getInstance().startPreview(this.f53223h0.getCameraSessionObject());
                    return;
                }
                return;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.f53169I0 = true;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
        if (abstractC1224e == null) {
            abstractC1224e = LaunchActivity.m20503Q();
        }
        if (abstractC1224e != null) {
            PhotoViewer.m20669s0().m20744U1(abstractC1224e.getParentActivity(), null, this.f6809c);
            PhotoViewer.m20669s0().m20748V1(ny1Var);
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            int i4 = ny1Var.f48665Z2;
            boolean z3 = ny1Var.f48669a3;
            m20669s0.f55008h = i4;
            m20669s0.f55064n = z3;
            if (ny1Var.f48592J0 && ny1Var.f48597K0) {
                pr1Var = (pr1) abstractC1224e2;
                i = 11;
            } else {
                if (ny1Var.f48676c2 != 0) {
                    i = 1;
                } else if (abstractC1224e2 instanceof pr1) {
                    pr1Var = (pr1) abstractC1224e2;
                    i = 2;
                } else {
                    i = 5;
                }
                pr1Var = null;
            }
            boolean z4 = ny1Var.f48602L0;
            if (z4) {
                i = 13;
                pr1Var2 = null;
            } else {
                pr1Var2 = pr1Var;
            }
            int i5 = i;
            if (ny1Var.f48676c2 != 0 || z4) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(gm6Var);
                i2 = 0;
                list = arrayList2;
            } else {
                List<Object> allPhotosArray = getAllPhotosArray();
                i2 = arrayList.size() - 1;
                list = allPhotosArray;
            }
            List<Object> list2 = list;
            tm5 tm5Var = ny1Var.f48643U0;
            if (tm5Var != null && gm6Var != null) {
                tm5Var.f72702e = gm6Var.f1982b;
            }
            PhotoViewer.m20669s0().m20816p1(list2, i2, i5, false, new j22(this, z), pr1Var2);
            PhotoViewer.m20669s0().m20699H1(ny1Var.f48643U0);
            if (ny1Var.f48597K0) {
                PhotoViewer.m20669s0().m20742U(null, null, false, ny1Var.f48612N0);
                PhotoViewer.m20669s0().m20838v1();
            }
        }
    }

    @Override // p000.by1
    /* renamed from: J */
    public final void mo2918J(int i) {
        kjb m18150g0;
        boolean z;
        boolean z2;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        ny1 ny1Var = this.f6810d;
        if (i == 8) {
            ny1Var.m18122T0(!ny1Var.f48707k1, true);
            this.f53156B1.m5709a(!ny1Var.f48707k1, true);
            gia giaVar = ny1Var.f48708k2;
            if (giaVar != null) {
                giaVar.m8608x(true);
            }
            C1412p7 c1412p7 = ny1Var.f48744t2;
            if (c1412p7 != null) {
                c1412p7.m22516p();
                return;
            }
            return;
        }
        if ((i == 0 || i == 1) && ny1Var.f48665Z2 > 0 && f53150W1.size() > 1 && (m18150g0 = ny1Var.m18150g0()) != null && !ia2.m11613N(m18150g0) && m18150g0.slowmode_enabled) {
            AbstractC1059mk.m16790L(getContext(), x96.m31732M0(2131744837, null), x96.m31732M0(2131744829, null), null, null, this.f6809c).m19733o();
            return;
        }
        s7e s7eVar = this.f6809c;
        HashMap hashMap = f53149V1;
        final byte b = 0;
        if (i == 0) {
            h27 h27Var = ny1Var.f48619O2;
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            if (h27Var == null && (abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).m23833f8()) {
                AbstractC1059mk.m16787I(getContext(), ((pr1) abstractC1224e).mo9326a(), new w12(this, b), s7eVar);
                return;
            } else {
                AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + hashMap.size(), new twe(this) { // from class: x12

                    /* renamed from: b */
                    public final /* synthetic */ ChatAttachAlertPhotoLayout f84405b;

                    {
                        this.f84405b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b2 = b;
                        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f84405b;
                        Long l = (Long) obj;
                        switch (b2) {
                            case 0:
                                boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                                ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                                ny1Var2.m18089C();
                                ny1Var2.f48693g3.mo228R(7, false, true, 0, 0, 0L, ny1Var2.m18182w0(), false, l.longValue());
                                break;
                            default:
                                boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                                ny1 ny1Var3 = chatAttachAlertPhotoLayout.f6810d;
                                ny1Var3.m18089C();
                                ny1Var3.f48693g3.mo228R(4, true, true, 0, 0, 0L, ny1Var3.m18182w0(), false, l.longValue());
                                break;
                        }
                    }
                });
                return;
            }
        }
        if (i == 1) {
            h27 h27Var2 = ny1Var.f48619O2;
            AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
            if (h27Var2 == null && (abstractC1224e2 instanceof pr1) && ((pr1) abstractC1224e2).m23833f8()) {
                AbstractC1059mk.m16787I(getContext(), ((pr1) abstractC1224e2).mo9326a(), new w12(this, c4 == true ? 1 : 0), s7eVar);
                return;
            }
            int i2 = ny1Var.f48629Q2;
            long m18157j0 = ny1Var.m18157j0();
            int m18145e0 = ny1Var.m18145e0() + hashMap.size();
            final char c5 = c3 == true ? 1 : 0;
            AbstractC1059mk.m16802X(i2, m18157j0, m18145e0, new twe(this) { // from class: x12

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f84405b;

                {
                    this.f84405b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b2 = c5;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f84405b;
                    Long l = (Long) obj;
                    switch (b2) {
                        case 0:
                            boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                            ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                            ny1Var2.m18089C();
                            ny1Var2.f48693g3.mo228R(7, false, true, 0, 0, 0L, ny1Var2.m18182w0(), false, l.longValue());
                            break;
                        default:
                            boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                            ny1 ny1Var3 = chatAttachAlertPhotoLayout.f6810d;
                            ny1Var3.m18089C();
                            ny1Var3.f48693g3.mo228R(4, true, true, 0, 0, 0L, ny1Var3.m18182w0(), false, l.longValue());
                            break;
                    }
                }
            });
            return;
        }
        y22 y22Var = this.f53202V;
        i22 i22Var = this.f53198T;
        if (i == 3) {
            g32 g32Var = ny1Var.f48772z1;
            if (g32Var != null) {
                g32Var.m7633g0();
            }
            Iterator it = hashMap.entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((gm6) ((Map.Entry) it.next()).getValue()).f23112M) {
                        z2 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    break;
                }
            }
            final boolean z3 = !z2;
            AbstractC0361gm.m8914i3(new Runnable(this) { // from class: y12

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f88143b;

                {
                    this.f88143b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z4 = z3;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88143b;
                    switch (b2) {
                        case 0:
                            boolean z5 = ChatAttachAlertPhotoLayout.f53147T1;
                            ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                            C1747y7 c1747y7 = chatAttachAlertPhotoLayout.f53254w1;
                            c1747y7.setText(x96.m31732M0(z4 ? 2131751353 : 2131751077, null));
                            if (!z4) {
                                c1747y7.setAnimatedIcon(R.raw.photo_spoiler);
                                ny1Var2.f48744t2.m22500S(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    ny1Var2.f48744t2.m22500S(6);
                                    break;
                                }
                            } else {
                                c1747y7.setIcon(R.drawable.msg_spoiler_off);
                                ny1Var2.f48744t2.m22521u(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    ny1Var2.f48744t2.m22521u(6);
                                    break;
                                }
                            }
                            break;
                        default:
                            boolean z6 = ChatAttachAlertPhotoLayout.f53147T1;
                            C1747y7 c1747y72 = chatAttachAlertPhotoLayout.f53258y1;
                            c1747y72.setText(x96.m31732M0(z4 ? 2131745176 : 2131745177, null));
                            if (!z4) {
                                c1747y72.setIcon(R.drawable.menu_quality_hd);
                                break;
                            } else {
                                c1747y72.setIcon(R.drawable.menu_quality_sd);
                                break;
                            }
                    }
                }
            }, 200L);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : hashMap.entrySet()) {
                if (entry.getValue() instanceof gm6) {
                    gm6 gm6Var = (gm6) entry.getValue();
                    gm6Var.f23112M = z3;
                    gm6Var.f23117R = false;
                    arrayList.add(Integer.valueOf(gm6Var.f23102C));
                }
            }
            i22Var.m1299P(new z12(b, arrayList, z3));
            if (ny1Var.f48598K1 != this) {
                y22Var.mo801f();
            }
            g32 g32Var2 = ny1Var.f48772z1;
            if (g32Var2 != null) {
                g32Var2.f19945P.invalidate();
                return;
            }
            return;
        }
        if (i == 2) {
            g32 g32Var3 = ny1Var.f48772z1;
            if (g32Var3 != null) {
                g32Var3.m7633g0();
            }
            Iterator it2 = hashMap.entrySet().iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((gm6) ((Map.Entry) it2.next()).getValue()).m973c()) {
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
            AbstractC0361gm.m8914i3(new Runnable(this) { // from class: y12

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f88143b;

                {
                    this.f88143b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = c6;
                    boolean z42 = z4;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f88143b;
                    switch (b2) {
                        case 0:
                            boolean z5 = ChatAttachAlertPhotoLayout.f53147T1;
                            ny1 ny1Var2 = chatAttachAlertPhotoLayout.f6810d;
                            C1747y7 c1747y7 = chatAttachAlertPhotoLayout.f53254w1;
                            c1747y7.setText(x96.m31732M0(z42 ? 2131751353 : 2131751077, null));
                            if (!z42) {
                                c1747y7.setAnimatedIcon(R.raw.photo_spoiler);
                                ny1Var2.f48744t2.m22500S(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    ny1Var2.f48744t2.m22500S(6);
                                    break;
                                }
                            } else {
                                c1747y7.setIcon(R.drawable.msg_spoiler_off);
                                ny1Var2.f48744t2.m22521u(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    ny1Var2.f48744t2.m22521u(6);
                                    break;
                                }
                            }
                            break;
                        default:
                            boolean z6 = ChatAttachAlertPhotoLayout.f53147T1;
                            C1747y7 c1747y72 = chatAttachAlertPhotoLayout.f53258y1;
                            c1747y72.setText(x96.m31732M0(z42 ? 2131745176 : 2131745177, null));
                            if (!z42) {
                                c1747y72.setIcon(R.drawable.menu_quality_hd);
                                break;
                            } else {
                                c1747y72.setIcon(R.drawable.menu_quality_sd);
                                break;
                            }
                    }
                }
            }, 200L);
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry2 : hashMap.entrySet()) {
                if (entry2.getValue() instanceof gm6) {
                    gm6 gm6Var2 = (gm6) entry2.getValue();
                    gm6Var2.f2006z = Boolean.valueOf(z4);
                    gm6Var2.f23117R = false;
                    arrayList2.add(Integer.valueOf(gm6Var2.f23102C));
                }
            }
            i22Var.m1299P(new z12(c == true ? 1 : 0, arrayList2, z4));
            if (ny1Var.f48598K1 != this) {
                y22Var.mo801f();
            }
            g32 g32Var4 = ny1Var.f48772z1;
            if (g32Var4 != null) {
                g32Var4.f19945P.invalidate();
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 7) {
                ny1Var.m18175s1(ny1Var.f48598K1 != ny1Var.f48772z1);
                return;
            }
            if (i == 9) {
                kwa.m14920s1(getContext(), getStarsPrice(), true, new C0228d(this, (byte) 28), this.f6809c);
                return;
            }
            if (i >= 10) {
                b65 b65Var = this.f53216d1;
                if (b65Var != null) {
                    b65Var.m1964c();
                }
                wq4 wq4Var = (wq4) this.f53242q1.get(i - 10);
                this.f53238o1 = wq4Var;
                wq4 wq4Var2 = this.f53240p1;
                TextView textView = this.f53192R;
                if (wq4Var == wq4Var2) {
                    textView.setText(x96.m31732M0(2131752162, null));
                } else {
                    textView.setText(wq4Var.f83585c);
                }
                ny1Var.m18093E(true);
                y22Var.mo801f();
                this.f53186P.mo801f();
                this.f53200U.mo15194g1(0, -(i22Var.getPaddingTop() - getTopScrollOffset()));
                return;
            }
            return;
        }
        try {
            if (m20049P0()) {
                Intent intent = new Intent();
                intent.setType("video/*");
                intent.setAction("android.intent.action.GET_CONTENT");
                intent.putExtra("android.intent.extra.sizeLimit", 2097152000L);
                Intent intent2 = new Intent("android.intent.action.PICK");
                intent2.setType("image/*");
                Intent createChooser = Intent.createChooser(intent2, null);
                createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", new Intent[]{intent});
                byte b2 = ny1Var.f48676c2;
                AbstractC1224e abstractC1224e3 = ny1Var.f48719n1;
                if (b2 != 0) {
                    abstractC1224e3.startActivityForResult(createChooser, 14);
                } else {
                    abstractC1224e3.startActivityForResult(createChooser, 1);
                }
            } else {
                Intent intent3 = new Intent("android.intent.action.PICK");
                intent3.setType("image/*");
                byte b3 = ny1Var.f48676c2;
                AbstractC1224e abstractC1224e4 = ny1Var.f48719n1;
                if (b3 != 0) {
                    abstractC1224e4.startActivityForResult(intent3, 14);
                } else {
                    abstractC1224e4.startActivityForResult(intent3, 1);
                }
            }
            ny1Var.m18125V(true);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: J0 */
    public final void m20044J0() {
        try {
            if (this.f53223h0 != null) {
                CameraController.getInstance().stopPreview(this.f53223h0.getCameraSessionObject());
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.by1
    /* renamed from: K */
    public final void mo2919K() {
        ny1 ny1Var = this.f6810d;
        m20066k0(ny1Var != null && (ny1Var.f48719n1 instanceof pr1));
    }

    /* renamed from: K0 */
    public final void m20045K0() {
        if (this.f6810d.f48663Z0) {
            return;
        }
        for (int i = 0; i < 2; i++) {
            this.f53229k0[i].animate().alpha(1.0f).translationX(0.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
        }
        ViewPropertyAnimator duration = this.f53165G0.animate().alpha(1.0f).translationX(0.0f).setDuration(150L);
        b03 b03Var = b03.f3706f;
        duration.setInterpolator(b03Var).start();
        this.f53163F0.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03Var).start();
        AbstractC0361gm.m8850W3(this.f53227j0, false);
        AbstractC0361gm.m8955r(this.f53253w0);
        this.f53253w0 = null;
        AbstractC0361gm.m8815P3(AbstractC0361gm.m8851X(getContext()));
    }

    @Override // p000.by1
    /* renamed from: L */
    public final void mo2920L() {
        b65 b65Var = this.f53216d1;
        if (b65Var != null) {
            b65Var.m1964c();
        }
        ShutterButton shutterButton = this.f53259z0;
        if (shutterButton == null) {
            return;
        }
        boolean z = this.f53232l1;
        t22 t22Var = this.f53223h0;
        aha ahaVar = aha.f1624a;
        aha ahaVar2 = aha.f1625b;
        if (z) {
            if (t22Var != null && shutterButton.getState() == ahaVar2) {
                shutterButton.m20188a(ahaVar);
            }
            this.f53232l1 = false;
            return;
        }
        if (t22Var != null && shutterButton.getState() == ahaVar2) {
            m20045K0();
            CameraController.getInstance().stopVideoRecording(this.f53223h0.getCameraSession(), false);
            shutterButton.m20188a(ahaVar);
        }
        if (this.f53241q0) {
            m20072r0(false);
        }
        m20036A0(true);
    }

    /* renamed from: L0 */
    public final void m20046L0() {
        try {
            m20066k0(false);
            if (this.f53223h0 != null) {
                CameraController.getInstance().startPreview(this.f53223h0.getCameraSessionObject());
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e9, code lost:
    
        if (r2.getPaddingRight() == r0) goto L42;
     */
    @Override // p000.by1
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2M(int i, int i2) {
        this.f53234m1 = true;
        if (m20038C0() && (i != this.f53222g1 || i2 != this.f53224h1)) {
            this.f53216d1.m1964c();
        }
        this.f53222g1 = i;
        this.f53224h1 = i2;
        int i3 = this.f53210a1;
        boolean m20038C0 = m20038C0();
        byte b = 3;
        ny1 ny1Var = this.f6810d;
        if (!m20038C0) {
            this.f53210a1 = Math.max(2, Math.min(6, ((ny1Var.m28331m() || ny1Var.m28333o()) ? 4 : 3) + ra7.m25522g1().getInt("attachGridColumnsChange", 0)));
        }
        this.f53197S1 = AbstractC0361gm.m8796M(48.0f) + ny1Var.f73751W.f70732e;
        i22 i22Var = this.f53198T;
        ((FrameLayout.LayoutParams) i22Var.getLayoutParams()).topMargin = -this.f53197S1;
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        int i4 = this.f53210a1;
        int m20074t0 = m20074t0(i4);
        jy1 jy1Var = this.f53212b1;
        jy1Var.m13905b(i, m8796M, i4, m20074t0);
        this.f53208Z0 = jy1Var.f35518c;
        if (i3 != this.f53210a1) {
            AbstractC0361gm.m8909h3(new v12(this, b));
        }
        this.f53200U.m29790x1(this.f53210a1);
        int m18111N0 = ny1Var.m18111N0();
        int m20079y0 = m20079y0(this.f53210a1, this.f53208Z0, i2);
        if (this.f53211b0 != m20079y0 && !m20038C0()) {
            this.f53211b0 = m20079y0;
            this.f53202V.mo801f();
        }
        int m8796M2 = (((ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) + m18111N0) - AbstractC0361gm.m8796M(52.0f)) + this.f53197S1;
        if (m8796M2 < 0) {
            m8796M2 = 0;
        }
        int i5 = jy1Var.f35519d;
        int i6 = jy1Var.f35520e;
        if (i22Var.getPaddingTop() == m8796M2) {
            if (i22Var.getPaddingBottom() == AbstractC0361gm.m8796M(48.0f) + this.f6812f) {
                if (i22Var.getPaddingLeft() == i5) {
                }
            }
        }
        i22Var.setPadding(i5, m8796M2, i6, AbstractC0361gm.m8796M(48.0f) + this.f6812f);
        this.f53192R.setTextSize(17.0f);
        this.f53234m1 = false;
    }

    /* renamed from: M0 */
    public final void m20047M0() {
        if (this.f53243r0) {
            try {
                Bitmap bitmap = this.f53223h0.getTextureView().getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), this.f53223h0.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m19108g(), "cthumb.jpg"));
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        createScaledBitmap.recycle();
                        fileOutputStream.close();
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // p000.by1
    /* renamed from: N */
    public final void mo2921N() {
        ny1 ny1Var = this.f6810d;
        if (!ny1Var.isShowing() || ny1Var.f73745Q || PhotoViewer.m20669s0().m20749W0()) {
            return;
        }
        m20066k0(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b6, code lost:
    
        if (((p000.pr1) r2).mo5194D() == false) goto L45;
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
    @Override // p000.by1
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2922O(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        AbstractC1224e abstractC1224e;
        mjb mjbVar;
        boolean z6;
        byte b = 0;
        ny1 ny1Var = this.f6810d;
        if (i > 1) {
            h27 h27Var = ny1Var.f48619O2;
            C1412p7 c1412p7 = ny1Var.f48744t2;
            if (h27Var == null) {
                if (getStarsPrice() <= 0) {
                    c1412p7.m22500S(0);
                    z = true;
                } else {
                    c1412p7.m22521u(0);
                    z = false;
                }
                if (!this.f53184O0 || getStarsPrice() > 0) {
                    c1412p7.m22521u(1);
                    z2 = false;
                    if (i != 0) {
                        ny1Var.f48744t2.m22521u(4);
                    }
                    C1747y7 c1747y7 = this.f53256x1;
                    if (i <= 1) {
                        ny1Var.f48744t2.m22500S(5);
                        ny1Var.f48744t2.m22500S(7);
                        c1747y7.setText(x96.m31732M0(2131745191, null));
                    } else {
                        ny1Var.f48744t2.m22521u(5);
                        ny1Var.f48744t2.m22521u(7);
                        if (i != 0) {
                            c1747y7.setText(x96.m31732M0(2131745192, null));
                        }
                    }
                    if (i > 0 && getStarsPrice() <= 0) {
                        if (ny1Var != null) {
                            AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                            if (abstractC1224e2 instanceof pr1) {
                            }
                        }
                        z3 = true;
                        if (i > 0 || ny1Var == null) {
                            j = 0;
                        } else {
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
                            if (chatAttachAlertPhotoLayout != null) {
                                HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
                                ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
                                if (!selectedPhotos.isEmpty()) {
                                    j = 0;
                                    int i2 = 0;
                                    z6 = false;
                                    loop0: while (true) {
                                        int i3 = i2;
                                        if (i2 >= Math.ceil(selectedPhotos.size() / 10.0f)) {
                                            break;
                                        }
                                        int i4 = i3 * 10;
                                        int min = Math.min(10, selectedPhotos.size() - i4);
                                        Utilities.f52008b.nextLong();
                                        for (int i5 = 0; i5 < min; i5++) {
                                            int i6 = i4 + i5;
                                            if (i6 < selectedPhotosOrder.size()) {
                                                CharSequence charSequence = ((gm6) selectedPhotos.get(selectedPhotosOrder.get(i6))).f1981a;
                                                String charSequence2 = charSequence == null ? "" : charSequence.toString();
                                                if (ny1Var.m18155i0() != null && TextUtils.isEmpty(charSequence2) && i5 == 0) {
                                                    charSequence2 = ny1Var.m18155i0().getText().toString();
                                                }
                                                if (TextUtils.isEmpty(charSequence2)) {
                                                    continue;
                                                } else if (z6) {
                                                    break loop0;
                                                } else {
                                                    z6 = true;
                                                }
                                            }
                                        }
                                        i2 = i3 + 1;
                                    }
                                    z6 = false;
                                    if (z6 && (ny1Var.f48719n1 instanceof pr1)) {
                                        z4 = true;
                                        if (i > 0 && ny1Var != null) {
                                            abstractC1224e = ny1Var.f48719n1;
                                            if ((abstractC1224e instanceof pr1) && ia2.m11621V(((pr1) abstractC1224e).f60540e) && (mjbVar = ((pr1) abstractC1224e).f60837y8) != null && mjbVar.paid_media_allowed) {
                                                z5 = true;
                                                if (z3) {
                                                    String m31732M0 = x96.m31732M0(2131751077, null);
                                                    C1747y7 c1747y72 = this.f53254w1;
                                                    c1747y72.setText(m31732M0);
                                                    c1747y72.setAnimatedIcon(R.raw.photo_spoiler);
                                                    ny1Var.f48744t2.m22521u(3);
                                                } else if (ny1Var != null) {
                                                    ny1Var.f48744t2.m22500S(3);
                                                }
                                                if (ny1Var != null) {
                                                    C1412p7 c1412p72 = ny1Var.f48744t2;
                                                    if (getSelectedPhotosCount() == i) {
                                                        int selectedPhotosHighQualityCount = getSelectedPhotosHighQualityCount();
                                                        C1747y7 c1747y73 = this.f53258y1;
                                                        if (selectedPhotosHighQualityCount > 0) {
                                                            c1747y73.setText(x96.m31732M0(2131745176, null));
                                                            c1747y73.setIcon(R.drawable.menu_quality_sd);
                                                        } else {
                                                            c1747y73.setText(x96.m31732M0(2131745177, null));
                                                            c1747y73.setIcon(R.drawable.menu_quality_hd);
                                                        }
                                                        c1412p72.m22500S(2);
                                                    } else {
                                                        c1412p72.m22521u(2);
                                                    }
                                                }
                                                e37 e37Var = this.f53156B1;
                                                if (z4) {
                                                    e37Var.setVisibility(8);
                                                } else {
                                                    e37Var.setVisibility(0);
                                                }
                                                if ((!z3 || z4) && (z2 || z)) {
                                                    ny1Var.f48744t2.m22500S(6);
                                                } else {
                                                    ny1Var.f48744t2.m22521u(6);
                                                }
                                                if (z5) {
                                                    ny1Var.f48744t2.m22521u(9);
                                                    return;
                                                }
                                                C1747y7 c1747y74 = this.f53260z1;
                                                if (c1747y74 != null) {
                                                    long starsPrice = getStarsPrice();
                                                    if (starsPrice > j) {
                                                        c1747y74.setText(x96.m31732M0(2131747293, null));
                                                        c1747y74.setSubtext(x96.m31720G((int) starsPrice, "Stars", new Object[0]));
                                                    } else {
                                                        c1747y74.setText(x96.m31732M0(2131747295, null));
                                                        c1747y74.setSubtext(null);
                                                    }
                                                }
                                                this.f53198T.m1299P(new t12(b));
                                                ny1Var.f48744t2.m22500S(9);
                                                return;
                                            }
                                        }
                                        z5 = false;
                                        if (z3) {
                                        }
                                        if (ny1Var != null) {
                                        }
                                        e37 e37Var2 = this.f53156B1;
                                        if (z4) {
                                        }
                                        if (z3) {
                                        }
                                        ny1Var.f48744t2.m22500S(6);
                                        if (z5) {
                                        }
                                    }
                                }
                            }
                            j = 0;
                            z6 = false;
                            if (z6) {
                                z4 = true;
                                if (i > 0) {
                                    abstractC1224e = ny1Var.f48719n1;
                                    if (abstractC1224e instanceof pr1) {
                                        z5 = true;
                                        if (z3) {
                                        }
                                        if (ny1Var != null) {
                                        }
                                        e37 e37Var22 = this.f53156B1;
                                        if (z4) {
                                        }
                                        if (z3) {
                                        }
                                        ny1Var.f48744t2.m22500S(6);
                                        if (z5) {
                                        }
                                    }
                                }
                                z5 = false;
                                if (z3) {
                                }
                                if (ny1Var != null) {
                                }
                                e37 e37Var222 = this.f53156B1;
                                if (z4) {
                                }
                                if (z3) {
                                }
                                ny1Var.f48744t2.m22500S(6);
                                if (z5) {
                                }
                            }
                        }
                        z4 = false;
                        if (i > 0) {
                        }
                        z5 = false;
                        if (z3) {
                        }
                        if (ny1Var != null) {
                        }
                        e37 e37Var2222 = this.f53156B1;
                        if (z4) {
                        }
                        if (z3) {
                        }
                        ny1Var.f48744t2.m22500S(6);
                        if (z5) {
                        }
                    }
                    z3 = false;
                    if (i > 0) {
                    }
                    j = 0;
                    z4 = false;
                    if (i > 0) {
                    }
                    z5 = false;
                    if (z3) {
                    }
                    if (ny1Var != null) {
                    }
                    e37 e37Var22222 = this.f53156B1;
                    if (z4) {
                    }
                    if (z3) {
                    }
                    ny1Var.f48744t2.m22500S(6);
                    if (z5) {
                    }
                } else {
                    c1412p7.m22500S(1);
                    z2 = true;
                    if (i != 0) {
                    }
                    C1747y7 c1747y75 = this.f53256x1;
                    if (i <= 1) {
                    }
                    if (i > 0) {
                        if (ny1Var != null) {
                        }
                        z3 = true;
                        if (i > 0) {
                        }
                        j = 0;
                        z4 = false;
                        if (i > 0) {
                        }
                        z5 = false;
                        if (z3) {
                        }
                        if (ny1Var != null) {
                        }
                        e37 e37Var222222 = this.f53156B1;
                        if (z4) {
                        }
                        if (z3) {
                        }
                        ny1Var.f48744t2.m22500S(6);
                        if (z5) {
                        }
                    }
                    z3 = false;
                    if (i > 0) {
                    }
                    j = 0;
                    z4 = false;
                    if (i > 0) {
                    }
                    z5 = false;
                    if (z3) {
                    }
                    if (ny1Var != null) {
                    }
                    e37 e37Var2222222 = this.f53156B1;
                    if (z4) {
                    }
                    if (z3) {
                    }
                    ny1Var.f48744t2.m22500S(6);
                    if (z5) {
                    }
                }
            }
        }
        C1412p7 c1412p73 = ny1Var.f48744t2;
        C1412p7 c1412p74 = ny1Var.f48744t2;
        c1412p73.m22521u(0);
        if (i == 0) {
            c1412p74.m22500S(4);
            c1412p74.m22521u(1);
        } else if (this.f53184O0 && getStarsPrice() <= 0 && ny1Var.f48619O2 == null) {
            c1412p74.m22500S(1);
            z = false;
            z2 = true;
            if (i != 0) {
            }
            C1747y7 c1747y752 = this.f53256x1;
            if (i <= 1) {
            }
            if (i > 0) {
            }
            z3 = false;
            if (i > 0) {
            }
            j = 0;
            z4 = false;
            if (i > 0) {
            }
            z5 = false;
            if (z3) {
            }
            if (ny1Var != null) {
            }
            e37 e37Var22222222 = this.f53156B1;
            if (z4) {
            }
            if (z3) {
            }
            ny1Var.f48744t2.m22500S(6);
            if (z5) {
            }
        } else {
            c1412p74.m22521u(1);
        }
        z = false;
        z2 = false;
        if (i != 0) {
        }
        C1747y7 c1747y7522 = this.f53256x1;
        if (i <= 1) {
        }
        if (i > 0) {
        }
        z3 = false;
        if (i > 0) {
        }
        j = 0;
        z4 = false;
        if (i > 0) {
        }
        z5 = false;
        if (z3) {
        }
        if (ny1Var != null) {
        }
        e37 e37Var222222222 = this.f53156B1;
        if (z4) {
        }
        if (z3) {
        }
        ny1Var.f48744t2.m22500S(6);
        if (z5) {
        }
    }

    /* renamed from: O0 */
    public final void m20048O0(int i, final boolean z) {
        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
        if (i == -1) {
            i = m20669s0.f54847R4;
        }
        AbstractList abstractList = m20669s0.f55035j7;
        if (abstractList == null || abstractList.isEmpty() || i >= abstractList.size() || !(abstractList.get(i) instanceof gm6) || !((gm6) abstractList.get(i)).f23112M) {
            return;
        }
        final gm6 gm6Var = (gm6) abstractList.get(i);
        this.f53198T.m1299P(new dr2() { // from class: c22
            @Override // p000.dr2
            public final void accept(Object obj) {
                View view = (View) obj;
                boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
                if (view instanceof n78) {
                    n78 n78Var = (n78) view;
                    if (n78Var.getPhotoEntry() == gm6Var) {
                        n78Var.m17442g(z, Float.valueOf(250.0f));
                        n78Var.m17445j(ChatAttachAlertPhotoLayout.this.getStarsPrice(), ChatAttachAlertPhotoLayout.f53149V1.size() > 1);
                    }
                }
            }
        });
    }

    @Override // p000.by1
    /* renamed from: P */
    public final boolean mo2923P(int i) {
        if (!this.f53241q0) {
            return false;
        }
        if (i != 24 && i != 25 && i != 79 && i != 85) {
            return false;
        }
        ((g22) this.f53259z0.getDelegate()).m7619a();
        return true;
    }

    /* renamed from: P0 */
    public final boolean m20049P0() {
        if (this.f53181N0) {
            return true;
        }
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48592J0) {
            return false;
        }
        return (ny1Var.f48719n1 instanceof pr1) || ny1Var.f48688f2 || ny1Var.f48676c2 == 2;
    }

    /* renamed from: Q0 */
    public final void m20050Q0(ba0 ba0Var, TLRPC.VideoSize videoSize, long j) {
        ny1 ny1Var = this.f6810d;
        aa0 aa0Var = new aa0(ny1Var.f48659Y0, ny1Var.f48643U0);
        tm5 tm5Var = ny1Var.f48643U0;
        aa0Var.f948T = tm5Var == null || tm5Var.f72700c != 2;
        ny1Var.f48719n1.presentFragment(aa0Var);
        if (ba0Var != null) {
            aa0Var.m416z0(ba0Var);
        }
        if (videoSize != null) {
            aa0Var.m406A0(videoSize);
        }
        if (j != 0) {
            aa0Var.m415y0(j);
        }
        aa0Var.f940L = new m11((Object) this, (Object) aa0Var, (byte) 24);
    }

    /* renamed from: R0 */
    public final void m20051R0() {
        ny1 ny1Var = this.f6810d;
        if (!ny1Var.f48705j3 && this.f53173K0 && CameraView.isCameraAllowed()) {
            if (this.f53223h0 == null) {
                boolean z = !rdh.m25977e(360928);
                Context context = getContext();
                Boolean bool = this.f53159D0;
                t22 t22Var = new t22(this, context, bool != null ? bool.booleanValue() : ny1Var.f48673b3, z);
                this.f53223h0 = t22Var;
                AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                t22Var.setRecordFile(AbstractC0361gm.m8966t0((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo5194D()));
                this.f53223h0.setFocusable(true);
                this.f53223h0.setFpsLimit(30);
                this.f53223h0.setOutlineProvider(new hj0(this, (byte) 4));
                this.f53223h0.setClipToOutline(true);
                this.f53223h0.setContentDescription(x96.m31732M0(2131754847, null));
                C1477qz c1477qz = ny1Var.f73757b;
                t22 t22Var2 = this.f53223h0;
                int indexOfChild = c1477qz.indexOfChild(ny1Var.f73761d) + 1;
                int i = this.f53208Z0;
                c1477qz.addView(t22Var2, indexOfChild, new FrameLayout.LayoutParams(i, i));
                this.f53223h0.setDelegate(new m22(this));
                this.f53223h0.setAlpha(this.f53173K0 ? 1.0f : 0.2f);
                this.f53223h0.setEnabled(this.f53173K0);
                if (this.f53219f0) {
                    this.f53223h0.setVisibility(8);
                }
                if (!this.f53241q0) {
                    m20067m0();
                }
                i22 i22Var = this.f53198T;
                if (i22Var != null) {
                    i22Var.invalidate();
                }
                invalidate();
            }
            rpf rpfVar = this.f53153A0;
            if (rpfVar != null) {
                rpfVar.m26284b(false, 0.0f);
                this.f53190Q0 = 0.0f;
            }
            if (this.f53241q0) {
                return;
            }
            this.f53223h0.setTranslationX(this.f53233m0[0]);
        }
    }

    /* renamed from: S0 */
    public final void m20052S0(boolean z) {
        rpf rpfVar = this.f53153A0;
        byte b = 1;
        if (rpfVar.getTag() != null && z) {
            Runnable runnable = this.f53157C0;
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
            }
            v12 v12Var = new v12(this, b);
            this.f53157C0 = v12Var;
            AbstractC0361gm.m8914i3(v12Var, 2000L);
            return;
        }
        if (rpfVar.getTag() != null || z) {
            AnimatorSet animatorSet = this.f53155B0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            rpfVar.setTag(z ? 1 : null);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f53155B0 = animatorSet2;
            animatorSet2.setDuration(180L);
            this.f53155B0.playTogether(ObjectAnimator.ofFloat(rpfVar, (Property<rpf, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.f53155B0.addListener(new h22(this, b));
            this.f53155B0.start();
            if (z) {
                v12 v12Var2 = new v12(this, (byte) 2);
                this.f53157C0 = v12Var2;
                AbstractC0361gm.m8914i3(v12Var2, 2000L);
            }
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        ViewPropertyAnimator viewPropertyAnimator = this.f53194R1;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.f53189Q.setVisibility(0);
        boolean z = by1Var instanceof g32;
        TextView textView = this.f53192R;
        if (z) {
            ViewPropertyAnimator interpolator = textView.animate().alpha(1.0f).setDuration(150L).setInterpolator(b03.f3710j);
            this.f53194R1 = interpolator;
            interpolator.start();
        } else {
            m20071q0();
            textView.setAlpha(1.0f);
        }
        ny1 ny1Var = this.f6810d;
        ny1Var.f48704j2.setTitle("");
        ny1Var.m18093E(true);
        if (!z) {
            this.f53200U.mo15194g1(0, 0);
        }
        m20067m0();
        m20046L0();
    }

    /* renamed from: T0 */
    public final void m20053T0() {
        y49 y49Var;
        i22 i22Var = this.f53198T;
        if (i22Var.getScrollState() != 0 || i22Var.isLayoutRequested()) {
            return;
        }
        ny1 ny1Var = this.f6810d;
        int m18170q0 = ny1Var.m18170q0();
        int i = ny1Var.f73782s;
        if (((ny1Var.f48701i3.f76902b[0] - i) - m18170q0) + i >= ny1Var.m18111N0() || (y49Var = (y49) i22Var.m1297N(0)) == null) {
            return;
        }
        View view = y49Var.f49577a;
        if (view.getTop() > getTopScrollOffset()) {
            i22Var.m1281C0(0, view.getTop() - getTopScrollOffset(), null);
        }
    }

    @Override // p000.by1
    /* renamed from: U */
    public final void mo2926U() {
        this.f53219f0 = false;
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            t22Var.setVisibility(0);
        }
        if (this.f53171J0) {
            this.f53171J0 = false;
            m20066k0(true);
        }
    }

    /* renamed from: U0 */
    public final void m20054U0() {
        List list;
        n22 n22Var = this.f53189Q;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = n22Var.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19717d();
        }
        if (this.f53173K0) {
            if (this.f53244r1 == null) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean m20049P0 = m20049P0();
                yr4 yr4Var = this.f53244r1;
                list = m20049P0 ? yr4Var.f90702h : yr4Var.f90703i;
            }
            ArrayList arrayList = new ArrayList(list);
            this.f53242q1 = arrayList;
            Collections.sort(arrayList, new yw0(list, (byte) 2));
        } else {
            this.f53242q1 = new ArrayList();
        }
        boolean isEmpty = this.f53242q1.isEmpty();
        TextView textView = this.f53192R;
        if (isEmpty) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.f53195S, (Drawable) null);
            int size = this.f53242q1.size();
            for (int i = 0; i < size; i++) {
                wq4 wq4Var = (wq4) this.f53242q1.get(i);
                C1418pd c1418pd = new C1418pd(getContext(), f53152Y1.m5099N(wq4Var.f83586d), wq4Var.f83585c, wq4Var.f83587e.length, this.f6809c);
                n22Var.getPopupLayout().addView(c1418pd);
                c1418pd.setOnClickListener(new ViewOnClickListenerC1629v0(this, i + 10, (byte) 4));
            }
        }
        this.f6810d.m18093E(true);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f53198T.m1285E0(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V0 */
    public final void m20055V0(View view, float f) {
        if (view instanceof y55) {
            if (!m20038C0()) {
                ((y55) view).mo17436a(1.0f, f);
            } else if (view.getWidth() > 0) {
                ((y55) view).mo17436a(this.f53216d1.f4219c.f10999B / view.getWidth(), f);
            }
        }
    }

    /* renamed from: W0 */
    public final void m20056W0() {
        float m20073s0 = m20073s0();
        i22 i22Var = this.f53198T;
        int childCount = i22Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            m20055V0(i22Var.getChildAt(i), m20073s0);
        }
    }

    /* renamed from: X0 */
    public final void m20057X0() {
        i22 i22Var = this.f53198T;
        if (i22Var != null) {
            for (int i = 0; i < i22Var.getChildCount(); i++) {
                View childAt = i22Var.getChildAt(i);
                if (childAt instanceof n78) {
                    ((n78) childAt).f46045a.invalidate();
                }
            }
        }
    }

    /* renamed from: Y0 */
    public final void m20058Y0() {
        ArrayList arrayList;
        if (this.f6810d.f48719n1 instanceof pr1) {
            i22 i22Var = this.f53198T;
            int childCount = i22Var.getChildCount();
            int i = 0;
            while (true) {
                arrayList = f53150W1;
                if (i >= childCount) {
                    break;
                }
                View childAt = i22Var.getChildAt(i);
                if (childAt instanceof n78) {
                    n78 n78Var = (n78) childAt;
                    gm6 m20078x0 = m20078x0(((Integer) n78Var.getTag()).intValue());
                    if (m20078x0 != null) {
                        n78Var.setNum(arrayList.indexOf(Integer.valueOf(m20078x0.f23102C)));
                    }
                }
                i++;
            }
            i22 i22Var2 = this.f53180N;
            int childCount2 = i22Var2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = i22Var2.getChildAt(i2);
                if (childAt2 instanceof n78) {
                    n78 n78Var2 = (n78) childAt2;
                    gm6 m20078x02 = m20078x0(((Integer) n78Var2.getTag()).intValue());
                    if (m20078x02 != null) {
                        n78Var2.setNum(arrayList.indexOf(Integer.valueOf(m20078x02.f23102C)));
                    }
                }
            }
        }
    }

    /* renamed from: Z0 */
    public final void m20059Z0() {
        ArrayList arrayList;
        y22 y22Var;
        HashMap hashMap;
        ny1 ny1Var = this.f6810d;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
        if (abstractC1224e instanceof pr1) {
            i22 i22Var = this.f53198T;
            int childCount = i22Var.getChildCount();
            int i = 0;
            while (true) {
                arrayList = f53150W1;
                y22Var = this.f53202V;
                hashMap = f53149V1;
                if (i >= childCount) {
                    break;
                }
                View childAt = i22Var.getChildAt(i);
                if (childAt instanceof n78) {
                    n78 n78Var = (n78) childAt;
                    int m1267U = RecyclerView.m1267U(childAt);
                    if (y22Var.f88221f && m1267U > this.f53210a1) {
                        m1267U--;
                    }
                    if (y22Var.f88219d && this.f53238o1 == this.f53240p1) {
                        m1267U--;
                    }
                    gm6 m20078x0 = m20078x0(m1267U);
                    n78Var.setHasSpoiler(m20078x0 != null && m20078x0.f23112M);
                    n78Var.setHighQuality(m20078x0 != null && m20078x0.m973c());
                    if ((abstractC1224e2 instanceof pr1) && ny1Var.f48669a3) {
                        n78Var.m17440e(m20078x0 != null ? arrayList.indexOf(Integer.valueOf(m20078x0.f23102C)) : -1, m20078x0 != null && hashMap.containsKey(Integer.valueOf(m20078x0.f23102C)), true);
                    } else {
                        n78Var.m17440e(-1, m20078x0 != null && hashMap.containsKey(Integer.valueOf(m20078x0.f23102C)), true);
                    }
                }
                i++;
            }
            i22 i22Var2 = this.f53180N;
            int childCount2 = i22Var2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = i22Var2.getChildAt(i2);
                if (childAt2 instanceof n78) {
                    n78 n78Var2 = (n78) childAt2;
                    int m1267U2 = RecyclerView.m1267U(childAt2);
                    if (y22Var.f88221f && m1267U2 > this.f53210a1) {
                        m1267U2--;
                    }
                    if (y22Var.f88219d && this.f53238o1 == this.f53240p1) {
                        m1267U2--;
                    }
                    gm6 m20078x02 = m20078x0(m1267U2);
                    n78Var2.setHasSpoiler(m20078x02 != null && m20078x02.f23112M);
                    n78Var2.setHighQuality(m20078x02 != null && m20078x02.m973c());
                    if ((abstractC1224e2 instanceof pr1) && ny1Var.f48669a3) {
                        n78Var2.m17440e(m20078x02 != null ? arrayList.indexOf(Integer.valueOf(m20078x02.f23102C)) : -1, m20078x02 != null && hashMap.containsKey(Integer.valueOf(m20078x02.f23102C)), true);
                    } else {
                        n78Var2.m17440e(-1, m20078x02 != null && hashMap.containsKey(Integer.valueOf(m20078x02.f23102C)), true);
                    }
                }
            }
        }
    }

    /* renamed from: a1 */
    public final void m20060a1(boolean z) {
        TextView textView = this.f53161E0;
        if (textView != null) {
            ny1 ny1Var = this.f6810d;
            byte b = ny1Var.f48676c2;
            tu0 tu0Var = ny1Var.f48768y2;
            if (b != 0 || ny1Var.f48688f2 || ny1Var.f48602L0) {
                return;
            }
            HashMap hashMap = f53149V1;
            Iterator it = hashMap.entrySet().iterator();
            boolean z2 = false;
            boolean z3 = false;
            while (it.hasNext()) {
                if (((gm6) ((Map.Entry) it.next()).getValue()).f1982b) {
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
                textView.setText(x96.m31720G(hashMap.size(), "Photos", new Object[0]).toUpperCase());
                if (max != this.f53217e0 || z) {
                    tu0Var.setText(x96.m31720G(max, "PhotosSelected", new Object[0]));
                }
            } else if (z3) {
                textView.setText(x96.m31720G(hashMap.size(), "Media", new Object[0]).toUpperCase());
                if (max != this.f53217e0 || z) {
                    tu0Var.setText(x96.m31720G(max, "MediaSelected", new Object[0]));
                }
            } else {
                textView.setText(x96.m31720G(hashMap.size(), "Videos", new Object[0]).toUpperCase());
                if (max != this.f53217e0 || z) {
                    tu0Var.setText(x96.m31720G(max, "VideosSelected", new Object[0]));
                }
            }
            ny1Var.f48627Q0 = max > 1;
            ny1Var.m18093E(true);
            this.f53217e0 = max;
        }
    }

    @Override // p000.by1
    /* renamed from: b0 */
    public final void mo2932b0(C1103nr c1103nr) {
        c1103nr.m17884d(this.f53245s0 || this.f53241q0 || !this.f53202V.f88220e || this.f53228j1 || this.f53230k1);
        t22 t22Var = this.f53223h0;
        c1103nr.m17884d((t22Var == null || !t22Var.isInited() || this.f53219f0) ? false : true);
        c1103nr.m17884d(this.f53223h0 != null);
    }

    /* renamed from: b1 */
    public final int m20061b1(View view) {
        o69 m1304W;
        y22 y22Var;
        int m32597Q;
        if (!(view.getLayoutParams() instanceof a69) || (m1304W = this.f53198T.m1304W(view)) == null) {
            return TLObject.FLAG_31;
        }
        int i = m1304W.f49582f;
        if (i == 0) {
            int m18322b = m1304W.m18322b();
            return (m18322b == -1 || (m32597Q = (y22Var = this.f53202V).m32597Q(m18322b)) < 0 || m32597Q >= y22Var.f88225s - y22Var.f88224r) ? TLObject.FLAG_31 : m32597Q;
        }
        if (i == 1) {
            return -1;
        }
        if (i == 4) {
            return -3;
        }
        if (i == 8) {
            return -2;
        }
        return TLObject.FLAG_31;
    }

    @Override // p000.by1
    /* renamed from: c */
    public final void mo2933c(Editable editable) {
        Object obj;
        int i = 0;
        while (true) {
            ArrayList arrayList = f53150W1;
            if (i >= arrayList.size()) {
                return;
            }
            if (i == 0) {
                Object obj2 = arrayList.get(i);
                HashMap hashMap = f53149V1;
                Object obj3 = hashMap.get(obj2);
                if (obj3 instanceof gm6) {
                    gm6 clone = ((gm6) obj3).clone();
                    CharSequence[] charSequenceArr = {editable};
                    clone.f1994n = dq6.m5214e0(sue.f70479w0).m5301Z(charSequenceArr, false, true);
                    clone.f1981a = charSequenceArr[0];
                    obj = clone;
                } else {
                    boolean z = obj3 instanceof km6;
                    obj = obj3;
                    if (z) {
                        km6 clone2 = ((km6) obj3).clone();
                        CharSequence[] charSequenceArr2 = {editable};
                        clone2.f1994n = dq6.m5214e0(sue.f70479w0).m5301Z(charSequenceArr2, false, true);
                        clone2.f37960I = charSequenceArr2[0];
                        obj = clone2;
                    }
                }
                hashMap.put(obj2, obj);
            }
            i++;
        }
    }

    @Override // p000.by1
    /* renamed from: d */
    public final boolean mo2934d() {
        return !this.f53241q0;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86794u4) {
            m20066k0(false);
        }
    }

    @Override // p000.by1
    /* renamed from: e */
    public final boolean mo2935e() {
        Iterator it = f53149V1.entrySet().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof gm6) {
                if (((gm6) value).f2004x != 0) {
                    return false;
                }
            } else if ((value instanceof km6) && ((km6) value).f2004x != 0) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e0 */
    public final int m20062e0(gm6 gm6Var, int i) {
        Integer valueOf = Integer.valueOf(gm6Var.f23102C);
        HashMap hashMap = f53149V1;
        boolean containsKey = hashMap.containsKey(valueOf);
        ArrayList arrayList = f53150W1;
        if (containsKey) {
            gm6Var.f23113N = 0L;
            gm6Var.f23112M = false;
            gm6Var.f23114O = null;
            gm6Var.f2006z = null;
            hashMap.remove(valueOf);
            int indexOf = arrayList.indexOf(valueOf);
            if (indexOf >= 0) {
                arrayList.remove(indexOf);
            }
            m20060a1(false);
            m20058Y0();
            if (i >= 0) {
                gm6Var.mo975e();
                this.f53164F1.mo3124X(i);
            }
            return indexOf;
        }
        gm6Var.f23113N = getStarsPrice();
        gm6Var.f23112M = getStarsPrice() > 0;
        gm6Var.f23117R = false;
        if (m20035z0()) {
            gm6Var.f23114O = Boolean.valueOf(!m20033i0());
        }
        gm6Var.f2006z = Boolean.valueOf(gm6Var.m973c());
        boolean m20068n0 = m20068n0(true);
        hashMap.put(valueOf, gm6Var);
        arrayList.add(valueOf);
        if (m20068n0) {
            m20059Z0();
            return -1;
        }
        m20060a1(true);
        return -1;
    }

    @Override // p000.by1
    /* renamed from: f */
    public final void mo2936f(Canvas canvas, RectF rectF) {
        m2938h(canvas, rectF, this.f53198T, true);
        m2938h(canvas, rectF, this.f53204W, false);
    }

    /* renamed from: f0 */
    public final void m20063f0(float f) {
        ObjectAnimator objectAnimator = this.f53172J1;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        i22 i22Var = this.f53198T;
        v49 fastScroll = i22Var.getFastScroll();
        if (f > 0.0f) {
            fastScroll.setIsVisible(this.f53202V.mo22696E(i22Var));
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fastScroll, (Property<v49, Float>) View.ALPHA, fastScroll.getAlpha(), f);
        this.f53172J1 = ofFloat;
        ofFloat.setDuration(100L);
        this.f53172J1.start();
    }

    /* renamed from: g0 */
    public final void m20064g0() {
        int i;
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            if (!this.f53241q0) {
                t22Var.setTranslationX(this.f53233m0[0]);
            }
            int i2 = this.f53208Z0;
            int i3 = (i2 << 1) + this.f53212b1.f35517b;
            if (m20038C0() && (i = this.f53216d1.f4219c.f11010d[2]) > i2) {
                i3 = m20074t0(2) + (i << 1);
                i2 = i;
            }
            if (this.f53241q0) {
                return;
            }
            this.f53223h0.setClipTop((int) this.f53237o0);
            this.f53223h0.setClipBottom((int) this.f53239p0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f53223h0.getLayoutParams();
            if (layoutParams.height == i3 && layoutParams.width == i2) {
                return;
            }
            layoutParams.width = i2;
            layoutParams.height = i3;
            this.f53223h0.setLayoutParams(layoutParams);
            AbstractC0361gm.m8909h3(new ru1(this, layoutParams, (byte) 21));
        }
    }

    public List<Object> getAllPhotosArray() {
        wq4 wq4Var = this.f53238o1;
        ArrayList arrayList = f53148U1;
        return wq4Var != null ? new or4(arrayList, this.f53238o1.f83587e, f53152Y1) : !arrayList.isEmpty() ? arrayList : new ArrayList(0);
    }

    @Override // p000.by1
    public int getButtonsHideOffset() {
        return this.f6810d.m18111N0() + super.getButtonsHideOffset();
    }

    public float getCameraOpenProgress() {
        return this.f53247t0;
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        if (m20038C0()) {
            return this.f53191Q1;
        }
        i22 i22Var = this.f53198T;
        int childCount = i22Var.getChildCount();
        oz3 oz3Var = this.f53204W;
        if (childCount <= 0) {
            int paddingTop = i22Var.getPaddingTop();
            this.f53191Q1 = paddingTop;
            i22Var.setTopGlowOffset(paddingTop);
            oz3Var.setTranslationY(0.0f);
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = i22Var.getChildAt(0);
        y49 y49Var = (y49) i22Var.m1294J(childAt);
        int top = childAt.getTop() - this.f53197S1;
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        if (top < AbstractC0361gm.m8796M(7.0f) || y49Var == null || y49Var.m18322b() != 0) {
            top = m8796M;
        }
        oz3Var.setTranslationY(i22Var.getTranslationY() + ((((getMeasuredHeight() - top) - AbstractC0361gm.m8796M(50.0f)) - oz3Var.getMeasuredHeight()) / 2.0f) + top);
        i22Var.setTopGlowOffset(top);
        this.f53191Q1 = top;
        return top;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public iy1 getHeaderSpec() {
        iy1 headerSpec = super.getHeaderSpec();
        v12 v12Var = null;
        TextView textView = this.f53192R;
        headerSpec.f31573a = textView != null ? textView.getText() : null;
        ArrayList arrayList = this.f53242q1;
        if (arrayList != null && !arrayList.isEmpty()) {
            v12Var = this.f53170I1;
        }
        headerSpec.f31574b = v12Var;
        this.f6810d.m18137b0(headerSpec, false);
        return headerSpec;
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f53198T.getPaddingTop();
    }

    @Override // p000.by1
    public int getSelectedItemsCount() {
        return f53150W1.size();
    }

    public HashMap<Object, Object> getSelectedPhotos() {
        return f53149V1;
    }

    public int getSelectedPhotosCount() {
        int i = 0;
        for (Object obj : f53149V1.values()) {
            if (obj instanceof gm6) {
                gm6 gm6Var = (gm6) obj;
                if (!gm6Var.f1982b && gm6Var.f1999s == null) {
                    i++;
                }
            }
        }
        return i;
    }

    public int getSelectedPhotosHighQualityCount() {
        int i = 0;
        for (Object obj : f53149V1.values()) {
            if (obj instanceof gm6) {
                gm6 gm6Var = (gm6) obj;
                if (gm6Var.m973c() && !gm6Var.f1982b && gm6Var.f1999s == null) {
                    i++;
                }
            }
        }
        return i;
    }

    public ArrayList<Object> getSelectedPhotosOrder() {
        return f53150W1;
    }

    public long getStarsPrice() {
        Iterator it = f53149V1.entrySet().iterator();
        if (it.hasNext()) {
            return ((gm6) ((Map.Entry) it.next()).getValue()).f23113N;
        }
        return 0L;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [int[], java.io.Serializable] */
    /* renamed from: h0 */
    public final void m20065h0() {
        zq4 zq4Var;
        int i;
        int i2;
        wq4 wq4Var;
        wq4 wq4Var2;
        if (this.f53246s1 == null) {
            return;
        }
        if (PhotoViewer.m20669s0().m20749W0() && !MediaController.f51848Q1) {
            AbstractC0361gm.m8914i3(this.f53248t1, 500L);
            return;
        }
        yr4 yr4Var = this.f53246s1;
        C1653vo c1653vo = null;
        this.f53246s1 = null;
        wq4 wq4Var3 = this.f53238o1;
        boolean z = wq4Var3 == this.f53240p1;
        y22 y22Var = this.f53202V;
        Object[] m32596P = y22Var.m32596P();
        jz1 jz1Var = this.f53200U;
        int m15170K0 = jz1Var.m15170K0();
        View m33791m = m15170K0 != -1 ? jz1Var.m33791m(m15170K0) : null;
        i22 i22Var = this.f53198T;
        if (m33791m != null) {
            i = z59.m33774y(m33791m) - i22Var.getPaddingTop();
            if (m15170K0 < m32596P.length) {
                Object obj = m32596P[m15170K0];
                if ((obj instanceof zq4) && (wq4Var2 = this.f53238o1) != null) {
                    zq4[] zq4VarArr = wq4Var2.f83587e;
                    if (zq4VarArr.length > 0 && obj != zq4VarArr[0]) {
                        zq4Var = (zq4) obj;
                    }
                }
            }
            zq4Var = null;
        } else {
            zq4Var = null;
            i = 0;
            m15170K0 = -1;
        }
        this.f53244r1 = yr4Var;
        f53152Y1.m5122j0(yr4Var, new tv1((byte) 10));
        wq4 wq4Var4 = yr4Var == null ? null : m20049P0() ? yr4Var.f90699e : yr4Var.f90700f;
        this.f53240p1 = wq4Var4;
        wq4 wq4Var5 = this.f53238o1;
        ny1 ny1Var = this.f6810d;
        if (wq4Var5 == null || z || (ny1Var != null && ny1Var.f48597K0)) {
            this.f53238o1 = wq4Var4;
        } else {
            wq4 m33180d = yr4Var.m33180d(wq4Var5);
            this.f53238o1 = m33180d != null ? m33180d : this.f53240p1;
            if (m33180d == null) {
                this.f53192R.setText(x96.m31732M0(2131752162, null));
            }
        }
        this.f53252v1 = false;
        this.f53204W.m22264c();
        boolean z2 = wq4Var3 != null && (wq4Var = this.f53238o1) != null && wq4Var3.f83583a == wq4Var.f83583a && wq4Var3.f83584b == wq4Var.f83584b;
        boolean z3 = i22Var.f2674K && ny1Var.isShowing() && ny1Var.f48598K1 == this;
        if (z2 && z3) {
            zq4[] zq4VarArr2 = wq4Var3.f83587e;
            zq4[] zq4VarArr3 = this.f53238o1.f83587e;
            xq4 xq4Var = new xq4();
            xq4Var.f87124e = new int[24];
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i3 >= zq4VarArr2.length && i4 >= zq4VarArr3.length) {
                    break;
                }
                if (i3 < zq4VarArr2.length && i4 < zq4VarArr3.length) {
                    zq4 zq4Var2 = zq4VarArr2[i3];
                    zq4 zq4Var3 = zq4VarArr3[i4];
                    if (zq4Var2 != zq4Var3) {
                        int m34258a = zq4.m34258a(zq4Var2, zq4Var3);
                        if (m34258a == 0) {
                            if (!zq4Var2.m34260c(zq4Var3)) {
                                xq4Var.m32159a(2, i4, 1);
                            }
                        } else if (m34258a < 0) {
                            xq4Var.m32159a(0, i4, 1);
                            i3++;
                        } else {
                            xq4Var.m32159a(1, i4, 1);
                            i4++;
                        }
                    }
                    i3++;
                    i4++;
                } else if (i3 < zq4VarArr2.length) {
                    xq4Var.m32159a(0, i4, zq4VarArr2.length - i3);
                    i3 = zq4VarArr2.length;
                } else {
                    xq4Var.m32159a(1, i4, zq4VarArr3.length - i4);
                    i4 = zq4VarArr3.length;
                }
            }
            c1653vo = new C1653vo(xq4Var.f87120a, xq4Var.f87121b, xq4Var.f87122c, (int[]) xq4Var.f87124e);
        }
        Object[] m32596P2 = y22Var.m32596P();
        if (c1653vo == null || c1653vo.f79508d + c1653vo.f79509e > 300) {
            i2 = 0;
            y22Var.mo801f();
        } else {
            i2 = 0;
            fzf.m7536a(new k22(m32596P, m32596P2), false).m18676c(y22Var);
            y22Var.mo4056m(0, y22Var.mo91b());
        }
        if (m15170K0 != -1 && z2 && z3 && !m20038C0()) {
            if (zq4Var != null) {
                while (true) {
                    if (i2 >= m32596P2.length) {
                        break;
                    }
                    Object obj2 = m32596P2[i2];
                    if ((obj2 instanceof zq4) && ((zq4) obj2).m34261d(zq4Var)) {
                        m15170K0 = i2;
                        break;
                    }
                    i2++;
                }
            }
            if (m15170K0 < m32596P2.length) {
                jz1Var.mo15194g1(m15170K0, i);
            }
        }
        this.f53186P.mo801f();
        m20054U0();
    }

    @Override // p000.by1
    /* renamed from: i */
    public final void mo2939i() {
        boolean z = this.f53158C1;
        int i = z ? w7e.f81317Qg : w7e.f81608d5;
        int i2 = w7e.f81445W6;
        s7e s7eVar = this.f6809c;
        this.f53204W.setTextColor(w7e.m30895u0(i2, s7eVar));
        int i3 = w7e.f82015u5;
        i22 i22Var = this.f53198T;
        z8e.m33871G(i22Var, i3, s7eVar);
        i22Var.m1297N(0);
        z8e.m33887W(this.f53192R, i, s7eVar);
        int m30895u0 = w7e.m30895u0(z ? w7e.f81317Qg : w7e.f82114y8, s7eVar);
        n22 n22Var = this.f53189Q;
        n22Var.m22497O(m30895u0, false);
        n22Var.m22497O(w7e.m30895u0(z ? w7e.f81317Qg : w7e.f82114y8, s7eVar), true);
        n22Var.m22494I(w7e.m30895u0(z ? w7e.f81363Sg : w7e.f80939A8, s7eVar));
        w7e.m30772B1(w7e.m30895u0(i, s7eVar), this.f53195S);
        int i4 = this.f6810d.f48702i4;
        int childCount = i22Var.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = i22Var.getChildAt(i5);
            if (childAt instanceof n78) {
                ((n78) childAt).setUnderColor(i4);
            }
        }
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        super.mo11j(arrayList);
        arrayList.add(this.f53204W);
    }

    /* renamed from: k0 */
    public final void m20066k0(boolean z) {
        y22 y22Var;
        ny1 ny1Var = this.f6810d;
        boolean z2 = ny1Var.f48663Z0;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (z2 || !this.f53177M) {
            return;
        }
        boolean z3 = this.f53226i1;
        boolean z4 = this.f53228j1;
        AbstractC1224e m20503Q = abstractC1224e == null ? LaunchActivity.m20503Q() : abstractC1224e;
        if (m20503Q == null || m20503Q.getParentActivity() == null) {
            return;
        }
        boolean z5 = false;
        if (gca.f21883t0) {
            boolean z6 = m20503Q.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0;
            this.f53228j1 = z6;
            if (z6) {
                if (z) {
                    try {
                        abstractC1224e.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA", "android.permission.READ_EXTERNAL_STORAGE"}, 17);
                    } catch (Exception unused) {
                    }
                }
                this.f53226i1 = false;
            } else {
                if (z || gca.f21796L0) {
                    CameraController.getInstance().initCamera(null);
                }
                z5 = CameraController.getInstance().isCameraInitied();
                this.f53226i1 = z5;
            }
        } else {
            this.f53226i1 = false;
        }
        if ((z3 != z5 || z4 != this.f53228j1) && (y22Var = this.f53202V) != null) {
            y22Var.mo801f();
        }
        if (ny1Var.f48663Z0 || !ny1Var.isShowing() || !this.f53226i1 || ny1Var.f73765f.f85259b == 0 || this.f53241q0) {
            return;
        }
        m20051R0();
    }

    /* renamed from: m0 */
    public final void m20067m0() {
        o69 m1297N;
        float[] fArr;
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().f55107r5 != null && PhotoViewer.m20669s0().f55107r5.f13922c0) {
            return;
        }
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            t22Var.invalidateOutline();
        }
        int i = this.f53210a1 - 1;
        i22 i22Var = this.f53198T;
        o69 m1297N2 = i22Var.m1297N(i);
        if (m1297N2 != null) {
            m1297N2.f49577a.invalidateOutline();
        }
        if ((!this.f53202V.f88219d || !this.f53226i1 || this.f53238o1 != this.f53240p1) && (m1297N = i22Var.m1297N(0)) != null) {
            m1297N.f49577a.invalidateOutline();
        }
        t22 t22Var2 = this.f53223h0;
        if (t22Var2 != null) {
            t22Var2.invalidate();
        }
        ny1 ny1Var = this.f6810d;
        r22 r22Var = this.f53227j0;
        if (r22Var != null) {
            ((ViewGroup.MarginLayoutParams) r22Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(2.0f) + ny1Var.f73751W.f70730c;
        }
        if (this.f53226i1) {
            int childCount = i22Var.getChildCount();
            int i2 = 0;
            while (true) {
                fArr = this.f53233m0;
                if (i2 >= childCount) {
                    break;
                }
                View childAt = i22Var.getChildAt(i2);
                if (!(childAt instanceof h78)) {
                    i2++;
                } else if (childAt.isAttachedToWindow()) {
                    float y = getY() + i22Var.getY() + childAt.getY();
                    float y2 = ny1Var.f73761d.getY() + y;
                    float x = (ny1Var.f73761d.getX() + (getX() + (i22Var.getX() + childAt.getX()))) - ny1Var.f73751W.f70729b;
                    ny1Var.m18119S();
                    C1627uz c1627uz = ny1Var.f48701i3;
                    float f = c1627uz.f76892F > 0.0f ? c1627uz.f76891E : c1627uz.f76921u;
                    w81 w81Var = ny1Var.f48596J4;
                    if (w81Var != null && w81Var.m25203g()) {
                        f = Math.max(f, ny1Var.f48596J4.m25201e() + ny1Var.f48596J4.getY());
                    }
                    float f2 = y < f ? f - y : 0.0f;
                    if (f2 != this.f53237o0) {
                        this.f53237o0 = f2;
                        t22 t22Var3 = this.f53223h0;
                        if (t22Var3 != null) {
                            t22Var3.invalidateOutline();
                            this.f53223h0.invalidate();
                        }
                    }
                    float f3 = c1627uz.f76894H > 0.0f ? c1627uz.f76893G : c1627uz.f76905e;
                    w81 w81Var2 = ny1Var.f48596J4;
                    if (w81Var2 != null) {
                        f3 -= w81Var2.m25200d() - AbstractC0361gm.m8796M(6.0f);
                    }
                    float measuredHeight = childAt.getMeasuredHeight() + this.f53212b1.f35517b;
                    if (y + measuredHeight > f3) {
                        this.f53239p0 = Math.min(-AbstractC0361gm.m8796M(5.0f), y - f3) + measuredHeight;
                    } else {
                        this.f53239p0 = 0.0f;
                    }
                    fArr[0] = x;
                    fArr[1] = y2;
                    m20064g0();
                    return;
                }
            }
            if (this.f53237o0 != 0.0f) {
                this.f53237o0 = 0.0f;
                t22 t22Var4 = this.f53223h0;
                if (t22Var4 != null) {
                    t22Var4.invalidateOutline();
                    this.f53223h0.invalidate();
                }
            }
            fArr[0] = AbstractC0361gm.m8796M(-400.0f);
            fArr[1] = 0.0f;
            m20064g0();
        }
    }

    /* renamed from: n0 */
    public final boolean m20068n0(boolean z) {
        if (getStarsPrice() <= 0) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            HashMap hashMap = f53149V1;
            if (hashMap.size() <= 10 - (z ? 1 : 0)) {
                break;
            }
            ArrayList arrayList = f53150W1;
            if (!arrayList.isEmpty()) {
                Object obj = hashMap.get(arrayList.get(0));
                if (!(obj instanceof gm6)) {
                    break;
                }
                m20062e0((gm6) obj, -1);
                z2 = true;
            } else {
                break;
            }
        }
        return z2;
    }

    /* renamed from: o0 */
    public final boolean m20069o0(gm6 gm6Var) {
        boolean z = this.f53175L0;
        s7e s7eVar = this.f6809c;
        ny1 ny1Var = this.f6810d;
        if (z || !gm6Var.f1982b) {
            if (this.f53178M0 || gm6Var.f1982b) {
                return false;
            }
            if (!ny1Var.m18104K()) {
                tj8.m27908x(null, 2131749201, new q01(ny1Var.f48554B2, s7eVar), null);
                return true;
            }
        } else if (!ny1Var.m18104K()) {
            tj8.m27908x(null, 2131749197, new q01(ny1Var.f48554B2, s7eVar), null);
            return true;
        }
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.f53236n1 != i5) {
            this.f53236n1 = i5;
            y22 y22Var = this.f53202V;
            if (y22Var != null) {
                y22Var.mo801f();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        m20067m0();
    }

    /* renamed from: p0 */
    public final void m20070p0() {
        if (this.f53230k1) {
            boolean m20037B0 = m20037B0();
            this.f53230k1 = m20037B0;
            if (!m20037B0) {
                m20029D0();
            }
            this.f53202V.mo801f();
            this.f53186P.mo801f();
        }
    }

    /* renamed from: q0 */
    public final void m20071q0() {
        String m31732M0 = x96.m31732M0(2131751077, null);
        C1747y7 c1747y7 = this.f53254w1;
        c1747y7.setText(m31732M0);
        c1747y7.setAnimatedIcon(R.raw.photo_spoiler);
        this.f6810d.f48744t2.m22500S(1);
        HashMap hashMap = f53149V1;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                ((gm6) ((Map.Entry) it.next()).getValue()).mo975e();
            }
            hashMap.clear();
            f53150W1.clear();
        }
        ArrayList arrayList = f53148U1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                gm6 gm6Var = (gm6) arrayList.get(i);
                new File(gm6Var.f23108I).delete();
                if (gm6Var.f1988h != null) {
                    new File(gm6Var.f1988h).delete();
                }
                if (gm6Var.f1983c != null) {
                    new File(gm6Var.f1983c).delete();
                }
            }
            arrayList.clear();
        }
        this.f53202V.mo801f();
        this.f53186P.mo801f();
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    /* renamed from: r0 */
    public final void m20072r0(boolean z) {
        t22 t22Var;
        if (this.f53167H0 || this.f53223h0 == null) {
            return;
        }
        int i = this.f53208Z0;
        int[] iArr = this.f53249u0;
        iArr[1] = i;
        iArr[2] = (i << 1) + this.f53212b1.f35517b;
        Runnable runnable = this.f53157C0;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f53157C0 = null;
        }
        AbstractC0361gm.m8939n3(this.f6810d, ((double) AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81399U6, this.f6809c))) > 0.721d);
        TextView textView = this.f53161E0;
        i22 i22Var = this.f53180N;
        C0279ee c0279ee = this.f53257y0;
        i22 i22Var2 = this.f53198T;
        ImageView[] imageViewArr = this.f53229k0;
        rpf rpfVar = this.f53153A0;
        if (z) {
            this.f53176L1 = this.f53223h0.getTranslationY();
            this.f53245s0 = true;
            if (i22Var2 != null) {
                i22Var2.invalidate();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this, "cameraOpenProgress", 0.0f));
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(c0279ee, (Property<C0279ee, Float>) property, 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(rpfVar, (Property<rpf, Float>) property, 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f));
            arrayList.add(ObjectAnimator.ofFloat(i22Var, (Property<i22, Float>) property, 0.0f));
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
            this.f53160D1.m30256d();
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(220L);
            animatorSet.setInterpolator(b03.f3706f);
            animatorSet.addListener(new h22(this, (byte) 3));
            animatorSet.start();
        } else {
            this.f53174K1 = false;
            setAlertKeepScreenOn(false);
            setCameraOpenProgress(0.0f);
            iArr[0] = 0;
            setCameraOpenProgress(0.0f);
            c0279ee.setAlpha(0.0f);
            c0279ee.setVisibility(8);
            rpfVar.setAlpha(0.0f);
            rpfVar.setTag(null);
            rpfVar.setVisibility(8);
            i22Var.setAlpha(0.0f);
            textView.setAlpha(0.0f);
            i22Var.setVisibility(8);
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
            this.f53241q0 = false;
            t22 t22Var2 = this.f53223h0;
            if (t22Var2 != null) {
                t22Var2.setFpsLimit(30);
                this.f53223h0.setSystemUiVisibility(1024);
            }
            if (i22Var2 != null) {
                i22Var2.invalidate();
            }
        }
        t22 t22Var3 = this.f53223h0;
        if (t22Var3 != null) {
            t22Var3.setImportantForAccessibility(0);
        }
        i22Var2.setImportantForAccessibility(0);
        if (rdh.m25977e(360928) || (t22Var = this.f53223h0) == null) {
            return;
        }
        t22Var.showTexture(false, z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f53234m1) {
            return;
        }
        super.requestLayout();
    }

    /* renamed from: s0 */
    public final float m20073s0() {
        if (!m20038C0()) {
            return this.f53210a1 >= 5 ? 0.85f : 1.0f;
        }
        d65 d65Var = this.f53216d1.f4219c;
        return AbstractC0361gm.m8848W1(d65Var.f11028v >= 5 ? 0.85f : 1.0f, d65Var.f11029w >= 5 ? 0.85f : 1.0f, d65Var.f11004G);
    }

    public void setCameraOpenProgress(float f) {
        int i;
        int i2;
        if (this.f53223h0 == null) {
            return;
        }
        this.f53247t0 = f;
        int[] iArr = this.f53249u0;
        float f2 = iArr[1];
        float f3 = iArr[2];
        ny1 ny1Var = this.f6810d;
        ny1Var.getClass();
        C1477qz c1477qz = ny1Var.f73757b;
        float width = c1477qz.getWidth();
        float height = c1477qz.getHeight();
        float[] fArr = this.f53233m0;
        float f4 = fArr[0];
        float f5 = fArr[1];
        float f6 = this.f53176L1;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f53223h0.getLayoutParams();
        float textureHeight = this.f53223h0.getTextureHeight(f2, f3) / this.f53223h0.getTextureHeight(width, height);
        float f7 = f3 / height;
        float f8 = f2 / width;
        boolean z = this.f53174K1;
        t22 t22Var = this.f53223h0;
        if (z) {
            i = (int) width;
            i2 = (int) height;
            float f9 = 1.0f - f;
            float f10 = (textureHeight * f9) + f;
            t22Var.getTextureView().setScaleX(f10);
            this.f53223h0.getTextureView().setScaleY(f10);
            float f11 = f4 * f9;
            this.f53223h0.setTranslationX(((0.0f * f) + f11) - (((1.0f - ((f8 * f9) + f)) * width) / 2.0f));
            float f12 = f5 * f9;
            this.f53223h0.setTranslationY(((f6 * f) + f12) - (((1.0f - ((f7 * f9) + f)) * height) / 2.0f));
            this.f53179M1 = f12 - this.f53223h0.getTranslationY();
            this.f53182N1 = (height * f) + (((f5 + f3) * f9) - this.f53223h0.getTranslationY());
            this.f53188P1 = f11 - this.f53223h0.getTranslationX();
            this.f53185O1 = (width * f) + (((f4 + f2) * f9) - this.f53223h0.getTranslationX());
        } else {
            i = (int) f2;
            i2 = (int) f3;
            t22Var.getTextureView().setScaleX(1.0f);
            this.f53223h0.getTextureView().setScaleY(1.0f);
            this.f53179M1 = 0.0f;
            this.f53182N1 = height;
            this.f53188P1 = 0.0f;
            this.f53185O1 = width;
            this.f53223h0.setTranslationX(f4);
            this.f53223h0.setTranslationY(f5);
        }
        if (layoutParams.width != i || layoutParams.height != i2) {
            layoutParams.width = i;
            layoutParams.height = i2;
            this.f53223h0.requestLayout();
        }
        this.f53223h0.invalidateOutline();
        this.f53223h0.invalidate();
    }

    public void setCheckCameraWhenShown(boolean z) {
        this.f53171J0 = z;
    }

    public void setIncludeVideosInGallery(boolean z) {
        this.f53181N0 = z;
    }

    public void setStarsPrice(long j) {
        HashMap hashMap = f53149V1;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                gm6 gm6Var = (gm6) ((Map.Entry) it.next()).getValue();
                gm6Var.f23113N = j;
                gm6Var.f23112M = j > 0;
                gm6Var.f23117R = false;
            }
        }
        mo2922O(getSelectedItemsCount());
        if (m20068n0(false)) {
            m20059Z0();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f73736H == 1) {
            float f2 = (f / 40.0f) * (-0.1f);
            i22 i22Var = this.f53198T;
            int childCount = i22Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = i22Var.getChildAt(i);
                if (childAt instanceof n78) {
                    ((n78) childAt).setMarkPulse(1.0f + f2);
                }
            }
        }
        super.setTranslationY(f);
        ny1Var.f73761d.invalidate();
        invalidate();
    }

    @Override // p000.by1
    /* renamed from: t */
    public final void mo2948t() {
        m20067m0();
        invalidate();
    }

    /* renamed from: t0 */
    public final int m20074t0(int i) {
        int i2 = this.f53222g1;
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        int m8796M2 = AbstractC0361gm.m8796M(2.0f);
        int max = Math.max(1, i);
        return Math.max(Math.min(1, m8796M2), Math.min(m8796M2, Math.round(Math.max(0, (Math.max(0, i2 - (Math.max(m8796M, m8796M2) << 1)) - ((max - 1) * m8796M2)) / max) * 0.017857144f)));
    }

    @Override // p000.by1
    /* renamed from: u */
    public final void mo2949u() {
        m20067m0();
        t22 t22Var = this.f53223h0;
        if (t22Var != null) {
            t22Var.invalidateOutline();
            this.f53223h0.invalidate();
        }
        invalidate();
    }

    /* renamed from: u0 */
    public final float m20075u0(View view) {
        ny1 ny1Var = this.f6810d;
        C1627uz c1627uz = ny1Var.f48701i3;
        return AbstractC0361gm.m8848W1(ny1Var.f73761d.getY() + (c1627uz.f76894H > 0.0f ? c1627uz.f76893G : c1627uz.f76905e), ny1Var.f73757b.getHeight(), this.f53247t0) - view.getY();
    }

    @Override // p000.by1
    /* renamed from: v */
    public final boolean mo2950v(MotionEvent motionEvent) {
        t22 t22Var;
        if (!this.f53245s0) {
            if (this.f53241q0 && motionEvent != null) {
                boolean z = this.f53203V0;
                rpf rpfVar = this.f53153A0;
                if ((!z && motionEvent.getActionMasked() == 0) || motionEvent.getActionMasked() == 5) {
                    Rect rect = this.f53199T0;
                    rpfVar.getHitRect(rect);
                    if (rpfVar.getTag() == null || !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        if (!this.f53167H0 && !this.f53206X0) {
                            if (motionEvent.getPointerCount() == 2) {
                                this.f53187P0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                this.f53193R0 = true;
                            } else {
                                this.f53205W0 = true;
                                this.f53201U0 = motionEvent.getY();
                                this.f53193R0 = false;
                            }
                            this.f53196S0 = false;
                            this.f53203V0 = true;
                            return true;
                        }
                    }
                } else if (this.f53203V0) {
                    int actionMasked = motionEvent.getActionMasked();
                    i22 i22Var = this.f53180N;
                    TextView textView = this.f53161E0;
                    Property property = View.ALPHA;
                    ImageView[] imageViewArr = this.f53229k0;
                    C0279ee c0279ee = this.f53257y0;
                    float f = 1.0f;
                    if (actionMasked == 2) {
                        if (this.f53193R0 && motionEvent.getPointerCount() == 2 && !this.f53206X0) {
                            float hypot = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                            if (this.f53196S0) {
                                if (this.f53223h0 != null) {
                                    float m8796M = (hypot - this.f53187P0) / AbstractC0361gm.m8796M(100.0f);
                                    this.f53187P0 = hypot;
                                    float f2 = this.f53190Q0 + m8796M;
                                    this.f53190Q0 = f2;
                                    if (f2 < 0.0f) {
                                        this.f53190Q0 = 0.0f;
                                        f = 0.0f;
                                    } else if (f2 > 1.0f) {
                                        this.f53190Q0 = 1.0f;
                                    } else {
                                        f = f2;
                                    }
                                    rpfVar.m26284b(false, f);
                                    this.f6810d.f73761d.invalidate();
                                    this.f53223h0.setZoom(this.f53190Q0);
                                    m20052S0(true);
                                    return true;
                                }
                            } else if (Math.abs(hypot - this.f53187P0) >= AbstractC0361gm.m8886d1(false, 0.4f)) {
                                this.f53187P0 = hypot;
                                this.f53196S0 = true;
                                return true;
                            }
                        } else {
                            float y = motionEvent.getY();
                            float f3 = y - this.f53201U0;
                            if (this.f53205W0) {
                                if (Math.abs(f3) > AbstractC0361gm.m8886d1(false, 0.4f)) {
                                    this.f53205W0 = false;
                                    this.f53206X0 = true;
                                    return true;
                                }
                            } else if (this.f53206X0 && (t22Var = this.f53223h0) != null) {
                                t22Var.setTranslationY(t22Var.getTranslationY() + f3);
                                this.f53201U0 = y;
                                rpfVar.setTag(null);
                                Runnable runnable = this.f53157C0;
                                if (runnable != null) {
                                    AbstractC0361gm.m8955r(runnable);
                                    this.f53157C0 = null;
                                }
                                if (c0279ee.getTag() == null) {
                                    c0279ee.setTag(1);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(ObjectAnimator.ofFloat(c0279ee, (Property<C0279ee, Float>) property, 0.0f), ObjectAnimator.ofFloat(rpfVar, (Property<rpf, Float>) property, 0.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(imageViewArr[0], (Property<ImageView, Float>) property, 0.0f), ObjectAnimator.ofFloat(imageViewArr[1], (Property<ImageView, Float>) property, 0.0f), ObjectAnimator.ofFloat(i22Var, (Property<i22, Float>) property, 0.0f));
                                    animatorSet.setDuration(220L);
                                    animatorSet.setInterpolator(b03.f3706f);
                                    animatorSet.start();
                                    return true;
                                }
                            }
                        }
                    } else if (motionEvent.getActionMasked() == 3 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                        this.f53203V0 = false;
                        this.f53193R0 = false;
                        if (this.f53206X0) {
                            this.f53206X0 = false;
                            t22 t22Var2 = this.f53223h0;
                            if (t22Var2 != null) {
                                if (Math.abs(t22Var2.getTranslationY()) > this.f53223h0.getMeasuredHeight() / 6.0f) {
                                    m20072r0(true);
                                    return true;
                                }
                                AnimatorSet animatorSet2 = new AnimatorSet();
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f53223h0, (Property<t22, Float>) View.TRANSLATION_Y, 0.0f), ObjectAnimator.ofFloat(c0279ee, (Property<C0279ee, Float>) property, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(imageViewArr[0], (Property<ImageView, Float>) property, 1.0f), ObjectAnimator.ofFloat(imageViewArr[1], (Property<ImageView, Float>) property, 1.0f), ObjectAnimator.ofFloat(i22Var, (Property<i22, Float>) property, 1.0f));
                                animatorSet2.setDuration(250L);
                                animatorSet2.setInterpolator(this.f53255x0);
                                animatorSet2.start();
                                c0279ee.setTag(null);
                                return true;
                            }
                        } else {
                            t22 t22Var3 = this.f53223h0;
                            if (t22Var3 != null && !this.f53196S0) {
                                t22Var3.getLocationOnScreen(this.f53235n0);
                                this.f53223h0.focusToPoint((int) (motionEvent.getRawX() - r5[0]), (int) (motionEvent.getRawY() - r5[1]));
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: v0 */
    public final float m20076v0(View view) {
        ny1 ny1Var = this.f6810d;
        C1627uz c1627uz = ny1Var.f48701i3;
        return AbstractC0361gm.m8848W1(ny1Var.f73761d.getY() + (c1627uz.f76892F > 0.0f ? c1627uz.f76891E : c1627uz.f76921u), 0.0f, this.f53247t0) - view.getY();
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        xm7.m32091e().m32104n(this, xm7.f86794u4);
        cs4.m4088a().m4090c(this.f53250u1);
        AbstractC0361gm.m8955r(this.f53248t1);
        this.f53246s1 = null;
    }

    /* renamed from: w0 */
    public final n78 m20077w0(int i) {
        i22 i22Var = this.f53198T;
        int childCount = i22Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = i22Var.getChildAt(i2);
            if (childAt.getTop() < i22Var.getMeasuredHeight() - this.f6810d.m18153h0() && (childAt instanceof n78)) {
                n78 n78Var = (n78) childAt;
                if (n78Var.getImageView().getTag() != null && ((Integer) n78Var.getImageView().getTag()).intValue() == i) {
                    return n78Var;
                }
            }
        }
        return null;
    }

    @Override // p000.by1
    /* renamed from: x */
    public final boolean mo2951x() {
        if (this.f53245s0) {
            return true;
        }
        if (this.f53241q0) {
            m20072r0(true);
            return true;
        }
        b65 b65Var = this.f53216d1;
        if (b65Var != null) {
            b65Var.m1964c();
        }
        m20036A0(true);
        return false;
    }

    /* renamed from: x0 */
    public final gm6 m20078x0(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = f53148U1;
        int size = arrayList.size();
        if (i < size) {
            return (gm6) arrayList.get(i);
        }
        int i2 = i - size;
        wq4 wq4Var = this.f53238o1;
        if (wq4Var == null) {
            return null;
        }
        zq4[] zq4VarArr = wq4Var.f83587e;
        if (i2 < zq4VarArr.length) {
            return f53152Y1.m5099N(zq4VarArr[i2]);
        }
        return null;
    }

    @Override // p000.by1
    /* renamed from: y */
    public final void mo2952y(int i) {
        m20036A0((i == 0 || i == 2) ? false : true);
    }

    /* renamed from: y0 */
    public final int m20079y0(int i, int i2, int i3) {
        int m20074t0;
        if (this.f53230k1) {
            m20074t0 = AbstractC0361gm.m8796M(400.0f);
        } else {
            y22 y22Var = this.f53202V;
            int mo91b = y22Var.mo91b() - 1;
            if (this.f53173K0 && !this.f53230k1 && y22Var.f88220e && !this.f53228j1) {
                int i4 = y22Var.f88225s;
                mo91b = i4 + (i4 <= i ? 0 : 1);
            }
            m20074t0 = (m20074t0(i) + i2) * ((int) Math.ceil(mo91b / i));
        }
        boolean z = this.f6815r;
        ny1 ny1Var = this.f6810d;
        return Math.max(0, (((i3 - (z ? 0 : ny1Var.f73751W.f70730c)) - this.f6812f) - (AbstractC0361gm.m8796M(6.0f) + ny1Var.m18111N0())) - m20074t0);
    }
}
