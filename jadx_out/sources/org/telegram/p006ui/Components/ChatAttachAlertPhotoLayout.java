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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C0009a8;
import p000.C0064ao;
import p000.C0075az;
import p000.C0112c;
import p000.C0389hd;
import p000.C0970k5;
import p000.C1019lh;
import p000.C1104ns;
import p000.C1491r7;
import p000.C1496rc;
import p000.C1586tq;
import p000.C1705wy;
import p000.ViewOnClickListenerC1528s6;
import p000.ViewOnClickListenerC1671w0;
import p000.a01;
import p000.a22;
import p000.a59;
import p000.ame;
import p000.b32;
import p000.b84;
import p000.b90;
import p000.bi8;
import p000.bq4;
import p000.cga;
import p000.ckb;
import p000.cy0;
import p000.d03;
import p000.d22;
import p000.d90;
import p000.du0;
import p000.e7c;
import p000.elb;
import p000.ey1;
import p000.ez1;
import p000.f84;
import p000.gba;
import p000.gkb;
import p000.h5a;
import p000.ha2;
import p000.hi0;
import p000.ho6;
import p000.iu3;
import p000.iw0;
import p000.j22;
import p000.j32;
import p000.j59;
import p000.jk5;
import p000.k22;
import p000.k81;
import p000.kk6;
import p000.ky1;
import p000.ky3;
import p000.l22;
import p000.l46;
import p000.ly1;
import p000.m22;
import p000.n0d;
import p000.n22;
import p000.n59;
import p000.np4;
import p000.o0d;
import p000.o22;
import p000.o58;
import p000.ok6;
import p000.p22;
import p000.q22;
import p000.qy1;
import p000.r22;
import p000.r39;
import p000.s22;
import p000.s76;
import p000.tha;
import p000.u22;
import p000.u49;
import p000.u58;
import p000.ug9;
import p000.uga;
import p000.uo4;
import p000.uva;
import p000.v8c;
import p000.vk7;
import p000.vn1;
import p000.vo4;
import p000.vr1;
import p000.w01;
import p000.w07;
import p000.w22;
import p000.ws6;
import p000.x12;
import p000.x17;
import p000.x22;
import p000.x5d;
import p000.xf4;
import p000.xo4;
import p000.xp4;
import p000.y22;
import p000.yn0;
import p000.yu1;
import p000.z12;
import p000.z22;
import p000.zk7;
import p000.zq2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ChatAttachAlertPhotoLayout extends ey1 implements vk7 {

    /* renamed from: J1 */
    public static boolean f51411J1;

    /* renamed from: K1 */
    public static final ArrayList f51412K1 = new ArrayList();

    /* renamed from: L1 */
    public static final HashMap f51413L1 = new HashMap();

    /* renamed from: M1 */
    public static final ArrayList f51414M1 = new ArrayList();

    /* renamed from: N1 */
    public static int f51415N1 = -1;

    /* renamed from: O1 */
    public static final iu3 f51416O1 = new iu3((byte) 4);

    /* renamed from: A0 */
    public Boolean f51417A0;

    /* renamed from: A1 */
    public ObjectAnimator f51418A1;

    /* renamed from: B0 */
    public final TextView f51419B0;

    /* renamed from: B1 */
    public boolean f51420B1;

    /* renamed from: C0 */
    public final TextView f51421C0;

    /* renamed from: C1 */
    public float f51422C1;

    /* renamed from: D0 */
    public final ImageView f51423D0;

    /* renamed from: D1 */
    public float f51424D1;

    /* renamed from: E0 */
    public boolean f51425E0;

    /* renamed from: E1 */
    public float f51426E1;

    /* renamed from: F0 */
    public boolean f51427F0;

    /* renamed from: F1 */
    public float f51428F1;

    /* renamed from: G0 */
    public boolean f51429G0;

    /* renamed from: G1 */
    public float f51430G1;

    /* renamed from: H0 */
    public boolean f51431H0;

    /* renamed from: H1 */
    public ViewPropertyAnimator f51432H1;

    /* renamed from: I0 */
    public boolean f51433I0;

    /* renamed from: I1 */
    public int f51434I1;

    /* renamed from: J */
    public final boolean f51435J;

    /* renamed from: J0 */
    public boolean f51436J0;

    /* renamed from: K */
    public final m22 f51437K;

    /* renamed from: K0 */
    public boolean f51438K0;

    /* renamed from: L */
    public final C1104ns f51439L;

    /* renamed from: L0 */
    public boolean f51440L0;

    /* renamed from: M */
    public final b32 f51441M;

    /* renamed from: M0 */
    public float f51442M0;

    /* renamed from: N */
    public final r22 f51443N;

    /* renamed from: N0 */
    public float f51444N0;

    /* renamed from: O */
    public final TextView f51445O;

    /* renamed from: O0 */
    public boolean f51446O0;

    /* renamed from: P */
    public final Drawable f51447P;

    /* renamed from: P0 */
    public boolean f51448P0;

    /* renamed from: Q */
    public final m22 f51449Q;

    /* renamed from: Q0 */
    public final Rect f51450Q0;

    /* renamed from: R */
    public final yn0 f51451R;

    /* renamed from: R0 */
    public float f51452R0;

    /* renamed from: S */
    public final b32 f51453S;

    /* renamed from: S0 */
    public boolean f51454S0;

    /* renamed from: T */
    public final ky3 f51455T;

    /* renamed from: T0 */
    public boolean f51456T0;

    /* renamed from: U */
    public final n59 f51457U;

    /* renamed from: U0 */
    public boolean f51458U0;

    /* renamed from: V */
    public int f51459V;

    /* renamed from: V0 */
    public boolean f51460V0;

    /* renamed from: W */
    public boolean f51461W;

    /* renamed from: W0 */
    public int f51462W0;

    /* renamed from: X0 */
    public int f51463X0;

    /* renamed from: Y0 */
    public byte f51464Y0;

    /* renamed from: Z0 */
    public boolean f51465Z0;

    /* renamed from: a0 */
    public byte f51466a0;

    /* renamed from: a1 */
    public boolean f51467a1;

    /* renamed from: b0 */
    public int f51468b0;

    /* renamed from: b1 */
    public boolean f51469b1;

    /* renamed from: c0 */
    public boolean f51470c0;

    /* renamed from: c1 */
    public boolean f51471c1;

    /* renamed from: d0 */
    public AnimatorSet f51472d0;

    /* renamed from: d1 */
    public boolean f51473d1;

    /* renamed from: e0 */
    public w22 f51474e0;

    /* renamed from: e1 */
    public int f51475e1;

    /* renamed from: f0 */
    public final x22 f51476f0;

    /* renamed from: f1 */
    public uo4 f51477f1;

    /* renamed from: g0 */
    public final u22 f51478g0;

    /* renamed from: g1 */
    public uo4 f51479g1;

    /* renamed from: h0 */
    public final ImageView[] f51480h0;

    /* renamed from: h1 */
    public ArrayList f51481h1;

    /* renamed from: i0 */
    public boolean f51482i0;

    /* renamed from: i1 */
    public xp4 f51483i1;

    /* renamed from: j0 */
    public final float[] f51484j0;

    /* renamed from: j1 */
    public xp4 f51485j1;

    /* renamed from: k0 */
    public final int[] f51486k0;

    /* renamed from: k1 */
    public final z12 f51487k1;

    /* renamed from: l0 */
    public float f51488l0;

    /* renamed from: l1 */
    public final y22 f51489l1;

    /* renamed from: m0 */
    public float f51490m0;

    /* renamed from: m1 */
    public boolean f51491m1;

    /* renamed from: n0 */
    public boolean f51492n0;

    /* renamed from: n1 */
    public final C0009a8 f51493n1;

    /* renamed from: o0 */
    public boolean f51494o0;

    /* renamed from: o1 */
    public final C0009a8 f51495o1;

    /* renamed from: p0 */
    public boolean f51496p0;

    /* renamed from: p1 */
    public final C0009a8 f51497p1;

    /* renamed from: q0 */
    public float f51498q0;

    /* renamed from: q1 */
    public final C0009a8 f51499q1;

    /* renamed from: r0 */
    public final int[] f51500r0;

    /* renamed from: r1 */
    public final C0009a8 f51501r1;

    /* renamed from: s0 */
    public int f51502s0;

    /* renamed from: s1 */
    public final x17 f51503s1;

    /* renamed from: t0 */
    public j22 f51504t0;

    /* renamed from: t1 */
    public final boolean f51505t1;

    /* renamed from: u0 */
    public final DecelerateInterpolator f51506u0;

    /* renamed from: u1 */
    public final C0064ao f51507u1;

    /* renamed from: v0 */
    public final C0389hd f51508v0;

    /* renamed from: v1 */
    public boolean f51509v1;

    /* renamed from: w0 */
    public final ShutterButton f51510w0;

    /* renamed from: w1 */
    public final p22 f51511w1;

    /* renamed from: x0 */
    public final n0d f51512x0;

    /* renamed from: x1 */
    public final C1019lh f51513x1;

    /* renamed from: y0 */
    public AnimatorSet f51514y0;

    /* renamed from: y1 */
    public kk6 f51515y1;

    /* renamed from: z0 */
    public Runnable f51516z0;

    /* renamed from: z1 */
    public final z12 f51517z1;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatAttachAlertPhotoLayout(qy1 qy1Var, Context context, boolean z, boolean z2, ckb ckbVar) {
        super(qy1Var, ckbVar, context);
        this.f51480h0 = new ImageView[2];
        this.f51484j0 = new float[2];
        this.f51486k0 = new int[2];
        byte b = 5;
        this.f51500r0 = new int[5];
        this.f51506u0 = new DecelerateInterpolator(1.5f);
        this.f51417A0 = null;
        this.f51450Q0 = new Rect();
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        this.f51462W0 = m16645M;
        this.f51463X0 = m16645M;
        byte b2 = 3;
        this.f51464Y0 = (byte) 3;
        this.f51487k1 = new z12(this, (byte) 4);
        y22 y22Var = new y22(this);
        this.f51489l1 = y22Var;
        final byte b3 = 1;
        this.f51491m1 = true;
        this.f51507u1 = new C0064ao((int[]) null);
        this.f51511w1 = new p22(this);
        this.f51517z1 = new z12(this, b);
        this.f51505t1 = z;
        this.f51435J = z2;
        ArrayList arrayList = bq4.m3142a().f6414c;
        if (!arrayList.contains(y22Var)) {
            arrayList.add(y22Var);
        }
        zk7.m32463e().m32467b(this, zk7.f90782q4);
        C1705wy c1705wy = qy1Var.f91706b;
        qy1 qy1Var2 = this.f16819d;
        byte b4 = 0;
        this.f51509v1 = qy1Var2.f61560Z1 != 0;
        r22 r22Var = new r22(this, context, qy1Var2.f61588g2.m18839w(), ckbVar, (byte) 0);
        this.f51443N = r22Var;
        r22Var.setSubMenuOpenSide(1);
        TextView textView = new TextView(context);
        this.f51445O = textView;
        textView.setImportantForAccessibility(2);
        textView.setGravity(3);
        textView.setSingleLine(true);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        int i = gkb.f23883j5;
        elb.m6694W(textView, i, ckbVar);
        textView.setText(s76.m24195M0(2131752196, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.ic_arrow_drop_down);
        this.f51447P = m22203f;
        elb.m6722w(this, m22203f, i, ckbVar, PorterDuff.Mode.MULTIPLY);
        textView.setPadding(0, 0, AbstractC1097nl.m16645M(10.0f), 0);
        r22Var.addView(textView, ame.m1237d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 0.0f));
        this.f16819d.m23007E(true);
        m19101j0(false);
        x17 x17Var = new x17(context, R.raw.position_below, s76.m24195M0(2131752534, null), R.raw.position_above, s76.m24195M0(2131752533, null), ckbVar);
        this.f51503s1 = x17Var;
        x17Var.m30030a(!this.f16819d.f61591h1, false);
        this.f51501r1 = this.f16819d.f61628q2.m23353e(7, R.drawable.msg_view_file, s76.m24195M0(2131753942, null));
        this.f16819d.f61628q2.m23350a(5);
        this.f16819d.f61628q2.m23353e(4, R.drawable.msg_openin, s76.m24195M0(2131747471, null));
        this.f51495o1 = this.f16819d.f61628q2.m23353e(1, R.drawable.msg_filehq, s76.m24195M0(2131745258, null));
        this.f16819d.f61628q2.m23353e(0, R.drawable.msg_ungroup, s76.m24195M0(2131745257, null));
        this.f16819d.f61628q2.m23350a(6);
        this.f51493n1 = this.f16819d.f61628q2.m23353e(3, R.drawable.msg_spoiler, s76.m24195M0(2131751112, null));
        this.f51497p1 = this.f16819d.f61628q2.m23353e(2, R.drawable.menu_quality_hd, s76.m24195M0(2131745294, null));
        C1491r7 c1491r7 = this.f16819d.f61628q2;
        c1491r7.m23363q();
        x17Var.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        x17Var.setTag(8);
        c1491r7.f62380b.addView(x17Var);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) x17Var.getLayoutParams();
        if (s76.f65639a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = AbstractC1097nl.m16645M(48.0f);
        x17Var.setLayoutParams(layoutParams);
        x17Var.setOnClickListener(new ViewOnClickListenerC1528s6(c1491r7, b2));
        this.f51499q1 = this.f16819d.f61628q2.m23353e(9, R.drawable.menu_feature_paid, s76.m24195M0(2131747405, null));
        this.f16819d.f61628q2.setFitSubItems(true);
        m22 m22Var = new m22(this, context, ckbVar, b3);
        this.f51449Q = m22Var;
        m22Var.setFastScrollEnabled(1);
        m22Var.setFastScrollVisible(true);
        m22Var.getFastScroll().setAlpha(0.0f);
        m22Var.getFastScroll().f47685a = false;
        m22Var.getFastScroll().setOutlineProvider(ViewOutlineProvider.BOUNDS);
        m22Var.getFastScroll().setClipToOutline(true);
        m22Var.getFastScroll().f47700i0 = this.f16819d.m23025N0();
        b32 b32Var = new b32(this, context, z2);
        this.f51453S = b32Var;
        m22Var.setAdapter(b32Var);
        a59 m2269b = m22Var.getRecycledViewPool().m2269b(0);
        m2269b.f404b = (byte) 64;
        ArrayList arrayList2 = m2269b.f403a;
        while (arrayList2.size() > 64) {
            xf4.m30591v(1, arrayList2);
        }
        this.f51449Q.m1576i(new z22(this));
        m22 m22Var2 = this.f51449Q;
        x22 x22Var = new x22(this, m22Var2);
        this.f51476f0 = x22Var;
        m22Var2.m1576i(x22Var);
        b32 b32Var2 = this.f51453S;
        for (int i2 = 0; i2 < 8; i2++) {
            b32Var2.f4351h.add(b32Var2.m2203L());
        }
        b32Var2.getClass();
        this.f51449Q.setClipToPadding(false);
        this.f51449Q.setItemAnimator(null);
        this.f51449Q.setLayoutAnimation(null);
        this.f51449Q.setVerticalScrollBarEnabled(false);
        elb.m6678G(this.f51449Q, gkb.f23062A5, ckbVar);
        addView(this.f51449Q, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, -48.0f));
        this.f51449Q.setOnScrollListener(new s22(this, b4));
        byte b5 = 2;
        yn0 yn0Var = new yn0(this, this.f51462W0, b5);
        this.f51451R = yn0Var;
        yn0Var.f20262O = new vn1(this, b5);
        this.f51449Q.setLayoutManager(yn0Var);
        m22 m22Var3 = this.f51449Q;
        C1019lh c1019lh = new C1019lh(this, z2, ckbVar, b);
        this.f51513x1 = c1019lh;
        m22Var3.setOnItemClickListener(c1019lh);
        this.f51449Q.setOnItemLongClickListener(new a22(this, b5));
        n59 n59Var = new n59(new x5d(this, (byte) 17));
        this.f51457U = n59Var;
        this.f51449Q.f2982F.add(n59Var);
        setBlur3Capture(this.f51449Q);
        this.f16823n = true;
        ky3 ky3Var = new ky3(context, ckbVar);
        this.f51455T = ky3Var;
        ky3Var.setText(s76.m24195M0(2131747859, null));
        ky3Var.setOnTouchListener(null);
        ky3Var.setTextSize(16);
        addView(ky3Var, ame.m1236c(-2.0f, -1));
        if (this.f51491m1) {
            ky3Var.m14506b();
        } else {
            ky3Var.m14507c();
        }
        Paint paint = new Paint(1);
        paint.setColor(-2468275);
        u22 u22Var = new u22(context, paint);
        this.f51478g0 = u22Var;
        AbstractC1097nl.m16694V3(u22Var, false, 1.0f, true, false);
        u22Var.setBackgroundResource(R.drawable.system);
        u22Var.getBackground().setColorFilter(new PorterDuffColorFilter(1711276032, PorterDuff.Mode.MULTIPLY));
        u22Var.setTextSize(1, 15.0f);
        u22Var.setTypeface(AbstractC1097nl.m16785o());
        u22Var.setAlpha(0.0f);
        u22Var.setTextColor(-1);
        u22Var.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f));
        c1705wy.addView(u22Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
        C0389hd c0389hd = new C0389hd((byte) 11, context, (Object) this);
        this.f51508v0 = c0389hd;
        c0389hd.setVisibility(8);
        c0389hd.setAlpha(0.0f);
        c1705wy.addView(c0389hd, ame.m1238e(-1, zk7.f90555I1, 83));
        TextView textView2 = new TextView(context);
        this.f51419B0 = textView2;
        textView2.setBackgroundResource(R.drawable.photos_rounded);
        textView2.setVisibility(8);
        textView2.setTextColor(-1);
        textView2.setGravity(17);
        textView2.setPivotX(0.0f);
        textView2.setPivotY(0.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.photos_arrow, 0);
        textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        textView2.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        c1705wy.addView(textView2, ame.m1237d(-2, 38.0f, 51, 0.0f, 0.0f, 0.0f, 116.0f));
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: y12

            /* renamed from: b */
            public final /* synthetic */ ChatAttachAlertPhotoLayout f85571b;

            {
                this.f85571b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                w22 w22Var;
                w22 w22Var2;
                byte b6 = b3;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f85571b;
                byte b7 = 0;
                switch (b6) {
                    case 0:
                        boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                        if (!chatAttachAlertPhotoLayout.f51482i0 && (w22Var = chatAttachAlertPhotoLayout.f51474e0) != null && w22Var.isInited() && chatAttachAlertPhotoLayout.f51492n0) {
                            String currentFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getCurrentFlashMode();
                            String nextFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getNextFlashMode();
                            if (!currentFlashMode.equals(nextFlashMode)) {
                                chatAttachAlertPhotoLayout.f51474e0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                chatAttachAlertPhotoLayout.f51482i0 = true;
                                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f51480h0;
                                ImageView imageView = imageViewArr[0];
                                if (imageView == view) {
                                    imageView = imageViewArr[1];
                                }
                                imageView.setVisibility(0);
                                ChatAttachAlertPhotoLayout.m19074H0(imageView, nextFlashMode);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.TRANSLATION_Y;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, AbstractC1097nl.m16645M(48.0f));
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, -AbstractC1097nl.m16645M(48.0f), 0.0f);
                                Property property2 = View.ALPHA;
                                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                animatorSet.setDuration(220L);
                                animatorSet.setInterpolator(d03.f10808f);
                                animatorSet.addListener(new C0421i8(chatAttachAlertPhotoLayout, view, imageView));
                                animatorSet.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                        if (chatAttachAlertPhotoLayout.f51474e0 != null) {
                            chatAttachAlertPhotoLayout.m19083C0(null, false, false);
                            CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.f51474e0.getCameraSessionObject());
                            break;
                        }
                        break;
                    default:
                        boolean z5 = ChatAttachAlertPhotoLayout.f51411J1;
                        if (!chatAttachAlertPhotoLayout.f51425E0 && (w22Var2 = chatAttachAlertPhotoLayout.f51474e0) != null && w22Var2.isInited()) {
                            chatAttachAlertPhotoLayout.f51494o0 = false;
                            chatAttachAlertPhotoLayout.f51474e0.switchCamera();
                            ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f51423D0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                            duration.addListener(new l22(chatAttachAlertPhotoLayout, b7));
                            duration.start();
                            break;
                        }
                        break;
                }
            }
        });
        n0d n0dVar = new n0d(context);
        this.f51512x0 = n0dVar;
        n0dVar.setVisibility(8);
        n0dVar.setAlpha(0.0f);
        c1705wy.addView(n0dVar, ame.m1237d(-2, 50.0f, 51, 0.0f, 0.0f, 0.0f, 116.0f));
        n0dVar.setDelegate(new a22(this, (byte) 3));
        ShutterButton shutterButton = new ShutterButton(context);
        shutterButton.f52045b = new DecelerateInterpolator();
        shutterButton.f52055x = new cga(shutterButton, b3);
        shutterButton.f52044a = shutterButton.getResources().getDrawable(R.drawable.camera_btn);
        Paint paint2 = new Paint(1);
        shutterButton.f52046c = paint2;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        paint2.setColor(-1);
        Paint paint3 = new Paint(1);
        shutterButton.f52047d = paint3;
        paint3.setStyle(style);
        paint3.setColor(-3324089);
        shutterButton.f52049f = uga.f72976a;
        this.f51510w0 = shutterButton;
        c0389hd.addView(shutterButton, ame.m1238e(84, 84, 17));
        shutterButton.setDelegate(new k22(this, ckbVar, c1705wy));
        shutterButton.setFocusable(true);
        shutterButton.setContentDescription(s76.m24195M0(2131754755, null));
        ImageView imageView = new ImageView(context);
        this.f51423D0 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        c0389hd.addView(imageView, ame.m1238e(48, 48, 21));
        final byte b6 = 2;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: y12

            /* renamed from: b */
            public final /* synthetic */ ChatAttachAlertPhotoLayout f85571b;

            {
                this.f85571b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                w22 w22Var;
                w22 w22Var2;
                byte b62 = b6;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f85571b;
                byte b7 = 0;
                switch (b62) {
                    case 0:
                        boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                        if (!chatAttachAlertPhotoLayout.f51482i0 && (w22Var = chatAttachAlertPhotoLayout.f51474e0) != null && w22Var.isInited() && chatAttachAlertPhotoLayout.f51492n0) {
                            String currentFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getCurrentFlashMode();
                            String nextFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getNextFlashMode();
                            if (!currentFlashMode.equals(nextFlashMode)) {
                                chatAttachAlertPhotoLayout.f51474e0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                chatAttachAlertPhotoLayout.f51482i0 = true;
                                ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f51480h0;
                                ImageView imageView2 = imageViewArr[0];
                                if (imageView2 == view) {
                                    imageView2 = imageViewArr[1];
                                }
                                imageView2.setVisibility(0);
                                ChatAttachAlertPhotoLayout.m19074H0(imageView2, nextFlashMode);
                                AnimatorSet animatorSet = new AnimatorSet();
                                Property property = View.TRANSLATION_Y;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, AbstractC1097nl.m16645M(48.0f));
                                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, -AbstractC1097nl.m16645M(48.0f), 0.0f);
                                Property property2 = View.ALPHA;
                                animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                animatorSet.setDuration(220L);
                                animatorSet.setInterpolator(d03.f10808f);
                                animatorSet.addListener(new C0421i8(chatAttachAlertPhotoLayout, view, imageView2));
                                animatorSet.start();
                                break;
                            }
                        }
                        break;
                    case 1:
                        boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                        if (chatAttachAlertPhotoLayout.f51474e0 != null) {
                            chatAttachAlertPhotoLayout.m19083C0(null, false, false);
                            CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.f51474e0.getCameraSessionObject());
                            break;
                        }
                        break;
                    default:
                        boolean z5 = ChatAttachAlertPhotoLayout.f51411J1;
                        if (!chatAttachAlertPhotoLayout.f51425E0 && (w22Var2 = chatAttachAlertPhotoLayout.f51474e0) != null && w22Var2.isInited()) {
                            chatAttachAlertPhotoLayout.f51494o0 = false;
                            chatAttachAlertPhotoLayout.f51474e0.switchCamera();
                            ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f51423D0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                            duration.addListener(new l22(chatAttachAlertPhotoLayout, b7));
                            duration.start();
                            break;
                        }
                        break;
                }
            }
        });
        imageView.setContentDescription(s76.m24195M0(2131754747, null));
        int i3 = 0;
        while (i3 < b6) {
            this.f51480h0[i3] = new ImageView(context);
            this.f51480h0[i3].setScaleType(ImageView.ScaleType.CENTER);
            this.f51480h0[i3].setVisibility(4);
            this.f51508v0.addView(this.f51480h0[i3], ame.m1238e(48, 48, 51));
            ImageView imageView2 = this.f51480h0[i3];
            final Object[] objArr = null == true ? 1 : 0;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: y12

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f85571b;

                {
                    this.f85571b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    w22 w22Var;
                    w22 w22Var2;
                    byte b62 = objArr;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f85571b;
                    byte b7 = 0;
                    switch (b62) {
                        case 0:
                            boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                            if (!chatAttachAlertPhotoLayout.f51482i0 && (w22Var = chatAttachAlertPhotoLayout.f51474e0) != null && w22Var.isInited() && chatAttachAlertPhotoLayout.f51492n0) {
                                String currentFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getCurrentFlashMode();
                                String nextFlashMode = chatAttachAlertPhotoLayout.f51474e0.getCameraSession().getNextFlashMode();
                                if (!currentFlashMode.equals(nextFlashMode)) {
                                    chatAttachAlertPhotoLayout.f51474e0.getCameraSession().setCurrentFlashMode(nextFlashMode);
                                    chatAttachAlertPhotoLayout.f51482i0 = true;
                                    ImageView[] imageViewArr = chatAttachAlertPhotoLayout.f51480h0;
                                    ImageView imageView22 = imageViewArr[0];
                                    if (imageView22 == view) {
                                        imageView22 = imageViewArr[1];
                                    }
                                    imageView22.setVisibility(0);
                                    ChatAttachAlertPhotoLayout.m19074H0(imageView22, nextFlashMode);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    Property property = View.TRANSLATION_Y;
                                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, 0.0f, AbstractC1097nl.m16645M(48.0f));
                                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView22, (Property<ImageView, Float>) property, -AbstractC1097nl.m16645M(48.0f), 0.0f);
                                    Property property2 = View.ALPHA;
                                    animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, 1.0f, 0.0f), ObjectAnimator.ofFloat(imageView22, (Property<ImageView, Float>) property2, 0.0f, 1.0f));
                                    animatorSet.setDuration(220L);
                                    animatorSet.setInterpolator(d03.f10808f);
                                    animatorSet.addListener(new C0421i8(chatAttachAlertPhotoLayout, view, imageView22));
                                    animatorSet.start();
                                    break;
                                }
                            }
                            break;
                        case 1:
                            boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                            if (chatAttachAlertPhotoLayout.f51474e0 != null) {
                                chatAttachAlertPhotoLayout.m19083C0(null, false, false);
                                CameraController.getInstance().stopPreview(chatAttachAlertPhotoLayout.f51474e0.getCameraSessionObject());
                                break;
                            }
                            break;
                        default:
                            boolean z5 = ChatAttachAlertPhotoLayout.f51411J1;
                            if (!chatAttachAlertPhotoLayout.f51425E0 && (w22Var2 = chatAttachAlertPhotoLayout.f51474e0) != null && w22Var2.isInited()) {
                                chatAttachAlertPhotoLayout.f51494o0 = false;
                                chatAttachAlertPhotoLayout.f51474e0.switchCamera();
                                ObjectAnimator duration = ObjectAnimator.ofFloat(chatAttachAlertPhotoLayout.f51423D0, (Property<ImageView, Float>) View.SCALE_X, 0.0f).setDuration(100L);
                                duration.addListener(new l22(chatAttachAlertPhotoLayout, b7));
                                duration.start();
                                break;
                            }
                            break;
                    }
                }
            });
            this.f51480h0[i3].setContentDescription("flash mode " + i3);
            i3++;
            b6 = 2;
        }
        TextView textView3 = new TextView(context);
        this.f51421C0 = textView3;
        textView3.setTextSize(1, 15.0f);
        textView3.setTextColor(-1);
        textView3.setText(s76.m24195M0(2131743798, null));
        textView3.setShadowLayer(AbstractC1097nl.m16645M(3.33333f), 0.0f, AbstractC1097nl.m16645M(0.666f), 1275068416);
        textView3.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
        this.f51508v0.addView(textView3, ame.m1237d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
        m22 m22Var4 = new m22(this, context, ckbVar, null == true ? 1 : 0);
        this.f51437K = m22Var4;
        m22Var4.setVerticalScrollBarEnabled(true);
        b32 b32Var3 = new b32(this, context, false);
        this.f51441M = b32Var3;
        m22Var4.setAdapter(b32Var3);
        for (int i4 = 0; i4 < 8; i4++) {
            b32Var3.f4351h.add(b32Var3.m2203L());
        }
        m22Var4.setClipToPadding(false);
        m22Var4.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        m22Var4.setItemAnimator(null);
        m22Var4.setLayoutAnimation(null);
        m22Var4.setOverScrollMode(2);
        m22Var4.setVisibility(4);
        m22Var4.setAlpha(0.0f);
        c1705wy.addView(m22Var4, ame.m1236c(80.0f, -1));
        C1104ns c1104ns = new C1104ns((byte) 3, null == true ? 1 : 0, null == true ? 1 : 0);
        this.f51439L = c1104ns;
        m22Var4.setLayoutManager(c1104ns);
        m22Var4.setOnItemClickListener(new C0970k5((byte) 2));
    }

    /* renamed from: H0 */
    public static void m19074H0(ImageView imageView, String str) {
        str.getClass();
        switch (str) {
            case "on":
                imageView.setImageResource(R.drawable.flash_on);
                imageView.setContentDescription(s76.m24195M0(2131754909, null));
                break;
            case "off":
                imageView.setImageResource(R.drawable.flash_off);
                imageView.setContentDescription(s76.m24195M0(2131754910, null));
                break;
            case "auto":
                imageView.setImageResource(R.drawable.flash_auto);
                imageView.setContentDescription(s76.m24195M0(2131754911, null));
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTopScrollOffset() {
        return this.f16819d.m23072l0() + this.f51434I1;
    }

    /* renamed from: h0 */
    public static boolean m19077h0() {
        HashMap hashMap = f51413L1;
        if (hashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (entry.getValue() instanceof kk6) {
                kk6 kk6Var = (kk6) entry.getValue();
                if (kk6Var.mo5757d() && kk6Var.m14200i()) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: i0 */
    public static boolean m19078i0() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = f51414M1;
            if (i >= arrayList.size()) {
                break;
            }
            Object obj = f51413L1.get(arrayList.get(i));
            if (!TextUtils.isEmpty(obj instanceof kk6 ? ((kk6) obj).f12989a : obj instanceof ok6 ? ((ok6) obj).f49316I : null)) {
                i2++;
            }
            i++;
        }
        return i2 <= 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAlertKeepScreenOn(boolean z) {
        Window window = this.f16819d.getWindow();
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

    /* renamed from: u0 */
    public static boolean m19079u0() {
        HashMap hashMap = f51413L1;
        if (hashMap.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if ((entry.getValue() instanceof kk6) && ((kk6) entry.getValue()).mo5757d()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: x0 */
    public static void m19080x0() {
        if (bq4.m3142a().f6415d == null) {
            MediaController.m18025R();
        }
    }

    /* renamed from: A0 */
    public final void m19081A0(boolean z) {
        w22 w22Var;
        w22 w22Var2 = this.f51474e0;
        if (w22Var2 == null || this.f51472d0 != null) {
            return;
        }
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f91691N) {
            return;
        }
        w22Var2.initTexture();
        boolean m19089J0 = m19089J0();
        int i = 0;
        TextView textView = this.f51421C0;
        if (m19089J0) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
        }
        boolean isEmpty = f51412K1.isEmpty();
        TextView textView2 = this.f51419B0;
        m22 m22Var = this.f51437K;
        if (isEmpty) {
            textView2.setVisibility(4);
            m22Var.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            m22Var.setVisibility(0);
        }
        if (qy1Var.m23069j0().f71061w && isFocusable()) {
            qy1Var.m23069j0().m26011l();
        }
        n0d n0dVar = this.f51512x0;
        n0dVar.setVisibility(0);
        n0dVar.setAlpha(0.0f);
        C0389hd c0389hd = this.f51508v0;
        c0389hd.setVisibility(0);
        c0389hd.setTag(null);
        int[] iArr = this.f51500r0;
        iArr[0] = 0;
        int i2 = this.f51462W0;
        iArr[1] = i2;
        int m16645M = AbstractC1097nl.m16645M(2.0f) + (i2 << 1);
        byte b = 2;
        iArr[2] = m16645M;
        this.f51422C1 = 0.0f;
        this.f51420B1 = true;
        w22 w22Var3 = this.f51474e0;
        if (w22Var3 != null) {
            w22Var3.setFpsLimit(-1);
        }
        qy1Var.m32674j(this);
        AbstractC1097nl.m16769k3(qy1Var, false);
        setAlertKeepScreenOn(true);
        m22 m22Var2 = this.f51449Q;
        ImageView[] imageViewArr = this.f51480h0;
        if (z) {
            setCameraOpenProgress(0.0f);
            this.f51496p0 = true;
            if (m22Var2 != null) {
                m22Var2.invalidate();
            }
            this.f51507u1.m1623d();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this, "cameraOpenProgress", 0.0f, 1.0f));
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(c0389hd, (Property<C0389hd, Float>) property, 1.0f));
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
            animatorSet.setInterpolator(d03.f10808f);
            animatorSet.addListener(new l22(this, b));
            animatorSet.start();
        } else {
            setCameraOpenProgress(1.0f);
            c0389hd.setAlpha(1.0f);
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
            qy1Var.f61577d3.mo179K();
            w22 w22Var4 = this.f51474e0;
            if (w22Var4 != null) {
                w22Var4.setSystemUiVisibility(1028);
            }
        }
        this.f51492n0 = true;
        x22 x22Var = this.f51476f0;
        if (x22Var != null) {
            x22Var.f82313e = -1;
        }
        w22 w22Var5 = this.f51474e0;
        if (w22Var5 != null) {
            w22Var5.setImportantForAccessibility(2);
        }
        m22Var2.setImportantForAccessibility(4);
        m22Var2.invalidate();
        if (l46.m14612e(360928) || (w22Var = this.f51474e0) == null || !w22Var.isInited()) {
            return;
        }
        this.f51474e0.showTexture(true, z);
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            w22Var.setVisibility(8);
        }
        for (Map.Entry entry : f51413L1.entrySet()) {
            if (entry.getValue() instanceof kk6) {
                ((kk6) entry.getValue()).getClass();
            }
        }
        this.f51453S.mo2207f();
    }

    /* renamed from: B0 */
    public final void m19082B0() {
        if (gba.f22036u0) {
            m19081A0(true);
            return;
        }
        qy1 qy1Var = this.f16819d;
        ky1 ky1Var = qy1Var.f61577d3;
        if (ky1Var != null) {
            ky1Var.mo183m0(0, false, true, 0, 0, 0L, qy1Var.m23095w0(), false, 0L);
        }
    }

    @Override // p000.ey1
    /* renamed from: C */
    public final void mo2011C() {
        this.f51470c0 = true;
        byte b = 0;
        boolean z = ((this.f16819d.f61487I1 instanceof j32) || this.f51492n0) ? false : true;
        if (!z) {
            m22 m22Var = this.f51449Q;
            int childCount = m22Var.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                if (m22Var.getChildAt(i) instanceof o58) {
                    m19087G0();
                    break;
                } else {
                    this.f51476f0.m30049j();
                    i++;
                }
            }
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f51432H1;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        ViewPropertyAnimator withEndAction = this.f51445O.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03.f10812j).withEndAction(new z12(this, b));
        this.f51432H1 = withEndAction;
        withEndAction.start();
        if (!z) {
            m19084D0();
            return;
        }
        w22 w22Var = this.f51474e0;
        m19112v0(true);
        if (w22Var != null) {
            w22Var.setVisibility(4);
        }
    }

    /* renamed from: C0 */
    public final void m19083C0(kk6 kk6Var, boolean z, boolean z2) {
        int i;
        vr1 vr1Var;
        vr1 vr1Var2;
        int i2;
        List<Object> list;
        ArrayList arrayList = f51412K1;
        qy1 qy1Var = this.f16819d;
        if (kk6Var != null) {
            int i3 = kk6Var.f37058C;
            arrayList.add(kk6Var);
            f51413L1.put(Integer.valueOf(i3), kk6Var);
            f51414M1.add(Integer.valueOf(i3));
            qy1Var.m23075m1(0);
            this.f51453S.mo2207f();
            this.f51441M.mo2207f();
            if (!z2 && arrayList.size() > 1) {
                m19097R0(false);
                if (this.f51474e0 != null) {
                    this.f51512x0.m16039b(false, 0.0f);
                    this.f51444N0 = 0.0f;
                    this.f51474e0.setZoom(0.0f);
                    CameraController.getInstance().startPreview(this.f51474e0.getCameraSessionObject());
                    return;
                }
                return;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.f51427F0 = true;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
        if (abstractC1227e == null) {
            abstractC1227e = LaunchActivity.m19483P();
        }
        if (abstractC1227e != null) {
            PhotoViewer.m19647r0().m19718T1(abstractC1227e.getParentActivity(), null, this.f16818c);
            PhotoViewer.m19647r0().m19721U1(qy1Var);
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            int i4 = qy1Var.f61549W2;
            boolean z3 = qy1Var.f61553X2;
            m19647r0.f53128h = i4;
            m19647r0.f53183n = z3;
            if (qy1Var.f61476G0 && qy1Var.f61481H0) {
                vr1Var = (vr1) abstractC1227e2;
                i = 11;
            } else {
                if (qy1Var.f61560Z1 != 0) {
                    i = 1;
                } else if (abstractC1227e2 instanceof vr1) {
                    vr1Var = (vr1) abstractC1227e2;
                    i = 2;
                } else {
                    i = 5;
                }
                vr1Var = null;
            }
            boolean z4 = qy1Var.f61486I0;
            if (z4) {
                i = 13;
                vr1Var2 = null;
            } else {
                vr1Var2 = vr1Var;
            }
            int i5 = i;
            if (qy1Var.f61560Z1 != 0 || z4) {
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
            jk5 jk5Var = qy1Var.f61527R0;
            if (jk5Var != null && kk6Var != null) {
                jk5Var.f34422e = kk6Var.f12990b;
            }
            PhotoViewer.m19647r0().m19790o1(list2, i2, i5, false, new n22(this, z), vr1Var2);
            PhotoViewer.m19647r0().m19673G1(qy1Var.f61527R0);
            if (qy1Var.f61481H0) {
                PhotoViewer.m19647r0().m19722V(null, null, false, qy1Var.f61496K0);
                PhotoViewer.m19647r0().m19812u1();
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: D */
    public final void mo7055D(float f) {
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            w22Var.setAlpha(f);
            if (f != 0.0f && this.f51474e0.getVisibility() != 0) {
                this.f51474e0.setVisibility(0);
            } else {
                if (f != 0.0f || this.f51474e0.getVisibility() == 4) {
                    return;
                }
                this.f51474e0.setVisibility(4);
            }
        }
    }

    /* renamed from: D0 */
    public final void m19084D0() {
        try {
            if (this.f51474e0 != null) {
                CameraController.getInstance().stopPreview(this.f51474e0.getCameraSessionObject());
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: E0 */
    public final void m19085E0() {
        if (this.f16819d.f61547W0) {
            return;
        }
        for (int i = 0; i < 2; i++) {
            this.f51480h0[i].animate().alpha(1.0f).translationX(0.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
        }
        ViewPropertyAnimator duration = this.f51423D0.animate().alpha(1.0f).translationX(0.0f).setDuration(150L);
        d03 d03Var = d03.f10808f;
        duration.setInterpolator(d03Var).start();
        this.f51421C0.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03Var).start();
        AbstractC1097nl.m16684T3(this.f51478g0, false);
        AbstractC1097nl.m16800r(this.f51504t0);
        this.f51504t0 = null;
        AbstractC1097nl.m16649M3(AbstractC1097nl.m16700X(getContext()));
    }

    /* renamed from: F0 */
    public final void m19086F0() {
        try {
            m19101j0(false);
            if (this.f51474e0 != null) {
                CameraController.getInstance().startPreview(this.f51474e0.getCameraSessionObject());
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: G0 */
    public final void m19087G0() {
        if (this.f51494o0) {
            try {
                Bitmap bitmap = this.f51474e0.getTextureView().getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), this.f51474e0.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m18179g(), "cthumb.jpg"));
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        createScaledBitmap.recycle();
                        fileOutputStream.close();
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: H */
    public final void mo5010H(boolean z) {
        m19102k0();
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            w22Var.invalidateOutline();
            this.f51474e0.invalidate();
        }
    }

    @Override // p000.ey1
    /* renamed from: I */
    public final void mo7056I(int i) {
        TLRPC.Chat m23065h0;
        boolean z;
        boolean z2;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        qy1 qy1Var = this.f16819d;
        if (i == 8) {
            qy1Var.m23035T0(!qy1Var.f61591h1, true);
            this.f51503s1.m30030a(!qy1Var.f61591h1, true);
            tha thaVar = qy1Var.f61592h2;
            if (thaVar != null) {
                thaVar.m25783v(true);
            }
            C1491r7 c1491r7 = qy1Var.f61628q2;
            if (c1491r7 != null) {
                c1491r7.m23362p();
                return;
            }
            return;
        }
        if ((i == 0 || i == 1) && qy1Var.f61549W2 > 0 && f51414M1.size() > 1 && (m23065h0 = qy1Var.m23065h0()) != null && !ha2.m10341N(m23065h0) && m23065h0.slowmode_enabled) {
            AbstractC1579tj.m25847L(getContext(), s76.m24195M0(2131744983, null), s76.m24195M0(2131744975, null), null, null, this.f16818c).m18805o();
            return;
        }
        ckb ckbVar = this.f16818c;
        HashMap hashMap = f51413L1;
        final byte b = 0;
        if (i == 0) {
            w07 w07Var = qy1Var.f61503L2;
            AbstractC1227e abstractC1227e = qy1Var.f61603k1;
            if (w07Var == null && (abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).m28224W7()) {
                AbstractC1579tj.m25844I(getContext(), ((vr1) abstractC1227e).mo6991a(), new a22(this, b), ckbVar);
                return;
            } else {
                AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + hashMap.size(), new v8c(this) { // from class: b22

                    /* renamed from: b */
                    public final /* synthetic */ ChatAttachAlertPhotoLayout f4242b;

                    {
                        this.f4242b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b2 = b;
                        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4242b;
                        Long l = (Long) obj;
                        switch (b2) {
                            case 0:
                                boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                                qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                                qy1Var2.m23003C();
                                qy1Var2.f61577d3.mo183m0(7, false, true, 0, 0, 0L, qy1Var2.m23095w0(), false, l.longValue());
                                break;
                            default:
                                boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                                qy1 qy1Var3 = chatAttachAlertPhotoLayout.f16819d;
                                qy1Var3.m23003C();
                                qy1Var3.f61577d3.mo183m0(4, true, true, 0, 0, 0L, qy1Var3.m23095w0(), false, l.longValue());
                                break;
                        }
                    }
                });
                return;
            }
        }
        if (i == 1) {
            w07 w07Var2 = qy1Var.f61503L2;
            AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
            if (w07Var2 == null && (abstractC1227e2 instanceof vr1) && ((vr1) abstractC1227e2).m28224W7()) {
                AbstractC1579tj.m25844I(getContext(), ((vr1) abstractC1227e2).mo6991a(), new a22(this, c4 == true ? 1 : 0), ckbVar);
                return;
            }
            int i2 = qy1Var.f61513N2;
            long m23070k0 = qy1Var.m23070k0();
            int m23059f0 = qy1Var.m23059f0() + hashMap.size();
            final char c5 = c3 == true ? 1 : 0;
            AbstractC1579tj.m25859X(i2, m23070k0, m23059f0, new v8c(this) { // from class: b22

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f4242b;

                {
                    this.f4242b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b2 = c5;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f4242b;
                    Long l = (Long) obj;
                    switch (b2) {
                        case 0:
                            boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                            qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                            qy1Var2.m23003C();
                            qy1Var2.f61577d3.mo183m0(7, false, true, 0, 0, 0L, qy1Var2.m23095w0(), false, l.longValue());
                            break;
                        default:
                            boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                            qy1 qy1Var3 = chatAttachAlertPhotoLayout.f16819d;
                            qy1Var3.m23003C();
                            qy1Var3.f61577d3.mo183m0(4, true, true, 0, 0, 0L, qy1Var3.m23095w0(), false, l.longValue());
                            break;
                    }
                }
            });
            return;
        }
        b32 b32Var = this.f51453S;
        m22 m22Var = this.f51449Q;
        if (i == 3) {
            j32 j32Var = qy1Var.f61656w1;
            if (j32Var != null) {
                j32Var.m12972g0();
            }
            Iterator it = hashMap.entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((kk6) ((Map.Entry) it.next()).getValue()).f37068M) {
                        z2 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    break;
                }
            }
            final boolean z3 = !z2;
            AbstractC1097nl.m16744f3(new Runnable(this) { // from class: c22

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f7465b;

                {
                    this.f7465b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    boolean z4 = z3;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f7465b;
                    switch (b2) {
                        case 0:
                            boolean z5 = ChatAttachAlertPhotoLayout.f51411J1;
                            qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                            C0009a8 c0009a8 = chatAttachAlertPhotoLayout.f51493n1;
                            c0009a8.setText(s76.m24195M0(z4 ? 2131751388 : 2131751112, null));
                            if (!z4) {
                                c0009a8.setAnimatedIcon(R.raw.photo_spoiler);
                                qy1Var2.f61628q2.m23346S(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.f61628q2.m23346S(6);
                                    break;
                                }
                            } else {
                                c0009a8.setIcon(R.drawable.msg_spoiler_off);
                                qy1Var2.f61628q2.m23367u(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.f61628q2.m23367u(6);
                                    break;
                                }
                            }
                            break;
                        default:
                            boolean z6 = ChatAttachAlertPhotoLayout.f51411J1;
                            C0009a8 c0009a82 = chatAttachAlertPhotoLayout.f51497p1;
                            c0009a82.setText(s76.m24195M0(z4 ? 2131745293 : 2131745294, null));
                            if (!z4) {
                                c0009a82.setIcon(R.drawable.menu_quality_hd);
                                break;
                            } else {
                                c0009a82.setIcon(R.drawable.menu_quality_sd);
                                break;
                            }
                    }
                }
            }, 200L);
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : hashMap.entrySet()) {
                if (entry.getValue() instanceof kk6) {
                    kk6 kk6Var = (kk6) entry.getValue();
                    kk6Var.f37068M = z3;
                    kk6Var.f37073R = false;
                    arrayList.add(Integer.valueOf(kk6Var.f37058C));
                }
            }
            m22Var.m1558N(new d22(b, arrayList, z3));
            if (qy1Var.f61482H1 != this) {
                b32Var.mo2207f();
            }
            j32 j32Var2 = qy1Var.f61656w1;
            if (j32Var2 != null) {
                j32Var2.f32991M.invalidate();
                return;
            }
            return;
        }
        if (i == 2) {
            j32 j32Var3 = qy1Var.f61656w1;
            if (j32Var3 != null) {
                j32Var3.m12972g0();
            }
            Iterator it2 = hashMap.entrySet().iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((kk6) ((Map.Entry) it2.next()).getValue()).m5756c()) {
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
            AbstractC1097nl.m16744f3(new Runnable(this) { // from class: c22

                /* renamed from: b */
                public final /* synthetic */ ChatAttachAlertPhotoLayout f7465b;

                {
                    this.f7465b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = c6;
                    boolean z42 = z4;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f7465b;
                    switch (b2) {
                        case 0:
                            boolean z5 = ChatAttachAlertPhotoLayout.f51411J1;
                            qy1 qy1Var2 = chatAttachAlertPhotoLayout.f16819d;
                            C0009a8 c0009a8 = chatAttachAlertPhotoLayout.f51493n1;
                            c0009a8.setText(s76.m24195M0(z42 ? 2131751388 : 2131751112, null));
                            if (!z42) {
                                c0009a8.setAnimatedIcon(R.raw.photo_spoiler);
                                qy1Var2.f61628q2.m23346S(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.f61628q2.m23346S(6);
                                    break;
                                }
                            } else {
                                c0009a8.setIcon(R.drawable.msg_spoiler_off);
                                qy1Var2.f61628q2.m23367u(1);
                                if (chatAttachAlertPhotoLayout.getSelectedItemsCount() <= 1) {
                                    qy1Var2.f61628q2.m23367u(6);
                                    break;
                                }
                            }
                            break;
                        default:
                            boolean z6 = ChatAttachAlertPhotoLayout.f51411J1;
                            C0009a8 c0009a82 = chatAttachAlertPhotoLayout.f51497p1;
                            c0009a82.setText(s76.m24195M0(z42 ? 2131745293 : 2131745294, null));
                            if (!z42) {
                                c0009a82.setIcon(R.drawable.menu_quality_hd);
                                break;
                            } else {
                                c0009a82.setIcon(R.drawable.menu_quality_sd);
                                break;
                            }
                    }
                }
            }, 200L);
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry2 : hashMap.entrySet()) {
                if (entry2.getValue() instanceof kk6) {
                    kk6 kk6Var2 = (kk6) entry2.getValue();
                    kk6Var2.f13014z = Boolean.valueOf(z4);
                    kk6Var2.f37073R = false;
                    arrayList2.add(Integer.valueOf(kk6Var2.f37058C));
                }
            }
            m22Var.m1558N(new d22(c == true ? 1 : 0, arrayList2, z4));
            if (qy1Var.f61482H1 != this) {
                b32Var.mo2207f();
            }
            j32 j32Var4 = qy1Var.f61656w1;
            if (j32Var4 != null) {
                j32Var4.f32991M.invalidate();
                return;
            }
            return;
        }
        if (i != 4) {
            if (i == 7) {
                qy1Var.m23088s1(qy1Var.f61482H1 != qy1Var.f61656w1);
                return;
            }
            if (i == 9) {
                uva.m27134k1(getContext(), getStarsPrice(), true, new C0112c(this, (byte) 28), this.f16818c);
                return;
            }
            if (i >= 10) {
                uo4 uo4Var = (uo4) this.f51481h1.get(i - 10);
                this.f51477f1 = uo4Var;
                uo4 uo4Var2 = this.f51479g1;
                TextView textView = this.f51445O;
                if (uo4Var == uo4Var2) {
                    textView.setText(s76.m24195M0(2131752196, null));
                } else {
                    textView.setText(uo4Var.f73835c);
                }
                qy1Var.m23007E(true);
                b32Var.mo2207f();
                this.f51441M.mo2207f();
                this.f51451R.mo3493g1(0, -(m22Var.getPaddingTop() - getTopScrollOffset()));
                return;
            }
            return;
        }
        try {
            if (m19089J0()) {
                Intent intent = new Intent();
                intent.setType("video/*");
                intent.setAction("android.intent.action.GET_CONTENT");
                intent.putExtra("android.intent.extra.sizeLimit", 2097152000L);
                Intent intent2 = new Intent("android.intent.action.PICK");
                intent2.setType("image/*");
                Intent createChooser = Intent.createChooser(intent2, null);
                createChooser.putExtra("android.intent.extra.INITIAL_INTENTS", new Intent[]{intent});
                byte b2 = qy1Var.f61560Z1;
                AbstractC1227e abstractC1227e3 = qy1Var.f61603k1;
                if (b2 != 0) {
                    abstractC1227e3.startActivityForResult(createChooser, 14);
                } else {
                    abstractC1227e3.startActivityForResult(createChooser, 1);
                }
            } else {
                Intent intent3 = new Intent("android.intent.action.PICK");
                intent3.setType("image/*");
                byte b3 = qy1Var.f61560Z1;
                AbstractC1227e abstractC1227e4 = qy1Var.f61603k1;
                if (b3 != 0) {
                    abstractC1227e4.startActivityForResult(intent3, 14);
                } else {
                    abstractC1227e4.startActivityForResult(intent3, 1);
                }
            }
            qy1Var.m23040W(true);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: I0 */
    public final void m19088I0(int i, final boolean z) {
        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
        if (i == -1) {
            i = m19647r0.f52940O4;
        }
        AbstractList abstractList = m19647r0.f53126g7;
        if (abstractList == null || abstractList.isEmpty() || i >= abstractList.size() || !(abstractList.get(i) instanceof kk6) || !((kk6) abstractList.get(i)).f37068M) {
            return;
        }
        final kk6 kk6Var = (kk6) abstractList.get(i);
        this.f51449Q.m1558N(new zq2() { // from class: g22
            @Override // p000.zq2
            public final void accept(Object obj) {
                View view = (View) obj;
                boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    if (u58Var.getPhotoEntry() == kk6Var) {
                        u58Var.m26359d(z, Float.valueOf(250.0f));
                        u58Var.m26362g(ChatAttachAlertPhotoLayout.this.getStarsPrice(), ChatAttachAlertPhotoLayout.f51413L1.size() > 1);
                    }
                }
            }
        });
    }

    @Override // p000.ey1
    /* renamed from: J */
    public final void mo7057J() {
        qy1 qy1Var = this.f16819d;
        m19101j0(qy1Var != null && (qy1Var.f61603k1 instanceof vr1));
    }

    /* renamed from: J0 */
    public final boolean m19089J0() {
        if (this.f51438K0) {
            return true;
        }
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61476G0) {
            return false;
        }
        return (qy1Var.f61603k1 instanceof vr1) || qy1Var.f61572c2 || qy1Var.f61560Z1 == 2;
    }

    @Override // p000.ey1
    /* renamed from: K */
    public final void mo7058K() {
        ShutterButton shutterButton = this.f51510w0;
        if (shutterButton == null) {
            return;
        }
        boolean z = this.f51471c1;
        w22 w22Var = this.f51474e0;
        uga ugaVar = uga.f72976a;
        uga ugaVar2 = uga.f72977b;
        if (z) {
            if (w22Var != null && shutterButton.getState() == ugaVar2) {
                shutterButton.m19222a(ugaVar);
            }
            this.f51471c1 = false;
            return;
        }
        if (w22Var != null && shutterButton.getState() == ugaVar2) {
            m19085E0();
            CameraController.getInstance().stopVideoRecording(this.f51474e0.getCameraSession(), false);
            shutterButton.m19222a(ugaVar);
        }
        if (this.f51492n0) {
            m19107p0(false);
        }
        m19112v0(true);
    }

    /* renamed from: K0 */
    public final void m19090K0(d90 d90Var, TLRPC.VideoSize videoSize, long j) {
        qy1 qy1Var = this.f16819d;
        b90 b90Var = new b90(qy1Var.f61543V0, qy1Var.f61527R0);
        jk5 jk5Var = qy1Var.f61527R0;
        b90Var.f5023R = jk5Var == null || jk5Var.f34420c != 2;
        qy1Var.f61603k1.presentFragment(b90Var);
        if (d90Var != null) {
            b90Var.m2548q0(d90Var);
        }
        if (videoSize != null) {
            b90Var.m2549r0(videoSize);
        }
        if (j != 0) {
            b90Var.m2547p0(j);
        }
        b90Var.f5015J = new w01((Object) this, (Object) b90Var, (byte) 24);
    }

    /* renamed from: L0 */
    public final void m19091L0() {
        qy1 qy1Var = this.f16819d;
        if (!qy1Var.f61589g3 && this.f51431H0 && CameraView.isCameraAllowed()) {
            if (this.f51474e0 == null) {
                boolean z = !l46.m14612e(360928);
                Context context = getContext();
                Boolean bool = this.f51417A0;
                w22 w22Var = new w22(this, context, bool != null ? bool.booleanValue() : qy1Var.f61557Y2, z);
                this.f51474e0 = w22Var;
                AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                w22Var.setRecordFile(AbstractC1097nl.m16811t0((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo7183z()));
                this.f51474e0.setFocusable(true);
                this.f51474e0.setFpsLimit(30);
                this.f51474e0.setOutlineProvider(new hi0(this, (byte) 4));
                this.f51474e0.setClipToOutline(true);
                this.f51474e0.setContentDescription(s76.m24195M0(2131754847, null));
                C1705wy c1705wy = qy1Var.f91706b;
                w22 w22Var2 = this.f51474e0;
                int indexOfChild = c1705wy.indexOfChild(qy1Var.f91710d) + 1;
                int i = this.f51462W0;
                c1705wy.addView(w22Var2, indexOfChild, new FrameLayout.LayoutParams(i, i));
                this.f51474e0.setDelegate(new q22(this));
                this.f51474e0.setAlpha(this.f51431H0 ? 1.0f : 0.2f);
                this.f51474e0.setEnabled(this.f51431H0);
                if (this.f51470c0) {
                    this.f51474e0.setVisibility(8);
                }
                if (!this.f51492n0) {
                    m19102k0();
                }
                m22 m22Var = this.f51449Q;
                if (m22Var != null) {
                    m22Var.invalidate();
                }
                invalidate();
            }
            n0d n0dVar = this.f51512x0;
            if (n0dVar != null) {
                n0dVar.m16039b(false, 0.0f);
                this.f51444N0 = 0.0f;
            }
            if (this.f51492n0) {
                return;
            }
            this.f51474e0.setTranslationX(this.f51484j0[0]);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e8, code lost:
    
        if (r3.getPaddingBottom() != (p000.AbstractC1097nl.m16645M(48.0f) + r9.f16821f)) goto L31;
     */
    @Override // p000.ey1
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2012M(int i, int i2) {
        this.f51473d1 = true;
        byte b = this.f51464Y0;
        qy1 qy1Var = this.f16819d;
        byte b2 = 3;
        if (qy1Var.m32677m()) {
            this.f51464Y0 = (byte) 4;
        } else if (qy1Var.m32679o()) {
            this.f51464Y0 = (byte) 4;
        } else {
            this.f51464Y0 = (byte) 3;
        }
        this.f51434I1 = AbstractC1097nl.m16645M(48.0f) + qy1Var.f91697T.f88514e;
        m22 m22Var = this.f51449Q;
        ((FrameLayout.LayoutParams) m22Var.getLayoutParams()).topMargin = -this.f51434I1;
        int m16645M = (i - AbstractC1097nl.m16645M(4.0f)) - AbstractC1097nl.m16645M(4.0f);
        byte b3 = this.f51464Y0;
        int i3 = m16645M / b3;
        this.f51462W0 = i3;
        if (this.f51463X0 != i3 || b != b3) {
            this.f51463X0 = i3;
            AbstractC1097nl.m16739e3(new z12(this, b2));
        }
        this.f51451R.m8245x1(Math.max(1, ((this.f51464Y0 - 1) * AbstractC1097nl.m16645M(2.0f)) + (this.f51462W0 * this.f51464Y0)));
        b32 b32Var = this.f51453S;
        int ceil = (int) Math.ceil((b32Var.mo408b() - 1) / this.f51464Y0);
        int m16645M2 = this.f51469b1 ? AbstractC1097nl.m16645M(400.0f) : ug9.m26564x(2.0f, ceil - 1, this.f51462W0 * ceil);
        int m23025N0 = qy1Var.m23025N0();
        int m29747e = ws6.m29747e(6.0f, xf4.m30575f(i2, m16645M2, m23025N0, qy1Var.f91697T.f88514e) - AbstractC1097nl.m16645M(12.0f), 0);
        if (this.f51459V != m29747e) {
            this.f51459V = m29747e;
            b32Var.mo2207f();
        }
        int m16645M3 = (((qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) + m23025N0) - AbstractC1097nl.m16645M(52.0f)) + this.f51434I1;
        if (m16645M3 < 0) {
            m16645M3 = 0;
        }
        if (m22Var.getPaddingTop() == m16645M3) {
        }
        m22Var.setPadding(AbstractC1097nl.m16645M(2.0f), m16645M3, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(48.0f) + this.f16821f);
        this.f51445O.setTextSize(17.0f);
        this.f51473d1 = false;
    }

    /* renamed from: M0 */
    public final void m19092M0(boolean z) {
        n0d n0dVar = this.f51512x0;
        byte b = 1;
        if (n0dVar.getTag() != null && z) {
            Runnable runnable = this.f51516z0;
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
            }
            z12 z12Var = new z12(this, b);
            this.f51516z0 = z12Var;
            AbstractC1097nl.m16744f3(z12Var, 2000L);
            return;
        }
        if (n0dVar.getTag() != null || z) {
            AnimatorSet animatorSet = this.f51514y0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            n0dVar.setTag(z ? 1 : null);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f51514y0 = animatorSet2;
            animatorSet2.setDuration(180L);
            this.f51514y0.playTogether(ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.f51514y0.addListener(new l22(this, b));
            this.f51514y0.start();
            if (z) {
                z12 z12Var2 = new z12(this, (byte) 2);
                this.f51516z0 = z12Var2;
                AbstractC1097nl.m16744f3(z12Var2, 2000L);
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: N */
    public final void mo7059N() {
        qy1 qy1Var = this.f16819d;
        if (!qy1Var.isShowing() || qy1Var.f91691N || PhotoViewer.m19647r0().m19723V0()) {
            return;
        }
        m19101j0(false);
    }

    /* renamed from: N0 */
    public final void m19093N0() {
        List list;
        r22 r22Var = this.f51443N;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = r22Var.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18788d();
        }
        if (this.f51431H0) {
            if (this.f51483i1 == null) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean m19089J0 = m19089J0();
                xp4 xp4Var = this.f51483i1;
                list = m19089J0 ? xp4Var.f84545h : xp4Var.f84546i;
            }
            ArrayList arrayList = new ArrayList(list);
            this.f51481h1 = arrayList;
            Collections.sort(arrayList, new iw0(list, (byte) 2));
        } else {
            this.f51481h1 = new ArrayList();
        }
        boolean isEmpty = this.f51481h1.isEmpty();
        TextView textView = this.f51445O;
        if (isEmpty) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        } else {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.f51447P, (Drawable) null);
            int size = this.f51481h1.size();
            for (int i = 0; i < size; i++) {
                uo4 uo4Var = (uo4) this.f51481h1.get(i);
                C1496rc c1496rc = new C1496rc(getContext(), f51416O1.m12154O(uo4Var.f73836d), uo4Var.f73835c, uo4Var.f73837e.length, this.f16818c);
                r22Var.getPopupLayout().addView(c1496rc);
                c1496rc.setOnClickListener(new ViewOnClickListenerC1671w0(this, i + 10, (byte) 4));
            }
        }
        this.f16819d.m23007E(true);
    }

    /* renamed from: O0 */
    public final void m19094O0() {
        m22 m22Var = this.f51449Q;
        if (m22Var != null) {
            for (int i = 0; i < m22Var.getChildCount(); i++) {
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    ((u58) childAt).f72288a.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b6, code lost:
    
        if (((p000.vr1) r2).mo7183z() == false) goto L45;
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
    @Override // p000.ey1
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7060P(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        AbstractC1227e abstractC1227e;
        TLRPC.ChatFull chatFull;
        boolean z6;
        byte b = 0;
        qy1 qy1Var = this.f16819d;
        if (i > 1) {
            w07 w07Var = qy1Var.f61503L2;
            C1491r7 c1491r7 = qy1Var.f61628q2;
            if (w07Var == null) {
                if (getStarsPrice() <= 0) {
                    c1491r7.m23346S(0);
                    z = true;
                } else {
                    c1491r7.m23367u(0);
                    z = false;
                }
                if (!this.f51440L0 || getStarsPrice() > 0) {
                    c1491r7.m23367u(1);
                    z2 = false;
                    if (i != 0) {
                        qy1Var.f61628q2.m23367u(4);
                    }
                    C0009a8 c0009a8 = this.f51495o1;
                    if (i <= 1) {
                        qy1Var.f61628q2.m23346S(5);
                        qy1Var.f61628q2.m23346S(7);
                        c0009a8.setText(s76.m24195M0(2131745308, null));
                    } else {
                        qy1Var.f61628q2.m23367u(5);
                        qy1Var.f61628q2.m23367u(7);
                        if (i != 0) {
                            c0009a8.setText(s76.m24195M0(2131745309, null));
                        }
                    }
                    if (i > 0 && getStarsPrice() <= 0) {
                        if (qy1Var != null) {
                            AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                            if (abstractC1227e2 instanceof vr1) {
                            }
                        }
                        z3 = true;
                        if (i > 0 || qy1Var == null) {
                            j = 0;
                        } else {
                            ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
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
                                        Utilities.f50152b.nextLong();
                                        for (int i5 = 0; i5 < min; i5++) {
                                            int i6 = i4 + i5;
                                            if (i6 < selectedPhotosOrder.size()) {
                                                CharSequence charSequence = ((kk6) selectedPhotos.get(selectedPhotosOrder.get(i6))).f12989a;
                                                String charSequence2 = charSequence == null ? "" : charSequence.toString();
                                                if (qy1Var.m23069j0() != null && TextUtils.isEmpty(charSequence2) && i5 == 0) {
                                                    charSequence2 = qy1Var.m23069j0().getText().toString();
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
                                    if (z6 && (qy1Var.f61603k1 instanceof vr1)) {
                                        z4 = true;
                                        if (i > 0 && qy1Var != null) {
                                            abstractC1227e = qy1Var.f61603k1;
                                            if ((abstractC1227e instanceof vr1) && ha2.m10349V(((vr1) abstractC1227e).f77159e) && (chatFull = ((vr1) abstractC1227e).f77369s8) != null && chatFull.paid_media_allowed) {
                                                z5 = true;
                                                if (z3) {
                                                    String m24195M0 = s76.m24195M0(2131751112, null);
                                                    C0009a8 c0009a82 = this.f51493n1;
                                                    c0009a82.setText(m24195M0);
                                                    c0009a82.setAnimatedIcon(R.raw.photo_spoiler);
                                                    qy1Var.f61628q2.m23367u(3);
                                                } else if (qy1Var != null) {
                                                    qy1Var.f61628q2.m23346S(3);
                                                }
                                                if (qy1Var != null) {
                                                    C1491r7 c1491r72 = qy1Var.f61628q2;
                                                    if (getSelectedPhotosCount() == i) {
                                                        int selectedPhotosHighQualityCount = getSelectedPhotosHighQualityCount();
                                                        C0009a8 c0009a83 = this.f51497p1;
                                                        if (selectedPhotosHighQualityCount > 0) {
                                                            c0009a83.setText(s76.m24195M0(2131745293, null));
                                                            c0009a83.setIcon(R.drawable.menu_quality_sd);
                                                        } else {
                                                            c0009a83.setText(s76.m24195M0(2131745294, null));
                                                            c0009a83.setIcon(R.drawable.menu_quality_hd);
                                                        }
                                                        c1491r72.m23346S(2);
                                                    } else {
                                                        c1491r72.m23367u(2);
                                                    }
                                                }
                                                x17 x17Var = this.f51503s1;
                                                if (z4) {
                                                    x17Var.setVisibility(8);
                                                } else {
                                                    x17Var.setVisibility(0);
                                                }
                                                if ((!z3 || z4) && (z2 || z)) {
                                                    qy1Var.f61628q2.m23346S(6);
                                                } else {
                                                    qy1Var.f61628q2.m23367u(6);
                                                }
                                                if (z5) {
                                                    qy1Var.f61628q2.m23367u(9);
                                                    return;
                                                }
                                                C0009a8 c0009a84 = this.f51499q1;
                                                if (c0009a84 != null) {
                                                    long starsPrice = getStarsPrice();
                                                    if (starsPrice > j) {
                                                        c0009a84.setText(s76.m24195M0(2131747403, null));
                                                        c0009a84.setSubtext(s76.m24183G((int) starsPrice, "Stars", new Object[0]));
                                                    } else {
                                                        c0009a84.setText(s76.m24195M0(2131747405, null));
                                                        c0009a84.setSubtext(null);
                                                    }
                                                }
                                                this.f51449Q.m1558N(new x12(b));
                                                qy1Var.f61628q2.m23346S(9);
                                                return;
                                            }
                                        }
                                        z5 = false;
                                        if (z3) {
                                        }
                                        if (qy1Var != null) {
                                        }
                                        x17 x17Var2 = this.f51503s1;
                                        if (z4) {
                                        }
                                        if (z3) {
                                        }
                                        qy1Var.f61628q2.m23346S(6);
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
                                    abstractC1227e = qy1Var.f61603k1;
                                    if (abstractC1227e instanceof vr1) {
                                        z5 = true;
                                        if (z3) {
                                        }
                                        if (qy1Var != null) {
                                        }
                                        x17 x17Var22 = this.f51503s1;
                                        if (z4) {
                                        }
                                        if (z3) {
                                        }
                                        qy1Var.f61628q2.m23346S(6);
                                        if (z5) {
                                        }
                                    }
                                }
                                z5 = false;
                                if (z3) {
                                }
                                if (qy1Var != null) {
                                }
                                x17 x17Var222 = this.f51503s1;
                                if (z4) {
                                }
                                if (z3) {
                                }
                                qy1Var.f61628q2.m23346S(6);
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
                        if (qy1Var != null) {
                        }
                        x17 x17Var2222 = this.f51503s1;
                        if (z4) {
                        }
                        if (z3) {
                        }
                        qy1Var.f61628q2.m23346S(6);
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
                    if (qy1Var != null) {
                    }
                    x17 x17Var22222 = this.f51503s1;
                    if (z4) {
                    }
                    if (z3) {
                    }
                    qy1Var.f61628q2.m23346S(6);
                    if (z5) {
                    }
                } else {
                    c1491r7.m23346S(1);
                    z2 = true;
                    if (i != 0) {
                    }
                    C0009a8 c0009a85 = this.f51495o1;
                    if (i <= 1) {
                    }
                    if (i > 0) {
                        if (qy1Var != null) {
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
                        if (qy1Var != null) {
                        }
                        x17 x17Var222222 = this.f51503s1;
                        if (z4) {
                        }
                        if (z3) {
                        }
                        qy1Var.f61628q2.m23346S(6);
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
                    if (qy1Var != null) {
                    }
                    x17 x17Var2222222 = this.f51503s1;
                    if (z4) {
                    }
                    if (z3) {
                    }
                    qy1Var.f61628q2.m23346S(6);
                    if (z5) {
                    }
                }
            }
        }
        C1491r7 c1491r73 = qy1Var.f61628q2;
        C1491r7 c1491r74 = qy1Var.f61628q2;
        c1491r73.m23367u(0);
        if (i == 0) {
            c1491r74.m23346S(4);
            c1491r74.m23367u(1);
        } else if (this.f51440L0 && getStarsPrice() <= 0 && qy1Var.f61503L2 == null) {
            c1491r74.m23346S(1);
            z = false;
            z2 = true;
            if (i != 0) {
            }
            C0009a8 c0009a852 = this.f51495o1;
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
            if (qy1Var != null) {
            }
            x17 x17Var22222222 = this.f51503s1;
            if (z4) {
            }
            if (z3) {
            }
            qy1Var.f61628q2.m23346S(6);
            if (z5) {
            }
        } else {
            c1491r74.m23367u(1);
        }
        z = false;
        z2 = false;
        if (i != 0) {
        }
        C0009a8 c0009a8522 = this.f51495o1;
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
        if (qy1Var != null) {
        }
        x17 x17Var222222222 = this.f51503s1;
        if (z4) {
        }
        if (z3) {
        }
        qy1Var.f61628q2.m23346S(6);
        if (z5) {
        }
    }

    /* renamed from: P0 */
    public final void m19095P0() {
        ArrayList arrayList;
        if (this.f16819d.f61603k1 instanceof vr1) {
            m22 m22Var = this.f51449Q;
            int childCount = m22Var.getChildCount();
            int i = 0;
            while (true) {
                arrayList = f51414M1;
                if (i >= childCount) {
                    break;
                }
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    u58 u58Var = (u58) childAt;
                    kk6 m19111t0 = m19111t0(((Integer) u58Var.getTag()).intValue());
                    if (m19111t0 != null) {
                        u58Var.setNum(arrayList.indexOf(Integer.valueOf(m19111t0.f37058C)));
                    }
                }
                i++;
            }
            m22 m22Var2 = this.f51437K;
            int childCount2 = m22Var2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = m22Var2.getChildAt(i2);
                if (childAt2 instanceof u58) {
                    u58 u58Var2 = (u58) childAt2;
                    kk6 m19111t02 = m19111t0(((Integer) u58Var2.getTag()).intValue());
                    if (m19111t02 != null) {
                        u58Var2.setNum(arrayList.indexOf(Integer.valueOf(m19111t02.f37058C)));
                    }
                }
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: Q */
    public final boolean mo7061Q(int i) {
        if (!this.f51492n0) {
            return false;
        }
        if (i != 24 && i != 25 && i != 79 && i != 85) {
            return false;
        }
        ((k22) this.f51510w0.getDelegate()).m13705a();
        return true;
    }

    /* renamed from: Q0 */
    public final void m19096Q0() {
        ArrayList arrayList;
        b32 b32Var;
        HashMap hashMap;
        qy1 qy1Var = this.f16819d;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
        if (abstractC1227e instanceof vr1) {
            m22 m22Var = this.f51449Q;
            int childCount = m22Var.getChildCount();
            int i = 0;
            while (true) {
                arrayList = f51414M1;
                b32Var = this.f51453S;
                hashMap = f51413L1;
                if (i >= childCount) {
                    break;
                }
                View childAt = m22Var.getChildAt(i);
                if (childAt instanceof u58) {
                    u58 u58Var = (u58) childAt;
                    int m1530S = RecyclerView.m1530S(childAt);
                    if (b32Var.f4350f && m1530S > this.f51464Y0) {
                        m1530S--;
                    }
                    if (b32Var.f4348d && this.f51477f1 == this.f51479g1) {
                        m1530S--;
                    }
                    kk6 m19111t0 = m19111t0(m1530S);
                    u58Var.setHasSpoiler(m19111t0 != null && m19111t0.f37068M);
                    u58Var.setHighQuality(m19111t0 != null && m19111t0.m5756c());
                    if ((abstractC1227e2 instanceof vr1) && qy1Var.f61553X2) {
                        u58Var.m26358c(m19111t0 != null ? arrayList.indexOf(Integer.valueOf(m19111t0.f37058C)) : -1, m19111t0 != null && hashMap.containsKey(Integer.valueOf(m19111t0.f37058C)), true);
                    } else {
                        u58Var.m26358c(-1, m19111t0 != null && hashMap.containsKey(Integer.valueOf(m19111t0.f37058C)), true);
                    }
                }
                i++;
            }
            m22 m22Var2 = this.f51437K;
            int childCount2 = m22Var2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt2 = m22Var2.getChildAt(i2);
                if (childAt2 instanceof u58) {
                    u58 u58Var2 = (u58) childAt2;
                    int m1530S2 = RecyclerView.m1530S(childAt2);
                    if (b32Var.f4350f && m1530S2 > this.f51464Y0) {
                        m1530S2--;
                    }
                    if (b32Var.f4348d && this.f51477f1 == this.f51479g1) {
                        m1530S2--;
                    }
                    kk6 m19111t02 = m19111t0(m1530S2);
                    u58Var2.setHasSpoiler(m19111t02 != null && m19111t02.f37068M);
                    u58Var2.setHighQuality(m19111t02 != null && m19111t02.m5756c());
                    if ((abstractC1227e2 instanceof vr1) && qy1Var.f61553X2) {
                        u58Var2.m26358c(m19111t02 != null ? arrayList.indexOf(Integer.valueOf(m19111t02.f37058C)) : -1, m19111t02 != null && hashMap.containsKey(Integer.valueOf(m19111t02.f37058C)), true);
                    } else {
                        u58Var2.m26358c(-1, m19111t02 != null && hashMap.containsKey(Integer.valueOf(m19111t02.f37058C)), true);
                    }
                }
            }
        }
    }

    /* renamed from: R0 */
    public final void m19097R0(boolean z) {
        TextView textView = this.f51419B0;
        if (textView != null) {
            qy1 qy1Var = this.f16819d;
            byte b = qy1Var.f61560Z1;
            du0 du0Var = qy1Var.f61652v2;
            if (b != 0 || qy1Var.f61572c2 || qy1Var.f61486I0) {
                return;
            }
            HashMap hashMap = f51413L1;
            Iterator it = hashMap.entrySet().iterator();
            boolean z2 = false;
            boolean z3 = false;
            while (it.hasNext()) {
                if (((kk6) ((Map.Entry) it.next()).getValue()).f12990b) {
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
                textView.setText(s76.m24183G(hashMap.size(), "Photos", new Object[0]).toUpperCase());
                if (max != this.f51468b0 || z) {
                    du0Var.setText(s76.m24183G(max, "PhotosSelected", new Object[0]));
                }
            } else if (z3) {
                textView.setText(s76.m24183G(hashMap.size(), "Media", new Object[0]).toUpperCase());
                if (max != this.f51468b0 || z) {
                    du0Var.setText(s76.m24183G(max, "MediaSelected", new Object[0]));
                }
            } else {
                textView.setText(s76.m24183G(hashMap.size(), "Videos", new Object[0]).toUpperCase());
                if (max != this.f51468b0 || z) {
                    du0Var.setText(s76.m24183G(max, "VideosSelected", new Object[0]));
                }
            }
            qy1Var.f61511N0 = max > 1;
            qy1Var.m23007E(true);
            this.f51468b0 = max;
        }
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        ViewPropertyAnimator viewPropertyAnimator = this.f51432H1;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        this.f51443N.setVisibility(0);
        boolean z = ey1Var instanceof j32;
        TextView textView = this.f51445O;
        if (z) {
            ViewPropertyAnimator interpolator = textView.animate().alpha(1.0f).setDuration(150L).setInterpolator(d03.f10812j);
            this.f51432H1 = interpolator;
            interpolator.start();
        } else {
            m19106o0();
            textView.setAlpha(1.0f);
        }
        qy1 qy1Var = this.f16819d;
        qy1Var.f61588g2.setTitle("");
        qy1Var.m23007E(true);
        if (!z) {
            this.f51451R.mo3493g1(0, 0);
        }
        m19102k0();
        m19086F0();
    }

    @Override // p000.ey1
    /* renamed from: U */
    public final void mo7063U() {
        this.f51470c0 = false;
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            w22Var.setVisibility(0);
        }
        if (this.f51429G0) {
            this.f51429G0 = false;
            m19101j0(true);
        }
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f51449Q.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: b0 */
    public final void mo7066b0(C1586tq c1586tq) {
        c1586tq.m26053d(this.f51496p0 || this.f51492n0 || !this.f51453S.f4349e || this.f51467a1 || this.f51469b1);
        w22 w22Var = this.f51474e0;
        c1586tq.m26053d((w22Var == null || !w22Var.isInited() || this.f51470c0) ? false : true);
        c1586tq.m26053d(this.f51474e0 != null);
    }

    @Override // p000.ey1
    /* renamed from: c */
    public final void mo7067c(Editable editable) {
        Object obj;
        int i = 0;
        while (true) {
            ArrayList arrayList = f51414M1;
            if (i >= arrayList.size()) {
                return;
            }
            if (i == 0) {
                Object obj2 = arrayList.get(i);
                HashMap hashMap = f51413L1;
                Object obj3 = hashMap.get(obj2);
                if (obj3 instanceof kk6) {
                    kk6 clone = ((kk6) obj3).clone();
                    CharSequence[] charSequenceArr = {editable};
                    clone.f13002n = ho6.m10857d0(e7c.f14729t0).m10941Y(charSequenceArr, false, true);
                    clone.f12989a = charSequenceArr[0];
                    obj = clone;
                } else {
                    boolean z = obj3 instanceof ok6;
                    obj = obj3;
                    if (z) {
                        ok6 clone2 = ((ok6) obj3).clone();
                        CharSequence[] charSequenceArr2 = {editable};
                        clone2.f13002n = ho6.m10857d0(e7c.f14729t0).m10941Y(charSequenceArr2, false, true);
                        clone2.f49316I = charSequenceArr2[0];
                        obj = clone2;
                    }
                }
                hashMap.put(obj2, obj);
            }
            i++;
        }
    }

    @Override // p000.ey1
    /* renamed from: d */
    public final boolean mo7068d() {
        return !this.f51492n0;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90782q4) {
            m19101j0(false);
        }
    }

    @Override // p000.ey1
    /* renamed from: e */
    public final boolean mo7069e() {
        Iterator it = f51413L1.entrySet().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof kk6) {
                if (((kk6) value).f13012x != 0) {
                    return false;
                }
            } else if ((value instanceof ok6) && ((ok6) value).f13012x != 0) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: e0 */
    public final int m19098e0(kk6 kk6Var, int i) {
        Integer valueOf = Integer.valueOf(kk6Var.f37058C);
        HashMap hashMap = f51413L1;
        boolean containsKey = hashMap.containsKey(valueOf);
        ArrayList arrayList = f51414M1;
        if (containsKey) {
            kk6Var.f37069N = 0L;
            kk6Var.f37068M = false;
            kk6Var.f37070O = null;
            kk6Var.f13014z = null;
            hashMap.remove(valueOf);
            int indexOf = arrayList.indexOf(valueOf);
            if (indexOf >= 0) {
                arrayList.remove(indexOf);
            }
            m19097R0(false);
            m19095P0();
            if (i >= 0) {
                kk6Var.mo5758e();
                this.f51511w1.mo7156X(i);
            }
            return indexOf;
        }
        kk6Var.f37069N = getStarsPrice();
        kk6Var.f37068M = getStarsPrice() > 0;
        kk6Var.f37073R = false;
        if (m19079u0()) {
            kk6Var.f37070O = Boolean.valueOf(!m19077h0());
        }
        kk6Var.f13014z = Boolean.valueOf(kk6Var.m5756c());
        boolean m19103l0 = m19103l0(true);
        hashMap.put(valueOf, kk6Var);
        arrayList.add(valueOf);
        if (m19103l0) {
            m19096Q0();
            return -1;
        }
        m19097R0(true);
        return -1;
    }

    @Override // p000.ey1
    /* renamed from: f */
    public final void mo7070f(Canvas canvas, RectF rectF) {
        m7072h(canvas, rectF, this.f51449Q, true);
        m7072h(canvas, rectF, this.f51455T, false);
    }

    /* renamed from: f0 */
    public final void m19099f0() {
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            if (!this.f51492n0) {
                w22Var.setTranslationX(this.f51484j0[0]);
            }
            int i = this.f51462W0;
            int m16645M = AbstractC1097nl.m16645M(2.0f) + (i << 1);
            if (this.f51492n0) {
                return;
            }
            this.f51474e0.setClipTop((int) this.f51488l0);
            this.f51474e0.setClipBottom((int) this.f51490m0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f51474e0.getLayoutParams();
            if (layoutParams.height == m16645M && layoutParams.width == i) {
                return;
            }
            layoutParams.width = i;
            layoutParams.height = m16645M;
            this.f51474e0.setLayoutParams(layoutParams);
            AbstractC1097nl.m16739e3(new yu1(this, layoutParams, (byte) 20));
        }
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [int[], java.io.Serializable] */
    /* renamed from: g0 */
    public final void m19100g0() {
        xo4 xo4Var;
        int i;
        int i2;
        uo4 uo4Var;
        uo4 uo4Var2;
        if (this.f51485j1 == null) {
            return;
        }
        if (PhotoViewer.m19647r0().m19723V0() && !MediaController.f49984Z1) {
            AbstractC1097nl.m16744f3(this.f51487k1, 500L);
            return;
        }
        xp4 xp4Var = this.f51485j1;
        C0064ao c0064ao = null;
        this.f51485j1 = null;
        uo4 uo4Var3 = this.f51477f1;
        boolean z = uo4Var3 == this.f51479g1;
        b32 b32Var = this.f51453S;
        Object[] m2206O = b32Var.m2206O();
        yn0 yn0Var = this.f51451R;
        int m3464K0 = yn0Var.m3464K0();
        View m26333m = m3464K0 != -1 ? yn0Var.m26333m(m3464K0) : null;
        m22 m22Var = this.f51449Q;
        if (m26333m != null) {
            i = u49.m26311y(m26333m) - m22Var.getPaddingTop();
            if (m3464K0 < m2206O.length) {
                Object obj = m2206O[m3464K0];
                if ((obj instanceof xo4) && (uo4Var2 = this.f51477f1) != null) {
                    xo4[] xo4VarArr = uo4Var2.f73837e;
                    if (xo4VarArr.length > 0 && obj != xo4VarArr[0]) {
                        xo4Var = (xo4) obj;
                    }
                }
            }
            xo4Var = null;
        } else {
            xo4Var = null;
            i = 0;
            m3464K0 = -1;
        }
        this.f51483i1 = xp4Var;
        f51416O1.m12162c0(xp4Var, new ez1((byte) 7));
        uo4 uo4Var4 = xp4Var == null ? null : m19089J0() ? xp4Var.f84542e : xp4Var.f84543f;
        this.f51479g1 = uo4Var4;
        uo4 uo4Var5 = this.f51477f1;
        qy1 qy1Var = this.f16819d;
        if (uo4Var5 == null || z || (qy1Var != null && qy1Var.f61481H0)) {
            this.f51477f1 = uo4Var4;
        } else {
            uo4 m30903d = xp4Var.m30903d(uo4Var5);
            this.f51477f1 = m30903d != null ? m30903d : this.f51479g1;
            if (m30903d == null) {
                this.f51445O.setText(s76.m24195M0(2131752196, null));
            }
        }
        this.f51491m1 = false;
        this.f51455T.m14507c();
        boolean z2 = uo4Var3 != null && (uo4Var = this.f51477f1) != null && uo4Var3.f73833a == uo4Var.f73833a && uo4Var3.f73834b == uo4Var.f73834b;
        boolean z3 = m22Var.f2986H && qy1Var.isShowing() && qy1Var.f61482H1 == this;
        if (z2 && z3) {
            xo4[] xo4VarArr2 = uo4Var3.f73837e;
            xo4[] xo4VarArr3 = this.f51477f1.f73837e;
            vo4 vo4Var = new vo4();
            vo4Var.f76522e = new int[24];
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
                        int m30868a = xo4.m30868a(xo4Var2, xo4Var3);
                        if (m30868a == 0) {
                            if (!xo4Var2.m30870c(xo4Var3)) {
                                vo4Var.m27670a(2, i4, 1);
                            }
                        } else if (m30868a < 0) {
                            vo4Var.m27670a(0, i4, 1);
                            i3++;
                        } else {
                            vo4Var.m27670a(1, i4, 1);
                            i4++;
                        }
                    }
                    i3++;
                    i4++;
                } else if (i3 < xo4VarArr2.length) {
                    vo4Var.m27670a(0, i4, xo4VarArr2.length - i3);
                    i3 = xo4VarArr2.length;
                } else {
                    vo4Var.m27670a(1, i4, xo4VarArr3.length - i4);
                    i4 = xo4VarArr3.length;
                }
            }
            c0064ao = new C0064ao(vo4Var.f76518a, vo4Var.f76519b, vo4Var.f76520c, (int[]) vo4Var.f76522e);
        }
        Object[] m2206O2 = b32Var.m2206O();
        if (c0064ao == null || c0064ao.f3066d + c0064ao.f3067e > 300) {
            i2 = 0;
            b32Var.mo2207f();
        } else {
            i2 = 0;
            o0d.m17161a(new o22(m2206O, m2206O2), false).m14194c(b32Var);
            b32Var.mo6831m(0, b32Var.mo408b());
        }
        if (m3464K0 != -1 && z2 && z3) {
            if (xo4Var != null) {
                while (true) {
                    if (i2 >= m2206O2.length) {
                        break;
                    }
                    Object obj2 = m2206O2[i2];
                    if (obj2 instanceof xo4) {
                        xo4 xo4Var4 = (xo4) obj2;
                        if (xo4Var4.f84461a == xo4Var.f84461a && xo4Var4.f84463c == xo4Var.f84463c) {
                            m3464K0 = i2;
                            break;
                        }
                    }
                    i2++;
                }
            }
            if (m3464K0 < m2206O2.length) {
                yn0Var.mo3493g1(m3464K0, i);
            }
        }
        this.f51441M.mo2207f();
        m19093N0();
    }

    public List<Object> getAllPhotosArray() {
        uo4 uo4Var = this.f51477f1;
        ArrayList arrayList = f51412K1;
        return uo4Var != null ? new np4(arrayList, this.f51477f1.f73837e, f51416O1) : !arrayList.isEmpty() ? arrayList : new ArrayList(0);
    }

    @Override // p000.ey1
    public int getButtonsHideOffset() {
        return this.f16819d.m23025N0() + super.getButtonsHideOffset();
    }

    public float getCameraOpenProgress() {
        return this.f51498q0;
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        m22 m22Var = this.f51449Q;
        int childCount = m22Var.getChildCount();
        ky3 ky3Var = this.f51455T;
        if (childCount <= 0) {
            m22Var.setTopGlowOffset(m22Var.getPaddingTop());
            ky3Var.setTranslationY(0.0f);
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = m22Var.getChildAt(0);
        r39 r39Var = (r39) m22Var.m1553H(childAt);
        int top = childAt.getTop() - this.f51434I1;
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        if (top < AbstractC1097nl.m16645M(7.0f) || r39Var == null || r39Var.m13006b() != 0) {
            top = m16645M;
        }
        ky3Var.setTranslationY(m22Var.getTranslationY() + ((((getMeasuredHeight() - top) - AbstractC1097nl.m16645M(50.0f)) - ky3Var.getMeasuredHeight()) / 2.0f) + top);
        m22Var.setTopGlowOffset(top);
        return top;
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public ly1 getHeaderSpec() {
        ly1 headerSpec = super.getHeaderSpec();
        z12 z12Var = null;
        TextView textView = this.f51445O;
        headerSpec.f40700a = textView != null ? textView.getText() : null;
        ArrayList arrayList = this.f51481h1;
        if (arrayList != null && !arrayList.isEmpty()) {
            z12Var = this.f51517z1;
        }
        headerSpec.f40701b = z12Var;
        this.f16819d.m23053c0(headerSpec, false);
        return headerSpec;
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f51449Q.getPaddingTop();
    }

    @Override // p000.ey1
    public int getSelectedItemsCount() {
        return f51414M1.size();
    }

    public HashMap<Object, Object> getSelectedPhotos() {
        return f51413L1;
    }

    public int getSelectedPhotosCount() {
        int i = 0;
        for (Object obj : f51413L1.values()) {
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                if (!kk6Var.f12990b && kk6Var.f13007s == null) {
                    i++;
                }
            }
        }
        return i;
    }

    public int getSelectedPhotosHighQualityCount() {
        int i = 0;
        for (Object obj : f51413L1.values()) {
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                if (kk6Var.m5756c() && !kk6Var.f12990b && kk6Var.f13007s == null) {
                    i++;
                }
            }
        }
        return i;
    }

    public ArrayList<Object> getSelectedPhotosOrder() {
        return f51414M1;
    }

    public long getStarsPrice() {
        Iterator it = f51413L1.entrySet().iterator();
        if (it.hasNext()) {
            return ((kk6) ((Map.Entry) it.next()).getValue()).f37069N;
        }
        return 0L;
    }

    @Override // p000.ey1
    /* renamed from: i */
    public final void mo7073i() {
        boolean z = this.f51505t1;
        int i = z ? gkb.f23587Wg : gkb.f23883j5;
        int i2 = gkb.f23718c7;
        ckb ckbVar = this.f16818c;
        this.f51455T.setTextColor(gkb.m9653w0(i2, ckbVar));
        int i3 = gkb.f23062A5;
        m22 m22Var = this.f51449Q;
        elb.m6678G(m22Var, i3, ckbVar);
        m22Var.m1556L(0);
        elb.m6694W(this.f51445O, i, ckbVar);
        int m9653w0 = gkb.m9653w0(z ? gkb.f23587Wg : gkb.f23161E8, ckbVar);
        r22 r22Var = this.f51443N;
        r22Var.m23343O(m9653w0, false);
        r22Var.m23343O(gkb.m9653w0(z ? gkb.f23587Wg : gkb.f23161E8, ckbVar), true);
        r22Var.m23340I(gkb.m9653w0(z ? gkb.f23633Yg : gkb.f23209G8, ckbVar));
        gkb.m9527C1(gkb.m9653w0(i, ckbVar), this.f51447P);
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        super.mo4795j(arrayList);
        arrayList.add(this.f51455T);
    }

    /* renamed from: j0 */
    public final void m19101j0(boolean z) {
        b32 b32Var;
        qy1 qy1Var = this.f16819d;
        boolean z2 = qy1Var.f61547W0;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (z2 || !this.f51435J) {
            return;
        }
        boolean z3 = this.f51465Z0;
        boolean z4 = this.f51467a1;
        AbstractC1227e m19483P = abstractC1227e == null ? LaunchActivity.m19483P() : abstractC1227e;
        if (m19483P == null || m19483P.getParentActivity() == null) {
            return;
        }
        boolean z5 = false;
        if (gba.f22036u0) {
            boolean z6 = m19483P.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0;
            this.f51467a1 = z6;
            if (z6) {
                if (z) {
                    try {
                        abstractC1227e.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA", "android.permission.READ_EXTERNAL_STORAGE"}, 17);
                    } catch (Exception unused) {
                    }
                }
                this.f51465Z0 = false;
            } else {
                if (z || gba.f21944K0) {
                    CameraController.getInstance().initCamera(null);
                }
                z5 = CameraController.getInstance().isCameraInitied();
                this.f51465Z0 = z5;
            }
        } else {
            this.f51465Z0 = false;
        }
        if ((z3 != z5 || z4 != this.f51467a1) && (b32Var = this.f51453S) != null) {
            b32Var.mo2207f();
        }
        if (qy1Var.f61547W0 || !qy1Var.isShowing() || !this.f51465Z0 || qy1Var.f91714f.f82914b == 0 || this.f51492n0) {
            return;
        }
        m19091L0();
    }

    /* renamed from: k0 */
    public final void m19102k0() {
        j59 m1556L;
        float[] fArr;
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().f53198o5 != null && PhotoViewer.m19647r0().f53198o5.f74822W) {
            return;
        }
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            w22Var.invalidateOutline();
        }
        int i = this.f51464Y0 - 1;
        m22 m22Var = this.f51449Q;
        j59 m1556L2 = m22Var.m1556L(i);
        if (m1556L2 != null) {
            m1556L2.f33188a.invalidateOutline();
        }
        if ((!this.f51453S.f4348d || !this.f51465Z0 || this.f51477f1 != this.f51479g1) && (m1556L = m22Var.m1556L(0)) != null) {
            m1556L.f33188a.invalidateOutline();
        }
        w22 w22Var2 = this.f51474e0;
        if (w22Var2 != null) {
            w22Var2.invalidate();
        }
        qy1 qy1Var = this.f16819d;
        u22 u22Var = this.f51478g0;
        if (u22Var != null) {
            ((ViewGroup.MarginLayoutParams) u22Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(2.0f) + qy1Var.f91697T.f88512c;
        }
        if (this.f51465Z0) {
            int childCount = m22Var.getChildCount();
            int i2 = 0;
            while (true) {
                fArr = this.f51484j0;
                if (i2 >= childCount) {
                    break;
                }
                View childAt = m22Var.getChildAt(i2);
                if (!(childAt instanceof o58)) {
                    i2++;
                } else if (childAt.isAttachedToWindow()) {
                    float y = getY() + m22Var.getY() + childAt.getY();
                    float y2 = qy1Var.f91710d.getY() + y;
                    float x = (qy1Var.f91710d.getX() + (getX() + (m22Var.getX() + childAt.getX()))) - qy1Var.f91697T.f88511b;
                    qy1Var.m23034T();
                    C0075az c0075az = qy1Var.f61585f3;
                    float f = c0075az.f3964F > 0.0f ? c0075az.f3963E : c0075az.f3993u;
                    k81 k81Var = qy1Var.f61480G4;
                    if (k81Var != null && k81Var.m4722g()) {
                        f = Math.max(f, qy1Var.f61480G4.m4720e() + qy1Var.f61480G4.getY());
                    }
                    float f2 = y < f ? f - y : 0.0f;
                    if (f2 != this.f51488l0) {
                        this.f51488l0 = f2;
                        w22 w22Var3 = this.f51474e0;
                        if (w22Var3 != null) {
                            w22Var3.invalidateOutline();
                            this.f51474e0.invalidate();
                        }
                    }
                    float f3 = c0075az.f3966H > 0.0f ? c0075az.f3965G : c0075az.f3977e;
                    k81 k81Var2 = qy1Var.f61480G4;
                    if (k81Var2 != null) {
                        f3 -= k81Var2.m4719d() - AbstractC1097nl.m16645M(6.0f);
                    }
                    if (childAt.getMeasuredHeight() + y > f3) {
                        this.f51490m0 = Math.min(-AbstractC1097nl.m16645M(5.0f), y - f3) + childAt.getMeasuredHeight();
                    } else {
                        this.f51490m0 = 0.0f;
                    }
                    fArr[0] = x;
                    fArr[1] = y2;
                    m19099f0();
                    return;
                }
            }
            if (this.f51488l0 != 0.0f) {
                this.f51488l0 = 0.0f;
                w22 w22Var4 = this.f51474e0;
                if (w22Var4 != null) {
                    w22Var4.invalidateOutline();
                    this.f51474e0.invalidate();
                }
            }
            fArr[0] = AbstractC1097nl.m16645M(-400.0f);
            fArr[1] = 0.0f;
            m19099f0();
        }
    }

    /* renamed from: l0 */
    public final boolean m19103l0(boolean z) {
        if (getStarsPrice() <= 0) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            HashMap hashMap = f51413L1;
            if (hashMap.size() <= 10 - (z ? 1 : 0)) {
                break;
            }
            ArrayList arrayList = f51414M1;
            if (!arrayList.isEmpty()) {
                Object obj = hashMap.get(arrayList.get(0));
                if (!(obj instanceof kk6)) {
                    break;
                }
                m19098e0((kk6) obj, -1);
                z2 = true;
            } else {
                break;
            }
        }
        return z2;
    }

    /* renamed from: m0 */
    public final boolean m19104m0(kk6 kk6Var) {
        boolean z = this.f51433I0;
        ckb ckbVar = this.f16818c;
        qy1 qy1Var = this.f16819d;
        if (z || !kk6Var.f12990b) {
            if (this.f51436J0 || kk6Var.f12990b) {
                return false;
            }
            if (!qy1Var.m23018K()) {
                bi8.m2834w(null, 2131749306, new a01(qy1Var.f61667y2, ckbVar), null);
                return true;
            }
        } else if (!qy1Var.m23018K()) {
            bi8.m2834w(null, 2131749302, new a01(qy1Var.f61667y2, ckbVar), null);
            return true;
        }
        return true;
    }

    /* renamed from: n0 */
    public final void m19105n0() {
        if (this.f51469b1) {
            boolean m19113w0 = m19113w0();
            this.f51469b1 = m19113w0;
            if (!m19113w0) {
                m19080x0();
            }
            this.f51453S.mo2207f();
            this.f51441M.mo2207f();
        }
    }

    /* renamed from: o0 */
    public final void m19106o0() {
        String m24195M0 = s76.m24195M0(2131751112, null);
        C0009a8 c0009a8 = this.f51493n1;
        c0009a8.setText(m24195M0);
        c0009a8.setAnimatedIcon(R.raw.photo_spoiler);
        this.f16819d.f61628q2.m23346S(1);
        HashMap hashMap = f51413L1;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                ((kk6) ((Map.Entry) it.next()).getValue()).mo5758e();
            }
            hashMap.clear();
            f51414M1.clear();
        }
        ArrayList arrayList = f51412K1;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                kk6 kk6Var = (kk6) arrayList.get(i);
                new File(kk6Var.f37064I).delete();
                if (kk6Var.f12996h != null) {
                    new File(kk6Var.f12996h).delete();
                }
                if (kk6Var.f12991c != null) {
                    new File(kk6Var.f12991c).delete();
                }
            }
            arrayList.clear();
        }
        this.f51453S.mo2207f();
        this.f51441M.mo2207f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.f51475e1 != i5) {
            this.f51475e1 = i5;
            b32 b32Var = this.f51453S;
            if (b32Var != null) {
                b32Var.mo2207f();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        m19102k0();
    }

    /* renamed from: p0 */
    public final void m19107p0(boolean z) {
        w22 w22Var;
        if (this.f51425E0 || this.f51474e0 == null) {
            return;
        }
        int i = this.f51462W0;
        int[] iArr = this.f51500r0;
        iArr[1] = i;
        iArr[2] = AbstractC1097nl.m16645M(2.0f) + (i << 1);
        Runnable runnable = this.f51516z0;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f51516z0 = null;
        }
        AbstractC1097nl.m16769k3(this.f16819d, ((double) AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23670a7, this.f16818c))) > 0.721d);
        TextView textView = this.f51419B0;
        m22 m22Var = this.f51437K;
        C0389hd c0389hd = this.f51508v0;
        m22 m22Var2 = this.f51449Q;
        ImageView[] imageViewArr = this.f51480h0;
        n0d n0dVar = this.f51512x0;
        if (z) {
            this.f51422C1 = this.f51474e0.getTranslationY();
            this.f51496p0 = true;
            if (m22Var2 != null) {
                m22Var2.invalidate();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this, "cameraOpenProgress", 0.0f));
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(c0389hd, (Property<C0389hd, Float>) property, 0.0f));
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
            this.f51507u1.m1623d();
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setDuration(220L);
            animatorSet.setInterpolator(d03.f10808f);
            animatorSet.addListener(new l22(this, (byte) 3));
            animatorSet.start();
        } else {
            this.f51420B1 = false;
            setAlertKeepScreenOn(false);
            setCameraOpenProgress(0.0f);
            iArr[0] = 0;
            setCameraOpenProgress(0.0f);
            c0389hd.setAlpha(0.0f);
            c0389hd.setVisibility(8);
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
            this.f51492n0 = false;
            w22 w22Var2 = this.f51474e0;
            if (w22Var2 != null) {
                w22Var2.setFpsLimit(30);
                this.f51474e0.setSystemUiVisibility(1024);
            }
            if (m22Var2 != null) {
                m22Var2.invalidate();
            }
        }
        w22 w22Var3 = this.f51474e0;
        if (w22Var3 != null) {
            w22Var3.setImportantForAccessibility(0);
        }
        m22Var2.setImportantForAccessibility(0);
        if (l46.m14612e(360928) || (w22Var = this.f51474e0) == null) {
            return;
        }
        w22Var.showTexture(false, z);
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    /* renamed from: q0 */
    public final float m19108q0(View view) {
        qy1 qy1Var = this.f16819d;
        C0075az c0075az = qy1Var.f61585f3;
        return AbstractC1097nl.m16687U1(qy1Var.f91710d.getY() + (c0075az.f3966H > 0.0f ? c0075az.f3965G : c0075az.f3977e), qy1Var.f91706b.getHeight(), this.f51498q0) - view.getY();
    }

    /* renamed from: r0 */
    public final float m19109r0(View view) {
        qy1 qy1Var = this.f16819d;
        C0075az c0075az = qy1Var.f61585f3;
        return AbstractC1097nl.m16687U1(qy1Var.f91710d.getY() + (c0075az.f3964F > 0.0f ? c0075az.f3963E : c0075az.f3993u), 0.0f, this.f51498q0) - view.getY();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f51473d1) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.ey1
    /* renamed from: s */
    public final void mo7079s() {
        m19102k0();
        invalidate();
    }

    /* renamed from: s0 */
    public final u58 m19110s0(int i) {
        m22 m22Var = this.f51449Q;
        int childCount = m22Var.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = m22Var.getChildAt(i2);
            if (childAt.getTop() < m22Var.getMeasuredHeight() - this.f16819d.m23067i0() && (childAt instanceof u58)) {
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
        if (this.f51474e0 == null) {
            return;
        }
        this.f51498q0 = f;
        int[] iArr = this.f51500r0;
        float f2 = iArr[1];
        float f3 = iArr[2];
        qy1 qy1Var = this.f16819d;
        qy1Var.getClass();
        C1705wy c1705wy = qy1Var.f91706b;
        float width = c1705wy.getWidth();
        float height = c1705wy.getHeight();
        float[] fArr = this.f51484j0;
        float f4 = fArr[0];
        float f5 = fArr[1];
        float f6 = this.f51422C1;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f51474e0.getLayoutParams();
        float textureHeight = this.f51474e0.getTextureHeight(f2, f3) / this.f51474e0.getTextureHeight(width, height);
        float f7 = f3 / height;
        float f8 = f2 / width;
        boolean z = this.f51420B1;
        w22 w22Var = this.f51474e0;
        if (z) {
            i = (int) width;
            i2 = (int) height;
            float f9 = 1.0f - f;
            float f10 = (textureHeight * f9) + f;
            w22Var.getTextureView().setScaleX(f10);
            this.f51474e0.getTextureView().setScaleY(f10);
            float f11 = f4 * f9;
            this.f51474e0.setTranslationX(((0.0f * f) + f11) - (((1.0f - ((f8 * f9) + f)) * width) / 2.0f));
            float f12 = f5 * f9;
            this.f51474e0.setTranslationY(((f6 * f) + f12) - (((1.0f - ((f7 * f9) + f)) * height) / 2.0f));
            this.f51424D1 = f12 - this.f51474e0.getTranslationY();
            this.f51426E1 = (height * f) + (((f5 + f3) * f9) - this.f51474e0.getTranslationY());
            this.f51430G1 = f11 - this.f51474e0.getTranslationX();
            this.f51428F1 = (width * f) + (((f4 + f2) * f9) - this.f51474e0.getTranslationX());
        } else {
            i = (int) f2;
            i2 = (int) f3;
            w22Var.getTextureView().setScaleX(1.0f);
            this.f51474e0.getTextureView().setScaleY(1.0f);
            this.f51424D1 = 0.0f;
            this.f51426E1 = height;
            this.f51430G1 = 0.0f;
            this.f51428F1 = width;
            this.f51474e0.setTranslationX(f4);
            this.f51474e0.setTranslationY(f5);
        }
        if (layoutParams.width != i || layoutParams.height != i2) {
            layoutParams.width = i;
            layoutParams.height = i2;
            this.f51474e0.requestLayout();
        }
        this.f51474e0.invalidateOutline();
        this.f51474e0.invalidate();
    }

    public void setCheckCameraWhenShown(boolean z) {
        this.f51429G0 = z;
    }

    public void setIncludeVideosInGallery(boolean z) {
        this.f51438K0 = z;
    }

    public void setStarsPrice(long j) {
        HashMap hashMap = f51413L1;
        if (!hashMap.isEmpty()) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                kk6 kk6Var = (kk6) ((Map.Entry) it.next()).getValue();
                kk6Var.f37069N = j;
                kk6Var.f37068M = j > 0;
                kk6Var.f37073R = false;
            }
        }
        mo7060P(getSelectedItemsCount());
        if (m19103l0(false)) {
            m19096Q0();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f91682E == 1) {
            float f2 = (f / 40.0f) * (-0.1f);
            m22 m22Var = this.f51449Q;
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
        qy1Var.f91710d.invalidate();
        invalidate();
    }

    @Override // p000.ey1
    /* renamed from: t */
    public final void mo2023t() {
        m19102k0();
        w22 w22Var = this.f51474e0;
        if (w22Var != null) {
            w22Var.invalidateOutline();
            this.f51474e0.invalidate();
        }
        invalidate();
    }

    /* renamed from: t0 */
    public final kk6 m19111t0(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = f51412K1;
        int size = arrayList.size();
        if (i < size) {
            return (kk6) arrayList.get(i);
        }
        int i2 = i - size;
        uo4 uo4Var = this.f51477f1;
        if (uo4Var == null) {
            return null;
        }
        xo4[] xo4VarArr = uo4Var.f73837e;
        if (i2 < xo4VarArr.length) {
            return f51416O1.m12154O(xo4VarArr[i2]);
        }
        return null;
    }

    @Override // p000.ey1
    /* renamed from: u */
    public final boolean mo7080u(MotionEvent motionEvent) {
        w22 w22Var;
        if (!this.f51496p0) {
            if (this.f51492n0 && motionEvent != null) {
                boolean z = this.f51454S0;
                n0d n0dVar = this.f51512x0;
                if ((!z && motionEvent.getActionMasked() == 0) || motionEvent.getActionMasked() == 5) {
                    Rect rect = this.f51450Q0;
                    n0dVar.getHitRect(rect);
                    if (n0dVar.getTag() == null || !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        if (!this.f51425E0 && !this.f51458U0) {
                            if (motionEvent.getPointerCount() == 2) {
                                this.f51442M0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                this.f51446O0 = true;
                            } else {
                                this.f51456T0 = true;
                                this.f51452R0 = motionEvent.getY();
                                this.f51446O0 = false;
                            }
                            this.f51448P0 = false;
                            this.f51454S0 = true;
                            return true;
                        }
                    }
                } else if (this.f51454S0) {
                    int actionMasked = motionEvent.getActionMasked();
                    m22 m22Var = this.f51437K;
                    TextView textView = this.f51419B0;
                    Property property = View.ALPHA;
                    ImageView[] imageViewArr = this.f51480h0;
                    C0389hd c0389hd = this.f51508v0;
                    float f = 1.0f;
                    if (actionMasked == 2) {
                        if (this.f51446O0 && motionEvent.getPointerCount() == 2 && !this.f51458U0) {
                            float hypot = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                            if (this.f51448P0) {
                                if (this.f51474e0 != null) {
                                    float m16645M = (hypot - this.f51442M0) / AbstractC1097nl.m16645M(100.0f);
                                    this.f51442M0 = hypot;
                                    float f2 = this.f51444N0 + m16645M;
                                    this.f51444N0 = f2;
                                    if (f2 < 0.0f) {
                                        this.f51444N0 = 0.0f;
                                        f = 0.0f;
                                    } else if (f2 > 1.0f) {
                                        this.f51444N0 = 1.0f;
                                    } else {
                                        f = f2;
                                    }
                                    n0dVar.m16039b(false, f);
                                    this.f16819d.f91710d.invalidate();
                                    this.f51474e0.setZoom(this.f51444N0);
                                    m19092M0(true);
                                    return true;
                                }
                            } else if (Math.abs(hypot - this.f51442M0) >= AbstractC1097nl.m16722b1(false, 0.4f)) {
                                this.f51442M0 = hypot;
                                this.f51448P0 = true;
                                return true;
                            }
                        } else {
                            float y = motionEvent.getY();
                            float f3 = y - this.f51452R0;
                            if (this.f51456T0) {
                                if (Math.abs(f3) > AbstractC1097nl.m16722b1(false, 0.4f)) {
                                    this.f51456T0 = false;
                                    this.f51458U0 = true;
                                    return true;
                                }
                            } else if (this.f51458U0 && (w22Var = this.f51474e0) != null) {
                                w22Var.setTranslationY(w22Var.getTranslationY() + f3);
                                this.f51452R0 = y;
                                n0dVar.setTag(null);
                                Runnable runnable = this.f51516z0;
                                if (runnable != null) {
                                    AbstractC1097nl.m16800r(runnable);
                                    this.f51516z0 = null;
                                }
                                if (c0389hd.getTag() == null) {
                                    c0389hd.setTag(1);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(ObjectAnimator.ofFloat(c0389hd, (Property<C0389hd, Float>) property, 0.0f), ObjectAnimator.ofFloat(n0dVar, (Property<n0d, Float>) property, 0.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f), ObjectAnimator.ofFloat(imageViewArr[0], (Property<ImageView, Float>) property, 0.0f), ObjectAnimator.ofFloat(imageViewArr[1], (Property<ImageView, Float>) property, 0.0f), ObjectAnimator.ofFloat(m22Var, (Property<m22, Float>) property, 0.0f));
                                    animatorSet.setDuration(220L);
                                    animatorSet.setInterpolator(d03.f10808f);
                                    animatorSet.start();
                                    return true;
                                }
                            }
                        }
                    } else if (motionEvent.getActionMasked() == 3 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                        this.f51454S0 = false;
                        this.f51446O0 = false;
                        if (this.f51458U0) {
                            this.f51458U0 = false;
                            w22 w22Var2 = this.f51474e0;
                            if (w22Var2 != null) {
                                if (Math.abs(w22Var2.getTranslationY()) > this.f51474e0.getMeasuredHeight() / 6.0f) {
                                    m19107p0(true);
                                    return true;
                                }
                                AnimatorSet animatorSet2 = new AnimatorSet();
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f51474e0, (Property<w22, Float>) View.TRANSLATION_Y, 0.0f), ObjectAnimator.ofFloat(c0389hd, (Property<C0389hd, Float>) property, 1.0f), ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(imageViewArr[0], (Property<ImageView, Float>) property, 1.0f), ObjectAnimator.ofFloat(imageViewArr[1], (Property<ImageView, Float>) property, 1.0f), ObjectAnimator.ofFloat(m22Var, (Property<m22, Float>) property, 1.0f));
                                animatorSet2.setDuration(250L);
                                animatorSet2.setInterpolator(this.f51506u0);
                                animatorSet2.start();
                                c0389hd.setTag(null);
                                return true;
                            }
                        } else {
                            w22 w22Var3 = this.f51474e0;
                            if (w22Var3 != null && !this.f51448P0) {
                                w22Var3.getLocationOnScreen(this.f51486k0);
                                this.f51474e0.focusToPoint((int) (motionEvent.getRawX() - r5[0]), (int) (motionEvent.getRawY() - r5[1]));
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        zk7.m32463e().m32476n(this, zk7.f90782q4);
        bq4.m3142a().m3144c(this.f51489l1);
        AbstractC1097nl.m16800r(this.f51487k1);
        this.f51485j1 = null;
    }

    /* renamed from: v0 */
    public final void m19112v0(boolean z) {
        if (!this.f51465Z0 || this.f51474e0 == null) {
            return;
        }
        m19087G0();
        x22 x22Var = this.f51476f0;
        x22Var.m30049j();
        x22Var.f82313e = -1;
        w22 w22Var = this.f51474e0;
        w22Var.setDelegate(null);
        w22Var.destroy(z, null);
        AnimatorSet animatorSet = this.f51472d0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f51472d0 = null;
        }
        this.f51474e0 = null;
        AbstractC1097nl.m16744f3(new yu1(this, w22Var, (byte) 19), 300L);
        this.f51494o0 = false;
    }

    @Override // p000.ey1
    /* renamed from: w */
    public final boolean mo2025w() {
        if (this.f51496p0) {
            return true;
        }
        if (this.f51492n0) {
            m19107p0(true);
            return true;
        }
        m19112v0(true);
        return false;
    }

    /* renamed from: w0 */
    public final boolean m19113w0() {
        Activity m16700X = AbstractC1097nl.m16700X(getContext());
        if (m16700X == null) {
            m16700X = this.f16819d.f61603k1.getParentActivity();
        }
        if (m16700X != null) {
            return Build.VERSION.SDK_INT >= 33 ? (m16700X.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && m16700X.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0) ? false : true : m16700X.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0;
        }
        return true;
    }

    @Override // p000.ey1
    /* renamed from: y */
    public final void mo7081y(int i) {
        m19112v0((i == 0 || i == 2) ? false : true);
    }

    /* renamed from: y0 */
    public final int m19114y0() {
        qy1 qy1Var = this.f16819d;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        return ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).f77193g4 == 5) ? abstractC1227e.getMessagesController().f11979n4.f60715s0.m16924f() - ((vr1) qy1Var.f61603k1).f76910M6.size() : ConnectionsManager.DEFAULT_DATACENTER_ID;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:22|(1:24)|(1:29)|(6:31|(5:33|(1:35)|36|(1:38)|(1:40))|98|42|(1:97)|46)(1:99)|(1:96)(1:51)|52|53|54|55|(4:57|58|(2:60|61)|63)|64|65|66|67|68|69) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cc, code lost:
    
        if (p000.AbstractC1442pw.m22221x(r13) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x015d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x015e, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x0127 -> B:62:0x012b). Please report as a decompilation issue!!! */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19115z0(int i, Intent intent, String str) {
        String str2;
        String str3;
        Throwable th;
        MediaMetadataRetriever mediaMetadataRetriever;
        int i2;
        int i3;
        qy1 qy1Var = this.f16819d;
        boolean z = qy1Var.f61547W0;
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (z) {
            return;
        }
        f51411J1 = true;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        if (i == 0) {
            PhotoViewer.m19647r0().m19718T1(abstractC1227e.getParentActivity(), null, this.f16818c);
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            int i4 = qy1Var.f61549W2;
            boolean z2 = qy1Var.f61553X2;
            m19647r0.f53128h = i4;
            m19647r0.f53183n = z2;
            Pair m16656O0 = AbstractC1097nl.m16656O0(str);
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
                    int i6 = f51415N1;
                    f51415N1 = i6 - 1;
                    kk6 kk6Var = new kk6(i6, str, ((Integer) m16656O0.first).intValue(), false, i5, i3);
                    kk6Var.m14204m(m16656O0);
                    kk6Var.f37067L = true;
                    m19083C0(kk6Var, false, true);
                    return;
                }
            } catch (Exception unused2) {
                i2 = 0;
            }
            int i52 = i2;
            int i62 = f51415N1;
            f51415N1 = i62 - 1;
            kk6 kk6Var2 = new kk6(i62, str, ((Integer) m16656O0.first).intValue(), false, i52, i3);
            kk6Var2.m14204m(m16656O0);
            kk6Var2.f37067L = true;
            m19083C0(kk6Var2, false, true);
            return;
        }
        if (i == 2) {
            if (cy0.f10488a) {
                f84.m7247b("pic path " + str);
            }
            if (intent != null && str != null && AbstractC1442pw.m22221x(str)) {
                intent = null;
            }
            if (intent != null) {
                Uri data = intent.getData();
                if (data != null) {
                    if (cy0.f10488a) {
                        f84.m7247b("video record uri " + data.toString());
                    }
                    str2 = AbstractC1097nl.m16681T0(data);
                    if (cy0.f10488a) {
                        f84.m7247b("resolved path = " + str2);
                    }
                    if (str2 != null) {
                    }
                }
                str2 = str;
                if (!(abstractC1227e instanceof vr1) || !((vr1) abstractC1227e).mo7183z()) {
                    AbstractC1097nl.m16735e(str);
                }
                str3 = null;
            } else {
                str2 = null;
                str3 = str;
            }
            String str4 = (str2 == null && str3 != null && AbstractC1442pw.m22221x(str3)) ? str3 : str2;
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
                f84.m7252g(e2);
            }
            try {
                mediaMetadataRetriever.setDataSource(str4);
                r13 = mediaMetadataRetriever.extractMetadata(9) != null ? (int) Math.ceil(Long.parseLong(r0) / 1000.0f) : 0L;
                mediaMetadataRetriever.release();
            } catch (Exception e3) {
                e = e3;
                mediaMetadataRetriever2 = mediaMetadataRetriever;
                f84.m7252g(e);
                if (mediaMetadataRetriever2 != null) {
                    mediaMetadataRetriever2.release();
                }
                Bitmap m10171q = h5a.m10171q(1, str4);
                File file = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                m10171q.compress(Bitmap.CompressFormat.JPEG, 55, new FileOutputStream(file));
                gba.m8857y();
                int i7 = f51415N1;
                f51415N1 = i7 - 1;
                kk6 kk6Var3 = new kk6(i7, str4, 0, true, m10171q.getWidth(), m10171q.getHeight());
                kk6Var3.f37060E = (int) r13;
                kk6Var3.f12991c = file.getAbsolutePath();
                m19083C0(kk6Var3, false, true);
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
                    f84.m7252g(e4);
                    throw th;
                }
            }
            Bitmap m10171q2 = h5a.m10171q(1, str4);
            File file2 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
            m10171q2.compress(Bitmap.CompressFormat.JPEG, 55, new FileOutputStream(file2));
            gba.m8857y();
            int i72 = f51415N1;
            f51415N1 = i72 - 1;
            kk6 kk6Var32 = new kk6(i72, str4, 0, true, m10171q2.getWidth(), m10171q2.getHeight());
            kk6Var32.f37060E = (int) r13;
            kk6Var32.f12991c = file2.getAbsolutePath();
            m19083C0(kk6Var32, false, true);
        }
    }
}
