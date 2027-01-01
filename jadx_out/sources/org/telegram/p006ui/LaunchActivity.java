package org.telegram.p006ui;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AppOpsManager;
import android.app.Dialog;
import android.app.KeyguardManager;
import android.app.PictureInPictureUiState;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.gms.common.api.Status;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BackupAgent;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1048m9;
import p000.AbstractC1059mk;
import p000.C0093bg;
import p000.C0128cf;
import p000.C0135cm;
import p000.C0279ee;
import p000.C0308f6;
import p000.C0337fz;
import p000.C0347g8;
import p000.C0381h5;
import p000.C0419i6;
import p000.C0952jo;
import p000.C1030ls;
import p000.C1421pg;
import p000.C1497ri;
import p000.C1585tu;
import p000.C1651vm;
import p000.C1712x9;
import p000.DialogC1643ve;
import p000.DialogInterfaceOnCancelListenerC1534sg;
import p000.DialogInterfaceOnDismissListenerC0307f5;
import p000.DialogInterfaceOnDismissListenerC1608ug;
import p000.ExecutorC0388hc;
import p000.InterfaceC0432ik;
import p000.RunnableC0295eu;
import p000.RunnableC1569te;
import p000.ViewOnTouchListenerC1784z6;
import p000.a06;
import p000.aa5;
import p000.aad;
import p000.ae8;
import p000.ahh;
import p000.aif;
import p000.aj4;
import p000.aq3;
import p000.at1;
import p000.ay0;
import p000.az1;
import p000.b03;
import p000.b06;
import p000.b78;
import p000.bca;
import p000.br5;
import p000.brc;
import p000.bu2;
import p000.by0;
import p000.bz7;
import p000.c06;
import p000.c3b;
import p000.c56;
import p000.cc2;
import p000.cf0;
import p000.cg6;
import p000.ck1;
import p000.ckd;
import p000.co3;
import p000.crc;
import p000.cs4;
import p000.cyb;
import p000.cz7;
import p000.d06;
import p000.d2h;
import p000.d5b;
import p000.d68;
import p000.db8;
import p000.dc7;
import p000.dj4;
import p000.dq6;
import p000.dv9;
import p000.dve;
import p000.dz7;
import p000.ec9;
import p000.ecb;
import p000.eid;
import p000.ekd;
import p000.el0;
import p000.eq4;
import p000.eve;
import p000.f08;
import p000.f0b;
import p000.f45;
import p000.f6a;
import p000.f7c;
import p000.f9d;
import p000.fc2;
import p000.fcb;
import p000.feh;
import p000.fk6;
import p000.fo3;
import p000.fw0;
import p000.fx4;
import p000.fz3;
import p000.g0c;
import p000.g38;
import p000.g3a;
import p000.g6a;
import p000.g7b;
import p000.g8b;
import p000.g92;
import p000.g9a;
import p000.g9h;
import p000.ga2;
import p000.gc2;
import p000.gca;
import p000.gd7;
import p000.geb;
import p000.gid;
import p000.gm6;
import p000.gp9;
import p000.gub;
import p000.gw2;
import p000.gxc;
import p000.gyc;
import p000.h27;
import p000.h6a;
import p000.h8b;
import p000.hb4;
import p000.hd7;
import p000.he1;
import p000.hlf;
import p000.hm5;
import p000.hsc;
import p000.hu1;
import p000.i67;
import p000.i87;
import p000.ia2;
import p000.ie0;
import p000.imb;
import p000.ioc;
import p000.itb;
import p000.j01;
import p000.j4e;
import p000.j7a;
import p000.jg3;
import p000.jgh;
import p000.jk2;
import p000.jma;
import p000.jmd;
import p000.jvd;
import p000.jy5;
import p000.jzd;
import p000.k45;
import p000.k9b;
import p000.kjb;
import p000.kkd;
import p000.kma;
import p000.kp5;
import p000.kud;
import p000.l00;
import p000.l1b;
import p000.l61;
import p000.l70;
import p000.lbb;
import p000.lc4;
import p000.lc8;
import p000.ld4;
import p000.lkd;
import p000.lkf;
import p000.lqc;
import p000.lu0;
import p000.lv3;
import p000.m2f;
import p000.m83;
import p000.m93;
import p000.mj2;
import p000.mje;
import p000.mk3;
import p000.mnd;
import p000.mnf;
import p000.ms3;
import p000.mv0;
import p000.mwe;
import p000.mzd;
import p000.n01;
import p000.n06;
import p000.n2b;
import p000.n45;
import p000.nj5;
import p000.nmf;
import p000.nr1;
import p000.nt3;
import p000.nwb;
import p000.o06;
import p000.o6e;
import p000.o7e;
import p000.oae;
import p000.oag;
import p000.ofd;
import p000.og3;
import p000.oj5;
import p000.op1;
import p000.oqc;
import p000.oub;
import p000.p06;
import p000.p35;
import p000.p6e;
import p000.p6f;
import p000.p7h;
import p000.pg3;
import p000.pjd;
import p000.pk1;
import p000.pp2;
import p000.pq9;
import p000.pr1;
import p000.ps4;
import p000.py5;
import p000.pz3;
import p000.q01;
import p000.q06;
import p000.q94;
import p000.qh6;
import p000.qi4;
import p000.qj5;
import p000.qpd;
import p000.qqb;
import p000.qt4;
import p000.qxb;
import p000.qy5;
import p000.r06;
import p000.r11;
import p000.r13;
import p000.r8b;
import p000.ra7;
import p000.rb6;
import p000.rdh;
import p000.rf1;
import p000.rfd;
import p000.rj5;
import p000.rjd;
import p000.rk8;
import p000.rue;
import p000.rv4;
import p000.rz1;
import p000.s06;
import p000.s0f;
import p000.s21;
import p000.s35;
import p000.s6h;
import p000.sha;
import p000.sue;
import p000.sz5;
import p000.t06;
import p000.t11;
import p000.t1b;
import p000.t65;
import p000.t89;
import p000.tad;
import p000.tb8;
import p000.tc1;
import p000.tc5;
import p000.tha;
import p000.tj8;
import p000.tm7;
import p000.tma;
import p000.tr0;
import p000.tt0;
import p000.tud;
import p000.twe;
import p000.tx5;
import p000.ty5;
import p000.u06;
import p000.u09;
import p000.u2b;
import p000.u2f;
import p000.u44;
import p000.u68;
import p000.u7e;
import p000.u94;
import p000.uae;
import p000.uc3;
import p000.uk9;
import p000.ul4;
import p000.un0;
import p000.upb;
import p000.uy0;
import p000.uy5;
import p000.v7e;
import p000.v85;
import p000.v8e;
import p000.v96;
import p000.vdb;
import p000.vmd;
import p000.vr5;
import p000.vu3;
import p000.vv0;
import p000.w06;
import p000.w20;
import p000.w7e;
import p000.w9d;
import p000.wb5;
import p000.wd8;
import p000.wo7;
import p000.ws2;
import p000.wy0;
import p000.wyb;
import p000.wz5;
import p000.x09;
import p000.x96;
import p000.xi0;
import p000.xm7;
import p000.xp5;
import p000.xyb;
import p000.y5f;
import p000.ydb;
import p000.yha;
import p000.yi0;
import p000.yjh;
import p000.yo4;
import p000.yt7;
import p000.ywb;
import p000.yyb;
import p000.yz5;
import p000.z09;
import p000.z26;
import p000.z6b;
import p000.z8e;
import p000.zch;
import p000.zd8;
import p000.zgd;
import p000.zqb;
import p000.zx0;
import p000.zy5;
import p000.zyb;
import p000.zz5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class LaunchActivity extends cf0 implements nj5, tm7, jg3 {

    /* renamed from: G1 */
    public static final String f54483G1 = UUID.randomUUID().toString();

    /* renamed from: H1 */
    public static final Pattern f54484H1 = Pattern.compile("^(?:http(?:s|)://|)([A-z0-9-]+?)\\.t\\.me");

    /* renamed from: I1 */
    public static boolean f54485I1;

    /* renamed from: J1 */
    public static int f54486J1;

    /* renamed from: K1 */
    public static boolean f54487K1;

    /* renamed from: L1 */
    public static LaunchActivity f54488L1;

    /* renamed from: M1 */
    public static Pattern f54489M1;

    /* renamed from: N1 */
    public static RunnableC0295eu f54490N1;

    /* renamed from: O1 */
    public static LaunchActivity f54491O1;

    /* renamed from: A0 */
    public vv0 f54492A0;

    /* renamed from: A1 */
    public boolean f54493A1;

    /* renamed from: B0 */
    public fo3 f54494B0;

    /* renamed from: B1 */
    public long f54495B1;

    /* renamed from: C0 */
    public dz7 f54496C0;

    /* renamed from: C1 */
    public int[] f54497C1;

    /* renamed from: D1 */
    public ValueAnimator f54499D1;

    /* renamed from: E0 */
    public j4e f54500E0;

    /* renamed from: E1 */
    public fcb f54501E1;

    /* renamed from: F0 */
    public yi0 f54502F0;

    /* renamed from: F1 */
    public int f54503F1;

    /* renamed from: H0 */
    public DialogC1643ve f54505H0;

    /* renamed from: I0 */
    public View f54506I0;

    /* renamed from: J0 */
    public DialogC1643ve f54507J0;

    /* renamed from: K0 */
    public boolean f54508K0;

    /* renamed from: L0 */
    public HashMap f54509L0;

    /* renamed from: M0 */
    public HashMap f54510M0;

    /* renamed from: N0 */
    public Intent f54511N0;

    /* renamed from: O0 */
    public boolean f54512O0;

    /* renamed from: P0 */
    public boolean f54513P0;

    /* renamed from: Q0 */
    public boolean f54514Q0;

    /* renamed from: R0 */
    public boolean f54515R0;

    /* renamed from: S0 */
    public String f54516S0;

    /* renamed from: T0 */
    public String f54518T0;

    /* renamed from: U */
    public boolean f54519U;

    /* renamed from: U0 */
    public oqc f54520U0;

    /* renamed from: V */
    public String f54521V;

    /* renamed from: V0 */
    public v7e f54522V0;

    /* renamed from: W */
    public String f54523W;

    /* renamed from: W0 */
    public TLRPC.TL_theme f54524W0;

    /* renamed from: X */
    public CharSequence f54525X;

    /* renamed from: X0 */
    public boolean f54526X0;

    /* renamed from: Y */
    public ArrayList f54527Y;

    /* renamed from: Y0 */
    public DialogC1643ve f54528Y0;

    /* renamed from: Z */
    public ArrayList f54529Z;

    /* renamed from: a0 */
    public ArrayList f54531a0;

    /* renamed from: a1 */
    public boolean f54532a1;

    /* renamed from: b0 */
    public Uri f54533b0;

    /* renamed from: b1 */
    public g3a f54534b1;

    /* renamed from: c0 */
    public String f54535c0;

    /* renamed from: c1 */
    public co3 f54536c1;

    /* renamed from: d0 */
    public ArrayList f54537d0;

    /* renamed from: e0 */
    public ArrayList f54539e0;

    /* renamed from: f0 */
    public Uri f54541f0;

    /* renamed from: g0 */
    public int f54543g0;

    /* renamed from: h1 */
    public pz3 f54546h1;

    /* renamed from: i1 */
    public mnf f54548i1;

    /* renamed from: j1 */
    public boolean f54550j1;

    /* renamed from: k0 */
    public k45 f54551k0;

    /* renamed from: k1 */
    public yo4 f54552k1;

    /* renamed from: l0 */
    public ArrayList f54553l0;

    /* renamed from: l1 */
    public r06 f54554l1;

    /* renamed from: m0 */
    public ArrayList f54555m0;

    /* renamed from: m1 */
    public s06 f54556m1;

    /* renamed from: n0 */
    public String f54557n0;

    /* renamed from: n1 */
    public boolean f54558n1;

    /* renamed from: o0 */
    public ActionMode f54559o0;

    /* renamed from: o1 */
    public Dialog f54560o1;

    /* renamed from: p0 */
    public boolean f54561p0;

    /* renamed from: q0 */
    public uae f54563q0;

    /* renamed from: q1 */
    public boolean f54564q1;

    /* renamed from: r0 */
    public r11 f54565r0;

    /* renamed from: r1 */
    public lkf f54566r1;

    /* renamed from: s0 */
    public ActionBarLayout f54567s0;

    /* renamed from: s1 */
    public lkf f54568s1;

    /* renamed from: t0 */
    public ActionBarLayout f54569t0;

    /* renamed from: t1 */
    public c06 f54570t1;

    /* renamed from: u0 */
    public ActionBarLayout f54571u0;

    /* renamed from: u1 */
    public fc2 f54572u1;

    /* renamed from: v0 */
    public t06 f54573v0;

    /* renamed from: v1 */
    public boolean f54574v1;

    /* renamed from: w0 */
    public FrameLayout f54575w0;

    /* renamed from: w1 */
    public ViewGroup f54576w1;

    /* renamed from: x0 */
    public l61 f54577x0;

    /* renamed from: x1 */
    public final yt7 f54578x1;

    /* renamed from: y0 */
    public xp5 f54579y0;

    /* renamed from: y1 */
    public DialogC1643ve f54580y1;

    /* renamed from: z0 */
    public p06 f54581z0;

    /* renamed from: z1 */
    public DialogC1643ve f54582z1;

    /* renamed from: T */
    public final ArrayList f54517T = new ArrayList();

    /* renamed from: h0 */
    public final ArrayList f54545h0 = new ArrayList();

    /* renamed from: i0 */
    public final ArrayList f54547i0 = new ArrayList();

    /* renamed from: j0 */
    public final ArrayList f54549j0 = new ArrayList();

    /* renamed from: D0 */
    public final ArrayList f54498D0 = new ArrayList();

    /* renamed from: G0 */
    public final ArrayList f54504G0 = new ArrayList();

    /* renamed from: Z0 */
    public boolean f54530Z0 = false;

    /* renamed from: d1 */
    public final ArrayList f54538d1 = new ArrayList();

    /* renamed from: e1 */
    public final SparseIntArray f54540e1 = new SparseIntArray();

    /* renamed from: f1 */
    public int f54542f1 = 5934;

    /* renamed from: g1 */
    public final n06 f54544g1 = new n06();

    /* renamed from: p1 */
    public int f54562p1 = -1;

    public LaunchActivity() {
        System.identityHashCode(this);
        this.f54578x1 = new yt7(this);
        this.f54503F1 = 0;
    }

    /* renamed from: C0 */
    public static void m20499C0(C0381h5 c0381h5, pg3 pg3Var, CharSequence charSequence, long j, h27 h27Var, long j2, boolean z, int i, int i2) {
        bca bcaVar;
        bca bcaVar2;
        int i3 = c0381h5.f25818a;
        boolean z2 = pg3Var == null || (bcaVar2 = pg3Var.f59052L2) == null || bcaVar2.f4900n;
        brc brcVar = null;
        if (z2 && pg3Var != null && (bcaVar = pg3Var.f59052L2) != null) {
            brcVar = bcaVar.getLoadedWebPage();
        }
        brc brcVar2 = brcVar;
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        if (brcVar2 == null && z2) {
            h6a.m10122Z(c0381h5, charSequence, j, j2, z, i, i2);
            return;
        }
        CharSequence m10111G = h6a.m10111G(charSequence);
        if (m10111G == null || m10111G.length() == 0) {
            return;
        }
        CharSequence[] charSequenceArr = {m10111G};
        h6a.m10107B(i3).m10172q0(f6a.m6786c(charSequenceArr[0].toString(), j, h27Var, h27Var, brcVar2, z2, dq6.m5214e0(i3).m5301Z(charSequenceArr, true, true), null, null, z, i, i2, null, false));
    }

    /* renamed from: E */
    public static void m20500E(int i) {
        LaunchActivity launchActivity = f54491O1;
        if (launchActivity != null) {
            launchActivity.m20515D(i);
        }
    }

    /* renamed from: G0 */
    public static void m20501G0(LaunchActivity launchActivity, int i, geb gebVar, String str, boolean z) {
        AbstractC1224e m20503Q = m20503Q();
        if (m20503Q != null) {
            long j = gebVar.bot_id;
            hlf m10836b = hlf.m10836b(i, j, j, gebVar.short_name, null, 1, 0, 0L, null, false, str, null, 2, false, false);
            if (launchActivity.m20533O() == null || launchActivity.m20533O().m17141m(m10836b) == null) {
                ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(gebVar.bot_id));
                String m25597I1 = m25713b2 == null ? null : ra7.m25539w1(i).m25597I1(m25713b2.restriction_reason);
                if (!TextUtils.isEmpty(m25597I1)) {
                    ra7.m25539w1(i);
                    ra7.m25530n5(m25597I1, m20503Q);
                    return;
                }
                lu0 lu0Var = new lu0(launchActivity, m20503Q.getResourceProvider());
                lu0Var.f41603F0 = false;
                lu0Var.m15910B(z);
                lu0Var.f41670p0 = launchActivity;
                lu0Var.m15941x(m20503Q, m10836b);
                lu0Var.show();
            }
        }
    }

    /* renamed from: L */
    public static void m20502L() {
        ArrayList<ie0> arrayList;
        AbstractC1224e m20504S = m20504S();
        if (m20504S != null) {
            fz3 m19709u = m20504S.getParentLayout() instanceof ActionBarLayout ? ((ActionBarLayout) m20504S.getParentLayout()).m19709u() : null;
            if (m19709u != null && (arrayList = m19709u.sheetsStack) != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    m19709u.sheetsStack.get(size).mo2749a(true);
                }
            }
            ArrayList<ie0> arrayList2 = m20504S.sheetsStack;
            if (arrayList2 != null) {
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    m20504S.sheetsStack.get(size2).mo2749a(true);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = lu0.f41595e1.iterator();
            while (it.hasNext()) {
                arrayList3.add((lu0) it.next());
            }
            int size3 = arrayList3.size();
            int i = 0;
            while (i < size3) {
                Object obj = arrayList3.get(i);
                i++;
                ((lu0) obj).m15931m(true);
            }
        }
    }

    /* renamed from: Q */
    public static AbstractC1224e m20503Q() {
        ActionBarLayout actionBarLayout;
        BubbleActivity bubbleActivity = BubbleActivity.f52463e0;
        if (bubbleActivity != null && (actionBarLayout = bubbleActivity.f52467W) != null) {
            return actionBarLayout.getLastFragment();
        }
        LaunchActivity launchActivity = f54488L1;
        if (launchActivity != null && !launchActivity.f54517T.isEmpty()) {
            return ((rj5) AbstractC0409hx.m11227h(1, f54488L1.f54517T)).getLastFragment();
        }
        LaunchActivity launchActivity2 = f54488L1;
        if (launchActivity2 == null || launchActivity2.m20531N() == null) {
            return null;
        }
        return f54488L1.m20531N().getLastFragment();
    }

    /* renamed from: S */
    public static AbstractC1224e m20504S() {
        ActionBarLayout actionBarLayout;
        BubbleActivity bubbleActivity = BubbleActivity.f52463e0;
        if (bubbleActivity != null && (actionBarLayout = bubbleActivity.f52467W) != null) {
            return actionBarLayout.getSafeLastFragment();
        }
        LaunchActivity launchActivity = f54488L1;
        if (launchActivity != null && !launchActivity.f54517T.isEmpty()) {
            return ((rj5) AbstractC0409hx.m11227h(1, f54488L1.f54517T)).getSafeLastFragment();
        }
        LaunchActivity launchActivity2 = f54488L1;
        if (launchActivity2 == null || launchActivity2.m20531N() == null) {
            return null;
        }
        return f54488L1.m20531N().getSafeLastFragment();
    }

    /* renamed from: T */
    public static String m20505T(int i, String str, HashMap hashMap) {
        String str2 = (String) hashMap.get(str);
        return str2 == null ? x96.m31732M0(i, str) : str2;
    }

    /* renamed from: U */
    public static int m20506U(Uri uri) {
        String query = uri.getPathSegments().contains(MediaStreamTrack.VIDEO_TRACK_KIND) ? uri.getQuery() : uri.getQueryParameter("t") != null ? uri.getQueryParameter("t") : null;
        if (TextUtils.isEmpty(query)) {
            return -1;
        }
        Pattern pattern = f54489M1;
        if (pattern == null) {
            pattern = Pattern.compile("^\\??(?:(\\d+)[dD])?(?:(\\d+)h)?(?:(\\d+)[mM])?(?:(\\d+)[sS])?$");
            f54489M1 = pattern;
        }
        try {
            Matcher matcher = pattern.matcher(query);
            if (matcher.matches()) {
                String group = matcher.group(1);
                String group2 = matcher.group(2);
                String group3 = matcher.group(3);
                String group4 = matcher.group(4);
                return ((TextUtils.isEmpty(group) ? 0 : Integer.parseInt(group)) * 86400) + ((TextUtils.isEmpty(group2) ? 0 : Integer.parseInt(group2)) * 3600) + ((TextUtils.isEmpty(group3) ? 0 : Integer.parseInt(group3)) * 60) + (TextUtils.isEmpty(group4) ? 0 : Integer.parseInt(group4));
            }
        } catch (Throwable unused) {
        }
        try {
            return Integer.parseInt(query);
        } catch (Throwable unused2) {
            if (!query.contains(":")) {
                return -1;
            }
            String[] split = query.split(":");
            String str = split.length - 1 < 0 ? "0" : split[split.length - 1];
            String str2 = split.length - 2 < 0 ? "0" : split[split.length - 2];
            try {
                return (Integer.parseInt(split.length - 4 >= 0 ? split[split.length - 4] : "0") * 86400) + (Integer.parseInt(split.length - 3 < 0 ? "0" : split[split.length - 3]) * 3600) + (Integer.parseInt(str2) * 60) + Integer.parseInt(str);
            } catch (Exception e) {
                u94.m28732g(e);
                return -1;
            }
        }
    }

    /* renamed from: Y */
    public static void m20507Y(View view) {
        if (view.getLayerType() != 0) {
            view.invalidate();
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m20507Y(viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: a0 */
    public static void m20508a0(float f, float f2, float f3) {
        View decorView;
        fcb fcbVar;
        LaunchActivity launchActivity = f54488L1;
        if (launchActivity == null || (decorView = launchActivity.getWindow().getDecorView()) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33 && ((fcbVar = launchActivity.f54501E1) == null || ((View) fcbVar.f76779a) != decorView)) {
            launchActivity.f54501E1 = new fcb(decorView);
        }
        fcb fcbVar2 = launchActivity.f54501E1;
        if (fcbVar2 != null) {
            View view = (View) fcbVar2.f76779a;
            ArrayList arrayList = fcbVar2.f18052b;
            if (arrayList.size() < 7) {
                float max = (Math.max(Math.max(feh.m6976a(0.0f, 0.0f, f, f2), feh.m6976a(view.getWidth(), 0.0f, f, f2)), Math.max(feh.m6976a(0.0f, view.getHeight(), f, f2), feh.m6976a(view.getWidth(), view.getHeight(), f, f2))) * 2.0f) / (AbstractC0361gm.f23078p * 1200.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, max);
                ecb ecbVar = new ecb(f, f2, f3);
                ofFloat.addUpdateListener(new t1b(fcbVar2, ecbVar, (byte) 1));
                ofFloat.addListener(new f08((Object) fcbVar2, (Object) ecbVar, (byte) 22));
                ofFloat.setInterpolator(b03.f3707g);
                ofFloat.setDuration((long) (max * 1000.0f));
                arrayList.add(ecbVar);
                fcbVar2.m6936i();
                ofFloat.start();
            }
        }
    }

    /* renamed from: c0 */
    public static u06 m20509c0() {
        LaunchActivity launchActivity = f54488L1;
        if (launchActivity != null) {
            return new u06(launchActivity, true);
        }
        return null;
    }

    /* renamed from: A */
    public final void m20510A(boolean z) {
        AbstractApplicationC1159a.m19119r();
        if (!z) {
            boolean z2 = uy0.f76835a;
        }
        AbstractApplicationC1159a.f52043a.getClass();
        if (z || Math.abs(System.currentTimeMillis() - gca.f21848h1) >= ra7.m25539w1(0).f65548m3 * 1000) {
            pjd pjdVar = new pjd();
            try {
                pjdVar.source = AbstractApplicationC1159a.f52044b.getPackageManager().getInstallerPackageName(AbstractApplicationC1159a.f52044b.getPackageName());
            } catch (Exception unused) {
            }
            if (pjdVar.source == null) {
                pjdVar.source = "";
            }
            int i = this.f8249S;
            ConnectionsManager.getInstance(i).sendRequest(pjdVar, new az1(this, i, (byte) 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        r9 = new java.io.BufferedReader(new java.io.InputStreamReader(r6));
        r10 = new java.lang.StringBuilder();
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0069, code lost:
    
        r12 = r9.readLine();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        if (r12 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r11 >= 100) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        r10.append(r12);
        r10.append('\n');
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        r3 = r10.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0089, code lost:
    
        r6.closeEntry();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d1, code lost:
    
        if (r6 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00df, code lost:
    
        r6.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00e3, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00e4, code lost:
    
        p000.u94.m28732g(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00dd, code lost:
    
        if (r6 == null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20511A0(Uri uri) {
        InputStream inputStream;
        int i = sue.f70479w0;
        InputStream inputStream2 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        r3 = null;
        String str = null;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, this);
        byte b = 1;
        int[] iArr = {0};
        String m24564s = q94.m24564s(MediaController.m18970w(uri));
        if (m24564s == null || !m24564s.endsWith(".zip")) {
            try {
                inputStream = getContentResolver().openInputStream(uri);
                try {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                        StringBuilder sb = new StringBuilder();
                        int i2 = 0;
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null || i2 >= 100) {
                                break;
                            }
                            sb.append(readLine);
                            sb.append('\n');
                            i2++;
                        }
                        str = sb.toString();
                    } catch (Exception e) {
                        e = e;
                        u94.m28732g(e);
                    }
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = inputStream;
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    }
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                inputStream = null;
            } catch (Throwable th2) {
                th = th2;
                if (inputStream2 != null) {
                }
                throw th;
            }
        } else {
            try {
                ZipInputStream zipInputStream = new ZipInputStream(getContentResolver().openInputStream(uri));
                try {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    while (true) {
                        if (nextEntry == null) {
                            break;
                        }
                        String name = nextEntry.getName();
                        if (name == null) {
                            nextEntry = zipInputStream.getNextEntry();
                        } else {
                            int lastIndexOf = name.lastIndexOf("/");
                            if (lastIndexOf >= 0) {
                                name = name.substring(lastIndexOf + 1);
                            }
                            if (name.endsWith(".txt")) {
                                try {
                                    break;
                                } catch (Exception e4) {
                                    u94.m28732g(e4);
                                }
                            } else {
                                nextEntry = zipInputStream.getNextEntry();
                            }
                        }
                    }
                    zipInputStream.close();
                } finally {
                }
            } catch (Exception e5) {
                try {
                    u94.m28732g(e5);
                } catch (Exception e6) {
                    u94.m28732g(e6);
                }
            }
        }
        if (str != null) {
            lkd lkdVar = new lkd();
            lkdVar.import_head = str;
            iArr[0] = ConnectionsManager.getInstance(i).sendRequest(lkdVar, new C1497ri(this, uri, i, dialogC1643ve));
            dialogC1643ve.setOnCancelListener(new u44(b, i, iArr));
            try {
                dialogC1643ve.mo2231r(300L);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: B */
    public final void m20512B() {
        if (this.f8249S != sue.f70479w0 || this.f54566r1 == null) {
            lkf lkfVar = this.f54566r1;
            if (lkfVar != null) {
                lkfVar.mo5410a();
                this.f54566r1 = null;
            }
            int i = sue.f70479w0;
            this.f8249S = i;
            lkf lkfVar2 = new lkf(xm7.m32092f(i), this);
            lkfVar2.m15622c(xm7.f86786t3);
            lkfVar2.m15622c(xm7.f86536I2);
            lkfVar2.m15622c(xm7.f86725k0);
            lkfVar2.m15622c(xm7.f86699f5);
            lkfVar2.m15622c(xm7.f86619U1);
            lkfVar2.m15622c(xm7.f86569N0);
            lkfVar2.m15622c(xm7.f86704g3);
            lkfVar2.m15622c(xm7.f86710h3);
            lkfVar2.m15622c(xm7.f86716i3);
            lkfVar2.m15622c(xm7.f86604S0);
            lkfVar2.m15622c(xm7.f86681d1);
            lkfVar2.m15622c(xm7.f86575O);
            lkfVar2.m15622c(xm7.f86576O0);
            lkfVar2.m15622c(xm7.f86654Z1);
            lkfVar2.m15622c(xm7.f86661a2);
            lkfVar2.m15622c(xm7.f86805w1);
            lkfVar2.m15622c(xm7.f86806w2);
            lkfVar2.m15622c(xm7.f86819y1);
            lkfVar2.m15622c(xm7.f86774r5);
            lkfVar2.m15622c(xm7.f86754o5);
            lkfVar2.m15622c(xm7.f86483A5);
            lkfVar2.m15622c(xm7.f86658Z5);
            this.f54566r1 = lkfVar2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20513B0(final int i, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8, final String str9, final String str10, final String str11, final String str12, final boolean z, final Integer num, final Long l, final Long l2, final Integer num2, final String str13, final HashMap hashMap, final String str14, final String str15, final String str16, final String str17, final oqc oqcVar, final String str18, final String str19, final String str20, final String str21, final boolean z2, final String str22, final int i2, final int i3, final String str23, final String str24, final String str25, final String str26, final String str27, final ay0 ay0Var, final boolean z3, final int i4, final boolean z4, final int i5, final int i6, final String str28, final String str29, final boolean z5, final String str30, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final String str31, final Integer num3, final boolean z11, final byte[] bArr) {
        ty5 ty5Var;
        final byte b;
        DialogC1643ve dialogC1643ve;
        int[] iArr;
        final int i7;
        lv3 lv3Var;
        l1b l1bVar;
        kjb kjbVar;
        if (i2 == 0 && sue.m27336c() >= 2 && hashMap != null) {
            AbstractC1059mk.m16821i(this, new InterfaceC0432ik() { // from class: e06
                @Override // p000.InterfaceC0432ik
                /* renamed from: a */
                public final void mo5597a(int i8) {
                    String str32 = LaunchActivity.f54483G1;
                    LaunchActivity launchActivity = LaunchActivity.this;
                    if (i8 != i) {
                        launchActivity.m20536P0(i8);
                    }
                    launchActivity.m20513B0(i8, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, z, num, l, l2, num2, str13, hashMap, str14, str15, str16, str17, oqcVar, str18, str19, str20, str21, z2, str22, 1, i3, str23, str24, str25, str26, str27, ay0Var, z3, i4, z4, i5, i6, str28, str29, z5, str30, z6, z7, z8, z9, z10, str31, num3, z11, bArr);
                }
            }).show();
            return;
        }
        final ay0 ay0Var2 = ay0Var;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        final byte b2 = 0;
        if (str16 != null) {
            SparseArray sparseArray = xm7.m32091e().f86831a;
            int i8 = xm7.f86759p4;
            if (sparseArray.indexOfKey(i8) >= 0) {
                xm7.m32091e().m32101k(i8, str16);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
            String m31732M0 = x96.m31732M0(R.string.AppName, null);
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
            dialogC1643ve2.f78612V = m31732M0;
            dialogC1643ve2.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131747332, str16));
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            m20519F0(alertDialog$Builder);
            return;
        }
        if (str17 != null) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this);
            String m31732M02 = x96.m31732M0(2131753848, null);
            DialogC1643ve dialogC1643ve3 = alertDialog$Builder2.f52302a;
            dialogC1643ve3.f78612V = m31732M02;
            dialogC1643ve3.f78616X = x96.m31732M0(2131753838, null);
            alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
            m20519F0(alertDialog$Builder2);
            return;
        }
        DialogC1643ve dialogC1643ve4 = new DialogC1643ve(3, null, this);
        final ty5 ty5Var2 = new ty5(ay0Var2, dialogC1643ve4, (byte) 8);
        final int[] iArr2 = {0};
        if (str10 != null) {
            eid eidVar = new eid();
            eidVar.token = str10;
            final byte b3 = 0;
            iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(eidVar, new RequestDelegate(this) { // from class: g06

                /* renamed from: b */
                public final /* synthetic */ LaunchActivity f19778b;

                {
                    this.f19778b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b3) {
                        case 0:
                            String str32 = LaunchActivity.f54483G1;
                            AbstractC0361gm.m8909h3(new ry5(this.f19778b, tLObject, i, str10, tL_error, ty5Var2));
                            break;
                        case 1:
                            String str33 = LaunchActivity.f54483G1;
                            AbstractC0361gm.m8909h3(new b57((Object) this.f19778b, (Object) tLObject, i, (Object) str10, (Object) ty5Var2, (byte) 19));
                            break;
                        default:
                            String str34 = LaunchActivity.f54483G1;
                            AbstractC0361gm.m8909h3(new ry5(this.f19778b, tL_error, tLObject, i, str10, ty5Var2));
                            break;
                    }
                }
            });
        } else if (str11 != null) {
            zgd zgdVar = new zgd();
            zgdVar.slug = str11;
            final byte b4 = 1;
            iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(zgdVar, new RequestDelegate(this) { // from class: g06

                /* renamed from: b */
                public final /* synthetic */ LaunchActivity f19778b;

                {
                    this.f19778b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b4) {
                        case 0:
                            String str32 = LaunchActivity.f54483G1;
                            AbstractC0361gm.m8909h3(new ry5(this.f19778b, tLObject, i, str11, tL_error, ty5Var2));
                            break;
                        case 1:
                            String str33 = LaunchActivity.f54483G1;
                            AbstractC0361gm.m8909h3(new b57((Object) this.f19778b, (Object) tLObject, i, (Object) str11, (Object) ty5Var2, (byte) 19));
                            break;
                        default:
                            String str34 = LaunchActivity.f54483G1;
                            AbstractC0361gm.m8909h3(new ry5(this.f19778b, tL_error, tLObject, i, str11, ty5Var2));
                            break;
                    }
                }
            });
        } else {
            byte b5 = 15;
            if (str29 != null) {
                qt4 m25059c = qt4.m25059c(this.f8249S);
                mwe mweVar = new mwe(this) { // from class: h06

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f25023b;

                    {
                        this.f25023b = this;
                    }

                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj, Object obj2) {
                        mt4 m25061b;
                        byte b6 = b2;
                        ty5 ty5Var3 = ty5Var2;
                        switch (b6) {
                            case 0:
                                f4d f4dVar = (f4d) obj;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                String str32 = LaunchActivity.f54483G1;
                                LaunchActivity launchActivity = this.f25023b;
                                if (tL_error != null) {
                                    pp2.m23215u(null, 2131749682, q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity.f54545h0)), R.raw.error, 36);
                                } else if (f4dVar != null && (m25061b = qt4.m25059c(launchActivity.f8249S).m25061b(f4dVar.gift.f52160id)) != null) {
                                    new aoa(launchActivity, null, launchActivity.f8249S, m25061b.f44956d.title, m25061b.f44960h, false).show();
                                }
                                try {
                                    ty5Var3.run();
                                    break;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                                break;
                            default:
                                f4d f4dVar2 = (f4d) obj;
                                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                String str33 = LaunchActivity.f54483G1;
                                LaunchActivity launchActivity2 = this.f25023b;
                                if (tL_error2 != null) {
                                    pp2.m23215u(null, 2131749682, q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity2.f54545h0)), R.raw.error, 36);
                                } else if (f4dVar2 != null) {
                                    b10.m1845V0(launchActivity2, null, launchActivity2.f8249S, 0L, f4dVar2.gift.f52160id, null);
                                }
                                try {
                                    ty5Var3.run();
                                    break;
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                }
                        }
                    }
                };
                nwb nwbVar = new nwb();
                nwbVar.slug = str29;
                tud tudVar = new tud();
                tudVar.auction = nwbVar;
                tudVar.version = 0;
                iArr2[0] = m25059c.getConnectionsManager().sendRequestTyped(tudVar, new ExecutorC0388hc(b2), new cc2(m25059c, mweVar, b5));
            } else if (str28 != null) {
                qt4 m25059c2 = qt4.m25059c(this.f8249S);
                final char c5 = c4 == true ? 1 : 0;
                mwe mweVar2 = new mwe(this) { // from class: h06

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f25023b;

                    {
                        this.f25023b = this;
                    }

                    @Override // p000.mwe
                    /* renamed from: a */
                    public final void mo80a(Object obj, Object obj2) {
                        mt4 m25061b;
                        byte b6 = c5;
                        ty5 ty5Var3 = ty5Var2;
                        switch (b6) {
                            case 0:
                                f4d f4dVar = (f4d) obj;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                String str32 = LaunchActivity.f54483G1;
                                LaunchActivity launchActivity = this.f25023b;
                                if (tL_error != null) {
                                    pp2.m23215u(null, 2131749682, q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity.f54545h0)), R.raw.error, 36);
                                } else if (f4dVar != null && (m25061b = qt4.m25059c(launchActivity.f8249S).m25061b(f4dVar.gift.f52160id)) != null) {
                                    new aoa(launchActivity, null, launchActivity.f8249S, m25061b.f44956d.title, m25061b.f44960h, false).show();
                                }
                                try {
                                    ty5Var3.run();
                                    break;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                                break;
                            default:
                                f4d f4dVar2 = (f4d) obj;
                                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                String str33 = LaunchActivity.f54483G1;
                                LaunchActivity launchActivity2 = this.f25023b;
                                if (tL_error2 != null) {
                                    pp2.m23215u(null, 2131749682, q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity2.f54545h0)), R.raw.error, 36);
                                } else if (f4dVar2 != null) {
                                    b10.m1845V0(launchActivity2, null, launchActivity2.f8249S, 0L, f4dVar2.gift.f52160id, null);
                                }
                                try {
                                    ty5Var3.run();
                                    break;
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                }
                        }
                    }
                };
                nwb nwbVar2 = new nwb();
                nwbVar2.slug = str28;
                tud tudVar2 = new tud();
                tudVar2.auction = nwbVar2;
                tudVar2.version = 0;
                iArr2[0] = m25059c2.getConnectionsManager().sendRequestTyped(tudVar2, new ExecutorC0388hc(b2), new cc2(m25059c2, mweVar2, b5));
            } else if (str19 != null) {
                jvd jvdVar = new jvd();
                jvdVar.slug = str19;
                final byte b6 = 2;
                iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(jvdVar, new RequestDelegate(this) { // from class: g06

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f19778b;

                    {
                        this.f19778b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        switch (b6) {
                            case 0:
                                String str32 = LaunchActivity.f54483G1;
                                AbstractC0361gm.m8909h3(new ry5(this.f19778b, tLObject, i, str19, tL_error, ty5Var2));
                                break;
                            case 1:
                                String str33 = LaunchActivity.f54483G1;
                                AbstractC0361gm.m8909h3(new b57((Object) this.f19778b, (Object) tLObject, i, (Object) str19, (Object) ty5Var2, (byte) 19));
                                break;
                            default:
                                String str34 = LaunchActivity.f54483G1;
                                AbstractC0361gm.m8909h3(new ry5(this.f19778b, tL_error, tLObject, i, str19, ty5Var2));
                                break;
                        }
                    }
                });
            } else if (str18 != null) {
                kud kudVar = new kud();
                itb itbVar = new itb();
                itbVar.slug = str18;
                kudVar.invoice = itbVar;
                iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(kudVar, new tr0(this, (Object) itbVar, (Object) ty5Var2, i, str18, (byte) 6));
            } else {
                if (str == null) {
                    String str32 = str3;
                    if (str2 == null) {
                        ty5Var = null;
                        ArrayList arrayList = this.f54545h0;
                        if (str32 != null) {
                            if (arrayList.isEmpty()) {
                                return;
                            }
                            ywb ywbVar = new ywb();
                            ywbVar.short_name = str32;
                            AbstractC1224e abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
                            if (abstractC1224e instanceof pr1) {
                                pr1 pr1Var = (pr1) abstractC1224e;
                                l1bVar = new l1b(this, abstractC1224e, ywbVar, null, (pr1Var.f60586h1.getVisibility() == 0 || !((kjbVar = pr1Var.f60540e) == null || ia2.m11664t(kjbVar))) ? null : pr1Var.f60541e0, pr1Var.getResourceProvider());
                                boolean mo23840g8 = pr1Var.mo23840g8();
                                l1bVar.f6414j0 = mo23840g8;
                                l1bVar.f6409h = mo23840g8;
                            } else {
                                l1bVar = new l1b(this, abstractC1224e, ywbVar, null, null, null);
                            }
                            l1bVar.f39376J1 = str4 != null;
                            abstractC1224e.showDialog(l1bVar);
                            return;
                        }
                        if (str4 != null) {
                            if (arrayList.isEmpty()) {
                                return;
                            }
                            ywb ywbVar2 = new ywb();
                            if (str32 == null) {
                                str32 = str4;
                            }
                            ywbVar2.short_name = str32;
                            ArrayList arrayList2 = new ArrayList(1);
                            arrayList2.add(ywbVar2);
                            AbstractC1224e abstractC1224e2 = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
                            if (abstractC1224e2 instanceof pr1) {
                                pr1 pr1Var2 = (pr1) abstractC1224e2;
                                lv3Var = new lv3(abstractC1224e2, this, pr1Var2.getResourceProvider(), arrayList2);
                                boolean mo23840g82 = pr1Var2.mo23840g8();
                                lv3Var.f6414j0 = mo23840g82;
                                lv3Var.f6409h = mo23840g82;
                            } else {
                                lv3Var = new lv3(abstractC1224e2, this, null, arrayList2);
                            }
                            abstractC1224e2.showDialog(lv3Var);
                            return;
                        }
                        if (str9 != null) {
                            pg3 pg3Var = new pg3(hb4.m10328k(3, "onlySelect", "dialogsType", true));
                            pg3Var.f59031H2 = new ck1(this, z, i, str9);
                            b = 0;
                            m20562u0(pg3Var, false, true);
                            i7 = i;
                        } else {
                            b = 0;
                            if (hashMap != null) {
                                long longValue = Utilities.m19070B((String) hashMap.get("bot_id")).longValue();
                                if (longValue == 0) {
                                    return;
                                }
                                String str33 = (String) hashMap.get("payload");
                                String str34 = (String) hashMap.get("nonce");
                                String str35 = (String) hashMap.get("callback_url");
                                f9d f9dVar = new f9d();
                                f9dVar.bot_id = longValue;
                                f9dVar.scope = (String) hashMap.get("scope");
                                f9dVar.public_key = (String) hashMap.get("public_key");
                                iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(f9dVar, new qy5(this, iArr2, i, ty5Var2, f9dVar, str33, str34, str35, (byte) 1));
                            } else if (str15 != null) {
                                rjd rjdVar = new rjd();
                                rjdVar.path = str15;
                                iArr2[0] = ConnectionsManager.getInstance(this.f8249S).sendRequest(rjdVar, new RequestDelegate(this) { // from class: f06

                                    /* renamed from: b */
                                    public final /* synthetic */ LaunchActivity f16734b;

                                    {
                                        this.f16734b = this;
                                    }

                                    @Override // org.telegram.tgnet.RequestDelegate
                                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                        switch (b) {
                                            case 0:
                                                String str36 = LaunchActivity.f54483G1;
                                                AbstractC0361gm.m8909h3(new vr5(this.f16734b, ty5Var2, tLObject, (byte) 5));
                                                break;
                                            default:
                                                String str37 = LaunchActivity.f54483G1;
                                                AbstractC0361gm.m8909h3(new u65((byte) 8, (Object) this.f16734b, (Object) ty5Var2, (Object) tL_error, tLObject));
                                                break;
                                        }
                                    }
                                });
                            } else if (str14 != null) {
                                ckd ckdVar = new ckd();
                                ckdVar.lang_code = str14;
                                ckdVar.lang_pack = "android";
                                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f8249S);
                                final char c6 = c2 == true ? 1 : 0;
                                iArr2[0] = connectionsManager.sendRequest(ckdVar, new RequestDelegate(this) { // from class: f06

                                    /* renamed from: b */
                                    public final /* synthetic */ LaunchActivity f16734b;

                                    {
                                        this.f16734b = this;
                                    }

                                    @Override // org.telegram.tgnet.RequestDelegate
                                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                        switch (c6) {
                                            case 0:
                                                String str36 = LaunchActivity.f54483G1;
                                                AbstractC0361gm.m8909h3(new vr5(this.f16734b, ty5Var2, tLObject, (byte) 5));
                                                break;
                                            default:
                                                String str37 = LaunchActivity.f54483G1;
                                                AbstractC0361gm.m8909h3(new u65((byte) 8, (Object) this.f16734b, (Object) ty5Var2, (Object) tL_error, tLObject));
                                                break;
                                        }
                                    }
                                });
                            } else if (oqcVar != null) {
                                if (TextUtils.isEmpty(oqcVar.slug)) {
                                    try {
                                        lqc lqcVar = oqcVar.settings;
                                        int i9 = lqcVar.third_background_color;
                                        AbstractC0361gm.m8909h3(new ty5(this, new oae(i9 != 0 ? new aif(lqcVar.background_color, lqcVar.second_background_color, i9, lqcVar.fourth_background_color, "c") : new aif(lqcVar.background_color, lqcVar.second_background_color, AbstractC0361gm.m8972u1(lqcVar.rotation, false), "c"), null, true), (byte) 5));
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                }
                                aad aadVar = new aad();
                                cyb cybVar = new cyb();
                                cybVar.slug = oqcVar.slug;
                                aadVar.wallpaper = cybVar;
                                iArr2[0] = ConnectionsManager.getInstance(this.f8249S).sendRequest(aadVar, new t65(this, ty5Var2, oqcVar, (byte) 3));
                            } else {
                                if (str20 != null) {
                                    ty5 ty5Var3 = new ty5(this, ay0Var2, (byte) 6);
                                    w9d w9dVar = new w9d();
                                    w9dVar.format = "android";
                                    qxb qxbVar = new qxb();
                                    qxbVar.slug = str20;
                                    w9dVar.theme = qxbVar;
                                    dialogC1643ve = dialogC1643ve4;
                                    iArr2[0] = ConnectionsManager.getInstance(this.f8249S).sendRequest(w9dVar, new t65(this, dialogC1643ve, ty5Var2, (byte) 4));
                                    i7 = i;
                                    ty5Var = ty5Var3;
                                } else {
                                    dialogC1643ve = dialogC1643ve4;
                                    if (l == null || (num == null && !z5)) {
                                        iArr = iArr2;
                                        i7 = i;
                                        if (str30 != null) {
                                            tad tadVar = new tad();
                                            tadVar.slug = str30;
                                            ConnectionsManager.getInstance(this.f8249S).sendRequest(tadVar, new sz5(this, c == true ? 1 : 0));
                                        }
                                    } else {
                                        if (l2 != null) {
                                            kjb m25636O0 = ra7.m25539w1(i).m25636O0(l);
                                            if (m25636O0 != null) {
                                                iArr2[0] = m20568z0(i, ty5Var2, num, num2, l2, num3, null, m25636O0, null, null, 0, -1);
                                            } else {
                                                ofd ofdVar = new ofd();
                                                zqb zqbVar = new zqb();
                                                zqbVar.channel_id = l.longValue();
                                                ofdVar.f50740id.add(zqbVar);
                                                iArr2[0] = ConnectionsManager.getInstance(this.f8249S).sendRequest(ofdVar, new qy5(this, iArr2, i, ty5Var2, num, num2, l2, num3, (byte) 2));
                                            }
                                        } else {
                                            Bundle bundle = new Bundle();
                                            bundle.putLong("chat_id", l.longValue());
                                            if (num != null) {
                                                bundle.putInt("message_id", num.intValue());
                                            }
                                            if (num3 != null) {
                                                bundle.putInt("task_id", num3.intValue());
                                            }
                                            if (bArr != null) {
                                                bundle.putByteArray("poll_option_id", bArr);
                                            }
                                            kjb m25636O02 = ra7.m25539w1(this.f8249S).m25636O0(l);
                                            if (m25636O02 != null && ia2.m11617R(m25636O02) && z5) {
                                                m20564w0(Long.valueOf(-l.longValue()), ty5Var2, ay0Var2, null);
                                            } else if (m25636O02 == null || !m25636O02.forum) {
                                                AbstractC1224e abstractC1224e3 = !arrayList.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList) : null;
                                                if (abstractC1224e3 == null || ra7.m25539w1(i).m25553C(bundle, abstractC1224e3, null, null)) {
                                                    iArr = iArr2;
                                                    i7 = i;
                                                    AbstractC0361gm.m8909h3(new zy5(this, bundle, l, iArr2, ty5Var2, z5, ay0Var2, l2, num, num3, bArr, abstractC1224e3, i));
                                                }
                                            } else {
                                                m20553l0(-l.longValue(), num, null, num3, bArr, new py5(ty5Var2, (byte) 2), 0, -1);
                                            }
                                        }
                                        i7 = i;
                                    }
                                }
                                iArr = iArr2;
                            }
                            i7 = i;
                        }
                        iArr = iArr2;
                        dialogC1643ve = dialogC1643ve4;
                    } else if (i2 == 0) {
                        kkd kkdVar = new kkd();
                        kkdVar.hash = str2;
                        iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(kkdVar, new tr0(this, i, dialogC1643ve4, ty5Var2, str2), 2);
                        i7 = i;
                        iArr = iArr2;
                        dialogC1643ve = dialogC1643ve4;
                        b = 0;
                    } else {
                        if (i2 == 1) {
                            qpd qpdVar = new qpd();
                            qpdVar.hash = str2;
                            ty5Var = null;
                            ConnectionsManager.getInstance(i).sendRequestTyped(qpdVar, null, new pk1((Object) this, (Object) ty5Var2, i, (byte) (c3 == true ? 1 : 0)), 2);
                        } else {
                            ty5Var = null;
                        }
                        i7 = i;
                        iArr = iArr2;
                        dialogC1643ve = dialogC1643ve4;
                        b = 0;
                    }
                    if (iArr[b] != 0) {
                        dialogC1643ve.setOnCancelListener(new DialogInterfaceOnCancelListenerC1534sg(i7, iArr, ty5Var));
                        try {
                            if (ay0Var2 != null) {
                                ay0Var2.f3505b = new s35(i7, iArr, ty5Var);
                                ay0Var2.mo1745d();
                            } else {
                                dialogC1643ve.mo2231r(300L);
                            }
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                if (ay0Var2 != null) {
                    ay0Var2.mo1745d();
                }
                dve m25732e2 = ra7.m25539w1(i).m25732e2();
                i7 = i;
                twe tweVar = new twe() { // from class: i06
                    /* JADX WARN: Can't wrap try/catch for region: R(9:59|(11:63|(3:(1:365)|(1:368)|(1:371))|66|(3:68|(2:70|(5:72|(2:74|(2:76|77))(1:81)|78|79|80)(1:82))(1:362)|83)(1:363)|84|(2:86|(2:88|89))(1:361)|(2:91|(1:95))(1:(5:116|(2:126|(11:128|(3:130|(1:161)(1:134)|135)(2:162|(1:167)(1:166))|136|(2:151|(2:156|(1:160))(1:155))(1:140)|141|(1:143)|144|(1:146)|147|(1:149)|150)(1:(2:330|(3:351|352|(2:354|355)(1:357))(7:336|(1:338)(1:350)|339|(1:341)|342|(2:344|(1:346)(1:348))(1:349)|347))(18:170|(4:172|(2:174|(2:176|(2:178|179)(2:180|181)))|322|181)(3:323|(3:325|(1:327)|328)|329)|(1:321)(1:186)|187|(1:189)|(3:191|(1:193)|(1:195))|196|(1:198)|199|(1:201)|(1:203)|(1:205)(1:320)|(1:207)(1:319)|(1:209)(1:318)|210|(1:317)(1:213)|(3:218|(1:316)(1:222)|(1:(2:257|(5:291|292|293|294|(8:296|(1:298)(1:311)|(2:300|(1:302))|(1:304)(1:310)|305|(1:307)|308|309)(1:312))(1:(4:285|(1:287)(1:290)|288|289)(2:(1:284)(1:265)|(7:271|(1:273)|(1:275)|276|277|278|280)(2:269|270))))(1:256))(12:225|(1:227)|228|(1:235)|236|(1:238)|239|240|(3:242|(3:244|245|246)(1:248)|247)|249|250|(1:252)(1:253)))|217)))(2:122|(1:124)(1:125))|97|98|100)(3:106|(1:115)(2:110|(1:112)(1:113))|114))|96|97|98|100)|375|376|377|(7:379|(1:381)|382|383|384|385|(1:387)(1:388))|97|98|100) */
                    /* JADX WARN: Code restructure failed: missing block: B:366:0x0187, code lost:
                    
                        if (r3.longValue() > 0) goto L65;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:369:0x0191, code lost:
                    
                        if (r3.longValue() < 0) goto L65;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:372:0x019b, code lost:
                    
                        if (r3.longValue() < 0) goto L65;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:391:0x0a76, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:392:0x0a77, code lost:
                    
                        p000.u94.m28732g(r0);
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r5v18 */
                    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.String, s7e] */
                    /* JADX WARN: Type inference failed for: r5v20 */
                    @Override // p000.twe
                    /* renamed from: a */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void mo153a(Object obj) {
                        ty5 ty5Var4;
                        Object[] objArr;
                        String str36;
                        LaunchActivity launchActivity;
                        final String str37;
                        final String str38;
                        String str39;
                        String str40;
                        String str41;
                        String str42;
                        String str43;
                        final String str44;
                        boolean z12;
                        ay0 ay0Var3;
                        final String str45;
                        String str46;
                        int i10;
                        ty5 ty5Var5;
                        int i11;
                        String str47;
                        int i12;
                        LaunchActivity launchActivity2;
                        Long l3;
                        final Integer num4;
                        ty5 ty5Var6;
                        String str48;
                        String str49;
                        int i13;
                        byte[] bArr2;
                        long j;
                        boolean z13;
                        boolean z14;
                        String str50;
                        byte[] bArr3;
                        fz3 m19709u;
                        ArrayList<ie0> arrayList3;
                        int i14;
                        ty5 ty5Var7;
                        boolean z15;
                        boolean z16;
                        ?? r5;
                        q01 m24279b0;
                        int i15;
                        final String str51;
                        final String str52;
                        final Long l4 = (Long) obj;
                        String str53 = LaunchActivity.f54483G1;
                        final LaunchActivity launchActivity3 = LaunchActivity.this;
                        ArrayList arrayList4 = launchActivity3.f54545h0;
                        final ty5 ty5Var8 = ty5Var2;
                        Object[] objArr2 = 0;
                        if (l4 != null && l4.longValue() == Long.MAX_VALUE) {
                            try {
                                ty5Var8.run();
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, null, launchActivity3);
                            String m31732M03 = x96.m31732M0(2131754333, null);
                            DialogC1643ve dialogC1643ve5 = alertDialog$Builder3.f52302a;
                            dialogC1643ve5.f78612V = m31732M03;
                            dialogC1643ve5.f78616X = x96.m31732M0(2131754334, null);
                            tj8.m27909y(null, 2131747396, alertDialog$Builder3, null);
                            return;
                        }
                        if (launchActivity3.isFinishing()) {
                            return;
                        }
                        final boolean z17 = z4;
                        if (z17 && l4 != null) {
                            u2b m25664S1 = ra7.m25539w1(launchActivity3.f8249S).m25664S1();
                            long longValue2 = l4.longValue();
                            ky5 ky5Var = new ky5(launchActivity3, ty5Var8, l4, objArr2 == true ? 1 : 0);
                            int i16 = m25664S1.f74128a;
                            f7c m28552x = m25664S1.m28552x(longValue2);
                            if (m28552x != null) {
                                for (int i17 = 0; i17 < m28552x.stories.size(); i17++) {
                                    if ((m28552x.stories.get(i17).media instanceof TLRPC.TL_messageMediaVideoStream) && !(m28552x.stories.get(i17) instanceof TL_stories.TL_storyItemSkipped)) {
                                        ky5Var.mo153a(m28552x.stories.get(i17));
                                        return;
                                    }
                                }
                            }
                            long j2 = ((-93321425) + longValue2) << 12;
                            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) m25664S1.f74109E.m13134f(j2);
                            if (storyItem != null) {
                                ky5Var.mo153a(storyItem);
                                return;
                            }
                            jzd jzdVar = new jzd();
                            jzdVar.peer = ra7.m25539w1(i16).m25785n1(longValue2);
                            ConnectionsManager.getInstance(i16).sendRequest(jzdVar, new e2b(m25664S1, j2, ky5Var));
                            return;
                        }
                        final int i18 = i4;
                        byte b7 = 1;
                        if (i18 != 0 && l4 != null) {
                            ra7.m25539w1(launchActivity3.f8249S).m25664S1().m28522f0(i18, l4.longValue(), new ky5(launchActivity3, ty5Var8, l4, b7));
                            return;
                        }
                        final int i19 = i5;
                        if (i19 != 0 && l4 != null) {
                            u2b m25664S12 = ra7.m25539w1(launchActivity3.f8249S).m25664S1();
                            long longValue3 = l4.longValue();
                            lm2 lm2Var = new lm2((Object) launchActivity3, (Object) ty5Var8, (Object) l4, i19, (byte) 3);
                            int i20 = m25664S12.f74128a;
                            j2b m28489A = m25664S12.m28489A(longValue3, false);
                            if (m28489A != null) {
                                o2b m12873b = m28489A.m12873b(i19);
                                if (m12873b != null) {
                                    qgc qgcVar = new qgc();
                                    qgcVar.album_id = m12873b.f49160a;
                                    qgcVar.title = m12873b.f49161b;
                                    qgcVar.icon_photo = m12873b.f49162c;
                                    qgcVar.icon_video = m12873b.f49163d;
                                    lm2Var.mo153a(qgcVar);
                                    return;
                                }
                                if (m28489A.f32912f) {
                                    lm2Var.mo153a(null);
                                    return;
                                }
                            }
                            gzd gzdVar = new gzd();
                            gzdVar.peer = ra7.m25539w1(i20).m25785n1(longValue3);
                            ConnectionsManager.getInstance(i20).sendRequest(gzdVar, new az1(i19, lm2Var));
                            return;
                        }
                        final String str54 = str;
                        try {
                            if (l4 != null && launchActivity3.f54567s0 != null) {
                                final String str55 = str13;
                                final String str56 = str21;
                                final boolean z18 = z2;
                                final String str57 = str22;
                                if (str55 != null ? l4.longValue() <= 0 : str56 != null) {
                                    if (str56 != null) {
                                    }
                                    if (z18) {
                                    }
                                    if (str57 != null) {
                                    }
                                }
                                final String str58 = str26;
                                boolean isEmpty = TextUtils.isEmpty(str58);
                                final int i21 = i7;
                                String str59 = str2;
                                String str60 = str3;
                                final String str61 = str4;
                                final String str62 = str5;
                                final String str63 = str6;
                                final String str64 = str7;
                                final String str65 = str8;
                                final String str66 = str9;
                                final String str67 = str10;
                                final String str68 = str11;
                                final String str69 = str12;
                                final boolean z19 = z;
                                final Integer num5 = num;
                                final Long l5 = l;
                                final Long l6 = l2;
                                final Integer num6 = num2;
                                final HashMap hashMap2 = hashMap;
                                final String str70 = str14;
                                final String str71 = str15;
                                final String str72 = str16;
                                final String str73 = str17;
                                final oqc oqcVar2 = oqcVar;
                                final String str74 = str18;
                                final String str75 = str19;
                                final String str76 = str20;
                                boolean z20 = i2;
                                final int i22 = i3;
                                final String str77 = str23;
                                final String str78 = str24;
                                final String str79 = str25;
                                final ay0 ay0Var4 = ay0Var2;
                                final boolean z21 = z3;
                                final int i23 = i6;
                                final String str80 = str28;
                                final String str81 = str29;
                                final boolean z22 = z5;
                                final String str82 = str30;
                                final boolean z23 = z6;
                                final boolean z24 = z7;
                                final boolean z25 = z8;
                                final boolean z26 = z9;
                                final boolean z27 = z10;
                                final String str83 = str31;
                                final Integer num7 = num3;
                                final boolean z28 = z11;
                                final byte[] bArr4 = bArr;
                                final String str84 = str27;
                                if (isEmpty) {
                                    str36 = str84;
                                    launchActivity = launchActivity3;
                                    str37 = str69;
                                    str38 = str63;
                                    str39 = str65;
                                    str40 = str62;
                                    str41 = str59;
                                    str42 = str55;
                                    str43 = str60;
                                    str44 = str66;
                                    z12 = z19;
                                    ay0Var3 = ay0Var4;
                                    str45 = str64;
                                    str46 = str61;
                                    i10 = i21;
                                    ty5Var5 = ty5Var8;
                                } else {
                                    final ioc m25713b2 = ra7.m25539w1(i21).m25713b2(l4);
                                    if (m25713b2 == null) {
                                        str43 = str60;
                                        z12 = z19;
                                        launchActivity = launchActivity3;
                                        str45 = str64;
                                        str37 = str69;
                                        str46 = str61;
                                        str38 = str63;
                                        str39 = str65;
                                        i10 = i21;
                                        str40 = str62;
                                        ty5Var5 = ty5Var8;
                                    } else {
                                        if (m25713b2.bot) {
                                            if (m25713b2.bot_attach_menu) {
                                                dq6 m5214e0 = dq6.m5214e0(i21);
                                                str51 = str59;
                                                str52 = str60;
                                                if (!m5214e0.m5339m(m25713b2.f30950id)) {
                                                    emd emdVar = new emd();
                                                    ra7 m25539w1 = ra7.m25539w1(i21);
                                                    emdVar.bot = m25539w1.m25827u1(m25539w1.m25713b2(l4));
                                                    ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i21);
                                                    final int i24 = z20 ? 1 : 0;
                                                    connectionsManager2.sendRequest(emdVar, new RequestDelegate() { // from class: ly5
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                            String str85 = LaunchActivity.f54483G1;
                                                            final LaunchActivity launchActivity4 = LaunchActivity.this;
                                                            final int i25 = i21;
                                                            final String str86 = str54;
                                                            final String str87 = str51;
                                                            final String str88 = str52;
                                                            final String str89 = str61;
                                                            final String str90 = str62;
                                                            final String str91 = str63;
                                                            final String str92 = str64;
                                                            final String str93 = str65;
                                                            final String str94 = str66;
                                                            final String str95 = str67;
                                                            final String str96 = str68;
                                                            final String str97 = str69;
                                                            final boolean z29 = z19;
                                                            final Integer num8 = num5;
                                                            final Long l7 = l5;
                                                            final Long l8 = l6;
                                                            final Integer num9 = num6;
                                                            final String str98 = str55;
                                                            final HashMap hashMap3 = hashMap2;
                                                            final String str99 = str70;
                                                            final String str100 = str71;
                                                            final String str101 = str72;
                                                            final String str102 = str73;
                                                            final oqc oqcVar3 = oqcVar2;
                                                            final String str103 = str74;
                                                            final String str104 = str75;
                                                            final String str105 = str76;
                                                            final String str106 = str56;
                                                            final boolean z30 = z18;
                                                            final String str107 = str57;
                                                            boolean z31 = i24;
                                                            final int i26 = i22;
                                                            final String str108 = str77;
                                                            final String str109 = str78;
                                                            final String str110 = str79;
                                                            final ay0 ay0Var5 = ay0Var4;
                                                            final boolean z32 = z21;
                                                            final int i27 = i18;
                                                            final boolean z33 = z17;
                                                            final int i28 = i19;
                                                            final int i29 = i23;
                                                            final String str111 = str80;
                                                            final String str112 = str81;
                                                            final boolean z34 = z22;
                                                            final String str113 = str82;
                                                            final boolean z35 = z23;
                                                            final boolean z36 = z24;
                                                            final boolean z37 = z25;
                                                            final boolean z38 = z26;
                                                            final boolean z39 = z27;
                                                            final String str114 = str83;
                                                            final Integer num10 = num7;
                                                            final boolean z40 = z28;
                                                            final byte[] bArr5 = bArr4;
                                                            final Long l9 = l4;
                                                            final String str115 = str58;
                                                            final String str116 = str84;
                                                            final ioc iocVar = m25713b2;
                                                            final ty5 ty5Var9 = ty5Var8;
                                                            final int i30 = z31 ? 1 : 0;
                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: yy5
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    ay0 ay0Var6;
                                                                    ioc iocVar2;
                                                                    final String str117;
                                                                    final boolean z41;
                                                                    final int i31;
                                                                    final int i32;
                                                                    String str118 = LaunchActivity.f54483G1;
                                                                    final LaunchActivity launchActivity5 = LaunchActivity.this;
                                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                                    final int i33 = i25;
                                                                    final String str119 = str86;
                                                                    final String str120 = str87;
                                                                    final String str121 = str88;
                                                                    final String str122 = str89;
                                                                    final String str123 = str90;
                                                                    final String str124 = str91;
                                                                    final String str125 = str92;
                                                                    final String str126 = str93;
                                                                    final String str127 = str94;
                                                                    final String str128 = str95;
                                                                    final String str129 = str96;
                                                                    final String str130 = str97;
                                                                    final boolean z42 = z29;
                                                                    final Integer num11 = num8;
                                                                    final Long l10 = l7;
                                                                    final Long l11 = l8;
                                                                    final Integer num12 = num9;
                                                                    final String str131 = str98;
                                                                    final HashMap hashMap4 = hashMap3;
                                                                    final String str132 = str99;
                                                                    final String str133 = str100;
                                                                    final String str134 = str101;
                                                                    final String str135 = str102;
                                                                    final oqc oqcVar4 = oqcVar3;
                                                                    final String str136 = str103;
                                                                    final String str137 = str104;
                                                                    final String str138 = str105;
                                                                    final String str139 = str106;
                                                                    final boolean z43 = z30;
                                                                    final String str140 = str107;
                                                                    boolean z44 = i30;
                                                                    final int i34 = i26;
                                                                    final String str141 = str108;
                                                                    final String str142 = str109;
                                                                    final String str143 = str110;
                                                                    final ay0 ay0Var7 = ay0Var5;
                                                                    final boolean z45 = z32;
                                                                    final int i35 = i27;
                                                                    final int i36 = i28;
                                                                    final int i37 = i29;
                                                                    final boolean z46 = z34;
                                                                    final String str144 = str113;
                                                                    final boolean z47 = z35;
                                                                    final boolean z48 = z36;
                                                                    final boolean z49 = z37;
                                                                    final boolean z50 = z38;
                                                                    final boolean z51 = z39;
                                                                    final String str145 = str114;
                                                                    final boolean z52 = z40;
                                                                    if (tL_error2 != null) {
                                                                        final boolean z53 = z33;
                                                                        final String str146 = str111;
                                                                        final String str147 = str112;
                                                                        final Integer num13 = num10;
                                                                        final byte[] bArr6 = bArr5;
                                                                        final int i38 = z44 ? 1 : 0;
                                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: hz5
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                String str148 = LaunchActivity.f54483G1;
                                                                                LaunchActivity launchActivity6 = LaunchActivity.this;
                                                                                int i39 = i33;
                                                                                String str149 = str119;
                                                                                String str150 = str120;
                                                                                String str151 = str121;
                                                                                String str152 = str122;
                                                                                String str153 = str123;
                                                                                String str154 = str124;
                                                                                String str155 = str125;
                                                                                String str156 = str126;
                                                                                String str157 = str127;
                                                                                String str158 = str128;
                                                                                String str159 = str129;
                                                                                String str160 = str130;
                                                                                boolean z54 = z42;
                                                                                Integer num14 = num11;
                                                                                Long l12 = l10;
                                                                                Long l13 = l11;
                                                                                Integer num15 = num12;
                                                                                String str161 = str131;
                                                                                HashMap hashMap5 = hashMap4;
                                                                                String str162 = str132;
                                                                                String str163 = str133;
                                                                                String str164 = str134;
                                                                                String str165 = str135;
                                                                                oqc oqcVar5 = oqcVar4;
                                                                                String str166 = str136;
                                                                                String str167 = str137;
                                                                                String str168 = str138;
                                                                                String str169 = str139;
                                                                                boolean z55 = z43;
                                                                                String str170 = str140;
                                                                                boolean z56 = i38;
                                                                                launchActivity6.m20513B0(i39, str149, str150, str151, str152, str153, str154, str155, str156, str157, str158, str159, str160, z54, num14, l12, l13, num15, str161, hashMap5, str162, str163, str164, str165, oqcVar5, str166, str167, str168, str169, z55, str170, z56 ? 1 : 0, i34, str141, str142, str143, null, null, ay0Var7, z45, i35, z53, i36, i37, str146, str147, z46, str144, z47, z48, z49, z50, z51, str145, num13, z52, bArr6);
                                                                            }
                                                                        });
                                                                        return;
                                                                    }
                                                                    TLObject tLObject2 = tLObject;
                                                                    if (tLObject2 instanceof meb) {
                                                                        final geb gebVar = ((meb) tLObject2).bot;
                                                                        boolean z54 = gebVar != null && (gebVar.show_in_side_menu || gebVar.show_in_attach_menu);
                                                                        boolean z55 = gebVar.inactive;
                                                                        final boolean z56 = z54;
                                                                        final Long l12 = l9;
                                                                        final String str148 = str115;
                                                                        final String str149 = str116;
                                                                        final ioc iocVar3 = iocVar;
                                                                        final ty5 ty5Var10 = ty5Var9;
                                                                        if ((z55 || gebVar.side_menu_disclaimer_needed) && z56) {
                                                                            final int i39 = z44 ? 1 : 0;
                                                                            zl8.m34129O(launchActivity5, new twe() { // from class: iz5
                                                                                @Override // p000.twe
                                                                                /* renamed from: a */
                                                                                public final void mo153a(Object obj2) {
                                                                                    String str150 = LaunchActivity.f54483G1;
                                                                                    geb gebVar2 = gebVar;
                                                                                    gebVar2.inactive = false;
                                                                                    gebVar2.request_write_access = false;
                                                                                    msd msdVar = new msd();
                                                                                    int i40 = i33;
                                                                                    ra7 m25539w12 = ra7.m25539w1(i40);
                                                                                    msdVar.bot = m25539w12.m25827u1(m25539w12.m25713b2(l12));
                                                                                    msdVar.enabled = true;
                                                                                    msdVar.write_allowed = true;
                                                                                    ConnectionsManager.getInstance(i40).sendRequest(msdVar, new st0(i40, (byte) 1), 66);
                                                                                    LaunchActivity launchActivity6 = LaunchActivity.this;
                                                                                    String str151 = str119;
                                                                                    String str152 = str120;
                                                                                    String str153 = str121;
                                                                                    String str154 = str122;
                                                                                    String str155 = str123;
                                                                                    String str156 = str124;
                                                                                    String str157 = str125;
                                                                                    String str158 = str126;
                                                                                    String str159 = str127;
                                                                                    String str160 = str128;
                                                                                    String str161 = str129;
                                                                                    String str162 = str130;
                                                                                    boolean z57 = z42;
                                                                                    Integer num14 = num11;
                                                                                    Long l13 = l10;
                                                                                    Long l14 = l11;
                                                                                    Integer num15 = num12;
                                                                                    String str163 = str131;
                                                                                    HashMap hashMap5 = hashMap4;
                                                                                    String str164 = str132;
                                                                                    String str165 = str133;
                                                                                    String str166 = str134;
                                                                                    String str167 = str135;
                                                                                    oqc oqcVar5 = oqcVar4;
                                                                                    String str168 = str136;
                                                                                    String str169 = str137;
                                                                                    String str170 = str138;
                                                                                    String str171 = str139;
                                                                                    boolean z58 = z43;
                                                                                    String str172 = str140;
                                                                                    boolean z59 = i39;
                                                                                    launchActivity6.m20565x0(i40, str151, str152, str153, str154, str155, str156, str157, str158, str159, str160, str161, str162, z57, num14, l13, l14, num15, str163, hashMap5, str164, str165, str166, str167, oqcVar5, str168, str169, str170, str171, z58, str172, z59 ? 1 : 0, i34, str141, str142, str143, str148, str149, ay0Var7, z45, i35, i36, i37, z46, str144, iocVar3, ty5Var10, z56, true, z47, z48, z49, z50, z51, str145, z52);
                                                                                }
                                                                            }, ay0Var7 != null ? new fu5(ay0Var7, (byte) 3) : null);
                                                                            return;
                                                                        }
                                                                        if (gebVar.request_write_access) {
                                                                            ay0Var6 = ay0Var7;
                                                                            iocVar2 = iocVar3;
                                                                            str117 = str144;
                                                                            z41 = z46;
                                                                            i31 = i37;
                                                                            i32 = i36;
                                                                        } else {
                                                                            if (!z45) {
                                                                                launchActivity5.m20565x0(i33, str119, str120, str121, str122, str123, str124, str125, str126, str127, str128, str129, str130, z42, num11, l10, l11, num12, str131, hashMap4, str132, str133, str134, str135, oqcVar4, str136, str137, str138, str139, z43, str140, z44 ? 1 : 0, i34, str141, str142, str143, str148, str149, ay0Var7, z45, i35, i36, i37, z46, str144, iocVar3, ty5Var10, false, false, z47, z48, z49, z50, z51, str145, z52);
                                                                                return;
                                                                            }
                                                                            ay0Var6 = ay0Var7;
                                                                            iocVar2 = iocVar3;
                                                                            str117 = str144;
                                                                            z41 = z46;
                                                                            i31 = i37;
                                                                            i32 = i36;
                                                                        }
                                                                        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                                                                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                                                                        final ioc iocVar4 = iocVar2;
                                                                        final ay0 ay0Var8 = ay0Var6;
                                                                        final int i40 = z44 ? 1 : 0;
                                                                        AbstractC1059mk.m16831n(m20503Q, atomicBoolean, iocVar4, new Runnable() { // from class: jz5
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                String str150 = LaunchActivity.f54483G1;
                                                                                LaunchActivity launchActivity6 = LaunchActivity.this;
                                                                                int i41 = launchActivity6.f8249S;
                                                                                Long l13 = l12;
                                                                                zjh.m34115c(i41, l13.longValue());
                                                                                geb gebVar2 = gebVar;
                                                                                gebVar2.inactive = false;
                                                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                                                gebVar2.request_write_access = !atomicBoolean2.get();
                                                                                msd msdVar = new msd();
                                                                                int i42 = i33;
                                                                                ra7 m25539w12 = ra7.m25539w1(i42);
                                                                                msdVar.bot = m25539w12.m25827u1(m25539w12.m25713b2(l13));
                                                                                msdVar.write_allowed = atomicBoolean2.get();
                                                                                ConnectionsManager.getInstance(i42).sendRequest(msdVar, new st0(i42, (byte) 2), 66);
                                                                                launchActivity6.m20565x0(i42, str119, str120, str121, str122, str123, str124, str125, str126, str127, str128, str129, str130, z42, num11, l10, l11, num12, str131, hashMap4, str132, str133, str134, str135, oqcVar4, str136, str137, str138, str139, z43, str140, i40 ? 1 : 0, i34, str141, str142, str143, str148, str149, ay0Var8, z45, i35, i32, i31, z41, str117, iocVar4, ty5Var10, false, false, z47, z48, z49, z50, z51, str145, z52);
                                                                            }
                                                                        });
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    });
                                                    return;
                                                }
                                            } else {
                                                str51 = str59;
                                                str52 = str60;
                                            }
                                            launchActivity3.m20565x0(i21, str54, str51, str52, str61, str62, str63, str64, str65, str66, str67, str68, str69, z19, num5, l5, l6, num6, str55, hashMap2, str70, str71, str72, str73, oqcVar2, str74, str75, str76, str56, z18, str57, z20 ? 1 : 0, i22, str77, str78, str79, str58, str84, ay0Var4, z21, i18, i19, i23, z22, str82, m25713b2, ty5Var8, false, false, z23, z24, z25, z26, z27, str83, z28);
                                            return;
                                        }
                                        str43 = str60;
                                        z12 = z19;
                                        launchActivity = launchActivity3;
                                        ty5Var5 = ty5Var8;
                                        str45 = str64;
                                        str37 = str69;
                                        str46 = str61;
                                        str38 = str63;
                                        str39 = str65;
                                        i10 = i21;
                                        str40 = str62;
                                    }
                                    str41 = str59;
                                    str42 = str55;
                                    str36 = str84;
                                    str44 = str66;
                                    ay0Var3 = ay0Var4;
                                }
                                final boolean z29 = z12;
                                if (z22) {
                                    i11 = i10;
                                    str47 = str41;
                                    if (ia2.m11617R(ra7.m25539w1(i10).m25636O0(Long.valueOf(-l4.longValue())))) {
                                        launchActivity.m20564w0(l4, ty5Var5, ay0Var3, null);
                                        return;
                                    }
                                } else {
                                    i11 = i10;
                                    str47 = str41;
                                }
                                if (str36 != null) {
                                    ioc m25713b22 = ra7.m25539w1(i11).m25713b2(l4);
                                    if (m25713b22 != null && m25713b22.bot) {
                                        ra7.m25539w1(i11).m25632N3(null, m25713b22, str36, 0, ay0Var3, z23, z24);
                                    }
                                } else {
                                    if (str77 == null || str78 != null) {
                                        final LaunchActivity launchActivity4 = launchActivity;
                                        final int i25 = i11;
                                        if (num5 == null || ((num6 == null && l6 == null) || l4.longValue() >= 0)) {
                                            final String str85 = str39;
                                            final ty5 ty5Var9 = ty5Var5;
                                            if (str42 != null) {
                                                Bundle bundle2 = new Bundle();
                                                bundle2.putBoolean("onlySelect", true);
                                                bundle2.putBoolean("cantSendToChannels", true);
                                                bundle2.putInt("dialogsType", 1);
                                                bundle2.putString("selectAlertString", x96.m31732M0(2131745180, null));
                                                bundle2.putString("selectAlertStringGroup", x96.m31732M0(2131745181, null));
                                                pg3 pg3Var2 = new pg3(bundle2);
                                                pg3Var2.f59031H2 = new my5(launchActivity4, str42, i25, ra7.m25539w1(i25).m25713b2(l4));
                                                if (AbstractC0361gm.m8833T1()) {
                                                    z16 = !launchActivity4.f54569t0.getFragmentStack().isEmpty() && (launchActivity4.f54569t0.getFragmentStack().get(launchActivity4.f54569t0.getFragmentStack().size() + (-1)) instanceof qh6);
                                                    z15 = true;
                                                } else {
                                                    z15 = true;
                                                    z16 = launchActivity4.f54567s0.getFragmentStack().size() > 1 && (launchActivity4.f54567s0.getFragmentStack().get(launchActivity4.f54567s0.getFragmentStack().size() - 1) instanceof qh6);
                                                }
                                                ((ActionBarLayout) launchActivity4.m20531N()).m19677T(pg3Var2, z16, z15);
                                                if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
                                                    SecretMediaViewer.m21236d().m21240c(false, false);
                                                } else if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
                                                    PhotoViewer.m20669s0().m20675B(false, true);
                                                } else if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
                                                    C1290l.m21607u().m21643l(false, true);
                                                }
                                                r8b.m25407w();
                                                v85 v85Var = v85.f77939r5;
                                                if (v85Var != null) {
                                                    v85Var.dismiss();
                                                }
                                                gp9 gp9Var = gp9.f23333T0;
                                                if (gp9Var != null) {
                                                    gp9Var.dismiss();
                                                }
                                                if (AbstractC0361gm.m8833T1()) {
                                                    launchActivity4.f54567s0.m19679V(true, true);
                                                    launchActivity4.f54571u0.m19679V(true, true);
                                                }
                                                ty5Var4 = ty5Var9;
                                            } else if (str38 == null && str45 == null) {
                                                Bundle bundle3 = new Bundle();
                                                ioc m25713b23 = ra7.m25539w1(i25).m25713b2(l4);
                                                final String str86 = str42;
                                                if (l4.longValue() < 0) {
                                                    num4 = num5;
                                                    final kjb m25636O03 = ra7.m25539w1(i25).m25636O0(Long.valueOf(-l4.longValue()));
                                                    if (z28) {
                                                        final String str87 = str46;
                                                        if (m25636O03.linked_monoforum_id != 0) {
                                                            final String str88 = str40;
                                                            if (ra7.m25539w1(i25).m25636O0(Long.valueOf(m25636O03.linked_monoforum_id)) == null) {
                                                                pfd pfdVar = new pfd();
                                                                pfdVar.channel = ra7.m25526k1(m25636O03);
                                                                ConnectionsManager connectionsManager3 = ConnectionsManager.getInstance(i25);
                                                                final String str89 = str36;
                                                                final String str90 = str47;
                                                                final ay0 ay0Var5 = ay0Var3;
                                                                final String str91 = str43;
                                                                final int i26 = z20 ? 1 : 0;
                                                                connectionsManager3.sendRequest(pfdVar, new RequestDelegate() { // from class: oy5
                                                                    @Override // org.telegram.tgnet.RequestDelegate
                                                                    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                                                        String str92 = LaunchActivity.f54483G1;
                                                                        final LaunchActivity launchActivity5 = LaunchActivity.this;
                                                                        final int i27 = i25;
                                                                        final kjb kjbVar2 = m25636O03;
                                                                        final ty5 ty5Var10 = ty5Var9;
                                                                        final String str93 = str54;
                                                                        final String str94 = str90;
                                                                        final String str95 = str91;
                                                                        final String str96 = str87;
                                                                        final String str97 = str88;
                                                                        final String str98 = str38;
                                                                        final String str99 = str45;
                                                                        final String str100 = str85;
                                                                        final String str101 = str44;
                                                                        final String str102 = str67;
                                                                        final String str103 = str68;
                                                                        final String str104 = str37;
                                                                        final boolean z30 = z29;
                                                                        final Integer num8 = num4;
                                                                        final Long l7 = l5;
                                                                        final Long l8 = l6;
                                                                        final Integer num9 = num6;
                                                                        final String str105 = str86;
                                                                        final HashMap hashMap3 = hashMap2;
                                                                        final String str106 = str70;
                                                                        final String str107 = str71;
                                                                        final String str108 = str72;
                                                                        final String str109 = str73;
                                                                        final oqc oqcVar3 = oqcVar2;
                                                                        final String str110 = str74;
                                                                        final String str111 = str75;
                                                                        final String str112 = str76;
                                                                        final String str113 = str56;
                                                                        final boolean z31 = z18;
                                                                        final String str114 = str57;
                                                                        boolean z32 = i26;
                                                                        final int i28 = i22;
                                                                        final String str115 = str77;
                                                                        final String str116 = str78;
                                                                        final String str117 = str79;
                                                                        final String str118 = str58;
                                                                        final String str119 = str89;
                                                                        final ay0 ay0Var6 = ay0Var5;
                                                                        final boolean z33 = z21;
                                                                        final int i29 = i18;
                                                                        final boolean z34 = z17;
                                                                        final int i30 = i19;
                                                                        final int i31 = i23;
                                                                        final String str120 = str80;
                                                                        final String str121 = str81;
                                                                        final boolean z35 = z22;
                                                                        final String str122 = str82;
                                                                        final boolean z36 = z23;
                                                                        final boolean z37 = z24;
                                                                        final boolean z38 = z25;
                                                                        final boolean z39 = z26;
                                                                        final boolean z40 = z27;
                                                                        final String str123 = str83;
                                                                        final Integer num10 = num7;
                                                                        final boolean z41 = z28;
                                                                        final byte[] bArr5 = bArr4;
                                                                        final int i32 = z32 ? 1 : 0;
                                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: az5
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                String str124 = LaunchActivity.f54483G1;
                                                                                TLObject tLObject2 = tLObject;
                                                                                boolean z42 = tLObject2 instanceof izc;
                                                                                ty5 ty5Var11 = ty5Var10;
                                                                                if (!z42) {
                                                                                    try {
                                                                                        ty5Var11.run();
                                                                                        return;
                                                                                    } catch (Exception e3) {
                                                                                        u94.m28732g(e3);
                                                                                        return;
                                                                                    }
                                                                                }
                                                                                izc izcVar = (izc) tLObject2;
                                                                                int i33 = i27;
                                                                                ra7.m25539w1(i33).m25805q4(izcVar.users, false);
                                                                                ra7.m25539w1(i33).m25764j4(izcVar.chats, false);
                                                                                hd7.m10382b0(i33).m10530r1(izcVar.users, izcVar.chats, false, true);
                                                                                if (ra7.m25539w1(i33).m25636O0(Long.valueOf(kjbVar2.linked_monoforum_id)) == null) {
                                                                                    try {
                                                                                        ty5Var11.run();
                                                                                        return;
                                                                                    } catch (Exception e4) {
                                                                                        u94.m28732g(e4);
                                                                                        return;
                                                                                    }
                                                                                }
                                                                                LaunchActivity launchActivity6 = LaunchActivity.this;
                                                                                String str125 = str93;
                                                                                String str126 = str94;
                                                                                String str127 = str95;
                                                                                String str128 = str96;
                                                                                String str129 = str97;
                                                                                String str130 = str98;
                                                                                String str131 = str99;
                                                                                String str132 = str100;
                                                                                String str133 = str101;
                                                                                String str134 = str102;
                                                                                String str135 = str103;
                                                                                String str136 = str104;
                                                                                boolean z43 = z30;
                                                                                Integer num11 = num8;
                                                                                Long l9 = l7;
                                                                                Long l10 = l8;
                                                                                Integer num12 = num9;
                                                                                String str137 = str105;
                                                                                HashMap hashMap4 = hashMap3;
                                                                                String str138 = str106;
                                                                                String str139 = str107;
                                                                                String str140 = str108;
                                                                                String str141 = str109;
                                                                                oqc oqcVar4 = oqcVar3;
                                                                                String str142 = str110;
                                                                                String str143 = str111;
                                                                                String str144 = str112;
                                                                                String str145 = str113;
                                                                                boolean z44 = z31;
                                                                                String str146 = str114;
                                                                                boolean z45 = i32;
                                                                                launchActivity6.m20513B0(i33, str125, str126, str127, str128, str129, str130, str131, str132, str133, str134, str135, str136, z43, num11, l9, l10, num12, str137, hashMap4, str138, str139, str140, str141, oqcVar4, str142, str143, str144, str145, z44, str146, z45 ? 1 : 0, i28, str115, str116, str117, str118, str119, ay0Var6, z33, i29, z34, i30, i31, str120, str121, z35, str122, z36, z37, z38, z39, z40, str123, num10, z41, bArr5);
                                                                            }
                                                                        });
                                                                    }
                                                                });
                                                                return;
                                                            }
                                                            l3 = l4;
                                                            str48 = str56;
                                                            str49 = str57;
                                                            i14 = i22;
                                                            i13 = i23;
                                                            bArr2 = bArr4;
                                                            launchActivity2 = launchActivity4;
                                                            ty5Var7 = ty5Var9;
                                                            str40 = str88;
                                                            i12 = i25;
                                                            bundle3.putLong("chat_id", m25636O03.linked_monoforum_id);
                                                            j = -m25636O03.linked_monoforum_id;
                                                            ty5Var6 = ty5Var7;
                                                            i22 = i14;
                                                        }
                                                    }
                                                    l3 = l4;
                                                    str48 = str56;
                                                    str49 = str57;
                                                    i14 = i22;
                                                    i13 = i23;
                                                    bArr2 = bArr4;
                                                    launchActivity2 = launchActivity4;
                                                    ty5Var7 = ty5Var9;
                                                    i12 = i25;
                                                    bundle3.putLong("chat_id", -l3.longValue());
                                                    j = l3.longValue();
                                                    ty5Var6 = ty5Var7;
                                                    i22 = i14;
                                                } else {
                                                    i12 = i25;
                                                    launchActivity2 = launchActivity4;
                                                    l3 = l4;
                                                    num4 = num5;
                                                    ty5Var6 = ty5Var9;
                                                    String str92 = str37;
                                                    str48 = str56;
                                                    str49 = str57;
                                                    i13 = i23;
                                                    bArr2 = bArr4;
                                                    bundle3.putLong("user_id", l3.longValue());
                                                    long longValue4 = l3.longValue();
                                                    if (str92 != null) {
                                                        if (str92.startsWith("@")) {
                                                            str92 = " ".concat(str92);
                                                        }
                                                        bundle3.putString("start_text", str92);
                                                    }
                                                    j = longValue4;
                                                }
                                                if (str40 == null || m25713b23 == null || !m25713b23.bot) {
                                                    z13 = false;
                                                } else {
                                                    bundle3.putString("botUser", str40);
                                                    z13 = true;
                                                }
                                                if (launchActivity2.f54532a1) {
                                                    launchActivity2.f54532a1 = false;
                                                    bundle3.putBoolean("premium_bot", true);
                                                }
                                                if (num4 != null) {
                                                    bundle3.putInt("message_id", num4.intValue());
                                                    if (num7 != null) {
                                                        bundle3.putInt("task_id", num7.intValue());
                                                    }
                                                    if (bArr2 != null) {
                                                        bundle3.putByteArray("poll_option_id", bArr2);
                                                    }
                                                }
                                                if (str48 != null) {
                                                    bundle3.putString("voicechat", str48);
                                                }
                                                if (z18) {
                                                    bundle3.putBoolean("videochat", true);
                                                }
                                                if (str49 != null) {
                                                    bundle3.putString("livestream", str49);
                                                }
                                                if (i22 >= 0) {
                                                    z14 = z13;
                                                    bundle3.putInt("video_timestamp", i22);
                                                } else {
                                                    z14 = z13;
                                                }
                                                if (str78 != null) {
                                                    str50 = str78;
                                                    bundle3.putString("attach_bot", str50);
                                                } else {
                                                    str50 = str78;
                                                }
                                                if (str77 != null) {
                                                    bArr3 = bArr2;
                                                    bundle3.putString("attach_bot_start_command", str77);
                                                } else {
                                                    bArr3 = bArr2;
                                                }
                                                AbstractC1224e abstractC1224e4 = (arrayList4.isEmpty() || str48 != null) ? null : (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList4);
                                                if (abstractC1224e4 == null || ra7.m25539w1(i12).m25553C(bundle3, abstractC1224e4, null, null)) {
                                                    boolean z30 = (abstractC1224e4 instanceof pr1) && ((pr1) abstractC1224e4).mo9326a() == j;
                                                    if (z14 && z30) {
                                                        ArrayList arrayList5 = new ArrayList();
                                                        ArrayList<ie0> arrayList6 = abstractC1224e4.sheetsStack;
                                                        if (arrayList6 != null) {
                                                            arrayList5.addAll(arrayList6);
                                                        }
                                                        if ((abstractC1224e4.getParentLayout() instanceof ActionBarLayout) && (m19709u = ((ActionBarLayout) abstractC1224e4.getParentLayout()).m19709u()) != null && m19709u != abstractC1224e4 && (arrayList3 = m19709u.sheetsStack) != null) {
                                                            arrayList5.addAll(arrayList3);
                                                        }
                                                        int size = arrayList5.size();
                                                        int i27 = 0;
                                                        while (i27 < size) {
                                                            Object obj2 = arrayList5.get(i27);
                                                            i27++;
                                                        }
                                                        ArrayList arrayList7 = new ArrayList(lu0.f41595e1);
                                                        int size2 = arrayList7.size();
                                                        int i28 = 0;
                                                        while (i28 < size2) {
                                                            Object obj3 = arrayList7.get(i28);
                                                            i28++;
                                                            lu0 lu0Var = (lu0) obj3;
                                                            if (lu0Var.f41615M == j) {
                                                                lu0Var.m15931m(true);
                                                            }
                                                        }
                                                        pr1 pr1Var3 = (pr1) abstractC1224e4;
                                                        if (pr1Var3.f60163E8 != 0) {
                                                            pr1Var3.getMessagesController().m25677U4(pr1Var3.f60555f, str40);
                                                        } else {
                                                            pr1Var3.f60620j7 = true;
                                                            ra7 messagesController = pr1Var3.getMessagesController();
                                                            ioc iocVar = pr1Var3.f60555f;
                                                            pr1Var3.f60149D8 = str40;
                                                            messagesController.m25677U4(iocVar, str40);
                                                            pr1Var3.m23838fd(false);
                                                        }
                                                    } else {
                                                        if (str50 == null || !z30) {
                                                            long j3 = -j;
                                                            kjb m25636O04 = ra7.m25539w1(launchActivity2.f8249S).m25636O0(Long.valueOf(j3));
                                                            if (z26 || i13 > 0) {
                                                                try {
                                                                    ty5Var6.run();
                                                                } catch (Exception e3) {
                                                                    u94.m28732g(e3);
                                                                }
                                                                if (launchActivity2.isFinishing()) {
                                                                    return;
                                                                }
                                                                Bundle bundle4 = new Bundle();
                                                                if (l3.longValue() < 0) {
                                                                    bundle4.putLong("chat_id", -l3.longValue());
                                                                } else {
                                                                    bundle4.putLong("user_id", l3.longValue());
                                                                }
                                                                if (i13 > 0) {
                                                                    bundle4.putBoolean("open_gifts", true);
                                                                    bundle4.putInt("open_gifts_collection", i13);
                                                                    if (l3.longValue() == sue.m27337h(launchActivity2.f8249S).m27344e()) {
                                                                        bundle4.putBoolean("my_profile", true);
                                                                    }
                                                                }
                                                                AbstractC1224e m11969n0 = i13 > 0 ? null : ip0.m11969n0(launchActivity2.f8249S, l3.longValue());
                                                                rj5 m20531N = launchActivity2.m20531N();
                                                                if (m11969n0 == null) {
                                                                    m11969n0 = new ProfileActivity(bundle4, null);
                                                                }
                                                                ((ActionBarLayout) m20531N).m19675R(m11969n0);
                                                                return;
                                                            }
                                                            if (m25636O04 == null || !m25636O04.forum) {
                                                                ty5 ty5Var10 = ty5Var6;
                                                                Integer num8 = num4;
                                                                ra7 m25539w12 = ra7.m25539w1(i12);
                                                                int intValue = num8 == null ? 0 : num8.intValue();
                                                                tb2 tb2Var = new tb2();
                                                                tb2Var.f71731h = launchActivity2;
                                                                tb2Var.f71726b = ty5Var10;
                                                                tb2Var.f71727c = str49;
                                                                tb2Var.f71728d = abstractC1224e4;
                                                                tb2Var.f71725a = j;
                                                                tb2Var.f71729e = num8;
                                                                tb2Var.f71730f = bundle3;
                                                                m25539w12.m25814s0(j, intValue, tb2Var);
                                                                return;
                                                            }
                                                            Long valueOf = (l6 != null || num4 == null) ? l6 : Long.valueOf(num4.intValue());
                                                            if (valueOf != null && valueOf.longValue() != 0) {
                                                                launchActivity2.m20553l0(j, num4, null, num7, bArr3, new py5(ty5Var6, (byte) 0), 0, -1);
                                                                return;
                                                            }
                                                            ty5 ty5Var11 = ty5Var6;
                                                            Bundle m7171k = fk6.m7171k(j3, "chat_id");
                                                            if (str48 != null) {
                                                                m7171k.putString("voicechat", str48);
                                                            }
                                                            if (z18) {
                                                                m7171k.putBoolean("videochat", true);
                                                            }
                                                            launchActivity2.m20561t0(mje.m16729O0(launchActivity2, m7171k));
                                                            try {
                                                                ty5Var11.run();
                                                                return;
                                                            } catch (Exception e4) {
                                                                u94.m28732g(e4);
                                                                return;
                                                            }
                                                        }
                                                        pr1 pr1Var4 = (pr1) abstractC1224e4;
                                                        pr1Var4.getClass();
                                                        kid kidVar = new kid();
                                                        kidVar.username = str50;
                                                        pr1Var4.getConnectionsManager().sendRequest(kidVar, new ak1(pr1Var4, (byte) 5));
                                                    }
                                                }
                                                ty5Var4 = ty5Var6;
                                            } else {
                                                ty5Var4 = ty5Var9;
                                                ioc m25713b24 = ra7.m25539w1(i25).m25713b2(l4);
                                                if (m25713b24 == null || (m25713b24.bot && m25713b24.bot_nochats)) {
                                                    try {
                                                        if (arrayList4.isEmpty()) {
                                                            return;
                                                        }
                                                        q01.m24279b0((AbstractC1224e) arrayList4.get(arrayList4.size() - 1)).m24325t(x96.m31732M0(2131753063, null), null).mo11281j();
                                                        return;
                                                    } catch (Exception e5) {
                                                        u94.m28732g(e5);
                                                        return;
                                                    }
                                                }
                                                Bundle m10328k = hb4.m10328k(2, "onlySelect", "dialogsType", true);
                                                m10328k.putBoolean("resetDelegate", false);
                                                m10328k.putBoolean("closeFragment", false);
                                                m10328k.putBoolean("allowGroups", str38 != null);
                                                m10328k.putBoolean("allowChannels", str45 != null);
                                                String str93 = TextUtils.isEmpty(str38) ? TextUtils.isEmpty(str45) ? null : str45 : str38;
                                                pg3 pg3Var3 = new pg3(m10328k);
                                                pg3Var3.f59031H2 = new ny5(launchActivity4, i25, m25713b24, str85, str93, pg3Var3);
                                                launchActivity4.m20561t0(pg3Var3);
                                            }
                                        } else {
                                            kjb m25636O05 = ra7.m25539w1(i25).m25636O0(Long.valueOf(-l4.longValue()));
                                            ty5 ty5Var12 = ty5Var5;
                                            int m20568z0 = launchActivity4.m20568z0(i25, ty5Var12, num5, num6, l6, null, null, m25636O05, null, null, 0, -1);
                                            iArr2[0] = m20568z0;
                                            if (m20568z0 != 0) {
                                                return;
                                            } else {
                                                ty5Var4 = ty5Var12;
                                            }
                                        }
                                        ty5Var4.run();
                                        return;
                                    }
                                    ioc m25713b25 = ra7.m25539w1(i11).m25713b2(l4);
                                    if (m25713b25 == null || !m25713b25.bot) {
                                        r5 = 0;
                                        m24279b0 = q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList4));
                                        i15 = 2131752929;
                                    } else if (m25713b25.bot_attach_menu) {
                                        long longValue5 = l4.longValue();
                                        emd emdVar2 = new emd();
                                        ra7 m25539w13 = ra7.m25539w1(i11);
                                        emdVar2.bot = m25539w13.m25827u1(m25539w13.m25713b2(l4));
                                        ConnectionsManager.getInstance(i11).sendRequest(emdVar2, new pp0(launchActivity, i11, str36, str79, m25713b25, str77, longValue5));
                                    } else {
                                        m24279b0 = q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList4));
                                        i15 = 2131753064;
                                        r5 = 0;
                                    }
                                    tj8.m27908x(r5, i15, m24279b0, r5);
                                }
                                ty5Var4 = ty5Var5;
                                ty5Var4.run();
                                return;
                            }
                            ty5Var4.run();
                            return;
                        } catch (Exception e6) {
                            u94.m28732g(e6);
                            return;
                        }
                        ty5Var4 = ty5Var8;
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            if (m20503Q instanceof pr1) {
                                ((pr1) m20503Q).m23828ec();
                            }
                            Typeface typeface = AbstractC0361gm.f23048a;
                            try {
                                Double.parseDouble(str54);
                                objArr = true;
                            } catch (NumberFormatException unused2) {
                                objArr = false;
                            }
                            if (objArr == true) {
                                q01.m24279b0(m20503Q).m24325t(x96.m31732M0(2131747750, null), null).mo11281j();
                            } else {
                                q01.m24279b0(m20503Q).m24325t(x96.m31732M0(2131747703, null), null).mo11281j();
                            }
                        }
                    }
                };
                ay0Var2 = ay0Var2;
                m25732e2.m5537a(str, str31, tweVar);
                iArr = iArr2;
                dialogC1643ve = dialogC1643ve4;
                b = 0;
                ty5Var = null;
                if (iArr[b] != 0) {
                }
            }
        }
        i7 = i;
        b = 0;
        iArr = iArr2;
        ty5Var = null;
        dialogC1643ve = dialogC1643ve4;
        if (iArr[b] != 0) {
        }
    }

    /* renamed from: C */
    public final void m20514C() {
        if (Build.VERSION.SDK_INT >= 24) {
            yo4 yo4Var = this.f54552k1;
            if (yo4Var == null && gca.f21864n) {
                yo4Var = yo4.m33129a(this, this.f54579y0);
                this.f54552k1 = yo4Var;
            }
            if (yo4Var == null || gca.f21864n) {
                return;
            }
            yo4Var.m33131b();
            this.f54552k1 = null;
        }
    }

    /* renamed from: D */
    public final void m20515D(int i) {
        f54491O1 = this;
        Set set = l70.f39817a;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        if (Math.abs(currentTimeMillis - gca.f21783F) >= 86400) {
            gca.f21783F = currentTimeMillis;
            Utilities.f52012f.m31119b(new RunnableC1569te(currentTimeMillis, (Object) q94.m24560k(4), (byte) 6));
        }
        if (uy0.f76835a) {
            int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
            if (Math.abs(currentTimeMillis2 - gca.f21785G) >= 3600) {
                gca.f21785G = currentTimeMillis2;
                Utilities.f52012f.m31119b(new tt0(currentTimeMillis2, (byte) 14));
            }
        }
        if ((Build.VERSION.SDK_INT < 26 || i != 0) && !this.f54493A1) {
            Utilities.f52011e.m31120c(new at1(this, i, (byte) 2), 2000L);
        }
    }

    /* renamed from: D0 */
    public final void m20516D0(int i) {
        this.f54494B0.setInternalNavigationBarColor(i);
        mv0 m20533O = m20533O();
        if (m20533O != null) {
            m20533O.setNavigationBarColor(i);
        }
    }

    /* renamed from: E0 */
    public final void m20517E0() {
        int indexOfChild = this.f54494B0.indexOfChild(this.f54494B0.indexOfChild(this.f54573v0) != -1 ? this.f54573v0 : this.f54567s0.getView());
        if (indexOfChild != -1) {
            this.f54494B0.removeViewAt(indexOfChild);
        }
        if (AbstractC0361gm.m8833T1()) {
            getWindow().setSoftInputMode(16);
            t06 t06Var = new t06(this, this);
            this.f54573v0 = t06Var;
            fo3 fo3Var = this.f54494B0;
            if (indexOfChild != -1) {
                fo3Var.addView(t06Var, indexOfChild, zch.m33987c(-1.0f, -1));
            } else {
                fo3Var.addView(t06Var, zch.m33987c(-1.0f, -1));
            }
            l61 l61Var = new l61(this, null);
            this.f54577x0 = l61Var;
            l61Var.setOccupyStatusBar(false);
            this.f54577x0.m30144O(w7e.m30883q0());
            this.f54573v0.addView(this.f54577x0, zch.m34007w(-1, -1));
            ViewGroup viewGroup = (ViewGroup) this.f54567s0.getView().getParent();
            if (viewGroup != null) {
                viewGroup.removeView(this.f54567s0.getView());
            }
            this.f54573v0.addView(this.f54567s0.getView());
            ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
            this.f54571u0 = actionBarLayout;
            actionBarLayout.f52207X0 = true;
            actionBarLayout.setFragmentStack(this.f54549j0);
            this.f54571u0.setDelegate(this);
            this.f54573v0.addView(this.f54571u0.getView());
            FrameLayout frameLayout = new FrameLayout(this);
            this.f54575w0 = frameLayout;
            ArrayList arrayList = this.f54547i0;
            frameLayout.setVisibility(arrayList.isEmpty() ? 8 : 0);
            this.f54575w0.setBackgroundColor(1056964608);
            this.f54573v0.addView(this.f54575w0);
            this.f54575w0.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, r5));
            this.f54575w0.setOnClickListener(new w20((byte) 9));
            ActionBarLayout actionBarLayout2 = new ActionBarLayout(this, false);
            this.f54569t0 = actionBarLayout2;
            actionBarLayout2.f52206W0 = true;
            actionBarLayout2.setRemoveActionBarExtraHeight(true);
            this.f54569t0.setBackgroundView(this.f54575w0);
            this.f54569t0.setUseAlphaAnimations(true);
            this.f54569t0.setFragmentStack(arrayList);
            this.f54569t0.setDelegate(this);
            this.f54569t0.setDrawerLayoutContainer(this.f54494B0);
            ViewGroup view = this.f54569t0.getView();
            view.setVisibility(arrayList.isEmpty() ? (byte) 8 : (byte) 0);
            this.f54573v0.addView(view);
        } else {
            ViewGroup viewGroup2 = (ViewGroup) this.f54567s0.getView().getParent();
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.f54567s0.getView());
            }
            this.f54567s0.setFragmentStack(this.f54545h0);
            fo3 fo3Var2 = this.f54494B0;
            ActionBarLayout actionBarLayout3 = this.f54567s0;
            if (indexOfChild != -1) {
                fo3Var2.addView(actionBarLayout3.getView(), indexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                fo3Var2.addView(actionBarLayout3.getView(), new ViewGroup.LayoutParams(-1, -1));
            }
        }
        p7h.m22554a(this, gca.f21884t1, false);
    }

    /* renamed from: F */
    public final void m20518F() {
        if (!AbstractC0361gm.m8833T1() || this.f54571u0 == null) {
            return;
        }
        Boolean bool = AbstractC0361gm.f23033L;
        if (bool != null) {
            if (bool.booleanValue() != (AbstractApplicationC1159a.f52044b != null && AbstractApplicationC1159a.f52044b.getResources().getBoolean(R.bool.isTablet))) {
                return;
            }
        }
        if (AbstractC0361gm.f23026E || (AbstractC0361gm.m8828S1() && getResources().getConfiguration().orientation != 2)) {
            this.f54514Q0 = true;
            List<AbstractC1224e> fragmentStack = this.f54571u0.getFragmentStack();
            if (!fragmentStack.isEmpty()) {
                while (fragmentStack.size() > 0) {
                    AbstractC1224e abstractC1224e = fragmentStack.get(0);
                    if (abstractC1224e instanceof pr1) {
                        pr1 pr1Var = (pr1) abstractC1224e;
                        pr1Var.f60732r5 = true;
                        pr1Var.f60747s5 = true;
                    }
                    abstractC1224e.onPause();
                    abstractC1224e.onFragmentDestroy();
                    abstractC1224e.setParentLayout(null);
                    fragmentStack.remove(abstractC1224e);
                    this.f54567s0.m19686b(-1, abstractC1224e);
                }
                dz7 dz7Var = this.f54496C0;
                if (dz7Var == null || dz7Var.f13756b.getVisibility() != 0) {
                    this.f54567s0.m19679V(true, true);
                }
            }
            this.f54571u0.getView().setVisibility(8);
            this.f54577x0.setVisibility(this.f54567s0.getFragmentStack().isEmpty() ? 0 : 8);
            return;
        }
        this.f54514Q0 = false;
        List<AbstractC1224e> fragmentStack2 = this.f54567s0.getFragmentStack();
        if (fragmentStack2.size() >= 2) {
            while (1 < fragmentStack2.size()) {
                AbstractC1224e abstractC1224e2 = fragmentStack2.get(1);
                if (abstractC1224e2 instanceof pr1) {
                    pr1 pr1Var2 = (pr1) abstractC1224e2;
                    pr1Var2.f60732r5 = true;
                    pr1Var2.f60747s5 = true;
                }
                abstractC1224e2.onPause();
                abstractC1224e2.onFragmentDestroy();
                abstractC1224e2.setParentLayout(null);
                fragmentStack2.remove(abstractC1224e2);
                this.f54571u0.m19686b(-1, abstractC1224e2);
            }
            dz7 dz7Var2 = this.f54496C0;
            if (dz7Var2 == null || dz7Var2.f13756b.getVisibility() != 0) {
                this.f54567s0.m19679V(true, true);
                this.f54571u0.m19679V(true, true);
            }
        }
        this.f54571u0.getView().setVisibility(this.f54571u0.getFragmentStack().isEmpty() ? 8 : 0);
        this.f54577x0.setVisibility(this.f54571u0.getFragmentStack().isEmpty() ? 0 : 8);
    }

    /* renamed from: F0 */
    public final DialogC1643ve m20519F0(AlertDialog$Builder alertDialog$Builder) {
        try {
            DialogC1643ve m19733o = alertDialog$Builder.m19733o();
            m19733o.setCanceledOnTouchOutside(true);
            m19733o.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(this, m19733o, (byte) 10));
            this.f54504G0.add(m19733o);
            return m19733o;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: G */
    public final void m20520G() {
        ActionBarLayout actionBarLayout;
        if (this.f54567s0 == null || this.f54558n1 || !sue.m27337h(this.f8249S).m27351o()) {
            return;
        }
        boolean z = yha.m32987n(this.f8249S).f89878a;
        List<AbstractC1224e> fragmentStack = this.f54567s0.getFragmentStack();
        boolean z2 = !fragmentStack.isEmpty() && (fragmentStack.get(0) instanceof sha);
        if (!z2 && AbstractC0361gm.m8833T1() && (actionBarLayout = this.f54569t0) != null) {
            List<AbstractC1224e> fragmentStack2 = actionBarLayout.getFragmentStack();
            z2 = fragmentStack.isEmpty() && !fragmentStack2.isEmpty() && (fragmentStack2.get(0) instanceof sha);
        }
        if (z != z2) {
            if (AbstractC0361gm.m8833T1()) {
                this.f54569t0.m19682Y();
                this.f54571u0.m19682Y();
                if (!this.f54514Q0) {
                    if (this.f54571u0.getFragmentStack().isEmpty()) {
                        this.f54577x0.setVisibility(0);
                    }
                    this.f54571u0.getView().setVisibility(8);
                }
                this.f54569t0.getView().setVisibility(8);
            }
            this.f54567s0.m19682Y();
            this.f54567s0.m19686b(-3, z ? new sha(null) : new qh6());
            this.f54567s0.m19679V(true, true);
            if (AbstractC0361gm.m8833T1()) {
                this.f54569t0.m19679V(true, true);
                this.f54571u0.m19679V(true, true);
            }
        }
    }

    /* renamed from: H */
    public final void m20521H(boolean z, boolean z2, boolean z3) {
        nr1 nr1Var;
        boolean z4;
        ArrayList arrayList = this.f54545h0;
        boolean z5 = true;
        AbstractC1224e abstractC1224e = !arrayList.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList) : null;
        char c = 2;
        if (abstractC1224e != null && (abstractC1224e.isRemovingFromStack() || abstractC1224e.isInPreviewMode())) {
            abstractC1224e = arrayList.size() > 1 ? (AbstractC1224e) AbstractC0409hx.m11227h(2, arrayList) : null;
        }
        if (abstractC1224e != null) {
            abstractC1224e.hasForceLightStatusBar();
        }
        if (z2) {
            if (abstractC1224e != null) {
                z4 = abstractC1224e.isLightStatusBar();
                if (abstractC1224e.getParentLayout() instanceof ActionBarLayout) {
                    ActionBarLayout actionBarLayout = (ActionBarLayout) abstractC1224e.getParentLayout();
                    if (actionBarLayout.m19709u() == null || actionBarLayout.m19709u().getLastSheet() == null) {
                        ArrayList<ie0> arrayList2 = abstractC1224e.sheetsStack;
                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                            ie0 ie0Var = (ie0) AbstractC0409hx.m11227h(1, abstractC1224e.sheetsStack);
                            if (ie0Var.mo2770s()) {
                                z4 = ie0Var.mo2756f();
                            }
                        }
                    } else {
                        ie0 lastSheet = actionBarLayout.m19709u().getLastSheet();
                        if (lastSheet.mo2770s()) {
                            z4 = lastSheet.mo2756f();
                        }
                    }
                }
            } else {
                z4 = jk2.m13436h(w7e.m30898v0(null, w7e.f81826m8, true)) > 0.699999988079071d;
            }
            AbstractC0361gm.m8949p3(this, z4);
        }
        if (Build.VERSION.SDK_INT >= 26 && z3 && (!z || abstractC1224e == null || !abstractC1224e.isInPreviewMode())) {
            int m30898v0 = (abstractC1224e == null || !z) ? w7e.m30898v0(null, w7e.f81399U6, true) : abstractC1224e.getNavigationBarColor();
            if (abstractC1224e instanceof pr1) {
                pr1 pr1Var = (pr1) abstractC1224e;
                if (!pr1Var.f60315Oc || (pr1Var.f60798w.f83499s != 1 && ((nr1Var = pr1Var.f60298Na) == null || !nr1Var.f47888j))) {
                    c = 1;
                }
            } else {
                c = 0;
            }
            if (m20533O() != null && m20533O().f45083L > 0) {
                c = 0;
            }
            if (this.f54567s0.m19709u() != null) {
                fz3 m19709u = this.f54567s0.m19709u();
                if (m19709u.sheetsStack != null) {
                    for (int i = 0; i < m19709u.sheetsStack.size(); i++) {
                        ie0 ie0Var2 = m19709u.sheetsStack.get(i);
                        if (ie0Var2.mo2776w()) {
                            m30898v0 = ie0Var2.mo2754e(m30898v0);
                            c = 0;
                        }
                    }
                }
            }
            Iterator it = lu0.f41595e1.iterator();
            while (it.hasNext()) {
                m30898v0 = ((lu0) it.next()).mo15925e(m30898v0);
                c = 0;
            }
            m20516D0(m30898v0);
            if ((c != 0 || AbstractC0361gm.m8741B(m30898v0) < 0.721f) && c != 1) {
                z5 = false;
            }
            AbstractC0361gm.m8934m3(this, z5);
        }
        if (z2) {
            getWindow().setStatusBarColor(0);
        }
    }

    /* renamed from: H0 */
    public final void m20522H0(eq4 eq4Var) {
        AbstractC1224e abstractC1224e;
        ArrayList arrayList = this.f54547i0;
        if (arrayList.isEmpty()) {
            ArrayList arrayList2 = this.f54549j0;
            if (arrayList2.isEmpty()) {
                ArrayList arrayList3 = this.f54545h0;
                abstractC1224e = !arrayList3.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList3) : null;
            } else {
                abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList2);
            }
        } else {
            abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
        }
        if (q01.m24277a(abstractC1224e)) {
            eq4Var.mo159b(q01.m24279b0(abstractC1224e)).mo11281j();
        }
    }

    /* renamed from: I */
    public final void m20523I(boolean z) {
        ga2 ga2Var;
        long j;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z2 = false;
        if (sharedInstance == null || (ga2Var = sharedInstance.groupCall) == null) {
            this.f54561p0 = false;
            return;
        }
        boolean z3 = this.f54561p0;
        gub groupCallPeer = sharedInstance.getGroupCallPeer();
        if (groupCallPeer != null) {
            j = groupCallPeer.user_id;
            if (j == 0) {
                long j2 = groupCallPeer.chat_id;
                if (j2 == 0) {
                    j2 = groupCallPeer.channel_id;
                }
                j = -j2;
            }
        } else {
            j = sue.m27337h(this.f8249S).f70520n;
        }
        upb upbVar = (upb) ga2Var.f21595d.m13134f(j);
        boolean z4 = (upbVar == null || upbVar.can_self_unmute || !upbVar.muted) ? false : true;
        if (z4 && upbVar.raise_hand_rating != 0) {
            z2 = true;
        }
        this.f54561p0 = z2;
        if (z || !z3 || z2 || z4 || v85.f77939r5 != null) {
            return;
        }
        m20534O0(38);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: I0 */
    public final void m20524I0() {
        byte b;
        char c;
        v96 v96Var;
        if (sue.m27337h(this.f8249S).m27351o()) {
            try {
                if (this.f54508K0 || AbstractApplicationC1159a.f52054x) {
                    return;
                }
                String string = ra7.m25522g1().getString("language_showed2", "");
                final String str = ra7.m25539w1(this.f8249S).f65626y3;
                if (string.equals(str)) {
                    if (uy0.f76835a) {
                        u94.m28727b("alert already showed for ".concat(string));
                        return;
                    }
                    return;
                }
                final v96[] v96VarArr = new v96[2];
                byte b2 = 0;
                String str2 = str.contains("-") ? str.split("-")[0] : str;
                String str3 = "in".equals(str2) ? "id" : "iw".equals(str2) ? "he" : "jw".equals(str2) ? "jv" : null;
                int i = 0;
                while (true) {
                    if (i >= x96.m31716D0().f85318J.size()) {
                        b = b2;
                        c = 1;
                        break;
                    }
                    v96 v96Var2 = (v96) x96.m31716D0().f85318J.get(i);
                    b = b2;
                    c = 1;
                    if (v96Var2.f78220c.equals("en")) {
                        v96VarArr[b] = v96Var2;
                    }
                    if (v96Var2.f78220c.replace("_", "-").equals(str) || v96Var2.f78220c.equals(str2) || v96Var2.f78220c.equals(str3)) {
                        v96VarArr[1] = v96Var2;
                    }
                    if (v96VarArr[b] != null && v96VarArr[1] != null) {
                        break;
                    }
                    i++;
                    b2 = b;
                }
                v96 v96Var3 = v96VarArr[b];
                if (v96Var3 == null || (v96Var = v96VarArr[c]) == null || v96Var3 == v96Var) {
                    return;
                }
                if (uy0.f76835a) {
                    u94.m28727b("show lang alert for " + v96VarArr[b].m29975b() + " and " + v96VarArr[c].m29975b());
                }
                this.f54509L0 = null;
                this.f54510M0 = null;
                boolean z = c;
                this.f54508K0 = z;
                ekd ekdVar = new ekd();
                ekdVar.lang_pack = "android";
                ekdVar.lang_code = v96VarArr[z ? 1 : 0].m29976c();
                ekdVar.keys.add("English");
                ekdVar.keys.add("ChooseYourLanguage");
                ekdVar.keys.add("ChooseYourLanguageOther");
                ekdVar.keys.add("ChangeLanguageLater");
                final byte b3 = b;
                ConnectionsManager.getInstance(this.f8249S).sendRequest(ekdVar, new RequestDelegate(this) { // from class: vz5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f80335b;

                    {
                        this.f80335b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        int i2 = 0;
                        switch (b3) {
                            case 0:
                                String str4 = LaunchActivity.f54483G1;
                                final HashMap hashMap = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector = (Vector) tLObject;
                                    while (i2 < vector.objects.size()) {
                                        gzb gzbVar = (gzb) vector.objects.get(i2);
                                        hashMap.put(gzbVar.key, gzbVar.value);
                                        i2++;
                                    }
                                }
                                final byte b4 = 1;
                                final LaunchActivity launchActivity = this.f80335b;
                                final v96[] v96VarArr2 = v96VarArr;
                                final String str5 = str;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: j06
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = b4;
                                        String str6 = str5;
                                        v96[] v96VarArr3 = v96VarArr2;
                                        HashMap hashMap2 = hashMap;
                                        LaunchActivity launchActivity2 = launchActivity;
                                        switch (b5) {
                                            case 0:
                                                String str7 = LaunchActivity.f54483G1;
                                                launchActivity2.f54510M0 = hashMap2;
                                                if (launchActivity2.f54509L0 != null) {
                                                    launchActivity2.m20526J0(v96VarArr3[1], v96VarArr3[0], str6);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f54483G1;
                                                launchActivity2.f54509L0 = hashMap2;
                                                if (launchActivity2.f54510M0 != null) {
                                                    launchActivity2.m20526J0(v96VarArr3[1], v96VarArr3[0], str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                String str6 = LaunchActivity.f54483G1;
                                final HashMap hashMap2 = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector2 = (Vector) tLObject;
                                    while (i2 < vector2.objects.size()) {
                                        gzb gzbVar2 = (gzb) vector2.objects.get(i2);
                                        hashMap2.put(gzbVar2.key, gzbVar2.value);
                                        i2++;
                                    }
                                }
                                final byte b5 = 0;
                                final LaunchActivity launchActivity2 = this.f80335b;
                                final v96[] v96VarArr3 = v96VarArr;
                                final String str7 = str;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: j06
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b5;
                                        String str62 = str7;
                                        v96[] v96VarArr32 = v96VarArr3;
                                        HashMap hashMap22 = hashMap2;
                                        LaunchActivity launchActivity22 = launchActivity2;
                                        switch (b52) {
                                            case 0:
                                                String str72 = LaunchActivity.f54483G1;
                                                launchActivity22.f54510M0 = hashMap22;
                                                if (launchActivity22.f54509L0 != null) {
                                                    launchActivity22.m20526J0(v96VarArr32[1], v96VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f54483G1;
                                                launchActivity22.f54509L0 = hashMap22;
                                                if (launchActivity22.f54510M0 != null) {
                                                    launchActivity22.m20526J0(v96VarArr32[1], v96VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                }, 8);
                ekd ekdVar2 = new ekd();
                ekdVar2.lang_pack = "android";
                ekdVar2.lang_code = v96VarArr[b3].m29976c();
                ekdVar2.keys.add("English");
                ekdVar2.keys.add("ChooseYourLanguage");
                ekdVar2.keys.add("ChooseYourLanguageOther");
                ekdVar2.keys.add("ChangeLanguageLater");
                final byte b4 = 1;
                ConnectionsManager.getInstance(this.f8249S).sendRequest(ekdVar2, new RequestDelegate(this) { // from class: vz5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f80335b;

                    {
                        this.f80335b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        int i2 = 0;
                        switch (b4) {
                            case 0:
                                String str4 = LaunchActivity.f54483G1;
                                final HashMap hashMap = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector = (Vector) tLObject;
                                    while (i2 < vector.objects.size()) {
                                        gzb gzbVar = (gzb) vector.objects.get(i2);
                                        hashMap.put(gzbVar.key, gzbVar.value);
                                        i2++;
                                    }
                                }
                                final byte b42 = 1;
                                final LaunchActivity launchActivity = this.f80335b;
                                final v96[] v96VarArr2 = v96VarArr;
                                final String str5 = str;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: j06
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b42;
                                        String str62 = str5;
                                        v96[] v96VarArr32 = v96VarArr2;
                                        HashMap hashMap22 = hashMap;
                                        LaunchActivity launchActivity22 = launchActivity;
                                        switch (b52) {
                                            case 0:
                                                String str72 = LaunchActivity.f54483G1;
                                                launchActivity22.f54510M0 = hashMap22;
                                                if (launchActivity22.f54509L0 != null) {
                                                    launchActivity22.m20526J0(v96VarArr32[1], v96VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f54483G1;
                                                launchActivity22.f54509L0 = hashMap22;
                                                if (launchActivity22.f54510M0 != null) {
                                                    launchActivity22.m20526J0(v96VarArr32[1], v96VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                String str6 = LaunchActivity.f54483G1;
                                final HashMap hashMap2 = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector2 = (Vector) tLObject;
                                    while (i2 < vector2.objects.size()) {
                                        gzb gzbVar2 = (gzb) vector2.objects.get(i2);
                                        hashMap2.put(gzbVar2.key, gzbVar2.value);
                                        i2++;
                                    }
                                }
                                final byte b5 = 0;
                                final LaunchActivity launchActivity2 = this.f80335b;
                                final v96[] v96VarArr3 = v96VarArr;
                                final String str7 = str;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: j06
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b5;
                                        String str62 = str7;
                                        v96[] v96VarArr32 = v96VarArr3;
                                        HashMap hashMap22 = hashMap2;
                                        LaunchActivity launchActivity22 = launchActivity2;
                                        switch (b52) {
                                            case 0:
                                                String str72 = LaunchActivity.f54483G1;
                                                launchActivity22.f54510M0 = hashMap22;
                                                if (launchActivity22.f54509L0 != null) {
                                                    launchActivity22.m20526J0(v96VarArr32[1], v96VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f54483G1;
                                                launchActivity22.f54509L0 = hashMap22;
                                                if (launchActivity22.f54510M0 != null) {
                                                    launchActivity22.m20526J0(v96VarArr32[1], v96VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                }, 8);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: J */
    public final void m20525J() {
        ArrayList arrayList = this.f54545h0;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((AbstractC1224e) obj).onFragmentDestroy();
        }
        arrayList.clear();
        if (AbstractC0361gm.m8833T1()) {
            ArrayList arrayList2 = this.f54547i0;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                ((AbstractC1224e) obj2).onFragmentDestroy();
            }
            arrayList2.clear();
            ArrayList arrayList3 = this.f54549j0;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                ((AbstractC1224e) obj3).onFragmentDestroy();
            }
            arrayList3.clear();
        }
    }

    /* renamed from: J0 */
    public final void m20526J0(v96 v96Var, v96 v96Var2, String str) {
        v96 v96Var3;
        v96 v96Var4;
        try {
            this.f54508K0 = false;
            v96 v96Var5 = v96Var;
            boolean z = true;
            boolean z2 = v96Var5.f78227j || x96.m31716D0().f85310B.m29981h();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m20505T(2131752031, "ChooseYourLanguage", this.f54509L0);
            dialogC1643ve.f78614W = m20505T(2131752031, "ChooseYourLanguage", this.f54510M0);
            LinearLayout linearLayout = new LinearLayout(this);
            linearLayout.setOrientation(1);
            tx5[] tx5VarArr = new tx5[2];
            String m20505T = m20505T(2131751050, "English", this.f54509L0);
            if (z2) {
                v96Var4 = v96Var2;
                v96Var3 = v96Var5;
            } else {
                v96Var3 = v96Var2;
                v96Var4 = v96Var5;
            }
            v96[] v96VarArr = {v96Var3, v96Var4};
            if (!z2) {
                v96Var5 = v96Var2;
            }
            v96[] v96VarArr2 = {v96Var5};
            int i = 0;
            for (int i2 = 2; i < i2; i2 = 2) {
                tx5 tx5Var = new tx5(this);
                tx5VarArr[i] = tx5Var;
                v96 v96Var6 = v96VarArr[i];
                String str2 = v96Var6 == v96Var2 ? m20505T : null;
                tx5Var.f73645b.setText(str2 != null ? str2 : v96Var6.f78218a);
                tx5Var.f73646c.setText(v96Var6.f78219b);
                tx5Var.f73648e = v96Var6;
                tx5Var.f73647d = z;
                tx5VarArr[i].setTag(Integer.valueOf(i));
                tx5 tx5Var2 = tx5VarArr[i];
                int i3 = w7e.f80984C5;
                z8e.m33881Q(tx5Var2, w7e.m30844d0(w7e.m30898v0(null, i3, false), 2, -1), null, z8e.m33876L(i3), null);
                tx5VarArr[i].f73644a.m20175a(i == 0, false);
                linearLayout.addView(tx5VarArr[i], zch.m33999o(-1, 50));
                tx5VarArr[i].setOnClickListener(new tc5(v96VarArr2, tx5VarArr, (byte) 6));
                i++;
                z = true;
            }
            tx5 tx5Var3 = new tx5(this);
            tx5Var3.m28300a(m20505T(2131752030, "ChooseYourLanguageOther", this.f54509L0), m20505T(2131752030, "ChooseYourLanguageOther", this.f54510M0));
            int i4 = w7e.f80984C5;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i4, false), 2, -1);
            v8e m33876L = z8e.m33876L(i4);
            tx5Var3.setBackground(m30844d0);
            z8e.m33902j(tx5Var3, m30844d0, null, m33876L, null);
            tx5Var3.setOnClickListener(new rv4(this, (byte) 23));
            linearLayout.addView(tx5Var3, zch.m33999o(-1, 50));
            alertDialog$Builder.m19732n(linearLayout);
            alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), new vu3(this, v96VarArr2, (byte) 16));
            this.f54507J0 = m20519F0(alertDialog$Builder);
            ra7.m25522g1().edit().putString("language_showed2", str).commit();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        ArrayList arrayList = this.f54527Y;
        return (arrayList != null && arrayList.size() == 1) || this.f54521V != null;
    }

    /* renamed from: K0 */
    public final void m20527K0(boolean z, boolean z2, int i, int i2, m93 m93Var) {
        if (this.f54494B0 == null || isFinishing()) {
            return;
        }
        if (this.f54496C0 == null) {
            this.f54496C0 = new dz7(this);
        }
        gca.f21888v = true;
        int i3 = 0;
        if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
            SecretMediaViewer.m21236d().m21240c(false, false);
        } else if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20675B(false, true);
        } else if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
            C1290l.m21607u().m21643l(false, true);
        }
        r8b.m25407w();
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null && h27Var.m9976t4()) {
            MediaController.m18971x().m19016l(true, true, false, false);
        }
        this.f54496C0.show();
        cz7 cz7Var = this.f54496C0.f13756b;
        ArrayList arrayList = this.f54498D0;
        arrayList.isEmpty();
        cz7Var.m3033m(z2, i, i2, new ty5(this, m93Var, (byte) 3));
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            bz7 bz7Var = (bz7) arrayList.get(i4);
            if (z) {
                arrayList.size();
            }
            bz7Var.m3033m(z2, i, i2, null);
        }
        gca.f21773A = true;
        C0128cf c0128cf = new C0128cf(this, (byte) 4);
        this.f54496C0.f13756b.setDelegate(c0128cf);
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((bz7) obj).setDelegate(c0128cf);
        }
        try {
            wo7.m31194n(sue.f70479w0).m31218Y();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: L0 */
    public final void m20528L0() {
        Dialog showDialog;
        Dialog dialog = this.f54560o1;
        if ((dialog == null || !dialog.isShowing()) && !gca.f21773A) {
            int i = this.f8249S;
            yha m32987n = yha.m32987n(i);
            AbstractC1224e m20504S = m20504S();
            if (m20504S == null || m20504S.getParentActivity() == null || (m20504S instanceof sha)) {
                return;
            }
            ioc m27345f = sue.m27337h(i).m27345f();
            String m15366k = (m27345f == null || TextUtils.isEmpty(m27345f.phone)) ? "" : lbb.m15366k(new StringBuilder("+"), m27345f.phone, u68.m28640g());
            byte b = 1;
            if (m32987n.m33006p() && !this.f54564q1) {
                this.f54564q1 = true;
                this.f54560o1 = sha.m26978j0(m20504S);
                return;
            }
            int m32991B = m32987n.m32991B();
            if (m32991B == 0) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(m20504S.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131744865, null);
                alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744866, m15366k));
                alertDialog$Builder.m19728j(x96.m31732M0(2131744867, null), new yz5(this, i, b));
                alertDialog$Builder.m19725g(x96.m31732M0(2131744872, null), null);
                showDialog = m20504S.showDialog(alertDialog$Builder.f52302a);
                this.f54560o1 = showDialog;
            } else {
                if (m32991B != 1) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(m20504S.getParentActivity());
                alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131744856, null);
                alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131744857, null);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131744852, null), new C0308f6(m20504S, (byte) 4));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131744872, null), null);
                showDialog = m20504S.showDialog(alertDialog$Builder2.f52302a);
                this.f54560o1 = showDialog;
            }
            if (showDialog != null) {
                m32987n.f89864M = false;
                m32987n.m33015z().edit().putInt("simb_prompted", m32987n.getConnectionsManager().getCurrentTime()).apply();
                Utilities.f52010d.m31119b(new tha(m32987n, (byte) 12));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Type inference failed for: r13v3, types: [x96] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m20529M(String str, String str2) {
        String str3;
        String lowerCase;
        ioc m25713b2;
        ra7 m25539w1 = ra7.m25539w1(this.f8249S);
        ws2 m31308r = ws2.m31308r(this.f8249S);
        ArrayList arrayList = new ArrayList(m31308r.f83793i0);
        ArrayList arrayList2 = new ArrayList();
        String str4 = null;
        boolean z = false;
        if (str2 != null) {
            String m28641i = u68.m28641i(str2, false);
            imb imbVar = (imb) m31308r.f83800o0.get(m28641i);
            if (imbVar == null) {
                imbVar = (imb) m31308r.f83801p0.get(m28641i.substring(Math.max(0, m28641i.length() - 7)));
            }
            if (imbVar != null) {
                ioc m25713b22 = m25539w1.m25713b2(Long.valueOf(imbVar.user_id));
                if (m25713b22 == null || m25713b22.self) {
                    str3 = null;
                    if (arrayList2.isEmpty() && str3 != null) {
                        lowerCase = str3.trim().toLowerCase();
                        if (!TextUtils.isEmpty(lowerCase)) {
                            ?? r7 = 1;
                            String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                            if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                                m31787S0 = null;
                            }
                            String[] strArr = {lowerCase, m31787S0};
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                imb imbVar2 = (imb) arrayList.get(i);
                                if (imbVar2 != null && (m25713b2 = m25539w1.m25713b2(Long.valueOf(imbVar2.user_id))) != null && !m25713b2.self) {
                                    char c = 3;
                                    String[] strArr2 = new String[3];
                                    strArr2[z ? 1 : 0] = ws2.m31303m(z ? 1 : 0, m25713b2.first_name, m25713b2.last_name).toLowerCase();
                                    String m31787S02 = x96.m31716D0().m31787S0(strArr2[z ? 1 : 0], r7, z);
                                    strArr2[r7] = m31787S02;
                                    if (strArr2[z ? 1 : 0].equals(m31787S02)) {
                                        strArr2[r7] = str4;
                                    }
                                    if (eve.m6507B(m25713b2)) {
                                        strArr2[2] = x96.m31732M0(2131745828, str4).toLowerCase();
                                    } else if (m25713b2.self) {
                                        strArr2[2] = x96.m31732M0(2131745463, str4).toLowerCase();
                                    }
                                    int i2 = z ? 1 : 0;
                                    int i3 = i2;
                                    boolean z2 = z;
                                    while (true) {
                                        if (i2 < 2) {
                                            String str5 = strArr[i2];
                                            if (str5 != null) {
                                                for (?? r6 = z2; r6 < c; r6++) {
                                                    String str6 = strArr2[r6];
                                                    if (str6 != null && (str6.startsWith(str5) || str6.contains(" ".concat(str5)))) {
                                                        i3 = 1;
                                                        break;
                                                    }
                                                    c = 3;
                                                }
                                                String m6525p = eve.m6525p(m25713b2);
                                                if (i3 == 0 && m6525p != null && m6525p.startsWith(str5)) {
                                                    i3 = 1;
                                                }
                                                if (i3 != 0) {
                                                    arrayList2.add(imbVar2);
                                                    break;
                                                }
                                            }
                                            i2++;
                                            z2 = false;
                                            c = 3;
                                        }
                                    }
                                }
                                i++;
                                str4 = null;
                                z = false;
                                r7 = 1;
                            }
                        }
                    }
                    return arrayList2;
                }
                arrayList2.add(imbVar);
            }
        }
        str3 = str;
        if (arrayList2.isEmpty()) {
            lowerCase = str3.trim().toLowerCase();
            if (!TextUtils.isEmpty(lowerCase)) {
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M0 */
    public final void m20530M0(int i, gyc gycVar) {
        Object[] objArr = 0;
        if (this.f54500E0 == null) {
            final j4e j4eVar = new j4e(this);
            z8e.m33900h(w7e.f81467X5, null, j4eVar);
            LinearLayout linearLayout = new LinearLayout(this);
            final byte b = 1;
            linearLayout.setOrientation(1);
            ImageView imageView = new ImageView(this);
            imageView.setImageResource(R.drawable.logo_middle);
            linearLayout.addView(imageView, zch.m34004t(-2, -2, 3, 0, 28, 0, 0));
            TextView textView = new TextView(this);
            int i2 = w7e.f80937A6;
            hb4.m10341x(textView, i2, null, 1, 17.0f);
            textView.setText(x96.m31732M0(2131746348, null));
            linearLayout.addView(textView, zch.m34004t(-2, -2, 3, 0, 20, 0, 0));
            c56 c56Var = new c56(this, null);
            j4eVar.f33217a = c56Var;
            z8e.m33887W(c56Var, i2, null);
            z8e.m33870F(c56Var, w7e.f81008D6, null);
            c56Var.setTextSize(1, 15.0f);
            c56Var.setOnLinkPressListener(new rk8(j4eVar, b));
            c56Var.setGravity(51);
            c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
            linearLayout.addView(c56Var, zch.m34004t(-1, -2, 3, 0, 15, 0, 15));
            ScrollView scrollView = new ScrollView(this);
            j4eVar.f33220d = scrollView;
            scrollView.setVerticalScrollBarEnabled(false);
            scrollView.setOverScrollMode(2);
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            j4eVar.addView(scrollView, zch.m33987c(-1.0f, -1));
            LinearLayout linearLayout2 = new LinearLayout(this);
            linearLayout2.setOrientation(0);
            j4eVar.addView(linearLayout2, zch.m33989e(-1, -2, 80));
            s21 s21Var = new s21(null, this, true);
            s21Var.m26604e();
            s21Var.setRoundRadius(24);
            s21Var.m26608i(x96.m31732M0(2131751527, null), false, true);
            linearLayout2.addView(s21Var, zch.m33997m(1.0f, 0, 48, 0, 8, 0));
            final Object[] objArr2 = objArr == true ? 1 : 0;
            s21Var.setOnClickListener(new View.OnClickListener() { // from class: g4e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = objArr2;
                    j4e j4eVar2 = j4eVar;
                    byte b3 = 0;
                    switch (b2) {
                        case 0:
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(view.getContext());
                            String m31732M0 = x96.m31732M0(2131743580, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751525, null), new h4e(j4eVar2, b3));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131753710, null), null);
                            dialogC1643ve.f78616X = x96.m31732M0(2131743357, null);
                            alertDialog$Builder.m19733o();
                            break;
                        default:
                            if (j4eVar2.f33219c.min_age_confirm == 0) {
                                j4eVar2.m12940a();
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(view.getContext());
                                String m31732M02 = x96.m31732M0(2131743360, null);
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                dialogC1643ve2.f78612V = m31732M02;
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131754259, null), new h4e(j4eVar2, (byte) 1));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                dialogC1643ve2.f78616X = x96.m31752a0("TosAgeText", null, 2131743361, x96.m31720G(j4eVar2.f33219c.min_age_confirm, "Years", new Object[0]));
                                alertDialog$Builder2.m19733o();
                                break;
                            }
                    }
                }
            });
            s21 s21Var2 = new s21(null, this, true);
            s21Var2.setRoundRadius(24);
            s21Var2.m26608i(x96.m31732M0(2131754712, null), false, true);
            linearLayout2.addView(s21Var2, zch.m33997m(1.0f, 0, 48, 8, 0, 0));
            s21Var2.setOnClickListener(new View.OnClickListener() { // from class: g4e
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    j4e j4eVar2 = j4eVar;
                    byte b3 = 0;
                    switch (b2) {
                        case 0:
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(view.getContext());
                            String m31732M0 = x96.m31732M0(2131743580, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751525, null), new h4e(j4eVar2, b3));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131753710, null), null);
                            dialogC1643ve.f78616X = x96.m31732M0(2131743357, null);
                            alertDialog$Builder.m19733o();
                            break;
                        default:
                            if (j4eVar2.f33219c.min_age_confirm == 0) {
                                j4eVar2.m12940a();
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(view.getContext());
                                String m31732M02 = x96.m31732M0(2131743360, null);
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                dialogC1643ve2.f78612V = m31732M02;
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131754259, null), new h4e(j4eVar2, (byte) 1));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                dialogC1643ve2.f78616X = x96.m31752a0("TosAgeText", null, 2131743361, x96.m31720G(j4eVar2.f33219c.min_age_confirm, "Years", new Object[0]));
                                alertDialog$Builder2.m19733o();
                                break;
                            }
                    }
                }
            });
            View view = new View(this);
            z8e.m33900h(w7e.f81468X6, null, view);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 1);
            layoutParams.gravity = 80;
            j4eVar.addView(view, layoutParams);
            C1585tu c1585tu = new C1585tu((Object) j4eVar, (Object) linearLayout2, (Object) layoutParams, (Object) view, (byte) 25);
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16092i(j4eVar, c1585tu);
            this.f54500E0 = j4eVar;
            j4eVar.setAlpha(0.0f);
            this.f54494B0.addView(this.f54500E0, zch.m33987c(-1.0f, -1));
            this.f54500E0.setDelegate(new ld4((Object) this, (byte) 14));
        }
        gyc gycVar2 = sue.m27337h(i).f70507d0;
        if (gycVar2 != gycVar && (gycVar2 == null || !gycVar2.f24323id.data.equals(gycVar.f24323id.data))) {
            sue.m27337h(i).f70507d0 = gycVar;
            sue.m27337h(i).m27356u(false);
        }
        j4e j4eVar2 = this.f54500E0;
        if (j4eVar2.getVisibility() != 0) {
            j4eVar2.setVisibility(0);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(gycVar.text);
        h27.m9693b(spannableStringBuilder, gycVar.entities, false, false, false, false, 0);
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int m8796M2 = AbstractC0361gm.m8796M(4.0f);
        int length = spannableStringBuilder.length() - 2;
        for (int i3 = 0; i3 < length; i3++) {
            if (spannableStringBuilder.charAt(i3) == '\n') {
                int i4 = i3 + 1;
                if (spannableStringBuilder.charAt(i4) == '-') {
                    int i5 = i3 + 2;
                    if (spannableStringBuilder.charAt(i5) == ' ') {
                        wy0 wy0Var = new wy0(m8796M, m8796M2);
                        spannableStringBuilder.replace(i4, i3 + 3, (CharSequence) "\u0000\u0000");
                        spannableStringBuilder.setSpan(wy0Var, i4, i5, 33);
                    }
                }
            }
        }
        j4eVar2.f33217a.setText(spannableStringBuilder);
        j4eVar2.f33219c = gycVar;
        j4eVar2.f33221e = i;
        this.f54500E0.animate().alpha(1.0f).setDuration(150L).setInterpolator(AbstractC0361gm.f23027F).setListener(null).start();
    }

    /* renamed from: N */
    public final rj5 m20531N() {
        ActionBarLayout actionBarLayout = this.f54567s0;
        ArrayList arrayList = this.f54517T;
        return !arrayList.isEmpty() ? (rj5) AbstractC0409hx.m11227h(1, arrayList) : actionBarLayout;
    }

    /* renamed from: N0 */
    public final void m20532N0(int i, gxc gxcVar, boolean z) {
        byte b = 4;
        byte b2 = 0;
        if (this.f54502F0 == null) {
            yi0 yi0Var = new yi0(this);
            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
            int i2 = w7e.f81467X5;
            yi0Var.f89922x = new GradientDrawable(orientation, new int[]{w7e.m30898v0(null, i2, false), 0});
            yi0Var.f89923y = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{w7e.m30898v0(null, i2, false), 0});
            z8e.m33900h(i2, null, yi0Var);
            int i3 = (int) (AbstractC0361gm.f23072m / AbstractC0361gm.f23078p);
            FrameLayout frameLayout = new FrameLayout(this);
            yi0Var.addView(frameLayout, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8796M(176.0f) + AbstractC0361gm.f23072m));
            x09 x09Var = new x09(this);
            x09Var.m31483f(R.raw.qr_code_logo, xm7.f86770r1, xm7.f86770r1, null);
            x09Var.m31481d();
            x09Var.getAnimatedDrawable().m28418G(1);
            x09Var.setScaleType(ImageView.ScaleType.CENTER);
            x09Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(14.0f));
            frameLayout.addView(x09Var, zch.m33988d(-2, -2.0f, 17, 0.0f, i3, 0.0f, 0.0f));
            x09Var.setOnClickListener(new xi0(yi0Var));
            FrameLayout frameLayout2 = new FrameLayout(this);
            ScrollView scrollView = new ScrollView(this);
            yi0Var.f89916f = scrollView;
            AbstractC0361gm.m8999z3(scrollView, w7e.m30898v0(null, w7e.f81826m8, false));
            scrollView.setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f));
            scrollView.setClipToPadding(false);
            yi0Var.addView(scrollView, zch.m33988d(-1, -1.0f, 51, 27.0f, i3 + xm7.f86522G2, 27.0f, 130.0f));
            scrollView.addView(frameLayout2);
            TextView textView = new TextView(this);
            int i4 = w7e.f80937A6;
            z8e.m33887W(textView, i4, null);
            textView.setTextSize(1, 20.0f);
            textView.setGravity(49);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setText(x96.m31732M0(2131743198, null));
            frameLayout2.addView(textView, zch.m33989e(-2, -2, 49));
            TextView textView2 = new TextView(this);
            yi0Var.f89911a = textView2;
            z8e.m33887W(textView2, i4, null);
            z8e.m33870F(textView2, w7e.f81008D6, null);
            textView2.setTextSize(1, 15.0f);
            textView2.setMovementMethod(new C0135cm(b2));
            textView2.setGravity(49);
            textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
            frameLayout2.addView(textView2, zch.m33988d(-2, -2.0f, 51, 0.0f, 44.0f, 0.0f, 0.0f));
            C0279ee c0279ee = new C0279ee((Context) this, (byte) 3);
            yi0Var.f89914d = c0279ee;
            c0279ee.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
            c0279ee.setBackgroundDrawable(o7e.m18390f(w7e.f82100xi, 4.0f));
            c0279ee.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
            yi0Var.addView(c0279ee, zch.m33988d(-2, 46.0f, 81, 0.0f, 0.0f, 0.0f, 45.0f));
            c0279ee.setOnClickListener(new xi0(yi0Var, this));
            TextView textView3 = new TextView(this);
            yi0Var.f89912b = textView3;
            textView3.setGravity(17);
            textView3.setTypeface(AbstractC0361gm.m8940o());
            textView3.setTextColor(-1);
            textView3.setTextSize(1, 14.0f);
            c0279ee.addView(textView3, zch.m33989e(-2, -2, 17));
            C0279ee c0279ee2 = new C0279ee(b, this, yi0Var);
            yi0Var.f89913c = c0279ee2;
            c0279ee2.setWillNotDraw(false);
            c0279ee2.setAlpha(0.0f);
            c0279ee2.setScaleX(0.1f);
            c0279ee2.setScaleY(0.1f);
            c0279ee2.setVisibility(4);
            z09 z09Var = new z09(c0279ee2);
            yi0Var.f89915e = z09Var;
            z09Var.m33375d(null, true, false);
            z09Var.f91776o = -1;
            c0279ee.addView(c0279ee2, zch.m33989e(36, 36, 17));
            this.f54502F0 = yi0Var;
            this.f54494B0.addView(yi0Var, zch.m33987c(-1.0f, -1));
        }
        yi0 yi0Var2 = this.f54502F0;
        yi0Var2.f89921w = 0;
        yi0Var2.f89918n = gxcVar;
        yi0Var2.f89920s = i;
        TLRPC.Document document = gxcVar.document;
        if (document instanceof TLRPC.TL_document) {
            yi0Var2.f89919r = q94.m24565t(null, document);
        }
        if (yi0Var2.getVisibility() != 0) {
            yi0Var2.setVisibility(0);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(gxcVar.text);
        h27.m9693b(spannableStringBuilder, gxcVar.entities, false, false, false, false, 0);
        yi0Var2.f89911a.setText(spannableStringBuilder);
        boolean z2 = gxcVar.document instanceof TLRPC.TL_document;
        TextView textView4 = yi0Var2.f89912b;
        if (z2) {
            textView4.setText(x96.m31732M0(2131743204, null).concat(String.format(Locale.US, " (%1$s)", AbstractC0361gm.m8916j0(gxcVar.document.size, false, false))));
        } else {
            textView4.setText(x96.m31732M0(2131743204, null));
        }
        xm7.m32092f(yi0Var2.f89920s).m32095b(yi0Var2, xm7.f86654Z1);
        xm7.m32092f(yi0Var2.f89920s).m32095b(yi0Var2, xm7.f86661a2);
        xm7.m32092f(yi0Var2.f89920s).m32095b(yi0Var2, xm7.f86647Y1);
        if (z) {
            AbstractApplicationC1159a.m19119r();
            pjd pjdVar = new pjd();
            try {
                pjdVar.source = AbstractApplicationC1159a.f52044b.getPackageManager().getInstallerPackageName(AbstractApplicationC1159a.f52044b.getPackageName());
            } catch (Exception unused) {
            }
            if (pjdVar.source == null) {
                pjdVar.source = "";
            }
            ConnectionsManager.getInstance(yi0Var2.f89920s).sendRequest(pjdVar, new C0093bg(yi0Var2, b));
        }
    }

    /* renamed from: O */
    public final mv0 m20533O() {
        ActionBarLayout actionBarLayout = this.f54571u0;
        if (actionBarLayout != null && actionBarLayout.getBottomSheetTabs() != null) {
            return this.f54571u0.getBottomSheetTabs();
        }
        ActionBarLayout actionBarLayout2 = this.f54567s0;
        if (actionBarLayout2 == null || actionBarLayout2.getBottomSheetTabs() == null) {
            return null;
        }
        return this.f54567s0.getBottomSheetTabs();
    }

    /* renamed from: O0 */
    public final void m20534O0(int i) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || this.f54545h0.isEmpty() || sharedInstance.groupCall == null) {
            return;
        }
        kjb chat = sharedInstance.getChat();
        AbstractC1224e abstractC1224e = this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1);
        if (abstractC1224e instanceof qh6) {
            abstractC1224e = ((qh6) abstractC1224e).m28602j0();
        }
        UndoView undoView = null;
        if (abstractC1224e instanceof pr1) {
            pr1 pr1Var = (pr1) abstractC1224e;
            if (chat != null && pr1Var.mo9326a() == (-chat.f37727id)) {
                chat = null;
            }
            pr1Var.m23909o6();
            undoView = pr1Var.f60351R3;
        } else if (abstractC1224e instanceof pg3) {
            undoView = ((pg3) abstractC1224e).m22843D3();
        } else if (abstractC1224e instanceof ProfileActivity) {
            undoView = ((ProfileActivity) abstractC1224e).f55538P;
        }
        if (undoView != null) {
            undoView.m20208m(0L, chat, i);
        }
        if (i != 38 || VoIPService.getSharedInstance() == null) {
            return;
        }
        VoIPService.getSharedInstance().playAllowTalkSound();
    }

    /* renamed from: P */
    public final AbstractC1224e m20535P() {
        return cg6.m3491K1(this.f8249S, false).getInt("currentViewNum", 0) != 0 ? new cg6() : new br5();
    }

    /* renamed from: P0 */
    public final void m20536P0(int i) {
        m20537Q0(i, new kp5((byte) 5));
    }

    /* renamed from: Q0 */
    public final void m20537Q0(int i, ps4 ps4Var) {
        if (i == sue.f70479w0 || !sue.m27340q(i)) {
            return;
        }
        this.f54558n1 = true;
        ConnectionsManager.getInstance(this.f8249S).setAppPaused(true, false);
        sue.f70479w0 = i;
        sue.m27337h(0).m27356u(false);
        m20512B();
        xm7.m32091e().m32101k(xm7.f86735l4, Integer.valueOf(i));
        if (AbstractC0361gm.m8833T1()) {
            this.f54569t0.m19682Y();
            this.f54571u0.m19682Y();
            if (!this.f54514Q0) {
                if (this.f54571u0.getFragmentStack().isEmpty()) {
                    this.f54577x0.setVisibility(0);
                }
                this.f54571u0.getView().setVisibility(8);
            }
            this.f54569t0.getView().setVisibility(8);
        }
        this.f54567s0.m19682Y();
        this.f54567s0.m19686b(-3, (qh6) ps4Var.mo160e(null));
        this.f54567s0.m19679V(true, true);
        if (AbstractC0361gm.m8833T1()) {
            this.f54569t0.m19679V(true, true);
            this.f54571u0.m19679V(true, true);
        }
        if (!AbstractApplicationC1159a.f52054x) {
            ConnectionsManager.getInstance(this.f8249S).setAppPaused(false, false);
        }
        if (sue.m27337h(i).f70507d0 != null) {
            m20530M0(i, sue.m27337h(i).f70507d0);
        }
        m20539R0();
        this.f54558n1 = false;
        m20520G();
        m20528L0();
    }

    /* renamed from: R */
    public final int m20538R() {
        return this.f54545h0.size();
    }

    /* renamed from: R0 */
    public final void m20539R0() {
        int i;
        String str;
        if (this.f54567s0 != null) {
            int connectionState = ConnectionsManager.getInstance(this.f8249S).getConnectionState();
            this.f54543g0 = connectionState;
            if (connectionState == 2) {
                str = "WaitingForNetwork";
                i = 2131742590;
            } else if (connectionState == 5) {
                str = "Updating";
                i = 2131743192;
            } else if (connectionState == 4) {
                str = "ConnectingToProxyWithDots";
                i = 2131751728;
            } else if (connectionState == 1) {
                str = "Connecting";
                i = 2131751732;
            } else {
                i = 0;
                str = null;
            }
            jy5 jy5Var = (connectionState == 1 || connectionState == 4) ? new jy5(this, (byte) 9) : null;
            ActionBarLayout actionBarLayout = this.f54567s0;
            actionBarLayout.f52194Q0 = str;
            actionBarLayout.f52196R0 = i;
            actionBarLayout.f52198S0 = jy5Var;
            for (int i2 = 0; i2 < actionBarLayout.f52208Y0.size(); i2++) {
                ((AbstractC1224e) actionBarLayout.f52208Y0.get(i2)).setTitleOverlayText(actionBarLayout.f52194Q0, actionBarLayout.f52196R0, jy5Var);
            }
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type update terminated with stack overflow, arg: (r2v11 ??), method size: 17190
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:96)
        */
    /* renamed from: V */
    public final boolean m20540V(android.content.Intent r130, boolean r131, boolean r132, boolean r133, p000.ay0 r134, boolean r135, boolean r136) {
        /*
            Method dump skipped, instructions count: 17190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.p006ui.LaunchActivity.m20540V(android.content.Intent, boolean, boolean, boolean, ay0, boolean, boolean):boolean");
    }

    /* renamed from: W */
    public final void m20541W() {
        ActionMode actionMode = this.f54559o0;
        if (actionMode == null) {
            return;
        }
        actionMode.finish();
    }

    /* renamed from: X */
    public final void m20542X(int i, ioc iocVar, String str, ay0 ay0Var) {
        ra7 m25539w1 = ra7.m25539w1(i);
        gid gidVar = new gid();
        gidVar.user_id = m25539w1.m25827u1(iocVar);
        gidVar.token = str;
        ConnectionsManager.getInstance(i).sendRequestTyped(gidVar, new ExecutorC0388hc((byte) 0), new f45(this, ay0Var, m25539w1, i, iocVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0090 A[SYNTHETIC] */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20543Z() {
        long j;
        long j2;
        long j3;
        Boolean bool = AbstractC0361gm.f23033L;
        if (bool != null) {
            AbstractC0361gm.f23033L = null;
            if (bool.booleanValue() != AbstractC0361gm.m8833T1()) {
                boolean booleanValue = bool.booleanValue();
                ArrayList arrayList = this.f54547i0;
                ArrayList arrayList2 = this.f54549j0;
                ArrayList arrayList3 = this.f54545h0;
                if (booleanValue) {
                    arrayList3.addAll(arrayList2);
                    arrayList3.addAll(arrayList);
                    arrayList2.clear();
                    arrayList.clear();
                    j2 = 0;
                    j = 0;
                } else {
                    ArrayList arrayList4 = new ArrayList(arrayList3);
                    arrayList3.clear();
                    arrayList2.clear();
                    arrayList.clear();
                    int size = arrayList4.size();
                    long j4 = 0;
                    j = 0;
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList4.get(i);
                        i++;
                        AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                        if (!(abstractC1224e instanceof qh6)) {
                            if (abstractC1224e instanceof pg3) {
                                pg3 pg3Var = (pg3) abstractC1224e;
                                if (pg3Var.m22894R3() && !pg3Var.m22878N3()) {
                                    j3 = 0;
                                    if (pg3Var.f59146d3 != 0) {
                                        if (!(abstractC1224e instanceof pr1)) {
                                            pr1 pr1Var = (pr1) abstractC1224e;
                                            if (!pr1Var.m23833f8()) {
                                                arrayList2.add(abstractC1224e);
                                                if (j4 == j3) {
                                                    j4 = pr1Var.mo9326a();
                                                    j = pr1Var.mo9327d();
                                                }
                                            }
                                        }
                                        arrayList.add(abstractC1224e);
                                    }
                                }
                            }
                            j3 = 0;
                            if (!(abstractC1224e instanceof pr1)) {
                            }
                            arrayList.add(abstractC1224e);
                        }
                        arrayList3.add(abstractC1224e);
                    }
                    j2 = j4;
                }
                m20517E0();
                this.f54567s0.m19679V(true, true);
                if (AbstractC0361gm.m8833T1()) {
                    this.f54571u0.m19679V(true, true);
                    this.f54569t0.m19679V(true, true);
                    int size2 = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList3.get(i2);
                        i2++;
                        Object obj3 = (AbstractC1224e) obj2;
                        if (obj3 instanceof qh6) {
                            obj3 = ((qh6) obj3).f63025Q;
                        }
                        if (obj3 instanceof pg3) {
                            pg3 pg3Var2 = (pg3) obj3;
                            if (pg3Var2.m22894R3()) {
                                gd7 gd7Var = pg3Var2.f59236u2;
                                gd7Var.f22063a = j2;
                                gd7Var.f22064b = j;
                                og3[] og3VarArr = pg3Var2.f59171i0;
                                if (og3VarArr != null) {
                                    for (og3 og3Var : og3VarArr) {
                                        if (og3Var.m18595a() && AbstractC0361gm.m8833T1()) {
                                            og3Var.f50768d.f1598s = gd7Var.f22063a;
                                        }
                                    }
                                    int i3 = ra7.f65311A5;
                                    pg3Var2.m22888P5(512, true);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.nj5
    /* renamed from: a */
    public final void mo7452a(float f) {
        if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
            C1290l m21607u = C1290l.m21607u();
            m21607u.m21621Q();
            C1290l.m21596e0(m21607u);
            if (m21607u.f56540j0 != null) {
                m21607u.f56555y0[0].f56447b.mo12228n1();
                m21607u.f56555y0[1].f56447b.mo12228n1();
                m21607u.f56540j0.invalidate();
                m21607u.f56551u0.invalidate();
                if (f == 1.0f) {
                    m21607u.f56555y0[0].f56448c.mo801f();
                    m21607u.f56555y0[1].f56448c.mo801f();
                }
            }
        }
        if (PhotoViewer.m20655D0()) {
            PhotoViewer.m20669s0().m20700H2();
        }
    }

    @Override // p000.nj5
    /* renamed from: b */
    public final void mo7453b(ActionBarLayout actionBarLayout, boolean z) {
        if (AbstractC0361gm.m8833T1() && actionBarLayout == this.f54569t0) {
            this.f54571u0.m19679V(z, z);
            this.f54567s0.m19679V(z, z);
        }
    }

    /* renamed from: b0 */
    public final void m20544b0() {
        rj5[] rj5VarArr = {this.f54567s0, this.f54569t0, this.f54571u0};
        for (int i = 0; i < 3; i++) {
            rj5 rj5Var = rj5VarArr[i];
            if (rj5Var instanceof ActionBarLayout) {
                ((ActionBarLayout) rj5Var).m19661B();
            }
        }
    }

    /* renamed from: d0 */
    public final boolean m20545d0(boolean z) {
        boolean z2;
        qi4 qi4Var = p7h.f58406a;
        if (qi4Var != null) {
            if (qi4Var.f63101s) {
                if (z) {
                    qi4Var.m24859c(false);
                }
            }
            return false;
        }
        dz7 dz7Var = this.f54496C0;
        if (dz7Var == null || dz7Var.f13756b.getVisibility() != 0) {
            vv0 vv0Var = this.f54492A0;
            if (vv0Var == null || !(z2 = vv0Var.f79961b0)) {
                DialogC1643ve dialogC1643ve = dv9.f13467L;
                if (dialogC1643ve != null) {
                    if (z) {
                        dialogC1643ve.dismiss();
                        dv9.f13467L = null;
                        return false;
                    }
                } else if (bu2.f6190g0 == null || !bu2.m2697e().f6195E) {
                    if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
                        if (z) {
                            SecretMediaViewer.m21236d().m21240c(true, false);
                            return false;
                        }
                    } else if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
                        if (z) {
                            PhotoViewer.m20669s0().m20675B(true, false);
                            return false;
                        }
                    } else {
                        if (!C1290l.m21589F() || !C1290l.m21607u().f56523Z) {
                            return true;
                        }
                        if (z) {
                            C1290l.m21607u().m21643l(true, false);
                        }
                    }
                } else if (z) {
                    bu2.m2697e().m2700c();
                    return false;
                }
            } else if (z && z2) {
                vv0Var.m30399a(false);
                return false;
            }
        } else if (z) {
            finish();
            return false;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:267:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:282:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0644  */
    /* JADX WARN: Type inference failed for: r4v104 */
    /* JADX WARN: Type inference failed for: r4v105 */
    /* JADX WARN: Type inference failed for: r4v49, types: [boolean] */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        String[] strArr;
        char c;
        AbstractC1224e abstractC1224e;
        gp9 gp9Var;
        v85 v85Var;
        char c2;
        char c3;
        ?? r4;
        ActionBarLayout actionBarLayout;
        Runnable runnable;
        char c4;
        boolean z;
        boolean z2;
        char c5;
        boolean z3;
        Bitmap bitmap;
        byte b = 0;
        r8 = false;
        r8 = false;
        boolean z4 = false;
        if (i == xm7.f86536I2) {
            while (true) {
                if (b >= 4) {
                    b = -1;
                    break;
                } else if (sue.m27337h(b == true ? 1 : 0).m27351o()) {
                    break;
                } else {
                    b = (b == true ? 1 : 0) + 1;
                }
            }
            j4e j4eVar = this.f54500E0;
            if (j4eVar != null) {
                j4eVar.setVisibility(8);
            }
            if (b != -1) {
                m20536P0(b);
                return;
            }
            ec9.m5960g0(true);
            m20525J();
            this.f54567s0.m19681X();
            if (AbstractC0361gm.m8833T1()) {
                this.f54569t0.m19681X();
                this.f54571u0.m19681X();
            }
            br5 br5Var = new br5();
            br5Var.f6011R = true;
            m20561t0(br5Var);
            return;
        }
        if (i == xm7.f86704g3 || i == xm7.f86710h3) {
            m20520G();
            return;
        }
        if (i == xm7.f86716i3) {
            m20528L0();
            return;
        }
        if (i == xm7.f86786t3) {
            Long l = (Long) objArr[0];
            l.getClass();
            m20564w0(l, null, null, objArr.length > 1 ? (g92) objArr[1] : null);
            return;
        }
        if (i == xm7.f86787t4) {
            if (objArr[0] != this) {
                m20546e0();
                finish();
                return;
            }
            return;
        }
        if (i == xm7.f86619U1) {
            int connectionState = ConnectionsManager.getInstance(i2).getConnectionState();
            if (this.f54543g0 != connectionState) {
                if (uy0.f76835a) {
                    u94.m28727b("switch to state " + connectionState);
                }
                this.f54543g0 = connectionState;
                m20539R0();
                return;
            }
            return;
        }
        if (i == xm7.f86725k0 || i == xm7.f86699f5) {
            return;
        }
        byte b2 = 3;
        byte b3 = 2;
        if (i == xm7.f86569N0) {
            Integer num = (Integer) objArr[0];
            if (num.intValue() != 6) {
                if (num.intValue() != 3 || this.f54505H0 == null) {
                    if (num.intValue() == 4) {
                        m20530M0(i2, (gyc) objArr[1]);
                        return;
                    }
                    AbstractC1224e abstractC1224e2 = !this.f54545h0.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0) : null;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                    if (abstractC1224e2 != null) {
                        HashMap hashMap = new HashMap();
                        int i4 = w7e.f81053F5;
                        hashMap.put("info1", Integer.valueOf(abstractC1224e2.getThemedColor(i4)));
                        hashMap.put("info2", Integer.valueOf(abstractC1224e2.getThemedColor(i4)));
                        alertDialog$Builder.m19730l(R.raw.not_available, 52, abstractC1224e2.getThemedColor(i4), hashMap);
                        alertDialog$Builder.m19731m(i4, abstractC1224e2.getResourceProvider());
                        alertDialog$Builder.f52302a.f78623a0 = true;
                    }
                    if (num.intValue() != 2 && num.intValue() != 3) {
                        alertDialog$Builder.m19725g(x96.m31732M0(2131747965, null), new yz5(this, i2, b));
                    }
                    if (num.intValue() == 5) {
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131747694, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                    } else if (num.intValue() == 0) {
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131747696, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                    } else if (num.intValue() == 1) {
                        alertDialog$Builder.m19724f(x96.m31732M0(2131747695, null));
                        alertDialog$Builder.m19728j(x96.m31730L0(2131747396), null);
                    } else if (num.intValue() == 2) {
                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf((String) objArr[1]);
                        String str = (String) objArr[2];
                        if (str.startsWith("PREMIUM_GIFT_SELF_REQUIRED_")) {
                            String str2 = (String) objArr[1];
                            int indexOf = str2.indexOf(42);
                            int i5 = indexOf + 1;
                            int indexOf2 = str2.indexOf(42, i5);
                            if (indexOf != -1 && indexOf2 != -1 && indexOf != indexOf2) {
                                valueOf.replace(indexOf, indexOf2 + 1, (CharSequence) str2.substring(i5, indexOf2));
                                valueOf.setSpan(new n01(this, (byte) 7), indexOf, indexOf2 - 1, 33);
                            }
                        }
                        alertDialog$Builder.m19724f(valueOf);
                        if (str.startsWith("AUTH_KEY_DROP_")) {
                            alertDialog$Builder.m19728j(x96.m31730L0(2131752532), null);
                            alertDialog$Builder.m19725g(x96.m31730L0(2131748382), new C0128cf(this, b2));
                        } else if (str.startsWith("PREMIUM_")) {
                            alertDialog$Builder.m19729k(x96.m31730L0(2131743613));
                            alertDialog$Builder.m19728j(x96.m31730L0(2131747396), null);
                        } else {
                            alertDialog$Builder.m19728j(x96.m31730L0(2131747396), null);
                        }
                    } else if (num.intValue() == 3) {
                        alertDialog$Builder.m19729k(x96.m31730L0(2131746175));
                        alertDialog$Builder.m19724f(x96.m31730L0(2131743160));
                        alertDialog$Builder.m19728j(x96.m31730L0(2131747396), null);
                        this.f54505H0 = m20519F0(alertDialog$Builder);
                        return;
                    }
                    alertDialog$Builder.m19733o();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86604S0) {
            HashMap hashMap2 = (HashMap) objArr[0];
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this);
            alertDialog$Builder2.m19729k(x96.m31730L0(R.string.AppName));
            alertDialog$Builder2.m19728j(x96.m31730L0(2131747396), null);
            alertDialog$Builder2.m19725g(x96.m31730L0(2131744977), new C1421pg((Object) this, (Object) hashMap2, i2, (byte) 7));
            alertDialog$Builder2.m19724f(x96.m31730L0(2131744978));
            if (this.f54545h0.isEmpty()) {
                return;
            }
            ((AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0)).showDialog(alertDialog$Builder2.f52302a);
            return;
        }
        if (i == xm7.f86538I4) {
            l61 l61Var = this.f54577x0;
            if (l61Var != null) {
                l61Var.m30144O(w7e.m30883q0());
                return;
            }
            return;
        }
        if (i == xm7.f86749o0) {
            this.f54546h1.m24248k();
            return;
        }
        if (i == xm7.f86524G4) {
            boolean z5 = this.f54545h0.size() > 1 && (AbstractC0409hx.m11227h(1, this.f54545h0) instanceof ProfileActivity);
            m20566y0((!z5 || ((ProfileActivity) AbstractC0409hx.m11227h(1, this.f54545h0)).m21111N2()) ? z5 : false);
            return;
        }
        if (i == xm7.f86531H4) {
            m20524I0();
            return;
        }
        if (i == xm7.f86681d1) {
            if (this.f54545h0.isEmpty()) {
                return;
            }
            LaunchActivity launchActivity = f54488L1;
            if (launchActivity == null || launchActivity.m20533O() == null || f54488L1.m20533O().m17140l((crc) objArr[0]) == null) {
                ((AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0)).createArticleViewer(false).m21617L(null, (crc) objArr[0], (String) objArr[1], null);
                return;
            }
            return;
        }
        if (i == xm7.f86575O) {
            ActionBarLayout actionBarLayout2 = this.f54567s0;
            if (actionBarLayout2 == null || actionBarLayout2.getFragmentStack().isEmpty()) {
                return;
            }
            ((Integer) objArr[0]).getClass();
            HashMap hashMap3 = (HashMap) objArr[1];
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            boolean booleanValue2 = ((Boolean) objArr[3]).booleanValue();
            AbstractC1224e abstractC1224e3 = this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1);
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(this);
            int i6 = w7e.f81053F5;
            alertDialog$Builder3.m19730l(R.raw.permission_request_contacts, 72, w7e.m30892t0(i6), null);
            alertDialog$Builder3.m19731m(i6, null);
            alertDialog$Builder3.m19729k(x96.m31730L0(2131743200));
            alertDialog$Builder3.m19724f(x96.m31730L0(2131743201));
            alertDialog$Builder3.m19728j(x96.m31730L0(2131747396), new zz5(i2, hashMap3, booleanValue, booleanValue2, (byte) 0));
            alertDialog$Builder3.m19725g(x96.m31730L0(2131752532), new zz5(i2, hashMap3, booleanValue, booleanValue2, (byte) 1));
            alertDialog$Builder3.f52302a.f78577A0 = new zz5(i2, hashMap3, booleanValue, booleanValue2, (byte) 2);
            DialogC1643ve dialogC1643ve = alertDialog$Builder3.f52302a;
            abstractC1224e3.showDialog(dialogC1643ve);
            dialogC1643ve.setCanceledOnTouchOutside(false);
            return;
        }
        if (i == xm7.f86808w4) {
            z8e.m33892a0(null, true);
            m20544b0();
            if (!((Boolean) objArr[0]).booleanValue()) {
                try {
                    setTaskDescription(new ActivityManager.TaskDescription((String) null, (Bitmap) null, w7e.m30892t0(w7e.f81826m8) | (-16777216)));
                } catch (Exception unused) {
                }
            }
            boolean booleanValue3 = objArr.length > 1 ? ((Boolean) objArr[1]).booleanValue() : true;
            boolean z6 = objArr.length > 2 && ((Boolean) objArr[2]).booleanValue();
            if (booleanValue3 && !this.f54530Z0 && !this.f54567s0.m19712y()) {
                z4 = true;
            }
            m20521H(z6, true, z4);
            return;
        }
        if (i != xm7.f86496C4) {
            if (i == xm7.f86576O0) {
                try {
                    ((Status) objArr[0]).m3914d(this, xm7.f86619U1);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            }
            if (i == xm7.f86654Z1) {
                String str3 = (String) objArr[0];
                String str4 = this.f54516S0;
                if (str4 == null) {
                    String str5 = this.f54518T0;
                    if (str5 == null || !str5.equals(str3)) {
                        return;
                    }
                    this.f54518T0 = null;
                    File file = (File) objArr[1];
                    if (!this.f54526X0) {
                        Utilities.f52011e.m31119b(new vr5(this, this.f54522V0, file, (byte) 10));
                        return;
                    } else {
                        m20559r0(this.f54524W0, this.f54520U0, this.f54522V0);
                        m20550i0();
                        return;
                    }
                }
                if (str4.equals(str3)) {
                    this.f54516S0 = null;
                    File file2 = new File(AbstractApplicationC1159a.m19108g(), fk6.m7177q(new StringBuilder("remote"), this.f54524W0.f52135id, ".attheme"));
                    TLRPC.TL_theme tL_theme = this.f54524W0;
                    v7e m30862j0 = w7e.m30862j0(file2, tL_theme.title, tL_theme);
                    if (m30862j0 != null) {
                        if (m30862j0.f77883c != null && !new File(m30862j0.f77883c).exists()) {
                            aad aadVar = new aad();
                            cyb cybVar = new cyb();
                            cybVar.slug = m30862j0.f77887e;
                            aadVar.wallpaper = cybVar;
                            ConnectionsManager.getInstance(m30862j0.f77861I).sendRequest(aadVar, new nt3(this, m30862j0, (byte) 15));
                            return;
                        }
                        TLRPC.TL_theme tL_theme2 = this.f54524W0;
                        v7e m30885r = w7e.m30885r(file2, tL_theme2.title, tL_theme2, true);
                        if (m30885r != null) {
                            m20561t0(new oae(m30885r, true, 0, false, false));
                        }
                    }
                    m20550i0();
                    return;
                }
                return;
            }
            if (i == xm7.f86661a2) {
                String str6 = (String) objArr[0];
                if (str6.equals(this.f54516S0) || str6.equals(this.f54518T0)) {
                    m20550i0();
                    return;
                }
                return;
            }
            if (i == xm7.f86615T4) {
                if (AbstractApplicationC1159a.f52054x) {
                    return;
                }
                if (AbstractApplicationC1159a.f52053w) {
                    m20549h0();
                    return;
                } else {
                    m20548g0();
                    return;
                }
            }
            if (i == xm7.f86482A4) {
                m20521H(objArr.length > 0 && ((Boolean) objArr[0]).booleanValue(), true, !this.f54530Z0);
                return;
            }
            if (i == xm7.f86805w1) {
                if (objArr.length <= 1 || this.f54545h0.isEmpty()) {
                    return;
                }
                AbstractC1059mk.m16810c0(this.f8249S, (TLRPC.TL_error) objArr[2], (AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0), (TLObject) objArr[1], new Object[0]);
                return;
            }
            if (i == xm7.f86788t5) {
                AbstractC1059mk.m16810c0(this.f8249S, (TLRPC.TL_error) objArr[1], (AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0), (TLObject) objArr[0], new Object[0]);
                return;
            }
            if (i == xm7.f86819y1) {
                dq6.m5214e0(i2).m5331j2(this, (TLObject) objArr[0], 2, !this.f54545h0.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0) : null, false, true);
                return;
            }
            if (i == xm7.f86650Y4) {
                if (this.f54545h0.isEmpty()) {
                    return;
                }
                int intValue = ((Integer) objArr[0]).intValue();
                FrameLayout frameLayout = (!v85.f77940s5 || (v85Var = v85.f77939r5) == null) ? null : v85Var.f6395c;
                if (v85.f77940s5 && (gp9Var = gp9.f23333T0) != null) {
                    frameLayout = gp9Var.f23382f;
                }
                FrameLayout frameLayout2 = frameLayout;
                if (frameLayout2 == null) {
                    c = 1;
                    abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0);
                } else {
                    c = 1;
                    abstractC1224e = null;
                }
                switch (intValue) {
                    case 0:
                        TLRPC.Document document = (TLRPC.Document) objArr[c];
                        int intValue2 = ((Integer) objArr[2]).intValue();
                        f0b f0bVar = new f0b(this, null, 1, intValue2, document, null);
                        int i7 = (intValue2 == 6 || intValue2 == 7) ? 3500 : 1500;
                        if (abstractC1224e == null) {
                            j01.m12819f(frameLayout2, f0bVar, i7).mo11281j();
                            break;
                        } else {
                            j01.m12820g(abstractC1224e, f0bVar, i7).mo11281j();
                            break;
                        }
                        break;
                    case 1:
                        if (abstractC1224e == null) {
                            q01.m24278a0(frameLayout2, null).m24325t((String) objArr[1], null).mo11281j();
                            break;
                        } else {
                            q01.m24279b0(abstractC1224e).m24325t((String) objArr[1], null).mo11281j();
                            break;
                        }
                    case 2:
                        (frameLayout2 != null ? q01.m24278a0(frameLayout2, null) : q01.m24279b0(abstractC1224e)).m24325t(x96.m31730L0(((Long) objArr[c]).longValue() > 0 ? 2131742107 : 2131752349), null).mo11281j();
                        break;
                    case 3:
                        (frameLayout2 != null ? q01.m24278a0(frameLayout2, null) : q01.m24279b0(abstractC1224e)).m24325t(x96.m31730L0(((Long) objArr[c]).longValue() > 0 ? 2131742088 : 2131752210), null).mo11281j();
                        break;
                    case 4:
                        if (abstractC1224e == null) {
                            q01.m24278a0(frameLayout2, null).m24326u((String) objArr[1], (String) objArr[2], null).mo11281j();
                            break;
                        } else {
                            q01.m24279b0(abstractC1224e).m24326u((String) objArr[1], (String) objArr[2], abstractC1224e.getResourceProvider()).mo11281j();
                            break;
                        }
                    case 5:
                        C1030ls c1030ls = new C1030ls(this, (w06) objArr[c]);
                        if (abstractC1224e == null) {
                            j01.m12819f(frameLayout2, c1030ls, 1500).mo11281j();
                            break;
                        } else {
                            j01.m12820g(abstractC1224e, c1030ls, 1500).mo11281j();
                            break;
                        }
                    case 6:
                        if (abstractC1224e == null) {
                            q01.m24278a0(frameLayout2, null).m24302T((String) objArr[c]).mo11281j();
                            break;
                        } else {
                            q01.m24279b0(abstractC1224e).m24302T((String) objArr[c]).mo11281j();
                            break;
                        }
                }
                return;
            }
            if (i == xm7.f86806w2) {
                m20523I(false);
                return;
            }
            if (i == xm7.f86774r5) {
                if (this.f54545h0.isEmpty()) {
                    return;
                }
                AbstractC1224e abstractC1224e4 = (AbstractC1224e) AbstractC0409hx.m11227h(1, this.f54545h0);
                if (abstractC1224e4.getParentActivity() != null) {
                    abstractC1224e4.showDialog(new z26(((Integer) objArr[0]).intValue(), this.f8249S, null, abstractC1224e4.getParentActivity(), abstractC1224e4));
                    return;
                }
                return;
            }
            if (i == xm7.f86754o5) {
                ra7.m25539w1(this.f8249S).f65492d4.edit().remove("transcribeButtonPressed").apply();
                return;
            }
            if (i == xm7.f86809w5) {
                int intValue3 = ((Integer) objArr[0]).intValue();
                if (intValue3 != 0 || Build.VERSION.SDK_INT < 31) {
                    i3 = 1;
                    strArr = null;
                } else {
                    i3 = 1;
                    strArr = new String[]{"android.permission.BLUETOOTH_CONNECT"};
                }
                if (strArr != null) {
                    int i8 = this.f54542f1 + i3;
                    this.f54542f1 = i8;
                    this.f54540e1.put(i8, intValue3);
                    AbstractC1048m9.m16236F(this, strArr, this.f54542f1);
                    return;
                }
                return;
            }
            if (i == xm7.f86483A5) {
                long longValue = ((Long) objArr[0]).longValue();
                if (((Boolean) objArr[1]).booleanValue()) {
                    ul4.m29203q(longValue, this.f54567s0);
                    return;
                }
                return;
            }
            byte b4 = 24;
            if (i == xm7.f86630V5) {
                if (this.f54580y1 == null) {
                    TLParseException tLParseException = (TLParseException) objArr[0];
                    StringBuilder sb = new StringBuilder();
                    sb.append(tLParseException.getMessage());
                    sb.append("\n\n");
                    sb.append(AbstractC0361gm.m8757E0());
                    StringBuilder sb2 = new StringBuilder();
                    StringWriter stringWriter = new StringWriter();
                    tLParseException.printStackTrace(new PrintWriter(stringWriter));
                    sb2.append(AbstractC0361gm.m8757E0());
                    sb2.append("\n\n");
                    sb2.append(stringWriter);
                    AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(this, null);
                    alertDialog$Builder4.m19729k("TL Error");
                    alertDialog$Builder4.m19724f(sb);
                    alertDialog$Builder4.m19725g(x96.m31730L0(2131751690), new fx4(sb2, b4));
                    alertDialog$Builder4.m19728j(x96.m31730L0(2131747396), null);
                    alertDialog$Builder4.m19727i(new uy5(this, (byte) 1));
                    DialogC1643ve m19733o = alertDialog$Builder4.m19733o();
                    this.f54580y1 = m19733o;
                    m19733o.setCanceledOnTouchOutside(true);
                    return;
                }
                return;
            }
            if (i != xm7.f86637W5) {
                if (i == xm7.f86658Z5) {
                    un0 un0Var = (un0) objArr[0];
                    AbstractC1224e m20503Q = m20503Q();
                    q01 m24279b0 = m20503Q instanceof pr1 ? q01.m24279b0(m20503Q) : q01.m24276Y();
                    String m28850r = uc3.m28850r(this.f8249S, un0Var.f75977a);
                    wyb wybVar = un0Var.f75978b;
                    AbstractC0361gm.m8914i3(new ty5(this, wybVar instanceof xyb ? m24279b0.m24291H(R.raw.contact_check, AbstractC0361gm.m8854X2(x96.m31750Z(2131749016, m28850r))) : wybVar instanceof yyb ? m24279b0.m24291H(R.raw.e_hand_2, AbstractC0361gm.m8854X2(x96.m31750Z(2131749015, m28850r))) : wybVar instanceof zyb ? m24279b0.m24300Q(R.raw.timer_toast, 24, AbstractC0361gm.m8854X2(x96.m31750Z(2131749014, m28850r))) : null, b3), 400L);
                    return;
                }
                return;
            }
            if (this.f54582z1 == null) {
                Class cls = (Class) objArr[0];
                int intValue4 = ((Integer) objArr[1]).intValue();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(cls.toString());
                sb3.append('\n');
                sb3.append(intValue4);
                sb3.append('\n');
                sb3.append(AbstractC0361gm.m8757E0());
                AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(this, null);
                alertDialog$Builder5.m19729k("Memory Leak Found");
                alertDialog$Builder5.m19724f(sb3);
                alertDialog$Builder5.m19728j(x96.m31730L0(2131747396), null);
                alertDialog$Builder5.m19727i(new uy5(this, b3));
                DialogC1643ve m19733o2 = alertDialog$Builder5.m19733o();
                this.f54582z1 = m19733o2;
                m19733o2.setCanceledOnTouchOutside(true);
                return;
            }
            return;
        }
        if (objArr[2] == null || this.f54563q0.getVisibility() == 0) {
            boolean z7 = true;
            char c6 = 3;
            z = z7;
            c4 = c6;
            if (objArr[2] == null) {
                c2 = 0;
                pg3.f58989I4 = false;
                r4 = z7;
                c3 = c6;
                v7e v7eVar = (v7e) objArr[c2];
                boolean booleanValue4 = ((Boolean) objArr[r4]).booleanValue();
                int intValue5 = ((Integer) objArr[c3]).intValue();
                Runnable runnable2 = objArr.length > 7 ? (Runnable) objArr[7] : null;
                actionBarLayout = this.f54567s0;
                if (actionBarLayout != null) {
                    actionBarLayout.m19692e(new qj5(v7eVar, intValue5, booleanValue4, r4), runnable2);
                    if (AbstractC0361gm.m8833T1()) {
                        ActionBarLayout actionBarLayout3 = this.f54569t0;
                        if (actionBarLayout3 != null) {
                            runnable = null;
                            actionBarLayout3.m19692e(new qj5(v7eVar, intValue5, booleanValue4, r4), null);
                        } else {
                            runnable = null;
                        }
                        ActionBarLayout actionBarLayout4 = this.f54571u0;
                        if (actionBarLayout4 != null) {
                            actionBarLayout4.m19692e(new qj5(v7eVar, intValue5, booleanValue4, r4), runnable);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        } else {
            try {
                int[] iArr = (int[]) objArr[2];
                boolean booleanValue5 = ((Boolean) objArr[4]).booleanValue();
                x09 x09Var = (x09) objArr[5];
                if (objArr.length > 8) {
                    ((Boolean) objArr[8]).getClass();
                }
                int measuredWidth = this.f54494B0.getMeasuredWidth();
                int measuredHeight = this.f54494B0.getMeasuredHeight();
                this.f54506I0 = null;
                if (objArr.length > 6) {
                    this.f54506I0 = (View) objArr[6];
                }
                this.f54530Z0 = true;
                m20507Y(this.f54494B0);
                View view = this.f54506I0;
                if (view != null && view.getBackground() != null) {
                    this.f54506I0.getBackground().setAlpha(0);
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    bitmap = AbstractC0361gm.m8747C0(getWindow());
                    z3 = bitmap != null;
                } else {
                    z3 = false;
                    bitmap = null;
                }
                if (bitmap == null) {
                    bitmap = AbstractC0361gm.m8800M3(this.f54494B0);
                }
                if (bitmap != null && x09Var != null) {
                    uae.m28797a(bitmap, z3 ? null : this.f54494B0, x09Var);
                }
                View view2 = this.f54506I0;
                if (view2 != null && view2.getBackground() != null) {
                    this.f54506I0.getBackground().setAlpha(xm7.f86684d4);
                }
                this.f54579y0.removeView(this.f54563q0);
                this.f54563q0 = new uae(this);
                u09 animatedDrawable = x09Var != null ? x09Var.getAnimatedDrawable() : null;
                c5 = 3;
                try {
                    this.f54579y0.addView(this.f54563q0, 1, zch.m33987c(-1.0f, -1));
                    this.f54565r0.setVisibility(8);
                    if (x09Var != null) {
                        uae uaeVar = this.f54563q0;
                        ColorFilter colorFilter = animatedDrawable != null ? animatedDrawable.getColorFilter() : null;
                        uaeVar.f75033n = x09Var;
                        uaeVar.f75034r = colorFilter;
                    }
                    this.f54563q0.setImageBitmap(bitmap);
                    this.f54563q0.setVisibility(0);
                    int i9 = measuredWidth - iArr[0];
                    int i10 = measuredHeight - iArr[1];
                    double sqrt = Math.sqrt((i10 * i10) + (i9 * i9));
                    int i11 = iArr[0];
                    int i12 = i11 * i11;
                    int i13 = measuredHeight - iArr[1];
                    int i14 = (i13 * i13) + i12;
                    z2 = true;
                    try {
                        float max = (float) Math.max(sqrt, Math.sqrt(i14));
                        int i15 = measuredWidth - iArr[0];
                        int i16 = iArr[1];
                        double sqrt2 = Math.sqrt((i16 * i16) + (i15 * i15));
                        int i17 = iArr[0];
                        int i18 = iArr[1];
                        float max2 = Math.max(max, (float) Math.max(sqrt2, Math.sqrt((i18 * i18) + (i17 * i17))));
                        this.f54563q0.m28798b(iArr[0], iArr[1], booleanValue5);
                        float f = max2 / 0.6f;
                        uae uaeVar2 = this.f54563q0;
                        hu1 hu1Var = uae.f75025x;
                        float f2 = 0.0f;
                        if (!booleanValue5) {
                            f2 = f;
                            f = 0.0f;
                        }
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(uaeVar2, hu1Var, f2, f);
                        ofFloat.setDuration(450L);
                        ofFloat.setInterpolator(aq3.f2993e);
                        ofFloat.addListener(new C0347g8(this, x09Var, animatedDrawable, (byte) 10));
                        if (this.f54506I0 != null) {
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat2.addUpdateListener(new a06(this, b));
                            ofFloat2.setDuration(ofFloat.getDuration());
                            ofFloat2.start();
                        }
                        AbstractC0361gm.m8914i3(new jy5(this, (byte) 8), booleanValue5 ? (measuredHeight - iArr[1]) / AbstractC0361gm.m8796M(2.25f) : 50L);
                        ofFloat.start();
                        z = z2;
                        c4 = c5;
                    } catch (Throwable th) {
                        th = th;
                        u94.m28731f(th);
                        try {
                            this.f54563q0.setImageDrawable(null);
                            this.f54579y0.removeView(this.f54563q0);
                            pg3.f58989I4 = false;
                            z = z2;
                            c4 = c5;
                        } catch (Exception e) {
                            u94.m28731f(e);
                            z = z2;
                            c4 = c5;
                        }
                        c2 = 0;
                        r4 = z;
                        c3 = c4;
                        v7e v7eVar2 = (v7e) objArr[c2];
                        boolean booleanValue42 = ((Boolean) objArr[r4]).booleanValue();
                        int intValue52 = ((Integer) objArr[c3]).intValue();
                        if (objArr.length > 7) {
                        }
                        actionBarLayout = this.f54567s0;
                        if (actionBarLayout != null) {
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z2 = true;
                }
            } catch (Throwable th3) {
                th = th3;
                z2 = true;
                c5 = 3;
            }
        }
        c2 = 0;
        r4 = z;
        c3 = c4;
        v7e v7eVar22 = (v7e) objArr[c2];
        boolean booleanValue422 = ((Boolean) objArr[r4]).booleanValue();
        int intValue522 = ((Integer) objArr[c3]).intValue();
        if (objArr.length > 7) {
        }
        actionBarLayout = this.f54567s0;
        if (actionBarLayout != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        if (((p000.pr1) r0).m23895ma() != false) goto L61;
     */
    @Override // p000.yn2, android.app.Activity, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        AbstractC1224e m20503Q;
        keyEvent.getKeyCode();
        if ((keyEvent.getKeyCode() != 24 && keyEvent.getKeyCode() != 25) || (m20503Q = m20503Q()) == null || m20503Q.getLastStoryViewer() == null) {
            if (keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25)) {
                if (VoIPService.getSharedInstance() == null) {
                    ArrayList arrayList = this.f54545h0;
                    if (!arrayList.isEmpty() && ((!PhotoViewer.m20655D0() || !PhotoViewer.m20669s0().m20749W0()) && keyEvent.getRepeatCount() == 0)) {
                        AbstractC1224e abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
                        if (!(abstractC1224e instanceof pr1) || AbstractC1224e.hasSheets(abstractC1224e) || !((pr1) abstractC1224e).m23895ma()) {
                            if (AbstractC0361gm.m8833T1()) {
                                ArrayList arrayList2 = this.f54549j0;
                                if (!arrayList2.isEmpty()) {
                                    AbstractC1224e abstractC1224e2 = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList2);
                                    if (abstractC1224e2 instanceof pr1) {
                                        if (!AbstractC1224e.hasSheets(abstractC1224e2)) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (Build.VERSION.SDK_INT >= 32) {
                    boolean isSpeakerMuted = CallAudioDevice.isSpeakerMuted();
                    AudioManager audioManager = (AudioManager) getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    boolean z = audioManager.getStreamVolume(0) == audioManager.getStreamMinVolume(0) && keyEvent.getKeyCode() == 25;
                    CallAudioDevice.setSpeakerMute(z);
                    if (isSpeakerMuted != CallAudioDevice.isSpeakerMuted()) {
                        m20534O0(z ? 42 : 43);
                    }
                }
            }
            try {
                return super.dispatchKeyEvent(keyEvent);
            } catch (Exception e) {
                u94.m28732g(e);
                return false;
            }
        }
        k9b lastStoryViewer = m20503Q.getLastStoryViewer();
        lastStoryViewer.getClass();
        if (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) {
            lastStoryViewer.m14263r(keyEvent);
            return true;
        }
        return true;
    }

    /* renamed from: e0 */
    public final void m20546e0() {
        HashSet hashSet;
        co3 co3Var = this.f54536c1;
        if (co3Var != null) {
            AbstractC0361gm.m8955r(co3Var);
            this.f54536c1 = null;
        }
        if (this.f54519U) {
            return;
        }
        this.f54519U = true;
        lkf lkfVar = this.f54566r1;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f54566r1 = null;
        }
        lkf lkfVar2 = this.f54568s1;
        if (lkfVar2 != null) {
            lkfVar2.mo5410a();
            this.f54568s1 = null;
        }
        c06 c06Var = this.f54570t1;
        if (c06Var == null || (hashSet = rdh.f65980n) == null) {
            return;
        }
        hashSet.remove(c06Var);
    }

    /* renamed from: f0 */
    public final void m20547f0(Intent intent, ay0 ay0Var) {
        super.onNewIntent(intent);
        m20543Z();
        m20518F();
        m20540V(intent, true, false, false, ay0Var, true, false);
    }

    /* renamed from: g0 */
    public final void m20548g0() {
        if (this.f54536c1 != null) {
            if (uy0.f76835a) {
                u94.m28727b("cancel lockRunnable onPasscodePause");
            }
            AbstractC0361gm.m8955r(this.f54536c1);
            this.f54536c1 = null;
        }
        if (gca.f21873q.length() != 0) {
            gca.f21900z = (int) (SystemClock.elapsedRealtime() / 1000);
            co3 co3Var = new co3(this, (byte) 24);
            this.f54536c1 = co3Var;
            if (gca.f21888v) {
                AbstractC0361gm.m8914i3(co3Var, 1000L);
                if (uy0.f76835a) {
                    u94.m28727b("schedule app lock in 1000");
                }
            } else if (gca.f21891w != 0) {
                if (uy0.f76835a) {
                    u94.m28727b("schedule app lock in " + ((gca.f21891w * 1000) + 1000));
                }
                AbstractC0361gm.m8914i3(this.f54536c1, (gca.f21891w * 1000) + 1000);
            }
        } else {
            gca.f21900z = 0;
        }
        gca.m8198A();
    }

    @Override // p000.nj5
    /* renamed from: h */
    public final boolean mo7456h(AbstractC1224e abstractC1224e, ActionBarLayout actionBarLayout) {
        if (AbstractC0361gm.m8833T1()) {
            boolean z = abstractC1224e instanceof pg3;
            if (z || (abstractC1224e instanceof qh6)) {
                boolean z2 = actionBarLayout != this.f54567s0;
                if (z2 && z && !((pg3) abstractC1224e).m22894R3()) {
                    z2 = false;
                }
                if (z2) {
                    this.f54567s0.m19682Y();
                    this.f54567s0.m19686b(-1, abstractC1224e);
                    this.f54569t0.m19682Y();
                    this.f54569t0.getView().setVisibility(8);
                    if (!this.f54514Q0 && this.f54571u0.getFragmentStack().isEmpty()) {
                        this.f54577x0.setVisibility(0);
                    }
                    return false;
                }
            } else if (!(abstractC1224e instanceof pr1) || ((pr1) abstractC1224e).m23833f8()) {
                ActionBarLayout actionBarLayout2 = this.f54569t0;
                if (actionBarLayout != actionBarLayout2) {
                    actionBarLayout2.getView().setVisibility(0);
                    int i = 0;
                    while (true) {
                        if (i >= 4) {
                            i = -1;
                            break;
                        }
                        if (sue.m27337h(i).m27351o()) {
                            break;
                        }
                        i++;
                    }
                    if ((abstractC1224e instanceof cg6) && i == -1) {
                        this.f54577x0.setVisibility(0);
                        this.f54575w0.setBackgroundColor(0);
                    } else {
                        this.f54575w0.setBackgroundColor(2130706432);
                    }
                    this.f54569t0.m19686b(-1, abstractC1224e);
                    return false;
                }
            } else if (this.f54514Q0) {
                ActionBarLayout actionBarLayout3 = this.f54567s0;
                if (actionBarLayout != actionBarLayout3) {
                    actionBarLayout3.m19686b(-1, abstractC1224e);
                    if (!this.f54569t0.getFragmentStack().isEmpty()) {
                        while (true) {
                            int size = this.f54569t0.getFragmentStack().size() - 1;
                            ActionBarLayout actionBarLayout4 = this.f54569t0;
                            if (size <= 0) {
                                actionBarLayout4.m19699j(true, false);
                                return false;
                            }
                            actionBarLayout4.m19687b0(actionBarLayout4.getFragmentStack().get(0), false);
                        }
                    }
                    return false;
                }
            } else {
                ActionBarLayout actionBarLayout5 = this.f54571u0;
                if (actionBarLayout != actionBarLayout5) {
                    actionBarLayout5.getView().setVisibility(0);
                    this.f54577x0.setVisibility(8);
                    this.f54571u0.m19682Y();
                    this.f54571u0.m19686b(-1, abstractC1224e);
                    if (!this.f54569t0.getFragmentStack().isEmpty()) {
                        while (true) {
                            int size2 = this.f54569t0.getFragmentStack().size() - 1;
                            ActionBarLayout actionBarLayout6 = this.f54569t0;
                            if (size2 <= 0) {
                                actionBarLayout6.m19699j(true, false);
                                return false;
                            }
                            actionBarLayout6.m19687b0(actionBarLayout6.getFragmentStack().get(0), false);
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: h0 */
    public final void m20549h0() {
        if (this.f54536c1 != null) {
            if (uy0.f76835a) {
                u94.m28727b("cancel lockRunnable onPasscodeResume");
            }
            AbstractC0361gm.m8955r(this.f54536c1);
            this.f54536c1 = null;
        }
        if (AbstractC0361gm.m8958r2(true)) {
            m20527K0(true, false, -1, -1, null);
        }
        if (gca.f21900z != 0) {
            gca.f21900z = 0;
            gca.m8198A();
            if (uy0.f76835a) {
                u94.m28727b("reset lastPauseTime onPasscodeResume");
            }
        }
    }

    /* renamed from: i0 */
    public final void m20550i0() {
        DialogC1643ve dialogC1643ve = this.f54528Y0;
        if (dialogC1643ve != null) {
            try {
                dialogC1643ve.dismiss();
            } finally {
                this.f54528Y0 = null;
            }
        }
        this.f54518T0 = null;
        this.f54520U0 = null;
        this.f54522V0 = null;
        this.f54516S0 = null;
        this.f54524W0 = null;
    }

    @Override // p000.nj5
    /* renamed from: j */
    public final boolean mo7457j() {
        if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
            SecretMediaViewer.m21236d().m21240c(true, false);
            return true;
        }
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20675B(true, false);
            return true;
        }
        if (!C1290l.m21589F() || !C1290l.m21607u().f56523Z) {
            return false;
        }
        C1290l.m21607u().m21643l(true, false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20551j0(boolean z) {
        ActionBarLayout actionBarLayout;
        ArrayList arrayList;
        String str;
        Matcher matcher;
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("canSelectTopics", true);
        bundle.putInt("dialogsType", 3);
        bundle.putBoolean("allowSwitchAccount", true);
        ArrayList arrayList2 = this.f54539e0;
        if (arrayList2 == null) {
            bundle.putString("selectAlertString", x96.m31732M0(2131745149, null));
            bundle.putString("selectAlertStringGroup", x96.m31732M0(2131745150, null));
        } else if (arrayList2.size() != 1) {
            bundle.putString("selectAlertString", x96.m31732M0(2131745149, null));
            bundle.putString("selectAlertStringGroup", x96.m31732M0(2131745187, null));
        }
        pg3 pg3Var = new pg3(bundle);
        pg3Var.f59031H2 = this;
        if (this.f54521V != null || ((arrayList = this.f54527Y) != null && !arrayList.isEmpty())) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = this.f54527Y;
            if (arrayList4 != null && !arrayList4.isEmpty()) {
                arrayList3.addAll(pr1.m23416c6(this.f54527Y, false, null));
            }
            String str2 = this.f54521V;
            if (str2 != null) {
                arrayList3.add(new gm6(0, str2, 0, true, 0, 0));
            }
            if (!arrayList3.isEmpty()) {
                if (!TextUtils.isEmpty(this.f54525X)) {
                    ((gm6) arrayList3.get(0)).f1981a = this.f54525X;
                }
                CharSequence charSequence = this.f54525X;
                if (arrayList3.isEmpty()) {
                    pg3Var.f59037I2 = null;
                } else {
                    pg3Var.f59037I2 = arrayList3;
                    pg3Var.f59042J2 = null;
                    pg3Var.f59082R2 = false;
                    if (pg3Var.f59024G1 != null) {
                        pg3Var.m22865K2(charSequence);
                    } else {
                        pg3Var.f59153e4 = charSequence;
                    }
                }
            }
        } else if (!TextUtils.isEmpty(this.f54525X)) {
            CharSequence charSequence2 = this.f54525X;
            int i = bca.f4887M;
            if (charSequence2 != null && charSequence2.length() != 0) {
                try {
                    matcher = AbstractC0361gm.f23040S.matcher(charSequence2);
                } catch (Exception unused) {
                }
                if (matcher.find()) {
                    str = charSequence2.subSequence(matcher.start(), matcher.end()).toString();
                    CharSequence charSequence3 = this.f54525X;
                    if (str == null) {
                        pg3Var.m22943h5(charSequence3, str);
                    } else if (charSequence3 == null || charSequence3.length() == 0) {
                        pg3Var.f59047K2 = null;
                    } else {
                        pg3Var.f59047K2 = charSequence3;
                        pg3Var.f59042J2 = null;
                        pg3Var.f59037I2 = null;
                        if (pg3Var.f59024G1 != null) {
                            pg3Var.m22865K2(charSequence3);
                        } else {
                            pg3Var.f59153e4 = charSequence3;
                        }
                    }
                }
            }
            str = null;
            CharSequence charSequence32 = this.f54525X;
            if (str == null) {
            }
        }
        ((ActionBarLayout) m20531N()).m19677T(pg3Var, !AbstractC0361gm.m8833T1() || (actionBarLayout = this.f54569t0) == null ? !(this.f54567s0.getFragmentStack().size() <= 1 || !(this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1) instanceof qh6)) : !(actionBarLayout.getFragmentStack().isEmpty() || !(this.f54569t0.getFragmentStack().get(this.f54569t0.getFragmentStack().size() - 1) instanceof qh6)), !z);
        if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
            SecretMediaViewer.m21236d().m21240c(false, false);
        } else if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20675B(false, true);
        } else if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
            C1290l.m21607u().m21643l(false, true);
        }
        r8b.m25407w();
        v85 v85Var = v85.f77939r5;
        if (v85Var != null) {
            v85Var.dismiss();
        }
        gp9 gp9Var = gp9.f23333T0;
        if (gp9Var != null) {
            gp9Var.dismiss();
        }
        if (z || !AbstractC0361gm.m8833T1()) {
            return;
        }
        this.f54567s0.m19679V(true, true);
        this.f54571u0.m19679V(true, true);
    }

    @Override // p000.nj5
    /* renamed from: k */
    public final boolean mo7458k(ActionBarLayout actionBarLayout) {
        if (AbstractC0361gm.m8833T1()) {
            if (actionBarLayout == this.f54567s0 && actionBarLayout.getFragmentStack().size() <= 1 && !this.f54558n1) {
                m20546e0();
                finish();
                return false;
            }
            if (actionBarLayout == this.f54571u0) {
                if (!this.f54514Q0) {
                    this.f54577x0.setVisibility(0);
                    return true;
                }
            } else if (actionBarLayout == this.f54569t0 && this.f54567s0.getFragmentStack().isEmpty() && this.f54569t0.getFragmentStack().size() == 1) {
                m20546e0();
                finish();
                return false;
            }
        } else if (actionBarLayout.getFragmentStack().size() <= 1) {
            m20546e0();
            finish();
            return false;
        }
        return true;
    }

    /* renamed from: k0 */
    public final void m20552k0(hsc hscVar) {
        String str;
        cg6 cg6Var = new cg6();
        jy5 jy5Var = new jy5(this, (byte) 3);
        cg6Var.f8387J = (byte) 3;
        cg6Var.f8404a = 12;
        cg6Var.f8420j0 = jy5Var;
        if (hscVar == null || (str = hscVar.login_email_pattern) == null) {
            m20561t0(cg6Var);
            return;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
        int indexOf = hscVar.login_email_pattern.indexOf(42);
        int lastIndexOf = hscVar.login_email_pattern.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            o6e o6eVar = new o6e();
            o6eVar.f49609a |= 256;
            o6eVar.f49610b = indexOf;
            int i = lastIndexOf + 1;
            o6eVar.f49611c = i;
            valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i, 0);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = valueOf;
        dialogC1643ve.f78616X = x96.m31732M0(2131751124, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752491, null), new vu3(this, cg6Var, (byte) 15));
        tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x00ce, code lost:
    
        if (r3.getArguments().getLong("community_id", 0) != 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019d, code lost:
    
        if (r13 == r12.f54567s0) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0118 A[SYNTHETIC] */
    @Override // p000.nj5
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7459l(ActionBarLayout actionBarLayout, oj5 oj5Var) {
        ActionBarLayout actionBarLayout2;
        ActionBarLayout actionBarLayout3;
        ActionBarLayout actionBarLayout4;
        int i;
        ActionBarLayout actionBarLayout5;
        ActionBarLayout actionBarLayout6;
        ActionBarLayout actionBarLayout7;
        ActionBarLayout actionBarLayout8;
        AbstractC1224e abstractC1224e = oj5Var.f51013a;
        boolean z = oj5Var.f51014b;
        boolean z2 = oj5Var.f51015c;
        if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
            C1290l.m21607u().m21643l(false, true);
        }
        if (AbstractC0361gm.m8833T1()) {
            if (abstractC1224e instanceof qh6) {
                ActionBarLayout actionBarLayout9 = this.f54567s0;
                if (actionBarLayout != actionBarLayout9) {
                    actionBarLayout9.m19682Y();
                    rj5 m20531N = m20531N();
                    oj5Var.f51014b = z;
                    oj5Var.f51015c = z2;
                    oj5Var.f51016d = false;
                    ((ActionBarLayout) m20531N).m19674Q(oj5Var);
                    this.f54569t0.m19682Y();
                    this.f54569t0.getView().setVisibility(8);
                    if (!this.f54514Q0 && this.f54571u0.getFragmentStack().isEmpty()) {
                        this.f54577x0.setVisibility(0);
                        return false;
                    }
                    return false;
                }
                if ((!(abstractC1224e instanceof pr1) && !((pr1) abstractC1224e).m23833f8()) || oj5Var.f51019g || (actionBarLayout == (actionBarLayout3 = this.f54571u0) && (actionBarLayout3.getFragmentStack().size() > 1 || !(this.f54571u0.getLastFragment() instanceof pr1)))) {
                    boolean z3 = this.f54514Q0;
                    if (!z3) {
                        ActionBarLayout actionBarLayout10 = this.f54571u0;
                        if (actionBarLayout != actionBarLayout10) {
                            if (actionBarLayout != actionBarLayout10 && actionBarLayout10 != null) {
                                if (actionBarLayout10.getView() != null) {
                                    this.f54571u0.getView().setVisibility(0);
                                }
                                this.f54577x0.setVisibility(8);
                                this.f54571u0.m19682Y();
                                ActionBarLayout actionBarLayout11 = this.f54571u0;
                                oj5Var.f51015c = true;
                                oj5Var.f51014b = z;
                                oj5Var.f51016d = false;
                                actionBarLayout11.m19674Q(oj5Var);
                                if (!this.f54569t0.getFragmentStack().isEmpty()) {
                                    while (true) {
                                        int size = this.f54569t0.getFragmentStack().size() - 1;
                                        ActionBarLayout actionBarLayout12 = this.f54569t0;
                                        if (size <= 0) {
                                            actionBarLayout12.m19699j(!z2, false);
                                            return false;
                                        }
                                        actionBarLayout12.m19687b0(actionBarLayout12.getFragmentStack().get(0), false);
                                    }
                                }
                            }
                            if (!z3 || actionBarLayout == this.f54567s0) {
                                ActionBarLayout actionBarLayout13 = this.f54569t0;
                                if (actionBarLayout13 != null && actionBarLayout13.getFragmentStack() != null && !this.f54569t0.getFragmentStack().isEmpty()) {
                                    while (true) {
                                        int size2 = this.f54569t0.getFragmentStack().size() - 1;
                                        actionBarLayout7 = this.f54569t0;
                                        if (size2 <= 0) {
                                            break;
                                        }
                                        actionBarLayout7.m19687b0(actionBarLayout7.getFragmentStack().get(0), false);
                                    }
                                    actionBarLayout7.m19699j(!z2, false);
                                }
                                rj5 m20531N2 = m20531N();
                                oj5Var.f51014b = this.f54567s0.getFragmentStack().size() > 1;
                                oj5Var.f51015c = z2;
                                oj5Var.f51016d = false;
                                ((ActionBarLayout) m20531N2).m19674Q(oj5Var);
                                return false;
                            }
                            rj5 m20531N3 = m20531N();
                            oj5Var.f51014b = this.f54567s0.getFragmentStack().size() > 1;
                            oj5Var.f51015c = z2;
                            oj5Var.f51016d = false;
                            ((ActionBarLayout) m20531N3).m19674Q(oj5Var);
                            if (!this.f54569t0.getFragmentStack().isEmpty()) {
                                while (true) {
                                    int size3 = this.f54569t0.getFragmentStack().size() - 1;
                                    actionBarLayout8 = this.f54569t0;
                                    if (size3 <= 0) {
                                        break;
                                    }
                                    actionBarLayout8.m19687b0(actionBarLayout8.getFragmentStack().get(0), false);
                                }
                                actionBarLayout8.m19699j(!z2, false);
                            }
                        }
                        ActionBarLayout actionBarLayout14 = this.f54571u0;
                        if (actionBarLayout == actionBarLayout14) {
                            if (actionBarLayout14.getView() != null) {
                                this.f54571u0.getView().setVisibility(0);
                            }
                            this.f54577x0.setVisibility(8);
                        }
                        boolean z4 = (this.f54514Q0 && actionBarLayout == (actionBarLayout6 = this.f54567s0) && actionBarLayout6.getFragmentStack().size() == 1) ? false : true;
                        if (!this.f54569t0.getFragmentStack().isEmpty()) {
                            while (true) {
                                int size4 = this.f54569t0.getFragmentStack().size() - 1;
                                actionBarLayout5 = this.f54569t0;
                                if (size4 <= 0) {
                                    break;
                                }
                                actionBarLayout5.m19687b0(actionBarLayout5.getFragmentStack().get(0), false);
                            }
                            actionBarLayout5.m19699j(!z2, false);
                        }
                        if (!z4) {
                            rj5 m20531N4 = m20531N();
                            oj5Var.f51015c = z2;
                            oj5Var.f51016d = false;
                            ((ActionBarLayout) m20531N4).m19674Q(oj5Var);
                        }
                        return z4;
                    }
                    return false;
                }
                actionBarLayout4 = this.f54569t0;
                if (actionBarLayout4 != null && actionBarLayout != actionBarLayout4) {
                    actionBarLayout4.getView().setVisibility(0);
                    i = 0;
                    while (true) {
                        if (i < 4) {
                            i = -1;
                            break;
                        }
                        if (sue.m27337h(i).m27351o()) {
                            break;
                        }
                        i++;
                    }
                    if ((abstractC1224e instanceof cg6) || i != -1) {
                        this.f54575w0.setBackgroundColor(2130706432);
                    } else {
                        this.f54577x0.setVisibility(0);
                        this.f54575w0.setBackgroundColor(0);
                    }
                    ActionBarLayout actionBarLayout15 = this.f54569t0;
                    oj5Var.f51014b = z;
                    oj5Var.f51015c = z2;
                    oj5Var.f51016d = false;
                    actionBarLayout15.m19674Q(oj5Var);
                    return false;
                }
            } else {
                if (abstractC1224e instanceof pg3) {
                    pg3 pg3Var = (pg3) abstractC1224e;
                    if (pg3Var.m22894R3() && actionBarLayout != (actionBarLayout2 = this.f54567s0)) {
                        actionBarLayout2.m19682Y();
                        rj5 m20531N5 = m20531N();
                        oj5Var.f51014b = z;
                        oj5Var.f51015c = z2;
                        oj5Var.f51016d = false;
                        ((ActionBarLayout) m20531N5).m19674Q(oj5Var);
                        this.f54569t0.m19682Y();
                        this.f54569t0.getView().setVisibility(8);
                        if (!this.f54514Q0 && this.f54571u0.getFragmentStack().isEmpty()) {
                            this.f54577x0.setVisibility(0);
                            return false;
                        }
                        return false;
                    }
                    if (actionBarLayout == this.f54567s0) {
                        if (pg3Var.getArguments() != null) {
                            if (pg3Var.getArguments().getInt("folderId", 0) != 1) {
                            }
                        }
                    }
                }
                if (!(abstractC1224e instanceof pr1)) {
                }
                actionBarLayout4 = this.f54569t0;
                if (actionBarLayout4 != null) {
                    actionBarLayout4.getView().setVisibility(0);
                    i = 0;
                    while (true) {
                        if (i < 4) {
                        }
                        i++;
                    }
                    if (abstractC1224e instanceof cg6) {
                    }
                    this.f54575w0.setBackgroundColor(2130706432);
                    ActionBarLayout actionBarLayout152 = this.f54569t0;
                    oj5Var.f51014b = z;
                    oj5Var.f51015c = z2;
                    oj5Var.f51016d = false;
                    actionBarLayout152.m19674Q(oj5Var);
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: l0 */
    public final void m20553l0(final long j, final Integer num, final String str, final Integer num2, final byte[] bArr, final Runnable runnable, final int i, final int i2) {
        if (num != null) {
            rfd rfdVar = new rfd();
            rfdVar.channel = ra7.m25539w1(this.f8249S).m25761j1(-j);
            rfdVar.f66258id.add(ra7.m25528l1(num.intValue()));
            ConnectionsManager.getInstance(this.f8249S).sendRequest(rfdVar, new RequestDelegate() { // from class: k06
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    String str2 = LaunchActivity.f54483G1;
                    AbstractC0361gm.m8909h3(new ez5(LaunchActivity.this, tLObject, num, num2, bArr, j, runnable, str, i, i2));
                }
            });
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -j);
        m20561t0(mje.m16729O0(this, bundle));
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: m0 */
    public final void m20554m0(int i, long j, TLRPC.TL_error tL_error) {
        pr1 pr1Var = new pr1(fk6.m7171k(j, "user_id"));
        m20561t0(pr1Var);
        AbstractC0361gm.m8914i3(new vr5(tL_error, pr1Var, ra7.m25539w1(i).m25713b2(Long.valueOf(j))), 300L);
    }

    /* renamed from: n0 */
    public final void m20555n0(int i, String str, String str2, ay0 ay0Var) {
        if (ay0Var != null) {
            ay0Var.mo1745d();
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        eid eidVar = new eid();
        eidVar.token = str;
        ConnectionsManager.getInstance(i).sendRequest(eidVar, new tr0(this, (Object) ay0Var, (Object) m25539w1, i, str2, (byte) 5));
    }

    /* renamed from: o0 */
    public final void m20556o0(int i, String str, String str2, ay0 ay0Var) {
        if (ay0Var != null) {
            ay0Var.mo1745d();
        }
        ra7 m25539w1 = ra7.m25539w1(i);
        m25539w1.m25732e2().m5537a(str, null, new d06((byte) 0, i, this, m25539w1, ay0Var, str2));
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        super.onActionModeFinished(actionMode);
        if (this.f54559o0 == actionMode) {
            this.f54559o0 = null;
        }
        if (actionMode.getType() != 1) {
            ActionBarLayout actionBarLayout = this.f54567s0;
            C1220a c1220a = actionBarLayout.f52175H;
            if (c1220a != null) {
                c1220a.setVisibility(0);
            }
            actionBarLayout.f52174G0 = false;
            if (AbstractC0361gm.m8833T1()) {
                ActionBarLayout actionBarLayout2 = this.f54571u0;
                C1220a c1220a2 = actionBarLayout2.f52175H;
                if (c1220a2 != null) {
                    c1220a2.setVisibility(0);
                }
                actionBarLayout2.f52174G0 = false;
                ActionBarLayout actionBarLayout3 = this.f54569t0;
                C1220a c1220a3 = actionBarLayout3.f52175H;
                if (c1220a3 != null) {
                    c1220a3.setVisibility(0);
                }
                actionBarLayout3.f52174G0 = false;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        super.onActionModeStarted(actionMode);
        this.f54559o0 = actionMode;
        try {
            Menu menu = actionMode.getMenu();
            if (menu != null && !this.f54567s0.m19705p(menu) && AbstractC0361gm.m8833T1() && !this.f54571u0.m19705p(menu)) {
                this.f54569t0.m19705p(menu);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (actionMode.getType() != 1) {
            ActionBarLayout actionBarLayout = this.f54567s0;
            C1220a c1220a = actionBarLayout.f52175H;
            if (c1220a != null) {
                c1220a.setVisibility(8);
            }
            actionBarLayout.f52174G0 = true;
            if (AbstractC0361gm.m8833T1()) {
                ActionBarLayout actionBarLayout2 = this.f54571u0;
                C1220a c1220a2 = actionBarLayout2.f52175H;
                if (c1220a2 != null) {
                    c1220a2.setVisibility(8);
                }
                actionBarLayout2.f52174G0 = true;
                ActionBarLayout actionBarLayout3 = this.f54569t0;
                C1220a c1220a3 = actionBarLayout3.f52175H;
                if (c1220a3 != null) {
                    c1220a3.setVisibility(8);
                }
                actionBarLayout3.f52174G0 = true;
            }
        }
    }

    @Override // p000.mm4, p000.zn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        d68 currentPeerView;
        mj2 mj2Var;
        VoIPService sharedInstance;
        if (gca.f21873q.length() != 0 && gca.f21900z != 0) {
            gca.f21900z = 0;
            if (uy0.f76835a) {
                u94.m28727b("reset lastPauseTime onActivityResult");
            }
            sue.m27337h(this.f8249S).m27356u(false);
        }
        if (i == 105) {
            boolean canDrawOverlays = Settings.canDrawOverlays(this);
            AbstractApplicationC1159a.f52038J = canDrawOverlays;
            if (canDrawOverlays) {
                v85 v85Var = v85.f77939r5;
                if (v85Var != null) {
                    v85Var.mo1627D();
                }
                gp9 gp9Var = gp9.f23333T0;
                if (gp9Var != null) {
                    gp9Var.m9073e();
                }
                AbstractC0361gm.m8914i3(new jy5(this, (byte) 5), 200L);
                return;
            }
            return;
        }
        super.onActivityResult(i, i2, intent);
        if (i >= 22336 && i <= 22399) {
            p35 p35Var = g9h.f21564b;
            if (p35Var != null && p35Var.f57813e == this && p35Var.f57814f && p35Var.f57815g == i) {
                p35Var.m22313c(i2 != -1 ? "AUTH_CANCELED" : null);
                return;
            }
            return;
        }
        if (i == 520) {
            if (i2 != -1 || (sharedInstance = VoIPService.getSharedInstance()) == null) {
                return;
            }
            VideoCapturerDevice.mediaProjectionPermissionResultData = intent;
            sharedInstance.createCaptureDevice(true);
            return;
        }
        if (i == 140) {
            Utilities.f52010d.m31119b(new rue((byte) 25, rb6.m25881f(this.f8249S), i2 == -1));
            return;
        }
        if (i == 521) {
            fc2 fc2Var = this.f54572u1;
            if (fc2Var != null) {
                fc2Var.mo153a(Boolean.valueOf(i2 == -1));
                this.f54572u1 = null;
                return;
            }
            return;
        }
        ThemeEditorView themeEditorView = ThemeEditorView.f53835p;
        if (themeEditorView != null && (mj2Var = themeEditorView.f53848m) != null) {
            mj2Var.m16708q(i, i2, intent);
        }
        ActionBarLayout actionBarLayout = this.f54567s0;
        if (actionBarLayout != null && actionBarLayout.getFragmentStack().size() != 0) {
            AbstractC1224e abstractC1224e = this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1);
            abstractC1224e.onActivityResultFragment(i, i2, intent);
            if (abstractC1224e.getLastStoryViewer() != null && (currentPeerView = abstractC1224e.getLastStoryViewer().f36698r0.getCurrentPeerView()) != null && i2 == -1) {
                if (i == 0 || i == 2) {
                    currentPeerView.m4596d0();
                    t11 t11Var = currentPeerView.f11201m2;
                    if (t11Var != null) {
                        t11Var.f48739s1.m20040F0(i, intent, null);
                    }
                } else if (i == 21) {
                    if (intent == null) {
                        currentPeerView.m4572O0();
                    } else {
                        if (intent.getData() != null) {
                            currentPeerView.m4566H0(intent.getData());
                        } else if (intent.getClipData() != null) {
                            ClipData clipData = intent.getClipData();
                            for (int i3 = 0; i3 < clipData.getItemCount(); i3++) {
                                currentPeerView.m4566H0(clipData.getItemAt(i3).getUri());
                            }
                        } else {
                            currentPeerView.m4572O0();
                        }
                        t11 t11Var2 = currentPeerView.f11201m2;
                        if (t11Var2 != null) {
                            t11Var2.dismiss();
                        }
                        currentPeerView.m4578U(true);
                    }
                }
            }
        }
        if (AbstractC0361gm.m8833T1()) {
            ActionBarLayout actionBarLayout2 = this.f54571u0;
            if (actionBarLayout2 != null && actionBarLayout2.getFragmentStack().size() != 0) {
                this.f54571u0.getFragmentStack().get(this.f54571u0.getFragmentStack().size() - 1).onActivityResultFragment(i, i2, intent);
            }
            ActionBarLayout actionBarLayout3 = this.f54569t0;
            if (actionBarLayout3 != null && actionBarLayout3.getFragmentStack().size() != 0) {
                this.f54569t0.getFragmentStack().get(this.f54569t0.getFragmentStack().size() - 1).onActivityResultFragment(i, i2, intent);
            }
        }
        xm7.m32091e().m32101k(xm7.f86736l5, Integer.valueOf(i), Integer.valueOf(i2), intent);
    }

    @Override // p000.zn2, android.app.Activity
    public final void onBackPressed() {
        if (m20545d0(true)) {
            if (!AbstractC0361gm.m8833T1()) {
                this.f54567s0.m19663E();
                return;
            }
            ActionBarLayout actionBarLayout = this.f54569t0;
            if (actionBarLayout != null && actionBarLayout.getView().getVisibility() == 0) {
                this.f54569t0.m19663E();
                return;
            }
            ActionBarLayout actionBarLayout2 = this.f54571u0;
            if (actionBarLayout2 == null || actionBarLayout2.getView().getVisibility() != 0 || this.f54571u0.getFragmentStack().isEmpty()) {
                this.f54567s0.m19663E();
                return;
            }
            AbstractC1224e abstractC1224e = this.f54571u0.getFragmentStack().get(this.f54571u0.getFragmentStack().size() - 1);
            if (abstractC1224e.onBackPressed(true)) {
                abstractC1224e.finishFragment();
            }
        }
    }

    @Override // p000.zn2, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int m4962i;
        int m4951j;
        AbstractC0361gm.m8975v(this, configuration);
        this.f54578x1.m33221a();
        AbstractC0361gm.m8984w3(getWindow());
        super.onConfigurationChanged(configuration);
        m83 m16217c = m83.m16217c();
        ArrayList arrayList = (ArrayList) m16217c.f42785c;
        LaunchActivity launchActivity = (LaunchActivity) m16217c.f42788f;
        if (launchActivity == null || !AbstractC0361gm.m8788K1(launchActivity)) {
            for (int i = 0; i < arrayList.size(); i++) {
                dj4 dj4Var = ((zd8) arrayList.get(i)).f93198e;
                if (dj4Var != null) {
                    boolean z = dj4Var.f12208d;
                    if (dj4Var.f12215k != null && !dj4Var.f12196O) {
                        Activity activity = dj4Var.f12207c;
                        AbstractC0361gm.m8975v(activity, activity.getResources().getConfiguration());
                        aj4.f1765b = null;
                        aj4.f1766c = null;
                        if (z) {
                            dj4Var.f12186E = 1.0f;
                            m4962i = dj4Var.f12183B;
                            m4951j = dj4Var.f12184C;
                        } else {
                            Point point = AbstractC0361gm.f23080q;
                            dj4Var.f12186E = (Math.min(point.x, point.y) - (dj4.m4953n() * 2.0f)) / dj4Var.m4962i();
                            m4962i = (int) (dj4Var.m4962i() * dj4Var.f12185D);
                            wd8 wd8Var = dj4Var.f12206b;
                            int mo2327Y = wd8Var.mo2327Y();
                            int mo2359w0 = wd8Var.mo2359w0();
                            float f = (mo2327Y <= 0 || mo2359w0 <= 0) ? 0.5625f : mo2359w0 / mo2327Y;
                            m4951j = (int) (((int) (dj4.m4951j(f) * f)) * dj4Var.f12185D);
                        }
                        if (dj4Var.f12183B != m4962i || dj4Var.f12184C != m4951j) {
                            WindowManager.LayoutParams layoutParams = dj4Var.f12211g;
                            dj4Var.f12183B = m4962i;
                            layoutParams.width = m4962i;
                            dj4Var.f12184C = m4951j;
                            layoutParams.height = m4951j;
                            dj4Var.m4971v();
                        }
                        tma tmaVar = dj4Var.f12189H;
                        tmaVar.f72717b = dj4Var.f12187F;
                        tmaVar.f72718c = true;
                        tmaVar.f72728m.f75927i = dj4.m4954p(r6, dj4Var.f12183B);
                        dj4Var.f12189H.m27998h();
                        tma tmaVar2 = dj4Var.f12190I;
                        tmaVar2.f72717b = dj4Var.f12188G;
                        tmaVar2.f72718c = true;
                        tmaVar2.f72728m.f75927i = dj4.m4950e(r6, dj4Var.f12184C);
                        dj4Var.f12190I.m27998h();
                    }
                }
            }
        }
        AbstractC0361gm.m8888d3();
        m20543Z();
        m20518F();
        AbstractC0361gm.m8909h3(new jy5(this, (byte) 6));
        ms3 ms3Var = ms3.f44822Q1;
        if (ms3Var != null) {
            ms3Var.mo2746W(configuration);
        }
        el0 el0Var = el0.f15725n1;
        if (el0Var != null) {
            el0Var.mo2746W(configuration);
        }
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        ThemeEditorView themeEditorView = ThemeEditorView.f53835p;
        if (themeEditorView != null) {
            int i2 = themeEditorView.f53847l.getInt("sidex", 1);
            int i3 = themeEditorView.f53847l.getInt("sidey", 0);
            float f2 = themeEditorView.f53847l.getFloat("px", 0.0f);
            float f3 = themeEditorView.f53847l.getFloat("py", 0.0f);
            themeEditorView.f53844i.x = ThemeEditorView.m20192b(f2, i2, themeEditorView.f53842g, true);
            themeEditorView.f53844i.y = ThemeEditorView.m20192b(f3, i3, themeEditorView.f53843h, false);
            try {
                if (themeEditorView.f53838c.getParent() != null) {
                    themeEditorView.f53845j.updateViewLayout(themeEditorView.f53838c, themeEditorView.f53844i);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (w7e.f81865o == 3) {
            w7e.m30770B(false);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(45:0|1|(2:7|(2:26|27)(2:11|(2:15|(1:25))))|29|30|31|32|(1:34)|35|(1:39)|40|(1:43)|44|(4:46|47|48|(1:50))|54|(1:56)|57|(3:63|(1:65)(1:192)|(3:67|68|(26:70|71|72|82|(1:84)(1:146)|85|86|87|88|(1:90)(1:143)|(1:92)|93|(1:95)|96|(1:141)|100|(3:108|(1:(1:111)(1:113))(1:114)|112)|(1:116)|117|118|119|(1:121)|123|(3:125|(1:127)|128)(2:131|(3:133|(1:135)|136))|129|130)))|193|82|(0)(0)|85|86|87|88|(0)(0)|(0)|93|(0)|96|(1:98)|139|141|100|(6:102|104|106|108|(0)(0)|112)|(0)|117|118|119|(0)|123|(0)(0)|129|130|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x05c5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x05c6, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x04cd, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04ce, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x05c1 A[Catch: all -> 0x05c5, TRY_LEAVE, TryCatch #2 {all -> 0x05c5, blocks: (B:119:0x05bc, B:121:0x05c1), top: B:118:0x05bc }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0477 A[Catch: Exception -> 0x04cd, TRY_ENTER, TryCatch #1 {Exception -> 0x04cd, blocks: (B:87:0x046f, B:90:0x0477, B:92:0x047f, B:93:0x0483, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:139:0x04aa, B:141:0x04b0), top: B:86:0x046f }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x047f A[Catch: Exception -> 0x04cd, TryCatch #1 {Exception -> 0x04cd, blocks: (B:87:0x046f, B:90:0x0477, B:92:0x047f, B:93:0x0483, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:139:0x04aa, B:141:0x04b0), top: B:86:0x046f }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0487 A[Catch: Exception -> 0x04cd, TryCatch #1 {Exception -> 0x04cd, blocks: (B:87:0x046f, B:90:0x0477, B:92:0x047f, B:93:0x0483, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:139:0x04aa, B:141:0x04b0), top: B:86:0x046f }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04a4 A[Catch: Exception -> 0x04cd, TryCatch #1 {Exception -> 0x04cd, blocks: (B:87:0x046f, B:90:0x0477, B:92:0x047f, B:93:0x0483, B:95:0x0487, B:96:0x049e, B:98:0x04a4, B:139:0x04aa, B:141:0x04b0), top: B:86:0x046f }] */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.app.AppOpsManager$OnOpChangedListener, yd8] */
    @Override // p000.mm4, p000.zn2, p000.yn2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCreate(Bundle bundle) {
        long j;
        byte b;
        int i;
        int i2;
        String lowerCase;
        ActionBarLayout actionBarLayout;
        String string;
        Intent intent;
        Uri data;
        f54485I1 = true;
        f54486J1++;
        boolean z = uy0.f76835a;
        f54488L1 = this;
        AbstractApplicationC1159a.m19120u();
        AbstractC0361gm.m8975v(this, getResources().getConfiguration());
        int i3 = sue.f70479w0;
        this.f8249S = i3;
        if (!sue.m27337h(i3).m27351o() && (intent = getIntent()) != null && intent.getAction() != null) {
            if ("android.intent.action.SEND".equals(intent.getAction()) || "android.intent.action.SEND_MULTIPLE".equals(intent.getAction())) {
                super.onCreate(bundle);
                finish();
                return;
            } else if ("android.intent.action.VIEW".equals(intent.getAction()) && (data = intent.getData()) != null) {
                String lowerCase2 = data.toString().toLowerCase();
                if (!lowerCase2.startsWith("tg:proxy") && !lowerCase2.startsWith("tg://proxy") && !lowerCase2.startsWith("tg:webproxy") && !lowerCase2.startsWith("tg://webproxy") && !lowerCase2.startsWith("tg:socks")) {
                    lowerCase2.startsWith("tg://socks");
                }
            }
        }
        requestWindowFeature(1);
        setTheme(R.style.Theme_TMessages);
        byte b2 = 0;
        try {
            setTaskDescription(new ActivityManager.TaskDescription((String) null, (Bitmap) null, w7e.m30898v0(null, w7e.f81826m8, false) | (-16777216)));
        } catch (Throwable unused) {
        }
        getWindow().setBackgroundDrawable(new C1712x9((byte) 0));
        getWindow().setFormat(-1);
        pz3 pz3Var = new pz3(getWindow(), new kp5((byte) 6));
        this.f54546h1 = pz3Var;
        pz3Var.m24240a();
        super.onCreate(bundle);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 24) {
            AbstractC0361gm.f23026E = isInMultiWindowMode();
        }
        w7e.m30803M();
        w7e.m30814Q(this);
        if (gca.f21873q.length() != 0 && gca.f21888v) {
            gca.f21900z = (int) (SystemClock.elapsedRealtime() / 1000);
        }
        Typeface typeface = AbstractC0361gm.f23048a;
        this.f54567s0 = new ActionBarLayout(this, true);
        xp5 xp5Var = new xp5((byte) 3, this, this);
        this.f54579y0 = xp5Var;
        xp5Var.setClipToPadding(false);
        this.f54579y0.setClipChildren(false);
        setContentView(this.f54579y0);
        this.f54548i1 = new mnf(this.f54579y0);
        m83 m16217c = m83.m16217c();
        u06 u06Var = new u06(this, false);
        LaunchActivity launchActivity = (LaunchActivity) m16217c.f42788f;
        if (launchActivity != null && launchActivity != this) {
            ((vdb) m16217c.f42787e).m30043c();
        }
        m16217c.f42788f = this;
        m16217c.f42783a = false;
        m16217c.f42784b = false;
        vdb vdbVar = (vdb) m16217c.f42787e;
        vdbVar.f78547b = this;
        vdbVar.f78549d = u06Var;
        vdbVar.f78559n = null;
        vdbVar.f78548c = new ydb(this);
        ((ViewGroup) getWindow().getDecorView()).addView(vdbVar.f78548c);
        Context context = AbstractApplicationC1159a.f52044b;
        final db8 db8Var = new db8(m16217c, (byte) 12);
        if (ahh.f1634a == null) {
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
            final String packageName = context.getPackageName();
            ?? r8 = new AppOpsManager.OnOpChangedListener() { // from class: yd8
                @Override // android.app.AppOpsManager.OnOpChangedListener
                public final void onOpChanged(String str, String str2) {
                    if (packageName.equals(str2)) {
                        AbstractC0361gm.m8909h3(db8Var);
                    }
                }
            };
            ahh.f1634a = r8;
            try {
                appOpsManager.startWatchingMode("android:system_alert_window", packageName, r8);
                if (i4 >= 26) {
                    appOpsManager.startWatchingMode("android:picture_in_picture", packageName, ahh.f1634a);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        uae uaeVar = new uae(this);
        this.f54563q0 = uaeVar;
        uaeVar.setVisibility(8);
        fo3 fo3Var = new fo3(this);
        this.f54494B0 = fo3Var;
        fo3Var.setActionBarLayout(this.f54567s0);
        this.f54494B0.addOnLayoutChangeListener(new o06());
        this.f54494B0.setClipChildren(false);
        this.f54494B0.setClipToPadding(false);
        this.f54579y0.addView(this.f54494B0, zch.m33987c(-1.0f, -1));
        r11 r11Var = new r11((Context) this, (byte) 4);
        this.f54565r0 = r11Var;
        r11Var.setScaleType(ImageView.ScaleType.CENTER);
        this.f54579y0.addView(this.f54565r0, zch.m33987c(48.0f, 48));
        this.f54565r0.setVisibility(8);
        xp5 xp5Var2 = this.f54579y0;
        vv0 vv0Var = new vv0(this);
        this.f54492A0 = vv0Var;
        xp5Var2.addView(vv0Var);
        xp5 xp5Var3 = this.f54579y0;
        p06 p06Var = new p06(this);
        p06Var.setVisibility(8);
        this.f54581z0 = p06Var;
        xp5Var3.addView(p06Var);
        m20517E0();
        this.f54494B0.setParentActionBarLayout(this.f54567s0);
        this.f54567s0.setDrawerLayoutContainer(this.f54494B0);
        this.f54567s0.setFragmentStack(this.f54545h0);
        this.f54567s0.setFragmentStackChangedListener(new jy5(this, (byte) 7));
        this.f54567s0.setDelegate(this);
        w7e.m30875n1(true);
        m20512B();
        m20539R0();
        xm7 m32091e = xm7.m32091e();
        int i5 = xm7.f86787t4;
        m32091e.m32101k(i5, this);
        this.f54543g0 = ConnectionsManager.getInstance(this.f8249S).getConnectionState();
        lkf lkfVar = this.f54568s1;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f54568s1 = null;
        }
        lkf lkfVar2 = new lkf(xm7.m32091e(), this);
        lkfVar2.m15622c(xm7.f86569N0);
        lkfVar2.m15622c(xm7.f86524G4);
        lkfVar2.m15622c(xm7.f86531H4);
        lkfVar2.m15622c(xm7.f86808w4);
        lkfVar2.m15622c(xm7.f86496C4);
        lkfVar2.m15622c(xm7.f86482A4);
        lkfVar2.m15622c(i5);
        lkfVar2.m15622c(xm7.f86749o0);
        lkfVar2.m15622c(xm7.f86538I4);
        lkfVar2.m15622c(xm7.f86615T4);
        lkfVar2.m15622c(xm7.f86650Y4);
        lkfVar2.m15622c(xm7.f86809w5);
        lkfVar2.m15622c(xm7.f86788t5);
        lkfVar2.m15622c(xm7.f86630V5);
        lkfVar2.m15622c(xm7.f86637W5);
        this.f54568s1 = lkfVar2;
        c06 c06Var = new c06(this, b2);
        this.f54570t1 = c06Var;
        rdh.m25973a(c06Var);
        if (this.f54567s0.getFragmentStack().isEmpty() && ((actionBarLayout = this.f54569t0) == null || actionBarLayout.getFragmentStack().isEmpty())) {
            if (sue.m27337h(this.f8249S).m27351o()) {
                this.f54567s0.m19686b(-1, new qh6());
            } else {
                this.f54567s0.m19686b(-1, m20535P());
            }
            if (bundle != null) {
                try {
                    string = bundle.getString("fragment");
                } catch (Exception e2) {
                    e = e2;
                    j = 0;
                }
                if (string != null) {
                    Bundle bundle2 = bundle.getBundle("args");
                    try {
                        switch (string.hashCode()) {
                            case -1529105743:
                                j = 0;
                                if (string.equals("wallpapers")) {
                                    WallpapersListActivity wallpapersListActivity = new WallpapersListActivity(0);
                                    this.f54567s0.m19686b(-1, wallpapersListActivity);
                                    wallpapersListActivity.restoreSelfArgs(bundle);
                                    break;
                                }
                                break;
                            case -1349522494:
                                j = 0;
                                if (string.equals("chat_profile") && bundle2 != null) {
                                    ProfileActivity profileActivity = new ProfileActivity(bundle2, null);
                                    if (this.f54567s0.m19686b(-1, profileActivity)) {
                                        profileActivity.restoreSelfArgs(bundle);
                                        break;
                                    }
                                }
                                break;
                            case 3052376:
                                j = 0;
                                if (string.equals("chat") && bundle2 != null) {
                                    pr1 pr1Var = new pr1(bundle2);
                                    long j2 = bundle.getLong("topic_id");
                                    long j3 = bundle2.getLong("chat_id");
                                    if (j2 != 0 && j3 != 0) {
                                        kjb m25636O0 = ra7.m25539w1(this.f8249S).m25636O0(Long.valueOf(j3));
                                        if (ia2.m11631c0(m25636O0) && !ia2.m11626a(m25636O0) && !ia2.m11667u0(m25636O0)) {
                                            Bundle bundle3 = new Bundle();
                                            bundle3.putLong("chat_id", j3);
                                            AbstractC1224e m16729O0 = mje.m16729O0(this, bundle3);
                                            if (m16729O0 instanceof mje) {
                                                this.f54567s0.m19686b(-1, m16729O0);
                                            }
                                        }
                                        ul4.m29187a(pr1Var, gd7.m8344a(-j3, j2));
                                    }
                                    if (this.f54567s0.m19686b(-1, pr1Var)) {
                                        pr1Var.f60778u8 = bundle.getString("path");
                                        break;
                                    }
                                }
                                break;
                            case 98629247:
                                j = 0;
                                if (string.equals("group") && bundle2 != null) {
                                    wb5 wb5Var = new wb5(bundle2);
                                    if (this.f54567s0.m19686b(-1, wb5Var)) {
                                        wb5Var.restoreSelfArgs(bundle);
                                        break;
                                    }
                                }
                                break;
                            case 738950403:
                                j = 0;
                                if (string.equals("channel") && bundle2 != null) {
                                    rf1 rf1Var = new rf1(bundle2);
                                    if (this.f54567s0.m19686b(-1, rf1Var)) {
                                        rf1Var.restoreSelfArgs(bundle);
                                        break;
                                    }
                                }
                                break;
                            case 1434631203:
                                if (string.equals("settings")) {
                                    j = 0;
                                    bundle2.putLong("user_id", sue.m27337h(this.f8249S).f70520n);
                                    ProfileActivity profileActivity2 = new ProfileActivity(bundle2, null);
                                    this.f54567s0.m19686b(-1, profileActivity2);
                                    profileActivity2.restoreSelfArgs(bundle);
                                    break;
                                }
                                break;
                            case 1523894383:
                                if (string.equals("settings2")) {
                                    this.f54567s0.m19686b(-1, new g9a(null));
                                    break;
                                }
                                break;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        u94.m28732g(e);
                        m20518F();
                        m20521H(false, true, !this.f54530Z0);
                        long j4 = j;
                        byte b3 = 8;
                        m20540V(getIntent(), false, bundle != null, false, null, true, true);
                        b = 2;
                        String str = Build.DISPLAY;
                        String str2 = Build.USER;
                        if (str != null) {
                        }
                        if (str2 != null) {
                        }
                        if (uy0.f76835a) {
                        }
                        if (!lowerCase.contains("flyme")) {
                        }
                        AbstractC0361gm.f23088y = true;
                        View rootView = getWindow().getDecorView().getRootView();
                        ViewTreeObserver viewTreeObserver = rootView.getViewTreeObserver();
                        k45 k45Var = new k45(rootView, b);
                        this.f54551k0 = k45Var;
                        viewTreeObserver.addOnGlobalLayoutListener(k45Var);
                        MediaController.m18971x().f51882N0 = this;
                        AbstractApplicationC1159a.f52043a.getClass();
                        s6h.m26744b(true);
                        i = Build.VERSION.SDK_INT;
                        if (i >= 28) {
                        }
                        if (i >= 31) {
                        }
                        j01.m12816a(this.f54579y0, new l00(b3));
                        getWindow().getDecorView().setSystemUiVisibility(1792);
                        Window window = getWindow();
                        AbstractC0361gm.m8831T(window);
                        if (i >= 28) {
                        }
                        BackupAgent.m18867a();
                        ec9.m5960g0(false);
                        i2 = Build.VERSION.SDK_INT;
                        if (i2 >= 34) {
                        }
                        m20514C();
                    }
                    m20518F();
                    m20521H(false, true, !this.f54530Z0);
                    long j42 = j;
                    byte b32 = 8;
                    m20540V(getIntent(), false, bundle != null, false, null, true, true);
                    b = 2;
                    String str3 = Build.DISPLAY;
                    String str22 = Build.USER;
                    lowerCase = str3 != null ? str3.toLowerCase() : "";
                    String lowerCase3 = str22 != null ? lowerCase.toLowerCase() : "";
                    if (uy0.f76835a) {
                        u94.m28727b("OS name " + lowerCase + " " + lowerCase3);
                    }
                    if ((!lowerCase.contains("flyme") || lowerCase3.contains("flyme")) && Build.VERSION.SDK_INT <= 24) {
                        AbstractC0361gm.f23088y = true;
                        View rootView2 = getWindow().getDecorView().getRootView();
                        ViewTreeObserver viewTreeObserver2 = rootView2.getViewTreeObserver();
                        k45 k45Var2 = new k45(rootView2, b);
                        this.f54551k0 = k45Var2;
                        viewTreeObserver2.addOnGlobalLayoutListener(k45Var2);
                    }
                    MediaController.m18971x().f51882N0 = this;
                    AbstractApplicationC1159a.f52043a.getClass();
                    s6h.m26744b(true);
                    i = Build.VERSION.SDK_INT;
                    if (i >= 28 && ((ActivityManager) getSystemService("activity")).isBackgroundRestricted() && System.currentTimeMillis() - yjh.f90058a.getLong("last_checked", j42) >= 86400000 && yjh.f90058a.getInt("dismissed_count", 0) < 3) {
                        Pattern pattern = AbstractC1059mk.f44233a;
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131754236, null);
                        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(!jgh.m13322a() ? i >= 31 ? 2131754234 : 2131754233 : 2131754235, null));
                        int i6 = w7e.f81053F5;
                        alertDialog$Builder.m19730l(R.raw.permission_request_apk, 72, w7e.m30898v0(null, i6, false), null);
                        alertDialog$Builder.m19731m(i6, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new C0128cf(this, b2));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
                        alertDialog$Builder.f52302a.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
                        alertDialog$Builder.f52302a.show();
                        yjh.f90058a.edit().putLong("last_checked", System.currentTimeMillis()).apply();
                    }
                    if (i >= 31) {
                        getWindow().getDecorView().addOnAttachStateChangeListener(new q06(this));
                    }
                    j01.m12816a(this.f54579y0, new l00(b32));
                    getWindow().getDecorView().setSystemUiVisibility(1792);
                    Window window2 = getWindow();
                    AbstractC0361gm.m8831T(window2);
                    if (i >= 28) {
                        window2.setNavigationBarDividerColor(0);
                    }
                    BackupAgent.m18867a();
                    ec9.m5960g0(false);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        if (this.f54554l1 == null) {
                            this.f54554l1 = new r06(this);
                        }
                        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f54554l1);
                    } else if (i2 >= 33) {
                        if (this.f54556m1 == null) {
                            this.f54556m1 = new s06(this);
                        }
                        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f54556m1);
                    }
                    m20514C();
                }
            }
        }
        j = 0;
        m20518F();
        m20521H(false, true, !this.f54530Z0);
        long j422 = j;
        byte b322 = 8;
        m20540V(getIntent(), false, bundle != null, false, null, true, true);
        b = 2;
        String str32 = Build.DISPLAY;
        String str222 = Build.USER;
        if (str32 != null) {
        }
        if (str222 != null) {
        }
        if (uy0.f76835a) {
        }
        if (!lowerCase.contains("flyme")) {
        }
        AbstractC0361gm.f23088y = true;
        View rootView22 = getWindow().getDecorView().getRootView();
        ViewTreeObserver viewTreeObserver22 = rootView22.getViewTreeObserver();
        k45 k45Var22 = new k45(rootView22, b);
        this.f54551k0 = k45Var22;
        viewTreeObserver22.addOnGlobalLayoutListener(k45Var22);
        MediaController.m18971x().f51882N0 = this;
        AbstractApplicationC1159a.f52043a.getClass();
        s6h.m26744b(true);
        i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            Pattern pattern2 = AbstractC1059mk.f44233a;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this);
            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131754236, null);
            alertDialog$Builder2.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(!jgh.m13322a() ? i >= 31 ? 2131754234 : 2131754233 : 2131754235, null));
            int i62 = w7e.f81053F5;
            alertDialog$Builder2.m19730l(R.raw.permission_request_apk, 72, w7e.m30898v0(null, i62, false), null);
            alertDialog$Builder2.m19731m(i62, null);
            alertDialog$Builder2.m19728j(x96.m31732M0(2131746865, null), new C0128cf(this, b2));
            alertDialog$Builder2.m19725g(x96.m31732M0(2131751695, null), null);
            alertDialog$Builder2.f52302a.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
            alertDialog$Builder2.f52302a.show();
            yjh.f90058a.edit().putLong("last_checked", System.currentTimeMillis()).apply();
        }
        if (i >= 31) {
        }
        j01.m12816a(this.f54579y0, new l00(b322));
        getWindow().getDecorView().setSystemUiVisibility(1792);
        Window window22 = getWindow();
        AbstractC0361gm.m8831T(window22);
        if (i >= 28) {
        }
        BackupAgent.m18867a();
        ec9.m5960g0(false);
        i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
        }
        m20514C();
    }

    @Override // p000.mm4, android.app.Activity
    public final void onDestroy() {
        yo4 yo4Var;
        ArrayList arrayList;
        xp5 xp5Var;
        p35 p35Var = g9h.f21564b;
        if (p35Var != null && p35Var.f57813e == this) {
            p35Var.m22313c("AUTH_CANCELED");
            g9h.f21564b.m22315e();
        }
        m83 m16217c = m83.m16217c();
        ArrayList arrayList2 = (ArrayList) m16217c.f42785c;
        if (((LaunchActivity) m16217c.f42788f) == this) {
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                ((zd8) arrayList2.get(size)).m34042b();
            }
            ((vdb) m16217c.f42787e).m30043c();
            m16217c.f42788f = null;
            ((ArrayList) m16217c.f42786d).clear();
        }
        int i = 0;
        f54485I1 = false;
        f54486J1--;
        if (f54486J1 == 0) {
            if (PhotoViewer.f54678p9 != null) {
                PhotoViewer.f54678p9.m20713L();
            }
            if (PhotoViewer.m20655D0()) {
                PhotoViewer.m20669s0().m20713L();
            }
            if (SecretMediaViewer.m21237e()) {
                SecretMediaViewer m21236d = SecretMediaViewer.m21236d();
                Runnable runnable = m21236d.f55953r1;
                if (runnable != null) {
                    runnable.run();
                    m21236d.f55953r1 = null;
                }
                u06 u06Var = m21236d.f55944n1;
                if (u06Var != null) {
                    u06Var.m28407a();
                    m21236d.f55944n1 = null;
                }
                xm7.m32092f(m21236d.f55909a).m32104n(m21236d, xm7.f86789u);
                xm7.m32092f(m21236d.f55909a).m32104n(m21236d, xm7.f86737m0);
                xm7.m32092f(m21236d.f55909a).m32104n(m21236d, xm7.f86719j0);
                m21236d.f55954s = false;
                m21236d.f55887P = null;
                hm5 hm5Var = m21236d.f55936k0;
                if (hm5Var != null) {
                    hm5Var.m10842a();
                    m21236d.f55936k0 = null;
                }
                m21236d.m21245j();
                if (m21236d.f55912b != null && (xp5Var = m21236d.f55918d) != null) {
                    try {
                        if (xp5Var.getParent() != null) {
                            ((WindowManager) m21236d.f55912b.getSystemService("window")).removeViewImmediate(m21236d.f55918d);
                        }
                        m21236d.f55918d = null;
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                SecretMediaViewer.f55863z1 = null;
            }
            if (C1290l.m21589F()) {
                C1290l.m21607u().m21645q();
            }
            if (bu2.f6190g0 != null) {
                bu2 m2697e = bu2.m2697e();
                m2697e.f6195E = false;
                m2697e.f6233l = null;
                m2697e.f6213W = null;
                m2697e.f6215Y = null;
                m2697e.f6218a0 = null;
                if (m2697e.f6244w != null && m2697e.f6246y != null) {
                    Bitmap bitmap = m2697e.f6243v;
                    if (bitmap != null) {
                        bitmap.recycle();
                        m2697e.f6243v = null;
                    }
                    m2697e.f6203M = 0.0f;
                    m2697e.f6201K = false;
                    try {
                        if (m2697e.f6246y.getParent() != null) {
                            ((WindowManager) m2697e.f6244w.getSystemService("window")).removeViewImmediate(m2697e.f6246y);
                        }
                        m2697e.f6246y = null;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                    bu2.f6190g0 = null;
                    xm7.m32091e().m32101k(xm7.f86732l1, 8);
                }
            }
            v85 v85Var = v85.f77939r5;
            if (v85Var != null) {
                v85Var.mo1627D();
            }
            gp9 gp9Var = gp9.f23333T0;
            if (gp9Var != null) {
                gp9Var.m9073e();
            }
            int i2 = w7e.f81530a;
            ms3 ms3Var = ms3.f44822Q1;
            if (ms3Var != null) {
                ms3Var.m17069A0();
            }
            ThemeEditorView themeEditorView = ThemeEditorView.f53835p;
            if (themeEditorView != null) {
                themeEditorView.m20193a();
            }
            qi4 qi4Var = p7h.f58406a;
            if (qi4Var != null) {
                qi4Var.f63096e.edit().putFloat("x", (float) qi4Var.f63094c.f72728m.f75927i).putFloat("y", (float) qi4Var.f63095d.f72728m.f75927i).commit();
            }
            p7h.f58406a = null;
            SparseArray sparseArray = C1651vm.f79357r;
            if (sparseArray != null) {
                sparseArray.clear();
            }
        }
        MediaController m18971x = MediaController.m18971x();
        if (m18971x.f51882N0 == this) {
            m18971x.f51882N0 = null;
        }
        MediaController m18971x2 = MediaController.m18971x();
        if (m18971x2.f51884O0 == this.f54576w1) {
            m18971x2.f51884O0 = null;
        }
        while (true) {
            try {
                int size2 = this.f54504G0.size();
                arrayList = this.f54504G0;
                if (i >= size2) {
                    break;
                }
                if (((Dialog) arrayList.get(i)).isShowing()) {
                    ((Dialog) this.f54504G0.get(i)).dismiss();
                }
                i++;
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
        }
        arrayList.clear();
        try {
            if (this.f54551k0 != null) {
                getWindow().getDecorView().getRootView().getViewTreeObserver().removeOnGlobalLayoutListener(this.f54551k0);
            }
        } catch (Exception e4) {
            u94.m28732g(e4);
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            if (this.f54554l1 != null) {
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f54554l1);
            }
        } else if (i3 >= 33 && this.f54554l1 != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f54556m1);
        }
        j01.m12821h(this.f54579y0);
        VideoAds.dropCache();
        m20525J();
        super.onDestroy();
        m20546e0();
        pz3 pz3Var = this.f54546h1;
        if (pz3Var != null) {
            pz3Var.m24245g();
        }
        if (i3 < 24 || (yo4Var = this.f54552k1) == null) {
            return;
        }
        yo4Var.m33131b();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 82 && !gca.f21773A) {
            if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
                return super.onKeyUp(i, keyEvent);
            }
            if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
                return super.onKeyUp(i, keyEvent);
            }
            if (!AbstractC0361gm.m8833T1()) {
                this.f54567s0.getView().onKeyUp(i, keyEvent);
            } else if (this.f54569t0.getView().getVisibility() == 0 && !this.f54569t0.getFragmentStack().isEmpty()) {
                this.f54569t0.getView().onKeyUp(i, keyEvent);
            } else if (this.f54571u0.getView().getVisibility() != 0 || this.f54571u0.getFragmentStack().isEmpty()) {
                this.f54567s0.getView().onKeyUp(i, keyEvent);
            } else {
                this.f54571u0.getView().onKeyUp(i, keyEvent);
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        ActionBarLayout actionBarLayout = this.f54567s0;
        if (actionBarLayout != null) {
            actionBarLayout.m19667I();
            if (AbstractC0361gm.m8833T1()) {
                ActionBarLayout actionBarLayout2 = this.f54571u0;
                if (actionBarLayout2 != null) {
                    actionBarLayout2.m19667I();
                }
                ActionBarLayout actionBarLayout3 = this.f54569t0;
                if (actionBarLayout3 != null) {
                    actionBarLayout3.m19667I();
                }
            }
        }
    }

    @Override // p000.zn2, android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        AbstractC0361gm.f23026E = z;
        this.f54578x1.m33221a();
        m20518F();
        super.onMultiWindowModeChanged(z);
    }

    @Override // p000.zn2, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m20543Z();
        m20518F();
        m20540V(intent, true, false, false, null, true, true);
    }

    @Override // p000.mm4, android.app.Activity
    public final void onPause() {
        VoIPService sharedInstance;
        dj4 dj4Var;
        ae8 ae8Var;
        super.onPause();
        f54487K1 = false;
        nmf.m17793q(true);
        m83 m16217c = m83.m16217c();
        ArrayList arrayList = (ArrayList) m16217c.f42785c;
        if (this == ((LaunchActivity) m16217c.f42788f)) {
            m16217c.f42784b = false;
            vdb vdbVar = (vdb) m16217c.f42787e;
            LaunchActivity launchActivity = vdbVar.f78547b;
            if (launchActivity != null && Build.VERSION.SDK_INT >= 31 && vdbVar.f78551f == null && vdbVar.f78550e != null && AbstractC0361gm.m8788K1(launchActivity)) {
                vdbVar.m30049i(vdbVar.f78550e);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                zd8 zd8Var = (zd8) arrayList.get(i);
                if (zd8Var.f93196c == 1 && (dj4Var = zd8Var.f93198e) != null && !dj4Var.f12212h && (ae8Var = dj4Var.f12217m) != null && dj4Var.f12219o != null && ae8Var.isAvailable()) {
                    try {
                        Bitmap bitmap = dj4Var.f12217m.getBitmap();
                        if (bitmap != null) {
                            dj4Var.f12219o.setImageBitmap(bitmap);
                            dj4Var.f12219o.setVisibility(0);
                            dj4Var.f12217m.setFirstFrameCallback(null);
                        }
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                }
            }
        }
        xm7.m32091e().m32101k(xm7.f86726k1, Integer.valueOf(TLObject.FLAG_12));
        AbstractApplicationC1159a.f52054x = true;
        Utilities.f52010d.m31119b(new tt0(this.f8249S, (byte) 5));
        m20548g0();
        this.f54567s0.m19669L();
        if (AbstractC0361gm.m8833T1()) {
            ActionBarLayout actionBarLayout = this.f54571u0;
            if (actionBarLayout != null) {
                actionBarLayout.m19669L();
            }
            ActionBarLayout actionBarLayout2 = this.f54569t0;
            if (actionBarLayout2 != null) {
                actionBarLayout2.m19669L();
            }
        }
        dz7 dz7Var = this.f54496C0;
        if (dz7Var != null) {
            dz7Var.f13756b.m3031k();
        }
        ArrayList arrayList2 = this.f54498D0;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((bz7) obj).m3031k();
        }
        ConnectionsManager.getInstance(this.f8249S).setAppPaused(!(AbstractApplicationC1159a.f52043a != null ? SMSJobsNotification.m19066a() : false), false);
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            if (m20669s0.f55067n2 != null) {
                m20669s0.m20675B(false, false);
            } else {
                s0f s0fVar = m20669s0.f54765J2;
                if (s0fVar != null && m20669s0.f54958c3) {
                    s0fVar.m26516r0(AbstractC0361gm.m8788K1(m20669s0.f54742H));
                }
            }
        }
        r8b r8bVar = r8b.f65008K2;
        if (r8bVar != null) {
            r8bVar.m25468u(false);
            h8b h8bVar = r8bVar.f65115g1;
            if (h8bVar != null) {
                h8bVar.f814f.m9156u();
            }
            g8b g8bVar = r8bVar.f65096b1;
            if (g8bVar != null) {
                g8bVar.m999x(0, true);
            }
        }
        p6f.m22479a(this);
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar != null) {
            boolean isInteractive = ((PowerManager) y5fVar.f88481b.getSystemService("power")).isInteractive();
            boolean canDrawOverlays = Settings.canDrawOverlays(y5fVar.f88481b);
            boolean z = canDrawOverlays || ahh.m817a(y5fVar.f88481b);
            if (y5fVar.f88439G0 && VoIPService.getSharedInstance() != null && !VoIPService.getSharedInstance().isConverting() && canDrawOverlays) {
                int measuredHeight = y5f.f88432p1.f88528x0.getMeasuredHeight();
                y5f y5fVar2 = y5f.f88432p1;
                p6f.m22482f(y5fVar2.f88481b, y5fVar2.f88478a, y5fVar2.f88528x0.getMeasuredWidth(), measuredHeight, 0);
                WindowInsets windowInsets = y5f.f88432p1.f88523u0;
                if (windowInsets != null) {
                    p6f.f58230Z = windowInsets.getSystemWindowInsetTop();
                    y5f.f88432p1.f88523u0.getSystemWindowInsetBottom();
                }
            }
            if (y5fVar.f88517q0 && ((!z || !isInteractive) && (sharedInstance = VoIPService.getSharedInstance()) != null)) {
                sharedInstance.setVideoState(false, 1);
            }
            if (p6f.m22481d() != null) {
                p6f.m22481d().m22484e();
            }
        } else if (p6f.m22481d() != null) {
            p6f.m22481d().m22484e();
        }
        HashMap hashMap = kma.f38009n;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                jma jmaVar = ((kma) it.next()).f38015f;
                if (jmaVar != null) {
                    jmaVar.f34737b = true;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r7.f78551f != null) goto L10;
     */
    @Override // p000.zn2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        zd8 zd8Var;
        View view;
        zd8 zd8Var2;
        super.onPictureInPictureModeChanged(z, configuration);
        vdb vdbVar = (vdb) m83.m16217c().f42787e;
        if (vdbVar.f78551f == null) {
            if (z && (zd8Var2 = vdbVar.f78550e) != null) {
                vdbVar.m30049i(zd8Var2);
            }
        }
        if (z) {
            m83.m16218e("system: complete enter");
            vdbVar.f78554i = true;
            if (vdbVar.f78560o && (zd8Var = vdbVar.f78551f) != null && (view = vdbVar.f78553h) != null) {
                zd8Var.f93194a.mo2309K(view);
            }
            if (vdbVar.f78560o) {
                vdbVar.f78560o = false;
                zd8 zd8Var3 = vdbVar.f78551f;
                if (zd8Var3 != null && Build.VERSION.SDK_INT >= 26) {
                    vdbVar.m30041a(zd8Var3);
                }
            }
            u06 u06Var = vdbVar.f78549d;
            if (u06Var != null) {
                u06Var.m28408b(true);
            }
            View view2 = vdbVar.f78553h;
            if (view2 != null) {
                view2.setVisibility(0);
            }
            ydb ydbVar = vdbVar.f78548c;
            if (ydbVar != null) {
                ydbVar.requestLayout();
            }
        } else if (vdbVar.f78546a.f42783a) {
            vdbVar.m30044d();
        } else {
            m83.m16218e("system: closed by the user");
            vdbVar.f78554i = false;
            vdbVar.f78560o = false;
            u06 u06Var2 = vdbVar.f78549d;
            if (u06Var2 != null) {
                u06Var2.m28408b(false);
            }
            zd8 zd8Var4 = vdbVar.f78551f;
            if (zd8Var4 != null) {
                zd8Var4.m34042b();
            }
        }
        if (z || this.f54574v1) {
            return;
        }
        if (PhotoViewer.f54678p9 != null) {
            PhotoViewer.f54678p9.m20713L();
        }
        if (PhotoViewer.m20655D0()) {
            PhotoViewer.m20669s0().m20675B(false, false);
        }
    }

    @Override // android.app.Activity
    public final boolean onPictureInPictureRequested() {
        ((vdb) m83.m16217c().f42787e).m30047g();
        return super.onPictureInPictureRequested();
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        ((vdb) m83.m16217c().f42787e).m30046f(pictureInPictureUiState);
    }

    @Override // p000.mm4, p000.zn2, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        LongSparseArray longSparseArray;
        super.onRequestPermissionsResult(i, strArr, iArr);
        boolean z = false;
        z = false;
        boolean z2 = true;
        char c = 1;
        if (i == 240) {
            int i2 = this.f54562p1;
            if (i2 >= 0) {
                yha m32987n = yha.m32987n(i2);
                if (iArr.length > 0 && iArr[0] == 0) {
                    z = true;
                }
                Utilities.f52010d.m31119b(new g38((byte) 11, (Object) m32987n, z));
                this.f54562p1 = -1;
                return;
            }
            return;
        }
        if (m3417v(i, strArr, iArr)) {
            if (AbstractApplicationC1159a.f52043a != null && (longSparseArray = pq9.f60053a) != null) {
                long j = i;
                twe tweVar = (twe) longSparseArray.get(j);
                if (tweVar != null) {
                    pq9.f60053a.remove(j);
                    for (int i3 : iArr) {
                        if (i3 != 0) {
                            z2 = false;
                        }
                    }
                    AbstractC0361gm.m8909h3(new g38((byte) 9, (Object) tweVar, z2));
                    return;
                }
            }
            if (this.f54567s0.getFragmentStack().size() != 0) {
                this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
            }
            if (AbstractC0361gm.m8833T1()) {
                if (this.f54571u0.getFragmentStack().size() != 0) {
                    this.f54571u0.getFragmentStack().get(this.f54571u0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
                }
                if (this.f54569t0.getFragmentStack().size() != 0) {
                    this.f54569t0.getFragmentStack().get(this.f54569t0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
                }
            }
            y5f.m32637h(iArr, i);
            r8b r8bVar = r8b.f65008K2;
            if (r8bVar != null) {
                r13 r13Var = r8bVar.f65090a;
                Activity activity = r8bVar.f65094b;
                boolean z3 = iArr != null && iArr.length == 1 && iArr[0] == 0;
                if (i == 111) {
                    r8bVar.f65169w2 = !z3;
                    if (z3 && r8bVar.f65124j0 == 0) {
                        r8bVar.f65021E0.setCameraThumb(null);
                        if (CameraController.getInstance().isCameraInitied()) {
                            r8bVar.m25463q();
                        } else {
                            CameraController.getInstance().initCamera(new z6b(r8bVar, z ? (byte) 1 : (byte) 0));
                        }
                    }
                } else if (i == 114) {
                    if (z3) {
                        MediaController.m18958M();
                        r8bVar.m25438d(true);
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, r13Var, activity);
                        int i4 = w7e.f81053F5;
                        alertDialog$Builder.m19730l(R.raw.permission_request_folder, 72, w7e.m30898v0(null, i4, false), null);
                        alertDialog$Builder.m19731m(i4, null);
                        alertDialog$Builder.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746864, null));
                        alertDialog$Builder.m19728j(x96.m31732M0(2131746865, null), new g7b(r8bVar, c == true ? 1 : 0));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
                        alertDialog$Builder.f52302a.show();
                    }
                } else if (i == 112) {
                    if (!z3) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, r13Var, activity);
                        int i5 = w7e.f81053F5;
                        alertDialog$Builder2.m19730l(R.raw.permission_request_camera, 72, w7e.m30898v0(null, i5, false), null);
                        alertDialog$Builder2.m19731m(i5, null);
                        alertDialog$Builder2.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746874, null));
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131746865, null), new g7b(r8bVar, (byte) 3));
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131751695, null), null);
                        alertDialog$Builder2.f52302a.show();
                    }
                } else if (i == 115) {
                    if (z3) {
                        gw2 gw2Var = r8bVar.f65017C2;
                        if (gw2Var != null) {
                            gw2Var.run();
                        }
                    } else {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, r13Var, activity);
                        int i6 = w7e.f81053F5;
                        alertDialog$Builder3.m19730l(R.raw.permission_request_folder, 72, w7e.m30898v0(null, i6, false), null);
                        alertDialog$Builder3.m19731m(i6, null);
                        alertDialog$Builder3.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131746878, null));
                        alertDialog$Builder3.m19728j(x96.m31732M0(2131746865, null), new g7b(r8bVar, (byte) 6));
                        alertDialog$Builder3.m19725g(x96.m31732M0(2131751695, null), null);
                        alertDialog$Builder3.f52302a.show();
                    }
                    r8bVar.f65017C2 = null;
                }
            }
            xm7.m32091e().m32101k(xm7.f86742m5, Integer.valueOf(i), strArr, iArr);
            if (this.f54540e1.get(i, -1) >= 0) {
                int i7 = this.f54540e1.get(i, -1);
                this.f54540e1.delete(i);
                xm7.m32091e().m32101k(xm7.f86816x5, Integer.valueOf(i7));
            }
            xm7.m32091e().m32101k(xm7.f86823y5, Integer.valueOf(i), strArr, iArr);
        }
    }

    @Override // p000.mm4, android.app.Activity
    public final void onResume() {
        t89 t89Var;
        LaunchActivity launchActivity;
        super.onResume();
        int i = 0;
        nmf.m17793q(false);
        f54487K1 = true;
        m83 m16217c = m83.m16217c();
        ArrayList arrayList = (ArrayList) m16217c.f42785c;
        ArrayList arrayList2 = (ArrayList) m16217c.f42786d;
        if (this == ((LaunchActivity) m16217c.f42788f)) {
            m16217c.f42784b = true;
            vdb vdbVar = (vdb) m16217c.f42787e;
            if (vdbVar.f78551f != null && (launchActivity = vdbVar.f78547b) != null && !AbstractC0361gm.m8788K1(launchActivity)) {
                vdbVar.m30044d();
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                zd8 zd8Var = (zd8) arrayList.get(i2);
                dj4 dj4Var = zd8Var.f93198e;
                if (dj4Var != null && zd8Var.f93196c == 1 && dj4Var.f12213i && !dj4Var.f12196O) {
                    if ((!dj4Var.f12208d && dj4Var.f12206b.mo2358w() && Settings.canDrawOverlays(dj4Var.f12207c)) != dj4Var.f12212h) {
                        dj4Var.m4964m();
                        dj4Var.m4955a();
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList(arrayList2);
                arrayList2.clear();
                int size = arrayList3.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList3.get(i3);
                    i3++;
                    ((Runnable) obj).run();
                }
            }
            m16217c.m16220d();
        }
        if (w7e.f81865o == 3) {
            w7e.m30770B(false);
        }
        rb6[] rb6VarArr = rb6.f65681S;
        int i4 = 0;
        while (true) {
            if (i4 >= 4) {
                break;
            }
            if (sue.m27337h(i4).m27351o() && !rb6.m25881f(i4).f65689M.isEmpty()) {
                rb6.m25883q();
                break;
            }
            i4++;
        }
        m20523I(true);
        xm7.m32091e().m32101k(xm7.f86732l1, Integer.valueOf(TLObject.FLAG_12));
        MediaController m18971x = MediaController.m18971x();
        ViewGroup view = this.f54567s0.getView();
        this.f54576w1 = view;
        m18971x.f51884O0 = view;
        AbstractApplicationC1159a.f52054x = false;
        ra7.m25539w1(this.f8249S).m25801p5(null);
        m20524I0();
        Utilities.f52010d.m31119b(new mk3((byte) 21));
        m20515D(0);
        cs4 cs4Var = cs4.f9714n;
        if (cs4Var != null) {
            fw0 fw0Var = cs4Var.f9727l;
            if (cs4Var.f9720e) {
                AbstractC0361gm.m8955r(cs4Var.f9726k);
                int i5 = (cs4Var.f9724i || fw0Var.f19430a >= 0) ? 1 : 0;
                fw0Var.f19430a = -1L;
                cs4Var.f9724i = false;
                cs4Var.m4091d(i5, 0);
            }
        }
        m20549h0();
        dz7 dz7Var = this.f54496C0;
        if (dz7Var == null || dz7Var.f13756b.getVisibility() != 0) {
            this.f54567s0.m19670M();
            if (AbstractC0361gm.m8833T1()) {
                ActionBarLayout actionBarLayout = this.f54571u0;
                if (actionBarLayout != null) {
                    actionBarLayout.m19670M();
                }
                ActionBarLayout actionBarLayout2 = this.f54569t0;
                if (actionBarLayout2 != null) {
                    actionBarLayout2.m19670M();
                }
            }
        } else {
            this.f54567s0.m19701l();
            if (AbstractC0361gm.m8833T1()) {
                ActionBarLayout actionBarLayout3 = this.f54571u0;
                if (actionBarLayout3 != null) {
                    actionBarLayout3.m19701l();
                }
                ActionBarLayout actionBarLayout4 = this.f54569t0;
                if (actionBarLayout4 != null) {
                    actionBarLayout4.m19701l();
                }
            }
            this.f54496C0.f13756b.m3032l();
            ArrayList arrayList4 = this.f54498D0;
            int size2 = arrayList4.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList4.get(i6);
                i6++;
                ((bz7) obj2).m3032l();
            }
        }
        ConnectionsManager.getInstance(this.f8249S).setAppPaused(false, false);
        m20539R0();
        byte b = 9;
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            lc8 lc8Var = m20669s0.f55019i0;
            if (lc8Var != null) {
                lc8Var.invalidate();
                AbstractC0361gm.m8914i3(new dc7(m20669s0, i, b), 100L);
            }
            s0f s0fVar = m20669s0.f54765J2;
            if (s0fVar != null) {
                s0fVar.mo16272o0(s0fVar.m26499S() + 1);
                if (m20669s0.f54958c3) {
                    m20669s0.f54765J2.m26516r0(true);
                }
            }
            tb8 tb8Var = m20669s0.f54824P1;
            if (tb8Var != null && (t89Var = tb8Var.f48405A0.f78171d) != null) {
                t89Var.postRunnable(t89Var.f71526x);
            }
        }
        r8b r8bVar = r8b.f65008K2;
        if (r8bVar != null) {
            r8bVar.m25422P();
        }
        m20520G();
        if (sue.m27337h(sue.f70479w0).f70507d0 != null) {
            int i7 = sue.f70479w0;
            m20530M0(i7, sue.m27337h(i7).f70507d0);
        } else {
            gxc gxcVar = gca.f21842f1;
            if (gxcVar != null && gxcVar.can_not_skip) {
                m20532N0(sue.f70479w0, gxcVar, true);
            }
        }
        m20510A(false);
        AbstractApplicationC1159a.f52038J = Settings.canDrawOverlays(this);
        p6f.m22479a(this);
        y5f y5fVar = y5f.f88432p1;
        if (y5fVar != null) {
            if (p6f.m22481d() != null) {
                p6f.m22480b();
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                if (sharedInstance.getVideoState(false) == 1) {
                    sharedInstance.setVideoState(false, 2);
                }
                y5fVar.m32661y();
            } else if (VoIPService.getSharedState() == null) {
                y5fVar.f88528x0.m4677b();
            }
            y5fVar.f88451M0 = ((KeyguardManager) y5fVar.f88481b.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
            if (p6f.m22481d() != null) {
                p6f.m22481d().getClass();
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 1) {
                    sharedInstance2.setVideoState(false, 2);
                }
            }
        } else if (p6f.m22481d() != null) {
            p6f.m22481d().getClass();
            VoIPService sharedInstance3 = VoIPService.getSharedInstance();
            if (sharedInstance3 != null && sharedInstance3.getVideoState(false) == 1) {
                sharedInstance3.setVideoState(false, 2);
            }
        }
        m20543Z();
        HashMap hashMap = kma.f38009n;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                jma jmaVar = ((kma) it.next()).f38015f;
                if (jmaVar != null) {
                    jmaVar.f34737b = false;
                }
            }
        }
        if (AbstractApplicationC1159a.f52043a != null) {
            SMSJobsNotification.m19066a();
        }
        RunnableC0295eu runnableC0295eu = f54490N1;
        if (runnableC0295eu != null) {
            runnableC0295eu.run();
            f54490N1 = null;
        }
        ra7 m25539w1 = ra7.m25539w1(this.f8249S);
        if (m25539w1.f65320A3.contains("SETUP_LOGIN_EMAIL") || m25539w1.f65320A3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
            Utilities.f52010d.m31119b(new i87(ra7.m25539w1(this.f8249S), b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00a4 A[Catch: Exception -> 0x0132, TRY_LEAVE, TryCatch #0 {Exception -> 0x0132, blocks: (B:2:0x0000, B:4:0x0009, B:6:0x000d, B:8:0x0017, B:10:0x00a4, B:14:0x00b2, B:16:0x00c1, B:18:0x00c5, B:19:0x012e, B:23:0x00cf, B:26:0x00d5, B:27:0x00de, B:29:0x00e2, B:30:0x00e8, B:32:0x00ec, B:34:0x00f5, B:35:0x00fb, B:38:0x0105, B:39:0x010e, B:42:0x0114, B:44:0x011c, B:45:0x0125, B:47:0x0129, B:49:0x0030, B:51:0x0034, B:53:0x003e, B:54:0x0057, B:56:0x0063, B:58:0x007c, B:60:0x0088), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // p000.zn2, p000.yn2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSaveInstanceState(Bundle bundle) {
        AbstractC1224e abstractC1224e;
        try {
            super.onSaveInstanceState(bundle);
            if (AbstractC0361gm.m8833T1()) {
                ActionBarLayout actionBarLayout = this.f54569t0;
                if (actionBarLayout == null || actionBarLayout.getFragmentStack().isEmpty()) {
                    ActionBarLayout actionBarLayout2 = this.f54571u0;
                    if (actionBarLayout2 == null || actionBarLayout2.getFragmentStack().isEmpty()) {
                        if (!this.f54567s0.getFragmentStack().isEmpty()) {
                            abstractC1224e = this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1);
                        }
                        abstractC1224e = null;
                    } else {
                        abstractC1224e = this.f54571u0.getFragmentStack().get(this.f54571u0.getFragmentStack().size() - 1);
                    }
                } else {
                    abstractC1224e = this.f54569t0.getFragmentStack().get(this.f54569t0.getFragmentStack().size() - 1);
                }
                if (abstractC1224e != null) {
                    Bundle arguments = abstractC1224e.getArguments();
                    if ((abstractC1224e instanceof pr1) && arguments != null) {
                        bundle.putBundle("args", arguments);
                        bundle.putString("fragment", "chat");
                        pr1 pr1Var = (pr1) abstractC1224e;
                        if (pr1Var.f60117B4 && pr1Var.f60631k4 == 0) {
                            bundle.putLong("topic_id", pr1Var.mo9327d());
                        }
                    } else if ((abstractC1224e instanceof wb5) && arguments != null) {
                        bundle.putBundle("args", arguments);
                        bundle.putString("fragment", "group");
                    } else if (abstractC1224e instanceof WallpapersListActivity) {
                        bundle.putString("fragment", "wallpapers");
                    } else if (abstractC1224e instanceof ProfileActivity) {
                        ProfileActivity profileActivity = (ProfileActivity) abstractC1224e;
                        if (profileActivity.m21111N2()) {
                            bundle.putString("fragment", "settings");
                        } else if (profileActivity.f55698i1 != 0 && arguments != null) {
                            bundle.putBundle("args", arguments);
                            bundle.putString("fragment", "chat_profile");
                        }
                    } else if ((abstractC1224e instanceof rf1) && arguments != null && arguments.getInt("step") == 0) {
                        bundle.putBundle("args", arguments);
                        bundle.putString("fragment", "channel");
                    } else if (abstractC1224e instanceof g9a) {
                        bundle.putString("fragment", "settings2");
                    }
                    abstractC1224e.saveSelfArgs(bundle);
                    return;
                }
                return;
            }
            if (!this.f54567s0.getFragmentStack().isEmpty()) {
                abstractC1224e = this.f54567s0.getFragmentStack().get(this.f54567s0.getFragmentStack().size() - 1);
                if (abstractC1224e != null) {
                }
            }
            abstractC1224e = null;
            if (abstractC1224e != null) {
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        if (r0 != null) goto L31;
     */
    @Override // p000.mm4, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onStart() {
        dj4 dj4Var;
        ae8 ae8Var;
        super.onStart();
        this.f54574v1 = true;
        m83 m16217c = m83.m16217c();
        ArrayList arrayList = (ArrayList) m16217c.f42785c;
        if (this == ((LaunchActivity) m16217c.f42788f)) {
            m16217c.f42783a = true;
            for (int i = 0; i < arrayList.size(); i++) {
                zd8 zd8Var = (zd8) arrayList.get(i);
                if (zd8Var.f93196c == 1 && (dj4Var = zd8Var.f93198e) != null && !dj4Var.f12212h && (ae8Var = dj4Var.f12217m) != null) {
                    ae8Var.post(new lc4(dj4Var, ae8Var, (byte) 13));
                }
            }
        }
        WeakReference weakReference = by0.f6800e;
        Activity activity = weakReference == null ? null : (Activity) weakReference.get();
        if (activity != null && activity != this) {
            by0.m2909z(activity);
        }
        if (by0.f6797b == null) {
            by0.f6800e = new WeakReference(this);
            try {
                if (TextUtils.isEmpty(by0.f6799d)) {
                    String m4376a = d2h.m4376a(this);
                    by0.f6799d = m4376a;
                }
                zx0 zx0Var = new zx0();
                j7a j7aVar = new j7a();
                j7aVar.f33463b = new WeakReference(zx0Var);
                by0.f6798c = j7aVar;
                String str = by0.f6799d;
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(str)) {
                    intent.setPackage(str);
                }
                if (!bindService(intent, j7aVar, 33)) {
                    by0.f6798c = null;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        AbstractApplicationC1159a.f52055y = false;
        aa5.m425k(this);
        v85 v85Var = v85.f77939r5;
        if (v85Var != null) {
            v85Var.m29940j1();
        }
        gp9 gp9Var = gp9.f23333T0;
        if (gp9Var != null) {
            gp9Var.f23350L0 = false;
            gp9Var.m9089v();
        }
    }

    @Override // p000.mm4, android.app.Activity
    public final void onStop() {
        dj4 dj4Var;
        super.onStop();
        p35 p35Var = g9h.f21564b;
        if (p35Var != null && p35Var.f57813e == this && Build.VERSION.SDK_INT < 30) {
            p35 p35Var2 = g9h.f21564b;
            if (!p35Var2.f57814f) {
                p35Var2.m22313c("AUTH_CANCELED");
                g9h.f21564b.m22315e();
            }
        }
        this.f54574v1 = false;
        m83 m16217c = m83.m16217c();
        ArrayList arrayList = (ArrayList) m16217c.f42785c;
        if (this == ((LaunchActivity) m16217c.f42788f)) {
            m16217c.f42783a = false;
            ((vdb) m16217c.f42787e).getClass();
            for (int i = 0; i < arrayList.size(); i++) {
                zd8 zd8Var = (zd8) arrayList.get(i);
                byte b = zd8Var.f93196c;
                wd8 wd8Var = zd8Var.f93194a;
                if (b == 1 && (dj4Var = zd8Var.f93198e) != null && !dj4Var.f12212h && wd8Var.mo2315O0()) {
                    wd8Var.mo2336e();
                    zd8Var.m34045e();
                }
            }
        }
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20786h1();
        }
        by0.m2909z(this);
        AbstractApplicationC1159a.f52055y = true;
        aa5.m425k(this);
        v85 v85Var = v85.f77939r5;
        if (v85Var != null) {
            v85Var.m29939i1();
        }
        gp9 gp9Var = gp9.f23333T0;
        if (gp9Var != null) {
            gp9Var.f23350L0 = true;
            gp9Var.m9089v();
        }
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        super.onUserInteraction();
        this.f54550j1 = false;
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        ((vdb) m83.m16217c().f42787e).m30047g();
        ArrayList arrayList = this.f54538d1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        ActionBarLayout actionBarLayout = this.f54567s0;
        if (actionBarLayout != null) {
            if (!actionBarLayout.f52208Y0.isEmpty()) {
                ((AbstractC1224e) tc1.m27704m(1, actionBarLayout.f52208Y0)).onUserLeaveHint();
            }
            C0419i6 c0419i6 = actionBarLayout.f52181K;
            if (c0419i6 != null) {
                c0419i6.onUserLeaveHint();
            }
        }
    }

    /* renamed from: p0 */
    public final void m20557p0(long[] jArr, boolean z) {
        boolean z2;
        c3b m3135a;
        long[] jArr2 = jArr;
        int i = 0;
        while (true) {
            if (i >= jArr2.length) {
                z2 = true;
                break;
            }
            ioc m25713b2 = ra7.m25539w1(this.f8249S).m25713b2(Long.valueOf(jArr2[i]));
            if (m25713b2 != null && !m25713b2.stories_hidden) {
                z2 = false;
                break;
            }
            i++;
        }
        AbstractC1224e m20503Q = m20503Q();
        if (m20503Q != null) {
            u2b m25664S1 = ra7.m25539w1(this.f8249S).m25664S1();
            ArrayList arrayList = new ArrayList(z2 ? m25664S1.f74135h : m25664S1.f74134g);
            boolean z3 = z2;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            if (!z3) {
                ArrayList arrayList4 = new ArrayList();
                for (int i2 = 0; i2 < jArr2.length; i2++) {
                    ioc m25713b22 = ra7.m25539w1(this.f8249S).m25713b2(Long.valueOf(jArr2[i2]));
                    if (m25713b22 == null || !m25713b22.stories_hidden) {
                        arrayList4.add(Long.valueOf(jArr2[i2]));
                    }
                }
                Object[] array = arrayList4.toArray();
                int length = array.length;
                long[] jArr3 = new long[length];
                for (int i3 = 0; i3 < length; i3++) {
                    Object obj = array[i3];
                    obj.getClass();
                    jArr3[i3] = ((Number) obj).longValue();
                }
                jArr2 = jArr3;
            }
            int i4 = 0;
            if (z) {
                while (i4 < jArr2.length) {
                    i4 = oag.m18507f(i4, 1, jArr2[i4], arrayList3);
                }
            } else {
                while (i4 < jArr2.length) {
                    i4 = oag.m18507f(i4, 1, jArr2[i4], arrayList2);
                }
            }
            if (!arrayList3.isEmpty() && z) {
                ra7 m25539w1 = ra7.m25539w1(this.f8249S);
                int[] iArr = {arrayList3.size()};
                vr5 vr5Var = new vr5(this, iArr, jArr2, (byte) 9);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    long longValue = ((Long) arrayList3.get(i5)).longValue();
                    jzd jzdVar = new jzd();
                    gub m25785n1 = m25539w1.m25785n1(longValue);
                    jzdVar.peer = m25785n1;
                    if (m25785n1 instanceof oub) {
                        iArr[0] = iArr[0] - 1;
                    } else {
                        ConnectionsManager.getInstance(this.f8249S).sendRequest(jzdVar, new i67((Object) m25539w1, longValue, (Object) vr5Var, (byte) 3));
                    }
                }
                return;
            }
            long m27344e = sue.m27337h(this.f8249S).m27344e();
            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                long m28846n = uc3.m28846n(((f7c) arrayList.get(i6)).peer);
                if (m28846n != m27344e && !arrayList2.contains(Long.valueOf(m28846n)) && m25664S1.m28497K(m28846n)) {
                    arrayList2.add(Long.valueOf(m28846n));
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            if (m20503Q instanceof pg3) {
                try {
                    m3135a = c3b.m3135a(((pg3) m20503Q).f59035I0.f50513h);
                } catch (Exception unused) {
                }
                c3b c3bVar = m3135a;
                m20503Q.getOrCreateStoryViewer().m14267z();
                m20503Q.getOrCreateStoryViewer().m14244K(this, null, arrayList2, 0, null, null, c3bVar, false);
            }
            m3135a = null;
            c3b c3bVar2 = m3135a;
            m20503Q.getOrCreateStoryViewer().m14267z();
            m20503Q.getOrCreateStoryViewer().m14244K(this, null, arrayList2, 0, null, null, c3bVar2, false);
        }
    }

    /* renamed from: q0 */
    public final void m20558q0(int i, long j, boolean z) {
        TL_stories.StoryItem storyItem;
        n2b n2bVar;
        n2b m28554z;
        h27 mo10020f;
        h27 mo10020f2;
        TL_stories.StoryItem storyItem2;
        u2b m25664S1 = ra7.m25539w1(this.f8249S).m25664S1();
        f7c m28552x = m25664S1.m28552x(j);
        c3b c3bVar = null;
        if (m28552x != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= m28552x.stories.size()) {
                    storyItem2 = null;
                    break;
                } else {
                    if (m28552x.stories.get(i2).f52163id == i) {
                        storyItem2 = m28552x.stories.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (storyItem2 != null) {
                storyItem2.dialogId = j;
                AbstractC1224e m20503Q = m20503Q();
                if (m20503Q != null) {
                    if (m20503Q instanceof pg3) {
                        try {
                            c3bVar = c3b.m3135a(((pg3) m20503Q).f59035I0.f50513h);
                        } catch (Exception unused) {
                        }
                    }
                    c3b c3bVar2 = c3bVar;
                    m20503Q.getOrCreateStoryViewer().m14267z();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(storyItem2.dialogId));
                    if (z) {
                        m20503Q.getOrCreateStoryViewer().f36719z1 = true;
                    }
                    m20503Q.getOrCreateStoryViewer().m14244K(this, storyItem2, arrayList, 0, null, m28552x, c3bVar2, false);
                    return;
                }
                return;
            }
            storyItem = storyItem2;
        } else {
            storyItem = null;
        }
        if (storyItem == null) {
            n2b m28554z2 = m25664S1.m28554z(0, -1, j, true);
            if (m28554z2 == null || (mo10020f2 = m28554z2.mo10020f(i)) == null) {
                m28554z2 = null;
            } else {
                storyItem = mo10020f2.f25350l;
            }
            if (storyItem != null || (m28554z = m25664S1.m28554z(1, -1, j, true)) == null || (mo10020f = m28554z.mo10020f(i)) == null) {
                n2bVar = m28554z2;
            } else {
                storyItem = mo10020f.f25350l;
                n2bVar = m28554z;
            }
            if (storyItem != null && n2bVar != null) {
                storyItem.dialogId = j;
                AbstractC1224e m20503Q2 = m20503Q();
                if (m20503Q2 == null) {
                    return;
                }
                if (m20503Q2 instanceof pg3) {
                    try {
                        c3bVar = c3b.m3135a(((pg3) m20503Q2).f59035I0.f50513h);
                    } catch (Exception unused2) {
                    }
                }
                c3b c3bVar3 = c3bVar;
                m20503Q2.getOrCreateStoryViewer().m14267z();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Long.valueOf(storyItem.dialogId));
                if (z) {
                    m20503Q2.getOrCreateStoryViewer().f36719z1 = true;
                }
                m20503Q2.getOrCreateStoryViewer().m14244K(this, storyItem, arrayList2, 0, n2bVar, null, c3bVar3, false);
                return;
            }
        }
        mzd mzdVar = new mzd();
        mzdVar.peer = ra7.m25539w1(this.f8249S).m25785n1(j);
        mzdVar.f45438id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(this.f8249S).sendRequest(mzdVar, new b06(this, i, j, z));
    }

    /* renamed from: r0 */
    public final void m20559r0(TLRPC.TL_theme tL_theme, oqc oqcVar, v7e v7eVar) {
        int i = v7eVar.f77895j0;
        u7e m29859d = v7eVar.m29859d(tL_theme, this.f8249S, 0);
        v7eVar.f77886d0 = v7eVar.f77884c0;
        v7eVar.m29873u(m29859d.f74672a);
        m29859d.f74690s = oqcVar;
        m20561t0(new oae(v7eVar, i != v7eVar.f77895j0, 0, false, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20560s0(final int i, int i2, final kjb kjbVar, final int i3, TLRPC.TL_forumTopic tL_forumTopic, final Runnable runnable, final String str, final Integer num, final byte[] bArr, final int i4, final ArrayList arrayList, final int i5) {
        final int i6;
        TLRPC.TL_forumTopic tL_forumTopic2;
        ArrayList arrayList2;
        if (tL_forumTopic == null) {
            i6 = i2;
            tL_forumTopic2 = ra7.m25539w1(i).f65549m4.m15552g(kjbVar.f37727id, i6);
        } else {
            i6 = i2;
            tL_forumTopic2 = tL_forumTopic;
        }
        if (tL_forumTopic2 == null) {
            mnd mndVar = new mnd();
            mndVar.peer = ra7.m25539w1(this.f8249S).m25785n1(-kjbVar.f37727id);
            mndVar.topics.add(Integer.valueOf(i6));
            ConnectionsManager.getInstance(i).sendRequest(mndVar, new RequestDelegate() { // from class: lz5
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    String str2 = LaunchActivity.f54483G1;
                    final LaunchActivity launchActivity = LaunchActivity.this;
                    final int i7 = i;
                    final kjb kjbVar2 = kjbVar;
                    final int i8 = i6;
                    final int i9 = i3;
                    final Runnable runnable2 = runnable;
                    final String str3 = str;
                    final Integer num2 = num;
                    final byte[] bArr2 = bArr;
                    final int i10 = i4;
                    final ArrayList arrayList3 = arrayList;
                    final int i11 = i5;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: nz5
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str4 = LaunchActivity.f54483G1;
                            if (tL_error == null) {
                                t0d t0dVar = (t0d) tLObject;
                                jg6 jg6Var = new jg6();
                                for (int i12 = 0; i12 < t0dVar.messages.size(); i12++) {
                                    jg6Var.m13139k(t0dVar.messages.get(i12).f52123id, t0dVar.messages.get(i12));
                                }
                                int i13 = i7;
                                ra7.m25539w1(i13).m25805q4(t0dVar.users, false);
                                ra7.m25539w1(i13).m25764j4(t0dVar.chats, false);
                                lie lieVar = ra7.m25539w1(i13).f65549m4;
                                kjb kjbVar3 = kjbVar2;
                                lieVar.m15566v(kjbVar3.f37727id, t0dVar.topics, jg6Var, false, 2, -1);
                                lie lieVar2 = ra7.m25539w1(i13).f65549m4;
                                long j = kjbVar3.f37727id;
                                int i14 = i8;
                                LaunchActivity.this.m20560s0(i13, i14, kjbVar3, i9, lieVar2.m15552g(j, i14), runnable2, str3, num2, bArr2, i10, arrayList3, i11);
                            }
                        }
                    });
                }
            });
            return;
        }
        ArrayList arrayList3 = this.f54545h0;
        AbstractC1224e abstractC1224e = !arrayList3.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList3) : null;
        if (abstractC1224e instanceof pr1) {
            pr1 pr1Var = (pr1) abstractC1224e;
            if (pr1Var.mo9326a() == (-kjbVar.f37727id) && pr1Var.f60117B4 && pr1Var.mo9327d() == tL_forumTopic2.f52129id) {
                if (str != null) {
                    pr1Var.m23776Yb(i3, i5, str);
                }
                pr1Var.f60706p8 = num;
                pr1Var.m23579Eb(i3, i4, true, 0, true, 0, null, null, null);
                if (runnable == null) {
                    runnable.run();
                    return;
                }
                return;
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", kjbVar.f37727id);
        if (i3 != tL_forumTopic2.f52129id) {
            bundle.putInt("message_id", Math.max(1, i3));
        }
        if (num != null) {
            bundle.putInt("task_id", num.intValue());
        }
        pr1 pr1Var2 = new pr1(bundle);
        if (arrayList.isEmpty()) {
            TLRPC.Message message = new TLRPC.Message();
            message.f52123id = 1;
            message.action = new g0c();
            arrayList2 = arrayList;
            arrayList2.add(new h27(i, message, false, false));
        } else {
            arrayList2 = arrayList;
        }
        pr1Var2.m23810cc(arrayList2, kjbVar, i3, tL_forumTopic2.read_inbox_max_id, tL_forumTopic2.read_outbox_max_id, tL_forumTopic2);
        if (i3 != tL_forumTopic2.f52129id) {
            if (str != null) {
                pr1Var2.m23776Yb(i3, i5, str);
            } else {
                pr1Var2.f60706p8 = num;
                pr1Var2.f60635k8 = i3;
            }
            pr1Var2.m23579Eb(i3, i4, true, 0, true, 0, null, null, null);
        }
        m20561t0(pr1Var2);
        if (runnable == null) {
        }
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i) {
        AbstractC0361gm.f23060g = -10;
        AbstractC0361gm.f23062h = -10;
        AbstractC0361gm.f23064i = null;
        super.setRequestedOrientation(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06c0 A[LOOP:4: B:211:0x06b8->B:213:0x06c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x06f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x04bd  */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v23, types: [android.net.Uri, java.lang.CharSequence, java.lang.String, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v24 */
    @Override // p000.jg3
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, final CharSequence charSequence, boolean z, boolean z2, int i, final int i2, mje mjeVar) {
        pr1 pr1Var;
        final pr1 pr1Var2;
        CharSequence charSequence2;
        boolean z3;
        h27 h27Var;
        pr1 pr1Var3;
        long j;
        long j2;
        C0381h5 c0381h5;
        int i3;
        boolean z4;
        boolean z5;
        boolean z6;
        CharSequence charSequence3;
        CharSequence charSequence4;
        CharSequence charSequence5;
        int size;
        ArrayList arrayList2;
        int i4;
        CharSequence charSequence6;
        LaunchActivity launchActivity;
        int i5;
        ArrayList arrayList3;
        LaunchActivity launchActivity2;
        CharSequence charSequence7;
        int i6;
        boolean z7;
        boolean z8;
        CharSequence charSequence8;
        CharSequence charSequence9;
        CharSequence charSequence10;
        boolean z9;
        ArrayList arrayList4;
        TLRPC.Message message;
        String str;
        LaunchActivity launchActivity3;
        ?? r10;
        final LaunchActivity launchActivity4 = this;
        final ArrayList arrayList5 = arrayList;
        final int currentAccount = pg3Var != null ? pg3Var.getCurrentAccount() : launchActivity4.f8249S;
        Uri uri = launchActivity4.f54533b0;
        boolean z10 = true;
        boolean z11 = false;
        if (uri != null) {
            ArrayList arrayList6 = launchActivity4.f54531a0 != null ? new ArrayList(launchActivity4.f54531a0) : null;
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, launchActivity4);
            h6a.m10107B(currentAccount).m10147P(((gd7) arrayList5.get(0)).f22063a, launchActivity4.f54533b0, launchActivity4.f54531a0, new wz5(launchActivity4, currentAccount, pg3Var, z, arrayList6, uri, dialogC1643ve));
            try {
                dialogC1643ve.mo2231r(300L);
            } catch (Exception unused) {
            }
            launchActivity3 = launchActivity4;
            r10 = 0;
        } else {
            pg3 pg3Var2 = pg3Var;
            final boolean z12 = pg3Var2 == null || pg3Var2.f59067O2 || z2;
            int i7 = i != 0 ? i : pg3Var2 == null ? 0 : pg3Var2.f59072P2;
            boolean z13 = pg3Var2 != null && pg3Var2.f59082R2;
            if (arrayList5.size() <= 1) {
                long j3 = ((gd7) arrayList5.get(0)).f22063a;
                Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                if (!AbstractC0361gm.m8833T1()) {
                    xm7.m32092f(currentAccount).m32101k(xm7.f86768r, new Object[0]);
                }
                if (uc3.m28826B(j3)) {
                    m23207m.putInt("enc_id", (int) (j3 & 4294967295L));
                } else if (uc3.m28828D(j3)) {
                    m23207m.putLong("user_id", j3);
                } else {
                    m23207m.putLong("chat_id", -j3);
                }
                if (ra7.m25539w1(currentAccount).m25553C(m23207m, pg3Var2, null, null)) {
                    pr1 pr1Var4 = new pr1(m23207m);
                    ul4.m29187a(pr1Var4, (gd7) arrayList5.get(0));
                    pr1Var = pr1Var4;
                }
                return false;
            }
            pr1Var = null;
            ArrayList arrayList7 = launchActivity4.f54539e0;
            int size2 = arrayList7 != null ? arrayList7.size() : 0;
            if (launchActivity4.f54521V != null) {
                size2++;
            }
            if (launchActivity4.f54523W != null) {
                size2++;
            }
            ArrayList arrayList8 = launchActivity4.f54527Y;
            if (arrayList8 != null) {
                size2 += arrayList8.size();
            }
            ArrayList arrayList9 = launchActivity4.f54529Z;
            if (arrayList9 != null) {
                size2 += arrayList9.size();
            }
            ArrayList arrayList10 = launchActivity4.f54531a0;
            if (arrayList10 != null) {
                size2 += arrayList10.size();
            }
            if (launchActivity4.f54521V == null && launchActivity4.f54523W == null && launchActivity4.f54527Y == null && launchActivity4.f54529Z == null && launchActivity4.f54531a0 == null && launchActivity4.f54525X != null) {
                size2++;
            }
            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                if (AbstractC1059mk.m16819h(launchActivity4, launchActivity4.f8249S, ((gd7) arrayList5.get(i8)).f22063a, size2 > 1)) {
                    return false;
                }
            }
            if (mjeVar != null) {
                mjeVar.removeSelfFromStack();
            }
            ArrayList arrayList11 = launchActivity4.f54539e0;
            if (arrayList11 != null && arrayList11.size() == 1) {
                ArrayList arrayList12 = launchActivity4.f54545h0;
                if (!arrayList12.isEmpty()) {
                    b78 b78Var = new b78((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList12), null, null, launchActivity4.f54541f0, null, null, null, null, null);
                    pr1Var2 = pr1Var;
                    final int i9 = i7;
                    b78Var.f4349D1 = new rz1() { // from class: xz5
                        @Override // p000.rz1
                        /* renamed from: t */
                        public final void mo17220t(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z14, int i10, long j4) {
                            h27 h27Var2;
                            TLRPC.TL_forumTopic m15552g;
                            TLRPC.Message message2;
                            String str2 = LaunchActivity.f54483G1;
                            pr1 pr1Var5 = pr1Var2;
                            if (pr1Var5 != null) {
                                ((ActionBarLayout) LaunchActivity.this.m20531N()).m19677T(pr1Var5, true, false);
                            }
                            C0381h5 m10088a = C0381h5.m10088a(sue.f70479w0);
                            int i11 = m10088a.f25818a;
                            int i12 = 0;
                            while (true) {
                                ArrayList arrayList13 = arrayList5;
                                if (i12 >= arrayList13.size()) {
                                    return;
                                }
                                long j5 = ((gd7) arrayList13.get(i12)).f22063a;
                                long j6 = ((gd7) arrayList13.get(i12)).f22064b;
                                if (j6 == 0 || (m15552g = ra7.m25539w1(i11).f65549m4.m15552g(-j5, j6)) == null || (message2 = m15552g.topicStartMessage) == null) {
                                    h27Var2 = null;
                                } else {
                                    h27Var2 = new h27(i11, message2, false, false);
                                    h27Var2.f25370p = true;
                                }
                                h27 h27Var3 = h27Var2;
                                int i13 = i9;
                                int i14 = i10 != 0 ? i10 : i13;
                                int i15 = i2;
                                f6a m6785b = f6a.m6785b(tL_userContact_old2, j5, h27Var3, h27Var3, null, null, z14, i14, i15);
                                CharSequence charSequence11 = charSequence;
                                if (TextUtils.isEmpty(charSequence11)) {
                                    m6785b.f17448Q = 0L;
                                }
                                m6785b.f17443L = false;
                                h6a.m10107B(currentAccount).m10172q0(m6785b);
                                if (!TextUtils.isEmpty(charSequence11)) {
                                    h6a.m10122Z(m10088a, charSequence11, j5, 0L, z12, i10 != 0 ? i10 : i13, i15);
                                }
                                i12++;
                            }
                        }

                        @Override // p000.rz1
                        /* renamed from: i */
                        public final void mo17219i(ArrayList arrayList13, String str2, boolean z14, int i10, long j4, boolean z15) {
                        }
                    };
                    ((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList12)).showDialog(b78Var);
                    launchActivity3 = launchActivity4;
                    pr1 pr1Var5 = pr1Var2;
                    if (pg3Var != null && pr1Var5 == null && !z10) {
                        pg3Var.finishFragment();
                    }
                    r10 = 0;
                }
            }
            pr1Var2 = pr1Var;
            if (TextUtils.isEmpty(charSequence)) {
                charSequence2 = charSequence;
            } else {
                launchActivity4.f54525X = charSequence;
                charSequence2 = null;
            }
            Object[] objArr = pg3Var2 != null && pg3Var2.m22852G3();
            if (objArr != false) {
                ArrayList arrayList13 = pg3Var2.f59037I2;
                ArrayList arrayList14 = new ArrayList();
                if (arrayList13 != null) {
                    int size3 = arrayList13.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj = arrayList13.get(i10);
                        i10++;
                        gm6 gm6Var = (gm6) obj;
                        g6a g6aVar = new g6a();
                        boolean z14 = gm6Var.f1982b;
                        if (z14 || (str = gm6Var.f1988h) == null) {
                            String str2 = gm6Var.f23108I;
                            if (str2 != null) {
                                g6aVar.f20455c = str2;
                            }
                        } else {
                            g6aVar.f20455c = str;
                        }
                        g6aVar.f20457e = gm6Var.f1983c;
                        g6aVar.f20458f = gm6Var.f1987g;
                        g6aVar.f20467o = z14;
                        g6aVar.f20468p = gm6Var.mo974d();
                        g6aVar.f20469q = gm6Var.m9004i();
                        boolean z15 = z11;
                        g6aVar.f20478z = gm6Var.f1993m;
                        g6aVar.f20451A = gm6Var.f23115P;
                        CharSequence charSequence11 = gm6Var.f1981a;
                        g6aVar.f20456d = charSequence11 != null ? charSequence11.toString() : null;
                        g6aVar.f20461i = gm6Var.f1994n;
                        g6aVar.f20462j = gm6Var.f1998r;
                        g6aVar.f20460h = gm6Var.f2004x;
                        g6aVar.f20463k = gm6Var.f1999s;
                        g6aVar.f20470r = gm6Var.f23111L;
                        g6aVar.f20476x = gm6Var.m973c();
                        arrayList14.add(g6aVar);
                        z11 = z15;
                    }
                }
                boolean z16 = z11;
                launchActivity4.f54527Y = arrayList14;
                if (!arrayList14.isEmpty()) {
                    CharSequence charSequence12 = launchActivity4.f54525X;
                    if (charSequence12 == null) {
                        charSequence12 = "";
                    }
                    CharSequence[] charSequenceArr = new CharSequence[1];
                    charSequenceArr[z16 ? 1 : 0] = charSequence12;
                    ArrayList m5301Z = dq6.m5214e0(launchActivity4.f8249S).m5301Z(charSequenceArr, z16, true);
                    CharSequence charSequence13 = charSequenceArr[z16 ? 1 : 0];
                    String charSequence14 = charSequence13 == null ? null : charSequence13.toString();
                    for (int i11 = 0; i11 < launchActivity4.f54527Y.size(); i11++) {
                        g6a g6aVar2 = (g6a) launchActivity4.f54527Y.get(i11);
                        if (i11 == 0) {
                            g6aVar2.f20456d = charSequence14;
                            g6aVar2.f20461i = m5301Z;
                        } else {
                            g6aVar2.f20456d = null;
                            g6aVar2.f20461i = null;
                        }
                    }
                }
                launchActivity4.f54521V = null;
                launchActivity4.f54525X = null;
            }
            boolean z17 = false;
            CharSequence charSequence15 = null;
            int i12 = 0;
            while (i12 < arrayList5.size()) {
                long j4 = ((gd7) arrayList5.get(i12)).f22063a;
                long j5 = ((gd7) arrayList5.get(i12)).f22064b;
                C0381h5 m10088a = C0381h5.m10088a(sue.f70479w0);
                int i13 = m10088a.f25818a;
                if (j5 != 0) {
                    z3 = z17;
                    TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i13).f65549m4.m15552g(-j4, j5);
                    if (m15552g != null && (message = m15552g.topicStartMessage) != null) {
                        h27 h27Var2 = new h27(i13, message, false, false);
                        h27Var2.f25370p = true;
                        h27Var = h27Var2;
                        if (pr1Var2 == null) {
                            ((ActionBarLayout) launchActivity4.m20531N()).m19677T(pr1Var2, pg3Var2 != null, pg3Var2 == null || launchActivity4.f54521V != null || ((arrayList4 = launchActivity4.f54527Y) != null && arrayList4.size() > 0));
                            boolean z18 = pg3Var2 != null;
                            String str3 = launchActivity4.f54521V;
                            if (str3 == null || j5 != 0 || objArr == true) {
                                ArrayList arrayList15 = launchActivity4.f54527Y;
                                if (arrayList15 == null || arrayList15.size() <= 0 || j5 != 0 || objArr == true) {
                                    boolean z19 = z13;
                                    z3 = z18;
                                    CharSequence charSequence16 = charSequence15;
                                    i3 = i13;
                                    pr1Var3 = pr1Var2;
                                    j = j5;
                                    if (launchActivity4.f54521V != null) {
                                        CharSequence charSequence17 = launchActivity4.f54525X;
                                        if (charSequence17 == null || charSequence17.length() > 1024) {
                                            charSequence8 = charSequence16;
                                        } else {
                                            CharSequence charSequence18 = launchActivity4.f54525X;
                                            launchActivity4.f54525X = null;
                                            charSequence8 = charSequence18;
                                        }
                                        ArrayList arrayList16 = new ArrayList();
                                        arrayList16.add(launchActivity4.f54521V);
                                        j2 = j4;
                                        c0381h5 = m10088a;
                                        h6a.m10118V(c0381h5, arrayList16, arrayList16, null, charSequence8, null, j2, h27Var, h27Var, z12, i7);
                                        z13 = z19;
                                        charSequence15 = charSequence8;
                                    } else {
                                        j2 = j4;
                                        c0381h5 = m10088a;
                                        ArrayList arrayList17 = launchActivity4.f54527Y;
                                        if (arrayList17 == null || arrayList17.size() <= 0) {
                                            z13 = z19;
                                        } else {
                                            CharSequence charSequence19 = launchActivity4.f54525X;
                                            if (charSequence19 != null && charSequence19.length() <= 1024) {
                                                CharSequence[] charSequenceArr2 = {launchActivity4.f54525X};
                                                ((g6a) launchActivity4.f54527Y.get(0)).f20461i = dq6.m5214e0(launchActivity4.f8249S).m5301Z(charSequenceArr2, false, true);
                                                ((g6a) launchActivity4.f54527Y.get(0)).f20456d = charSequenceArr2[0].toString();
                                                launchActivity4.f54525X = null;
                                            }
                                            ArrayList arrayList18 = launchActivity4.f54527Y;
                                            int i14 = i7;
                                            h27 h27Var3 = h27Var;
                                            h6a.m10119W(c0381h5, arrayList18, j2, h27Var3, h27Var, null, null, z19, arrayList18.size() > 1, null, null, z12, i14, i2, false, null, null, 0L, false, 0L, 0L, null, null, false);
                                            j2 = j2;
                                            z13 = z19;
                                            i7 = i14;
                                            h27Var = h27Var3;
                                        }
                                        charSequence15 = charSequence16;
                                    }
                                    z7 = false;
                                    z8 = false;
                                } else {
                                    ArrayList arrayList19 = launchActivity4.f54527Y;
                                    CharSequence charSequence20 = (charSequence2 == null || charSequence2.length() == 0) ? launchActivity4.f54525X : charSequence2;
                                    boolean z20 = z13;
                                    ArrayList m23416c6 = pr1.m23416c6(arrayList19, pr1Var2.mo5194D(), charSequence20);
                                    if (m23416c6.isEmpty()) {
                                        z3 = z18;
                                        charSequence9 = charSequence15;
                                        i3 = i13;
                                        z9 = false;
                                        pr1Var3 = pr1Var2;
                                        j = j5;
                                        charSequence10 = null;
                                    } else {
                                        if (pr1Var2.getParentActivity() != null) {
                                            boolean[] zArr = new boolean[m23416c6.size()];
                                            Arrays.fill(zArr, true);
                                            z3 = z18;
                                            charSequence9 = charSequence15;
                                            PhotoViewer.m20669s0().m20744U1(null, pr1Var2, pr1Var2.f60298Na);
                                            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                                            ArrayList arrayList20 = new ArrayList(m23416c6);
                                            int size4 = m23416c6.size() - 1;
                                            op1 op1Var = new op1(pr1Var2, m23416c6, zArr);
                                            i3 = i13;
                                            pr1 pr1Var6 = pr1Var2;
                                            j = j5;
                                            m20669s0.m20816p1(arrayList20, size4, 0, false, op1Var, pr1Var6);
                                            pr1Var3 = pr1Var6;
                                            charSequence10 = null;
                                        } else {
                                            z3 = z18;
                                            charSequence9 = charSequence15;
                                            i3 = i13;
                                            pr1Var3 = pr1Var2;
                                            j = j5;
                                            charSequence10 = null;
                                            pr1Var3.m23663N6(charSequence20, null);
                                            pr1Var3.m23668Nb(0, m23416c6, false, false);
                                            pr1Var3.m23632K4();
                                        }
                                        z9 = true;
                                    }
                                    if (z9) {
                                        launchActivity4.f54525X = charSequence10;
                                    }
                                    charSequence15 = charSequence9;
                                    j2 = j4;
                                    c0381h5 = m10088a;
                                    z7 = false;
                                    z8 = z9;
                                    z13 = z20;
                                }
                            } else {
                                pr1Var2.m23697Qa(launchActivity4.f54525X, str3);
                                launchActivity4.f54525X = null;
                                z3 = z18;
                                j2 = j4;
                                i3 = i13;
                                z7 = true;
                                z8 = false;
                                pr1Var3 = pr1Var2;
                                c0381h5 = m10088a;
                                j = j5;
                            }
                            z4 = z13;
                            z6 = z7;
                            z5 = z8;
                        } else {
                            pr1Var3 = pr1Var2;
                            j = j5;
                            CharSequence charSequence21 = charSequence15;
                            j2 = j4;
                            c0381h5 = m10088a;
                            i3 = i13;
                            if (launchActivity4.f54521V != null) {
                                CharSequence charSequence22 = launchActivity4.f54525X;
                                if (charSequence22 == null || charSequence22.length() > 1024) {
                                    charSequence3 = charSequence21;
                                } else {
                                    CharSequence charSequence23 = launchActivity4.f54525X;
                                    launchActivity4.f54525X = null;
                                    charSequence3 = charSequence23;
                                }
                                ArrayList arrayList21 = new ArrayList();
                                arrayList21.add(launchActivity4.f54521V);
                                h6a.m10118V(c0381h5, arrayList21, arrayList21, null, charSequence3, null, j2, h27Var, h27Var, z12, i7);
                                charSequence15 = charSequence3;
                            } else {
                                charSequence15 = charSequence21;
                            }
                            if (launchActivity4.f54527Y != null) {
                                CharSequence charSequence24 = launchActivity4.f54525X;
                                if (charSequence24 != null && charSequence24.length() <= 1024) {
                                    CharSequence[] charSequenceArr3 = {launchActivity4.f54525X};
                                    ((g6a) launchActivity4.f54527Y.get(0)).f20461i = dq6.m5214e0(launchActivity4.f8249S).m5301Z(charSequenceArr3, false, true);
                                    ((g6a) launchActivity4.f54527Y.get(0)).f20456d = charSequenceArr3[0].toString();
                                    launchActivity4.f54525X = null;
                                }
                                ArrayList arrayList22 = launchActivity4.f54527Y;
                                int i15 = i7;
                                h27 h27Var4 = h27Var;
                                boolean z21 = z13;
                                h6a.m10119W(c0381h5, arrayList22, j2, h27Var4, h27Var, null, null, z21, arrayList22.size() > 1, null, null, z12, i15, i2, false, null, null, 0L, false, 0L, 0L, null, null, false);
                                j2 = j2;
                                z4 = z21;
                                i7 = i15;
                                h27Var = h27Var4;
                            } else {
                                z4 = z13;
                            }
                            z5 = false;
                            z6 = false;
                        }
                        boolean z22 = z3;
                        if (launchActivity4.f54529Z == null || launchActivity4.f54531a0 != null) {
                            charSequence4 = launchActivity4.f54525X;
                            if (charSequence4 != null && charSequence4.length() <= 1024) {
                                ArrayList arrayList23 = launchActivity4.f54529Z;
                                size = arrayList23 == null ? arrayList23.size() : 0;
                                arrayList2 = launchActivity4.f54531a0;
                                if (size + (arrayList2 == null ? arrayList2.size() : 0) == 1) {
                                    charSequence15 = launchActivity4.f54525X;
                                    launchActivity4.f54525X = null;
                                }
                            }
                            CharSequence charSequence25 = charSequence15;
                            h6a.m10118V(c0381h5, launchActivity4.f54529Z, launchActivity4.f54537d0, launchActivity4.f54531a0, charSequence25, launchActivity4.f54535c0, j2, h27Var, h27Var, z12, i7);
                            charSequence5 = charSequence25;
                        } else {
                            charSequence5 = charSequence15;
                        }
                        C0381h5 c0381h52 = c0381h5;
                        if (launchActivity4.f54523W != null) {
                            File file = new File(launchActivity4.f54523W);
                            if (file.exists()) {
                                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                                tL_document.file_reference = new byte[0];
                                tL_document.dc_id = TLObject.FLAG_31;
                                tL_document.f52117id = gca.m8232p();
                                tL_document.user_id = sue.m27337h(i3).m27344e();
                                tL_document.mime_type = "audio/ogg";
                                tL_document.date = ConnectionsManager.getInstance(i3).getCurrentTime();
                                tL_document.size = (int) file.length();
                                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                tL_documentAttributeAudio.voice = true;
                                byte[] waveform = MediaController.getWaveform(file.getAbsolutePath());
                                tL_documentAttributeAudio.waveform = waveform;
                                if (waveform != null) {
                                    tL_documentAttributeAudio.flags |= 4;
                                }
                                tL_document.attributes.add(tL_documentAttributeAudio);
                                i4 = 0;
                                CharSequence[] charSequenceArr4 = {launchActivity4.f54525X};
                                ArrayList m5301Z2 = dq6.m5214e0(launchActivity4.f8249S).m5301Z(charSequenceArr4, false, true);
                                h6a m10107B = h6a.m10107B(i3);
                                String absolutePath = file.getAbsolutePath();
                                CharSequence charSequence26 = charSequenceArr4[0];
                                long j6 = j2;
                                h27 h27Var5 = h27Var;
                                int i16 = i7;
                                f6a m6790g = f6a.m6790g(tL_document, null, absolutePath, j6, h27Var5, h27Var, charSequence26 == null ? null : charSequence26.toString(), m5301Z2, null, null, z12, i16, i2, 0, null, null, false);
                                j2 = j6;
                                h27Var = h27Var5;
                                i7 = i16;
                                m10107B.m10172q0(m6790g);
                                if (launchActivity4.f54525X != null) {
                                    launchActivity4.f54525X = null;
                                }
                                long j7 = j;
                                charSequence6 = launchActivity4.f54525X;
                                launchActivity = launchActivity4;
                                if (charSequence6 != null) {
                                    i5 = i4;
                                    m20499C0(c0381h52, pg3Var2, charSequence6, j2, h27Var, j7, z12, i7, i2);
                                } else {
                                    i5 = i4;
                                }
                                arrayList3 = launchActivity.f54539e0;
                                if (arrayList3 != null && !arrayList3.isEmpty()) {
                                    i6 = i5;
                                    while (i6 < launchActivity.f54539e0.size()) {
                                        ioc iocVar = (ioc) launchActivity.f54539e0.get(i6);
                                        h6a m10107B2 = h6a.m10107B(currentAccount);
                                        long j8 = j2;
                                        h27 h27Var6 = h27Var;
                                        f6a m6785b = f6a.m6785b(iocVar, j8, h27Var6, h27Var, null, null, z12, i7, i2);
                                        j2 = j8;
                                        h27Var = h27Var6;
                                        m10107B2.m10172q0(m6785b);
                                        i6++;
                                        launchActivity = this;
                                    }
                                }
                                if (!TextUtils.isEmpty(charSequence2) || z6 || z5) {
                                    launchActivity2 = this;
                                    charSequence7 = charSequence2;
                                } else {
                                    launchActivity2 = this;
                                    charSequence7 = charSequence2;
                                    m20499C0(c0381h52, pg3Var, charSequence7, j2, h27Var, j7, z12, i7, i2);
                                }
                                i12++;
                                pg3Var2 = pg3Var;
                                arrayList5 = arrayList;
                                charSequence2 = charSequence7;
                                pr1Var2 = pr1Var3;
                                launchActivity4 = launchActivity2;
                                z13 = z4;
                                z17 = z22;
                                charSequence15 = charSequence5;
                            }
                        }
                        i4 = 0;
                        long j72 = j;
                        charSequence6 = launchActivity4.f54525X;
                        launchActivity = launchActivity4;
                        if (charSequence6 != null) {
                        }
                        arrayList3 = launchActivity.f54539e0;
                        if (arrayList3 != null) {
                            i6 = i5;
                            while (i6 < launchActivity.f54539e0.size()) {
                            }
                        }
                        if (TextUtils.isEmpty(charSequence2)) {
                        }
                        launchActivity2 = this;
                        charSequence7 = charSequence2;
                        i12++;
                        pg3Var2 = pg3Var;
                        arrayList5 = arrayList;
                        charSequence2 = charSequence7;
                        pr1Var2 = pr1Var3;
                        launchActivity4 = launchActivity2;
                        z13 = z4;
                        z17 = z22;
                        charSequence15 = charSequence5;
                    }
                } else {
                    z3 = z17;
                }
                h27Var = null;
                if (pr1Var2 == null) {
                }
                boolean z222 = z3;
                if (launchActivity4.f54529Z == null) {
                }
                charSequence4 = launchActivity4.f54525X;
                if (charSequence4 != null) {
                    ArrayList arrayList232 = launchActivity4.f54529Z;
                    if (arrayList232 == null) {
                    }
                    arrayList2 = launchActivity4.f54531a0;
                    if (size + (arrayList2 == null ? arrayList2.size() : 0) == 1) {
                    }
                }
                CharSequence charSequence252 = charSequence15;
                h6a.m10118V(c0381h5, launchActivity4.f54529Z, launchActivity4.f54537d0, launchActivity4.f54531a0, charSequence252, launchActivity4.f54535c0, j2, h27Var, h27Var, z12, i7);
                charSequence5 = charSequence252;
                C0381h5 c0381h522 = c0381h5;
                if (launchActivity4.f54523W != null) {
                }
                i4 = 0;
                long j722 = j;
                charSequence6 = launchActivity4.f54525X;
                launchActivity = launchActivity4;
                if (charSequence6 != null) {
                }
                arrayList3 = launchActivity.f54539e0;
                if (arrayList3 != null) {
                }
                if (TextUtils.isEmpty(charSequence2)) {
                }
                launchActivity2 = this;
                charSequence7 = charSequence2;
                i12++;
                pg3Var2 = pg3Var;
                arrayList5 = arrayList;
                charSequence2 = charSequence7;
                pr1Var2 = pr1Var3;
                launchActivity4 = launchActivity2;
                z13 = z4;
                z17 = z222;
                charSequence15 = charSequence5;
            }
            z10 = z17;
            launchActivity3 = launchActivity4;
            pr1 pr1Var52 = pr1Var2;
            if (pg3Var != null) {
                pg3Var.finishFragment();
            }
            r10 = 0;
        }
        launchActivity3.f54527Y = r10;
        launchActivity3.f54521V = r10;
        launchActivity3.f54523W = r10;
        launchActivity3.f54525X = r10;
        launchActivity3.f54529Z = r10;
        launchActivity3.f54537d0 = r10;
        launchActivity3.f54539e0 = r10;
        launchActivity3.f54541f0 = r10;
        launchActivity3.f54533b0 = r10;
        return true;
    }

    /* renamed from: t0 */
    public final void m20561t0(AbstractC1224e abstractC1224e) {
        ((ActionBarLayout) m20531N()).m19675R(abstractC1224e);
    }

    /* renamed from: u0 */
    public final boolean m20562u0(AbstractC1224e abstractC1224e, boolean z, boolean z2) {
        return ((ActionBarLayout) m20531N()).m19677T(abstractC1224e, z, z2);
    }

    /* renamed from: v0 */
    public final void m20563v0(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f54504G0;
            if (i >= arrayList.size()) {
                AbstractC1224e m20504S = m20504S();
                if (m20504S != null && m20504S.sheetsStack != null) {
                    for (int i2 = 0; i2 < m20504S.sheetsStack.size(); i2++) {
                        if (m20504S.sheetsStack.get(i2).mo2770s()) {
                            m20504S.sheetsStack.get(i2);
                        }
                    }
                }
                fz3 m19709u = this.f54567s0.m19709u();
                if (m19709u != null && m19709u.sheetsStack != null) {
                    for (int i3 = 0; i3 < m19709u.sheetsStack.size(); i3++) {
                        if (m19709u.sheetsStack.get(i3).mo2770s()) {
                            m19709u.sheetsStack.get(i3);
                        }
                    }
                }
                c06 c06Var = new c06(this, (byte) 1);
                ioc m25713b2 = ra7.m25539w1(this.f8249S).m25713b2(Long.valueOf(j));
                if (m25713b2 != null) {
                    c06Var.mo153a(m25713b2);
                    return;
                } else {
                    hd7.m10382b0(this.f8249S).f26607a.m31119b(new gc2((Object) this, j, (Object) c06Var, (byte) 29));
                    return;
                }
            }
            if (arrayList.get(i) instanceof lu0) {
                lu0 lu0Var = (lu0) arrayList.get(i);
                if (lu0Var.isShowing() && lu0Var.f41615M == j) {
                    return;
                }
            }
            i++;
        }
    }

    /* renamed from: w0 */
    public final void m20564w0(Long l, ty5 ty5Var, ay0 ay0Var, g92 g92Var) {
        he1 m25596I0 = ra7.m25539w1(this.f8249S).m25596I0();
        if (ay0Var != null) {
            ay0Var.mo1745d();
        }
        m25596I0.m10565a(l.longValue(), new n45(this, ay0Var, ty5Var, m25596I0, l, g92Var, (byte) 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        if (r7 == null) goto L28;
     */
    @Override // p000.jg3
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1495x(pg3 pg3Var) {
        d5b m4462l;
        FileOutputStream fileOutputStream;
        ArrayList arrayList = this.f54527Y;
        if (arrayList == null || arrayList.isEmpty()) {
            String str = this.f54521V;
            if (str != null) {
                gm6 gm6Var = new gm6(0, str, 0, true, 0, 0);
                try {
                    Bitmap m10131q = h6a.m10131q(1, str);
                    File file = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpg");
                    try {
                        fileOutputStream = new FileOutputStream(file);
                        try {
                            m10131q.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                            gm6Var.f1983c = file.getAbsolutePath();
                        } catch (Throwable th) {
                            th = th;
                            try {
                                u94.m28732g(th);
                            } catch (Throwable th2) {
                                if (fileOutputStream != null) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                }
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        fileOutputStream = null;
                    }
                    fileOutputStream.close();
                } catch (Throwable unused2) {
                }
                m4462l = d5b.m4462l(gm6Var);
            }
            m4462l = null;
        } else {
            ArrayList m23416c6 = pr1.m23416c6(this.f54527Y, false, null);
            if (!m23416c6.isEmpty()) {
                m4462l = d5b.m4462l((gm6) m23416c6.get(0));
            }
            m4462l = null;
        }
        if (m4462l == null) {
            return false;
        }
        C0337fz m28535n = ra7.m25539w1(this.f8249S).m25664S1().m28535n();
        if (m28535n != null && m28535n.m7531a(this.f8249S, 1)) {
            pg3Var.showDialog(new z26(m28535n.m7532b(), this.f8249S, null, this, pg3Var));
            return false;
        }
        m4462l.f10896o = true;
        m4462l.f10835M = false;
        r8b.m25404D(this, this.f8249S).m25425S(null, m4462l, 0L);
        pg3Var.finishFragment();
        this.f54527Y = null;
        this.f54521V = null;
        this.f54523W = null;
        this.f54525X = null;
        this.f54529Z = null;
        this.f54537d0 = null;
        this.f54539e0 = null;
        this.f54541f0 = null;
        this.f54533b0 = null;
        return true;
    }

    /* renamed from: x0 */
    public final void m20565x0(final int i, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8, final String str9, final String str10, final String str11, final String str12, final boolean z, final Integer num, final Long l, final Long l2, final Integer num2, final String str13, final HashMap hashMap, final String str14, final String str15, final String str16, final String str17, final oqc oqcVar, final String str18, final String str19, final String str20, final String str21, final boolean z2, final String str22, final int i2, final int i3, final String str23, final String str24, final String str25, String str26, final String str27, final ay0 ay0Var, final boolean z3, final int i4, final int i5, final int i6, final boolean z4, final String str28, final ioc iocVar, final ty5 ty5Var, final boolean z5, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final boolean z11, final String str29, final boolean z12) {
        jmd jmdVar = new jmd();
        qqb qqbVar = new qqb();
        qqbVar.bot_id = ra7.m25539w1(i).m25827u1(iocVar);
        qqbVar.short_name = str26;
        jmdVar.app = qqbVar;
        ConnectionsManager.getInstance(i).sendRequest(jmdVar, new RequestDelegate() { // from class: xy5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                String str30 = LaunchActivity.f54483G1;
                final ay0 ay0Var2 = ay0Var;
                if (ay0Var2 != null) {
                    ay0Var2.mo1743b();
                }
                final LaunchActivity launchActivity = LaunchActivity.this;
                final int i7 = i;
                final boolean z13 = z3;
                final boolean z14 = z7;
                final boolean z15 = z8;
                final boolean z16 = z9;
                if (tL_error == null) {
                    final bzc bzcVar = (bzc) tLObject;
                    final ty5 ty5Var2 = ty5Var;
                    final ioc iocVar2 = iocVar;
                    final String str31 = str27;
                    final boolean z17 = z6;
                    final boolean z18 = z5;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: gz5
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str32 = LaunchActivity.f54483G1;
                            ty5Var2.run();
                            AtomicBoolean atomicBoolean = new AtomicBoolean();
                            LaunchActivity launchActivity2 = LaunchActivity.this;
                            ArrayList arrayList = launchActivity2.f54545h0;
                            AbstractC1224e abstractC1224e = (arrayList == null || arrayList.isEmpty()) ? null : (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
                            int i8 = i7;
                            ioc iocVar3 = iocVar2;
                            bzc bzcVar2 = bzcVar;
                            String str33 = str31;
                            boolean z19 = z14;
                            boolean z20 = z15;
                            boolean z21 = z16;
                            boolean z22 = z13;
                            pz5 pz5Var = new pz5(launchActivity2, abstractC1224e, i8, iocVar3, bzcVar2, atomicBoolean, str33, z19, z20, z21, z22);
                            if (z17) {
                                pz5Var.run();
                                return;
                            }
                            if (bzcVar2.inactive && z18) {
                                ug3 ug3Var = new ug3(pz5Var, (byte) 22);
                                ay0 ay0Var3 = ay0Var2;
                                zl8.m34129O(launchActivity2, ug3Var, ay0Var3 != null ? new fu5(ay0Var3, (byte) 3) : null);
                            } else if (bzcVar2.request_write_access || z22) {
                                AbstractC1059mk.m16831n(abstractC1224e, atomicBoolean, iocVar3, pz5Var);
                            } else {
                                pz5Var.run();
                            }
                        }
                    });
                    return;
                }
                final String str32 = str;
                final String str33 = str2;
                final String str34 = str3;
                final String str35 = str4;
                final String str36 = str5;
                final String str37 = str6;
                final String str38 = str7;
                final String str39 = str8;
                final String str40 = str9;
                final String str41 = str10;
                final String str42 = str11;
                final String str43 = str12;
                final boolean z19 = z;
                final Integer num3 = num;
                final Long l3 = l;
                final Long l4 = l2;
                final Integer num4 = num2;
                final String str44 = str13;
                final HashMap hashMap2 = hashMap;
                final String str45 = str14;
                final String str46 = str15;
                final String str47 = str16;
                final String str48 = str17;
                final oqc oqcVar2 = oqcVar;
                final String str49 = str18;
                final String str50 = str19;
                final String str51 = str20;
                final String str52 = str21;
                final boolean z20 = z2;
                final String str53 = str22;
                boolean z21 = i2;
                final int i8 = i3;
                final String str54 = str23;
                final String str55 = str24;
                final String str56 = str25;
                final int i9 = i4;
                final int i10 = i5;
                final int i11 = i6;
                final boolean z22 = z4;
                final String str57 = str28;
                final boolean z23 = z10;
                final boolean z24 = z11;
                final String str58 = str29;
                final boolean z25 = z12;
                final int i12 = z21 ? 1 : 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: fz5
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str59 = LaunchActivity.f54483G1;
                        LaunchActivity launchActivity2 = LaunchActivity.this;
                        int i13 = i7;
                        String str60 = str32;
                        String str61 = str33;
                        String str62 = str34;
                        String str63 = str35;
                        String str64 = str36;
                        String str65 = str37;
                        String str66 = str38;
                        String str67 = str39;
                        String str68 = str40;
                        String str69 = str41;
                        String str70 = str42;
                        String str71 = str43;
                        boolean z26 = z19;
                        Integer num5 = num3;
                        Long l5 = l3;
                        Long l6 = l4;
                        Integer num6 = num4;
                        String str72 = str44;
                        HashMap hashMap3 = hashMap2;
                        String str73 = str45;
                        String str74 = str46;
                        String str75 = str47;
                        String str76 = str48;
                        oqc oqcVar3 = oqcVar2;
                        String str77 = str49;
                        String str78 = str50;
                        String str79 = str51;
                        String str80 = str52;
                        boolean z27 = z20;
                        String str81 = str53;
                        boolean z28 = i12;
                        launchActivity2.m20513B0(i13, str60, str61, str62, str63, str64, str65, str66, str67, str68, str69, str70, str71, z26, num5, l5, l6, num6, str72, hashMap3, str73, str74, str75, str76, oqcVar3, str77, str78, str79, str80, z27, str81, z28 ? 1 : 0, i8, str54, str55, str56, null, null, ay0Var2, z13, i9, false, i10, i11, null, null, z22, str57, z14, z15, z16, z23, z24, str58, null, z25, null);
                    }
                });
            }
        });
    }

    /* renamed from: y0 */
    public final void m20566y0(boolean z) {
        ActionBarLayout actionBarLayout = this.f54569t0;
        if (actionBarLayout != null) {
            actionBarLayout.m19679V(z, z);
        } else {
            this.f54567s0.m19679V(z, z);
        }
    }

    /* renamed from: z */
    public final void m20567z(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            return;
        }
        ValueAnimator valueAnimator = this.f54499D1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f54499D1 = null;
        }
        ValueAnimator ofArgb = ValueAnimator.ofArgb(i2 >= 26 ? getWindow().getNavigationBarColor() : 0, i);
        this.f54499D1 = ofArgb;
        ofArgb.addUpdateListener(new a06(this, (byte) 1));
        this.f54499D1.addListener(new C0952jo(this, i, (byte) 5));
        this.f54499D1.setInterpolator(b03.f3708h);
        this.f54499D1.setDuration(320L);
        this.f54499D1.start();
    }

    /* renamed from: z0 */
    public final int m20568z0(final int i, final ty5 ty5Var, final Integer num, final Integer num2, final Long l, final Integer num3, final byte[] bArr, final kjb kjbVar, final Runnable runnable, final String str, final int i2, final int i3) {
        if (kjbVar == null) {
            return 0;
        }
        final vmd vmdVar = new vmd();
        vmdVar.peer = ra7.m25531o1(kjbVar);
        vmdVar.msg_id = num2 != null ? num.intValue() : (int) l.longValue();
        return ConnectionsManager.getInstance(i).sendRequest(vmdVar, new RequestDelegate() { // from class: sy5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                String str2 = LaunchActivity.f54483G1;
                final LaunchActivity launchActivity = LaunchActivity.this;
                final int i4 = i;
                final kjb kjbVar2 = kjbVar;
                final Long l2 = l;
                final Integer num4 = num2;
                final Integer num5 = num;
                final Runnable runnable2 = runnable;
                final String str3 = str;
                final Integer num6 = num3;
                final byte[] bArr2 = bArr;
                final int i5 = i2;
                final int i6 = i3;
                final vmd vmdVar2 = vmdVar;
                final ty5 ty5Var2 = ty5Var;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: dz5
                    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(5:3|(1:5)|6|7|(5:14|(3:16|(1:18)|19)(3:33|(1:(1:36)(1:(1:39)(1:40)))(1:(1:(1:43)(1:(1:45)(1:46))))|37)|20|(2:31|32)|(2:23|29)(1:30)))|47|48|(1:50)|20|(0)|(0)(0)|(1:(0))) */
                    /* JADX WARN: Code restructure failed: missing block: B:52:0x0143, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:53:0x0144, code lost:
                    
                        p000.u94.m28732g(r0);
                     */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0150 A[Catch: Exception -> 0x0154, TRY_LEAVE, TryCatch #0 {Exception -> 0x0154, blocks: (B:32:0x014b, B:23:0x0150), top: B:31:0x014b }] */
                    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        ty5 ty5Var3;
                        String str4 = LaunchActivity.f54483G1;
                        LaunchActivity launchActivity2 = LaunchActivity.this;
                        ArrayList arrayList = launchActivity2.f54545h0;
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof b0d;
                        Runnable runnable3 = runnable2;
                        if (z) {
                            b0d b0dVar = (b0d) tLObject2;
                            int i7 = i4;
                            ra7.m25539w1(i7).m25805q4(b0dVar.users, false);
                            ra7.m25539w1(i7).m25764j4(b0dVar.chats, false);
                            ArrayList arrayList2 = new ArrayList();
                            int size = b0dVar.messages.size();
                            for (int i8 = 0; i8 < size; i8++) {
                                arrayList2.add(new h27(sue.f70479w0, b0dVar.messages.get(i8), true, true));
                            }
                            boolean isEmpty = arrayList2.isEmpty();
                            kjb kjbVar3 = kjbVar2;
                            Long l3 = l2;
                            if (!isEmpty || (kjbVar3.forum && l3 != null && l3.longValue() == 1)) {
                                boolean z2 = kjbVar3.forum;
                                Integer num7 = num4;
                                Integer num8 = num5;
                                String str5 = str3;
                                Integer num9 = num6;
                                byte[] bArr3 = bArr2;
                                int i9 = i6;
                                if (z2) {
                                    int longValue = (int) l3.longValue();
                                    if (num7 == null) {
                                        num7 = num8;
                                    }
                                    launchActivity2.m20560s0(i7, longValue, kjbVar3, num7.intValue(), null, runnable3, str5, num9, bArr3, i5, arrayList2, i9);
                                } else {
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", -h27.m9631E0(((h27) arrayList2.get(0)).f25345k));
                                    bundle.putInt("message_id", Math.max(1, num8.intValue()));
                                    pr1 pr1Var = new pr1(bundle);
                                    pr1Var.m23810cc(arrayList2, kjbVar3, vmdVar2.msg_id, b0dVar.read_inbox_max_id, b0dVar.read_outbox_max_id, null);
                                    if (num7 != null) {
                                        if (bArr3 != null) {
                                            pr1Var.f60720q8 = bArr3;
                                            pr1Var.f60635k8 = num7.intValue();
                                        } else if (str5 != null) {
                                            pr1Var.m23776Yb(num7.intValue(), i9, str5);
                                        } else {
                                            pr1Var.f60706p8 = num9;
                                            pr1Var.f60635k8 = num7.intValue();
                                        }
                                    } else if (l3 != null) {
                                        if (bArr3 != null) {
                                            pr1Var.f60720q8 = bArr3;
                                            pr1Var.f60635k8 = num8.intValue();
                                        } else if (str5 != null) {
                                            pr1Var.m23776Yb(num8.intValue(), i9, str5);
                                        } else {
                                            pr1Var.f60706p8 = num9;
                                            pr1Var.f60635k8 = num8.intValue();
                                        }
                                    }
                                    launchActivity2.m20561t0(pr1Var);
                                }
                                ty5Var3 = ty5Var2;
                                if (ty5Var3 != null) {
                                    try {
                                        ty5Var3.run();
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        return;
                                    }
                                }
                                if (runnable3 == null) {
                                    runnable3.run();
                                    return;
                                }
                                return;
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            q01.m24279b0((AbstractC1224e) arrayList.get(arrayList.size() - 1)).m24325t(x96.m31732M0(2131752259, null), null).mo11281j();
                        }
                        ty5Var3 = ty5Var2;
                        if (ty5Var3 != null) {
                        }
                        if (runnable3 == null) {
                        }
                    }
                });
            }
        });
    }

    @Override // p000.nj5
    /* renamed from: e */
    public final void mo7455e(int[] iArr) {
    }
}
