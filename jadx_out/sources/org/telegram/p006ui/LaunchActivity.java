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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1298o;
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
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_forum;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import p000.AbstractC1085n9;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C0135cm;
import p000.C0356gh;
import p000.C0389hd;
import p000.C0418i5;
import p000.C0421i8;
import p000.C0934j6;
import p000.C0943jf;
import p000.C0949jl;
import p000.C1054mf;
import p000.C1073my;
import p000.C1136on;
import p000.C1482qz;
import p000.C1511rr;
import p000.C1651vh;
import p000.C1717x9;
import p000.C1795zd;
import p000.DialogC1536sd;
import p000.DialogInterfaceOnCancelListenerC1425pf;
import p000.DialogInterfaceOnDismissListenerC0307f5;
import p000.DialogInterfaceOnDismissListenerC1499rf;
import p000.ExecutorC1125oc;
import p000.InterfaceC1429pj;
import p000.RunnableC0942je;
import p000.RunnableC1031lt;
import p000.ViewOnTouchListenerC0008a7;
import p000.a01;
import p000.a15;
import p000.aba;
import p000.af3;
import p000.ajb;
import p000.alb;
import p000.ame;
import p000.anb;
import p000.b05;
import p000.b11;
import p000.b84;
import p000.ba8;
import p000.bc2;
import p000.bi8;
import p000.bk4;
import p000.bq4;
import p000.bu2;
import p000.bve;
import p000.by3;
import p000.c1b;
import p000.c34;
import p000.co4;
import p000.co9;
import p000.cr0;
import p000.ct1;
import p000.cwc;
import p000.cy0;
import p000.cy5;
import p000.d03;
import p000.d11;
import p000.d48;
import p000.d7c;
import p000.d97;
import p000.dma;
import p000.du9;
import p000.dy5;
import p000.dz1;
import p000.e7c;
import p000.ec2;
import p000.ec8;
import p000.ekb;
import p000.elb;
import p000.eoe;
import p000.eqe;
import p000.et0;
import p000.ey0;
import p000.ey5;
import p000.f5a;
import p000.f6a;
import p000.f75;
import p000.f84;
import p000.fa2;
import p000.fb9;
import p000.fc2;
import p000.ff3;
import p000.ff6;
import p000.fh5;
import p000.fk2;
import p000.fkb;
import p000.fv0;
import p000.fw5;
import p000.fx5;
import p000.fy5;
import p000.g5a;
import p000.g8a;
import p000.g8b;
import p000.g92;
import p000.gba;
import p000.gc1;
import p000.gd5;
import p000.ge0;
import p000.gf3;
import p000.gh5;
import p000.gk0;
import p000.gkb;
import p000.go5;
import p000.gq5;
import p000.gv5;
import p000.gw5;
import p000.gy5;
import p000.h2a;
import p000.h58;
import p000.h5a;
import p000.ha2;
import p000.hdb;
import p000.hf1;
import p000.hge;
import p000.ho6;
import p000.hy5;
import p000.hz8;
import p000.i18;
import p000.i2b;
import p000.ib3;
import p000.ic8;
import p000.ih5;
import p000.iu3;
import p000.ivc;
import p000.ix0;
import p000.ix5;
import p000.iy5;
import p000.iyc;
import p000.jc8;
import p000.jh5;
import p000.jhc;
import p000.jx0;
import p000.jxc;
import p000.jy5;
import p000.k95;
import p000.kdb;
import p000.kj2;
import p000.kk6;
import p000.kx0;
import p000.kx5;
import p000.ky5;
import p000.kz8;
import p000.l1b;
import p000.l46;
import p000.lh4;
import p000.lp5;
import p000.lu1;
import p000.ly3;
import p000.m60;
import p000.m96;
import p000.mc3;
import p000.md0;
import p000.mo3;
import p000.mp3;
import p000.mp9;
import p000.mx5;
import p000.my5;
import p000.my7;
import p000.mz8;
import p000.n98;
import p000.nw5;
import p000.nx5;
import p000.o4b;
import p000.o6b;
import p000.o79;
import p000.o8c;
import p000.obc;
import p000.ok1;
import p000.op2;
import p000.oq4;
import p000.ox5;
import p000.p2b;
import p000.pr4;
import p000.pw5;
import p000.px5;
import p000.q06;
import p000.q13;
import p000.q67;
import p000.q76;
import p000.q7c;
import p000.qa7;
import p000.qb4;
import p000.qie;
import p000.qm3;
import p000.qp1;
import p000.qq3;
import p000.qv0;
import p000.qx5;
import p000.r7c;
import p000.rb7;
import p000.rr7;
import p000.rte;
import p000.s05;
import p000.s76;
import p000.sb7;
import p000.sbb;
import p000.sd6;
import p000.sgc;
import p000.sqe;
import p000.sz0;
import p000.tbb;
import p000.tc0;
import p000.tg3;
import p000.tla;
import p000.tr1;
import p000.tt3;
import p000.u6b;
import p000.u9e;
import p000.ua8;
import p000.ula;
import p000.ur3;
import p000.usc;
import p000.uz1;
import p000.v47;
import p000.v48;
import p000.v51;
import p000.v73;
import p000.v7b;
import p000.v8c;
import p000.vk7;
import p000.vr1;
import p000.vs2;
import p000.vt0;
import p000.vw7;
import p000.vza;
import p000.w07;
import p000.w55;
import p000.w7b;
import p000.wgb;
import p000.wh3;
import p000.wj1;
import p000.wmb;
import p000.ws6;
import p000.wvb;
import p000.ww7;
import p000.x05;
import p000.x10;
import p000.x25;
import p000.x2b;
import p000.xf4;
import p000.xh0;
import p000.xm4;
import p000.xm7;
import p000.xu0;
import p000.xw7;
import p000.xx5;
import p000.xz0;
import p000.y25;
import p000.y54;
import p000.y65;
import p000.yd1;
import p000.yfe;
import p000.yg4;
import p000.yh0;
import p000.yj5;
import p000.yjb;
import p000.ym0;
import p000.yv5;
import p000.yw4;
import p000.z8b;
import p000.zib;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class LaunchActivity extends ge0 implements fh5, vk7, af3 {

    /* renamed from: A1 */
    public static final String f52606A1 = UUID.randomUUID().toString();

    /* renamed from: B1 */
    public static final Pattern f52607B1 = Pattern.compile("^(?:http(?:s|)://|)([A-z0-9-]+?)\\.t\\.me");

    /* renamed from: C1 */
    public static boolean f52608C1;

    /* renamed from: D1 */
    public static int f52609D1;

    /* renamed from: E1 */
    public static boolean f52610E1;

    /* renamed from: F1 */
    public static LaunchActivity f52611F1;

    /* renamed from: G1 */
    public static Pattern f52612G1;

    /* renamed from: H1 */
    public static RunnableC1031lt f52613H1;

    /* renamed from: I1 */
    public static LaunchActivity f52614I1;

    /* renamed from: B0 */
    public wgb f52616B0;

    /* renamed from: C0 */
    public yh0 f52617C0;

    /* renamed from: E0 */
    public DialogC1536sd f52619E0;

    /* renamed from: F0 */
    public View f52620F0;

    /* renamed from: G0 */
    public DialogC1536sd f52621G0;

    /* renamed from: H0 */
    public boolean f52622H0;

    /* renamed from: I0 */
    public HashMap f52623I0;

    /* renamed from: J0 */
    public HashMap f52624J0;

    /* renamed from: K0 */
    public Intent f52625K0;

    /* renamed from: L0 */
    public boolean f52626L0;

    /* renamed from: M0 */
    public boolean f52627M0;

    /* renamed from: N0 */
    public boolean f52628N0;

    /* renamed from: O0 */
    public boolean f52629O0;

    /* renamed from: P0 */
    public String f52630P0;

    /* renamed from: Q0 */
    public String f52632Q0;

    /* renamed from: R */
    public boolean f52633R;

    /* renamed from: R0 */
    public TLRPC.TL_wallPaper f52634R0;

    /* renamed from: S */
    public String f52635S;

    /* renamed from: S0 */
    public fkb f52636S0;

    /* renamed from: T */
    public String f52637T;

    /* renamed from: T0 */
    public TLRPC.TL_theme f52638T0;

    /* renamed from: U */
    public CharSequence f52639U;

    /* renamed from: U0 */
    public boolean f52640U0;

    /* renamed from: V */
    public ArrayList f52641V;

    /* renamed from: V0 */
    public DialogC1536sd f52642V0;

    /* renamed from: W */
    public ArrayList f52643W;

    /* renamed from: X */
    public ArrayList f52645X;

    /* renamed from: X0 */
    public boolean f52646X0;

    /* renamed from: Y */
    public Uri f52647Y;

    /* renamed from: Y0 */
    public h2a f52648Y0;

    /* renamed from: Z */
    public String f52649Z;

    /* renamed from: Z0 */
    public mp3 f52650Z0;

    /* renamed from: a0 */
    public ArrayList f52651a0;

    /* renamed from: b0 */
    public ArrayList f52653b0;

    /* renamed from: c0 */
    public Uri f52655c0;

    /* renamed from: d0 */
    public int f52657d0;

    /* renamed from: e1 */
    public ly3 f52660e1;

    /* renamed from: f1 */
    public iyc f52662f1;

    /* renamed from: g1 */
    public boolean f52664g1;

    /* renamed from: h0 */
    public x05 f52665h0;

    /* renamed from: h1 */
    public xm4 f52666h1;

    /* renamed from: i0 */
    public ArrayList f52667i0;

    /* renamed from: i1 */
    public gy5 f52668i1;

    /* renamed from: j0 */
    public ArrayList f52669j0;

    /* renamed from: j1 */
    public hy5 f52670j1;

    /* renamed from: k0 */
    public String f52671k0;

    /* renamed from: k1 */
    public boolean f52672k1;

    /* renamed from: l0 */
    public ActionMode f52673l0;

    /* renamed from: l1 */
    public ivc f52674l1;

    /* renamed from: m0 */
    public boolean f52675m0;

    /* renamed from: m1 */
    public ivc f52676m1;

    /* renamed from: n0 */
    public anb f52677n0;

    /* renamed from: n1 */
    public px5 f52678n1;

    /* renamed from: o0 */
    public b11 f52679o0;

    /* renamed from: o1 */
    public ec2 f52680o1;

    /* renamed from: p0 */
    public ActionBarLayout f52681p0;

    /* renamed from: p1 */
    public boolean f52682p1;

    /* renamed from: q0 */
    public ActionBarLayout f52683q0;

    /* renamed from: q1 */
    public ViewGroup f52684q1;

    /* renamed from: r0 */
    public ActionBarLayout f52685r0;

    /* renamed from: r1 */
    public final rr7 f52686r1;

    /* renamed from: s0 */
    public iy5 f52687s0;

    /* renamed from: s1 */
    public DialogC1536sd f52688s1;

    /* renamed from: t0 */
    public FrameLayout f52689t0;

    /* renamed from: t1 */
    public DialogC1536sd f52690t1;

    /* renamed from: u0 */
    public v51 f52691u0;

    /* renamed from: u1 */
    public boolean f52692u1;

    /* renamed from: v0 */
    public jy5 f52693v0;

    /* renamed from: v1 */
    public long f52694v1;

    /* renamed from: w0 */
    public ey5 f52695w0;

    /* renamed from: w1 */
    public int[] f52696w1;

    /* renamed from: x0 */
    public fv0 f52697x0;

    /* renamed from: x1 */
    public ValueAnimator f52698x1;

    /* renamed from: y0 */
    public qm3 f52699y0;

    /* renamed from: y1 */
    public tbb f52700y1;

    /* renamed from: z0 */
    public xw7 f52701z0;

    /* renamed from: z1 */
    public int f52702z1;

    /* renamed from: Q */
    public final ArrayList f52631Q = new ArrayList();

    /* renamed from: e0 */
    public final ArrayList f52659e0 = new ArrayList();

    /* renamed from: f0 */
    public final ArrayList f52661f0 = new ArrayList();

    /* renamed from: g0 */
    public final ArrayList f52663g0 = new ArrayList();

    /* renamed from: A0 */
    public final ArrayList f52615A0 = new ArrayList();

    /* renamed from: D0 */
    public final ArrayList f52618D0 = new ArrayList();

    /* renamed from: W0 */
    public boolean f52644W0 = false;

    /* renamed from: a1 */
    public final ArrayList f52652a1 = new ArrayList();

    /* renamed from: b1 */
    public final SparseIntArray f52654b1 = new SparseIntArray();

    /* renamed from: c1 */
    public int f52656c1 = 5934;

    /* renamed from: d1 */
    public final cy5 f52658d1 = new cy5();

    public LaunchActivity() {
        System.identityHashCode(this);
        this.f52686r1 = new rr7(this);
        this.f52702z1 = 0;
    }

    /* renamed from: B0 */
    public static void m19479B0(C0418i5 c0418i5, gf3 gf3Var, CharSequence charSequence, long j, w07 w07Var, long j2, boolean z, int i, int i2) {
        aba abaVar;
        aba abaVar2;
        int i3 = c0418i5.f28967a;
        boolean z2 = gf3Var == null || (abaVar2 = gf3Var.f22408I2) == null || abaVar2.f1331n;
        TLRPC.WebPage webPage = null;
        if (z2 && gf3Var != null && (abaVar = gf3Var.f22408I2) != null) {
            webPage = abaVar.getLoadedWebPage();
        }
        TLRPC.WebPage webPage2 = webPage;
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        if (webPage2 == null && z2) {
            h5a.m10162Z(c0418i5, charSequence, j, j2, z, i, i2);
            return;
        }
        CharSequence m10151G = h5a.m10151G(charSequence);
        if (m10151G == null || m10151G.length() == 0) {
            return;
        }
        CharSequence[] charSequenceArr = {m10151G};
        h5a.m10147B(i3).m10212q0(f5a.m7210b(charSequenceArr[0].toString(), j, w07Var, w07Var, webPage2, z2, ho6.m10857d0(i3).m10941Y(charSequenceArr, true, true), null, null, z, i, i2, null, false));
    }

    /* renamed from: E */
    public static void m19480E(int i) {
        LaunchActivity launchActivity = f52614I1;
        if (launchActivity != null) {
            launchActivity.m19495D(i);
        }
    }

    /* renamed from: F0 */
    public static void m19481F0(LaunchActivity launchActivity, int i, TLRPC.TL_attachMenuBot tL_attachMenuBot, String str, boolean z) {
        AbstractC1227e m19483P = m19483P();
        if (m19483P != null) {
            long j = tL_attachMenuBot.bot_id;
            cwc m4691b = cwc.m4691b(i, j, j, tL_attachMenuBot.short_name, null, 1, 0, 0L, null, false, str, null, 2, false, false);
            if (launchActivity.m19511N() == null || launchActivity.m19511N().m31013l(m4691b) == null) {
                TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(tL_attachMenuBot.bot_id));
                String m5160E1 = m5272X1 == null ? null : d97.m5125s1(i).m5160E1(m5272X1.restriction_reason);
                if (!TextUtils.isEmpty(m5160E1)) {
                    d97.m5125s1(i);
                    d97.m5115h5(m5160E1, m19483P);
                    return;
                }
                vt0 vt0Var = new vt0(launchActivity, m19483P.getResourceProvider());
                vt0Var.f77772C0 = false;
                vt0Var.m28575B(z);
                vt0Var.f77838m0 = launchActivity;
                vt0Var.m28599x(m19483P, m4691b);
                vt0Var.show();
            }
        }
    }

    /* renamed from: K */
    public static void m19482K() {
        ArrayList<md0> arrayList;
        AbstractC1227e m19484R = m19484R();
        if (m19484R != null) {
            by3 m18780u = m19484R.getParentLayout() instanceof ActionBarLayout ? ((ActionBarLayout) m19484R.getParentLayout()).m18780u() : null;
            if (m18780u != null && (arrayList = m18780u.sheetsStack) != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    m18780u.sheetsStack.get(size).mo4621a(true);
                }
            }
            ArrayList<md0> arrayList2 = m19484R.sheetsStack;
            if (arrayList2 != null) {
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    m19484R.sheetsStack.get(size2).mo4621a(true);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = vt0.f77767b1.iterator();
            while (it.hasNext()) {
                arrayList3.add((vt0) it.next());
            }
            int size3 = arrayList3.size();
            int i = 0;
            while (i < size3) {
                Object obj = arrayList3.get(i);
                i++;
                ((vt0) obj).m28589m(true);
            }
        }
    }

    /* renamed from: P */
    public static AbstractC1227e m19483P() {
        ActionBarLayout actionBarLayout;
        BubbleActivity bubbleActivity = BubbleActivity.f50809b0;
        if (bubbleActivity != null && (actionBarLayout = bubbleActivity.f50813T) != null) {
            return actionBarLayout.getLastFragment();
        }
        LaunchActivity launchActivity = f52611F1;
        if (launchActivity != null && !launchActivity.f52631Q.isEmpty()) {
            return ((jh5) AbstractC1442pw.m22206i(1, f52611F1.f52631Q)).getLastFragment();
        }
        LaunchActivity launchActivity2 = f52611F1;
        if (launchActivity2 == null || launchActivity2.m19509M() == null) {
            return null;
        }
        return f52611F1.m19509M().getLastFragment();
    }

    /* renamed from: R */
    public static AbstractC1227e m19484R() {
        ActionBarLayout actionBarLayout;
        BubbleActivity bubbleActivity = BubbleActivity.f50809b0;
        if (bubbleActivity != null && (actionBarLayout = bubbleActivity.f50813T) != null) {
            return actionBarLayout.getSafeLastFragment();
        }
        LaunchActivity launchActivity = f52611F1;
        if (launchActivity != null && !launchActivity.f52631Q.isEmpty()) {
            return ((jh5) AbstractC1442pw.m22206i(1, f52611F1.f52631Q)).getSafeLastFragment();
        }
        LaunchActivity launchActivity2 = f52611F1;
        if (launchActivity2 == null || launchActivity2.m19509M() == null) {
            return null;
        }
        return f52611F1.m19509M().getSafeLastFragment();
    }

    /* renamed from: S */
    public static String m19485S(int i, String str, HashMap hashMap) {
        String str2 = (String) hashMap.get(str);
        return str2 == null ? s76.m24195M0(i, str) : str2;
    }

    /* renamed from: T */
    public static int m19486T(Uri uri) {
        String query = uri.getPathSegments().contains(MediaStreamTrack.VIDEO_TRACK_KIND) ? uri.getQuery() : uri.getQueryParameter("t") != null ? uri.getQueryParameter("t") : null;
        if (TextUtils.isEmpty(query)) {
            return -1;
        }
        Pattern pattern = f52612G1;
        if (pattern == null) {
            pattern = Pattern.compile("^\\??(?:(\\d+)[dD])?(?:(\\d+)h)?(?:(\\d+)[mM])?(?:(\\d+)[sS])?$");
            f52612G1 = pattern;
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
                f84.m7252g(e);
                return -1;
            }
        }
    }

    /* renamed from: X */
    public static void m19487X(View view) {
        if (view.getLayerType() != 0) {
            view.invalidate();
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m19487X(viewGroup.getChildAt(i));
            }
        }
    }

    /* renamed from: Z */
    public static void m19488Z(float f, float f2, float f3) {
        View decorView;
        tbb tbbVar;
        LaunchActivity launchActivity = f52611F1;
        if (launchActivity == null || (decorView = launchActivity.getWindow().getDecorView()) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33 && ((tbbVar = launchActivity.f52700y1) == null || ((View) tbbVar.f81948a) != decorView)) {
            launchActivity.f52700y1 = new tbb(decorView);
        }
        tbb tbbVar2 = launchActivity.f52700y1;
        if (tbbVar2 != null) {
            View view = (View) tbbVar2.f81948a;
            ArrayList arrayList = tbbVar2.f69892b;
            if (arrayList.size() < 7) {
                float max = (Math.max(Math.max(eoe.m6795a(0.0f, 0.0f, f, f2), eoe.m6795a(view.getWidth(), 0.0f, f, f2)), Math.max(eoe.m6795a(0.0f, view.getHeight(), f, f2), eoe.m6795a(view.getWidth(), view.getHeight(), f, f2))) * 2.0f) / (AbstractC1097nl.f46117p * 1200.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, max);
                sbb sbbVar = new sbb(f, f2, f3);
                ofFloat.addUpdateListener(new l1b(tbbVar2, sbbVar, (byte) 1));
                ofFloat.addListener(new n98((Object) tbbVar2, (Object) sbbVar, (byte) 20));
                ofFloat.setInterpolator(d03.f10809g);
                ofFloat.setDuration((long) (max * 1000.0f));
                arrayList.add(sbbVar);
                tbbVar2.m25646i();
                ofFloat.start();
            }
        }
    }

    /* renamed from: b0 */
    public static ky5 m19489b0() {
        LaunchActivity launchActivity = f52611F1;
        if (launchActivity != null) {
            return new ky5(launchActivity, true);
        }
        return null;
    }

    /* renamed from: A */
    public final void m19490A(boolean z) {
        AbstractApplicationC1159a.m18190r();
        if (!z) {
            boolean z2 = cy0.f10488a;
        }
        AbstractApplicationC1159a.f50187a.getClass();
        if (z || Math.abs(System.currentTimeMillis() - gba.f21995g1) >= d97.m5125s1(0).f11953j3 * 1000) {
            TLRPC.TL_help_getAppUpdate tL_help_getAppUpdate = new TLRPC.TL_help_getAppUpdate();
            try {
                tL_help_getAppUpdate.source = AbstractApplicationC1159a.f50188b.getPackageManager().getInstallerPackageName(AbstractApplicationC1159a.f50188b.getPackageName());
            } catch (Exception unused) {
            }
            if (tL_help_getAppUpdate.source == null) {
                tL_help_getAppUpdate.source = "";
            }
            int i = this.f22206P;
            ConnectionsManager.getInstance(i).sendRequest(tL_help_getAppUpdate, new dz1(this, i, (byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19491A0(final int i, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8, final String str9, final String str10, final String str11, final String str12, final boolean z, final Integer num, final Long l, final Long l2, final Integer num2, final String str13, final HashMap hashMap, final String str14, final String str15, final String str16, final String str17, final TLRPC.TL_wallPaper tL_wallPaper, final String str18, final String str19, final String str20, final String str21, final boolean z2, final String str22, final int i2, final int i3, final String str23, final String str24, final String str25, final String str26, final String str27, final jx0 jx0Var, final boolean z3, final int i4, final boolean z4, final int i5, final int i6, final String str28, final String str29, final boolean z5, final String str30, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final String str31, final Integer num3, final boolean z11, final byte[] bArr) {
        gd5 gd5Var;
        final byte b;
        DialogC1536sd dialogC1536sd;
        int[] iArr;
        final int i7;
        tt3 tt3Var;
        c1b c1bVar;
        TLRPC.Chat chat;
        if (i2 == 0 && e7c.m6211c() >= 2 && hashMap != null) {
            AbstractC1579tj.m25878i(this, new InterfaceC1429pj() { // from class: rx5
                @Override // p000.InterfaceC1429pj
                /* renamed from: a */
                public final void mo2209a(int i8) {
                    String str32 = LaunchActivity.f52606A1;
                    LaunchActivity launchActivity = LaunchActivity.this;
                    if (i8 != i) {
                        launchActivity.m19512N0(i8);
                    }
                    launchActivity.m19491A0(i8, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, z, num, l, l2, num2, str13, hashMap, str14, str15, str16, str17, tL_wallPaper, str18, str19, str20, str21, z2, str22, 1, i3, str23, str24, str25, str26, str27, jx0Var, z3, i4, z4, i5, i6, str28, str29, z5, str30, z6, z7, z8, z9, z10, str31, num3, z11, bArr);
                }
            }).show();
            return;
        }
        final jx0 jx0Var2 = jx0Var;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        char c4 = 1;
        final byte b2 = 0;
        if (str16 != null) {
            SparseArray sparseArray = zk7.m32463e().f90847a;
            int i8 = zk7.f90751l4;
            if (sparseArray.indexOfKey(i8) >= 0) {
                zk7.m32463e().m32473k(i8, str16);
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
            String m24195M0 = s76.m24195M0(R.string.AppName, null);
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
            dialogC1536sd2.f66220S = m24195M0;
            dialogC1536sd2.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131747442, str16));
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            m19497E0(alertDialog$Builder);
            return;
        }
        if (str17 != null) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this);
            String m24195M02 = s76.m24195M0(2131753879, null);
            DialogC1536sd dialogC1536sd3 = alertDialog$Builder2.f50649a;
            dialogC1536sd3.f66220S = m24195M02;
            dialogC1536sd3.f66224U = s76.m24195M0(2131753869, null);
            alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
            m19497E0(alertDialog$Builder2);
            return;
        }
        DialogC1536sd dialogC1536sd4 = new DialogC1536sd(3, null, this);
        final gd5 gd5Var2 = new gd5(jx0Var2, dialogC1536sd4, (byte) 26);
        final int[] iArr2 = {0};
        if (str10 != null) {
            TLRPC.TL_contacts_importContactToken tL_contacts_importContactToken = new TLRPC.TL_contacts_importContactToken();
            tL_contacts_importContactToken.token = str10;
            final byte b3 = 0;
            iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(tL_contacts_importContactToken, new RequestDelegate(this) { // from class: tx5

                /* renamed from: b */
                public final /* synthetic */ LaunchActivity f71696b;

                {
                    this.f71696b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b3) {
                        case 0:
                            String str32 = LaunchActivity.f52606A1;
                            AbstractC1097nl.m16739e3(new xv5(this.f71696b, tLObject, i, str10, tL_error, gd5Var2));
                            break;
                        case 1:
                            String str33 = LaunchActivity.f52606A1;
                            AbstractC1097nl.m16739e3(new t37((Object) this.f71696b, (Object) tLObject, i, (Object) str10, (Object) gd5Var2, (byte) 19));
                            break;
                        default:
                            String str34 = LaunchActivity.f52606A1;
                            AbstractC1097nl.m16739e3(new xv5(this.f71696b, tL_error, tLObject, i, str10, gd5Var2));
                            break;
                    }
                }
            });
        } else if (str11 != null) {
            TL_chatlists.TL_chatlists_checkChatlistInvite tL_chatlists_checkChatlistInvite = new TL_chatlists.TL_chatlists_checkChatlistInvite();
            tL_chatlists_checkChatlistInvite.slug = str11;
            final byte b4 = 1;
            iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(tL_chatlists_checkChatlistInvite, new RequestDelegate(this) { // from class: tx5

                /* renamed from: b */
                public final /* synthetic */ LaunchActivity f71696b;

                {
                    this.f71696b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b4) {
                        case 0:
                            String str32 = LaunchActivity.f52606A1;
                            AbstractC1097nl.m16739e3(new xv5(this.f71696b, tLObject, i, str11, tL_error, gd5Var2));
                            break;
                        case 1:
                            String str33 = LaunchActivity.f52606A1;
                            AbstractC1097nl.m16739e3(new t37((Object) this.f71696b, (Object) tLObject, i, (Object) str11, (Object) gd5Var2, (byte) 19));
                            break;
                        default:
                            String str34 = LaunchActivity.f52606A1;
                            AbstractC1097nl.m16739e3(new xv5(this.f71696b, tL_error, tLObject, i, str11, gd5Var2));
                            break;
                    }
                }
            });
        } else {
            byte b5 = 14;
            if (str29 != null) {
                pr4 m22030c = pr4.m22030c(this.f22206P);
                o8c o8cVar = new o8c(this) { // from class: ux5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f74622b;

                    {
                        this.f74622b = this;
                    }

                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj, Object obj2) {
                        lr4 m22032b;
                        byte b6 = b2;
                        gd5 gd5Var3 = gd5Var2;
                        switch (b6) {
                            case 0:
                                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState = (TL_payments.TL_StarGiftAuctionState) obj;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                String str32 = LaunchActivity.f52606A1;
                                LaunchActivity launchActivity = this.f74622b;
                                if (tL_error != null) {
                                    op2.m17888u(null, 2131749755, a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity.f52659e0)), R.raw.error, 36);
                                } else if (tL_StarGiftAuctionState != null && (m22032b = pr4.m22030c(launchActivity.f22206P).m22032b(tL_StarGiftAuctionState.gift.f50475id)) != null) {
                                    new nna(launchActivity, null, launchActivity.f22206P, m22032b.f40078d.title, m22032b.f40082h, false).show();
                                }
                                try {
                                    gd5Var3.run();
                                    break;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                                break;
                            default:
                                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState2 = (TL_payments.TL_StarGiftAuctionState) obj;
                                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                String str33 = LaunchActivity.f52606A1;
                                LaunchActivity launchActivity2 = this.f74622b;
                                if (tL_error2 != null) {
                                    op2.m17888u(null, 2131749755, a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity2.f52659e0)), R.raw.error, 36);
                                } else if (tL_StarGiftAuctionState2 != null) {
                                    g00.m8115U0(launchActivity2, null, launchActivity2.f22206P, 0L, tL_StarGiftAuctionState2.gift.f50475id, null);
                                }
                                try {
                                    gd5Var3.run();
                                    break;
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                        }
                    }
                };
                TL_stars.TL_inputStarGiftAuctionSlug tL_inputStarGiftAuctionSlug = new TL_stars.TL_inputStarGiftAuctionSlug();
                tL_inputStarGiftAuctionSlug.slug = str29;
                TL_payments.TL_getStarGiftAuctionState tL_getStarGiftAuctionState = new TL_payments.TL_getStarGiftAuctionState();
                tL_getStarGiftAuctionState.auction = tL_inputStarGiftAuctionSlug;
                tL_getStarGiftAuctionState.version = 0;
                iArr2[0] = m22030c.getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new ExecutorC1125oc(b2), new bc2(m22030c, o8cVar, b5));
            } else if (str28 != null) {
                pr4 m22030c2 = pr4.m22030c(this.f22206P);
                final char c5 = c4 == true ? 1 : 0;
                o8c o8cVar2 = new o8c(this) { // from class: ux5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f74622b;

                    {
                        this.f74622b = this;
                    }

                    @Override // p000.o8c
                    /* renamed from: a */
                    public final void mo1633a(Object obj, Object obj2) {
                        lr4 m22032b;
                        byte b6 = c5;
                        gd5 gd5Var3 = gd5Var2;
                        switch (b6) {
                            case 0:
                                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState = (TL_payments.TL_StarGiftAuctionState) obj;
                                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                                String str32 = LaunchActivity.f52606A1;
                                LaunchActivity launchActivity = this.f74622b;
                                if (tL_error != null) {
                                    op2.m17888u(null, 2131749755, a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity.f52659e0)), R.raw.error, 36);
                                } else if (tL_StarGiftAuctionState != null && (m22032b = pr4.m22030c(launchActivity.f22206P).m22032b(tL_StarGiftAuctionState.gift.f50475id)) != null) {
                                    new nna(launchActivity, null, launchActivity.f22206P, m22032b.f40078d.title, m22032b.f40082h, false).show();
                                }
                                try {
                                    gd5Var3.run();
                                    break;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                                break;
                            default:
                                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState2 = (TL_payments.TL_StarGiftAuctionState) obj;
                                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                                String str33 = LaunchActivity.f52606A1;
                                LaunchActivity launchActivity2 = this.f74622b;
                                if (tL_error2 != null) {
                                    op2.m17888u(null, 2131749755, a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, launchActivity2.f52659e0)), R.raw.error, 36);
                                } else if (tL_StarGiftAuctionState2 != null) {
                                    g00.m8115U0(launchActivity2, null, launchActivity2.f22206P, 0L, tL_StarGiftAuctionState2.gift.f50475id, null);
                                }
                                try {
                                    gd5Var3.run();
                                    break;
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                        }
                    }
                };
                TL_stars.TL_inputStarGiftAuctionSlug tL_inputStarGiftAuctionSlug2 = new TL_stars.TL_inputStarGiftAuctionSlug();
                tL_inputStarGiftAuctionSlug2.slug = str28;
                TL_payments.TL_getStarGiftAuctionState tL_getStarGiftAuctionState2 = new TL_payments.TL_getStarGiftAuctionState();
                tL_getStarGiftAuctionState2.auction = tL_inputStarGiftAuctionSlug2;
                tL_getStarGiftAuctionState2.version = 0;
                iArr2[0] = m22030c2.getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState2, new ExecutorC1125oc(b2), new bc2(m22030c2, o8cVar2, b5));
            } else if (str19 != null) {
                TL_stars.getUniqueStarGift getuniquestargift = new TL_stars.getUniqueStarGift();
                getuniquestargift.slug = str19;
                final byte b6 = 2;
                iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(getuniquestargift, new RequestDelegate(this) { // from class: tx5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f71696b;

                    {
                        this.f71696b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        switch (b6) {
                            case 0:
                                String str32 = LaunchActivity.f52606A1;
                                AbstractC1097nl.m16739e3(new xv5(this.f71696b, tLObject, i, str19, tL_error, gd5Var2));
                                break;
                            case 1:
                                String str33 = LaunchActivity.f52606A1;
                                AbstractC1097nl.m16739e3(new t37((Object) this.f71696b, (Object) tLObject, i, (Object) str19, (Object) gd5Var2, (byte) 19));
                                break;
                            default:
                                String str34 = LaunchActivity.f52606A1;
                                AbstractC1097nl.m16739e3(new xv5(this.f71696b, tL_error, tLObject, i, str19, gd5Var2));
                                break;
                        }
                    }
                });
            } else if (str18 != null) {
                TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                TLRPC.TL_inputInvoiceSlug tL_inputInvoiceSlug = new TLRPC.TL_inputInvoiceSlug();
                tL_inputInvoiceSlug.slug = str18;
                tL_payments_getPaymentForm.invoice = tL_inputInvoiceSlug;
                iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(tL_payments_getPaymentForm, new cr0(this, (Object) tL_inputInvoiceSlug, (Object) gd5Var2, i, str18, (byte) 6));
            } else {
                if (str == null) {
                    String str32 = str3;
                    if (str2 == null) {
                        gd5Var = null;
                        ArrayList arrayList = this.f52659e0;
                        if (str32 != null) {
                            if (arrayList.isEmpty()) {
                                return;
                            }
                            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                            tL_inputStickerSetShortName.short_name = str32;
                            AbstractC1227e abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
                            if (abstractC1227e instanceof vr1) {
                                vr1 vr1Var = (vr1) abstractC1227e;
                                c1bVar = new c1b(this, abstractC1227e, tL_inputStickerSetShortName, null, (vr1Var.f77146d1.getVisibility() == 0 || !((chat = vr1Var.f77159e) == null || ha2.m10392t(chat))) ? null : vr1Var.f77100a0, vr1Var.getResourceProvider());
                                boolean mo9859X7 = vr1Var.mo9859X7();
                                c1bVar.f40361g0 = mo9859X7;
                                c1bVar.f40362h = mo9859X7;
                            } else {
                                c1bVar = new c1b(this, abstractC1227e, tL_inputStickerSetShortName, null, null, null);
                            }
                            c1bVar.f7402G1 = str4 != null;
                            abstractC1227e.showDialog(c1bVar);
                            return;
                        }
                        if (str4 != null) {
                            if (arrayList.isEmpty()) {
                                return;
                            }
                            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName2 = new TLRPC.TL_inputStickerSetShortName();
                            if (str32 == null) {
                                str32 = str4;
                            }
                            tL_inputStickerSetShortName2.short_name = str32;
                            ArrayList arrayList2 = new ArrayList(1);
                            arrayList2.add(tL_inputStickerSetShortName2);
                            AbstractC1227e abstractC1227e2 = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
                            if (abstractC1227e2 instanceof vr1) {
                                vr1 vr1Var2 = (vr1) abstractC1227e2;
                                tt3Var = new tt3(abstractC1227e2, this, vr1Var2.getResourceProvider(), arrayList2);
                                boolean mo9859X72 = vr1Var2.mo9859X7();
                                tt3Var.f40361g0 = mo9859X72;
                                tt3Var.f40362h = mo9859X72;
                            } else {
                                tt3Var = new tt3(abstractC1227e2, this, null, arrayList2);
                            }
                            abstractC1227e2.showDialog(tt3Var);
                            return;
                        }
                        if (str9 != null) {
                            gf3 gf3Var = new gf3(xf4.m30579j(3, "onlySelect", "dialogsType", true));
                            gf3Var.f22387E2 = new wj1(this, z, i, str9);
                            b = 0;
                            m19539t0(gf3Var, false, true);
                            i7 = i;
                        } else {
                            b = 0;
                            if (hashMap != null) {
                                long longValue = Utilities.m18141A((String) hashMap.get("bot_id")).longValue();
                                if (longValue == 0) {
                                    return;
                                }
                                String str33 = (String) hashMap.get("payload");
                                String str34 = (String) hashMap.get("nonce");
                                String str35 = (String) hashMap.get("callback_url");
                                TL_account.getAuthorizationForm getauthorizationform = new TL_account.getAuthorizationForm();
                                getauthorizationform.bot_id = longValue;
                                getauthorizationform.scope = (String) hashMap.get("scope");
                                getauthorizationform.public_key = (String) hashMap.get("public_key");
                                iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(getauthorizationform, new gw5(this, iArr2, i, gd5Var2, getauthorizationform, str33, str34, str35, (byte) 1));
                            } else if (str15 != null) {
                                TLRPC.TL_help_getDeepLinkInfo tL_help_getDeepLinkInfo = new TLRPC.TL_help_getDeepLinkInfo();
                                tL_help_getDeepLinkInfo.path = str15;
                                iArr2[0] = ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_help_getDeepLinkInfo, new RequestDelegate(this) { // from class: sx5

                                    /* renamed from: b */
                                    public final /* synthetic */ LaunchActivity f67929b;

                                    {
                                        this.f67929b = this;
                                    }

                                    @Override // org.telegram.tgnet.RequestDelegate
                                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                        switch (b) {
                                            case 0:
                                                String str36 = LaunchActivity.f52606A1;
                                                AbstractC1097nl.m16739e3(new lp5(this.f67929b, gd5Var2, tLObject, (byte) 4));
                                                break;
                                            default:
                                                String str37 = LaunchActivity.f52606A1;
                                                AbstractC1097nl.m16739e3(new v25((Object) this.f67929b, (Object) gd5Var2, (Object) tLObject, (Object) tL_error, (byte) 8));
                                                break;
                                        }
                                    }
                                });
                            } else if (str14 != null) {
                                TLRPC.TL_langpack_getLanguage tL_langpack_getLanguage = new TLRPC.TL_langpack_getLanguage();
                                tL_langpack_getLanguage.lang_code = str14;
                                tL_langpack_getLanguage.lang_pack = "android";
                                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f22206P);
                                final char c6 = c2 == true ? 1 : 0;
                                iArr2[0] = connectionsManager.sendRequest(tL_langpack_getLanguage, new RequestDelegate(this) { // from class: sx5

                                    /* renamed from: b */
                                    public final /* synthetic */ LaunchActivity f67929b;

                                    {
                                        this.f67929b = this;
                                    }

                                    @Override // org.telegram.tgnet.RequestDelegate
                                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                                        switch (c6) {
                                            case 0:
                                                String str36 = LaunchActivity.f52606A1;
                                                AbstractC1097nl.m16739e3(new lp5(this.f67929b, gd5Var2, tLObject, (byte) 4));
                                                break;
                                            default:
                                                String str37 = LaunchActivity.f52606A1;
                                                AbstractC1097nl.m16739e3(new v25((Object) this.f67929b, (Object) gd5Var2, (Object) tLObject, (Object) tL_error, (byte) 8));
                                                break;
                                        }
                                    }
                                });
                            } else if (tL_wallPaper != null) {
                                if (TextUtils.isEmpty(tL_wallPaper.slug)) {
                                    try {
                                        TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper.settings;
                                        int i9 = wallPaperSettings.third_background_color;
                                        AbstractC1097nl.m16739e3(new gd5(this, new wmb(i9 != 0 ? new usc(wallPaperSettings.background_color, wallPaperSettings.second_background_color, i9, wallPaperSettings.fourth_background_color, "c") : new usc(wallPaperSettings.background_color, wallPaperSettings.second_background_color, AbstractC1097nl.m16807s1(wallPaperSettings.rotation, false), "c"), null, true), (byte) 23));
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                }
                                TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                                TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                                tL_inputWallPaperSlug.slug = tL_wallPaper.slug;
                                getwallpaper.wallpaper = tL_inputWallPaperSlug;
                                iArr2[0] = ConnectionsManager.getInstance(this.f22206P).sendRequest(getwallpaper, new y25(this, gd5Var2, tL_wallPaper, (byte) 3));
                            } else {
                                if (str20 != null) {
                                    gd5 gd5Var3 = new gd5(this, jx0Var2, (byte) 24);
                                    TL_account.getTheme gettheme = new TL_account.getTheme();
                                    gettheme.format = "android";
                                    TLRPC.TL_inputThemeSlug tL_inputThemeSlug = new TLRPC.TL_inputThemeSlug();
                                    tL_inputThemeSlug.slug = str20;
                                    gettheme.theme = tL_inputThemeSlug;
                                    dialogC1536sd = dialogC1536sd4;
                                    iArr2[0] = ConnectionsManager.getInstance(this.f22206P).sendRequest(gettheme, new y25(this, dialogC1536sd, gd5Var2, (byte) 4));
                                    i7 = i;
                                    gd5Var = gd5Var3;
                                } else {
                                    dialogC1536sd = dialogC1536sd4;
                                    if (l == null || (num == null && !z5)) {
                                        iArr = iArr2;
                                        i7 = i;
                                        if (str30 != null) {
                                            TL_account.resolveBusinessChatLink resolvebusinesschatlink = new TL_account.resolveBusinessChatLink();
                                            resolvebusinesschatlink.slug = str30;
                                            ConnectionsManager.getInstance(this.f22206P).sendRequest(resolvebusinesschatlink, new fx5(this, c == true ? 1 : 0));
                                        }
                                    } else {
                                        if (l2 != null) {
                                            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(l);
                                            if (m5212M0 != null) {
                                                iArr2[0] = m19544y0(i, gd5Var2, num, num2, l2, num3, null, m5212M0, null, null, 0, -1);
                                            } else {
                                                TLRPC.TL_channels_getChannels tL_channels_getChannels = new TLRPC.TL_channels_getChannels();
                                                TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                                                tL_inputChannel.channel_id = l.longValue();
                                                tL_channels_getChannels.f50305id.add(tL_inputChannel);
                                                iArr2[0] = ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_channels_getChannels, new gw5(this, iArr2, i, gd5Var2, num, num2, l2, num3, (byte) 2));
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
                                            TLRPC.Chat m5212M02 = d97.m5125s1(this.f22206P).m5212M0(l);
                                            if (m5212M02 != null && ha2.m10345R(m5212M02) && z5) {
                                                m19541v0(Long.valueOf(-l.longValue()), gd5Var2, jx0Var2, null);
                                            } else if (m5212M02 == null || !m5212M02.forum) {
                                                AbstractC1227e abstractC1227e3 = !arrayList.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList) : null;
                                                if (abstractC1227e3 == null || d97.m5125s1(i).m5144C(bundle, abstractC1227e3, null, null)) {
                                                    iArr = iArr2;
                                                    i7 = i;
                                                    AbstractC1097nl.m16739e3(new nw5(this, bundle, l, iArr2, gd5Var2, z5, jx0Var2, l2, num, num3, bArr, abstractC1227e3, i));
                                                }
                                            } else {
                                                m19530k0(-l.longValue(), num, null, num3, bArr, new fw5(gd5Var2, (byte) 2), 0, -1);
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
                        dialogC1536sd = dialogC1536sd4;
                    } else if (i2 == 0) {
                        TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite = new TLRPC.TL_messages_checkChatInvite();
                        tL_messages_checkChatInvite.hash = str2;
                        iArr2[0] = ConnectionsManager.getInstance(i).sendRequest(tL_messages_checkChatInvite, new cr0(this, i, dialogC1536sd4, gd5Var2, str2), 2);
                        i7 = i;
                        iArr = iArr2;
                        dialogC1536sd = dialogC1536sd4;
                        b = 0;
                    } else {
                        if (i2 == 1) {
                            TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = new TLRPC.TL_messages_importChatInvite();
                            tL_messages_importChatInvite.hash = str2;
                            gd5Var = null;
                            ConnectionsManager.getInstance(i).sendRequestTyped(tL_messages_importChatInvite, null, new ok1((Object) this, (Object) gd5Var2, i, (byte) (c3 == true ? 1 : 0)), 2);
                        } else {
                            gd5Var = null;
                        }
                        i7 = i;
                        iArr = iArr2;
                        dialogC1536sd = dialogC1536sd4;
                        b = 0;
                    }
                    if (iArr[b] != 0) {
                        dialogC1536sd.setOnCancelListener(new DialogInterfaceOnCancelListenerC1425pf(i7, iArr, gd5Var));
                        try {
                            if (jx0Var2 != null) {
                                jx0Var2.f35356b = new x25(i7, iArr, gd5Var);
                                jx0Var2.mo3158d();
                            } else {
                                dialogC1536sd.mo24549t(300L);
                            }
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                if (jx0Var2 != null) {
                    jx0Var2.mo3158d();
                }
                q7c m5289a2 = d97.m5125s1(i).m5289a2();
                i7 = i;
                v8c v8cVar = new v8c() { // from class: vx5
                    /* JADX WARN: Can't wrap try/catch for region: R(9:59|(12:63|(3:(1:363)|(1:366)|(1:369))|66|(2:68|(2:70|(5:72|(2:74|(2:76|77)(1:78))(1:82)|79|80|81)(8:83|84|(2:86|(2:88|89))(1:358)|(2:91|(1:95))(1:(5:116|(2:126|(11:128|(3:130|(1:161)(1:134)|135)(2:162|(1:167)(1:166))|136|(2:151|(2:156|(1:160))(1:155))(1:140)|141|(1:143)|144|(1:146)|147|(1:149)|150)(1:(2:327|(3:348|349|(2:351|352)(1:354))(7:333|(1:335)(1:347)|336|(1:338)|339|(2:341|(1:343)(1:345))(1:346)|344))(17:170|(3:172|(1:319)(2:176|(2:178|179)(1:180))|181)(3:320|(3:322|(1:324)|325)|326)|(1:318)(1:186)|187|(1:189)|(3:191|(1:193)|(1:195))|196|(1:198)|199|(1:201)|(1:203)|(1:205)|(1:207)(1:317)|(1:209)(1:316)|210|(1:315)(1:213)|(3:217|(1:314)(1:221)|(1:(2:256|(4:290|291|292|(8:294|(1:296)(1:309)|(2:298|(1:300))|(1:302)(1:308)|303|(1:305)|306|307)(1:310))(1:(4:284|(1:286)(1:289)|287|288)(2:(1:283)(1:264)|(7:270|(1:272)|(1:274)|275|276|277|279)(2:268|269))))(1:255))(12:224|(1:226)|227|(1:234)|235|(1:237)|238|239|(3:241|(3:243|244|245)(1:247)|246)|248|249|(1:251)(1:252))))))(2:122|(1:124)(1:125))|97|98|100)(3:106|(1:115)(2:110|(1:112)(1:113))|114))|96|97|98|100))(1:359))(1:361)|360|84|(0)(0)|(0)(0)|96|97|98|100)|373|374|375|(7:377|(1:379)|380|381|382|383|(1:385)(1:386))|97|98|100) */
                    /* JADX WARN: Code restructure failed: missing block: B:364:0x0184, code lost:
                    
                        if (r3.longValue() > 0) goto L65;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:367:0x018e, code lost:
                    
                        if (r3.longValue() < 0) goto L65;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:370:0x0198, code lost:
                    
                        if (r3.longValue() < 0) goto L65;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:389:0x0a61, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:390:0x0a62, code lost:
                    
                        p000.f84.m7252g(r0);
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:104:0x0436  */
                    /* JADX WARN: Removed duplicated region for block: B:358:0x0410  */
                    /* JADX WARN: Removed duplicated region for block: B:86:0x03f0  */
                    /* JADX WARN: Removed duplicated region for block: B:91:0x0416  */
                    /* JADX WARN: Type inference failed for: r9v24 */
                    /* JADX WARN: Type inference failed for: r9v25, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r9v26 */
                    @Override // p000.v8c
                    /* renamed from: a */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void mo82a(Object obj) {
                        gd5 gd5Var4;
                        Object[] objArr;
                        String str36;
                        String str37;
                        String str38;
                        final String str39;
                        LaunchActivity launchActivity;
                        jx0 jx0Var3;
                        final String str40;
                        final String str41;
                        String str42;
                        boolean z12;
                        final String str43;
                        String str44;
                        int i10;
                        gd5 gd5Var5;
                        final int i11;
                        int i12;
                        String str45;
                        final int i13;
                        final Integer num4;
                        String str46;
                        int i14;
                        int i15;
                        String str47;
                        Long l3;
                        String str48;
                        byte[] bArr2;
                        long j;
                        boolean z13;
                        String str49;
                        boolean z14;
                        by3 m18780u;
                        ArrayList<md0> arrayList3;
                        final gd5 gd5Var6;
                        boolean z15;
                        boolean z16;
                        ?? r9;
                        a01 m10b0;
                        int i16;
                        final String str50;
                        final Long l4 = (Long) obj;
                        String str51 = LaunchActivity.f52606A1;
                        final LaunchActivity launchActivity2 = LaunchActivity.this;
                        ArrayList arrayList4 = launchActivity2.f52659e0;
                        final gd5 gd5Var7 = gd5Var2;
                        Object[] objArr2 = 0;
                        if (l4 != null && l4.longValue() == Long.MAX_VALUE) {
                            try {
                                gd5Var7.run();
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, null, launchActivity2);
                            String m24195M03 = s76.m24195M0(2131754333, null);
                            DialogC1536sd dialogC1536sd5 = alertDialog$Builder3.f50649a;
                            dialogC1536sd5.f66220S = m24195M03;
                            dialogC1536sd5.f66224U = s76.m24195M0(2131754334, null);
                            bi8.m2835x(null, 2131747506, alertDialog$Builder3, null);
                            return;
                        }
                        if (launchActivity2.isFinishing()) {
                            return;
                        }
                        final boolean z17 = z4;
                        if (z17 && l4 != null) {
                            p2b m5225O1 = d97.m5125s1(launchActivity2.f22206P).m5225O1();
                            long longValue2 = l4.longValue();
                            aw5 aw5Var = new aw5(launchActivity2, gd5Var7, l4, objArr2 == true ? 1 : 0);
                            int i17 = m5225O1.f55996a;
                            TL_stories.PeerStories m21461x = m5225O1.m21461x(longValue2);
                            if (m21461x != null) {
                                for (int i18 = 0; i18 < m21461x.stories.size(); i18++) {
                                    if ((m21461x.stories.get(i18).media instanceof TLRPC.TL_messageMediaVideoStream) && !(m21461x.stories.get(i18) instanceof TL_stories.TL_storyItemSkipped)) {
                                        aw5Var.mo82a(m21461x.stories.get(i18));
                                        return;
                                    }
                                }
                            }
                            long j2 = ((-93321425) + longValue2) << 12;
                            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) m5225O1.f55977E.m32277f(j2);
                            if (storyItem != null) {
                                aw5Var.mo82a(storyItem);
                                return;
                            }
                            TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
                            tL_stories_getPeerStories.peer = d97.m5125s1(i17).m5344j1(longValue2);
                            ConnectionsManager.getInstance(i17).sendRequest(tL_stories_getPeerStories, new z1b(m5225O1, j2, aw5Var));
                            return;
                        }
                        final int i19 = i4;
                        byte b7 = 1;
                        if (i19 != 0 && l4 != null) {
                            d97.m5125s1(launchActivity2.f22206P).m5225O1().m21431f0(i19, l4.longValue(), new aw5(launchActivity2, gd5Var7, l4, b7));
                            return;
                        }
                        final int i20 = i5;
                        if (i20 != 0 && l4 != null) {
                            p2b m5225O12 = d97.m5125s1(launchActivity2.f22206P).m5225O1();
                            long longValue3 = l4.longValue();
                            hm2 hm2Var = new hm2((Object) launchActivity2, (Object) gd5Var7, (Object) l4, i20, (byte) 3);
                            int i21 = m5225O12.f55996a;
                            e2b m21398A = m5225O12.m21398A(longValue3, false);
                            if (m21398A != null) {
                                j2b m6095b = m21398A.m6095b(i20);
                                if (m6095b != null) {
                                    TL_stories.TL_storyAlbum tL_storyAlbum = new TL_stories.TL_storyAlbum();
                                    tL_storyAlbum.album_id = m6095b.f32974a;
                                    tL_storyAlbum.title = m6095b.f32975b;
                                    tL_storyAlbum.icon_photo = m6095b.f32976c;
                                    tL_storyAlbum.icon_video = m6095b.f32977d;
                                    hm2Var.mo82a(tL_storyAlbum);
                                    return;
                                }
                                if (m21398A.f14285f) {
                                    hm2Var.mo82a(null);
                                    return;
                                }
                            }
                            TL_stories.TL_getAlbums tL_getAlbums = new TL_stories.TL_getAlbums();
                            tL_getAlbums.peer = d97.m5125s1(i21).m5344j1(longValue3);
                            ConnectionsManager.getInstance(i21).sendRequest(tL_getAlbums, new dz1(i20, hm2Var));
                            return;
                        }
                        final String str52 = str;
                        try {
                            if (l4 != null && launchActivity2.f52681p0 != null) {
                                final String str53 = str13;
                                final String str54 = str21;
                                final boolean z18 = z2;
                                final String str55 = str22;
                                if (str53 != null ? l4.longValue() <= 0 : str54 != null) {
                                    if (str54 != null) {
                                    }
                                    if (z18) {
                                    }
                                    if (str55 != null) {
                                    }
                                }
                                final String str56 = str26;
                                boolean isEmpty = TextUtils.isEmpty(str56);
                                final int i22 = i7;
                                final String str57 = str2;
                                String str58 = str3;
                                final String str59 = str4;
                                final String str60 = str5;
                                final String str61 = str6;
                                final String str62 = str7;
                                final String str63 = str8;
                                final String str64 = str9;
                                final String str65 = str10;
                                final String str66 = str11;
                                final String str67 = str12;
                                final boolean z19 = z;
                                final Integer num5 = num;
                                final Long l5 = l;
                                final Long l6 = l2;
                                final Integer num6 = num2;
                                final HashMap hashMap2 = hashMap;
                                final String str68 = str14;
                                final String str69 = str15;
                                final String str70 = str16;
                                final String str71 = str17;
                                final TLRPC.TL_wallPaper tL_wallPaper2 = tL_wallPaper;
                                final String str72 = str18;
                                final String str73 = str19;
                                final String str74 = str20;
                                boolean z20 = i2;
                                final int i23 = i3;
                                final String str75 = str23;
                                final String str76 = str24;
                                final String str77 = str25;
                                final jx0 jx0Var4 = jx0Var2;
                                final boolean z21 = z3;
                                final int i24 = i6;
                                final String str78 = str28;
                                final String str79 = str29;
                                final boolean z22 = z5;
                                final String str80 = str30;
                                final boolean z23 = z6;
                                final boolean z24 = z7;
                                final boolean z25 = z8;
                                final boolean z26 = z9;
                                final boolean z27 = z10;
                                final String str81 = str31;
                                final Integer num7 = num3;
                                final boolean z28 = z11;
                                final byte[] bArr3 = bArr;
                                final String str82 = str27;
                                if (isEmpty) {
                                    str36 = str82;
                                    str37 = str53;
                                    str38 = str58;
                                    str39 = str64;
                                    launchActivity = launchActivity2;
                                    jx0Var3 = jx0Var4;
                                    str40 = str67;
                                    str41 = str61;
                                    str42 = str63;
                                    z12 = z19;
                                } else {
                                    final TLRPC.User m5272X1 = d97.m5125s1(i22).m5272X1(l4);
                                    if (m5272X1 != null) {
                                        if (m5272X1.bot) {
                                            if (m5272X1.bot_attach_menu) {
                                                str50 = str58;
                                                if (!ho6.m10857d0(i22).m10979l(m5272X1.f50426id)) {
                                                    TLRPC.TL_messages_getAttachMenuBot tL_messages_getAttachMenuBot = new TLRPC.TL_messages_getAttachMenuBot();
                                                    d97 m5125s1 = d97.m5125s1(i22);
                                                    tL_messages_getAttachMenuBot.bot = m5125s1.m5387q1(m5125s1.m5272X1(l4));
                                                    ConnectionsManager connectionsManager2 = ConnectionsManager.getInstance(i22);
                                                    final int i25 = z20 ? 1 : 0;
                                                    connectionsManager2.sendRequest(tL_messages_getAttachMenuBot, new RequestDelegate() { // from class: bw5
                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                        public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                            String str83 = LaunchActivity.f52606A1;
                                                            final LaunchActivity launchActivity3 = LaunchActivity.this;
                                                            final int i26 = i22;
                                                            final String str84 = str52;
                                                            final String str85 = str57;
                                                            final String str86 = str50;
                                                            final String str87 = str59;
                                                            final String str88 = str60;
                                                            final String str89 = str61;
                                                            final String str90 = str62;
                                                            final String str91 = str63;
                                                            final String str92 = str64;
                                                            final String str93 = str65;
                                                            final String str94 = str66;
                                                            final String str95 = str67;
                                                            final boolean z29 = z19;
                                                            final Integer num8 = num5;
                                                            final Long l7 = l5;
                                                            final Long l8 = l6;
                                                            final Integer num9 = num6;
                                                            final String str96 = str53;
                                                            final HashMap hashMap3 = hashMap2;
                                                            final String str97 = str68;
                                                            final String str98 = str69;
                                                            final String str99 = str70;
                                                            final String str100 = str71;
                                                            final TLRPC.TL_wallPaper tL_wallPaper3 = tL_wallPaper2;
                                                            final String str101 = str72;
                                                            final String str102 = str73;
                                                            final String str103 = str74;
                                                            final String str104 = str54;
                                                            final boolean z30 = z18;
                                                            final String str105 = str55;
                                                            boolean z31 = i25;
                                                            final int i27 = i23;
                                                            final String str106 = str75;
                                                            final String str107 = str76;
                                                            final String str108 = str77;
                                                            final jx0 jx0Var5 = jx0Var4;
                                                            final boolean z32 = z21;
                                                            final int i28 = i19;
                                                            final boolean z33 = z17;
                                                            final int i29 = i20;
                                                            final int i30 = i24;
                                                            final String str109 = str78;
                                                            final String str110 = str79;
                                                            final boolean z34 = z22;
                                                            final String str111 = str80;
                                                            final boolean z35 = z23;
                                                            final boolean z36 = z24;
                                                            final boolean z37 = z25;
                                                            final boolean z38 = z26;
                                                            final boolean z39 = z27;
                                                            final String str112 = str81;
                                                            final Integer num10 = num7;
                                                            final boolean z40 = z28;
                                                            final byte[] bArr4 = bArr3;
                                                            final Long l9 = l4;
                                                            final String str113 = str56;
                                                            final String str114 = str82;
                                                            final TLRPC.User user = m5272X1;
                                                            final gd5 gd5Var8 = gd5Var7;
                                                            final int i31 = z31 ? 1 : 0;
                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: iw5
                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    jx0 jx0Var6;
                                                                    TLRPC.User user2;
                                                                    final String str115;
                                                                    final boolean z41;
                                                                    final int i32;
                                                                    final int i33;
                                                                    String str116 = LaunchActivity.f52606A1;
                                                                    final LaunchActivity launchActivity4 = LaunchActivity.this;
                                                                    TLRPC.TL_error tL_error2 = tL_error;
                                                                    final int i34 = i26;
                                                                    final String str117 = str84;
                                                                    final String str118 = str85;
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
                                                                    final boolean z42 = z29;
                                                                    final Integer num11 = num8;
                                                                    final Long l10 = l7;
                                                                    final Long l11 = l8;
                                                                    final Integer num12 = num9;
                                                                    final String str129 = str96;
                                                                    final HashMap hashMap4 = hashMap3;
                                                                    final String str130 = str97;
                                                                    final String str131 = str98;
                                                                    final String str132 = str99;
                                                                    final String str133 = str100;
                                                                    final TLRPC.TL_wallPaper tL_wallPaper4 = tL_wallPaper3;
                                                                    final String str134 = str101;
                                                                    final String str135 = str102;
                                                                    final String str136 = str103;
                                                                    final String str137 = str104;
                                                                    final boolean z43 = z30;
                                                                    final String str138 = str105;
                                                                    boolean z44 = i31;
                                                                    final int i35 = i27;
                                                                    final String str139 = str106;
                                                                    final String str140 = str107;
                                                                    final String str141 = str108;
                                                                    final jx0 jx0Var7 = jx0Var5;
                                                                    final boolean z45 = z32;
                                                                    final int i36 = i28;
                                                                    final int i37 = i29;
                                                                    final int i38 = i30;
                                                                    final boolean z46 = z34;
                                                                    final String str142 = str111;
                                                                    final boolean z47 = z35;
                                                                    final boolean z48 = z36;
                                                                    final boolean z49 = z37;
                                                                    final boolean z50 = z38;
                                                                    final boolean z51 = z39;
                                                                    final String str143 = str112;
                                                                    final boolean z52 = z40;
                                                                    if (tL_error2 != null) {
                                                                        final boolean z53 = z33;
                                                                        final String str144 = str109;
                                                                        final String str145 = str110;
                                                                        final Integer num13 = num10;
                                                                        final byte[] bArr5 = bArr4;
                                                                        final int i39 = z44 ? 1 : 0;
                                                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: vw5
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                String str146 = LaunchActivity.f52606A1;
                                                                                LaunchActivity launchActivity5 = LaunchActivity.this;
                                                                                int i40 = i34;
                                                                                String str147 = str117;
                                                                                String str148 = str118;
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
                                                                                boolean z54 = z42;
                                                                                Integer num14 = num11;
                                                                                Long l12 = l10;
                                                                                Long l13 = l11;
                                                                                Integer num15 = num12;
                                                                                String str159 = str129;
                                                                                HashMap hashMap5 = hashMap4;
                                                                                String str160 = str130;
                                                                                String str161 = str131;
                                                                                String str162 = str132;
                                                                                String str163 = str133;
                                                                                TLRPC.TL_wallPaper tL_wallPaper5 = tL_wallPaper4;
                                                                                String str164 = str134;
                                                                                String str165 = str135;
                                                                                String str166 = str136;
                                                                                String str167 = str137;
                                                                                boolean z55 = z43;
                                                                                String str168 = str138;
                                                                                boolean z56 = i39;
                                                                                launchActivity5.m19491A0(i40, str147, str148, str149, str150, str151, str152, str153, str154, str155, str156, str157, str158, z54, num14, l12, l13, num15, str159, hashMap5, str160, str161, str162, str163, tL_wallPaper5, str164, str165, str166, str167, z55, str168, z56 ? 1 : 0, i35, str139, str140, str141, null, null, jx0Var7, z45, i36, z53, i37, i38, str144, str145, z46, str142, z47, z48, z49, z50, z51, str143, num13, z52, bArr5);
                                                                            }
                                                                        });
                                                                        return;
                                                                    }
                                                                    TLObject tLObject2 = tLObject;
                                                                    if (tLObject2 instanceof TLRPC.TL_attachMenuBotsBot) {
                                                                        final TLRPC.TL_attachMenuBot tL_attachMenuBot = ((TLRPC.TL_attachMenuBotsBot) tLObject2).bot;
                                                                        boolean z54 = tL_attachMenuBot != null && (tL_attachMenuBot.show_in_side_menu || tL_attachMenuBot.show_in_attach_menu);
                                                                        boolean z55 = tL_attachMenuBot.inactive;
                                                                        final boolean z56 = z54;
                                                                        final Long l12 = l9;
                                                                        final String str146 = str113;
                                                                        final String str147 = str114;
                                                                        final TLRPC.User user3 = user;
                                                                        final gd5 gd5Var9 = gd5Var8;
                                                                        if ((z55 || tL_attachMenuBot.side_menu_disclaimer_needed) && z56) {
                                                                            final int i40 = z44 ? 1 : 0;
                                                                            buc.m3273a(launchActivity4, new v8c() { // from class: ww5
                                                                                @Override // p000.v8c
                                                                                /* renamed from: a */
                                                                                public final void mo82a(Object obj2) {
                                                                                    String str148 = LaunchActivity.f52606A1;
                                                                                    TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                                                                                    tL_attachMenuBot2.inactive = false;
                                                                                    tL_attachMenuBot2.request_write_access = false;
                                                                                    TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                                                                                    int i41 = i34;
                                                                                    d97 m5125s12 = d97.m5125s1(i41);
                                                                                    tL_messages_toggleBotInAttachMenu.bot = m5125s12.m5387q1(m5125s12.m5272X1(l12));
                                                                                    tL_messages_toggleBotInAttachMenu.enabled = true;
                                                                                    tL_messages_toggleBotInAttachMenu.write_allowed = true;
                                                                                    ConnectionsManager.getInstance(i41).sendRequest(tL_messages_toggleBotInAttachMenu, new dt0(i41, (byte) 1), 66);
                                                                                    LaunchActivity launchActivity5 = LaunchActivity.this;
                                                                                    String str149 = str117;
                                                                                    String str150 = str118;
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
                                                                                    boolean z57 = z42;
                                                                                    Integer num14 = num11;
                                                                                    Long l13 = l10;
                                                                                    Long l14 = l11;
                                                                                    Integer num15 = num12;
                                                                                    String str161 = str129;
                                                                                    HashMap hashMap5 = hashMap4;
                                                                                    String str162 = str130;
                                                                                    String str163 = str131;
                                                                                    String str164 = str132;
                                                                                    String str165 = str133;
                                                                                    TLRPC.TL_wallPaper tL_wallPaper5 = tL_wallPaper4;
                                                                                    String str166 = str134;
                                                                                    String str167 = str135;
                                                                                    String str168 = str136;
                                                                                    String str169 = str137;
                                                                                    boolean z58 = z43;
                                                                                    String str170 = str138;
                                                                                    boolean z59 = i40;
                                                                                    launchActivity5.m19542w0(i41, str149, str150, str151, str152, str153, str154, str155, str156, str157, str158, str159, str160, z57, num14, l13, l14, num15, str161, hashMap5, str162, str163, str164, str165, tL_wallPaper5, str166, str167, str168, str169, z58, str170, z59 ? 1 : 0, i35, str139, str140, str141, str146, str147, jx0Var7, z45, i36, i37, i38, z46, str142, user3, gd5Var9, z56, true, z47, z48, z49, z50, z51, str143, z52);
                                                                                }
                                                                            }, jx0Var7 != null ? new r65(jx0Var7, (byte) 22) : null);
                                                                            return;
                                                                        }
                                                                        if (tL_attachMenuBot.request_write_access) {
                                                                            jx0Var6 = jx0Var7;
                                                                            user2 = user3;
                                                                            str115 = str142;
                                                                            z41 = z46;
                                                                            i32 = i38;
                                                                            i33 = i37;
                                                                        } else {
                                                                            if (!z45) {
                                                                                launchActivity4.m19542w0(i34, str117, str118, str119, str120, str121, str122, str123, str124, str125, str126, str127, str128, z42, num11, l10, l11, num12, str129, hashMap4, str130, str131, str132, str133, tL_wallPaper4, str134, str135, str136, str137, z43, str138, z44 ? 1 : 0, i35, str139, str140, str141, str146, str147, jx0Var7, z45, i36, i37, i38, z46, str142, user3, gd5Var9, false, false, z47, z48, z49, z50, z51, str143, z52);
                                                                                return;
                                                                            }
                                                                            jx0Var6 = jx0Var7;
                                                                            user2 = user3;
                                                                            str115 = str142;
                                                                            z41 = z46;
                                                                            i32 = i38;
                                                                            i33 = i37;
                                                                        }
                                                                        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                                                                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                                                                        final TLRPC.User user4 = user2;
                                                                        final jx0 jx0Var8 = jx0Var6;
                                                                        final int i41 = z44 ? 1 : 0;
                                                                        AbstractC1579tj.m25886m(m19483P, atomicBoolean, user4, new Runnable() { // from class: xw5
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                String str148 = LaunchActivity.f52606A1;
                                                                                LaunchActivity launchActivity5 = LaunchActivity.this;
                                                                                int i42 = launchActivity5.f22206P;
                                                                                Long l13 = l12;
                                                                                ute.m27041c(i42, l13.longValue());
                                                                                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                                                                                tL_attachMenuBot2.inactive = false;
                                                                                AtomicBoolean atomicBoolean2 = atomicBoolean;
                                                                                tL_attachMenuBot2.request_write_access = !atomicBoolean2.get();
                                                                                TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                                                                                int i43 = i34;
                                                                                d97 m5125s12 = d97.m5125s1(i43);
                                                                                tL_messages_toggleBotInAttachMenu.bot = m5125s12.m5387q1(m5125s12.m5272X1(l13));
                                                                                tL_messages_toggleBotInAttachMenu.write_allowed = atomicBoolean2.get();
                                                                                ConnectionsManager.getInstance(i43).sendRequest(tL_messages_toggleBotInAttachMenu, new dt0(i43, (byte) 2), 66);
                                                                                launchActivity5.m19542w0(i43, str117, str118, str119, str120, str121, str122, str123, str124, str125, str126, str127, str128, z42, num11, l10, l11, num12, str129, hashMap4, str130, str131, str132, str133, tL_wallPaper4, str134, str135, str136, str137, z43, str138, i41 ? 1 : 0, i35, str139, str140, str141, str146, str147, jx0Var8, z45, i36, i33, i32, z41, str115, user4, gd5Var9, false, false, z47, z48, z49, z50, z51, str143, z52);
                                                                            }
                                                                        });
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    });
                                                    return;
                                                }
                                                str57 = str57;
                                            } else {
                                                str50 = str58;
                                            }
                                            launchActivity2.m19542w0(i22, str52, str57, str50, str59, str60, str61, str62, str63, str64, str65, str66, str67, z19, num5, l5, l6, num6, str53, hashMap2, str68, str69, str70, str71, tL_wallPaper2, str72, str73, str74, str54, z18, str55, z20 ? 1 : 0, i23, str75, str76, str77, str56, str82, jx0Var4, z21, i19, i20, i24, z22, str80, m5272X1, gd5Var7, false, false, z23, z24, z25, z26, z27, str81, z28);
                                            return;
                                        }
                                        str38 = str58;
                                        launchActivity = launchActivity2;
                                        str37 = str53;
                                        gd5Var5 = gd5Var7;
                                        str40 = str67;
                                        str36 = str82;
                                        i11 = i24;
                                        str41 = str61;
                                        str42 = str63;
                                        str39 = str64;
                                        z12 = z19;
                                        jx0Var3 = jx0Var4;
                                        str43 = str62;
                                        str44 = str59;
                                        i10 = i22;
                                        if (z22) {
                                            i12 = i10;
                                            str45 = str60;
                                        } else {
                                            i12 = i10;
                                            str45 = str60;
                                            if (ha2.m10345R(d97.m5125s1(i10).m5212M0(Long.valueOf(-l4.longValue())))) {
                                                launchActivity.m19541v0(l4, gd5Var5, jx0Var3, null);
                                                return;
                                            }
                                        }
                                        if (str36 == null) {
                                            TLRPC.User m5272X12 = d97.m5125s1(i12).m5272X1(l4);
                                            if (m5272X12 != null && m5272X12.bot) {
                                                d97.m5125s1(i12).m5181H3(null, m5272X12, str36, 0, jx0Var3, z23, z24);
                                            }
                                        } else {
                                            if (str75 == null || str76 != null) {
                                                int i26 = i12;
                                                if (num5 == null || ((num6 == null && l6 == null) || l4.longValue() >= 0)) {
                                                    final String str83 = str42;
                                                    gd5 gd5Var8 = gd5Var5;
                                                    if (str37 != null) {
                                                        Bundle bundle2 = new Bundle();
                                                        bundle2.putBoolean("onlySelect", true);
                                                        bundle2.putBoolean("cantSendToChannels", true);
                                                        bundle2.putInt("dialogsType", 1);
                                                        bundle2.putString("selectAlertString", s76.m24195M0(2131745297, null));
                                                        bundle2.putString("selectAlertStringGroup", s76.m24195M0(2131745298, null));
                                                        gf3 gf3Var2 = new gf3(bundle2);
                                                        gf3Var2.f22387E2 = new cw5(launchActivity, str37, i26, d97.m5125s1(i26).m5272X1(l4));
                                                        if (AbstractC1097nl.m16672R1()) {
                                                            z16 = !launchActivity.f52683q0.getFragmentStack().isEmpty() && (launchActivity.f52683q0.getFragmentStack().get(launchActivity.f52683q0.getFragmentStack().size() + (-1)) instanceof ff6);
                                                            z15 = true;
                                                        } else {
                                                            z15 = true;
                                                            z16 = launchActivity.f52681p0.getFragmentStack().size() > 1 && (launchActivity.f52681p0.getFragmentStack().get(launchActivity.f52681p0.getFragmentStack().size() - 1) instanceof ff6);
                                                        }
                                                        ((ActionBarLayout) launchActivity.m19509M()).m18747T(gf3Var2, z16, z15);
                                                        if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
                                                            SecretMediaViewer.m20208d().m20212c(false, false);
                                                        } else if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
                                                            PhotoViewer.m19647r0().m19650A(false, true);
                                                        } else if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
                                                            C1298o.m20579u().m20613l(false, true);
                                                        }
                                                        g8b.m8467w();
                                                        w55 w55Var = w55.f79423o5;
                                                        if (w55Var != null) {
                                                            w55Var.dismiss();
                                                        }
                                                        co9 co9Var = co9.f9278Q0;
                                                        if (co9Var != null) {
                                                            co9Var.dismiss();
                                                        }
                                                        if (AbstractC1097nl.m16672R1()) {
                                                            launchActivity.f52681p0.m18749V(true, true);
                                                            launchActivity.f52685r0.m18749V(true, true);
                                                        }
                                                        gd5Var4 = gd5Var8;
                                                    } else if (str41 == null && str43 == null) {
                                                        Bundle bundle3 = new Bundle();
                                                        TLRPC.User m5272X13 = d97.m5125s1(i26).m5272X1(l4);
                                                        final String str84 = str37;
                                                        if (l4.longValue() < 0) {
                                                            final LaunchActivity launchActivity3 = launchActivity;
                                                            i13 = i26;
                                                            num4 = num5;
                                                            final TLRPC.Chat m5212M03 = d97.m5125s1(i26).m5212M0(Long.valueOf(-l4.longValue()));
                                                            if (!z28 || m5212M03.linked_monoforum_id == 0) {
                                                                gd5Var6 = gd5Var8;
                                                                launchActivity = launchActivity3;
                                                                str48 = str54;
                                                                str46 = str55;
                                                                i14 = i23;
                                                                i15 = i11;
                                                                str47 = str45;
                                                                l3 = l4;
                                                                bArr2 = bArr3;
                                                                bundle3.putLong("chat_id", -l3.longValue());
                                                                j = l3.longValue();
                                                            } else {
                                                                gd5Var6 = gd5Var8;
                                                                final String str85 = str44;
                                                                if (d97.m5125s1(i13).m5212M0(Long.valueOf(m5212M03.linked_monoforum_id)) == null) {
                                                                    TLRPC.TL_channels_getFullChannel tL_channels_getFullChannel = new TLRPC.TL_channels_getFullChannel();
                                                                    tL_channels_getFullChannel.channel = d97.m5116i1(m5212M03);
                                                                    ConnectionsManager connectionsManager3 = ConnectionsManager.getInstance(i13);
                                                                    final String str86 = str36;
                                                                    final boolean z29 = z12;
                                                                    final String str87 = str45;
                                                                    final jx0 jx0Var5 = jx0Var3;
                                                                    final String str88 = str38;
                                                                    final int i27 = z20 ? 1 : 0;
                                                                    connectionsManager3.sendRequest(tL_channels_getFullChannel, new RequestDelegate() { // from class: ew5
                                                                        @Override // org.telegram.tgnet.RequestDelegate
                                                                        public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                                                                            String str89 = LaunchActivity.f52606A1;
                                                                            final LaunchActivity launchActivity4 = LaunchActivity.this;
                                                                            final int i28 = i13;
                                                                            final TLRPC.Chat chat2 = m5212M03;
                                                                            final gd5 gd5Var9 = gd5Var6;
                                                                            final String str90 = str52;
                                                                            final String str91 = str57;
                                                                            final String str92 = str88;
                                                                            final String str93 = str85;
                                                                            final String str94 = str87;
                                                                            final String str95 = str41;
                                                                            final String str96 = str43;
                                                                            final String str97 = str83;
                                                                            final String str98 = str39;
                                                                            final String str99 = str65;
                                                                            final String str100 = str66;
                                                                            final String str101 = str40;
                                                                            final boolean z30 = z29;
                                                                            final Integer num8 = num4;
                                                                            final Long l7 = l5;
                                                                            final Long l8 = l6;
                                                                            final Integer num9 = num6;
                                                                            final String str102 = str84;
                                                                            final HashMap hashMap3 = hashMap2;
                                                                            final String str103 = str68;
                                                                            final String str104 = str69;
                                                                            final String str105 = str70;
                                                                            final String str106 = str71;
                                                                            final TLRPC.TL_wallPaper tL_wallPaper3 = tL_wallPaper2;
                                                                            final String str107 = str72;
                                                                            final String str108 = str73;
                                                                            final String str109 = str74;
                                                                            final String str110 = str54;
                                                                            final boolean z31 = z18;
                                                                            final String str111 = str55;
                                                                            boolean z32 = i27;
                                                                            final int i29 = i23;
                                                                            final String str112 = str75;
                                                                            final String str113 = str76;
                                                                            final String str114 = str77;
                                                                            final String str115 = str56;
                                                                            final String str116 = str86;
                                                                            final jx0 jx0Var6 = jx0Var5;
                                                                            final boolean z33 = z21;
                                                                            final int i30 = i19;
                                                                            final boolean z34 = z17;
                                                                            final int i31 = i20;
                                                                            final int i32 = i11;
                                                                            final String str117 = str78;
                                                                            final String str118 = str79;
                                                                            final boolean z35 = z22;
                                                                            final String str119 = str80;
                                                                            final boolean z36 = z23;
                                                                            final boolean z37 = z24;
                                                                            final boolean z38 = z25;
                                                                            final boolean z39 = z26;
                                                                            final boolean z40 = z27;
                                                                            final String str120 = str81;
                                                                            final Integer num10 = num7;
                                                                            final boolean z41 = z28;
                                                                            final byte[] bArr4 = bArr3;
                                                                            final int i33 = z32 ? 1 : 0;
                                                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: lw5
                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    String str121 = LaunchActivity.f52606A1;
                                                                                    TLObject tLObject2 = tLObject;
                                                                                    boolean z42 = tLObject2 instanceof TLRPC.TL_messages_chatFull;
                                                                                    gd5 gd5Var10 = gd5Var9;
                                                                                    if (!z42) {
                                                                                        try {
                                                                                            gd5Var10.run();
                                                                                            return;
                                                                                        } catch (Exception e3) {
                                                                                            f84.m7252g(e3);
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                    TLRPC.TL_messages_chatFull tL_messages_chatFull = (TLRPC.TL_messages_chatFull) tLObject2;
                                                                                    int i34 = i28;
                                                                                    d97.m5125s1(i34).m5352k4(tL_messages_chatFull.users, false);
                                                                                    d97.m5125s1(i34).m5310d4(tL_messages_chatFull.chats, false);
                                                                                    sb7.m24352a0(i34).m24489o1(tL_messages_chatFull.users, tL_messages_chatFull.chats, false, true);
                                                                                    if (d97.m5125s1(i34).m5212M0(Long.valueOf(chat2.linked_monoforum_id)) == null) {
                                                                                        try {
                                                                                            gd5Var10.run();
                                                                                            return;
                                                                                        } catch (Exception e4) {
                                                                                            f84.m7252g(e4);
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                    LaunchActivity launchActivity5 = LaunchActivity.this;
                                                                                    String str122 = str90;
                                                                                    String str123 = str91;
                                                                                    String str124 = str92;
                                                                                    String str125 = str93;
                                                                                    String str126 = str94;
                                                                                    String str127 = str95;
                                                                                    String str128 = str96;
                                                                                    String str129 = str97;
                                                                                    String str130 = str98;
                                                                                    String str131 = str99;
                                                                                    String str132 = str100;
                                                                                    String str133 = str101;
                                                                                    boolean z43 = z30;
                                                                                    Integer num11 = num8;
                                                                                    Long l9 = l7;
                                                                                    Long l10 = l8;
                                                                                    Integer num12 = num9;
                                                                                    String str134 = str102;
                                                                                    HashMap hashMap4 = hashMap3;
                                                                                    String str135 = str103;
                                                                                    String str136 = str104;
                                                                                    String str137 = str105;
                                                                                    String str138 = str106;
                                                                                    TLRPC.TL_wallPaper tL_wallPaper4 = tL_wallPaper3;
                                                                                    String str139 = str107;
                                                                                    String str140 = str108;
                                                                                    String str141 = str109;
                                                                                    String str142 = str110;
                                                                                    boolean z44 = z31;
                                                                                    String str143 = str111;
                                                                                    boolean z45 = i33;
                                                                                    launchActivity5.m19491A0(i34, str122, str123, str124, str125, str126, str127, str128, str129, str130, str131, str132, str133, z43, num11, l9, l10, num12, str134, hashMap4, str135, str136, str137, str138, tL_wallPaper4, str139, str140, str141, str142, z44, str143, z45 ? 1 : 0, i29, str112, str113, str114, str115, str116, jx0Var6, z33, i30, z34, i31, i32, str117, str118, z35, str119, z36, z37, z38, z39, z40, str120, num10, z41, bArr4);
                                                                                }
                                                                            });
                                                                        }
                                                                    });
                                                                    return;
                                                                }
                                                                launchActivity = launchActivity3;
                                                                str48 = str54;
                                                                str46 = str55;
                                                                i14 = i23;
                                                                i15 = i11;
                                                                str47 = str45;
                                                                l3 = l4;
                                                                bArr2 = bArr3;
                                                                bundle3.putLong("chat_id", m5212M03.linked_monoforum_id);
                                                                j = -m5212M03.linked_monoforum_id;
                                                            }
                                                            gd5Var4 = gd5Var6;
                                                        } else {
                                                            i13 = i26;
                                                            num4 = num5;
                                                            String str89 = str40;
                                                            str46 = str55;
                                                            i14 = i23;
                                                            i15 = i11;
                                                            str47 = str45;
                                                            l3 = l4;
                                                            gd5Var4 = gd5Var8;
                                                            str48 = str54;
                                                            bArr2 = bArr3;
                                                            bundle3.putLong("user_id", l3.longValue());
                                                            long longValue4 = l3.longValue();
                                                            if (str89 != null) {
                                                                if (str89.startsWith("@")) {
                                                                    str89 = " ".concat(str89);
                                                                }
                                                                bundle3.putString("start_text", str89);
                                                            }
                                                            j = longValue4;
                                                        }
                                                        if (str47 == null || m5272X13 == null || !m5272X13.bot) {
                                                            z13 = false;
                                                        } else {
                                                            bundle3.putString("botUser", str47);
                                                            z13 = true;
                                                        }
                                                        if (launchActivity.f52646X0) {
                                                            launchActivity.f52646X0 = false;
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
                                                        byte[] bArr4 = bArr2;
                                                        if (z18) {
                                                            bundle3.putBoolean("videochat", true);
                                                        }
                                                        if (str46 != null) {
                                                            bundle3.putString("livestream", str46);
                                                        }
                                                        if (i14 >= 0) {
                                                            bundle3.putInt("video_timestamp", i14);
                                                        }
                                                        if (str76 != null) {
                                                            str49 = str76;
                                                            bundle3.putString("attach_bot", str49);
                                                        } else {
                                                            str49 = str76;
                                                        }
                                                        if (str75 != null) {
                                                            z14 = z13;
                                                            bundle3.putString("attach_bot_start_command", str75);
                                                        } else {
                                                            z14 = z13;
                                                        }
                                                        AbstractC1227e abstractC1227e4 = (arrayList4.isEmpty() || str48 != null) ? null : (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList4);
                                                        if (abstractC1227e4 == null || d97.m5125s1(i13).m5144C(bundle3, abstractC1227e4, null, null)) {
                                                            boolean z30 = (abstractC1227e4 instanceof vr1) && ((vr1) abstractC1227e4).mo6991a() == j;
                                                            if (z14 && z30) {
                                                                ArrayList arrayList5 = new ArrayList();
                                                                ArrayList<md0> arrayList6 = abstractC1227e4.sheetsStack;
                                                                if (arrayList6 != null) {
                                                                    arrayList5.addAll(arrayList6);
                                                                }
                                                                if ((abstractC1227e4.getParentLayout() instanceof ActionBarLayout) && (m18780u = ((ActionBarLayout) abstractC1227e4.getParentLayout()).m18780u()) != null && m18780u != abstractC1227e4 && (arrayList3 = m18780u.sheetsStack) != null) {
                                                                    arrayList5.addAll(arrayList3);
                                                                }
                                                                int size = arrayList5.size();
                                                                int i28 = 0;
                                                                while (i28 < size) {
                                                                    Object obj2 = arrayList5.get(i28);
                                                                    i28++;
                                                                }
                                                                ArrayList arrayList7 = new ArrayList(vt0.f77767b1);
                                                                int size2 = arrayList7.size();
                                                                int i29 = 0;
                                                                while (i29 < size2) {
                                                                    Object obj3 = arrayList7.get(i29);
                                                                    i29++;
                                                                    vt0 vt0Var = (vt0) obj3;
                                                                    if (vt0Var.f77784J == j) {
                                                                        vt0Var.m28589m(true);
                                                                    }
                                                                }
                                                                vr1 vr1Var3 = (vr1) abstractC1227e4;
                                                                if (vr1Var3.f77456y8 != 0) {
                                                                    vr1Var3.getMessagesController().m5228O4(str47, vr1Var3.f77174f);
                                                                } else {
                                                                    vr1Var3.f77167e7 = true;
                                                                    d97 messagesController = vr1Var3.getMessagesController();
                                                                    TLRPC.User user = vr1Var3.f77174f;
                                                                    vr1Var3.f77441x8 = str47;
                                                                    messagesController.m5228O4(str47, user);
                                                                    vr1Var3.m28178Qc(false);
                                                                }
                                                            } else {
                                                                if (str49 == null || !z30) {
                                                                    long j3 = -j;
                                                                    TLRPC.Chat m5212M04 = d97.m5125s1(launchActivity.f22206P).m5212M0(Long.valueOf(j3));
                                                                    if (z26 || i15 > 0) {
                                                                        try {
                                                                            gd5Var4.run();
                                                                        } catch (Exception e3) {
                                                                            f84.m7252g(e3);
                                                                        }
                                                                        if (launchActivity.isFinishing()) {
                                                                            return;
                                                                        }
                                                                        Bundle bundle4 = new Bundle();
                                                                        if (l3.longValue() < 0) {
                                                                            bundle4.putLong("chat_id", -l3.longValue());
                                                                        } else {
                                                                            bundle4.putLong("user_id", l3.longValue());
                                                                        }
                                                                        if (i15 > 0) {
                                                                            bundle4.putBoolean("open_gifts", true);
                                                                            bundle4.putInt("open_gifts_collection", i15);
                                                                            if (l3.longValue() == e7c.m6212h(launchActivity.f22206P).m6219e()) {
                                                                                bundle4.putBoolean("my_profile", true);
                                                                            }
                                                                        }
                                                                        AbstractC1227e m21947f0 = i15 > 0 ? null : po0.m21947f0(launchActivity.f22206P, l3.longValue());
                                                                        jh5 m19509M = launchActivity.m19509M();
                                                                        if (m21947f0 == null) {
                                                                            m21947f0 = new ProfileActivity(bundle4, null);
                                                                        }
                                                                        ((ActionBarLayout) m19509M).m18745R(m21947f0);
                                                                        return;
                                                                    }
                                                                    if (m5212M04 == null || !m5212M04.forum) {
                                                                        String str90 = str46;
                                                                        long j4 = j;
                                                                        Integer num8 = num4;
                                                                        d97.m5125s1(i13).m5393r0(j4, num8 == null ? 0 : num8.intValue(), new ay5(launchActivity, gd5Var4, str90, abstractC1227e4, j4, num8, bundle3));
                                                                        return;
                                                                    }
                                                                    Long valueOf = (l6 != null || num4 == null) ? l6 : Long.valueOf(num4.intValue());
                                                                    if (valueOf != null && valueOf.longValue() != 0) {
                                                                        launchActivity.m19530k0(j, num4, null, num7, bArr4, new fw5(gd5Var4, (byte) 0), 0, -1);
                                                                        return;
                                                                    }
                                                                    gd5 gd5Var9 = gd5Var4;
                                                                    Bundle m29753k = ws6.m29753k(j3, "chat_id");
                                                                    if (str48 != null) {
                                                                        m29753k.putString("voicechat", str48);
                                                                    }
                                                                    if (z18) {
                                                                        m29753k.putBoolean("videochat", true);
                                                                    }
                                                                    launchActivity.m19538s0(wvb.m29831G0(launchActivity, m29753k));
                                                                    try {
                                                                        gd5Var9.run();
                                                                        return;
                                                                    } catch (Exception e4) {
                                                                        f84.m7252g(e4);
                                                                        return;
                                                                    }
                                                                }
                                                                vr1 vr1Var4 = (vr1) abstractC1227e4;
                                                                vr1Var4.getClass();
                                                                TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                                                                tL_contacts_resolveUsername.username = str49;
                                                                vr1Var4.getConnectionsManager().sendRequest(tL_contacts_resolveUsername, new uj1(vr1Var4, (byte) 5));
                                                            }
                                                        }
                                                    } else {
                                                        gd5Var4 = gd5Var8;
                                                        TLRPC.User m5272X14 = d97.m5125s1(i26).m5272X1(l4);
                                                        if (m5272X14 == null || (m5272X14.bot && m5272X14.bot_nochats)) {
                                                            try {
                                                                if (arrayList4.isEmpty()) {
                                                                    return;
                                                                }
                                                                a01.m10b0((AbstractC1227e) arrayList4.get(arrayList4.size() - 1)).m56t(s76.m24195M0(2131753094, null), null).mo22340j();
                                                                return;
                                                            } catch (Exception e5) {
                                                                f84.m7252g(e5);
                                                                return;
                                                            }
                                                        }
                                                        Bundle m30579j = xf4.m30579j(2, "onlySelect", "dialogsType", true);
                                                        m30579j.putBoolean("resetDelegate", false);
                                                        m30579j.putBoolean("closeFragment", false);
                                                        m30579j.putBoolean("allowGroups", str41 != null);
                                                        m30579j.putBoolean("allowChannels", str43 != null);
                                                        String str91 = TextUtils.isEmpty(str41) ? TextUtils.isEmpty(str43) ? null : str43 : str41;
                                                        gf3 gf3Var3 = new gf3(m30579j);
                                                        gf3Var3.f22387E2 = new dw5(launchActivity, i26, m5272X14, str83, str91, gf3Var3);
                                                        launchActivity.m19538s0(gf3Var3);
                                                    }
                                                } else {
                                                    TLRPC.Chat m5212M05 = d97.m5125s1(i26).m5212M0(Long.valueOf(-l4.longValue()));
                                                    gd5 gd5Var10 = gd5Var5;
                                                    int m19544y0 = launchActivity.m19544y0(i26, gd5Var10, num5, num6, l6, null, null, m5212M05, null, null, 0, -1);
                                                    iArr2[0] = m19544y0;
                                                    if (m19544y0 != 0) {
                                                        return;
                                                    } else {
                                                        gd5Var4 = gd5Var10;
                                                    }
                                                }
                                                gd5Var4.run();
                                                return;
                                            }
                                            TLRPC.User m5272X15 = d97.m5125s1(i12).m5272X1(l4);
                                            if (m5272X15 == null || !m5272X15.bot) {
                                                r9 = 0;
                                                m10b0 = a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList4));
                                                i16 = 2131752960;
                                            } else if (m5272X15.bot_attach_menu) {
                                                long longValue5 = l4.longValue();
                                                TLRPC.TL_messages_getAttachMenuBot tL_messages_getAttachMenuBot2 = new TLRPC.TL_messages_getAttachMenuBot();
                                                d97 m5125s12 = d97.m5125s1(i12);
                                                tL_messages_getAttachMenuBot2.bot = m5125s12.m5387q1(m5125s12.m5272X1(l4));
                                                ConnectionsManager.getInstance(i12).sendRequest(tL_messages_getAttachMenuBot2, new vo0(launchActivity, i12, str36, str77, m5272X15, str75, longValue5));
                                            } else {
                                                m10b0 = a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList4));
                                                i16 = 2131753095;
                                                r9 = 0;
                                            }
                                            bi8.m2834w(r9, i16, m10b0, r9);
                                        }
                                        gd5Var4 = gd5Var5;
                                        gd5Var4.run();
                                        return;
                                    }
                                    str38 = str58;
                                    launchActivity = launchActivity2;
                                    str37 = str53;
                                    str40 = str67;
                                    str36 = str82;
                                    str41 = str61;
                                    str42 = str63;
                                    str39 = str64;
                                    z12 = z19;
                                    jx0Var3 = jx0Var4;
                                }
                                str43 = str62;
                                str44 = str59;
                                i10 = i22;
                                gd5Var5 = gd5Var7;
                                i11 = i24;
                                if (z22) {
                                }
                                if (str36 == null) {
                                }
                                gd5Var4 = gd5Var5;
                                gd5Var4.run();
                                return;
                            }
                            gd5Var4.run();
                            return;
                        } catch (Exception e6) {
                            f84.m7252g(e6);
                            return;
                        }
                        gd5Var4 = gd5Var7;
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null) {
                            if (m19483P instanceof vr1) {
                                ((vr1) m19483P).m28186Rb();
                            }
                            Typeface typeface = AbstractC1097nl.f46087a;
                            try {
                                Double.parseDouble(str52);
                                objArr = true;
                            } catch (NumberFormatException unused2) {
                                objArr = false;
                            }
                            if (objArr == true) {
                                a01.m10b0(m19483P).m56t(s76.m24195M0(2131747860, null), null).mo22340j();
                            } else {
                                a01.m10b0(m19483P).m56t(s76.m24195M0(2131747813, null), null).mo22340j();
                            }
                        }
                    }
                };
                jx0Var2 = jx0Var2;
                m5289a2.m22513a(str, str31, v8cVar);
                iArr = iArr2;
                dialogC1536sd = dialogC1536sd4;
                b = 0;
                gd5Var = null;
                if (iArr[b] != 0) {
                }
            }
        }
        i7 = i;
        b = 0;
        iArr = iArr2;
        gd5Var = null;
        dialogC1536sd = dialogC1536sd4;
        if (iArr[b] != 0) {
        }
    }

    /* renamed from: B */
    public final void m19492B() {
        if (this.f22206P != e7c.f14729t0 || this.f52674l1 == null) {
            ivc ivcVar = this.f52674l1;
            if (ivcVar != null) {
                ivcVar.mo12171a();
                this.f52674l1 = null;
            }
            int i = e7c.f14729t0;
            this.f22206P = i;
            ivc ivcVar2 = new ivc(zk7.m32464f(i), this);
            ivcVar2.m12172b(zk7.f90781q3);
            ivcVar2.m12172b(zk7.f90556I2);
            ivcVar2.m12172b(zk7.f90741k0);
            ivcVar2.m12172b(zk7.f90691b5);
            ivcVar2.m12172b(zk7.f90639U1);
            ivcVar2.m12172b(zk7.f90589N0);
            ivcVar2.m12172b(zk7.f90624S0);
            ivcVar2.m12172b(zk7.f90700d1);
            ivcVar2.m12172b(zk7.f90595O);
            ivcVar2.m12172b(zk7.f90596O0);
            ivcVar2.m12172b(zk7.f90674Z1);
            ivcVar2.m12172b(zk7.f90681a2);
            ivcVar2.m12172b(zk7.f90821w1);
            ivcVar2.m12172b(zk7.f90822w2);
            ivcVar2.m12172b(zk7.f90835y1);
            ivcVar2.m12172b(zk7.f90764n5);
            ivcVar2.m12172b(zk7.f90746k5);
            ivcVar2.m12172b(zk7.f90825w5);
            ivcVar2.m12172b(zk7.f90650V5);
            this.f52674l1 = ivcVar2;
        }
    }

    /* renamed from: C */
    public final void m19493C() {
        if (Build.VERSION.SDK_INT >= 24) {
            xm4 xm4Var = this.f52666h1;
            if (xm4Var == null && gba.f22017o) {
                xm4Var = xm4.m30777a(this, this.f52693v0);
                this.f52666h1 = xm4Var;
            }
            if (xm4Var == null || gba.f22017o) {
                return;
            }
            xm4Var.m30779b();
            this.f52666h1 = null;
        }
    }

    /* renamed from: C0 */
    public final void m19494C0(int i) {
        this.f52699y0.setInternalNavigationBarColor(i);
        xu0 m19511N = m19511N();
        if (m19511N != null) {
            m19511N.setNavigationBarColor(i);
        }
    }

    /* renamed from: D */
    public final void m19495D(int i) {
        f52614I1 = this;
        Set set = m60.f41299a;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        if (Math.abs(currentTimeMillis - gba.f21935G) >= 86400) {
            gba.f21935G = currentTimeMillis;
            Utilities.f50156f.m10678b(new RunnableC0942je(currentTimeMillis, (Object) b84.m2460k(4), (byte) 5));
        }
        if (cy0.f10488a) {
            int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
            if (Math.abs(currentTimeMillis2 - gba.f21937H) >= 3600) {
                gba.f21937H = currentTimeMillis2;
                Utilities.f50156f.m10678b(new et0(currentTimeMillis2, (byte) 14));
            }
        }
        if ((Build.VERSION.SDK_INT < 26 || i != 0) && !this.f52692u1) {
            Utilities.f50155e.m10679c(new ct1(this, i, (byte) 2), 2000L);
        }
    }

    /* renamed from: D0 */
    public final void m19496D0() {
        int indexOfChild = this.f52699y0.indexOfChild(this.f52699y0.indexOfChild(this.f52687s0) != -1 ? this.f52687s0 : this.f52681p0.getView());
        if (indexOfChild != -1) {
            this.f52699y0.removeViewAt(indexOfChild);
        }
        if (AbstractC1097nl.m16672R1()) {
            getWindow().setSoftInputMode(16);
            iy5 iy5Var = new iy5(this, this);
            this.f52687s0 = iy5Var;
            qm3 qm3Var = this.f52699y0;
            if (indexOfChild != -1) {
                qm3Var.addView(iy5Var, indexOfChild, ame.m1236c(-1.0f, -1));
            } else {
                qm3Var.addView(iy5Var, ame.m1236c(-1.0f, -1));
            }
            v51 v51Var = new v51(this, null);
            this.f52691u0 = v51Var;
            v51Var.setOccupyStatusBar(false);
            this.f52691u0.m7621P(gkb.m9638r0());
            this.f52687s0.addView(this.f52691u0, ame.m1256w(-1, -1));
            ViewGroup viewGroup = (ViewGroup) this.f52681p0.getView().getParent();
            if (viewGroup != null) {
                viewGroup.removeView(this.f52681p0.getView());
            }
            this.f52687s0.addView(this.f52681p0.getView());
            ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
            this.f52685r0 = actionBarLayout;
            actionBarLayout.f50552U0 = true;
            actionBarLayout.setFragmentStack(this.f52663g0);
            this.f52685r0.setDelegate(this);
            this.f52687s0.addView(this.f52685r0.getView());
            FrameLayout frameLayout = new FrameLayout(this);
            this.f52689t0 = frameLayout;
            ArrayList arrayList = this.f52661f0;
            frameLayout.setVisibility(arrayList.isEmpty() ? 8 : 0);
            this.f52689t0.setBackgroundColor(1056964608);
            this.f52687s0.addView(this.f52689t0);
            byte b = 9;
            this.f52689t0.setOnTouchListener(new ViewOnTouchListenerC0008a7(this, b));
            this.f52689t0.setOnClickListener(new x10(b));
            ActionBarLayout actionBarLayout2 = new ActionBarLayout(this, false);
            this.f52683q0 = actionBarLayout2;
            actionBarLayout2.f50550T0 = true;
            actionBarLayout2.setRemoveActionBarExtraHeight(true);
            this.f52683q0.setBackgroundView(this.f52689t0);
            this.f52683q0.setUseAlphaAnimations(true);
            this.f52683q0.setFragmentStack(arrayList);
            this.f52683q0.setDelegate(this);
            this.f52683q0.setDrawerLayoutContainer(this.f52699y0);
            ViewGroup view = this.f52683q0.getView();
            view.setVisibility(arrayList.isEmpty() ? 8 : 0);
            this.f52687s0.addView(view);
        } else {
            ViewGroup viewGroup2 = (ViewGroup) this.f52681p0.getView().getParent();
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.f52681p0.getView());
            }
            this.f52681p0.setFragmentStack(this.f52659e0);
            qm3 qm3Var2 = this.f52699y0;
            ActionBarLayout actionBarLayout3 = this.f52681p0;
            if (indexOfChild != -1) {
                qm3Var2.addView(actionBarLayout3.getView(), indexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                qm3Var2.addView(actionBarLayout3.getView(), new ViewGroup.LayoutParams(-1, -1));
            }
        }
        hge.m10542a(this, gba.f22031s1, false);
    }

    /* renamed from: E0 */
    public final DialogC1536sd m19497E0(AlertDialog$Builder alertDialog$Builder) {
        try {
            DialogC1536sd m18805o = alertDialog$Builder.m18805o();
            m18805o.setCanceledOnTouchOutside(true);
            m18805o.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(this, m18805o, (byte) 10));
            this.f52618D0.add(m18805o);
            return m18805o;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    @Override // p000.af3
    /* renamed from: F */
    public final boolean mo837F() {
        ArrayList arrayList = this.f52641V;
        return (arrayList != null && arrayList.size() == 1) || this.f52635S != null;
    }

    /* renamed from: G */
    public final void m19498G() {
        if (!AbstractC1097nl.m16672R1() || this.f52685r0 == null) {
            return;
        }
        Boolean bool = AbstractC1097nl.f46072L;
        if (bool != null) {
            if (bool.booleanValue() != (AbstractApplicationC1159a.f50188b != null && AbstractApplicationC1159a.f50188b.getResources().getBoolean(R.bool.isTablet))) {
                return;
            }
        }
        if (AbstractC1097nl.f46065E || (AbstractC1097nl.m16667Q1() && getResources().getConfiguration().orientation != 2)) {
            this.f52628N0 = true;
            List<AbstractC1227e> fragmentStack = this.f52685r0.getFragmentStack();
            if (!fragmentStack.isEmpty()) {
                while (fragmentStack.size() > 0) {
                    AbstractC1227e abstractC1227e = fragmentStack.get(0);
                    if (abstractC1227e instanceof vr1) {
                        vr1 vr1Var = (vr1) abstractC1227e;
                        vr1Var.f77279m5 = true;
                        vr1Var.f77294n5 = true;
                    }
                    abstractC1227e.onPause();
                    abstractC1227e.onFragmentDestroy();
                    abstractC1227e.setParentLayout(null);
                    fragmentStack.remove(abstractC1227e);
                    this.f52681p0.m18756b(-1, abstractC1227e);
                }
                xw7 xw7Var = this.f52701z0;
                if (xw7Var == null || xw7Var.f85015b.getVisibility() != 0) {
                    this.f52681p0.m18749V(true, true);
                }
            }
            this.f52685r0.getView().setVisibility(8);
            this.f52691u0.setVisibility(this.f52681p0.getFragmentStack().isEmpty() ? 0 : 8);
            return;
        }
        this.f52628N0 = false;
        List<AbstractC1227e> fragmentStack2 = this.f52681p0.getFragmentStack();
        if (fragmentStack2.size() >= 2) {
            while (1 < fragmentStack2.size()) {
                AbstractC1227e abstractC1227e2 = fragmentStack2.get(1);
                if (abstractC1227e2 instanceof vr1) {
                    vr1 vr1Var2 = (vr1) abstractC1227e2;
                    vr1Var2.f77279m5 = true;
                    vr1Var2.f77294n5 = true;
                }
                abstractC1227e2.onPause();
                abstractC1227e2.onFragmentDestroy();
                abstractC1227e2.setParentLayout(null);
                fragmentStack2.remove(abstractC1227e2);
                this.f52685r0.m18756b(-1, abstractC1227e2);
            }
            xw7 xw7Var2 = this.f52701z0;
            if (xw7Var2 == null || xw7Var2.f85015b.getVisibility() != 0) {
                this.f52681p0.m18749V(true, true);
                this.f52685r0.m18749V(true, true);
            }
        }
        this.f52685r0.getView().setVisibility(this.f52685r0.getFragmentStack().isEmpty() ? 8 : 0);
        this.f52691u0.setVisibility(this.f52685r0.getFragmentStack().isEmpty() ? 0 : 8);
    }

    /* renamed from: G0 */
    public final void m19499G0(co4 co4Var) {
        AbstractC1227e abstractC1227e;
        ArrayList arrayList = this.f52661f0;
        if (arrayList.isEmpty()) {
            ArrayList arrayList2 = this.f52663g0;
            if (arrayList2.isEmpty()) {
                ArrayList arrayList3 = this.f52659e0;
                abstractC1227e = !arrayList3.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList3) : null;
            } else {
                abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList2);
            }
        } else {
            abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
        }
        if (a01.m8a(abstractC1227e)) {
            co4Var.mo4354a(a01.m10b0(abstractC1227e)).mo22340j();
        }
    }

    /* renamed from: H */
    public final void m19500H(boolean z, boolean z2, boolean z3) {
        tr1 tr1Var;
        boolean z4;
        ArrayList arrayList = this.f52659e0;
        boolean z5 = true;
        AbstractC1227e abstractC1227e = !arrayList.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList) : null;
        char c = 2;
        if (abstractC1227e != null && (abstractC1227e.isRemovingFromStack() || abstractC1227e.isInPreviewMode())) {
            abstractC1227e = arrayList.size() > 1 ? (AbstractC1227e) AbstractC1442pw.m22206i(2, arrayList) : null;
        }
        if (abstractC1227e != null) {
            abstractC1227e.hasForceLightStatusBar();
        }
        if (z2) {
            if (abstractC1227e != null) {
                z4 = abstractC1227e.isLightStatusBar();
                if (abstractC1227e.getParentLayout() instanceof ActionBarLayout) {
                    ActionBarLayout actionBarLayout = (ActionBarLayout) abstractC1227e.getParentLayout();
                    if (actionBarLayout.m18780u() == null || actionBarLayout.m18780u().getLastSheet() == null) {
                        ArrayList<md0> arrayList2 = abstractC1227e.sheetsStack;
                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                            md0 md0Var = (md0) AbstractC1442pw.m22206i(1, abstractC1227e.sheetsStack);
                            if (md0Var.mo9904s()) {
                                z4 = md0Var.mo9895f();
                            }
                        }
                    } else {
                        md0 lastSheet = actionBarLayout.m18780u().getLastSheet();
                        if (lastSheet.mo9904s()) {
                            z4 = lastSheet.mo9895f();
                        }
                    }
                }
            } else {
                z4 = fk2.m7631h(gkb.m9656x0(null, gkb.f24102s8, true)) > 0.699999988079071d;
            }
            AbstractC1097nl.m16779m3(this, z4);
        }
        if (Build.VERSION.SDK_INT >= 26 && z3 && (!z || abstractC1227e == null || !abstractC1227e.isInPreviewMode())) {
            int m9656x0 = (abstractC1227e == null || !z) ? gkb.m9656x0(null, gkb.f23670a7, true) : abstractC1227e.getNavigationBarColor();
            if (abstractC1227e instanceof vr1) {
                vr1 vr1Var = (vr1) abstractC1227e;
                if (!vr1Var.f76767Cc || (vr1Var.f77417w.f71894s != 1 && ((tr1Var = vr1Var.f76779Da) == null || !tr1Var.f71253q))) {
                    c = 1;
                }
            } else {
                c = 0;
            }
            if (m19511N() != null && m19511N().f84843I > 0) {
                c = 0;
            }
            if (this.f52681p0.m18780u() != null) {
                by3 m18780u = this.f52681p0.m18780u();
                if (m18780u.sheetsStack != null) {
                    for (int i = 0; i < m18780u.sheetsStack.size(); i++) {
                        md0 md0Var2 = m18780u.sheetsStack.get(i);
                        if (md0Var2.mo9907w()) {
                            m9656x0 = md0Var2.mo4625e(m9656x0);
                            c = 0;
                        }
                    }
                }
            }
            Iterator it = vt0.f77767b1.iterator();
            while (it.hasNext()) {
                m9656x0 = ((vt0) it.next()).mo4625e(m9656x0);
                c = 0;
            }
            m19494C0(m9656x0);
            if ((c != 0 || AbstractC1097nl.m16590B(m9656x0) < 0.721f) && c != 1) {
                z5 = false;
            }
            AbstractC1097nl.m16764j3(this, z5);
        }
        if (z2) {
            getWindow().setStatusBarColor(0);
        }
    }

    /* renamed from: H0 */
    public final void m19501H0() {
        final byte b;
        byte b2;
        q76 q76Var;
        if (e7c.m6212h(this.f22206P).m6226o()) {
            try {
                if (this.f52622H0 || AbstractApplicationC1159a.f50198x) {
                    return;
                }
                String string = d97.m5112e1().getString("language_showed2", "");
                final String str = d97.m5125s1(this.f22206P).f12027v3;
                if (string.equals(str)) {
                    if (cy0.f10488a) {
                        f84.m7247b("alert already showed for ".concat(string));
                        return;
                    }
                    return;
                }
                final q76[] q76VarArr = new q76[2];
                byte b3 = 0;
                String str2 = str.contains("-") ? str.split("-")[0] : str;
                String str3 = "in".equals(str2) ? "id" : "iw".equals(str2) ? "he" : "jw".equals(str2) ? "jv" : null;
                int i = 0;
                while (true) {
                    b = 1;
                    if (i >= s76.m24179D0().f65655J.size()) {
                        b2 = b3;
                        break;
                    }
                    q76 q76Var2 = (q76) s76.m24179D0().f65655J.get(i);
                    b2 = b3;
                    if (q76Var2.f59127c.equals("en")) {
                        q76VarArr[b2] = q76Var2;
                    }
                    if (q76Var2.f59127c.replace("_", "-").equals(str) || q76Var2.f59127c.equals(str2) || q76Var2.f59127c.equals(str3)) {
                        q76VarArr[1] = q76Var2;
                    }
                    if (q76VarArr[b2] != null && q76VarArr[1] != null) {
                        break;
                    }
                    i++;
                    b3 = b2;
                }
                q76 q76Var3 = q76VarArr[b2];
                if (q76Var3 == null || (q76Var = q76VarArr[1]) == null || q76Var3 == q76Var) {
                    return;
                }
                if (cy0.f10488a) {
                    f84.m7247b("show lang alert for " + q76VarArr[b2].m22496b() + " and " + q76VarArr[1].m22496b());
                }
                this.f52623I0 = null;
                this.f52624J0 = null;
                this.f52622H0 = true;
                TLRPC.TL_langpack_getStrings tL_langpack_getStrings = new TLRPC.TL_langpack_getStrings();
                tL_langpack_getStrings.lang_code = q76VarArr[1].m22497c();
                tL_langpack_getStrings.keys.add("English");
                tL_langpack_getStrings.keys.add("ChooseYourLanguage");
                tL_langpack_getStrings.keys.add("ChooseYourLanguageOther");
                tL_langpack_getStrings.keys.add("ChangeLanguageLater");
                final byte b4 = b2;
                ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_langpack_getStrings, new RequestDelegate(this) { // from class: jx5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f35367b;

                    {
                        this.f35367b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        int i2 = 0;
                        switch (b4) {
                            case 0:
                                String str4 = LaunchActivity.f52606A1;
                                final HashMap hashMap = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector = (Vector) tLObject;
                                    while (i2 < vector.objects.size()) {
                                        TLRPC.LangPackString langPackString = (TLRPC.LangPackString) vector.objects.get(i2);
                                        hashMap.put(langPackString.key, langPackString.value);
                                        i2++;
                                    }
                                }
                                final byte b5 = 0;
                                final LaunchActivity launchActivity = this.f35367b;
                                final q76[] q76VarArr2 = q76VarArr;
                                final String str5 = str;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        String str6 = str5;
                                        q76[] q76VarArr3 = q76VarArr2;
                                        HashMap hashMap2 = hashMap;
                                        LaunchActivity launchActivity2 = launchActivity;
                                        switch (b6) {
                                            case 0:
                                                String str7 = LaunchActivity.f52606A1;
                                                launchActivity2.f52623I0 = hashMap2;
                                                if (launchActivity2.f52624J0 != null) {
                                                    launchActivity2.m19503I0(q76VarArr3[1], q76VarArr3[0], str6);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f52606A1;
                                                launchActivity2.f52624J0 = hashMap2;
                                                if (launchActivity2.f52623I0 != null) {
                                                    launchActivity2.m19503I0(q76VarArr3[1], q76VarArr3[0], str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                String str6 = LaunchActivity.f52606A1;
                                final HashMap hashMap2 = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector2 = (Vector) tLObject;
                                    while (i2 < vector2.objects.size()) {
                                        TLRPC.LangPackString langPackString2 = (TLRPC.LangPackString) vector2.objects.get(i2);
                                        hashMap2.put(langPackString2.key, langPackString2.value);
                                        i2++;
                                    }
                                }
                                final byte b6 = 1;
                                final LaunchActivity launchActivity2 = this.f35367b;
                                final q76[] q76VarArr3 = q76VarArr;
                                final String str7 = str;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        String str62 = str7;
                                        q76[] q76VarArr32 = q76VarArr3;
                                        HashMap hashMap22 = hashMap2;
                                        LaunchActivity launchActivity22 = launchActivity2;
                                        switch (b62) {
                                            case 0:
                                                String str72 = LaunchActivity.f52606A1;
                                                launchActivity22.f52623I0 = hashMap22;
                                                if (launchActivity22.f52624J0 != null) {
                                                    launchActivity22.m19503I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f52606A1;
                                                launchActivity22.f52624J0 = hashMap22;
                                                if (launchActivity22.f52623I0 != null) {
                                                    launchActivity22.m19503I0(q76VarArr32[1], q76VarArr32[0], str62);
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
                TLRPC.TL_langpack_getStrings tL_langpack_getStrings2 = new TLRPC.TL_langpack_getStrings();
                tL_langpack_getStrings2.lang_code = q76VarArr[b4].m22497c();
                tL_langpack_getStrings2.keys.add("English");
                tL_langpack_getStrings2.keys.add("ChooseYourLanguage");
                tL_langpack_getStrings2.keys.add("ChooseYourLanguageOther");
                tL_langpack_getStrings2.keys.add("ChangeLanguageLater");
                ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_langpack_getStrings2, new RequestDelegate(this) { // from class: jx5

                    /* renamed from: b */
                    public final /* synthetic */ LaunchActivity f35367b;

                    {
                        this.f35367b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        int i2 = 0;
                        switch (b) {
                            case 0:
                                String str4 = LaunchActivity.f52606A1;
                                final HashMap hashMap = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector = (Vector) tLObject;
                                    while (i2 < vector.objects.size()) {
                                        TLRPC.LangPackString langPackString = (TLRPC.LangPackString) vector.objects.get(i2);
                                        hashMap.put(langPackString.key, langPackString.value);
                                        i2++;
                                    }
                                }
                                final byte b5 = 0;
                                final LaunchActivity launchActivity = this.f35367b;
                                final q76[] q76VarArr2 = q76VarArr;
                                final String str5 = str;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b5;
                                        String str62 = str5;
                                        q76[] q76VarArr32 = q76VarArr2;
                                        HashMap hashMap22 = hashMap;
                                        LaunchActivity launchActivity22 = launchActivity;
                                        switch (b62) {
                                            case 0:
                                                String str72 = LaunchActivity.f52606A1;
                                                launchActivity22.f52623I0 = hashMap22;
                                                if (launchActivity22.f52624J0 != null) {
                                                    launchActivity22.m19503I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f52606A1;
                                                launchActivity22.f52624J0 = hashMap22;
                                                if (launchActivity22.f52623I0 != null) {
                                                    launchActivity22.m19503I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                String str6 = LaunchActivity.f52606A1;
                                final HashMap hashMap2 = new HashMap();
                                if (tLObject instanceof Vector) {
                                    Vector vector2 = (Vector) tLObject;
                                    while (i2 < vector2.objects.size()) {
                                        TLRPC.LangPackString langPackString2 = (TLRPC.LangPackString) vector2.objects.get(i2);
                                        hashMap2.put(langPackString2.key, langPackString2.value);
                                        i2++;
                                    }
                                }
                                final byte b6 = 1;
                                final LaunchActivity launchActivity2 = this.f35367b;
                                final q76[] q76VarArr3 = q76VarArr;
                                final String str7 = str;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        String str62 = str7;
                                        q76[] q76VarArr32 = q76VarArr3;
                                        HashMap hashMap22 = hashMap2;
                                        LaunchActivity launchActivity22 = launchActivity2;
                                        switch (b62) {
                                            case 0:
                                                String str72 = LaunchActivity.f52606A1;
                                                launchActivity22.f52623I0 = hashMap22;
                                                if (launchActivity22.f52624J0 != null) {
                                                    launchActivity22.m19503I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.f52606A1;
                                                launchActivity22.f52624J0 = hashMap22;
                                                if (launchActivity22.f52623I0 != null) {
                                                    launchActivity22.m19503I0(q76VarArr32[1], q76VarArr32[0], str62);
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
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: I */
    public final void m19502I(boolean z) {
        fa2 fa2Var;
        long j;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z2 = false;
        if (sharedInstance == null || (fa2Var = sharedInstance.groupCall) == null) {
            this.f52675m0 = false;
            return;
        }
        boolean z3 = this.f52675m0;
        TLRPC.InputPeer groupCallPeer = sharedInstance.getGroupCallPeer();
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
            j = e7c.m6212h(this.f22206P).f14773n;
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.f17840d.m32277f(j);
        boolean z4 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted) ? false : true;
        if (z4 && groupCallParticipant.raise_hand_rating != 0) {
            z2 = true;
        }
        this.f52675m0 = z2;
        if (z || !z3 || z2 || z4 || w55.f79423o5 != null) {
            return;
        }
        m19510M0(38);
    }

    /* renamed from: I0 */
    public final void m19503I0(q76 q76Var, q76 q76Var2, String str) {
        q76 q76Var3;
        q76 q76Var4;
        try {
            this.f52622H0 = false;
            q76 q76Var5 = q76Var;
            boolean z = true;
            boolean z2 = q76Var5.f59134j || s76.m24179D0().f65647B.m22502h();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m19485S(2131752066, "ChooseYourLanguage", this.f52623I0);
            dialogC1536sd.f66222T = m19485S(2131752066, "ChooseYourLanguage", this.f52624J0);
            LinearLayout linearLayout = new LinearLayout(this);
            linearLayout.setOrientation(1);
            gv5[] gv5VarArr = new gv5[2];
            String m19485S = m19485S(2131751085, "English", this.f52623I0);
            if (z2) {
                q76Var4 = q76Var2;
                q76Var3 = q76Var5;
            } else {
                q76Var3 = q76Var2;
                q76Var4 = q76Var5;
            }
            q76[] q76VarArr = {q76Var3, q76Var4};
            if (!z2) {
                q76Var5 = q76Var2;
            }
            q76[] q76VarArr2 = {q76Var5};
            int i = 0;
            for (int i2 = 2; i < i2; i2 = 2) {
                gv5 gv5Var = new gv5(this);
                gv5VarArr[i] = gv5Var;
                q76 q76Var6 = q76VarArr[i];
                String str2 = q76Var6 == q76Var2 ? m19485S : null;
                gv5Var.f25058b.setText(str2 != null ? str2 : q76Var6.f59125a);
                gv5Var.f25059c.setText(q76Var6.f59126b);
                gv5Var.f25061e = q76Var6;
                gv5Var.f25060d = z;
                gv5VarArr[i].setTag(Integer.valueOf(i));
                gv5 gv5Var2 = gv5VarArr[i];
                int i3 = gkb.f23254I5;
                elb.m6688Q(gv5Var2, gkb.m9602f0(gkb.m9656x0(null, i3, false), 2, -1), null, elb.m6683L(i3), null);
                gv5VarArr[i].f25057a.m19211a(i == 0, false);
                linearLayout.addView(gv5VarArr[i], ame.m1248o(-1, 50));
                gv5VarArr[i].setOnClickListener(new gq5(q76VarArr2, gv5VarArr, (byte) 4));
                i++;
                z = true;
            }
            gv5 gv5Var3 = new gv5(this);
            gv5Var3.m9871a(m19485S(2131752065, "ChooseYourLanguageOther", this.f52623I0), m19485S(2131752065, "ChooseYourLanguageOther", this.f52624J0));
            int i4 = gkb.f23254I5;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i4, false), 2, -1);
            alb m6683L = elb.m6683L(i4);
            gv5Var3.setBackground(m9602f0);
            elb.m6709j(gv5Var3, m9602f0, null, m6683L, null);
            gv5Var3.setOnClickListener(new y65(this, (byte) 17));
            linearLayout.addView(gv5Var3, ame.m1248o(-1, 50));
            alertDialog$Builder.m18804n(linearLayout);
            alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), new y54(this, q76VarArr2, (byte) 12));
            this.f52621G0 = m19497E0(alertDialog$Builder);
            d97.m5112e1().edit().putString("language_showed2", str).commit();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: J */
    public final void m19504J() {
        ArrayList arrayList = this.f52659e0;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((AbstractC1227e) obj).onFragmentDestroy();
        }
        arrayList.clear();
        if (AbstractC1097nl.m16672R1()) {
            ArrayList arrayList2 = this.f52661f0;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                ((AbstractC1227e) obj2).onFragmentDestroy();
            }
            arrayList2.clear();
            ArrayList arrayList3 = this.f52663g0;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                ((AbstractC1227e) obj3).onFragmentDestroy();
            }
            arrayList3.clear();
        }
    }

    /* renamed from: J0 */
    public final void m19505J0(boolean z, boolean z2, int i, int i2, mc3 mc3Var) {
        if (this.f52699y0 == null || isFinishing()) {
            return;
        }
        if (this.f52701z0 == null) {
            this.f52701z0 = new xw7(this);
        }
        gba.f22041w = true;
        int i3 = 0;
        if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
            SecretMediaViewer.m20208d().m20212c(false, false);
        } else if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19650A(false, true);
        } else if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
            C1298o.m20579u().m20613l(false, true);
        }
        g8b.m8467w();
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null && w07Var.m29060h4()) {
            MediaController.m18040z().m18092m(true, true, false, false);
        }
        this.f52701z0.show();
        ww7 ww7Var = this.f52701z0.f85015b;
        ArrayList arrayList = this.f52615A0;
        arrayList.isEmpty();
        ww7Var.m28649m(z2, i, i2, new gd5(this, mc3Var, (byte) 22));
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            vw7 vw7Var = (vw7) arrayList.get(i4);
            if (z) {
                arrayList.size();
            }
            vw7Var.m28649m(z2, i, i2, null);
        }
        gba.f21925B = true;
        C1795zd c1795zd = new C1795zd(this, (byte) 4);
        this.f52701z0.f85015b.setDelegate(c1795zd);
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((vw7) obj).setDelegate(c1795zd);
        }
        try {
            xm7.m30793n(e7c.f14729t0).m30817Y();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: K0 */
    public final void m19506K0(int i, TLRPC.TL_help_termsOfService tL_help_termsOfService) {
        float f;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (this.f52616B0 == null) {
            final wgb wgbVar = new wgb(this);
            elb.m6707h(gkb.f23741d6, null, wgbVar);
            int i2 = AbstractC1097nl.f46111m;
            if (i2 > 0) {
                View view = new View(this);
                view.setBackgroundColor(-16777216);
                wgbVar.addView(view, new FrameLayout.LayoutParams(-1, i2));
            }
            LinearLayout linearLayout = new LinearLayout(this);
            final byte b = 1;
            linearLayout.setOrientation(1);
            ImageView imageView = new ImageView(this);
            imageView.setImageResource(R.drawable.logo_middle);
            linearLayout.addView(imageView, ame.m1253t(-2, -2, 3, 0, 28, 0, 0));
            TextView textView = new TextView(this);
            int i3 = gkb.f23207G6;
            op2.m17886s(textView, i3, null, 1, 17.0f);
            textView.setText(s76.m24195M0(2131746459, null));
            linearLayout.addView(textView, ame.m1253t(-2, -2, 3, 0, 20, 0, 0));
            TextView textView2 = new TextView(this);
            wgbVar.f80492a = textView2;
            elb.m6694W(textView2, i3, null);
            elb.m6677F(textView2, gkb.f23278J6, null);
            textView2.setTextSize(1, 15.0f);
            textView2.setMovementMethod(new C0949jl(objArr2 == true ? 1 : 0));
            textView2.setGravity(51);
            textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
            linearLayout.addView(textView2, ame.m1253t(-1, -2, 3, 0, 15, 0, 15));
            ScrollView scrollView = new ScrollView(this);
            scrollView.setVerticalScrollBarEnabled(false);
            scrollView.setOverScrollMode(2);
            f = 4.0f;
            scrollView.setPadding(AbstractC1097nl.m16645M(24.0f), i2, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(75.0f));
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            wgbVar.addView(scrollView, ame.m1248o(-1, -2));
            TextView textView3 = new TextView(this);
            textView3.setText(s76.m24195M0(2131751562, null).toUpperCase());
            textView3.setGravity(17);
            textView3.setTypeface(AbstractC1097nl.m16785o());
            int i4 = gkb.f24244y6;
            elb.m6694W(textView3, i4, null);
            textView3.setTextSize(1, 14.0f);
            tc0 m9544I0 = gkb.m9544I0(AbstractC1097nl.m16645M(3.0f), gkb.m9656x0(null, i4, false));
            alb m6706g = elb.m6706g(i4, 25);
            textView3.setBackground(m9544I0);
            elb.m6709j(textView3, m9544I0, null, m6706g, null);
            textView3.setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(10.0f));
            wgbVar.addView(textView3, ame.m1237d(-2, -2.0f, 83, 16.0f, 0.0f, 16.0f, 16.0f));
            final Object[] objArr3 = objArr == true ? 1 : 0;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: tgb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b2 = objArr3;
                    byte b3 = 1;
                    wgb wgbVar2 = wgbVar;
                    switch (b2) {
                        case 0:
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(view2.getContext());
                            String m24195M0 = s76.m24195M0(2131743726, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751560, null), new ugb(wgbVar2, b3));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131753741, null), null);
                            dialogC1536sd.f66224U = s76.m24195M0(2131743505, null);
                            alertDialog$Builder.m18805o();
                            break;
                        default:
                            if (wgbVar2.f80494c.min_age_confirm == 0) {
                                wgbVar2.m29536a();
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(view2.getContext());
                                String m24195M02 = s76.m24195M0(2131743508, null);
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                dialogC1536sd2.f66220S = m24195M02;
                                alertDialog$Builder2.m18800j(s76.m24195M0(2131754291, null), new ugb(wgbVar2, (byte) 0));
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                dialogC1536sd2.f66224U = s76.m24215a0("TosAgeText", null, 2131743509, s76.m24183G(wgbVar2.f80494c.min_age_confirm, "Years", new Object[0]));
                                alertDialog$Builder2.m18805o();
                                break;
                            }
                    }
                }
            });
            TextView textView4 = new TextView(this);
            textView4.setText(s76.m24195M0(2131754712, null));
            textView4.setGravity(17);
            textView4.setTypeface(AbstractC1097nl.m16785o());
            textView4.setTextColor(-1);
            textView4.setTextSize(1, 14.0f);
            int m16645M = AbstractC1097nl.m16645M(4.0f);
            textView4.setBackgroundDrawable(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, -11491093, -12346402, -12346402));
            textView4.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
            wgbVar.addView(textView4, ame.m1237d(-2, 42.0f, 85, 16.0f, 0.0f, 16.0f, 16.0f));
            textView4.setOnClickListener(new View.OnClickListener() { // from class: tgb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b2 = b;
                    byte b3 = 1;
                    wgb wgbVar2 = wgbVar;
                    switch (b2) {
                        case 0:
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(view2.getContext());
                            String m24195M0 = s76.m24195M0(2131743726, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751560, null), new ugb(wgbVar2, b3));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131753741, null), null);
                            dialogC1536sd.f66224U = s76.m24195M0(2131743505, null);
                            alertDialog$Builder.m18805o();
                            break;
                        default:
                            if (wgbVar2.f80494c.min_age_confirm == 0) {
                                wgbVar2.m29536a();
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(view2.getContext());
                                String m24195M02 = s76.m24195M0(2131743508, null);
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                dialogC1536sd2.f66220S = m24195M02;
                                alertDialog$Builder2.m18800j(s76.m24195M0(2131754291, null), new ugb(wgbVar2, (byte) 0));
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                dialogC1536sd2.f66224U = s76.m24215a0("TosAgeText", null, 2131743509, s76.m24183G(wgbVar2.f80494c.min_age_confirm, "Years", new Object[0]));
                                alertDialog$Builder2.m18805o();
                                break;
                            }
                    }
                }
            });
            View view2 = new View(this);
            elb.m6707h(gkb.f23742d7, null, view2);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 1);
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(75.0f);
            layoutParams.gravity = 80;
            wgbVar.addView(view2, layoutParams);
            this.f52616B0 = wgbVar;
            wgbVar.setAlpha(0.0f);
            this.f52699y0.addView(this.f52616B0, ame.m1236c(-1.0f, -1));
            this.f52616B0.setDelegate(new xx5(this));
        } else {
            f = 4.0f;
        }
        TLRPC.TL_help_termsOfService tL_help_termsOfService2 = e7c.m6212h(i).f14754a0;
        if (tL_help_termsOfService2 != tL_help_termsOfService && (tL_help_termsOfService2 == null || !tL_help_termsOfService2.f50327id.data.equals(tL_help_termsOfService.f50327id.data))) {
            e7c.m6212h(i).f14754a0 = tL_help_termsOfService;
            e7c.m6212h(i).m6231u(false);
        }
        wgb wgbVar2 = this.f52616B0;
        if (wgbVar2.getVisibility() != 0) {
            wgbVar2.setVisibility(0);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_help_termsOfService.text);
        w07.m28849b(spannableStringBuilder, tL_help_termsOfService.entities, false, false, false, false, 0);
        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
        int m16645M3 = AbstractC1097nl.m16645M(f);
        int length = spannableStringBuilder.length() - 2;
        for (int i5 = 0; i5 < length; i5++) {
            if (spannableStringBuilder.charAt(i5) == '\n') {
                int i6 = i5 + 1;
                if (spannableStringBuilder.charAt(i6) == '-') {
                    int i7 = i5 + 2;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        ey0 ey0Var = new ey0(m16645M2, m16645M3);
                        spannableStringBuilder.replace(i6, i5 + 3, (CharSequence) "\u0000\u0000");
                        spannableStringBuilder.setSpan(ey0Var, i6, i7, 33);
                    }
                }
            }
        }
        wgbVar2.f80492a.setText(spannableStringBuilder);
        wgbVar2.f80494c = tL_help_termsOfService;
        wgbVar2.f80495d = i;
        this.f52616B0.animate().alpha(1.0f).setDuration(150L).setInterpolator(AbstractC1097nl.f46066F).setListener(null).start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Type inference failed for: r13v3, types: [s76] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m19507L(String str, String str2) {
        String str3;
        String lowerCase;
        TLRPC.User m5272X1;
        d97 m5125s1 = d97.m5125s1(this.f22206P);
        vs2 m28531r = vs2.m28531r(this.f22206P);
        ArrayList arrayList = new ArrayList(m28531r.f77644f0);
        ArrayList arrayList2 = new ArrayList();
        String str4 = null;
        boolean z = false;
        if (str2 != null) {
            String m27311i = v48.m27311i(str2, false);
            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) m28531r.f77651l0.get(m27311i);
            if (tL_contact == null) {
                tL_contact = (TLRPC.TL_contact) m28531r.f77652m0.get(m27311i.substring(Math.max(0, m27311i.length() - 7)));
            }
            if (tL_contact != null) {
                TLRPC.User m5272X12 = m5125s1.m5272X1(Long.valueOf(tL_contact.user_id));
                if (m5272X12 == null || m5272X12.self) {
                    str3 = null;
                    if (arrayList2.isEmpty() && str3 != null) {
                        lowerCase = str3.trim().toLowerCase();
                        if (!TextUtils.isEmpty(lowerCase)) {
                            ?? r7 = 1;
                            String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                            if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                                m24250S0 = null;
                            }
                            String[] strArr = {lowerCase, m24250S0};
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                TLRPC.TL_contact tL_contact2 = (TLRPC.TL_contact) arrayList.get(i);
                                if (tL_contact2 != null && (m5272X1 = m5125s1.m5272X1(Long.valueOf(tL_contact2.user_id))) != null && !m5272X1.self) {
                                    char c = 3;
                                    String[] strArr2 = new String[3];
                                    strArr2[z ? 1 : 0] = vs2.m28526m(z ? 1 : 0, m5272X1.first_name, m5272X1.last_name).toLowerCase();
                                    String m24250S02 = s76.m24179D0().m24250S0(strArr2[z ? 1 : 0], r7, z);
                                    strArr2[r7] = m24250S02;
                                    if (strArr2[z ? 1 : 0].equals(m24250S02)) {
                                        strArr2[r7] = str4;
                                    }
                                    if (r7c.m23373B(m5272X1)) {
                                        strArr2[2] = s76.m24195M0(2131745939, str4).toLowerCase();
                                    } else if (m5272X1.self) {
                                        strArr2[2] = s76.m24195M0(2131745574, str4).toLowerCase();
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
                                                String m23391p = r7c.m23391p(m5272X1);
                                                if (i3 == 0 && m23391p != null && m23391p.startsWith(str5)) {
                                                    i3 = 1;
                                                }
                                                if (i3 != 0) {
                                                    arrayList2.add(tL_contact2);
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
                arrayList2.add(tL_contact);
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

    /* renamed from: L0 */
    public final void m19508L0(int i, TLRPC.TL_help_appUpdate tL_help_appUpdate, boolean z) {
        byte b = 4;
        byte b2 = 0;
        if (this.f52617C0 == null) {
            yh0 yh0Var = new yh0(this);
            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
            int i2 = gkb.f23741d6;
            yh0Var.f87175x = new GradientDrawable(orientation, new int[]{gkb.m9656x0(null, i2, false), 0});
            yh0Var.f87176y = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{gkb.m9656x0(null, i2, false), 0});
            elb.m6707h(i2, null, yh0Var);
            int i3 = (int) (AbstractC1097nl.f46111m / AbstractC1097nl.f46117p);
            FrameLayout frameLayout = new FrameLayout(this);
            yh0Var.addView(frameLayout, new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16645M(176.0f) + AbstractC1097nl.f46111m));
            kz8 kz8Var = new kz8(this);
            kz8Var.m14531f(R.raw.qr_code_logo, zk7.f90786r1, zk7.f90786r1, null);
            kz8Var.m14529d();
            kz8Var.getAnimatedDrawable().m11198G(1);
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            kz8Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(14.0f));
            frameLayout.addView(kz8Var, ame.m1237d(-2, -2.0f, 17, 0.0f, i3, 0.0f, 0.0f));
            kz8Var.setOnClickListener(new xh0(yh0Var));
            FrameLayout frameLayout2 = new FrameLayout(this);
            ScrollView scrollView = new ScrollView(this);
            yh0Var.f87169f = scrollView;
            AbstractC1097nl.m16829w3(scrollView, gkb.m9656x0(null, gkb.f24102s8, false));
            scrollView.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f));
            scrollView.setClipToPadding(false);
            yh0Var.addView(scrollView, ame.m1237d(-1, -1.0f, 51, 27.0f, i3 + zk7.f90542G2, 27.0f, 130.0f));
            scrollView.addView(frameLayout2);
            TextView textView = new TextView(this);
            int i4 = gkb.f23207G6;
            elb.m6694W(textView, i4, null);
            textView.setTextSize(1, 20.0f);
            textView.setGravity(49);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setText(s76.m24195M0(2131743346, null));
            frameLayout2.addView(textView, ame.m1238e(-2, -2, 49));
            TextView textView2 = new TextView(this);
            yh0Var.f87164a = textView2;
            elb.m6694W(textView2, i4, null);
            elb.m6677F(textView2, gkb.f23278J6, null);
            textView2.setTextSize(1, 15.0f);
            textView2.setMovementMethod(new C0949jl(b2));
            textView2.setGravity(49);
            textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
            frameLayout2.addView(textView2, ame.m1237d(-2, -2.0f, 51, 0.0f, 44.0f, 0.0f, 0.0f));
            C0389hd c0389hd = new C0389hd((Context) this, (byte) 3);
            yh0Var.f87167d = c0389hd;
            c0389hd.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
            c0389hd.setBackgroundDrawable(yjb.m31687f(gkb.f23147Di, 4.0f));
            c0389hd.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
            yh0Var.addView(c0389hd, ame.m1237d(-2, 46.0f, 81, 0.0f, 0.0f, 0.0f, 45.0f));
            c0389hd.setOnClickListener(new xh0(yh0Var, this));
            TextView textView3 = new TextView(this);
            yh0Var.f87165b = textView3;
            textView3.setGravity(17);
            textView3.setTypeface(AbstractC1097nl.m16785o());
            textView3.setTextColor(-1);
            textView3.setTextSize(1, 14.0f);
            c0389hd.addView(textView3, ame.m1238e(-2, -2, 17));
            C0389hd c0389hd2 = new C0389hd(b, this, yh0Var);
            yh0Var.f87166c = c0389hd2;
            c0389hd2.setWillNotDraw(false);
            c0389hd2.setAlpha(0.0f);
            c0389hd2.setScaleX(0.1f);
            c0389hd2.setScaleY(0.1f);
            c0389hd2.setVisibility(4);
            mz8 mz8Var = new mz8(c0389hd2);
            yh0Var.f87168e = mz8Var;
            mz8Var.m16028d(null, true, false);
            mz8Var.f43891o = -1;
            c0389hd.addView(c0389hd2, ame.m1238e(36, 36, 17));
            this.f52617C0 = yh0Var;
            this.f52699y0.addView(yh0Var, ame.m1236c(-1.0f, -1));
        }
        yh0 yh0Var2 = this.f52617C0;
        yh0Var2.f87174w = 0;
        yh0Var2.f87171n = tL_help_appUpdate;
        yh0Var2.f87173s = i;
        TLRPC.Document document = tL_help_appUpdate.document;
        if (document instanceof TLRPC.TL_document) {
            yh0Var2.f87172r = b84.m2465s(null, document);
        }
        if (yh0Var2.getVisibility() != 0) {
            yh0Var2.setVisibility(0);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_help_appUpdate.text);
        w07.m28849b(spannableStringBuilder, tL_help_appUpdate.entities, false, false, false, false, 0);
        yh0Var2.f87164a.setText(spannableStringBuilder);
        boolean z2 = tL_help_appUpdate.document instanceof TLRPC.TL_document;
        TextView textView4 = yh0Var2.f87165b;
        if (z2) {
            textView4.setText(s76.m24195M0(2131743352, null).concat(String.format(Locale.US, " (%1$s)", AbstractC1097nl.m16761j0(tL_help_appUpdate.document.size, false, false))));
        } else {
            textView4.setText(s76.m24195M0(2131743352, null));
        }
        zk7.m32464f(yh0Var2.f87173s).m32467b(yh0Var2, zk7.f90674Z1);
        zk7.m32464f(yh0Var2.f87173s).m32467b(yh0Var2, zk7.f90681a2);
        zk7.m32464f(yh0Var2.f87173s).m32467b(yh0Var2, zk7.f90667Y1);
        if (z) {
            AbstractApplicationC1159a.m18190r();
            TLRPC.TL_help_getAppUpdate tL_help_getAppUpdate = new TLRPC.TL_help_getAppUpdate();
            try {
                tL_help_getAppUpdate.source = AbstractApplicationC1159a.f50188b.getPackageManager().getInstallerPackageName(AbstractApplicationC1159a.f50188b.getPackageName());
            } catch (Exception unused) {
            }
            if (tL_help_getAppUpdate.source == null) {
                tL_help_getAppUpdate.source = "";
            }
            ConnectionsManager.getInstance(yh0Var2.f87173s).sendRequest(tL_help_getAppUpdate, new C0943jf(yh0Var2, b));
        }
    }

    /* renamed from: M */
    public final jh5 m19509M() {
        ActionBarLayout actionBarLayout = this.f52681p0;
        ArrayList arrayList = this.f52631Q;
        return !arrayList.isEmpty() ? (jh5) AbstractC1442pw.m22206i(1, arrayList) : actionBarLayout;
    }

    /* renamed from: M0 */
    public final void m19510M0(int i) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || this.f52659e0.isEmpty() || sharedInstance.groupCall == null) {
            return;
        }
        TLRPC.Chat chat = sharedInstance.getChat();
        AbstractC1227e abstractC1227e = this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1);
        if (abstractC1227e instanceof ff6) {
            abstractC1227e = ((ff6) abstractC1227e).m14825c0();
        }
        UndoView undoView = null;
        if (abstractC1227e instanceof vr1) {
            vr1 vr1Var = (vr1) abstractC1227e;
            if (chat != null && vr1Var.mo6991a() == (-chat.f50260id)) {
                chat = null;
            }
            vr1Var.m28325i6();
            undoView = vr1Var.f76921N3;
        } else if (abstractC1227e instanceof gf3) {
            undoView = ((gf3) abstractC1227e).m9260v3();
        } else if (abstractC1227e instanceof ProfileActivity) {
            undoView = ((ProfileActivity) abstractC1227e).f53636M;
        }
        if (undoView != null) {
            undoView.m19242m(0L, chat, i);
        }
        if (i != 38 || VoIPService.getSharedInstance() == null) {
            return;
        }
        VoIPService.getSharedInstance().playAllowTalkSound();
    }

    /* renamed from: N */
    public final xu0 m19511N() {
        ActionBarLayout actionBarLayout = this.f52685r0;
        if (actionBarLayout != null && actionBarLayout.getBottomSheetTabs() != null) {
            return this.f52685r0.getBottomSheetTabs();
        }
        ActionBarLayout actionBarLayout2 = this.f52681p0;
        if (actionBarLayout2 == null || actionBarLayout2.getBottomSheetTabs() == null) {
            return null;
        }
        return this.f52681p0.getBottomSheetTabs();
    }

    /* renamed from: N0 */
    public final void m19512N0(int i) {
        m19514O0(i, new ix5((byte) 0));
    }

    /* renamed from: O */
    public final AbstractC1227e m19513O() {
        return sd6.m24618u1(this.f22206P, false).getInt("currentViewNum", 0) != 0 ? new sd6() : new go5();
    }

    /* renamed from: O0 */
    public final void m19514O0(int i, oq4 oq4Var) {
        if (i == e7c.f14729t0 || !e7c.m6215q(i)) {
            return;
        }
        this.f52672k1 = true;
        ConnectionsManager.getInstance(this.f22206P).setAppPaused(true, false);
        e7c.f14729t0 = i;
        e7c.m6212h(0).m6231u(false);
        m19492B();
        zk7.m32463e().m32473k(zk7.f90727h4, Integer.valueOf(i));
        if (AbstractC1097nl.m16672R1()) {
            this.f52683q0.m18752Y();
            this.f52685r0.m18752Y();
            if (!this.f52628N0) {
                if (this.f52685r0.getFragmentStack().isEmpty()) {
                    this.f52691u0.setVisibility(0);
                }
                this.f52685r0.getView().setVisibility(8);
            }
            this.f52683q0.getView().setVisibility(8);
        }
        this.f52681p0.m18752Y();
        this.f52681p0.m18756b(-3, (ff6) oq4Var.mo4730j(null));
        this.f52681p0.m18749V(true, true);
        if (AbstractC1097nl.m16672R1()) {
            this.f52683q0.m18749V(true, true);
            this.f52685r0.m18749V(true, true);
        }
        if (!AbstractApplicationC1159a.f50198x) {
            ConnectionsManager.getInstance(this.f22206P).setAppPaused(false, false);
        }
        if (e7c.m6212h(i).f14754a0 != null) {
            m19506K0(i, e7c.m6212h(i).f14754a0);
        }
        m19515P0();
        this.f52672k1 = false;
    }

    /* renamed from: P0 */
    public final void m19515P0() {
        int i;
        String str;
        if (this.f52681p0 != null) {
            int connectionState = ConnectionsManager.getInstance(this.f22206P).getConnectionState();
            this.f52657d0 = connectionState;
            if (connectionState == 2) {
                str = "WaitingForNetwork";
                i = 2131742739;
            } else if (connectionState == 5) {
                str = "Updating";
                i = 2131743340;
            } else if (connectionState == 4) {
                str = "ConnectingToProxyWithDots";
                i = 2131751763;
            } else if (connectionState == 1) {
                str = "Connecting";
                i = 2131751767;
            } else {
                i = 0;
                str = null;
            }
            yv5 yv5Var = (connectionState == 1 || connectionState == 4) ? new yv5(this, (byte) 7) : null;
            ActionBarLayout actionBarLayout = this.f52681p0;
            actionBarLayout.f50538N0 = str;
            actionBarLayout.f50540O0 = i;
            actionBarLayout.f50542P0 = yv5Var;
            for (int i2 = 0; i2 < actionBarLayout.f50554V0.size(); i2++) {
                ((AbstractC1227e) actionBarLayout.f50554V0.get(i2)).setTitleOverlayText(actionBarLayout.f50538N0, actionBarLayout.f50540O0, yv5Var);
            }
        }
    }

    /* renamed from: Q */
    public final int m19516Q() {
        return this.f52659e0.size();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: U */
    public final boolean m19517U(android.content.Intent r129, boolean r130, boolean r131, boolean r132, p000.jx0 r133, boolean r134, boolean r135) {
        /*
            Method dump skipped, instructions count: 16676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.p006ui.LaunchActivity.m19517U(android.content.Intent, boolean, boolean, boolean, jx0, boolean, boolean):boolean");
    }

    /* renamed from: V */
    public final void m19518V() {
        ActionMode actionMode = this.f52673l0;
        if (actionMode == null) {
            return;
        }
        actionMode.finish();
    }

    /* renamed from: W */
    public final void m19519W(int i, TLRPC.User user, String str, jx0 jx0Var) {
        d97 m5125s1 = d97.m5125s1(i);
        TLRPC.TL_contacts_importNoPaidMessagesToken tL_contacts_importNoPaidMessagesToken = new TLRPC.TL_contacts_importNoPaidMessagesToken();
        tL_contacts_importNoPaidMessagesToken.user_id = m5125s1.m5387q1(user);
        tL_contacts_importNoPaidMessagesToken.token = str;
        ConnectionsManager.getInstance(i).sendRequestTyped(tL_contacts_importNoPaidMessagesToken, new ExecutorC1125oc((byte) 0), new s05(this, jx0Var, m5125s1, i, user));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0090 A[SYNTHETIC] */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19520Y() {
        long j;
        long j2;
        long j3;
        Boolean bool = AbstractC1097nl.f46072L;
        if (bool != null) {
            AbstractC1097nl.f46072L = null;
            if (bool.booleanValue() != AbstractC1097nl.m16672R1()) {
                boolean booleanValue = bool.booleanValue();
                ArrayList arrayList = this.f52661f0;
                ArrayList arrayList2 = this.f52663g0;
                ArrayList arrayList3 = this.f52659e0;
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
                        AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                        if (!(abstractC1227e instanceof ff6)) {
                            if (abstractC1227e instanceof gf3) {
                                gf3 gf3Var = (gf3) abstractC1227e;
                                if (gf3Var.m9148J3() && !gf3Var.m9132F3()) {
                                    j3 = 0;
                                    if (gf3Var.f22499a3 != 0) {
                                        if (!(abstractC1227e instanceof vr1)) {
                                            vr1 vr1Var = (vr1) abstractC1227e;
                                            if (!vr1Var.m28224W7()) {
                                                arrayList2.add(abstractC1227e);
                                                if (j4 == j3) {
                                                    j4 = vr1Var.mo6991a();
                                                    j = vr1Var.mo6992c();
                                                }
                                            }
                                        }
                                        arrayList.add(abstractC1227e);
                                    }
                                }
                            }
                            j3 = 0;
                            if (!(abstractC1227e instanceof vr1)) {
                            }
                            arrayList.add(abstractC1227e);
                        }
                        arrayList3.add(abstractC1227e);
                    }
                    j2 = j4;
                }
                m19496D0();
                this.f52681p0.m18749V(true, true);
                if (AbstractC1097nl.m16672R1()) {
                    this.f52685r0.m18749V(true, true);
                    this.f52683q0.m18749V(true, true);
                    int size2 = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList3.get(i2);
                        i2++;
                        Object obj3 = (AbstractC1227e) obj2;
                        if (obj3 instanceof ff6) {
                            obj3 = ((ff6) obj3).f18311N;
                        }
                        if (obj3 instanceof gf3) {
                            gf3 gf3Var2 = (gf3) obj3;
                            if (gf3Var2.m9148J3()) {
                                rb7 rb7Var = gf3Var2.f22591r2;
                                rb7Var.f62757a = j2;
                                rb7Var.f62758b = j;
                                ff3[] ff3VarArr = gf3Var2.f22526f0;
                                if (ff3VarArr != null) {
                                    for (ff3 ff3Var : ff3VarArr) {
                                        if (ff3Var.m7448a() && AbstractC1097nl.m16672R1()) {
                                            ff3Var.f18286d.f63057s = rb7Var.f62757a;
                                        }
                                    }
                                    int i3 = d97.f11733w5;
                                    gf3Var2.m9142H5(512, true);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // p000.fh5
    /* renamed from: a */
    public final void mo7573a(float f) {
        if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
            C1298o m20579u = C1298o.m20579u();
            m20579u.m20593Q();
            C1298o.m20568e0(m20579u);
            if (m20579u.f54667g0 != null) {
                m20579u.f54682v0[0].f54575b.mo7084m1();
                m20579u.f54682v0[1].f54575b.mo7084m1();
                m20579u.f54667g0.invalidate();
                m20579u.f54678r0.invalidate();
                if (f == 1.0f) {
                    m20579u.f54682v0[0].f54576c.mo2207f();
                    m20579u.f54682v0[1].f54576c.mo2207f();
                }
            }
        }
        if (PhotoViewer.m19633C0()) {
            PhotoViewer.m19647r0().m19674G2();
        }
    }

    /* renamed from: a0 */
    public final void m19521a0() {
        jh5[] jh5VarArr = {this.f52681p0, this.f52683q0, this.f52685r0};
        for (int i = 0; i < 3; i++) {
            jh5 jh5Var = jh5VarArr[i];
            if (jh5Var instanceof ActionBarLayout) {
                ((ActionBarLayout) jh5Var).m18731B();
            }
        }
    }

    @Override // p000.fh5
    /* renamed from: b */
    public final void mo7574b(ActionBarLayout actionBarLayout, boolean z) {
        if (AbstractC1097nl.m16672R1() && actionBarLayout == this.f52683q0) {
            this.f52685r0.m18749V(z, z);
            this.f52681p0.m18749V(z, z);
        }
    }

    /* renamed from: c0 */
    public final boolean m19522c0(boolean z) {
        boolean z2;
        yg4 yg4Var = hge.f27019a;
        if (yg4Var != null) {
            if (yg4Var.f87109s) {
                if (z) {
                    yg4Var.m31583c(false);
                }
            }
            return false;
        }
        xw7 xw7Var = this.f52701z0;
        if (xw7Var == null || xw7Var.f85015b.getVisibility() != 0) {
            fv0 fv0Var = this.f52697x0;
            if (fv0Var == null || !(z2 = fv0Var.f19767V)) {
                DialogC1536sd dialogC1536sd = du9.f13639I;
                if (dialogC1536sd != null) {
                    if (z) {
                        dialogC1536sd.dismiss();
                        du9.f13639I = null;
                        return false;
                    }
                } else if (bu2.f6768g0 == null || !bu2.m3254e().f6773E) {
                    if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
                        if (z) {
                            SecretMediaViewer.m20208d().m20212c(true, false);
                            return false;
                        }
                    } else if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
                        if (z) {
                            PhotoViewer.m19647r0().m19650A(true, false);
                            return false;
                        }
                    } else {
                        if (!C1298o.m20561F() || !C1298o.m20579u().f54650W) {
                            return true;
                        }
                        if (z) {
                            C1298o.m20579u().m20613l(true, false);
                        }
                    }
                } else if (z) {
                    bu2.m3254e().m3257c();
                    return false;
                }
            } else if (z && z2) {
                fv0Var.m8005a(false);
                return false;
            }
        } else if (z) {
            finish();
            return false;
        }
        return false;
    }

    /* renamed from: d0 */
    public final void m19523d0() {
        HashSet hashSet;
        mp3 mp3Var = this.f52650Z0;
        if (mp3Var != null) {
            AbstractC1097nl.m16800r(mp3Var);
            this.f52650Z0 = null;
        }
        if (this.f52633R) {
            return;
        }
        this.f52633R = true;
        ivc ivcVar = this.f52674l1;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f52674l1 = null;
        }
        ivc ivcVar2 = this.f52676m1;
        if (ivcVar2 != null) {
            ivcVar2.mo12171a();
            this.f52676m1 = null;
        }
        px5 px5Var = this.f52678n1;
        if (px5Var == null || (hashSet = l46.f38405n) == null) {
            return;
        }
        hashSet.remove(px5Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:220:0x04c7 A[Catch: all -> 0x05fb, TryCatch #2 {all -> 0x05fb, blocks: (B:203:0x0461, B:205:0x0478, B:206:0x047f, B:208:0x0490, B:209:0x0496, B:211:0x04a1, B:213:0x04a7, B:214:0x04b1, B:216:0x04b7, B:220:0x04c7, B:225:0x04d7, B:226:0x04d5, B:227:0x04da, B:229:0x04de, B:231:0x04e4, B:232:0x04ef, B:234:0x04ff, B:235:0x0505), top: B:202:0x0461 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04d5 A[Catch: all -> 0x05fb, TryCatch #2 {all -> 0x05fb, blocks: (B:203:0x0461, B:205:0x0478, B:206:0x047f, B:208:0x0490, B:209:0x0496, B:211:0x04a1, B:213:0x04a7, B:214:0x04b1, B:216:0x04b7, B:220:0x04c7, B:225:0x04d7, B:226:0x04d5, B:227:0x04da, B:229:0x04de, B:231:0x04e4, B:232:0x04ef, B:234:0x04ff, B:235:0x0505), top: B:202:0x0461 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04ff A[Catch: all -> 0x05fb, TryCatch #2 {all -> 0x05fb, blocks: (B:203:0x0461, B:205:0x0478, B:206:0x047f, B:208:0x0490, B:209:0x0496, B:211:0x04a1, B:213:0x04a7, B:214:0x04b1, B:216:0x04b7, B:220:0x04c7, B:225:0x04d7, B:226:0x04d5, B:227:0x04da, B:229:0x04de, B:231:0x04e4, B:232:0x04ef, B:234:0x04ff, B:235:0x0505), top: B:202:0x0461 }] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x051e A[Catch: all -> 0x05f9, TryCatch #1 {all -> 0x05f9, blocks: (B:238:0x050e, B:240:0x051e, B:242:0x0522, B:243:0x0528, B:245:0x052c, B:248:0x059d, B:250:0x05c1, B:251:0x05dd, B:253:0x05e4, B:254:0x05f2), top: B:237:0x050e }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x05c1 A[Catch: all -> 0x05f9, TryCatch #1 {all -> 0x05f9, blocks: (B:238:0x050e, B:240:0x051e, B:242:0x0522, B:243:0x0528, B:245:0x052c, B:248:0x059d, B:250:0x05c1, B:251:0x05dd, B:253:0x05e4, B:254:0x05f2), top: B:237:0x050e }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05e4 A[Catch: all -> 0x05f9, TryCatch #1 {all -> 0x05f9, blocks: (B:238:0x050e, B:240:0x051e, B:242:0x0522, B:243:0x0528, B:245:0x052c, B:248:0x059d, B:250:0x05c1, B:251:0x05dd, B:253:0x05e4, B:254:0x05f2), top: B:237:0x050e }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:273:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0504  */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        co9 co9Var;
        w55 w55Var;
        char c;
        char c2;
        ActionBarLayout actionBarLayout;
        Runnable runnable;
        Bitmap bitmap;
        boolean z;
        View view;
        int i3 = 0;
        byte b = 1;
        if (i == zk7.f90556I2) {
            while (true) {
                if (i3 >= 4) {
                    i3 = -1;
                    break;
                } else if (e7c.m6212h(i3).m6226o()) {
                    break;
                } else {
                    i3++;
                }
            }
            wgb wgbVar = this.f52616B0;
            if (wgbVar != null) {
                wgbVar.setVisibility(8);
            }
            if (i3 != -1) {
                m19512N0(i3);
                return;
            }
            fb9.m7369Z(true);
            m19504J();
            this.f52681p0.m18751X();
            if (AbstractC1097nl.m16672R1()) {
                this.f52683q0.m18751X();
                this.f52685r0.m18751X();
            }
            go5 go5Var = new go5();
            go5Var.f24558O = true;
            m19538s0(go5Var);
            return;
        }
        if (i == zk7.f90781q3) {
            Long l = (Long) objArr[0];
            l.getClass();
            m19541v0(l, null, null, objArr.length > 1 ? (g92) objArr[1] : null);
            return;
        }
        if (i == zk7.f90775p4) {
            if (objArr[0] != this) {
                m19523d0();
                finish();
                return;
            }
            return;
        }
        if (i == zk7.f90639U1) {
            int connectionState = ConnectionsManager.getInstance(i2).getConnectionState();
            if (this.f52657d0 != connectionState) {
                if (cy0.f10488a) {
                    f84.m7247b("switch to state " + connectionState);
                }
                this.f52657d0 = connectionState;
                m19515P0();
                return;
            }
            return;
        }
        if (i == zk7.f90741k0 || i == zk7.f90691b5) {
            return;
        }
        byte b2 = 10;
        byte b3 = 6;
        byte b4 = 3;
        byte b5 = 2;
        if (i == zk7.f90589N0) {
            Integer num = (Integer) objArr[0];
            if (num.intValue() != 6) {
                if (num.intValue() != 3 || this.f52619E0 == null) {
                    if (num.intValue() == 4) {
                        m19506K0(i2, (TLRPC.TL_help_termsOfService) objArr[1]);
                        return;
                    }
                    AbstractC1227e abstractC1227e = !this.f52659e0.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0) : null;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                    if (abstractC1227e != null) {
                        HashMap hashMap = new HashMap();
                        int i4 = gkb.f23323L5;
                        hashMap.put("info1", Integer.valueOf(abstractC1227e.getThemedColor(i4)));
                        hashMap.put("info2", Integer.valueOf(abstractC1227e.getThemedColor(i4)));
                        alertDialog$Builder.m18802l(R.raw.not_available, 52, abstractC1227e.getThemedColor(i4), hashMap);
                        alertDialog$Builder.m18803m(i4, abstractC1227e.getResourceProvider());
                        alertDialog$Builder.f50649a.f66230X = true;
                    }
                    if (num.intValue() != 2 && num.intValue() != 3) {
                        alertDialog$Builder.m18797g(s76.m24195M0(2131748075, null), new C0356gh(this, i2, b2));
                    }
                    if (num.intValue() == 5) {
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131747804, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                    } else if (num.intValue() == 0) {
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131747806, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                    } else if (num.intValue() == 1) {
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131747805, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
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
                                valueOf.setSpan(new xz0(this, (byte) 7), indexOf, indexOf2 - 1, 33);
                            }
                        }
                        alertDialog$Builder.f50649a.f66224U = valueOf;
                        if (str.startsWith("AUTH_KEY_DROP_")) {
                            alertDialog$Builder.m18800j(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18797g(s76.m24195M0(2131748487, null), new C1795zd(this, b4));
                        } else if (str.startsWith("PREMIUM_")) {
                            alertDialog$Builder.m18801k(s76.m24193L0(2131743759));
                            alertDialog$Builder.m18800j(s76.m24193L0(2131747506), null);
                        } else {
                            alertDialog$Builder.m18800j(s76.m24193L0(2131747506), null);
                        }
                    } else if (num.intValue() == 3) {
                        alertDialog$Builder.m18801k(s76.m24193L0(2131746286));
                        alertDialog$Builder.m18796f(s76.m24193L0(2131743308));
                        alertDialog$Builder.m18800j(s76.m24193L0(2131747506), null);
                        this.f52619E0 = m19497E0(alertDialog$Builder);
                        return;
                    }
                    alertDialog$Builder.m18805o();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90624S0) {
            HashMap hashMap2 = (HashMap) objArr[0];
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this);
            alertDialog$Builder2.m18801k(s76.m24193L0(R.string.AppName));
            alertDialog$Builder2.m18800j(s76.m24193L0(2131747506), null);
            alertDialog$Builder2.m18797g(s76.m24193L0(2131745094), new C1054mf((Object) this, (Object) hashMap2, i2, (byte) 7));
            alertDialog$Builder2.m18796f(s76.m24193L0(2131745095));
            if (this.f52659e0.isEmpty()) {
                return;
            }
            ((AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0)).showDialog(alertDialog$Builder2.f50649a);
            return;
        }
        if (i == zk7.f90530E4) {
            v51 v51Var = this.f52691u0;
            if (v51Var != null) {
                v51Var.m7621P(gkb.m9638r0());
                return;
            }
            return;
        }
        if (i == zk7.f90765o0) {
            this.f52660e1.m15217i();
            return;
        }
        if (i == zk7.f90516C4) {
            boolean z2 = this.f52659e0.size() > 1 && (AbstractC1442pw.m22206i(1, this.f52659e0) instanceof ProfileActivity);
            m19543x0((!z2 || ((ProfileActivity) AbstractC1442pw.m22206i(1, this.f52659e0)).m20054C2()) ? z2 : false);
            return;
        }
        if (i == zk7.f90523D4) {
            m19501H0();
            return;
        }
        if (i == zk7.f90700d1) {
            if (this.f52659e0.isEmpty()) {
                return;
            }
            LaunchActivity launchActivity = f52611F1;
            if (launchActivity == null || launchActivity.m19511N() == null || f52611F1.m19511N().m31014m((TLRPC.TL_webPage) objArr[0]) == null) {
                ((AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0)).createArticleViewer(false).m20589L(null, (TLRPC.TL_webPage) objArr[0], (String) objArr[1], null);
                return;
            }
            return;
        }
        if (i == zk7.f90595O) {
            ActionBarLayout actionBarLayout2 = this.f52681p0;
            if (actionBarLayout2 == null || actionBarLayout2.getFragmentStack().isEmpty()) {
                return;
            }
            ((Integer) objArr[0]).getClass();
            HashMap hashMap3 = (HashMap) objArr[1];
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            boolean booleanValue2 = ((Boolean) objArr[3]).booleanValue();
            AbstractC1227e abstractC1227e2 = this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1);
            AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(this);
            int i6 = gkb.f23323L5;
            alertDialog$Builder3.m18802l(R.raw.permission_request_contacts, 72, gkb.m9650v0(i6), null);
            alertDialog$Builder3.m18803m(i6, null);
            alertDialog$Builder3.m18801k(s76.m24193L0(2131743348));
            alertDialog$Builder3.m18796f(s76.m24193L0(2131743349));
            alertDialog$Builder3.m18800j(s76.m24193L0(2131747506), new mx5(i2, hashMap3, booleanValue, booleanValue2, (byte) 0));
            alertDialog$Builder3.m18797g(s76.m24193L0(2131752563), new mx5(i2, hashMap3, booleanValue, booleanValue2, (byte) 1));
            alertDialog$Builder3.f50649a.f66289x0 = new mx5(i2, hashMap3, booleanValue, booleanValue2, (byte) 2);
            DialogC1536sd dialogC1536sd = alertDialog$Builder3.f50649a;
            abstractC1227e2.showDialog(dialogC1536sd);
            dialogC1536sd.setCanceledOnTouchOutside(false);
            return;
        }
        if (i == zk7.f90796s4) {
            elb.m6699a0(null, true);
            m19521a0();
            if (!((Boolean) objArr[0]).booleanValue()) {
                try {
                    setTaskDescription(new ActivityManager.TaskDescription((String) null, (Bitmap) null, gkb.m9650v0(gkb.f24102s8) | (-16777216)));
                } catch (Exception unused) {
                }
            }
            m19500H(objArr.length > 2 && ((Boolean) objArr[2]).booleanValue(), true, (!(objArr.length > 1 ? ((Boolean) objArr[1]).booleanValue() : true) || this.f52644W0 || this.f52681p0.m18783y()) ? false : true);
            return;
        }
        if (i != zk7.f90838y4) {
            if (i == zk7.f90596O0) {
                try {
                    ((Status) objArr[0]).m4411c(this, zk7.f90639U1);
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            }
            if (i == zk7.f90674Z1) {
                String str3 = (String) objArr[0];
                String str4 = this.f52630P0;
                if (str4 == null) {
                    String str5 = this.f52632Q0;
                    if (str5 == null || !str5.equals(str3)) {
                        return;
                    }
                    this.f52632Q0 = null;
                    File file = (File) objArr[1];
                    if (!this.f52640U0) {
                        Utilities.f50155e.m10678b(new lp5(this, this.f52636S0, file, (byte) 8));
                        return;
                    } else {
                        m19536q0(this.f52638T0, this.f52634R0, this.f52636S0);
                        m19527h0();
                        return;
                    }
                }
                if (str4.equals(str3)) {
                    this.f52630P0 = null;
                    File file2 = new File(AbstractApplicationC1159a.m18179g(), ws6.m29758p(new StringBuilder("remote"), this.f52638T0.f50414id, ".attheme"));
                    TLRPC.TL_theme tL_theme = this.f52638T0;
                    fkb m9617k0 = gkb.m9617k0(file2, tL_theme.title, tL_theme);
                    if (m9617k0 != null) {
                        if (m9617k0.f18959c != null && !new File(m9617k0.f18959c).exists()) {
                            TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                            TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                            tL_inputWallPaperSlug.slug = m9617k0.f18963e;
                            getwallpaper.wallpaper = tL_inputWallPaperSlug;
                            ConnectionsManager.getInstance(m9617k0.f18934F).sendRequest(getwallpaper, new ur3(this, m9617k0, (byte) 14));
                            return;
                        }
                        TLRPC.TL_theme tL_theme2 = this.f52638T0;
                        fkb m9646u = gkb.m9646u(file2, tL_theme2.title, tL_theme2, true);
                        if (m9646u != null) {
                            m19538s0(new wmb(m9646u, true, 0, false, false));
                        }
                    }
                    m19527h0();
                    return;
                }
                return;
            }
            if (i == zk7.f90681a2) {
                String str6 = (String) objArr[0];
                if (str6.equals(this.f52630P0) || str6.equals(this.f52632Q0)) {
                    m19527h0();
                    return;
                }
                return;
            }
            if (i == zk7.f90607P4) {
                if (AbstractApplicationC1159a.f50198x) {
                    return;
                }
                if (AbstractApplicationC1159a.f50197w) {
                    m19526g0();
                    return;
                } else {
                    m19525f0();
                    return;
                }
            }
            if (i == zk7.f90824w4) {
                m19500H(objArr.length > 0 && ((Boolean) objArr[0]).booleanValue(), true, !this.f52644W0);
                return;
            }
            if (i == zk7.f90821w1) {
                if (objArr.length <= 1 || this.f52659e0.isEmpty()) {
                    return;
                }
                AbstractC1579tj.m25867c0(this.f22206P, (TLRPC.TL_error) objArr[2], (AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0), (TLObject) objArr[1], new Object[0]);
                return;
            }
            if (i == zk7.f90776p5) {
                AbstractC1579tj.m25867c0(this.f22206P, (TLRPC.TL_error) objArr[1], (AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0), (TLObject) objArr[0], new Object[0]);
                return;
            }
            if (i == zk7.f90835y1) {
                ho6.m10857d0(i2).m10971i2(this, (TLObject) objArr[0], 2, !this.f52659e0.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0) : null, false, true);
                return;
            }
            if (i == zk7.f90642U4) {
                if (this.f52659e0.isEmpty()) {
                    return;
                }
                int intValue = ((Integer) objArr[0]).intValue();
                FrameLayout frameLayout = (!w55.f79424p5 || (w55Var = w55.f79423o5) == null) ? null : w55Var.f40349c;
                if (w55.f79424p5 && (co9Var = co9.f9278Q0) != null) {
                    frameLayout = co9Var.f9327f;
                }
                FrameLayout frameLayout2 = frameLayout;
                AbstractC1227e abstractC1227e3 = frameLayout2 == null ? (AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0) : null;
                switch (intValue) {
                    case 0:
                        TLRPC.Document document = (TLRPC.Document) objArr[1];
                        int intValue2 = ((Integer) objArr[2]).intValue();
                        vza vzaVar = new vza(this, null, 1, intValue2, document, null);
                        int i7 = (intValue2 == 6 || intValue2 == 7) ? 3500 : 1500;
                        if (abstractC1227e3 == null) {
                            sz0.m25308f(frameLayout2, vzaVar, i7).mo22340j();
                            break;
                        } else {
                            sz0.m25309g(abstractC1227e3, vzaVar, i7).mo22340j();
                            break;
                        }
                        break;
                    case 1:
                        if (abstractC1227e3 == null) {
                            a01.m9a0(frameLayout2, null).m56t((String) objArr[1], null).mo22340j();
                            break;
                        } else {
                            a01.m10b0(abstractC1227e3).m56t((String) objArr[1], null).mo22340j();
                            break;
                        }
                    case 2:
                        (frameLayout2 != null ? a01.m9a0(frameLayout2, null) : a01.m10b0(abstractC1227e3)).m56t(s76.m24193L0(((Long) objArr[1]).longValue() > 0 ? 2131742261 : 2131752383), null).mo22340j();
                        break;
                    case 3:
                        (frameLayout2 != null ? a01.m9a0(frameLayout2, null) : a01.m10b0(abstractC1227e3)).m56t(s76.m24193L0(((Long) objArr[1]).longValue() > 0 ? 2131742242 : 2131752244), null).mo22340j();
                        break;
                    case 4:
                        if (abstractC1227e3 == null) {
                            a01.m9a0(frameLayout2, null).m57u((String) objArr[1], (String) objArr[2], null).mo22340j();
                            break;
                        } else {
                            a01.m10b0(abstractC1227e3).m57u((String) objArr[1], (String) objArr[2], abstractC1227e3.getResourceProvider()).mo22340j();
                            break;
                        }
                    case 5:
                        C1511rr c1511rr = new C1511rr(this, (my5) objArr[1]);
                        if (abstractC1227e3 == null) {
                            sz0.m25308f(frameLayout2, c1511rr, 1500).mo22340j();
                            break;
                        } else {
                            sz0.m25309g(abstractC1227e3, c1511rr, 1500).mo22340j();
                            break;
                        }
                    case 6:
                        if (abstractC1227e3 == null) {
                            a01.m9a0(frameLayout2, null).m33T((String) objArr[1]).mo22340j();
                            break;
                        } else {
                            a01.m10b0(abstractC1227e3).m33T((String) objArr[1]).mo22340j();
                            break;
                        }
                }
                return;
            }
            if (i == zk7.f90822w2) {
                m19502I(false);
                return;
            }
            if (i == zk7.f90764n5) {
                if (this.f52659e0.isEmpty()) {
                    return;
                }
                AbstractC1227e abstractC1227e4 = (AbstractC1227e) AbstractC1442pw.m22206i(1, this.f52659e0);
                if (abstractC1227e4.getParentActivity() != null) {
                    abstractC1227e4.showDialog(new q06(((Integer) objArr[0]).intValue(), this.f22206P, null, abstractC1227e4.getParentActivity(), abstractC1227e4));
                    return;
                }
                return;
            }
            if (i == zk7.f90746k5) {
                d97.m5125s1(this.f22206P).f11894a4.edit().remove("transcribeButtonPressed").apply();
                return;
            }
            if (i == zk7.f90797s5) {
                int intValue3 = ((Integer) objArr[0]).intValue();
                String[] strArr = (intValue3 != 0 || Build.VERSION.SDK_INT < 31) ? null : new String[]{"android.permission.BLUETOOTH_CONNECT"};
                if (strArr != null) {
                    int i8 = this.f52656c1 + 1;
                    this.f52656c1 = i8;
                    this.f52654b1.put(i8, intValue3);
                    AbstractC1085n9.m16177v(this, strArr, this.f52656c1);
                    return;
                }
                return;
            }
            if (i == zk7.f90825w5) {
                long longValue = ((Long) objArr[0]).longValue();
                if (((Boolean) objArr[1]).booleanValue()) {
                    bk4.m2930r(longValue, this.f52681p0);
                    return;
                }
                return;
            }
            byte b6 = 20;
            if (i == zk7.f90622R5) {
                if (this.f52688s1 == null) {
                    TLParseException tLParseException = (TLParseException) objArr[0];
                    StringBuilder sb = new StringBuilder();
                    sb.append(tLParseException.getMessage());
                    sb.append("\n\n");
                    sb.append(AbstractC1097nl.m16601D0());
                    StringBuilder sb2 = new StringBuilder();
                    StringWriter stringWriter = new StringWriter();
                    tLParseException.printStackTrace(new PrintWriter(stringWriter));
                    sb2.append(AbstractC1097nl.m16601D0());
                    sb2.append("\n\n");
                    sb2.append(stringWriter);
                    AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(this, null);
                    alertDialog$Builder4.m18801k("TL Error");
                    alertDialog$Builder4.m18796f(sb);
                    alertDialog$Builder4.m18797g(s76.m24193L0(2131751725), new yw4(sb2, b6));
                    alertDialog$Builder4.m18800j(s76.m24193L0(2131747506), null);
                    alertDialog$Builder4.m18799i(new pw5(this, b));
                    DialogC1536sd m18805o = alertDialog$Builder4.m18805o();
                    this.f52688s1 = m18805o;
                    m18805o.setCanceledOnTouchOutside(true);
                    return;
                }
                return;
            }
            if (i != zk7.f90629S5) {
                if (i == zk7.f90650V5) {
                    ym0 ym0Var = (ym0) objArr[0];
                    AbstractC1227e m19483P = m19483P();
                    a01 m10b0 = m19483P instanceof vr1 ? a01.m10b0(m19483P) : a01.m7Y();
                    String m11610r = ib3.m11610r(this.f22206P, ym0Var.f87684a);
                    TLRPC.JoinChatBotResult joinChatBotResult = ym0Var.f87685b;
                    AbstractC1097nl.m16744f3(new gd5(this, joinChatBotResult instanceof TLRPC.TL_joinChatBotResultApproved ? m10b0.m22H(R.raw.contact_check, AbstractC1097nl.m16688U2(s76.m24213Z(2131749121, m11610r))) : joinChatBotResult instanceof TLRPC.TL_joinChatBotResultDeclined ? m10b0.m22H(R.raw.e_hand_2, AbstractC1097nl.m16688U2(s76.m24213Z(2131749120, m11610r))) : joinChatBotResult instanceof TLRPC.TL_joinChatBotResultQueued ? m10b0.m31Q(R.raw.timer_toast, 24, AbstractC1097nl.m16688U2(s76.m24213Z(2131749119, m11610r))) : null, b6), 400L);
                    return;
                }
                return;
            }
            if (this.f52690t1 == null) {
                Class cls = (Class) objArr[0];
                int intValue4 = ((Integer) objArr[1]).intValue();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(cls.toString());
                sb3.append('\n');
                sb3.append(intValue4);
                sb3.append('\n');
                sb3.append(AbstractC1097nl.m16601D0());
                AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(this, null);
                alertDialog$Builder5.m18801k("Memory Leak Found");
                alertDialog$Builder5.m18796f(sb3);
                alertDialog$Builder5.m18800j(s76.m24193L0(2131747506), null);
                alertDialog$Builder5.m18799i(new pw5(this, b5));
                DialogC1536sd m18805o2 = alertDialog$Builder5.m18805o();
                this.f52690t1 = m18805o2;
                m18805o2.setCanceledOnTouchOutside(true);
                return;
            }
            return;
        }
        if (objArr[2] == null || this.f52677n0.getVisibility() == 0) {
            c = 3;
            if (objArr[2] == null) {
                c2 = 0;
                gf3.f22360F4 = false;
                fkb fkbVar = (fkb) objArr[c2];
                boolean booleanValue3 = ((Boolean) objArr[1]).booleanValue();
                int intValue5 = ((Integer) objArr[c]).intValue();
                Runnable runnable2 = objArr.length > 7 ? (Runnable) objArr[7] : null;
                actionBarLayout = this.f52681p0;
                if (actionBarLayout != null) {
                    actionBarLayout.m18762e(new ih5(fkbVar, intValue5, booleanValue3, true), runnable2);
                    if (AbstractC1097nl.m16672R1()) {
                        ActionBarLayout actionBarLayout3 = this.f52683q0;
                        if (actionBarLayout3 != null) {
                            runnable = null;
                            actionBarLayout3.m18762e(new ih5(fkbVar, intValue5, booleanValue3, true), null);
                        } else {
                            runnable = null;
                        }
                        ActionBarLayout actionBarLayout4 = this.f52685r0;
                        if (actionBarLayout4 != null) {
                            actionBarLayout4.m18762e(new ih5(fkbVar, intValue5, booleanValue3, true), runnable);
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
                boolean booleanValue4 = ((Boolean) objArr[4]).booleanValue();
                kz8 kz8Var = (kz8) objArr[5];
                if (objArr.length > 8) {
                    ((Boolean) objArr[8]).getClass();
                }
                int measuredWidth = this.f52699y0.getMeasuredWidth();
                int measuredHeight = this.f52699y0.getMeasuredHeight();
                this.f52620F0 = null;
                if (objArr.length > 6) {
                    this.f52620F0 = (View) objArr[6];
                }
                this.f52644W0 = true;
                m19487X(this.f52699y0);
                View view2 = this.f52620F0;
                if (view2 != null && view2.getBackground() != null) {
                    this.f52620F0.getBackground().setAlpha(0);
                }
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        bitmap = AbstractC1097nl.m16591B0(getWindow());
                        if (bitmap != null) {
                            z = true;
                            if (bitmap == null) {
                                bitmap = AbstractC1097nl.m16634J3(this.f52699y0);
                            }
                            if (bitmap != null && kz8Var != null) {
                                anb.m1289a(bitmap, !z ? null : this.f52699y0, kz8Var);
                            }
                            view = this.f52620F0;
                            if (view != null && view.getBackground() != null) {
                                this.f52620F0.getBackground().setAlpha(zk7.f90703d4);
                            }
                            this.f52693v0.removeView(this.f52677n0);
                            this.f52677n0 = new anb(this);
                            hz8 animatedDrawable = kz8Var == null ? kz8Var.getAnimatedDrawable() : null;
                            c = 3;
                            this.f52693v0.addView(this.f52677n0, 1, ame.m1236c(-1.0f, -1));
                            this.f52679o0.setVisibility(8);
                            if (kz8Var != null) {
                                anb anbVar = this.f52677n0;
                                ColorFilter colorFilter = animatedDrawable != null ? animatedDrawable.getColorFilter() : null;
                                anbVar.f2437n = kz8Var;
                                anbVar.f2438r = colorFilter;
                            }
                            this.f52677n0.setImageBitmap(bitmap);
                            this.f52677n0.setVisibility(0);
                            int i9 = measuredWidth - iArr[0];
                            int i10 = measuredHeight - iArr[1];
                            double sqrt = Math.sqrt((i10 * i10) + (i9 * i9));
                            int i11 = iArr[0];
                            int i12 = measuredHeight - iArr[1];
                            float max = (float) Math.max(sqrt, Math.sqrt((i12 * i12) + (i11 * i11)));
                            int i13 = measuredWidth - iArr[0];
                            int i14 = iArr[1];
                            double sqrt2 = Math.sqrt((i14 * i14) + (i13 * i13));
                            int i15 = iArr[0];
                            int i16 = iArr[1];
                            float max2 = Math.max(max, (float) Math.max(sqrt2, Math.sqrt((i16 * i16) + (i15 * i15))));
                            this.f52677n0.m1290b(iArr[0], iArr[1], booleanValue4);
                            float f = max2 / 0.6f;
                            anb anbVar2 = this.f52677n0;
                            lu1 lu1Var = anb.f2429x;
                            float f2 = 0.0f;
                            if (!booleanValue4) {
                                f2 = f;
                                f = 0.0f;
                            }
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(anbVar2, lu1Var, f2, f);
                            ofFloat.setDuration(450L);
                            ofFloat.setInterpolator(mo3.f42935e);
                            ofFloat.addListener(new C0421i8(this, kz8Var, animatedDrawable, (byte) 9));
                            if (this.f52620F0 != null) {
                                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                ofFloat2.addUpdateListener(new nx5(this, (byte) 0));
                                ofFloat2.setDuration(ofFloat.getDuration());
                                ofFloat2.start();
                            }
                            AbstractC1097nl.m16744f3(new yv5(this, b3), !booleanValue4 ? (measuredHeight - iArr[1]) / AbstractC1097nl.m16645M(2.25f) : 50L);
                            ofFloat.start();
                        }
                    } else {
                        bitmap = null;
                    }
                    this.f52693v0.addView(this.f52677n0, 1, ame.m1236c(-1.0f, -1));
                    this.f52679o0.setVisibility(8);
                    if (kz8Var != null) {
                    }
                    this.f52677n0.setImageBitmap(bitmap);
                    this.f52677n0.setVisibility(0);
                    int i92 = measuredWidth - iArr[0];
                    int i102 = measuredHeight - iArr[1];
                    double sqrt3 = Math.sqrt((i102 * i102) + (i92 * i92));
                    int i112 = iArr[0];
                    int i122 = measuredHeight - iArr[1];
                    float max3 = (float) Math.max(sqrt3, Math.sqrt((i122 * i122) + (i112 * i112)));
                    int i132 = measuredWidth - iArr[0];
                    int i142 = iArr[1];
                    double sqrt22 = Math.sqrt((i142 * i142) + (i132 * i132));
                    int i152 = iArr[0];
                    int i162 = iArr[1];
                    float max22 = Math.max(max3, (float) Math.max(sqrt22, Math.sqrt((i162 * i162) + (i152 * i152))));
                    this.f52677n0.m1290b(iArr[0], iArr[1], booleanValue4);
                    float f3 = max22 / 0.6f;
                    anb anbVar22 = this.f52677n0;
                    lu1 lu1Var2 = anb.f2429x;
                    float f22 = 0.0f;
                    if (!booleanValue4) {
                    }
                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(anbVar22, lu1Var2, f22, f3);
                    ofFloat3.setDuration(450L);
                    ofFloat3.setInterpolator(mo3.f42935e);
                    ofFloat3.addListener(new C0421i8(this, kz8Var, animatedDrawable, (byte) 9));
                    if (this.f52620F0 != null) {
                    }
                    AbstractC1097nl.m16744f3(new yv5(this, b3), !booleanValue4 ? (measuredHeight - iArr[1]) / AbstractC1097nl.m16645M(2.25f) : 50L);
                    ofFloat3.start();
                } catch (Throwable th) {
                    th = th;
                    f84.m7251f(th);
                    try {
                        this.f52677n0.setImageDrawable(null);
                        this.f52693v0.removeView(this.f52677n0);
                        gf3.f22360F4 = false;
                    } catch (Exception e) {
                        f84.m7251f(e);
                    }
                    c2 = 0;
                    fkb fkbVar2 = (fkb) objArr[c2];
                    boolean booleanValue32 = ((Boolean) objArr[1]).booleanValue();
                    int intValue52 = ((Integer) objArr[c]).intValue();
                    if (objArr.length > 7) {
                    }
                    actionBarLayout = this.f52681p0;
                    if (actionBarLayout != null) {
                    }
                }
                z = false;
                if (bitmap == null) {
                }
                if (bitmap != null) {
                    anb.m1289a(bitmap, !z ? null : this.f52699y0, kz8Var);
                }
                view = this.f52620F0;
                if (view != null) {
                    this.f52620F0.getBackground().setAlpha(zk7.f90703d4);
                }
                this.f52693v0.removeView(this.f52677n0);
                this.f52677n0 = new anb(this);
                if (kz8Var == null) {
                }
                c = 3;
            } catch (Throwable th2) {
                th = th2;
                c = 3;
            }
        }
        c2 = 0;
        fkb fkbVar22 = (fkb) objArr[c2];
        boolean booleanValue322 = ((Boolean) objArr[1]).booleanValue();
        int intValue522 = ((Integer) objArr[c]).intValue();
        if (objArr.length > 7) {
        }
        actionBarLayout = this.f52681p0;
        if (actionBarLayout != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        if (((p000.vr1) r0).m28268ba() != false) goto L61;
     */
    @Override // p000.un2, android.app.Activity, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        AbstractC1227e m19483P;
        keyEvent.getKeyCode();
        if ((keyEvent.getKeyCode() != 24 && keyEvent.getKeyCode() != 25) || (m19483P = m19483P()) == null || m19483P.getLastStoryViewer() == null) {
            if (keyEvent.getAction() == 0 && (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25)) {
                if (VoIPService.getSharedInstance() == null) {
                    ArrayList arrayList = this.f52659e0;
                    if (!arrayList.isEmpty() && ((!PhotoViewer.m19633C0() || !PhotoViewer.m19647r0().m19723V0()) && keyEvent.getRepeatCount() == 0)) {
                        AbstractC1227e abstractC1227e = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
                        if (!(abstractC1227e instanceof vr1) || AbstractC1227e.hasSheets(abstractC1227e) || !((vr1) abstractC1227e).m28268ba()) {
                            if (AbstractC1097nl.m16672R1()) {
                                ArrayList arrayList2 = this.f52663g0;
                                if (!arrayList2.isEmpty()) {
                                    AbstractC1227e abstractC1227e2 = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList2);
                                    if (abstractC1227e2 instanceof vr1) {
                                        if (!AbstractC1227e.hasSheets(abstractC1227e2)) {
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
                        m19510M0(z ? 42 : 43);
                    }
                }
            }
            try {
                return super.dispatchKeyEvent(keyEvent);
            } catch (Exception e) {
                f84.m7252g(e);
                return false;
            }
        }
        z8b lastStoryViewer = m19483P.getLastStoryViewer();
        lastStoryViewer.getClass();
        if (keyEvent.getKeyCode() == 24 || keyEvent.getKeyCode() == 25) {
            lastStoryViewer.m32189r(keyEvent);
            return true;
        }
        return true;
    }

    /* renamed from: e0 */
    public final void m19524e0(Intent intent, jx0 jx0Var) {
        super.onNewIntent(intent);
        m19520Y();
        m19498G();
        m19517U(intent, true, false, false, jx0Var, true, false);
    }

    /* renamed from: f0 */
    public final void m19525f0() {
        if (this.f52650Z0 != null) {
            if (cy0.f10488a) {
                f84.m7247b("cancel lockRunnable onPasscodePause");
            }
            AbstractC1097nl.m16800r(this.f52650Z0);
            this.f52650Z0 = null;
        }
        if (gba.f22026r.length() != 0) {
            gba.f21923A = (int) (SystemClock.elapsedRealtime() / 1000);
            mp3 mp3Var = new mp3(this, (byte) 21);
            this.f52650Z0 = mp3Var;
            if (gba.f22041w) {
                AbstractC1097nl.m16744f3(mp3Var, 1000L);
                if (cy0.f10488a) {
                    f84.m7247b("schedule app lock in 1000");
                }
            } else if (gba.f22044x != 0) {
                if (cy0.f10488a) {
                    f84.m7247b("schedule app lock in " + ((gba.f22044x * 1000) + 1000));
                }
                AbstractC1097nl.m16744f3(this.f52650Z0, (gba.f22044x * 1000) + 1000);
            }
        } else {
            gba.f21923A = 0;
        }
        gba.m8857y();
    }

    /* renamed from: g0 */
    public final void m19526g0() {
        if (this.f52650Z0 != null) {
            if (cy0.f10488a) {
                f84.m7247b("cancel lockRunnable onPasscodeResume");
            }
            AbstractC1097nl.m16800r(this.f52650Z0);
            this.f52650Z0 = null;
        }
        if (AbstractC1097nl.m16793p2(true)) {
            m19505J0(true, false, -1, -1, null);
        }
        if (gba.f21923A != 0) {
            gba.f21923A = 0;
            gba.m8857y();
            if (cy0.f10488a) {
                f84.m7247b("reset lastPauseTime onPasscodeResume");
            }
        }
    }

    @Override // p000.fh5
    /* renamed from: h */
    public final boolean mo7576h(AbstractC1227e abstractC1227e, ActionBarLayout actionBarLayout) {
        if (AbstractC1097nl.m16672R1()) {
            boolean z = abstractC1227e instanceof gf3;
            if (z || (abstractC1227e instanceof ff6)) {
                boolean z2 = actionBarLayout != this.f52681p0;
                if (z2 && z && !((gf3) abstractC1227e).m9148J3()) {
                    z2 = false;
                }
                if (z2) {
                    this.f52681p0.m18752Y();
                    this.f52681p0.m18756b(-1, abstractC1227e);
                    this.f52683q0.m18752Y();
                    this.f52683q0.getView().setVisibility(8);
                    if (!this.f52628N0 && this.f52685r0.getFragmentStack().isEmpty()) {
                        this.f52691u0.setVisibility(0);
                    }
                    return false;
                }
            } else if (!(abstractC1227e instanceof vr1) || ((vr1) abstractC1227e).m28224W7()) {
                ActionBarLayout actionBarLayout2 = this.f52683q0;
                if (actionBarLayout != actionBarLayout2) {
                    actionBarLayout2.getView().setVisibility(0);
                    int i = 0;
                    while (true) {
                        if (i >= 4) {
                            i = -1;
                            break;
                        }
                        if (e7c.m6212h(i).m6226o()) {
                            break;
                        }
                        i++;
                    }
                    if ((abstractC1227e instanceof sd6) && i == -1) {
                        this.f52691u0.setVisibility(0);
                        this.f52689t0.setBackgroundColor(0);
                    } else {
                        this.f52689t0.setBackgroundColor(2130706432);
                    }
                    this.f52683q0.m18756b(-1, abstractC1227e);
                    return false;
                }
            } else if (this.f52628N0) {
                ActionBarLayout actionBarLayout3 = this.f52681p0;
                if (actionBarLayout != actionBarLayout3) {
                    actionBarLayout3.m18756b(-1, abstractC1227e);
                    if (!this.f52683q0.getFragmentStack().isEmpty()) {
                        while (true) {
                            int size = this.f52683q0.getFragmentStack().size() - 1;
                            ActionBarLayout actionBarLayout4 = this.f52683q0;
                            if (size <= 0) {
                                actionBarLayout4.m18769i(true, false);
                                return false;
                            }
                            actionBarLayout4.m18757b0(actionBarLayout4.getFragmentStack().get(0), false);
                        }
                    }
                    return false;
                }
            } else {
                ActionBarLayout actionBarLayout5 = this.f52685r0;
                if (actionBarLayout != actionBarLayout5) {
                    actionBarLayout5.getView().setVisibility(0);
                    this.f52691u0.setVisibility(8);
                    this.f52685r0.m18752Y();
                    this.f52685r0.m18756b(-1, abstractC1227e);
                    if (!this.f52683q0.getFragmentStack().isEmpty()) {
                        while (true) {
                            int size2 = this.f52683q0.getFragmentStack().size() - 1;
                            ActionBarLayout actionBarLayout6 = this.f52683q0;
                            if (size2 <= 0) {
                                actionBarLayout6.m18769i(true, false);
                                return false;
                            }
                            actionBarLayout6.m18757b0(actionBarLayout6.getFragmentStack().get(0), false);
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: h0 */
    public final void m19527h0() {
        DialogC1536sd dialogC1536sd = this.f52642V0;
        if (dialogC1536sd != null) {
            try {
                dialogC1536sd.dismiss();
            } finally {
                this.f52642V0 = null;
            }
        }
        this.f52632Q0 = null;
        this.f52634R0 = null;
        this.f52636S0 = null;
        this.f52630P0 = null;
        this.f52638T0 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /* renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19528i0(boolean z) {
        ActionBarLayout actionBarLayout;
        ArrayList arrayList;
        String str;
        Matcher matcher;
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("canSelectTopics", true);
        bundle.putInt("dialogsType", 3);
        bundle.putBoolean("allowSwitchAccount", true);
        ArrayList arrayList2 = this.f52653b0;
        if (arrayList2 == null) {
            bundle.putString("selectAlertString", s76.m24195M0(2131745266, null));
            bundle.putString("selectAlertStringGroup", s76.m24195M0(2131745267, null));
        } else if (arrayList2.size() != 1) {
            bundle.putString("selectAlertString", s76.m24195M0(2131745266, null));
            bundle.putString("selectAlertStringGroup", s76.m24195M0(2131745304, null));
        }
        gf3 gf3Var = new gf3(bundle);
        gf3Var.f22387E2 = this;
        if (this.f52635S != null || ((arrayList = this.f52641V) != null && !arrayList.isEmpty())) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = this.f52641V;
            if (arrayList4 != null && !arrayList4.isEmpty()) {
                arrayList3.addAll(vr1.m27870V5(this.f52641V, false, null));
            }
            String str2 = this.f52635S;
            if (str2 != null) {
                arrayList3.add(new kk6(0, str2, 0, true, 0, 0));
            }
            if (!arrayList3.isEmpty()) {
                if (!TextUtils.isEmpty(this.f52639U)) {
                    ((kk6) arrayList3.get(0)).f12989a = this.f52639U;
                }
                CharSequence charSequence = this.f52639U;
                if (arrayList3.isEmpty()) {
                    gf3Var.f22393F2 = null;
                } else {
                    gf3Var.f22393F2 = arrayList3;
                    gf3Var.f22398G2 = null;
                    gf3Var.f22438O2 = false;
                    if (gf3Var.f22380D1 != null) {
                        gf3Var.m9119C2(charSequence);
                    } else {
                        gf3Var.f22506b4 = charSequence;
                    }
                }
            }
        } else if (!TextUtils.isEmpty(this.f52639U)) {
            CharSequence charSequence2 = this.f52639U;
            int i = aba.f1318J;
            if (charSequence2 != null && charSequence2.length() != 0) {
                try {
                    matcher = AbstractC1097nl.f46079S.matcher(charSequence2);
                } catch (Exception unused) {
                }
                if (matcher.find()) {
                    str = charSequence2.subSequence(matcher.start(), matcher.end()).toString();
                    CharSequence charSequence3 = this.f52639U;
                    if (str == null) {
                        gf3Var.m9197Z4(charSequence3, str);
                    } else if (charSequence3 == null || charSequence3.length() == 0) {
                        gf3Var.f22403H2 = null;
                    } else {
                        gf3Var.f22403H2 = charSequence3;
                        gf3Var.f22398G2 = null;
                        gf3Var.f22393F2 = null;
                        if (gf3Var.f22380D1 != null) {
                            gf3Var.m9119C2(charSequence3);
                        } else {
                            gf3Var.f22506b4 = charSequence3;
                        }
                    }
                }
            }
            str = null;
            CharSequence charSequence32 = this.f52639U;
            if (str == null) {
            }
        }
        ((ActionBarLayout) m19509M()).m18747T(gf3Var, !AbstractC1097nl.m16672R1() || (actionBarLayout = this.f52683q0) == null ? !(this.f52681p0.getFragmentStack().size() <= 1 || !(this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1) instanceof ff6)) : !(actionBarLayout.getFragmentStack().isEmpty() || !(this.f52683q0.getFragmentStack().get(this.f52683q0.getFragmentStack().size() - 1) instanceof ff6)), !z);
        if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
            SecretMediaViewer.m20208d().m20212c(false, false);
        } else if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19650A(false, true);
        } else if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
            C1298o.m20579u().m20613l(false, true);
        }
        g8b.m8467w();
        w55 w55Var = w55.f79423o5;
        if (w55Var != null) {
            w55Var.dismiss();
        }
        co9 co9Var = co9.f9278Q0;
        if (co9Var != null) {
            co9Var.dismiss();
        }
        if (z || !AbstractC1097nl.m16672R1()) {
            return;
        }
        this.f52681p0.m18749V(true, true);
        this.f52685r0.m18749V(true, true);
    }

    @Override // p000.fh5
    /* renamed from: j */
    public final boolean mo7577j() {
        if (SecretMediaViewer.m20209e() && SecretMediaViewer.m20208d().f54083s) {
            SecretMediaViewer.m20208d().m20212c(true, false);
            return true;
        }
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19650A(true, false);
            return true;
        }
        if (!C1298o.m20561F() || !C1298o.m20579u().f54650W) {
            return false;
        }
        C1298o.m20579u().m20613l(true, false);
        return true;
    }

    /* renamed from: j0 */
    public final void m19529j0(TL_account.Password password) {
        String str;
        sd6 sd6Var = new sd6();
        yv5 yv5Var = new yv5(this, (byte) 0);
        sd6Var.f66340G = (byte) 3;
        sd6Var.f66360a = 12;
        sd6Var.f66369e0 = yv5Var;
        if (password == null || (str = password.login_email_pattern) == null) {
            m19538s0(sd6Var);
            return;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
        int indexOf = password.login_email_pattern.indexOf(42);
        int lastIndexOf = password.login_email_pattern.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            zib zibVar = new zib();
            zibVar.f90356a |= 256;
            zibVar.f90357b = indexOf;
            int i = lastIndexOf + 1;
            zibVar.f90358c = i;
            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i, 0);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = valueOf;
        dialogC1536sd.f66224U = s76.m24195M0(2131751159, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752522, null), new y54(this, sd6Var, (byte) 11));
        bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
    }

    @Override // p000.fh5
    /* renamed from: k */
    public final boolean mo7578k(ActionBarLayout actionBarLayout) {
        if (AbstractC1097nl.m16672R1()) {
            if (actionBarLayout == this.f52681p0 && actionBarLayout.getFragmentStack().size() <= 1 && !this.f52672k1) {
                m19523d0();
                finish();
                return false;
            }
            if (actionBarLayout == this.f52685r0) {
                if (!this.f52628N0) {
                    this.f52691u0.setVisibility(0);
                    return true;
                }
            } else if (actionBarLayout == this.f52683q0 && this.f52681p0.getFragmentStack().isEmpty() && this.f52683q0.getFragmentStack().size() == 1) {
                m19523d0();
                finish();
                return false;
            }
        } else if (actionBarLayout.getFragmentStack().size() <= 1) {
            m19523d0();
            finish();
            return false;
        }
        return true;
    }

    /* renamed from: k0 */
    public final void m19530k0(final long j, final Integer num, final String str, final Integer num2, final byte[] bArr, final Runnable runnable, final int i, final int i2) {
        if (num != null) {
            TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
            tL_channels_getMessages.channel = d97.m5125s1(this.f22206P).m5332h1(-j);
            tL_channels_getMessages.f50307id.add(num);
            ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_channels_getMessages, new RequestDelegate() { // from class: wx5
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    String str2 = LaunchActivity.f52606A1;
                    AbstractC1097nl.m16739e3(new hw5(LaunchActivity.this, tLObject, num, num2, bArr, j, runnable, str, i, i2));
                }
            });
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -j);
        m19538s0(wvb.m29831G0(this, bundle));
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x00ce, code lost:
    
        if (r3.getArguments().getLong("community_id", 0) != 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019d, code lost:
    
        if (r13 == r12.f52681p0) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0118 A[SYNTHETIC] */
    @Override // p000.fh5
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7579l(ActionBarLayout actionBarLayout, gh5 gh5Var) {
        ActionBarLayout actionBarLayout2;
        ActionBarLayout actionBarLayout3;
        ActionBarLayout actionBarLayout4;
        int i;
        ActionBarLayout actionBarLayout5;
        ActionBarLayout actionBarLayout6;
        ActionBarLayout actionBarLayout7;
        ActionBarLayout actionBarLayout8;
        AbstractC1227e abstractC1227e = gh5Var.f22774a;
        boolean z = gh5Var.f22775b;
        boolean z2 = gh5Var.f22776c;
        if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
            C1298o.m20579u().m20613l(false, true);
        }
        if (AbstractC1097nl.m16672R1()) {
            if (abstractC1227e instanceof ff6) {
                ActionBarLayout actionBarLayout9 = this.f52681p0;
                if (actionBarLayout != actionBarLayout9) {
                    actionBarLayout9.m18752Y();
                    jh5 m19509M = m19509M();
                    gh5Var.f22775b = z;
                    gh5Var.f22776c = z2;
                    gh5Var.f22777d = false;
                    ((ActionBarLayout) m19509M).m18744Q(gh5Var);
                    this.f52683q0.m18752Y();
                    this.f52683q0.getView().setVisibility(8);
                    if (!this.f52628N0 && this.f52685r0.getFragmentStack().isEmpty()) {
                        this.f52691u0.setVisibility(0);
                        return false;
                    }
                    return false;
                }
                if ((!(abstractC1227e instanceof vr1) && !((vr1) abstractC1227e).m28224W7()) || gh5Var.f22780g || (actionBarLayout == (actionBarLayout3 = this.f52685r0) && (actionBarLayout3.getFragmentStack().size() > 1 || !(this.f52685r0.getLastFragment() instanceof vr1)))) {
                    boolean z3 = this.f52628N0;
                    if (!z3) {
                        ActionBarLayout actionBarLayout10 = this.f52685r0;
                        if (actionBarLayout != actionBarLayout10) {
                            if (actionBarLayout != actionBarLayout10 && actionBarLayout10 != null) {
                                if (actionBarLayout10.getView() != null) {
                                    this.f52685r0.getView().setVisibility(0);
                                }
                                this.f52691u0.setVisibility(8);
                                this.f52685r0.m18752Y();
                                ActionBarLayout actionBarLayout11 = this.f52685r0;
                                gh5Var.f22776c = true;
                                gh5Var.f22775b = z;
                                gh5Var.f22777d = false;
                                actionBarLayout11.m18744Q(gh5Var);
                                if (!this.f52683q0.getFragmentStack().isEmpty()) {
                                    while (true) {
                                        int size = this.f52683q0.getFragmentStack().size() - 1;
                                        ActionBarLayout actionBarLayout12 = this.f52683q0;
                                        if (size <= 0) {
                                            actionBarLayout12.m18769i(!z2, false);
                                            return false;
                                        }
                                        actionBarLayout12.m18757b0(actionBarLayout12.getFragmentStack().get(0), false);
                                    }
                                }
                            }
                            if (!z3 || actionBarLayout == this.f52681p0) {
                                ActionBarLayout actionBarLayout13 = this.f52683q0;
                                if (actionBarLayout13 != null && actionBarLayout13.getFragmentStack() != null && !this.f52683q0.getFragmentStack().isEmpty()) {
                                    while (true) {
                                        int size2 = this.f52683q0.getFragmentStack().size() - 1;
                                        actionBarLayout7 = this.f52683q0;
                                        if (size2 <= 0) {
                                            break;
                                        }
                                        actionBarLayout7.m18757b0(actionBarLayout7.getFragmentStack().get(0), false);
                                    }
                                    actionBarLayout7.m18769i(!z2, false);
                                }
                                jh5 m19509M2 = m19509M();
                                gh5Var.f22775b = this.f52681p0.getFragmentStack().size() > 1;
                                gh5Var.f22776c = z2;
                                gh5Var.f22777d = false;
                                ((ActionBarLayout) m19509M2).m18744Q(gh5Var);
                                return false;
                            }
                            jh5 m19509M3 = m19509M();
                            gh5Var.f22775b = this.f52681p0.getFragmentStack().size() > 1;
                            gh5Var.f22776c = z2;
                            gh5Var.f22777d = false;
                            ((ActionBarLayout) m19509M3).m18744Q(gh5Var);
                            if (!this.f52683q0.getFragmentStack().isEmpty()) {
                                while (true) {
                                    int size3 = this.f52683q0.getFragmentStack().size() - 1;
                                    actionBarLayout8 = this.f52683q0;
                                    if (size3 <= 0) {
                                        break;
                                    }
                                    actionBarLayout8.m18757b0(actionBarLayout8.getFragmentStack().get(0), false);
                                }
                                actionBarLayout8.m18769i(!z2, false);
                            }
                        }
                        ActionBarLayout actionBarLayout14 = this.f52685r0;
                        if (actionBarLayout == actionBarLayout14) {
                            if (actionBarLayout14.getView() != null) {
                                this.f52685r0.getView().setVisibility(0);
                            }
                            this.f52691u0.setVisibility(8);
                        }
                        boolean z4 = (this.f52628N0 && actionBarLayout == (actionBarLayout6 = this.f52681p0) && actionBarLayout6.getFragmentStack().size() == 1) ? false : true;
                        if (!this.f52683q0.getFragmentStack().isEmpty()) {
                            while (true) {
                                int size4 = this.f52683q0.getFragmentStack().size() - 1;
                                actionBarLayout5 = this.f52683q0;
                                if (size4 <= 0) {
                                    break;
                                }
                                actionBarLayout5.m18757b0(actionBarLayout5.getFragmentStack().get(0), false);
                            }
                            actionBarLayout5.m18769i(!z2, false);
                        }
                        if (!z4) {
                            jh5 m19509M4 = m19509M();
                            gh5Var.f22776c = z2;
                            gh5Var.f22777d = false;
                            ((ActionBarLayout) m19509M4).m18744Q(gh5Var);
                        }
                        return z4;
                    }
                    return false;
                }
                actionBarLayout4 = this.f52683q0;
                if (actionBarLayout4 != null && actionBarLayout != actionBarLayout4) {
                    actionBarLayout4.getView().setVisibility(0);
                    i = 0;
                    while (true) {
                        if (i < 4) {
                            i = -1;
                            break;
                        }
                        if (e7c.m6212h(i).m6226o()) {
                            break;
                        }
                        i++;
                    }
                    if ((abstractC1227e instanceof sd6) || i != -1) {
                        this.f52689t0.setBackgroundColor(2130706432);
                    } else {
                        this.f52691u0.setVisibility(0);
                        this.f52689t0.setBackgroundColor(0);
                    }
                    ActionBarLayout actionBarLayout15 = this.f52683q0;
                    gh5Var.f22775b = z;
                    gh5Var.f22776c = z2;
                    gh5Var.f22777d = false;
                    actionBarLayout15.m18744Q(gh5Var);
                    return false;
                }
            } else {
                if (abstractC1227e instanceof gf3) {
                    gf3 gf3Var = (gf3) abstractC1227e;
                    if (gf3Var.m9148J3() && actionBarLayout != (actionBarLayout2 = this.f52681p0)) {
                        actionBarLayout2.m18752Y();
                        jh5 m19509M5 = m19509M();
                        gh5Var.f22775b = z;
                        gh5Var.f22776c = z2;
                        gh5Var.f22777d = false;
                        ((ActionBarLayout) m19509M5).m18744Q(gh5Var);
                        this.f52683q0.m18752Y();
                        this.f52683q0.getView().setVisibility(8);
                        if (!this.f52628N0 && this.f52685r0.getFragmentStack().isEmpty()) {
                            this.f52691u0.setVisibility(0);
                            return false;
                        }
                        return false;
                    }
                    if (actionBarLayout == this.f52681p0) {
                        if (gf3Var.getArguments() != null) {
                            if (gf3Var.getArguments().getInt("folderId", 0) != 1) {
                            }
                        }
                    }
                }
                if (!(abstractC1227e instanceof vr1)) {
                }
                actionBarLayout4 = this.f52683q0;
                if (actionBarLayout4 != null) {
                    actionBarLayout4.getView().setVisibility(0);
                    i = 0;
                    while (true) {
                        if (i < 4) {
                        }
                        i++;
                    }
                    if (abstractC1227e instanceof sd6) {
                    }
                    this.f52689t0.setBackgroundColor(2130706432);
                    ActionBarLayout actionBarLayout152 = this.f52683q0;
                    gh5Var.f22775b = z;
                    gh5Var.f22776c = z2;
                    gh5Var.f22777d = false;
                    actionBarLayout152.m18744Q(gh5Var);
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: l0 */
    public final void m19531l0(int i, long j, TLRPC.TL_error tL_error) {
        vr1 vr1Var = new vr1(ws6.m29753k(j, "user_id"));
        m19538s0(vr1Var);
        AbstractC1097nl.m16744f3(new lp5(tL_error, vr1Var, d97.m5125s1(i).m5272X1(Long.valueOf(j))), 300L);
    }

    /* renamed from: m0 */
    public final void m19532m0(int i, String str, String str2, jx0 jx0Var) {
        if (jx0Var != null) {
            jx0Var.mo3158d();
        }
        d97 m5125s1 = d97.m5125s1(i);
        TLRPC.TL_contacts_importContactToken tL_contacts_importContactToken = new TLRPC.TL_contacts_importContactToken();
        tL_contacts_importContactToken.token = str;
        ConnectionsManager.getInstance(i).sendRequest(tL_contacts_importContactToken, new cr0(this, (Object) jx0Var, (Object) m5125s1, i, str2, (byte) 5));
    }

    /* renamed from: n0 */
    public final void m19533n0(int i, String str, String str2, jx0 jx0Var) {
        if (jx0Var != null) {
            jx0Var.mo3158d();
        }
        d97 m5125s1 = d97.m5125s1(i);
        m5125s1.m5289a2().m22513a(str, null, new qx5(this, m5125s1, jx0Var, i, str2, (byte) 0));
    }

    /* renamed from: o0 */
    public final void m19534o0(long[] jArr, boolean z) {
        boolean z2;
        x2b m30053a;
        long[] jArr2 = jArr;
        int i = 0;
        while (true) {
            if (i >= jArr2.length) {
                z2 = true;
                break;
            }
            TLRPC.User m5272X1 = d97.m5125s1(this.f22206P).m5272X1(Long.valueOf(jArr2[i]));
            if (m5272X1 != null && !m5272X1.stories_hidden) {
                z2 = false;
                break;
            }
            i++;
        }
        AbstractC1227e m19483P = m19483P();
        if (m19483P != null) {
            p2b m5225O1 = d97.m5125s1(this.f22206P).m5225O1();
            ArrayList arrayList = new ArrayList(z2 ? m5225O1.f56003h : m5225O1.f56002g);
            boolean z3 = z2;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            if (!z3) {
                ArrayList arrayList4 = new ArrayList();
                for (int i2 = 0; i2 < jArr2.length; i2++) {
                    TLRPC.User m5272X12 = d97.m5125s1(this.f22206P).m5272X1(Long.valueOf(jArr2[i2]));
                    if (m5272X12 == null || !m5272X12.stories_hidden) {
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
                    i4 = bve.m3324b(i4, 1, jArr2[i4], arrayList3);
                }
            } else {
                while (i4 < jArr2.length) {
                    i4 = bve.m3324b(i4, 1, jArr2[i4], arrayList2);
                }
            }
            if (!arrayList3.isEmpty() && z) {
                d97 m5125s1 = d97.m5125s1(this.f22206P);
                int[] iArr = {arrayList3.size()};
                lp5 lp5Var = new lp5(this, iArr, jArr2, (byte) 7);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    long longValue = ((Long) arrayList3.get(i5)).longValue();
                    TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
                    TLRPC.InputPeer m5344j1 = m5125s1.m5344j1(longValue);
                    tL_stories_getPeerStories.peer = m5344j1;
                    if (m5344j1 instanceof TLRPC.TL_inputPeerEmpty) {
                        iArr[0] = iArr[0] - 1;
                    } else {
                        ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_stories_getPeerStories, new v47((Object) m5125s1, longValue, (Object) lp5Var, (byte) 3));
                    }
                }
                return;
            }
            long m6219e = e7c.m6212h(this.f22206P).m6219e();
            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                long m11606n = ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i6)).peer);
                if (m11606n != m6219e && !arrayList2.contains(Long.valueOf(m11606n)) && m5225O1.m21406K(m11606n)) {
                    arrayList2.add(Long.valueOf(m11606n));
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            if (m19483P instanceof gf3) {
                try {
                    m30053a = x2b.m30053a(((gf3) m19483P).f22391F0.f5281h);
                } catch (Exception unused) {
                }
                x2b x2bVar = m30053a;
                m19483P.getOrCreateStoryViewer().m32193z();
                m19483P.getOrCreateStoryViewer().m32170K(this, null, arrayList2, 0, null, null, x2bVar, false);
            }
            m30053a = null;
            x2b x2bVar2 = m30053a;
            m19483P.getOrCreateStoryViewer().m32193z();
            m19483P.getOrCreateStoryViewer().m32170K(this, null, arrayList2, 0, null, null, x2bVar2, false);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        super.onActionModeFinished(actionMode);
        if (this.f52673l0 == actionMode) {
            this.f52673l0 = null;
        }
        if (actionMode.getType() != 1) {
            ActionBarLayout actionBarLayout = this.f52681p0;
            C1223a c1223a = actionBarLayout.f50519E;
            if (c1223a != null) {
                c1223a.setVisibility(0);
            }
            actionBarLayout.f50518D0 = false;
            if (AbstractC1097nl.m16672R1()) {
                ActionBarLayout actionBarLayout2 = this.f52685r0;
                C1223a c1223a2 = actionBarLayout2.f50519E;
                if (c1223a2 != null) {
                    c1223a2.setVisibility(0);
                }
                actionBarLayout2.f50518D0 = false;
                ActionBarLayout actionBarLayout3 = this.f52683q0;
                C1223a c1223a3 = actionBarLayout3.f50519E;
                if (c1223a3 != null) {
                    c1223a3.setVisibility(0);
                }
                actionBarLayout3.f50518D0 = false;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        super.onActionModeStarted(actionMode);
        this.f52673l0 = actionMode;
        try {
            Menu menu = actionMode.getMenu();
            if (menu != null && !this.f52681p0.m18776p(menu) && AbstractC1097nl.m16672R1() && !this.f52685r0.m18776p(menu)) {
                this.f52683q0.m18776p(menu);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (actionMode.getType() != 1) {
            ActionBarLayout actionBarLayout = this.f52681p0;
            C1223a c1223a = actionBarLayout.f50519E;
            if (c1223a != null) {
                c1223a.setVisibility(8);
            }
            actionBarLayout.f50518D0 = true;
            if (AbstractC1097nl.m16672R1()) {
                ActionBarLayout actionBarLayout2 = this.f52685r0;
                C1223a c1223a2 = actionBarLayout2.f50519E;
                if (c1223a2 != null) {
                    c1223a2.setVisibility(8);
                }
                actionBarLayout2.f50518D0 = true;
                ActionBarLayout actionBarLayout3 = this.f52683q0;
                C1223a c1223a3 = actionBarLayout3.f50519E;
                if (c1223a3 != null) {
                    c1223a3.setVisibility(8);
                }
                actionBarLayout3.f50518D0 = true;
            }
        }
    }

    @Override // p000.tk4, p000.vn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        d48 currentPeerView;
        kj2 kj2Var;
        VoIPService sharedInstance;
        if (gba.f22026r.length() != 0 && gba.f21923A != 0) {
            gba.f21923A = 0;
            if (cy0.f10488a) {
                f84.m7247b("reset lastPauseTime onActivityResult");
            }
            e7c.m6212h(this.f22206P).m6231u(false);
        }
        byte b = 3;
        if (i == 105) {
            boolean canDrawOverlays = Settings.canDrawOverlays(this);
            AbstractApplicationC1159a.f50182G = canDrawOverlays;
            if (canDrawOverlays) {
                w55 w55Var = w55.f79423o5;
                if (w55Var != null) {
                    w55Var.mo831E();
                }
                co9 co9Var = co9.f9278Q0;
                if (co9Var != null) {
                    co9Var.m4372e();
                }
                AbstractC1097nl.m16744f3(new yv5(this, b), 200L);
                return;
            }
            return;
        }
        super.onActivityResult(i, i2, intent);
        if (i >= 22336 && i <= 22399) {
            b05 b05Var = qie.f60007b;
            if (b05Var != null && b05Var.f4082e == this && b05Var.f4083f && b05Var.f4084g == i) {
                b05Var.m2061c(i2 != -1 ? "AUTH_CANCELED" : null);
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
            Utilities.f50154d.m10678b(new d7c((byte) 25, m96.m15463f(this.f22206P), i2 == -1));
            return;
        }
        if (i == 521) {
            ec2 ec2Var = this.f52680o1;
            if (ec2Var != null) {
                ec2Var.mo82a(Boolean.valueOf(i2 == -1));
                this.f52680o1 = null;
                return;
            }
            return;
        }
        ThemeEditorView themeEditorView = ThemeEditorView.f52089p;
        if (themeEditorView != null && (kj2Var = themeEditorView.f52102m) != null) {
            kj2Var.m14119o(i, i2, intent);
        }
        ActionBarLayout actionBarLayout = this.f52681p0;
        if (actionBarLayout != null && actionBarLayout.getFragmentStack().size() != 0) {
            AbstractC1227e abstractC1227e = this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1);
            abstractC1227e.onActivityResultFragment(i, i2, intent);
            if (abstractC1227e.getLastStoryViewer() != null && (currentPeerView = abstractC1227e.getLastStoryViewer().f89552o0.getCurrentPeerView()) != null && i2 == -1) {
                if (i == 0 || i == 2) {
                    currentPeerView.m4965d0();
                    d11 d11Var = currentPeerView.f11292i2;
                    if (d11Var != null) {
                        d11Var.f61623p1.m19115z0(i, intent, null);
                    }
                } else if (i == 21) {
                    if (intent == null) {
                        currentPeerView.m4941O0();
                    } else {
                        if (intent.getData() != null) {
                            currentPeerView.m4935H0(intent.getData());
                        } else if (intent.getClipData() != null) {
                            ClipData clipData = intent.getClipData();
                            for (int i3 = 0; i3 < clipData.getItemCount(); i3++) {
                                currentPeerView.m4935H0(clipData.getItemAt(i3).getUri());
                            }
                        } else {
                            currentPeerView.m4941O0();
                        }
                        d11 d11Var2 = currentPeerView.f11292i2;
                        if (d11Var2 != null) {
                            d11Var2.dismiss();
                        }
                        currentPeerView.m4947U(true);
                    }
                }
            }
        }
        if (AbstractC1097nl.m16672R1()) {
            ActionBarLayout actionBarLayout2 = this.f52685r0;
            if (actionBarLayout2 != null && actionBarLayout2.getFragmentStack().size() != 0) {
                this.f52685r0.getFragmentStack().get(this.f52685r0.getFragmentStack().size() - 1).onActivityResultFragment(i, i2, intent);
            }
            ActionBarLayout actionBarLayout3 = this.f52683q0;
            if (actionBarLayout3 != null && actionBarLayout3.getFragmentStack().size() != 0) {
                this.f52683q0.getFragmentStack().get(this.f52683q0.getFragmentStack().size() - 1).onActivityResultFragment(i, i2, intent);
            }
        }
        zk7.m32463e().m32473k(zk7.f90728h5, Integer.valueOf(i), Integer.valueOf(i2), intent);
    }

    @Override // p000.vn2, android.app.Activity
    public final void onBackPressed() {
        if (m19522c0(true)) {
            if (!AbstractC1097nl.m16672R1()) {
                this.f52681p0.m18733F();
                return;
            }
            ActionBarLayout actionBarLayout = this.f52683q0;
            if (actionBarLayout != null && actionBarLayout.getView().getVisibility() == 0) {
                this.f52683q0.m18733F();
                return;
            }
            ActionBarLayout actionBarLayout2 = this.f52685r0;
            if (actionBarLayout2 == null || actionBarLayout2.getView().getVisibility() != 0 || this.f52685r0.getFragmentStack().isEmpty()) {
                this.f52681p0.m18733F();
                return;
            }
            AbstractC1227e abstractC1227e = this.f52685r0.getFragmentStack().get(this.f52685r0.getFragmentStack().size() - 1);
            if (abstractC1227e.onBackPressed(true)) {
                abstractC1227e.finishFragment();
            }
        }
    }

    @Override // p000.vn2, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int m14898i;
        int m14887j;
        AbstractC1097nl.m16820v(this, configuration);
        this.f52686r1.m23824a();
        AbstractC1097nl.m16814t3(getWindow());
        super.onConfigurationChanged(configuration);
        v73 m27353c = v73.m27353c();
        ArrayList arrayList = (ArrayList) m27353c.f75365c;
        LaunchActivity launchActivity = (LaunchActivity) m27353c.f75368f;
        if (launchActivity == null || !AbstractC1097nl.m16627I1(launchActivity)) {
            for (int i = 0; i < arrayList.size(); i++) {
                lh4 lh4Var = ((ic8) arrayList.get(i)).f29689e;
                if (lh4Var != null) {
                    boolean z = lh4Var.f39413d;
                    if (lh4Var.f39419j != null && !lh4Var.f39401N) {
                        Activity activity = lh4Var.f39412c;
                        AbstractC1097nl.m16820v(activity, activity.getResources().getConfiguration());
                        iu3.f31251c = null;
                        iu3.f31252d = null;
                        if (z) {
                            lh4Var.f39391D = 1.0f;
                            m14898i = lh4Var.f39388A;
                            m14887j = lh4Var.f39389B;
                        } else {
                            Point point = AbstractC1097nl.f46119q;
                            lh4Var.f39391D = (Math.min(point.x, point.y) - (lh4.m14889n() * 2.0f)) / lh4Var.m14898i();
                            m14898i = (int) (lh4Var.m14898i() * lh4Var.f39390C);
                            ec8 ec8Var = lh4Var.f39411b;
                            int mo6404L = ec8Var.mo6404L();
                            int mo6413e0 = ec8Var.mo6413e0();
                            float f = (mo6404L <= 0 || mo6413e0 <= 0) ? 0.5625f : mo6413e0 / mo6404L;
                            m14887j = (int) (((int) (lh4.m14887j(f) * f)) * lh4Var.f39390C);
                        }
                        if (lh4Var.f39388A != m14898i || lh4Var.f39389B != m14887j) {
                            WindowManager.LayoutParams layoutParams = lh4Var.f39415f;
                            lh4Var.f39388A = m14898i;
                            layoutParams.width = m14898i;
                            lh4Var.f39389B = m14887j;
                            layoutParams.height = m14887j;
                            lh4Var.m14907v();
                        }
                        dma dmaVar = lh4Var.f39394G;
                        dmaVar.f13202b = lh4Var.f39392E;
                        dmaVar.f13203c = true;
                        dmaVar.f13213m.f15878i = lh4.m14890p(r6, lh4Var.f39388A);
                        lh4Var.f39394G.m5804h();
                        dma dmaVar2 = lh4Var.f39395H;
                        dmaVar2.f13202b = lh4Var.f39393F;
                        dmaVar2.f13203c = true;
                        dmaVar2.f13213m.f15878i = lh4.m14886e(r6, lh4Var.f39389B);
                        lh4Var.f39395H.m5804h();
                    }
                }
            }
        }
        AbstractC1097nl.m16719a3();
        m19520Y();
        m19498G();
        AbstractC1097nl.m16739e3(new yv5(this, (byte) 4));
        qq3 qq3Var = qq3.f60432N1;
        if (qq3Var != null) {
            qq3Var.mo4590W(configuration);
        }
        gk0 gk0Var = gk0.f23000k1;
        if (gk0Var != null) {
            gk0Var.mo4590W(configuration);
        }
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        ThemeEditorView themeEditorView = ThemeEditorView.f52089p;
        if (themeEditorView != null) {
            int i2 = themeEditorView.f52101l.getInt("sidex", 1);
            int i3 = themeEditorView.f52101l.getInt("sidey", 0);
            float f2 = themeEditorView.f52101l.getFloat("px", 0.0f);
            float f3 = themeEditorView.f52101l.getFloat("py", 0.0f);
            themeEditorView.f52098i.x = ThemeEditorView.m19226b(f2, i2, themeEditorView.f52096g, true);
            themeEditorView.f52098i.y = ThemeEditorView.m19226b(f3, i3, themeEditorView.f52097h, false);
            try {
                if (themeEditorView.f52092c.getParent() != null) {
                    themeEditorView.f52099j.updateViewLayout(themeEditorView.f52092c, themeEditorView.f52098i);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (gkb.f23997o == 3) {
            gkb.m9531E(false);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(45:0|1|(2:7|(2:26|27)(2:11|(2:15|(1:25))))|29|30|31|32|(1:34)|35|(1:39)|40|(1:43)|44|(4:46|47|48|(1:50))|54|(1:56)|57|(3:63|(1:65)(1:193)|(3:67|68|(26:70|71|72|82|(1:84)(1:147)|85|86|87|88|(1:90)(1:144)|(1:92)|93|(1:95)|96|(1:142)|100|(4:108|(1:(1:111)(1:114))(1:115)|112|113)|(1:117)|118|119|120|(1:122)|124|(3:126|(1:128)|129)(2:132|(3:134|(1:136)|137))|130|131)))|194|82|(0)(0)|85|86|87|88|(0)(0)|(0)|93|(0)|96|(1:98)|140|142|100|(7:102|104|106|108|(0)(0)|112|113)|(0)|118|119|120|(0)|124|(0)(0)|130|131|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x05c7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x05c8, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04c9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04ca, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x05c3 A[Catch: all -> 0x05c7, TRY_LEAVE, TryCatch #1 {all -> 0x05c7, blocks: (B:120:0x05bc, B:122:0x05c3), top: B:119:0x05bc }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0473 A[Catch: Exception -> 0x04c9, TRY_ENTER, TryCatch #2 {Exception -> 0x04c9, blocks: (B:87:0x046b, B:90:0x0473, B:92:0x047b, B:93:0x047f, B:95:0x0483, B:96:0x049a, B:98:0x04a0, B:140:0x04a6, B:142:0x04ac), top: B:86:0x046b }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x047b A[Catch: Exception -> 0x04c9, TryCatch #2 {Exception -> 0x04c9, blocks: (B:87:0x046b, B:90:0x0473, B:92:0x047b, B:93:0x047f, B:95:0x0483, B:96:0x049a, B:98:0x04a0, B:140:0x04a6, B:142:0x04ac), top: B:86:0x046b }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0483 A[Catch: Exception -> 0x04c9, TryCatch #2 {Exception -> 0x04c9, blocks: (B:87:0x046b, B:90:0x0473, B:92:0x047b, B:93:0x047f, B:95:0x0483, B:96:0x049a, B:98:0x04a0, B:140:0x04a6, B:142:0x04ac), top: B:86:0x046b }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x04a0 A[Catch: Exception -> 0x04c9, TryCatch #2 {Exception -> 0x04c9, blocks: (B:87:0x046b, B:90:0x0473, B:92:0x047b, B:93:0x047f, B:95:0x0483, B:96:0x049a, B:98:0x04a0, B:140:0x04a6, B:142:0x04ac), top: B:86:0x046b }] */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.app.AppOpsManager$OnOpChangedListener, gc8] */
    @Override // p000.tk4, p000.vn2, p000.un2, android.app.Activity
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
        byte b2 = 1;
        f52608C1 = true;
        f52609D1++;
        boolean z = cy0.f10488a;
        f52611F1 = this;
        AbstractApplicationC1159a.m18191u();
        AbstractC1097nl.m16820v(this, getResources().getConfiguration());
        int i3 = e7c.f14729t0;
        this.f22206P = i3;
        if (!e7c.m6212h(i3).m6226o() && (intent = getIntent()) != null && intent.getAction() != null) {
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
        byte b3 = 0;
        try {
            setTaskDescription(new ActivityManager.TaskDescription((String) null, (Bitmap) null, gkb.m9656x0(null, gkb.f24102s8, false) | (-16777216)));
        } catch (Throwable unused) {
        }
        getWindow().setBackgroundDrawable(new C1717x9((byte) 0));
        getWindow().setFormat(-1);
        ly3 ly3Var = new ly3(getWindow(), new ix5(b2));
        this.f52660e1 = ly3Var;
        ly3Var.m15210a();
        super.onCreate(bundle);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 24) {
            AbstractC1097nl.f46065E = isInMultiWindowMode();
        }
        gkb.m9561O();
        gkb.m9570S(this);
        if (gba.f22026r.length() != 0 && gba.f22041w) {
            gba.f21923A = (int) (SystemClock.elapsedRealtime() / 1000);
        }
        Typeface typeface = AbstractC1097nl.f46087a;
        this.f52681p0 = new ActionBarLayout(this, true);
        jy5 jy5Var = new jy5(b3, this, this);
        this.f52693v0 = jy5Var;
        jy5Var.setClipToPadding(false);
        this.f52693v0.setClipChildren(false);
        setContentView(this.f52693v0);
        this.f52662f1 = new iyc(this.f52693v0);
        v73 m27353c = v73.m27353c();
        ky5 ky5Var = new ky5(this, false);
        LaunchActivity launchActivity = (LaunchActivity) m27353c.f75368f;
        if (launchActivity != null && launchActivity != this) {
            ((hdb) m27353c.f75367e).m10469c();
        }
        m27353c.f75368f = this;
        m27353c.f75363a = false;
        m27353c.f75364b = false;
        hdb hdbVar = (hdb) m27353c.f75367e;
        hdbVar.f26726b = this;
        hdbVar.f26728d = ky5Var;
        hdbVar.f26738n = null;
        hdbVar.f26727c = new kdb(this);
        ((ViewGroup) getWindow().getDecorView()).addView(hdbVar.f26727c);
        Context context = AbstractApplicationC1159a.f50188b;
        final my7 my7Var = new my7(m27353c, (byte) 28);
        if (sqe.f67456a == null) {
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
            final String packageName = context.getPackageName();
            ?? r8 = new AppOpsManager.OnOpChangedListener() { // from class: gc8
                @Override // android.app.AppOpsManager.OnOpChangedListener
                public final void onOpChanged(String str, String str2) {
                    if (packageName.equals(str2)) {
                        AbstractC1097nl.m16739e3(my7Var);
                    }
                }
            };
            sqe.f67456a = r8;
            try {
                appOpsManager.startWatchingMode("android:system_alert_window", packageName, r8);
                if (i4 >= 26) {
                    appOpsManager.startWatchingMode("android:picture_in_picture", packageName, sqe.f67456a);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        anb anbVar = new anb(this);
        this.f52677n0 = anbVar;
        anbVar.setVisibility(8);
        qm3 qm3Var = new qm3(this);
        this.f52699y0 = qm3Var;
        qm3Var.setActionBarLayout(this.f52681p0);
        this.f52699y0.addOnLayoutChangeListener(new dy5());
        this.f52699y0.setClipChildren(false);
        this.f52699y0.setClipToPadding(false);
        this.f52693v0.addView(this.f52699y0, ame.m1236c(-1.0f, -1));
        b11 b11Var = new b11((Context) this, (byte) 3);
        this.f52679o0 = b11Var;
        b11Var.setScaleType(ImageView.ScaleType.CENTER);
        this.f52693v0.addView(this.f52679o0, ame.m1236c(48.0f, 48));
        this.f52679o0.setVisibility(8);
        jy5 jy5Var2 = this.f52693v0;
        fv0 fv0Var = new fv0(this);
        this.f52697x0 = fv0Var;
        jy5Var2.addView(fv0Var);
        jy5 jy5Var3 = this.f52693v0;
        ey5 ey5Var = new ey5(this);
        ey5Var.setVisibility(8);
        this.f52695w0 = ey5Var;
        jy5Var3.addView(ey5Var);
        m19496D0();
        this.f52699y0.setParentActionBarLayout(this.f52681p0);
        this.f52681p0.setDrawerLayoutContainer(this.f52699y0);
        this.f52681p0.setFragmentStack(this.f52659e0);
        this.f52681p0.setFragmentStackChangedListener(new yv5(this, (byte) 5));
        this.f52681p0.setDelegate(this);
        gkb.m9630o1(true);
        m19492B();
        m19515P0();
        zk7 m32463e = zk7.m32463e();
        int i5 = zk7.f90775p4;
        m32463e.m32473k(i5, this);
        this.f52657d0 = ConnectionsManager.getInstance(this.f22206P).getConnectionState();
        ivc ivcVar = this.f52676m1;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f52676m1 = null;
        }
        ivc ivcVar2 = new ivc(zk7.m32463e(), this);
        ivcVar2.m12172b(zk7.f90589N0);
        ivcVar2.m12172b(zk7.f90516C4);
        ivcVar2.m12172b(zk7.f90523D4);
        ivcVar2.m12172b(zk7.f90796s4);
        ivcVar2.m12172b(zk7.f90838y4);
        ivcVar2.m12172b(zk7.f90824w4);
        ivcVar2.m12172b(i5);
        ivcVar2.m12172b(zk7.f90765o0);
        ivcVar2.m12172b(zk7.f90530E4);
        ivcVar2.m12172b(zk7.f90607P4);
        ivcVar2.m12172b(zk7.f90642U4);
        ivcVar2.m12172b(zk7.f90797s5);
        ivcVar2.m12172b(zk7.f90776p5);
        ivcVar2.m12172b(zk7.f90622R5);
        ivcVar2.m12172b(zk7.f90629S5);
        this.f52676m1 = ivcVar2;
        px5 px5Var = new px5(this, b3);
        this.f52678n1 = px5Var;
        l46.m14608a(px5Var);
        if (this.f52681p0.getFragmentStack().isEmpty() && ((actionBarLayout = this.f52683q0) == null || actionBarLayout.getFragmentStack().isEmpty())) {
            if (e7c.m6212h(this.f22206P).m6226o()) {
                this.f52681p0.m18756b(-1, new ff6());
            } else {
                this.f52681p0.m18756b(-1, m19513O());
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
                                    this.f52681p0.m18756b(-1, wallpapersListActivity);
                                    wallpapersListActivity.restoreSelfArgs(bundle);
                                    break;
                                }
                                break;
                            case -1349522494:
                                j = 0;
                                if (string.equals("chat_profile") && bundle2 != null) {
                                    ProfileActivity profileActivity = new ProfileActivity(bundle2, null);
                                    if (this.f52681p0.m18756b(-1, profileActivity)) {
                                        profileActivity.restoreSelfArgs(bundle);
                                        break;
                                    }
                                }
                                break;
                            case 3052376:
                                j = 0;
                                if (string.equals("chat") && bundle2 != null) {
                                    vr1 vr1Var = new vr1(bundle2);
                                    long j2 = bundle.getLong("topic_id");
                                    long j3 = bundle2.getLong("chat_id");
                                    if (j2 != 0 && j3 != 0) {
                                        TLRPC.Chat m5212M0 = d97.m5125s1(this.f22206P).m5212M0(Long.valueOf(j3));
                                        if (ha2.m10359c0(m5212M0) && !ha2.m10354a(m5212M0) && !ha2.m10395u0(m5212M0)) {
                                            Bundle bundle3 = new Bundle();
                                            bundle3.putLong("chat_id", j3);
                                            AbstractC1227e m29831G0 = wvb.m29831G0(this, bundle3);
                                            if (m29831G0 instanceof wvb) {
                                                this.f52681p0.m18756b(-1, m29831G0);
                                            }
                                        }
                                        bk4.m2913a(vr1Var, rb7.m23429a(-j3, j2));
                                    }
                                    if (this.f52681p0.m18756b(-1, vr1Var)) {
                                        vr1Var.f77311o8 = bundle.getString("path");
                                        break;
                                    }
                                }
                                break;
                            case 98629247:
                                j = 0;
                                if (string.equals("group") && bundle2 != null) {
                                    k95 k95Var = new k95(bundle2);
                                    if (this.f52681p0.m18756b(-1, k95Var)) {
                                        k95Var.restoreSelfArgs(bundle);
                                        break;
                                    }
                                }
                                break;
                            case 738950403:
                                j = 0;
                                if (string.equals("channel") && bundle2 != null) {
                                    hf1 hf1Var = new hf1(bundle2);
                                    if (this.f52681p0.m18756b(-1, hf1Var)) {
                                        hf1Var.restoreSelfArgs(bundle);
                                        break;
                                    }
                                }
                                break;
                            case 1434631203:
                                if (string.equals("settings")) {
                                    j = 0;
                                    bundle2.putLong("user_id", e7c.m6212h(this.f22206P).f14773n);
                                    ProfileActivity profileActivity2 = new ProfileActivity(bundle2, null);
                                    this.f52681p0.m18756b(-1, profileActivity2);
                                    profileActivity2.restoreSelfArgs(bundle);
                                    break;
                                }
                                break;
                            case 1523894383:
                                if (string.equals("settings2")) {
                                    this.f52681p0.m18756b(-1, new g8a(null));
                                    break;
                                }
                                break;
                        }
                    } catch (Exception e3) {
                        e = e3;
                        f84.m7252g(e);
                        m19498G();
                        m19500H(false, true, !this.f52644W0);
                        long j4 = j;
                        m19517U(getIntent(), false, bundle != null, false, null, true, true);
                        b = 2;
                        String str = Build.DISPLAY;
                        String str2 = Build.USER;
                        if (str != null) {
                        }
                        if (str2 != null) {
                        }
                        if (cy0.f10488a) {
                        }
                        if (!lowerCase.contains("flyme")) {
                        }
                        AbstractC1097nl.f46127y = true;
                        View rootView = getWindow().getDecorView().getRootView();
                        ViewTreeObserver viewTreeObserver = rootView.getViewTreeObserver();
                        x05 x05Var = new x05(rootView, b);
                        this.f52665h0 = x05Var;
                        viewTreeObserver.addOnGlobalLayoutListener(x05Var);
                        MediaController.m18040z().f50012K0 = this;
                        AbstractApplicationC1159a.f50187a.getClass();
                        yfe.m31574b(true);
                        i = Build.VERSION.SDK_INT;
                        if (i >= 28) {
                        }
                        if (i >= 31) {
                        }
                        sz0.m25305a(this.f52693v0, new C1482qz((byte) 9));
                        getWindow().getDecorView().setSystemUiVisibility(1792);
                        Window window = getWindow();
                        AbstractC1097nl.m16680T(window);
                        if (i >= 28) {
                        }
                        BackupAgent.m17932a();
                        fb9.m7369Z(false);
                        i2 = Build.VERSION.SDK_INT;
                        if (i2 >= 34) {
                        }
                        m19493C();
                    }
                    m19498G();
                    m19500H(false, true, !this.f52644W0);
                    long j42 = j;
                    m19517U(getIntent(), false, bundle != null, false, null, true, true);
                    b = 2;
                    String str3 = Build.DISPLAY;
                    String str22 = Build.USER;
                    lowerCase = str3 != null ? str3.toLowerCase() : "";
                    String lowerCase3 = str22 != null ? lowerCase.toLowerCase() : "";
                    if (cy0.f10488a) {
                        f84.m7247b("OS name " + lowerCase + " " + lowerCase3);
                    }
                    if ((!lowerCase.contains("flyme") || lowerCase3.contains("flyme")) && Build.VERSION.SDK_INT <= 24) {
                        AbstractC1097nl.f46127y = true;
                        View rootView2 = getWindow().getDecorView().getRootView();
                        ViewTreeObserver viewTreeObserver2 = rootView2.getViewTreeObserver();
                        x05 x05Var2 = new x05(rootView2, b);
                        this.f52665h0 = x05Var2;
                        viewTreeObserver2.addOnGlobalLayoutListener(x05Var2);
                    }
                    MediaController.m18040z().f50012K0 = this;
                    AbstractApplicationC1159a.f50187a.getClass();
                    yfe.m31574b(true);
                    i = Build.VERSION.SDK_INT;
                    if (i >= 28 && ((ActivityManager) getSystemService("activity")).isBackgroundRestricted() && System.currentTimeMillis() - rte.f64497a.getLong("last_checked", j42) >= 86400000 && rte.f64497a.getInt("dismissed_count", 0) < 3) {
                        Pattern pattern = AbstractC1579tj.f70610a;
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131754268, null);
                        alertDialog$Builder.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(!eqe.m6879a() ? i >= 31 ? 2131754266 : 2131754265 : 2131754267, null));
                        int i6 = gkb.f23323L5;
                        alertDialog$Builder.m18802l(R.raw.permission_request_apk, 72, gkb.m9656x0(null, i6, false), null);
                        alertDialog$Builder.m18803m(i6, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new C1795zd(this, b3));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
                        alertDialog$Builder.f50649a.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
                        alertDialog$Builder.f50649a.show();
                        rte.f64497a.edit().putLong("last_checked", System.currentTimeMillis()).apply();
                    }
                    if (i >= 31) {
                        getWindow().getDecorView().addOnAttachStateChangeListener(new fy5(this));
                    }
                    sz0.m25305a(this.f52693v0, new C1482qz((byte) 9));
                    getWindow().getDecorView().setSystemUiVisibility(1792);
                    Window window2 = getWindow();
                    AbstractC1097nl.m16680T(window2);
                    if (i >= 28) {
                        window2.setNavigationBarDividerColor(0);
                    }
                    BackupAgent.m17932a();
                    fb9.m7369Z(false);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        if (this.f52668i1 == null) {
                            this.f52668i1 = new gy5(this);
                        }
                        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f52668i1);
                    } else if (i2 >= 33) {
                        if (this.f52670j1 == null) {
                            this.f52670j1 = new hy5(this);
                        }
                        getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f52670j1);
                    }
                    m19493C();
                }
            }
        }
        j = 0;
        m19498G();
        m19500H(false, true, !this.f52644W0);
        long j422 = j;
        m19517U(getIntent(), false, bundle != null, false, null, true, true);
        b = 2;
        String str32 = Build.DISPLAY;
        String str222 = Build.USER;
        if (str32 != null) {
        }
        if (str222 != null) {
        }
        if (cy0.f10488a) {
        }
        if (!lowerCase.contains("flyme")) {
        }
        AbstractC1097nl.f46127y = true;
        View rootView22 = getWindow().getDecorView().getRootView();
        ViewTreeObserver viewTreeObserver22 = rootView22.getViewTreeObserver();
        x05 x05Var22 = new x05(rootView22, b);
        this.f52665h0 = x05Var22;
        viewTreeObserver22.addOnGlobalLayoutListener(x05Var22);
        MediaController.m18040z().f50012K0 = this;
        AbstractApplicationC1159a.f50187a.getClass();
        yfe.m31574b(true);
        i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            Pattern pattern2 = AbstractC1579tj.f70610a;
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(this);
            alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131754268, null);
            alertDialog$Builder2.f50649a.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(!eqe.m6879a() ? i >= 31 ? 2131754266 : 2131754265 : 2131754267, null));
            int i62 = gkb.f23323L5;
            alertDialog$Builder2.m18802l(R.raw.permission_request_apk, 72, gkb.m9656x0(null, i62, false), null);
            alertDialog$Builder2.m18803m(i62, null);
            alertDialog$Builder2.m18800j(s76.m24195M0(2131746975, null), new C1795zd(this, b3));
            alertDialog$Builder2.m18797g(s76.m24195M0(2131751730, null), null);
            alertDialog$Builder2.f50649a.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(b));
            alertDialog$Builder2.f50649a.show();
            rte.f64497a.edit().putLong("last_checked", System.currentTimeMillis()).apply();
        }
        if (i >= 31) {
        }
        sz0.m25305a(this.f52693v0, new C1482qz((byte) 9));
        getWindow().getDecorView().setSystemUiVisibility(1792);
        Window window22 = getWindow();
        AbstractC1097nl.m16680T(window22);
        if (i >= 28) {
        }
        BackupAgent.m17932a();
        fb9.m7369Z(false);
        i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
        }
        m19493C();
    }

    @Override // p000.tk4, android.app.Activity
    public final void onDestroy() {
        xm4 xm4Var;
        ArrayList arrayList;
        jy5 jy5Var;
        b05 b05Var = qie.f60007b;
        if (b05Var != null && b05Var.f4082e == this) {
            b05Var.m2061c("AUTH_CANCELED");
            qie.f60007b.m2063e();
        }
        v73 m27353c = v73.m27353c();
        ArrayList arrayList2 = (ArrayList) m27353c.f75365c;
        if (((LaunchActivity) m27353c.f75368f) == this) {
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                ((ic8) arrayList2.get(size)).m11632b();
            }
            ((hdb) m27353c.f75367e).m10469c();
            m27353c.f75368f = null;
            ((ArrayList) m27353c.f75366d).clear();
        }
        int i = 0;
        f52608C1 = false;
        f52609D1--;
        if (f52609D1 == 0) {
            if (PhotoViewer.f52798l9 != null) {
                PhotoViewer.f52798l9.m19691L();
            }
            if (PhotoViewer.m19633C0()) {
                PhotoViewer.m19647r0().m19691L();
            }
            if (SecretMediaViewer.m20209e()) {
                SecretMediaViewer m20208d = SecretMediaViewer.m20208d();
                Runnable runnable = m20208d.f54075o1;
                if (runnable != null) {
                    runnable.run();
                    m20208d.f54075o1 = null;
                }
                ky5 ky5Var = m20208d.f54066k1;
                if (ky5Var != null) {
                    ky5Var.m14508a();
                    m20208d.f54066k1 = null;
                }
                zk7.m32464f(m20208d.f54038a).m32476n(m20208d, zk7.f90805u);
                zk7.m32464f(m20208d.f54038a).m32476n(m20208d, zk7.f90753m0);
                zk7.m32464f(m20208d.f54038a).m32476n(m20208d, zk7.f90735j0);
                m20208d.f54083s = false;
                m20208d.f54010M = null;
                yj5 yj5Var = m20208d.f54059h0;
                if (yj5Var != null) {
                    yj5Var.m31669a();
                    m20208d.f54059h0 = null;
                }
                m20208d.m20217j();
                if (m20208d.f54041b != null && (jy5Var = m20208d.f54047d) != null) {
                    try {
                        if (jy5Var.getParent() != null) {
                            ((WindowManager) m20208d.f54041b.getSystemService("window")).removeViewImmediate(m20208d.f54047d);
                        }
                        m20208d.f54047d = null;
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                SecretMediaViewer.f53989w1 = null;
            }
            if (C1298o.m20561F()) {
                C1298o.m20579u().m20615q();
            }
            if (bu2.f6768g0 != null) {
                bu2 m3254e = bu2.m3254e();
                m3254e.f6773E = false;
                m3254e.f6811l = null;
                m3254e.f6791W = null;
                m3254e.f6793Y = null;
                m3254e.f6796a0 = null;
                if (m3254e.f6822w != null && m3254e.f6824y != null) {
                    Bitmap bitmap = m3254e.f6821v;
                    if (bitmap != null) {
                        bitmap.recycle();
                        m3254e.f6821v = null;
                    }
                    m3254e.f6781M = 0.0f;
                    m3254e.f6779K = false;
                    try {
                        if (m3254e.f6824y.getParent() != null) {
                            ((WindowManager) m3254e.f6822w.getSystemService("window")).removeViewImmediate(m3254e.f6824y);
                        }
                        m3254e.f6824y = null;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    bu2.f6768g0 = null;
                    zk7.m32463e().m32473k(zk7.f90748l1, 8);
                }
            }
            w55 w55Var = w55.f79423o5;
            if (w55Var != null) {
                w55Var.mo831E();
            }
            co9 co9Var = co9.f9278Q0;
            if (co9Var != null) {
                co9Var.m4372e();
            }
            int i2 = gkb.f23662a;
            qq3 qq3Var = qq3.f60432N1;
            if (qq3Var != null) {
                qq3Var.m22833z0();
            }
            ThemeEditorView themeEditorView = ThemeEditorView.f52089p;
            if (themeEditorView != null) {
                themeEditorView.m19227a();
            }
            yg4 yg4Var = hge.f27019a;
            if (yg4Var != null) {
                yg4Var.f87104e.edit().putFloat("x", (float) yg4Var.f87102c.f13213m.f15878i).putFloat("y", (float) yg4Var.f87103d.f13213m.f15878i).commit();
            }
            hge.f27019a = null;
            SparseArray sparseArray = C0135cm.f9009r;
            if (sparseArray != null) {
                sparseArray.clear();
            }
        }
        MediaController m18040z = MediaController.m18040z();
        if (m18040z.f50012K0 == this) {
            m18040z.f50012K0 = null;
        }
        MediaController m18040z2 = MediaController.m18040z();
        if (m18040z2.f50015L0 == this.f52684q1) {
            m18040z2.f50015L0 = null;
        }
        while (true) {
            try {
                int size2 = this.f52618D0.size();
                arrayList = this.f52618D0;
                if (i >= size2) {
                    break;
                }
                if (((Dialog) arrayList.get(i)).isShowing()) {
                    ((Dialog) this.f52618D0.get(i)).dismiss();
                }
                i++;
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
        }
        arrayList.clear();
        try {
            if (this.f52665h0 != null) {
                getWindow().getDecorView().getRootView().getViewTreeObserver().removeOnGlobalLayoutListener(this.f52665h0);
            }
        } catch (Exception e4) {
            f84.m7252g(e4);
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            if (this.f52668i1 != null) {
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f52668i1);
            }
        } else if (i3 >= 33 && this.f52668i1 != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f52670j1);
        }
        sz0.m25310h(this.f52693v0);
        VideoAds.dropCache();
        m19504J();
        super.onDestroy();
        m19523d0();
        ly3 ly3Var = this.f52660e1;
        if (ly3Var != null) {
            ly3Var.m15215g();
        }
        if (i3 < 24 || (xm4Var = this.f52666h1) == null) {
            return;
        }
        xm4Var.m30779b();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 82 && !gba.f21925B) {
            if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
                return super.onKeyUp(i, keyEvent);
            }
            if (C1298o.m20561F() && C1298o.m20579u().f54650W) {
                return super.onKeyUp(i, keyEvent);
            }
            if (!AbstractC1097nl.m16672R1()) {
                this.f52681p0.getView().onKeyUp(i, keyEvent);
            } else if (this.f52683q0.getView().getVisibility() == 0 && !this.f52683q0.getFragmentStack().isEmpty()) {
                this.f52683q0.getView().onKeyUp(i, keyEvent);
            } else if (this.f52685r0.getView().getVisibility() != 0 || this.f52685r0.getFragmentStack().isEmpty()) {
                this.f52681p0.getView().onKeyUp(i, keyEvent);
            } else {
                this.f52685r0.getView().onKeyUp(i, keyEvent);
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        ActionBarLayout actionBarLayout = this.f52681p0;
        if (actionBarLayout != null) {
            actionBarLayout.m18737J();
            if (AbstractC1097nl.m16672R1()) {
                ActionBarLayout actionBarLayout2 = this.f52685r0;
                if (actionBarLayout2 != null) {
                    actionBarLayout2.m18737J();
                }
                ActionBarLayout actionBarLayout3 = this.f52683q0;
                if (actionBarLayout3 != null) {
                    actionBarLayout3.m18737J();
                }
            }
        }
    }

    @Override // p000.vn2, android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        AbstractC1097nl.f46065E = z;
        this.f52686r1.m23824a();
        m19498G();
        super.onMultiWindowModeChanged(z);
    }

    @Override // p000.vn2, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m19520Y();
        m19498G();
        m19517U(intent, true, false, false, null, true, true);
    }

    @Override // p000.tk4, android.app.Activity
    public final void onPause() {
        VoIPService sharedInstance;
        lh4 lh4Var;
        jc8 jc8Var;
        super.onPause();
        f52610E1 = false;
        jxc.m13635q(true);
        v73 m27353c = v73.m27353c();
        ArrayList arrayList = (ArrayList) m27353c.f75365c;
        if (this == ((LaunchActivity) m27353c.f75368f)) {
            m27353c.f75364b = false;
            hdb hdbVar = (hdb) m27353c.f75367e;
            LaunchActivity launchActivity = hdbVar.f26726b;
            if (launchActivity != null && Build.VERSION.SDK_INT >= 31 && hdbVar.f26730f == null && hdbVar.f26729e != null && AbstractC1097nl.m16627I1(launchActivity)) {
                hdbVar.m10475i(hdbVar.f26729e);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                ic8 ic8Var = (ic8) arrayList.get(i);
                if (ic8Var.f29687c == 1 && (lh4Var = ic8Var.f29689e) != null && !lh4Var.f39416g && (jc8Var = lh4Var.f39421l) != null && lh4Var.f39423n != null && jc8Var.isAvailable()) {
                    try {
                        Bitmap bitmap = lh4Var.f39421l.getBitmap();
                        if (bitmap != null) {
                            lh4Var.f39423n.setImageBitmap(bitmap);
                            lh4Var.f39423n.setVisibility(0);
                            lh4Var.f39421l.setFirstFrameCallback(null);
                        }
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                }
            }
        }
        zk7.m32463e().m32473k(zk7.f90742k1, Integer.valueOf(TLObject.FLAG_12));
        AbstractApplicationC1159a.f50198x = true;
        Utilities.f50154d.m10678b(new et0(this.f22206P, (byte) 5));
        m19525f0();
        this.f52681p0.m18739L();
        if (AbstractC1097nl.m16672R1()) {
            ActionBarLayout actionBarLayout = this.f52685r0;
            if (actionBarLayout != null) {
                actionBarLayout.m18739L();
            }
            ActionBarLayout actionBarLayout2 = this.f52683q0;
            if (actionBarLayout2 != null) {
                actionBarLayout2.m18739L();
            }
        }
        xw7 xw7Var = this.f52701z0;
        if (xw7Var != null) {
            xw7Var.f85015b.m28647k();
        }
        ArrayList arrayList2 = this.f52615A0;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((vw7) obj).m28647k();
        }
        ConnectionsManager.getInstance(this.f22206P).setAppPaused(!(AbstractApplicationC1159a.f50187a != null ? SMSJobsNotification.m18139a() : false), false);
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            if (m19647r0.f53158k2 != null) {
                m19647r0.m19650A(false, false);
            } else {
                obc obcVar = m19647r0.f52858G2;
                if (obcVar != null && m19647r0.f53048Z2) {
                    obcVar.m17414r0(AbstractC1097nl.m16627I1(m19647r0.f52835E));
                }
            }
        }
        g8b g8bVar = g8b.f20832H2;
        if (g8bVar != null) {
            g8bVar.m8528u(false);
            w7b w7bVar = g8bVar.f20928d1;
            if (w7bVar != null) {
                w7bVar.f48177f.m26018u();
            }
            v7b v7bVar = g8bVar.f20909Y0;
            if (v7bVar != null) {
                v7bVar.m10742x(0, true);
            }
        }
        jhc.m13288a(this);
        sgc sgcVar = sgc.f66564m1;
        if (sgcVar != null) {
            boolean isInteractive = ((PowerManager) sgcVar.f66616b.getSystemService("power")).isInteractive();
            boolean canDrawOverlays = Settings.canDrawOverlays(sgcVar.f66616b);
            boolean z = canDrawOverlays || sqe.m24914a(sgcVar.f66616b);
            if (sgcVar.f66568D0 && VoIPService.getSharedInstance() != null && !VoIPService.getSharedInstance().isConverting() && canDrawOverlays) {
                int measuredHeight = sgc.f66564m1.f66655u0.getMeasuredHeight();
                sgc sgcVar2 = sgc.f66564m1;
                jhc.m13291f(sgcVar2.f66616b, sgcVar2.f66613a, sgcVar2.f66655u0.getMeasuredWidth(), measuredHeight, 0);
                WindowInsets windowInsets = sgc.f66564m1.f66651r0;
                if (windowInsets != null) {
                    jhc.f34203W = windowInsets.getSystemWindowInsetTop();
                    sgc.f66564m1.f66651r0.getSystemWindowInsetBottom();
                }
            }
            if (sgcVar.f66646n0 && ((!z || !isInteractive) && (sharedInstance = VoIPService.getSharedInstance()) != null)) {
                sharedInstance.setVideoState(false, 1);
            }
            if (jhc.m13290d() != null) {
                jhc.m13290d().m13293e();
            }
        } else if (jhc.m13290d() != null) {
            jhc.m13290d().m13293e();
        }
        HashMap hashMap = ula.f73678n;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                tla tlaVar = ((ula) it.next()).f73684f;
                if (tlaVar != null) {
                    tlaVar.f70794b = true;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r7.f26730f != null) goto L10;
     */
    @Override // p000.vn2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        ic8 ic8Var;
        View view;
        ic8 ic8Var2;
        super.onPictureInPictureModeChanged(z, configuration);
        hdb hdbVar = (hdb) v73.m27353c().f75367e;
        if (hdbVar.f26730f == null) {
            if (z && (ic8Var2 = hdbVar.f26729e) != null) {
                hdbVar.m10475i(ic8Var2);
            }
        }
        if (z) {
            v73.m27354h("system: complete enter");
            hdbVar.f26733i = true;
            if (hdbVar.f26739o && (ic8Var = hdbVar.f26730f) != null && (view = hdbVar.f26732h) != null) {
                ic8Var.f29685a.mo6398D(view);
            }
            if (hdbVar.f26739o) {
                hdbVar.f26739o = false;
                ic8 ic8Var3 = hdbVar.f26730f;
                if (ic8Var3 != null && Build.VERSION.SDK_INT >= 26) {
                    hdbVar.m10467a(ic8Var3);
                }
            }
            ky5 ky5Var = hdbVar.f26728d;
            if (ky5Var != null) {
                ky5Var.m14509b(true);
            }
            View view2 = hdbVar.f26732h;
            if (view2 != null) {
                view2.setVisibility(0);
            }
            kdb kdbVar = hdbVar.f26727c;
            if (kdbVar != null) {
                kdbVar.requestLayout();
            }
        } else if (hdbVar.f26725a.f75363a) {
            hdbVar.m10470d();
        } else {
            v73.m27354h("system: closed by the user");
            hdbVar.f26733i = false;
            hdbVar.f26739o = false;
            ky5 ky5Var2 = hdbVar.f26728d;
            if (ky5Var2 != null) {
                ky5Var2.m14509b(false);
            }
            ic8 ic8Var4 = hdbVar.f26730f;
            if (ic8Var4 != null) {
                ic8Var4.m11632b();
            }
        }
        if (z || this.f52682p1) {
            return;
        }
        if (PhotoViewer.f52798l9 != null) {
            PhotoViewer.f52798l9.m19691L();
        }
        if (PhotoViewer.m19633C0()) {
            PhotoViewer.m19647r0().m19650A(false, false);
        }
    }

    @Override // android.app.Activity
    public final boolean onPictureInPictureRequested() {
        ((hdb) v73.m27353c().f75367e).m10473g();
        return super.onPictureInPictureRequested();
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        ((hdb) v73.m27353c().f75367e).m10472f(pictureInPictureUiState);
    }

    @Override // p000.tk4, p000.vn2, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        LongSparseArray longSparseArray;
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (m8940w(i, strArr, iArr)) {
            byte b = 0;
            boolean z = true;
            char c = 1;
            if (AbstractApplicationC1159a.f50187a != null && (longSparseArray = mp9.f43092a) != null) {
                long j = i;
                v8c v8cVar = (v8c) longSparseArray.get(j);
                if (v8cVar != null) {
                    mp9.f43092a.remove(j);
                    for (int i2 : iArr) {
                        if (i2 != 0) {
                            z = false;
                        }
                    }
                    AbstractC1097nl.m16739e3(new i18((byte) 10, (Object) v8cVar, z));
                    return;
                }
            }
            if (this.f52681p0.getFragmentStack().size() != 0) {
                this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
            }
            if (AbstractC1097nl.m16672R1()) {
                if (this.f52685r0.getFragmentStack().size() != 0) {
                    this.f52685r0.getFragmentStack().get(this.f52685r0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
                }
                if (this.f52683q0.getFragmentStack().size() != 0) {
                    this.f52683q0.getFragmentStack().get(this.f52683q0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
                }
            }
            sgc.m24708h(iArr, i);
            g8b g8bVar = g8b.f20832H2;
            if (g8bVar != null) {
                q13 q13Var = g8bVar.f20914a;
                Activity activity = g8bVar.f20918b;
                boolean z2 = iArr != null && iArr.length == 1 && iArr[0] == 0;
                if (i == 111) {
                    g8bVar.f20983t2 = !z2;
                    if (z2 && g8bVar.f20938g0 == 0) {
                        g8bVar.f20836B0.setCameraThumb(null);
                        if (CameraController.getInstance().isCameraInitied()) {
                            g8bVar.m8523q();
                        } else {
                            CameraController.getInstance().initCamera(new o6b(g8bVar, b));
                        }
                    }
                } else if (i == 114) {
                    if (z2) {
                        MediaController.m18025R();
                        g8bVar.m8498d(true);
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q13Var, activity);
                        int i3 = gkb.f23323L5;
                        alertDialog$Builder.m18802l(R.raw.permission_request_folder, 72, gkb.m9656x0(null, i3, false), null);
                        alertDialog$Builder.m18803m(i3, null);
                        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746974, null));
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66224U = m16688U2;
                        alertDialog$Builder.m18800j(s76.m24195M0(2131746975, null), new u6b(g8bVar, c == true ? 1 : 0));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
                        dialogC1536sd.show();
                    }
                } else if (i == 112) {
                    if (!z2) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, q13Var, activity);
                        int i4 = gkb.f23323L5;
                        alertDialog$Builder2.m18802l(R.raw.permission_request_camera, 72, gkb.m9656x0(null, i4, false), null);
                        alertDialog$Builder2.m18803m(i4, null);
                        SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746984, null));
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66224U = m16688U22;
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131746975, null), new u6b(g8bVar, (byte) 3));
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131751730, null), null);
                        dialogC1536sd2.show();
                    }
                } else if (i == 115) {
                    if (z2) {
                        tg3 tg3Var = g8bVar.f21004z2;
                        if (tg3Var != null) {
                            tg3Var.run();
                        }
                    } else {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, q13Var, activity);
                        int i5 = gkb.f23323L5;
                        alertDialog$Builder3.m18802l(R.raw.permission_request_folder, 72, gkb.m9656x0(null, i5, false), null);
                        alertDialog$Builder3.m18803m(i5, null);
                        SpannableStringBuilder m16688U23 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746988, null));
                        DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                        dialogC1536sd3.f66224U = m16688U23;
                        alertDialog$Builder3.m18800j(s76.m24195M0(2131746975, null), new u6b(g8bVar, (byte) 6));
                        alertDialog$Builder3.m18797g(s76.m24195M0(2131751730, null), null);
                        dialogC1536sd3.show();
                    }
                    g8bVar.f21004z2 = null;
                }
            }
            zk7.m32463e().m32473k(zk7.f90734i5, Integer.valueOf(i), strArr, iArr);
            SparseIntArray sparseIntArray = this.f52654b1;
            if (sparseIntArray.get(i, -1) >= 0) {
                int i6 = sparseIntArray.get(i, -1);
                sparseIntArray.delete(i);
                zk7.m32463e().m32473k(zk7.f90804t5, Integer.valueOf(i6));
            }
            zk7.m32463e().m32473k(zk7.f90811u5, Integer.valueOf(i), strArr, iArr);
        }
    }

    @Override // p000.tk4, android.app.Activity
    public final void onResume() {
        o79 o79Var;
        LaunchActivity launchActivity;
        super.onResume();
        int i = 0;
        jxc.m13635q(false);
        f52610E1 = true;
        v73 m27353c = v73.m27353c();
        ArrayList arrayList = (ArrayList) m27353c.f75365c;
        ArrayList arrayList2 = (ArrayList) m27353c.f75366d;
        if (this == ((LaunchActivity) m27353c.f75368f)) {
            m27353c.f75364b = true;
            hdb hdbVar = (hdb) m27353c.f75367e;
            if (hdbVar.f26730f != null && (launchActivity = hdbVar.f26726b) != null && !AbstractC1097nl.m16627I1(launchActivity)) {
                hdbVar.m10470d();
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ic8 ic8Var = (ic8) arrayList.get(i2);
                lh4 lh4Var = ic8Var.f29689e;
                if (lh4Var != null && ic8Var.f29687c == 1 && lh4Var.f39417h && !lh4Var.f39401N) {
                    if ((!lh4Var.f39413d && lh4Var.f39411b.mo6429u() && Settings.canDrawOverlays(lh4Var.f39412c)) != lh4Var.f39416g) {
                        lh4Var.m14900m();
                        lh4Var.m14891a();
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
            m27353c.m27356d();
        }
        if (gkb.f23997o == 3) {
            gkb.m9531E(false);
        }
        m96[] m96VarArr = m96.f41659P;
        int i4 = 0;
        while (true) {
            if (i4 >= 4) {
                break;
            }
            if (e7c.m6212h(i4).m6226o() && !m96.m15463f(i4).f41667J.isEmpty()) {
                m96.m15465q();
                break;
            }
            i4++;
        }
        m19502I(true);
        zk7.m32463e().m32473k(zk7.f90748l1, Integer.valueOf(TLObject.FLAG_12));
        MediaController m18040z = MediaController.m18040z();
        ViewGroup view = this.f52681p0.getView();
        this.f52684q1 = view;
        m18040z.f50015L0 = view;
        AbstractApplicationC1159a.f50198x = false;
        d97.m5125s1(this.f22206P).m5348j5(null);
        m19501H0();
        Utilities.f50154d.m10678b(new wh3((byte) 23));
        m19495D(0);
        bq4 bq4Var = bq4.f6410n;
        if (bq4Var != null) {
            qv0 qv0Var = bq4Var.f6423l;
            if (bq4Var.f6416e) {
                AbstractC1097nl.m16800r(bq4Var.f6422k);
                int i5 = (bq4Var.f6420i || qv0Var.f61232a >= 0) ? 1 : 0;
                qv0Var.f61232a = -1L;
                bq4Var.f6420i = false;
                bq4Var.m3145d(i5, 0);
            }
        }
        m19526g0();
        xw7 xw7Var = this.f52701z0;
        if (xw7Var == null || xw7Var.f85015b.getVisibility() != 0) {
            this.f52681p0.m18740M();
            if (AbstractC1097nl.m16672R1()) {
                ActionBarLayout actionBarLayout = this.f52685r0;
                if (actionBarLayout != null) {
                    actionBarLayout.m18740M();
                }
                ActionBarLayout actionBarLayout2 = this.f52683q0;
                if (actionBarLayout2 != null) {
                    actionBarLayout2.m18740M();
                }
            }
        } else {
            this.f52681p0.m18771k();
            if (AbstractC1097nl.m16672R1()) {
                ActionBarLayout actionBarLayout3 = this.f52685r0;
                if (actionBarLayout3 != null) {
                    actionBarLayout3.m18771k();
                }
                ActionBarLayout actionBarLayout4 = this.f52683q0;
                if (actionBarLayout4 != null) {
                    actionBarLayout4.m18771k();
                }
            }
            this.f52701z0.f85015b.m28648l();
            ArrayList arrayList4 = this.f52615A0;
            int size2 = arrayList4.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList4.get(i6);
                i6++;
                ((vw7) obj2).m28648l();
            }
        }
        ConnectionsManager.getInstance(this.f22206P).setAppPaused(false, false);
        m19515P0();
        byte b = 9;
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            ua8 ua8Var = m19647r0.f53110f0;
            if (ua8Var != null) {
                ua8Var.invalidate();
                AbstractC1097nl.m16744f3(new qa7(m19647r0, i, b), 100L);
            }
            obc obcVar = m19647r0.f52858G2;
            if (obcVar != null) {
                obcVar.mo17411o0(obcVar.m17394S() + 1);
                if (m19647r0.f53048Z2) {
                    m19647r0.f52858G2.m17414r0(true);
                }
            }
            ba8 ba8Var = m19647r0.f52917M1;
            if (ba8Var != null && (o79Var = ba8Var.f3710w0.f59146d) != null) {
                o79Var.postRunnable(o79Var.f48111x);
            }
        }
        g8b g8bVar = g8b.f20832H2;
        if (g8bVar != null) {
            g8bVar.m8482P();
        }
        if (e7c.m6212h(e7c.f14729t0).f14754a0 != null) {
            int i7 = e7c.f14729t0;
            m19506K0(i7, e7c.m6212h(i7).f14754a0);
        } else {
            TLRPC.TL_help_appUpdate tL_help_appUpdate = gba.f21989e1;
            if (tL_help_appUpdate != null && tL_help_appUpdate.can_not_skip) {
                m19508L0(e7c.f14729t0, tL_help_appUpdate, true);
            }
        }
        m19490A(false);
        AbstractApplicationC1159a.f50182G = Settings.canDrawOverlays(this);
        jhc.m13288a(this);
        sgc sgcVar = sgc.f66564m1;
        if (sgcVar != null) {
            if (jhc.m13290d() != null) {
                jhc.m13289b();
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                if (sharedInstance.getVideoState(false) == 1) {
                    sharedInstance.setVideoState(false, 2);
                }
                sgcVar.m24732y();
            } else if (VoIPService.getSharedState() == null) {
                sgcVar.f66655u0.m29564b();
            }
            sgcVar.f66580J0 = ((KeyguardManager) sgcVar.f66616b.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
            if (jhc.m13290d() != null) {
                jhc.m13290d().getClass();
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 1) {
                    sharedInstance2.setVideoState(false, 2);
                }
            }
        } else if (jhc.m13290d() != null) {
            jhc.m13290d().getClass();
            VoIPService sharedInstance3 = VoIPService.getSharedInstance();
            if (sharedInstance3 != null && sharedInstance3.getVideoState(false) == 1) {
                sharedInstance3.setVideoState(false, 2);
            }
        }
        m19520Y();
        HashMap hashMap = ula.f73678n;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                tla tlaVar = ((ula) it.next()).f73684f;
                if (tlaVar != null) {
                    tlaVar.f70794b = false;
                }
            }
        }
        if (AbstractApplicationC1159a.f50187a != null) {
            SMSJobsNotification.m18139a();
        }
        RunnableC1031lt runnableC1031lt = f52613H1;
        if (runnableC1031lt != null) {
            runnableC1031lt.run();
            f52613H1 = null;
        }
        d97 m5125s1 = d97.m5125s1(this.f22206P);
        if (m5125s1.f12039x3.contains("SETUP_LOGIN_EMAIL") || m5125s1.f12039x3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
            Utilities.f50154d.m10678b(new q67(d97.m5125s1(this.f22206P), b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00a4 A[Catch: Exception -> 0x0132, TRY_LEAVE, TryCatch #0 {Exception -> 0x0132, blocks: (B:2:0x0000, B:4:0x0009, B:6:0x000d, B:8:0x0017, B:10:0x00a4, B:14:0x00b2, B:16:0x00c1, B:18:0x00c5, B:19:0x012e, B:23:0x00cf, B:26:0x00d5, B:27:0x00de, B:29:0x00e2, B:30:0x00e8, B:32:0x00ec, B:34:0x00f5, B:35:0x00fb, B:38:0x0105, B:39:0x010e, B:42:0x0114, B:44:0x011c, B:45:0x0125, B:47:0x0129, B:49:0x0030, B:51:0x0034, B:53:0x003e, B:54:0x0057, B:56:0x0063, B:58:0x007c, B:60:0x0088), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // p000.vn2, p000.un2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSaveInstanceState(Bundle bundle) {
        AbstractC1227e abstractC1227e;
        try {
            super.onSaveInstanceState(bundle);
            if (AbstractC1097nl.m16672R1()) {
                ActionBarLayout actionBarLayout = this.f52683q0;
                if (actionBarLayout == null || actionBarLayout.getFragmentStack().isEmpty()) {
                    ActionBarLayout actionBarLayout2 = this.f52685r0;
                    if (actionBarLayout2 == null || actionBarLayout2.getFragmentStack().isEmpty()) {
                        if (!this.f52681p0.getFragmentStack().isEmpty()) {
                            abstractC1227e = this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1);
                        }
                        abstractC1227e = null;
                    } else {
                        abstractC1227e = this.f52685r0.getFragmentStack().get(this.f52685r0.getFragmentStack().size() - 1);
                    }
                } else {
                    abstractC1227e = this.f52683q0.getFragmentStack().get(this.f52683q0.getFragmentStack().size() - 1);
                }
                if (abstractC1227e != null) {
                    Bundle arguments = abstractC1227e.getArguments();
                    if ((abstractC1227e instanceof vr1) && arguments != null) {
                        bundle.putBundle("args", arguments);
                        bundle.putString("fragment", "chat");
                        vr1 vr1Var = (vr1) abstractC1227e;
                        if (vr1Var.f77437x4 && vr1Var.f77193g4 == 0) {
                            bundle.putLong("topic_id", vr1Var.mo6992c());
                        }
                    } else if ((abstractC1227e instanceof k95) && arguments != null) {
                        bundle.putBundle("args", arguments);
                        bundle.putString("fragment", "group");
                    } else if (abstractC1227e instanceof WallpapersListActivity) {
                        bundle.putString("fragment", "wallpapers");
                    } else if (abstractC1227e instanceof ProfileActivity) {
                        ProfileActivity profileActivity = (ProfileActivity) abstractC1227e;
                        if (profileActivity.m20054C2()) {
                            bundle.putString("fragment", "settings");
                        } else if (profileActivity.f53795f1 != 0 && arguments != null) {
                            bundle.putBundle("args", arguments);
                            bundle.putString("fragment", "chat_profile");
                        }
                    } else if ((abstractC1227e instanceof hf1) && arguments != null && arguments.getInt("step") == 0) {
                        bundle.putBundle("args", arguments);
                        bundle.putString("fragment", "channel");
                    } else if (abstractC1227e instanceof g8a) {
                        bundle.putString("fragment", "settings2");
                    }
                    abstractC1227e.saveSelfArgs(bundle);
                    return;
                }
                return;
            }
            if (!this.f52681p0.getFragmentStack().isEmpty()) {
                abstractC1227e = this.f52681p0.getFragmentStack().get(this.f52681p0.getFragmentStack().size() - 1);
                if (abstractC1227e != null) {
                }
            }
            abstractC1227e = null;
            if (abstractC1227e != null) {
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        if (r0 != null) goto L31;
     */
    @Override // p000.tk4, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onStart() {
        lh4 lh4Var;
        jc8 jc8Var;
        super.onStart();
        this.f52682p1 = true;
        v73 m27353c = v73.m27353c();
        ArrayList arrayList = (ArrayList) m27353c.f75365c;
        if (this == ((LaunchActivity) m27353c.f75368f)) {
            m27353c.f75363a = true;
            for (int i = 0; i < arrayList.size(); i++) {
                ic8 ic8Var = (ic8) arrayList.get(i);
                if (ic8Var.f29687c == 1 && (lh4Var = ic8Var.f29689e) != null && !lh4Var.f39416g && (jc8Var = lh4Var.f39421l) != null) {
                    jc8Var.post(new qb4(lh4Var, jc8Var, (byte) 6));
                }
            }
        }
        WeakReference weakReference = kx0.f37944e;
        Activity activity = weakReference == null ? null : (Activity) weakReference.get();
        if (activity != null && activity != this) {
            kx0.m14495z(activity);
        }
        if (kx0.f37941b == null) {
            kx0.f37944e = new WeakReference(this);
            try {
                if (TextUtils.isEmpty(kx0.f37943d)) {
                    String m26447a = u9e.m26447a(this);
                    kx0.f37943d = m26447a;
                }
                ix0 ix0Var = new ix0();
                f6a f6aVar = new f6a();
                f6aVar.f17519b = new WeakReference(ix0Var);
                kx0.f37942c = f6aVar;
                String str = kx0.f37943d;
                Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
                if (!TextUtils.isEmpty(str)) {
                    intent.setPackage(str);
                }
                if (!bindService(intent, f6aVar, 33)) {
                    kx0.f37942c = null;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        AbstractApplicationC1159a.f50199y = false;
        f75.m7235k(this);
        w55 w55Var = w55.f79423o5;
        if (w55Var != null) {
            w55Var.m29315i1();
        }
        co9 co9Var = co9.f9278Q0;
        if (co9Var != null) {
            co9Var.f9292I0 = false;
            co9Var.m4388v();
        }
    }

    @Override // p000.tk4, android.app.Activity
    public final void onStop() {
        lh4 lh4Var;
        super.onStop();
        b05 b05Var = qie.f60007b;
        if (b05Var != null && b05Var.f4082e == this && Build.VERSION.SDK_INT < 30) {
            b05 b05Var2 = qie.f60007b;
            if (!b05Var2.f4083f) {
                b05Var2.m2061c("AUTH_CANCELED");
                qie.f60007b.m2063e();
            }
        }
        this.f52682p1 = false;
        v73 m27353c = v73.m27353c();
        ArrayList arrayList = (ArrayList) m27353c.f75365c;
        if (this == ((LaunchActivity) m27353c.f75368f)) {
            m27353c.f75363a = false;
            ((hdb) m27353c.f75367e).getClass();
            for (int i = 0; i < arrayList.size(); i++) {
                ic8 ic8Var = (ic8) arrayList.get(i);
                byte b = ic8Var.f29687c;
                ec8 ec8Var = ic8Var.f29685a;
                if (b == 1 && (lh4Var = ic8Var.f29689e) != null && !lh4Var.f39416g && ec8Var.mo6426p0()) {
                    ec8Var.mo6414f();
                    ic8Var.m11635e();
                }
            }
        }
        if (PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0()) {
            PhotoViewer.m19647r0().m19759g1();
        }
        kx0.m14495z(this);
        AbstractApplicationC1159a.f50199y = true;
        f75.m7235k(this);
        w55 w55Var = w55.f79423o5;
        if (w55Var != null) {
            w55Var.m29314h1();
        }
        co9 co9Var = co9.f9278Q0;
        if (co9Var != null) {
            co9Var.f9292I0 = true;
            co9Var.m4388v();
        }
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        super.onUserInteraction();
        this.f52664g1 = false;
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        ((hdb) v73.m27353c().f75367e).m10473g();
        ArrayList arrayList = this.f52652a1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        ActionBarLayout actionBarLayout = this.f52681p0;
        if (actionBarLayout != null) {
            if (!actionBarLayout.f50554V0.isEmpty()) {
                ((AbstractC1227e) gc1.m8874o(1, actionBarLayout.f50554V0)).onUserLeaveHint();
            }
            C0934j6 c0934j6 = actionBarLayout.f50525H;
            if (c0934j6 != null) {
                c0934j6.onUserLeaveHint();
            }
        }
    }

    /* renamed from: p0 */
    public final void m19535p0(int i, long j, boolean z) {
        TL_stories.StoryItem storyItem;
        i2b i2bVar;
        i2b m21463z;
        w07 mo3575f;
        w07 mo3575f2;
        TL_stories.StoryItem storyItem2;
        p2b m5225O1 = d97.m5125s1(this.f22206P).m5225O1();
        TL_stories.PeerStories m21461x = m5225O1.m21461x(j);
        x2b x2bVar = null;
        if (m21461x != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= m21461x.stories.size()) {
                    storyItem2 = null;
                    break;
                } else {
                    if (m21461x.stories.get(i2).f50486id == i) {
                        storyItem2 = m21461x.stories.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (storyItem2 != null) {
                storyItem2.dialogId = j;
                AbstractC1227e m19483P = m19483P();
                if (m19483P != null) {
                    if (m19483P instanceof gf3) {
                        try {
                            x2bVar = x2b.m30053a(((gf3) m19483P).f22391F0.f5281h);
                        } catch (Exception unused) {
                        }
                    }
                    x2b x2bVar2 = x2bVar;
                    m19483P.getOrCreateStoryViewer().m32193z();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(storyItem2.dialogId));
                    if (z) {
                        m19483P.getOrCreateStoryViewer().f89572w1 = true;
                    }
                    m19483P.getOrCreateStoryViewer().m32170K(this, storyItem2, arrayList, 0, null, m21461x, x2bVar2, false);
                    return;
                }
                return;
            }
            storyItem = storyItem2;
        } else {
            storyItem = null;
        }
        if (storyItem == null) {
            i2b m21463z2 = m5225O1.m21463z(0, -1, j, true);
            if (m21463z2 == null || (mo3575f2 = m21463z2.mo3575f(i)) == null) {
                m21463z2 = null;
            } else {
                storyItem = mo3575f2.f78769l;
            }
            if (storyItem != null || (m21463z = m5225O1.m21463z(1, -1, j, true)) == null || (mo3575f = m21463z.mo3575f(i)) == null) {
                i2bVar = m21463z2;
            } else {
                storyItem = mo3575f.f78769l;
                i2bVar = m21463z;
            }
            if (storyItem != null && i2bVar != null) {
                storyItem.dialogId = j;
                AbstractC1227e m19483P2 = m19483P();
                if (m19483P2 == null) {
                    return;
                }
                if (m19483P2 instanceof gf3) {
                    try {
                        x2bVar = x2b.m30053a(((gf3) m19483P2).f22391F0.f5281h);
                    } catch (Exception unused2) {
                    }
                }
                x2b x2bVar3 = x2bVar;
                m19483P2.getOrCreateStoryViewer().m32193z();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Long.valueOf(storyItem.dialogId));
                if (z) {
                    m19483P2.getOrCreateStoryViewer().f89572w1 = true;
                }
                m19483P2.getOrCreateStoryViewer().m32170K(this, storyItem, arrayList2, 0, i2bVar, null, x2bVar3, false);
                return;
            }
        }
        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
        tL_stories_getStoriesByID.peer = d97.m5125s1(this.f22206P).m5344j1(j);
        tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(this.f22206P).sendRequest(tL_stories_getStoriesByID, new ox5(this, i, j, z));
    }

    /* renamed from: q0 */
    public final void m19536q0(TLRPC.TL_theme tL_theme, TLRPC.TL_wallPaper tL_wallPaper, fkb fkbVar) {
        int i = fkbVar.f18967g0;
        ekb m7652d = fkbVar.m7652d(tL_theme, this.f22206P, 0);
        fkbVar.f18956a0 = fkbVar.f18954Z;
        fkbVar.m7666u(m7652d.f15713a);
        m7652d.f15731s = tL_wallPaper;
        m19538s0(new wmb(fkbVar, i != fkbVar.f18967g0, 0, false, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06d0 A[LOOP:4: B:211:0x06c8->B:213:0x06d0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0705 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x04c5  */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v23, types: [android.net.Uri, java.lang.CharSequence, java.lang.String, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v24 */
    @Override // p000.af3
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo838r(gf3 gf3Var, ArrayList arrayList, final CharSequence charSequence, boolean z, boolean z2, int i, final int i2, wvb wvbVar) {
        vr1 vr1Var;
        final vr1 vr1Var2;
        CharSequence charSequence2;
        boolean z3;
        w07 w07Var;
        vr1 vr1Var3;
        long j;
        long j2;
        C0418i5 c0418i5;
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
        final int currentAccount = gf3Var != null ? gf3Var.getCurrentAccount() : launchActivity4.f22206P;
        Uri uri = launchActivity4.f52647Y;
        boolean z10 = true;
        boolean z11 = false;
        if (uri != null) {
            ArrayList arrayList6 = launchActivity4.f52645X != null ? new ArrayList(launchActivity4.f52645X) : null;
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, launchActivity4);
            h5a.m10147B(currentAccount).m10187P(((rb7) arrayList5.get(0)).f62757a, launchActivity4.f52647Y, launchActivity4.f52645X, new kx5(launchActivity4, currentAccount, gf3Var, z, arrayList6, uri, dialogC1536sd));
            try {
                dialogC1536sd.mo24549t(300L);
            } catch (Exception unused) {
            }
            launchActivity3 = launchActivity4;
            r10 = 0;
        } else {
            gf3 gf3Var2 = gf3Var;
            final boolean z12 = gf3Var2 == null || gf3Var2.f22423L2 || z2;
            int i7 = i != 0 ? i : gf3Var2 == null ? 0 : gf3Var2.f22428M2;
            boolean z13 = gf3Var2 != null && gf3Var2.f22438O2;
            if (arrayList5.size() <= 1) {
                long j3 = ((rb7) arrayList5.get(0)).f62757a;
                Bundle m17878k = op2.m17878k("scrollToTopOnResume", true);
                if (!AbstractC1097nl.m16672R1()) {
                    zk7.m32464f(currentAccount).m32473k(zk7.f90784r, new Object[0]);
                }
                if (ib3.m11586B(j3)) {
                    m17878k.putInt("enc_id", (int) (j3 & 4294967295L));
                } else if (ib3.m11588D(j3)) {
                    m17878k.putLong("user_id", j3);
                } else {
                    m17878k.putLong("chat_id", -j3);
                }
                if (d97.m5125s1(currentAccount).m5144C(m17878k, gf3Var2, null, null)) {
                    vr1 vr1Var4 = new vr1(m17878k);
                    bk4.m2913a(vr1Var4, (rb7) arrayList5.get(0));
                    vr1Var = vr1Var4;
                }
                return false;
            }
            vr1Var = null;
            ArrayList arrayList7 = launchActivity4.f52653b0;
            int size2 = arrayList7 != null ? arrayList7.size() : 0;
            if (launchActivity4.f52635S != null) {
                size2++;
            }
            if (launchActivity4.f52637T != null) {
                size2++;
            }
            ArrayList arrayList8 = launchActivity4.f52641V;
            if (arrayList8 != null) {
                size2 += arrayList8.size();
            }
            ArrayList arrayList9 = launchActivity4.f52643W;
            if (arrayList9 != null) {
                size2 += arrayList9.size();
            }
            ArrayList arrayList10 = launchActivity4.f52645X;
            if (arrayList10 != null) {
                size2 += arrayList10.size();
            }
            if (launchActivity4.f52635S == null && launchActivity4.f52637T == null && launchActivity4.f52641V == null && launchActivity4.f52643W == null && launchActivity4.f52645X == null && launchActivity4.f52639U != null) {
                size2++;
            }
            for (int i8 = 0; i8 < arrayList5.size(); i8++) {
                if (AbstractC1579tj.m25876h(launchActivity4, launchActivity4.f22206P, ((rb7) arrayList5.get(i8)).f62757a, size2 > 1)) {
                    return false;
                }
            }
            if (wvbVar != null) {
                wvbVar.removeSelfFromStack();
            }
            ArrayList arrayList11 = launchActivity4.f52653b0;
            if (arrayList11 != null && arrayList11.size() == 1) {
                ArrayList arrayList12 = launchActivity4.f52659e0;
                if (!arrayList12.isEmpty()) {
                    h58 h58Var = new h58((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList12), null, null, launchActivity4.f52655c0, null, null, null, null, null);
                    vr1Var2 = vr1Var;
                    final int i9 = i7;
                    h58Var.f26028A1 = new uz1() { // from class: lx5
                        @Override // p000.uz1
                        /* renamed from: b */
                        public final void mo15205b(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z14, int i10, long j4) {
                            w07 w07Var2;
                            TLRPC.TL_forumTopic m27058f;
                            TLRPC.Message message2;
                            String str2 = LaunchActivity.f52606A1;
                            vr1 vr1Var5 = vr1Var2;
                            if (vr1Var5 != null) {
                                ((ActionBarLayout) LaunchActivity.this.m19509M()).m18747T(vr1Var5, true, false);
                            }
                            C0418i5 m11387a = C0418i5.m11387a(e7c.f14729t0);
                            int i11 = m11387a.f28967a;
                            int i12 = 0;
                            while (true) {
                                ArrayList arrayList13 = arrayList5;
                                if (i12 >= arrayList13.size()) {
                                    return;
                                }
                                long j5 = ((rb7) arrayList13.get(i12)).f62757a;
                                long j6 = ((rb7) arrayList13.get(i12)).f62758b;
                                if (j6 == 0 || (m27058f = d97.m5125s1(i11).f11954j4.m27058f(-j5, j6)) == null || (message2 = m27058f.topicStartMessage) == null) {
                                    w07Var2 = null;
                                } else {
                                    w07Var2 = new w07(i11, message2, false, false);
                                    w07Var2.f78786p = true;
                                }
                                w07 w07Var3 = w07Var2;
                                int i13 = i9;
                                int i14 = i10 != 0 ? i10 : i13;
                                int i15 = i2;
                                f5a m7215g = f5a.m7215g(tL_userContact_old2, j5, w07Var3, w07Var3, null, null, z14, i14, i15);
                                CharSequence charSequence11 = charSequence;
                                if (TextUtils.isEmpty(charSequence11)) {
                                    m7215g.f17405O = 0L;
                                }
                                m7215g.f17402L = false;
                                h5a.m10147B(currentAccount).m10212q0(m7215g);
                                if (!TextUtils.isEmpty(charSequence11)) {
                                    h5a.m10162Z(m11387a, charSequence11, j5, 0L, z12, i10 != 0 ? i10 : i13, i15);
                                }
                                i12++;
                            }
                        }

                        @Override // p000.uz1
                        /* renamed from: a */
                        public final void mo15204a(ArrayList arrayList13, String str2, boolean z14, int i10, long j4, boolean z15) {
                        }
                    };
                    ((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList12)).showDialog(h58Var);
                    launchActivity3 = launchActivity4;
                    vr1 vr1Var5 = vr1Var2;
                    if (gf3Var != null && vr1Var5 == null && !z10) {
                        gf3Var.finishFragment();
                    }
                    r10 = 0;
                }
            }
            vr1Var2 = vr1Var;
            if (TextUtils.isEmpty(charSequence)) {
                charSequence2 = charSequence;
            } else {
                launchActivity4.f52639U = charSequence;
                charSequence2 = null;
            }
            Object[] objArr = gf3Var2 != null && gf3Var2.m9269y3();
            if (objArr != false) {
                ArrayList arrayList13 = gf3Var2.f22393F2;
                ArrayList arrayList14 = new ArrayList();
                if (arrayList13 != null) {
                    int size3 = arrayList13.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj = arrayList13.get(i10);
                        i10++;
                        kk6 kk6Var = (kk6) obj;
                        g5a g5aVar = new g5a();
                        boolean z14 = kk6Var.f12990b;
                        if (z14 || (str = kk6Var.f12996h) == null) {
                            String str2 = kk6Var.f37064I;
                            if (str2 != null) {
                                g5aVar.f20565c = str2;
                            }
                        } else {
                            g5aVar.f20565c = str;
                        }
                        g5aVar.f20567e = kk6Var.f12991c;
                        g5aVar.f20568f = kk6Var.f12995g;
                        g5aVar.f20577o = z14;
                        g5aVar.f20578p = kk6Var.mo5757d();
                        g5aVar.f20579q = kk6Var.m14200i();
                        boolean z15 = z11;
                        g5aVar.f20588z = kk6Var.f13001m;
                        g5aVar.f20561A = kk6Var.f37071P;
                        CharSequence charSequence11 = kk6Var.f12989a;
                        g5aVar.f20566d = charSequence11 != null ? charSequence11.toString() : null;
                        g5aVar.f20571i = kk6Var.f13002n;
                        g5aVar.f20572j = kk6Var.f13006r;
                        g5aVar.f20570h = kk6Var.f13012x;
                        g5aVar.f20573k = kk6Var.f13007s;
                        g5aVar.f20580r = kk6Var.f37067L;
                        g5aVar.f20586x = kk6Var.m5756c();
                        arrayList14.add(g5aVar);
                        z11 = z15;
                    }
                }
                boolean z16 = z11;
                launchActivity4.f52641V = arrayList14;
                if (!arrayList14.isEmpty()) {
                    CharSequence charSequence12 = launchActivity4.f52639U;
                    if (charSequence12 == null) {
                        charSequence12 = "";
                    }
                    CharSequence[] charSequenceArr = new CharSequence[1];
                    charSequenceArr[z16 ? 1 : 0] = charSequence12;
                    ArrayList m10941Y = ho6.m10857d0(launchActivity4.f22206P).m10941Y(charSequenceArr, z16, true);
                    CharSequence charSequence13 = charSequenceArr[z16 ? 1 : 0];
                    String charSequence14 = charSequence13 == null ? null : charSequence13.toString();
                    for (int i11 = 0; i11 < launchActivity4.f52641V.size(); i11++) {
                        g5a g5aVar2 = (g5a) launchActivity4.f52641V.get(i11);
                        if (i11 == 0) {
                            g5aVar2.f20566d = charSequence14;
                            g5aVar2.f20571i = m10941Y;
                        } else {
                            g5aVar2.f20566d = null;
                            g5aVar2.f20571i = null;
                        }
                    }
                }
                launchActivity4.f52635S = null;
                launchActivity4.f52639U = null;
            }
            boolean z17 = false;
            CharSequence charSequence15 = null;
            int i12 = 0;
            while (i12 < arrayList5.size()) {
                long j4 = ((rb7) arrayList5.get(i12)).f62757a;
                long j5 = ((rb7) arrayList5.get(i12)).f62758b;
                C0418i5 m11387a = C0418i5.m11387a(e7c.f14729t0);
                int i13 = m11387a.f28967a;
                if (j5 != 0) {
                    z3 = z17;
                    TLRPC.TL_forumTopic m27058f = d97.m5125s1(i13).f11954j4.m27058f(-j4, j5);
                    if (m27058f != null && (message = m27058f.topicStartMessage) != null) {
                        w07 w07Var2 = new w07(i13, message, false, false);
                        w07Var2.f78786p = true;
                        w07Var = w07Var2;
                        if (vr1Var2 == null) {
                            ((ActionBarLayout) launchActivity4.m19509M()).m18747T(vr1Var2, gf3Var2 != null, gf3Var2 == null || launchActivity4.f52635S != null || ((arrayList4 = launchActivity4.f52641V) != null && arrayList4.size() > 0));
                            boolean z18 = gf3Var2 != null;
                            String str3 = launchActivity4.f52635S;
                            if (str3 == null || j5 != 0 || objArr == true) {
                                ArrayList arrayList15 = launchActivity4.f52641V;
                                if (arrayList15 == null || arrayList15.size() <= 0 || j5 != 0 || objArr == true) {
                                    boolean z19 = z13;
                                    z3 = z18;
                                    CharSequence charSequence16 = charSequence15;
                                    i3 = i13;
                                    vr1Var3 = vr1Var2;
                                    j = j5;
                                    if (launchActivity4.f52635S != null) {
                                        CharSequence charSequence17 = launchActivity4.f52639U;
                                        if (charSequence17 == null || charSequence17.length() > 1024) {
                                            charSequence8 = charSequence16;
                                        } else {
                                            CharSequence charSequence18 = launchActivity4.f52639U;
                                            launchActivity4.f52639U = null;
                                            charSequence8 = charSequence18;
                                        }
                                        ArrayList arrayList16 = new ArrayList();
                                        arrayList16.add(launchActivity4.f52635S);
                                        j2 = j4;
                                        c0418i5 = m11387a;
                                        h5a.m10158V(c0418i5, arrayList16, arrayList16, null, charSequence8, null, j2, w07Var, w07Var, z12, i7);
                                        z13 = z19;
                                        charSequence15 = charSequence8;
                                    } else {
                                        j2 = j4;
                                        c0418i5 = m11387a;
                                        ArrayList arrayList17 = launchActivity4.f52641V;
                                        if (arrayList17 == null || arrayList17.size() <= 0) {
                                            z13 = z19;
                                        } else {
                                            CharSequence charSequence19 = launchActivity4.f52639U;
                                            if (charSequence19 != null && charSequence19.length() <= 1024 && launchActivity4.f52641V.size() == 1) {
                                                CharSequence[] charSequenceArr2 = {launchActivity4.f52639U};
                                                ((g5a) launchActivity4.f52641V.get(0)).f20571i = ho6.m10857d0(launchActivity4.f22206P).m10941Y(charSequenceArr2, false, true);
                                                ((g5a) launchActivity4.f52641V.get(0)).f20566d = charSequenceArr2[0].toString();
                                                launchActivity4.f52639U = null;
                                            }
                                            ArrayList arrayList18 = launchActivity4.f52641V;
                                            int i14 = i7;
                                            w07 w07Var3 = w07Var;
                                            h5a.m10159W(c0418i5, arrayList18, j2, w07Var3, w07Var, null, null, z19, arrayList18.size() > 1, null, null, z12, i14, i2, false, null, null, 0L, false, 0L, 0L, null, null, false);
                                            j2 = j2;
                                            z13 = z19;
                                            i7 = i14;
                                            w07Var = w07Var3;
                                        }
                                        charSequence15 = charSequence16;
                                    }
                                    z7 = false;
                                    z8 = false;
                                } else {
                                    ArrayList arrayList19 = launchActivity4.f52641V;
                                    CharSequence charSequence20 = (charSequence2 == null || charSequence2.length() == 0) ? launchActivity4.f52639U : charSequence2;
                                    boolean z20 = z13;
                                    ArrayList m27870V5 = vr1.m27870V5(arrayList19, vr1Var2.mo7183z(), charSequence20);
                                    if (m27870V5.isEmpty()) {
                                        z3 = z18;
                                        charSequence9 = charSequence15;
                                        i3 = i13;
                                        z9 = false;
                                        vr1Var3 = vr1Var2;
                                        j = j5;
                                        charSequence10 = null;
                                    } else {
                                        if (vr1Var2.getParentActivity() != null) {
                                            boolean[] zArr = new boolean[m27870V5.size()];
                                            Arrays.fill(zArr, true);
                                            z3 = z18;
                                            charSequence9 = charSequence15;
                                            PhotoViewer.m19647r0().m19718T1(null, vr1Var2, vr1Var2.f76779Da);
                                            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                                            ArrayList arrayList20 = new ArrayList(m27870V5);
                                            int size4 = m27870V5.size() - 1;
                                            qp1 qp1Var = new qp1(vr1Var2, m27870V5, zArr);
                                            i3 = i13;
                                            vr1 vr1Var6 = vr1Var2;
                                            j = j5;
                                            m19647r0.m19790o1(arrayList20, size4, 0, false, qp1Var, vr1Var6);
                                            vr1Var3 = vr1Var6;
                                            charSequence10 = null;
                                        } else {
                                            z3 = z18;
                                            charSequence9 = charSequence15;
                                            i3 = i13;
                                            vr1Var3 = vr1Var2;
                                            j = j5;
                                            charSequence10 = null;
                                            vr1Var3.m28071F6(charSequence20, null);
                                            vr1Var3.m28047Cb(0, m27870V5, false, false);
                                            vr1Var3.m28060E4();
                                        }
                                        z9 = true;
                                    }
                                    if (z9) {
                                        launchActivity4.f52639U = charSequence10;
                                    }
                                    charSequence15 = charSequence9;
                                    j2 = j4;
                                    c0418i5 = m11387a;
                                    z7 = false;
                                    z8 = z9;
                                    z13 = z20;
                                }
                            } else {
                                vr1Var2.m28075Fa(launchActivity4.f52639U, str3);
                                launchActivity4.f52639U = null;
                                z3 = z18;
                                j2 = j4;
                                i3 = i13;
                                z7 = true;
                                z8 = false;
                                vr1Var3 = vr1Var2;
                                c0418i5 = m11387a;
                                j = j5;
                            }
                            z4 = z13;
                            z6 = z7;
                            z5 = z8;
                        } else {
                            vr1Var3 = vr1Var2;
                            j = j5;
                            CharSequence charSequence21 = charSequence15;
                            j2 = j4;
                            c0418i5 = m11387a;
                            i3 = i13;
                            if (launchActivity4.f52635S != null) {
                                CharSequence charSequence22 = launchActivity4.f52639U;
                                if (charSequence22 == null || charSequence22.length() > 1024) {
                                    charSequence3 = charSequence21;
                                } else {
                                    CharSequence charSequence23 = launchActivity4.f52639U;
                                    launchActivity4.f52639U = null;
                                    charSequence3 = charSequence23;
                                }
                                ArrayList arrayList21 = new ArrayList();
                                arrayList21.add(launchActivity4.f52635S);
                                h5a.m10158V(c0418i5, arrayList21, arrayList21, null, charSequence3, null, j2, w07Var, w07Var, z12, i7);
                                charSequence15 = charSequence3;
                            } else {
                                charSequence15 = charSequence21;
                            }
                            if (launchActivity4.f52641V != null) {
                                CharSequence charSequence24 = launchActivity4.f52639U;
                                if (charSequence24 != null && charSequence24.length() <= 1024 && launchActivity4.f52641V.size() == 1) {
                                    CharSequence[] charSequenceArr3 = {launchActivity4.f52639U};
                                    ((g5a) launchActivity4.f52641V.get(0)).f20571i = ho6.m10857d0(launchActivity4.f22206P).m10941Y(charSequenceArr3, false, true);
                                    ((g5a) launchActivity4.f52641V.get(0)).f20566d = charSequenceArr3[0].toString();
                                    launchActivity4.f52639U = null;
                                }
                                ArrayList arrayList22 = launchActivity4.f52641V;
                                int i15 = i7;
                                w07 w07Var4 = w07Var;
                                boolean z21 = z13;
                                h5a.m10159W(c0418i5, arrayList22, j2, w07Var4, w07Var, null, null, z21, arrayList22.size() > 1, null, null, z12, i15, i2, false, null, null, 0L, false, 0L, 0L, null, null, false);
                                j2 = j2;
                                z4 = z21;
                                i7 = i15;
                                w07Var = w07Var4;
                            } else {
                                z4 = z13;
                            }
                            z5 = false;
                            z6 = false;
                        }
                        boolean z22 = z3;
                        if (launchActivity4.f52643W == null || launchActivity4.f52645X != null) {
                            charSequence4 = launchActivity4.f52639U;
                            if (charSequence4 != null && charSequence4.length() <= 1024) {
                                ArrayList arrayList23 = launchActivity4.f52643W;
                                size = arrayList23 == null ? arrayList23.size() : 0;
                                arrayList2 = launchActivity4.f52645X;
                                if (size + (arrayList2 == null ? arrayList2.size() : 0) == 1) {
                                    charSequence15 = launchActivity4.f52639U;
                                    launchActivity4.f52639U = null;
                                }
                            }
                            CharSequence charSequence25 = charSequence15;
                            h5a.m10158V(c0418i5, launchActivity4.f52643W, launchActivity4.f52651a0, launchActivity4.f52645X, charSequence25, launchActivity4.f52649Z, j2, w07Var, w07Var, z12, i7);
                            charSequence5 = charSequence25;
                        } else {
                            charSequence5 = charSequence15;
                        }
                        C0418i5 c0418i52 = c0418i5;
                        if (launchActivity4.f52637T != null) {
                            File file = new File(launchActivity4.f52637T);
                            if (file.exists()) {
                                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                                tL_document.file_reference = new byte[0];
                                tL_document.dc_id = TLObject.FLAG_31;
                                tL_document.f50268id = gba.m8848p();
                                tL_document.user_id = e7c.m6212h(i3).m6219e();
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
                                CharSequence[] charSequenceArr4 = {launchActivity4.f52639U};
                                ArrayList m10941Y2 = ho6.m10857d0(launchActivity4.f22206P).m10941Y(charSequenceArr4, false, true);
                                h5a m10147B = h5a.m10147B(i3);
                                String absolutePath = file.getAbsolutePath();
                                CharSequence charSequence26 = charSequenceArr4[0];
                                long j6 = j2;
                                w07 w07Var5 = w07Var;
                                int i16 = i7;
                                f5a m7214f = f5a.m7214f(tL_document, null, absolutePath, j6, w07Var5, w07Var, charSequence26 == null ? null : charSequence26.toString(), m10941Y2, null, null, z12, i16, i2, 0, null, null, false);
                                j2 = j6;
                                w07Var = w07Var5;
                                i7 = i16;
                                m10147B.m10212q0(m7214f);
                                if (launchActivity4.f52639U != null) {
                                    launchActivity4.f52639U = null;
                                }
                                long j7 = j;
                                charSequence6 = launchActivity4.f52639U;
                                launchActivity = launchActivity4;
                                if (charSequence6 != null) {
                                    i5 = i4;
                                    m19479B0(c0418i52, gf3Var2, charSequence6, j2, w07Var, j7, z12, i7, i2);
                                } else {
                                    i5 = i4;
                                }
                                arrayList3 = launchActivity.f52653b0;
                                if (arrayList3 != null && !arrayList3.isEmpty()) {
                                    i6 = i5;
                                    while (i6 < launchActivity.f52653b0.size()) {
                                        TLRPC.User user = (TLRPC.User) launchActivity.f52653b0.get(i6);
                                        h5a m10147B2 = h5a.m10147B(currentAccount);
                                        long j8 = j2;
                                        w07 w07Var6 = w07Var;
                                        f5a m7215g = f5a.m7215g(user, j8, w07Var6, w07Var, null, null, z12, i7, i2);
                                        j2 = j8;
                                        w07Var = w07Var6;
                                        m10147B2.m10212q0(m7215g);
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
                                    m19479B0(c0418i52, gf3Var, charSequence7, j2, w07Var, j7, z12, i7, i2);
                                }
                                i12++;
                                gf3Var2 = gf3Var;
                                arrayList5 = arrayList;
                                charSequence2 = charSequence7;
                                vr1Var2 = vr1Var3;
                                launchActivity4 = launchActivity2;
                                z13 = z4;
                                z17 = z22;
                                charSequence15 = charSequence5;
                            }
                        }
                        i4 = 0;
                        long j72 = j;
                        charSequence6 = launchActivity4.f52639U;
                        launchActivity = launchActivity4;
                        if (charSequence6 != null) {
                        }
                        arrayList3 = launchActivity.f52653b0;
                        if (arrayList3 != null) {
                            i6 = i5;
                            while (i6 < launchActivity.f52653b0.size()) {
                            }
                        }
                        if (TextUtils.isEmpty(charSequence2)) {
                        }
                        launchActivity2 = this;
                        charSequence7 = charSequence2;
                        i12++;
                        gf3Var2 = gf3Var;
                        arrayList5 = arrayList;
                        charSequence2 = charSequence7;
                        vr1Var2 = vr1Var3;
                        launchActivity4 = launchActivity2;
                        z13 = z4;
                        z17 = z22;
                        charSequence15 = charSequence5;
                    }
                } else {
                    z3 = z17;
                }
                w07Var = null;
                if (vr1Var2 == null) {
                }
                boolean z222 = z3;
                if (launchActivity4.f52643W == null) {
                }
                charSequence4 = launchActivity4.f52639U;
                if (charSequence4 != null) {
                    ArrayList arrayList232 = launchActivity4.f52643W;
                    if (arrayList232 == null) {
                    }
                    arrayList2 = launchActivity4.f52645X;
                    if (size + (arrayList2 == null ? arrayList2.size() : 0) == 1) {
                    }
                }
                CharSequence charSequence252 = charSequence15;
                h5a.m10158V(c0418i5, launchActivity4.f52643W, launchActivity4.f52651a0, launchActivity4.f52645X, charSequence252, launchActivity4.f52649Z, j2, w07Var, w07Var, z12, i7);
                charSequence5 = charSequence252;
                C0418i5 c0418i522 = c0418i5;
                if (launchActivity4.f52637T != null) {
                }
                i4 = 0;
                long j722 = j;
                charSequence6 = launchActivity4.f52639U;
                launchActivity = launchActivity4;
                if (charSequence6 != null) {
                }
                arrayList3 = launchActivity.f52653b0;
                if (arrayList3 != null) {
                }
                if (TextUtils.isEmpty(charSequence2)) {
                }
                launchActivity2 = this;
                charSequence7 = charSequence2;
                i12++;
                gf3Var2 = gf3Var;
                arrayList5 = arrayList;
                charSequence2 = charSequence7;
                vr1Var2 = vr1Var3;
                launchActivity4 = launchActivity2;
                z13 = z4;
                z17 = z222;
                charSequence15 = charSequence5;
            }
            z10 = z17;
            launchActivity3 = launchActivity4;
            vr1 vr1Var52 = vr1Var2;
            if (gf3Var != null) {
                gf3Var.finishFragment();
            }
            r10 = 0;
        }
        launchActivity3.f52641V = r10;
        launchActivity3.f52635S = r10;
        launchActivity3.f52637T = r10;
        launchActivity3.f52639U = r10;
        launchActivity3.f52643W = r10;
        launchActivity3.f52651a0 = r10;
        launchActivity3.f52653b0 = r10;
        launchActivity3.f52655c0 = r10;
        launchActivity3.f52647Y = r10;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* renamed from: r0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19537r0(final int i, int i2, final TLRPC.Chat chat, final int i3, TLRPC.TL_forumTopic tL_forumTopic, final Runnable runnable, final String str, final Integer num, final byte[] bArr, final int i4, final ArrayList arrayList, final int i5) {
        final int i6;
        TLRPC.TL_forumTopic tL_forumTopic2;
        ArrayList arrayList2;
        if (tL_forumTopic == null) {
            i6 = i2;
            tL_forumTopic2 = d97.m5125s1(i).f11954j4.m27058f(chat.f50260id, i6);
        } else {
            i6 = i2;
            tL_forumTopic2 = tL_forumTopic;
        }
        if (tL_forumTopic2 == null) {
            TL_forum.TL_messages_getForumTopicsByID tL_messages_getForumTopicsByID = new TL_forum.TL_messages_getForumTopicsByID();
            tL_messages_getForumTopicsByID.peer = d97.m5125s1(this.f22206P).m5344j1(-chat.f50260id);
            tL_messages_getForumTopicsByID.topics.add(Integer.valueOf(i6));
            ConnectionsManager.getInstance(i).sendRequest(tL_messages_getForumTopicsByID, new RequestDelegate() { // from class: yw5
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                    String str2 = LaunchActivity.f52606A1;
                    final LaunchActivity launchActivity = LaunchActivity.this;
                    final int i7 = i;
                    final TLRPC.Chat chat2 = chat;
                    final int i8 = i6;
                    final int i9 = i3;
                    final Runnable runnable2 = runnable;
                    final String str3 = str;
                    final Integer num2 = num;
                    final byte[] bArr2 = bArr;
                    final int i10 = i4;
                    final ArrayList arrayList3 = arrayList;
                    final int i11 = i5;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: cx5
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str4 = LaunchActivity.f52606A1;
                            if (tL_error == null) {
                                TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) tLObject;
                                zd6 zd6Var = new zd6();
                                for (int i12 = 0; i12 < tL_messages_forumTopics.messages.size(); i12++) {
                                    zd6Var.m32282k(tL_messages_forumTopics.messages.get(i12).f50286id, tL_messages_forumTopics.messages.get(i12));
                                }
                                int i13 = i7;
                                d97.m5125s1(i13).m5352k4(tL_messages_forumTopics.users, false);
                                d97.m5125s1(i13).m5310d4(tL_messages_forumTopics.chats, false);
                                uub uubVar = d97.m5125s1(i13).f11954j4;
                                TLRPC.Chat chat3 = chat2;
                                uubVar.m27072u(chat3.f50260id, tL_messages_forumTopics.topics, zd6Var, false, 2, -1);
                                uub uubVar2 = d97.m5125s1(i13).f11954j4;
                                long j = chat3.f50260id;
                                int i14 = i8;
                                LaunchActivity.this.m19537r0(i13, i14, chat3, i9, uubVar2.m27058f(j, i14), runnable2, str3, num2, bArr2, i10, arrayList3, i11);
                            }
                        }
                    });
                }
            });
            return;
        }
        ArrayList arrayList3 = this.f52659e0;
        AbstractC1227e abstractC1227e = !arrayList3.isEmpty() ? (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList3) : null;
        if (abstractC1227e instanceof vr1) {
            vr1 vr1Var = (vr1) abstractC1227e;
            if (vr1Var.mo6991a() == (-chat.f50260id) && vr1Var.f77437x4 && vr1Var.mo6992c() == tL_forumTopic2.f50321id) {
                if (str != null) {
                    vr1Var.m28142Mb(i3, i5, str);
                }
                vr1Var.f77240j8 = num;
                vr1Var.m28428tb(i3, i4, true, 0, true, 0, null, null, null);
                if (runnable == null) {
                    runnable.run();
                    return;
                }
                return;
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.f50260id);
        if (i3 != tL_forumTopic2.f50321id) {
            bundle.putInt("message_id", Math.max(1, i3));
        }
        if (num != null) {
            bundle.putInt("task_id", num.intValue());
        }
        vr1 vr1Var2 = new vr1(bundle);
        if (arrayList.isEmpty()) {
            TLRPC.Message message = new TLRPC.Message();
            message.f50286id = 1;
            message.action = new TLRPC.TL_messageActionChannelMigrateFrom();
            arrayList2 = arrayList;
            arrayList2.add(new w07(i, message, false, false));
        } else {
            arrayList2 = arrayList;
        }
        vr1Var2.m28168Pb(arrayList2, chat, i3, tL_forumTopic2.read_inbox_max_id, tL_forumTopic2.read_outbox_max_id, tL_forumTopic2);
        if (i3 != tL_forumTopic2.f50321id) {
            if (str != null) {
                vr1Var2.m28142Mb(i3, i5, str);
            } else {
                vr1Var2.f77240j8 = num;
                vr1Var2.f77168e8 = i3;
            }
            vr1Var2.m28428tb(i3, i4, true, 0, true, 0, null, null, null);
        }
        m19538s0(vr1Var2);
        if (runnable == null) {
        }
    }

    /* renamed from: s0 */
    public final void m19538s0(AbstractC1227e abstractC1227e) {
        ((ActionBarLayout) m19509M()).m18745R(abstractC1227e);
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i) {
        AbstractC1097nl.f46099g = -10;
        AbstractC1097nl.f46101h = -10;
        AbstractC1097nl.f46103i = null;
        super.setRequestedOrientation(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        if (r7 == null) goto L28;
     */
    @Override // p000.af3
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo839t(gf3 gf3Var) {
        o4b m17220l;
        FileOutputStream fileOutputStream;
        ArrayList arrayList = this.f52641V;
        if (arrayList == null || arrayList.isEmpty()) {
            String str = this.f52635S;
            if (str != null) {
                kk6 kk6Var = new kk6(0, str, 0, true, 0, 0);
                try {
                    Bitmap m10171q = h5a.m10171q(1, str);
                    File file = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".jpg");
                    try {
                        fileOutputStream = new FileOutputStream(file);
                        try {
                            m10171q.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                            kk6Var.f12991c = file.getAbsolutePath();
                        } catch (Throwable th) {
                            th = th;
                            try {
                                f84.m7252g(th);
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
                m17220l = o4b.m17220l(kk6Var);
            }
            m17220l = null;
        } else {
            ArrayList m27870V5 = vr1.m27870V5(this.f52641V, false, null);
            if (!m27870V5.isEmpty()) {
                m17220l = o4b.m17220l((kk6) m27870V5.get(0));
            }
            m17220l = null;
        }
        if (m17220l == null) {
            return false;
        }
        C1073my m21444n = d97.m5125s1(this.f22206P).m5225O1().m21444n();
        if (m21444n != null && m21444n.m16012a(this.f22206P, 1)) {
            gf3Var.showDialog(new q06(m21444n.m16013b(), this.f22206P, null, this, gf3Var));
            return false;
        }
        m17220l.f47886o = true;
        m17220l.f47825M = false;
        g8b.m8464D(this, this.f22206P).m8485S(null, m17220l, 0L);
        gf3Var.finishFragment();
        this.f52641V = null;
        this.f52635S = null;
        this.f52637T = null;
        this.f52639U = null;
        this.f52643W = null;
        this.f52651a0 = null;
        this.f52653b0 = null;
        this.f52655c0 = null;
        this.f52647Y = null;
        return true;
    }

    /* renamed from: t0 */
    public final boolean m19539t0(AbstractC1227e abstractC1227e, boolean z, boolean z2) {
        return ((ActionBarLayout) m19509M()).m18747T(abstractC1227e, z, z2);
    }

    /* renamed from: u0 */
    public final void m19540u0(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f52618D0;
            if (i >= arrayList.size()) {
                AbstractC1227e m19484R = m19484R();
                if (m19484R != null && m19484R.sheetsStack != null) {
                    for (int i2 = 0; i2 < m19484R.sheetsStack.size(); i2++) {
                        if (m19484R.sheetsStack.get(i2).mo9904s()) {
                            m19484R.sheetsStack.get(i2);
                        }
                    }
                }
                by3 m18780u = this.f52681p0.m18780u();
                if (m18780u != null && m18780u.sheetsStack != null) {
                    for (int i3 = 0; i3 < m18780u.sheetsStack.size(); i3++) {
                        if (m18780u.sheetsStack.get(i3).mo9904s()) {
                            m18780u.sheetsStack.get(i3);
                        }
                    }
                }
                px5 px5Var = new px5(this, (byte) 1);
                TLRPC.User m5272X1 = d97.m5125s1(this.f22206P).m5272X1(Long.valueOf(j));
                if (m5272X1 != null) {
                    px5Var.mo82a(m5272X1);
                    return;
                } else {
                    sb7.m24352a0(this.f22206P).f66098a.m10678b(new fc2((Object) this, j, (Object) px5Var, (byte) 27));
                    return;
                }
            }
            if (arrayList.get(i) instanceof vt0) {
                vt0 vt0Var = (vt0) arrayList.get(i);
                if (vt0Var.isShowing() && vt0Var.f77784J == j) {
                    return;
                }
            }
            i++;
        }
    }

    /* renamed from: v0 */
    public final void m19541v0(Long l, gd5 gd5Var, jx0 jx0Var, g92 g92Var) {
        yd1 m5171G0 = d97.m5125s1(this.f22206P).m5171G0();
        if (jx0Var != null) {
            jx0Var.mo3158d();
        }
        m5171G0.m31485a(l.longValue(), new a15(this, jx0Var, gd5Var, m5171G0, l, g92Var, (byte) 2));
    }

    /* renamed from: w0 */
    public final void m19542w0(final int i, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8, final String str9, final String str10, final String str11, final String str12, final boolean z, final Integer num, final Long l, final Long l2, final Integer num2, final String str13, final HashMap hashMap, final String str14, final String str15, final String str16, final String str17, final TLRPC.TL_wallPaper tL_wallPaper, final String str18, final String str19, final String str20, final String str21, final boolean z2, final String str22, final int i2, final int i3, final String str23, final String str24, final String str25, String str26, final String str27, final jx0 jx0Var, final boolean z3, final int i4, final int i5, final int i6, final boolean z4, final String str28, final TLRPC.User user, final gd5 gd5Var, final boolean z5, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final boolean z11, final String str29, final boolean z12) {
        TLRPC.TL_messages_getBotApp tL_messages_getBotApp = new TLRPC.TL_messages_getBotApp();
        TLRPC.TL_inputBotAppShortName tL_inputBotAppShortName = new TLRPC.TL_inputBotAppShortName();
        tL_inputBotAppShortName.bot_id = d97.m5125s1(i).m5387q1(user);
        tL_inputBotAppShortName.short_name = str26;
        tL_messages_getBotApp.app = tL_inputBotAppShortName;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getBotApp, new RequestDelegate() { // from class: mw5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                String str30 = LaunchActivity.f52606A1;
                final jx0 jx0Var2 = jx0Var;
                if (jx0Var2 != null) {
                    jx0Var2.mo12149b();
                }
                final LaunchActivity launchActivity = LaunchActivity.this;
                final int i7 = i;
                final boolean z13 = z3;
                final boolean z14 = z7;
                final boolean z15 = z8;
                final boolean z16 = z9;
                if (tL_error == null) {
                    final TLRPC.TL_messages_botApp tL_messages_botApp = (TLRPC.TL_messages_botApp) tLObject;
                    final gd5 gd5Var2 = gd5Var;
                    final TLRPC.User user2 = user;
                    final String str31 = str27;
                    final boolean z17 = z6;
                    final boolean z18 = z5;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: tw5
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str32 = LaunchActivity.f52606A1;
                            gd5Var2.run();
                            AtomicBoolean atomicBoolean = new AtomicBoolean();
                            LaunchActivity launchActivity2 = LaunchActivity.this;
                            ArrayList arrayList = launchActivity2.f52659e0;
                            AbstractC1227e abstractC1227e = (arrayList == null || arrayList.isEmpty()) ? null : (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
                            int i8 = i7;
                            TLRPC.User user3 = user2;
                            TLRPC.TL_messages_botApp tL_messages_botApp2 = tL_messages_botApp;
                            String str33 = str31;
                            boolean z19 = z14;
                            boolean z20 = z15;
                            boolean z21 = z16;
                            boolean z22 = z13;
                            bx5 bx5Var = new bx5(launchActivity2, abstractC1227e, i8, user3, tL_messages_botApp2, atomicBoolean, str33, z19, z20, z21, z22);
                            if (z17) {
                                bx5Var.run();
                                return;
                            }
                            if (tL_messages_botApp2.inactive && z18) {
                                lf3 lf3Var = new lf3(bx5Var, (byte) 20);
                                jx0 jx0Var3 = jx0Var2;
                                buc.m3273a(launchActivity2, lf3Var, jx0Var3 != null ? new r65(jx0Var3, (byte) 22) : null);
                            } else if (tL_messages_botApp2.request_write_access || z22) {
                                AbstractC1579tj.m25886m(abstractC1227e, atomicBoolean, user3, bx5Var);
                            } else {
                                bx5Var.run();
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
                final TLRPC.TL_wallPaper tL_wallPaper2 = tL_wallPaper;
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
                AbstractC1097nl.m16739e3(new Runnable() { // from class: sw5
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str59 = LaunchActivity.f52606A1;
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
                        TLRPC.TL_wallPaper tL_wallPaper3 = tL_wallPaper2;
                        String str77 = str49;
                        String str78 = str50;
                        String str79 = str51;
                        String str80 = str52;
                        boolean z27 = z20;
                        String str81 = str53;
                        boolean z28 = i12;
                        launchActivity2.m19491A0(i13, str60, str61, str62, str63, str64, str65, str66, str67, str68, str69, str70, str71, z26, num5, l5, l6, num6, str72, hashMap3, str73, str74, str75, str76, tL_wallPaper3, str77, str78, str79, str80, z27, str81, z28 ? 1 : 0, i8, str54, str55, str56, null, null, jx0Var2, z13, i9, false, i10, i11, null, null, z22, str57, z14, z15, z16, z23, z24, str58, null, z25, null);
                    }
                });
            }
        });
    }

    /* renamed from: x0 */
    public final void m19543x0(boolean z) {
        ActionBarLayout actionBarLayout = this.f52683q0;
        if (actionBarLayout != null) {
            actionBarLayout.m18749V(z, z);
        } else {
            this.f52681p0.m18749V(z, z);
        }
    }

    /* renamed from: y0 */
    public final int m19544y0(final int i, final gd5 gd5Var, final Integer num, final Integer num2, final Long l, final Integer num3, final byte[] bArr, final TLRPC.Chat chat, final Runnable runnable, final String str, final int i2, final int i3) {
        if (chat == null) {
            return 0;
        }
        final TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage = new TLRPC.TL_messages_getDiscussionMessage();
        tL_messages_getDiscussionMessage.peer = d97.m5119l1(chat);
        tL_messages_getDiscussionMessage.msg_id = num2 != null ? num.intValue() : (int) l.longValue();
        return ConnectionsManager.getInstance(i).sendRequest(tL_messages_getDiscussionMessage, new RequestDelegate() { // from class: wv5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                String str2 = LaunchActivity.f52606A1;
                final LaunchActivity launchActivity = LaunchActivity.this;
                final int i4 = i;
                final TLRPC.Chat chat2 = chat;
                final Long l2 = l;
                final Integer num4 = num2;
                final Integer num5 = num;
                final Runnable runnable2 = runnable;
                final String str3 = str;
                final Integer num6 = num3;
                final byte[] bArr2 = bArr;
                final int i5 = i2;
                final int i6 = i3;
                final TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage2 = tL_messages_getDiscussionMessage;
                final gd5 gd5Var2 = gd5Var;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ow5
                    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(5:3|(1:5)|6|7|(5:14|(3:16|(1:18)|19)(3:33|(1:(1:36)(1:(1:39)(1:40)))(1:(1:(1:43)(1:(1:45)(1:46))))|37)|20|(2:31|32)|(2:23|29)(1:30)))|47|48|(1:50)|20|(0)|(0)(0)|(1:(0))) */
                    /* JADX WARN: Code restructure failed: missing block: B:52:0x0143, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:53:0x0144, code lost:
                    
                        p000.f84.m7252g(r0);
                     */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0150 A[Catch: Exception -> 0x0154, TRY_LEAVE, TryCatch #0 {Exception -> 0x0154, blocks: (B:32:0x014b, B:23:0x0150), top: B:31:0x014b }] */
                    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        gd5 gd5Var3;
                        String str4 = LaunchActivity.f52606A1;
                        LaunchActivity launchActivity2 = LaunchActivity.this;
                        ArrayList arrayList = launchActivity2.f52659e0;
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof TLRPC.TL_messages_discussionMessage;
                        Runnable runnable3 = runnable2;
                        if (z) {
                            TLRPC.TL_messages_discussionMessage tL_messages_discussionMessage = (TLRPC.TL_messages_discussionMessage) tLObject2;
                            int i7 = i4;
                            d97.m5125s1(i7).m5352k4(tL_messages_discussionMessage.users, false);
                            d97.m5125s1(i7).m5310d4(tL_messages_discussionMessage.chats, false);
                            ArrayList arrayList2 = new ArrayList();
                            int size = tL_messages_discussionMessage.messages.size();
                            for (int i8 = 0; i8 < size; i8++) {
                                arrayList2.add(new w07(e7c.f14729t0, tL_messages_discussionMessage.messages.get(i8), true, true));
                            }
                            boolean isEmpty = arrayList2.isEmpty();
                            TLRPC.Chat chat3 = chat2;
                            Long l3 = l2;
                            if (!isEmpty || (chat3.forum && l3 != null && l3.longValue() == 1)) {
                                boolean z2 = chat3.forum;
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
                                    launchActivity2.m19537r0(i7, longValue, chat3, num7.intValue(), null, runnable3, str5, num9, bArr3, i5, arrayList2, i9);
                                } else {
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", -w07.m28783B0(((w07) arrayList2.get(0)).f78764k));
                                    bundle.putInt("message_id", Math.max(1, num8.intValue()));
                                    vr1 vr1Var = new vr1(bundle);
                                    vr1Var.m28168Pb(arrayList2, chat3, tL_messages_getDiscussionMessage2.msg_id, tL_messages_discussionMessage.read_inbox_max_id, tL_messages_discussionMessage.read_outbox_max_id, null);
                                    if (num7 != null) {
                                        if (bArr3 != null) {
                                            vr1Var.f77254k8 = bArr3;
                                            vr1Var.f77168e8 = num7.intValue();
                                        } else if (str5 != null) {
                                            vr1Var.m28142Mb(num7.intValue(), i9, str5);
                                        } else {
                                            vr1Var.f77240j8 = num9;
                                            vr1Var.f77168e8 = num7.intValue();
                                        }
                                    } else if (l3 != null) {
                                        if (bArr3 != null) {
                                            vr1Var.f77254k8 = bArr3;
                                            vr1Var.f77168e8 = num8.intValue();
                                        } else if (str5 != null) {
                                            vr1Var.m28142Mb(num8.intValue(), i9, str5);
                                        } else {
                                            vr1Var.f77240j8 = num9;
                                            vr1Var.f77168e8 = num8.intValue();
                                        }
                                    }
                                    launchActivity2.m19538s0(vr1Var);
                                }
                                gd5Var3 = gd5Var2;
                                if (gd5Var3 != null) {
                                    try {
                                        gd5Var3.run();
                                    } catch (Exception e) {
                                        f84.m7252g(e);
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
                            a01.m10b0((AbstractC1227e) arrayList.get(arrayList.size() - 1)).m56t(s76.m24195M0(2131752293, null), null).mo22340j();
                        }
                        gd5Var3 = gd5Var2;
                        if (gd5Var3 != null) {
                        }
                        if (runnable3 == null) {
                        }
                    }
                });
            }
        });
    }

    /* renamed from: z */
    public final void m19545z(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            return;
        }
        ValueAnimator valueAnimator = this.f52698x1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f52698x1 = null;
        }
        ValueAnimator ofArgb = ValueAnimator.ofArgb(i2 >= 26 ? getWindow().getNavigationBarColor() : 0, i);
        this.f52698x1 = ofArgb;
        ofArgb.addUpdateListener(new nx5(this, (byte) 1));
        this.f52698x1.addListener(new C1136on(this, i, (byte) 5));
        this.f52698x1.setInterpolator(d03.f10810h);
        this.f52698x1.setDuration(320L);
        this.f52698x1.start();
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
    
        p000.f84.m7252g(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00dd, code lost:
    
        if (r6 == null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19546z0(Uri uri) {
        InputStream inputStream;
        int i = e7c.f14729t0;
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
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, this);
        byte b = 1;
        int[] iArr = {0};
        String m2464r = b84.m2464r(MediaController.m18039y(uri));
        if (m2464r == null || !m2464r.endsWith(".zip")) {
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
                        f84.m7252g(e);
                    }
                } catch (Throwable th) {
                    th = th;
                    inputStream2 = inputStream;
                    if (inputStream2 != null) {
                        try {
                            inputStream2.close();
                        } catch (Exception e2) {
                            f84.m7252g(e2);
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
                                    f84.m7252g(e4);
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
                    f84.m7252g(e5);
                } catch (Exception e6) {
                    f84.m7252g(e6);
                }
            }
        }
        if (str != null) {
            TLRPC.TL_messages_checkHistoryImport tL_messages_checkHistoryImport = new TLRPC.TL_messages_checkHistoryImport();
            tL_messages_checkHistoryImport.import_head = str;
            iArr[0] = ConnectionsManager.getInstance(i).sendRequest(tL_messages_checkHistoryImport, new C1651vh(this, uri, i, dialogC1536sd));
            dialogC1536sd.setOnCancelListener(new c34(b, i, iArr));
            try {
                dialogC1536sd.mo24549t(300L);
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.fh5
    /* renamed from: e */
    public final void mo7575e(int[] iArr) {
    }
}
