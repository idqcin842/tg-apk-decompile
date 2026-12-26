package org.telegram.ui;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.KeyguardManager;
import android.app.PictureInPictureUiState;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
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
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import defpackage.a01;
import defpackage.a15;
import defpackage.a7;
import defpackage.aba;
import defpackage.af3;
import defpackage.ajb;
import defpackage.alb;
import defpackage.ame;
import defpackage.anb;
import defpackage.b05;
import defpackage.b11;
import defpackage.b84;
import defpackage.ba8;
import defpackage.bi8;
import defpackage.bq4;
import defpackage.bu2;
import defpackage.bve;
import defpackage.by3;
import defpackage.cm;
import defpackage.co4;
import defpackage.co9;
import defpackage.cr0;
import defpackage.ct1;
import defpackage.cwc;
import defpackage.cy0;
import defpackage.cy5;
import defpackage.d03;
import defpackage.d11;
import defpackage.d48;
import defpackage.d7c;
import defpackage.d97;
import defpackage.dma;
import defpackage.du9;
import defpackage.dz1;
import defpackage.e7c;
import defpackage.ec2;
import defpackage.ec8;
import defpackage.ekb;
import defpackage.elb;
import defpackage.eoe;
import defpackage.et0;
import defpackage.ey0;
import defpackage.ey5;
import defpackage.f5a;
import defpackage.f75;
import defpackage.f84;
import defpackage.fa2;
import defpackage.fc2;
import defpackage.ff6;
import defpackage.fh5;
import defpackage.fk2;
import defpackage.fkb;
import defpackage.fv0;
import defpackage.g8b;
import defpackage.g92;
import defpackage.gba;
import defpackage.gc1;
import defpackage.gd5;
import defpackage.ge0;
import defpackage.gf3;
import defpackage.gk0;
import defpackage.gkb;
import defpackage.go5;
import defpackage.gq5;
import defpackage.gv5;
import defpackage.gy5;
import defpackage.h2a;
import defpackage.h5a;
import defpackage.hd;
import defpackage.hdb;
import defpackage.hge;
import defpackage.ho6;
import defpackage.hy5;
import defpackage.i18;
import defpackage.i2b;
import defpackage.i5;
import defpackage.ib3;
import defpackage.ic8;
import defpackage.iu3;
import defpackage.ivc;
import defpackage.ix5;
import defpackage.iy5;
import defpackage.iyc;
import defpackage.j6;
import defpackage.jc8;
import defpackage.je;
import defpackage.jf;
import defpackage.jh5;
import defpackage.jhc;
import defpackage.jl;
import defpackage.jx0;
import defpackage.jxc;
import defpackage.jy5;
import defpackage.kj2;
import defpackage.kx0;
import defpackage.ky5;
import defpackage.kz8;
import defpackage.l1b;
import defpackage.l46;
import defpackage.lh4;
import defpackage.lp5;
import defpackage.lt;
import defpackage.ly3;
import defpackage.m60;
import defpackage.m96;
import defpackage.mc3;
import defpackage.md0;
import defpackage.mp3;
import defpackage.mp9;
import defpackage.mz8;
import defpackage.n98;
import defpackage.nl;
import defpackage.nx5;
import defpackage.o6b;
import defpackage.o79;
import defpackage.obc;
import defpackage.oc;
import defpackage.on;
import defpackage.op2;
import defpackage.oq4;
import defpackage.ox5;
import defpackage.p2b;
import defpackage.pw;
import defpackage.px5;
import defpackage.q13;
import defpackage.q67;
import defpackage.q76;
import defpackage.qa7;
import defpackage.qie;
import defpackage.qm3;
import defpackage.qq3;
import defpackage.qv0;
import defpackage.qx5;
import defpackage.rf;
import defpackage.rr7;
import defpackage.s05;
import defpackage.s76;
import defpackage.sb7;
import defpackage.sbb;
import defpackage.sd;
import defpackage.sd6;
import defpackage.sgc;
import defpackage.sqe;
import defpackage.sz0;
import defpackage.tbb;
import defpackage.tc0;
import defpackage.tg3;
import defpackage.tla;
import defpackage.tr1;
import defpackage.u6b;
import defpackage.ua8;
import defpackage.ula;
import defpackage.v47;
import defpackage.v51;
import defpackage.v73;
import defpackage.v7b;
import defpackage.v8c;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.vt0;
import defpackage.vw7;
import defpackage.w07;
import defpackage.w55;
import defpackage.w7b;
import defpackage.wgb;
import defpackage.wh3;
import defpackage.wmb;
import defpackage.ws6;
import defpackage.wvb;
import defpackage.ww7;
import defpackage.x05;
import defpackage.x10;
import defpackage.x2b;
import defpackage.xh0;
import defpackage.xm4;
import defpackage.xm7;
import defpackage.xu0;
import defpackage.xw7;
import defpackage.xx5;
import defpackage.y54;
import defpackage.y65;
import defpackage.yd1;
import defpackage.yg4;
import defpackage.yh0;
import defpackage.yj5;
import defpackage.yjb;
import defpackage.yv5;
import defpackage.zd;
import defpackage.zib;
import defpackage.zk7;
import java.util.ArrayList;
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
import org.telegram.messenger.MediaController;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ThemeEditorView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class LaunchActivity extends ge0 implements fh5, vk7, af3 {
    public static final String A1 = UUID.randomUUID().toString();
    public static final Pattern B1 = Pattern.compile("^(?:http(?:s|)://|)([A-z0-9-]+?)\\.t\\.me");
    public static boolean C1;
    public static int D1;
    public static boolean E1;
    public static LaunchActivity F1;
    public static Pattern G1;
    public static lt H1;
    public static LaunchActivity I1;
    public wgb B0;
    public yh0 C0;
    public sd E0;
    public View F0;
    public sd G0;
    public boolean H0;
    public HashMap I0;
    public HashMap J0;
    public Intent K0;
    public boolean L0;
    public boolean M0;
    public boolean N0;
    public boolean O0;
    public String P0;
    public String Q0;
    public boolean R;
    public TLRPC.TL_wallPaper R0;
    public String S;
    public fkb S0;
    public String T;
    public TLRPC.TL_theme T0;
    public CharSequence U;
    public boolean U0;
    public ArrayList V;
    public sd V0;
    public ArrayList W;
    public ArrayList X;
    public boolean X0;
    public Uri Y;
    public h2a Y0;
    public String Z;
    public mp3 Z0;
    public ArrayList a0;
    public ArrayList b0;
    public Uri c0;
    public int d0;
    public ly3 e1;
    public iyc f1;
    public boolean g1;
    public x05 h0;
    public xm4 h1;
    public ArrayList i0;
    public gy5 i1;
    public ArrayList j0;
    public hy5 j1;
    public String k0;
    public boolean k1;
    public ActionMode l0;
    public ivc l1;
    public boolean m0;
    public ivc m1;
    public anb n0;
    public px5 n1;
    public b11 o0;
    public ec2 o1;
    public ActionBarLayout p0;
    public boolean p1;
    public ActionBarLayout q0;
    public ViewGroup q1;
    public ActionBarLayout r0;
    public final rr7 r1;
    public iy5 s0;
    public sd s1;
    public FrameLayout t0;
    public sd t1;
    public v51 u0;
    public boolean u1;
    public jy5 v0;
    public long v1;
    public ey5 w0;
    public int[] w1;
    public fv0 x0;
    public ValueAnimator x1;
    public qm3 y0;
    public tbb y1;
    public xw7 z0;
    public int z1;
    public final ArrayList Q = new ArrayList();
    public final ArrayList e0 = new ArrayList();
    public final ArrayList f0 = new ArrayList();
    public final ArrayList g0 = new ArrayList();
    public final ArrayList A0 = new ArrayList();
    public final ArrayList D0 = new ArrayList();
    public boolean W0 = false;
    public final ArrayList a1 = new ArrayList();
    public final SparseIntArray b1 = new SparseIntArray();
    public int c1 = 5934;
    public final cy5 d1 = new cy5();

    public LaunchActivity() {
        System.identityHashCode(this);
        this.r1 = new rr7(this);
        this.z1 = 0;
    }

    public static void B0(i5 i5Var, gf3 gf3Var, CharSequence charSequence, long j, w07 w07Var, long j2, boolean z, int i, int i2) {
        aba abaVar;
        aba abaVar2;
        int i3 = i5Var.a;
        boolean z2 = gf3Var == null || (abaVar2 = gf3Var.I2) == null || abaVar2.n;
        TLRPC.WebPage webPage = null;
        if (z2 && gf3Var != null && (abaVar = gf3Var.I2) != null) {
            webPage = abaVar.getLoadedWebPage();
        }
        TLRPC.WebPage webPage2 = webPage;
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        if (webPage2 == null && z2) {
            h5a.Z(i5Var, charSequence, j, j2, z, i, i2);
            return;
        }
        CharSequence G = h5a.G(charSequence);
        if (G == null || G.length() == 0) {
            return;
        }
        CharSequence[] charSequenceArr = {G};
        h5a.B(i3).q0(f5a.b(charSequenceArr[0].toString(), j, w07Var, w07Var, webPage2, z2, ho6.d0(i3).Y(charSequenceArr, true, true), null, null, z, i, i2, null, false));
    }

    public static void E(int i) {
        LaunchActivity launchActivity = I1;
        if (launchActivity != null) {
            launchActivity.D(i);
        }
    }

    public static void F0(LaunchActivity launchActivity, int i, TLRPC.TL_attachMenuBot tL_attachMenuBot, String str, boolean z) {
        org.telegram.ui.ActionBar.e P = P();
        if (P != null) {
            long j = tL_attachMenuBot.bot_id;
            cwc b = cwc.b(i, j, j, tL_attachMenuBot.short_name, null, 1, 0, 0L, null, false, str, null, 2, false, false);
            if (launchActivity.N() == null || launchActivity.N().l(b) == null) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(tL_attachMenuBot.bot_id));
                String E12 = X1 == null ? null : d97.s1(i).E1(X1.restriction_reason);
                if (!TextUtils.isEmpty(E12)) {
                    d97.s1(i);
                    d97.h5(E12, P);
                    return;
                }
                vt0 vt0Var = new vt0(launchActivity, P.getResourceProvider());
                vt0Var.C0 = false;
                vt0Var.B(z);
                vt0Var.m0 = launchActivity;
                vt0Var.x(P, b);
                vt0Var.show();
            }
        }
    }

    public static void K() {
        ArrayList<md0> arrayList;
        org.telegram.ui.ActionBar.e R = R();
        if (R != null) {
            by3 u = R.getParentLayout() instanceof ActionBarLayout ? ((ActionBarLayout) R.getParentLayout()).u() : null;
            if (u != null && (arrayList = u.sheetsStack) != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    u.sheetsStack.get(size).a(true);
                }
            }
            ArrayList<md0> arrayList2 = R.sheetsStack;
            if (arrayList2 != null) {
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    R.sheetsStack.get(size2).a(true);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = vt0.b1.iterator();
            while (it.hasNext()) {
                arrayList3.add((vt0) it.next());
            }
            int size3 = arrayList3.size();
            int i = 0;
            while (i < size3) {
                Object obj = arrayList3.get(i);
                i++;
                ((vt0) obj).m(true);
            }
        }
    }

    public static org.telegram.ui.ActionBar.e P() {
        ActionBarLayout actionBarLayout;
        BubbleActivity bubbleActivity = BubbleActivity.b0;
        if (bubbleActivity != null && (actionBarLayout = bubbleActivity.T) != null) {
            return actionBarLayout.getLastFragment();
        }
        LaunchActivity launchActivity = F1;
        if (launchActivity != null && !launchActivity.Q.isEmpty()) {
            return ((jh5) pw.i(1, F1.Q)).getLastFragment();
        }
        LaunchActivity launchActivity2 = F1;
        if (launchActivity2 == null || launchActivity2.M() == null) {
            return null;
        }
        return F1.M().getLastFragment();
    }

    public static org.telegram.ui.ActionBar.e R() {
        ActionBarLayout actionBarLayout;
        BubbleActivity bubbleActivity = BubbleActivity.b0;
        if (bubbleActivity != null && (actionBarLayout = bubbleActivity.T) != null) {
            return actionBarLayout.getSafeLastFragment();
        }
        LaunchActivity launchActivity = F1;
        if (launchActivity != null && !launchActivity.Q.isEmpty()) {
            return ((jh5) pw.i(1, F1.Q)).getSafeLastFragment();
        }
        LaunchActivity launchActivity2 = F1;
        if (launchActivity2 == null || launchActivity2.M() == null) {
            return null;
        }
        return F1.M().getSafeLastFragment();
    }

    public static String S(int i, String str, HashMap hashMap) {
        String str2 = (String) hashMap.get(str);
        return str2 == null ? s76.M0(i, str) : str2;
    }

    public static int T(Uri uri) {
        String query = uri.getPathSegments().contains(MediaStreamTrack.VIDEO_TRACK_KIND) ? uri.getQuery() : uri.getQueryParameter("t") != null ? uri.getQueryParameter("t") : null;
        if (TextUtils.isEmpty(query)) {
            return -1;
        }
        Pattern pattern = G1;
        if (pattern == null) {
            pattern = Pattern.compile("^\\??(?:(\\d+)[dD])?(?:(\\d+)h)?(?:(\\d+)[mM])?(?:(\\d+)[sS])?$");
            G1 = pattern;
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
                f84.g(e);
                return -1;
            }
        }
    }

    public static void X(View view) {
        if (view.getLayerType() != 0) {
            view.invalidate();
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                X(viewGroup.getChildAt(i));
            }
        }
    }

    public static void Z(float f, float f2, float f3) {
        View decorView;
        tbb tbbVar;
        LaunchActivity launchActivity = F1;
        if (launchActivity == null || (decorView = launchActivity.getWindow().getDecorView()) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33 && ((tbbVar = launchActivity.y1) == null || ((View) tbbVar.a) != decorView)) {
            launchActivity.y1 = new tbb(decorView);
        }
        tbb tbbVar2 = launchActivity.y1;
        if (tbbVar2 != null) {
            View view = (View) tbbVar2.a;
            ArrayList arrayList = tbbVar2.b;
            if (arrayList.size() < 7) {
                float max = (Math.max(Math.max(eoe.a(0.0f, 0.0f, f, f2), eoe.a(view.getWidth(), 0.0f, f, f2)), Math.max(eoe.a(0.0f, view.getHeight(), f, f2), eoe.a(view.getWidth(), view.getHeight(), f, f2))) * 2.0f) / (nl.p * 1200.0f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, max);
                sbb sbbVar = new sbb(f, f2, f3);
                ofFloat.addUpdateListener(new l1b(tbbVar2, sbbVar, (byte) 1));
                ofFloat.addListener(new n98((Object) tbbVar2, (Object) sbbVar, (byte) 20));
                ofFloat.setInterpolator(d03.g);
                ofFloat.setDuration((long) (max * 1000.0f));
                arrayList.add(sbbVar);
                tbbVar2.i();
                ofFloat.start();
            }
        }
    }

    public static ky5 b0() {
        LaunchActivity launchActivity = F1;
        if (launchActivity != null) {
            return new ky5(launchActivity, true);
        }
        return null;
    }

    public final void A(boolean z) {
        org.telegram.messenger.a.r();
        if (!z) {
            boolean z2 = cy0.a;
        }
        org.telegram.messenger.a.a.getClass();
        if (z || Math.abs(System.currentTimeMillis() - gba.g1) >= d97.s1(0).j3 * 1000) {
            TLRPC.TL_help_getAppUpdate tL_help_getAppUpdate = new TLRPC.TL_help_getAppUpdate();
            try {
                tL_help_getAppUpdate.source = org.telegram.messenger.a.b.getPackageManager().getInstallerPackageName(org.telegram.messenger.a.b.getPackageName());
            } catch (Exception unused) {
            }
            if (tL_help_getAppUpdate.source == null) {
                tL_help_getAppUpdate.source = "";
            }
            int i = this.P;
            ConnectionsManager.getInstance(i).sendRequest(tL_help_getAppUpdate, new dz1(this, i, (byte) 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A0(final int r66, final java.lang.String r67, final java.lang.String r68, final java.lang.String r69, final java.lang.String r70, final java.lang.String r71, final java.lang.String r72, final java.lang.String r73, final java.lang.String r74, final java.lang.String r75, final java.lang.String r76, final java.lang.String r77, final java.lang.String r78, final boolean r79, final java.lang.Integer r80, final java.lang.Long r81, final java.lang.Long r82, final java.lang.Integer r83, final java.lang.String r84, final java.util.HashMap r85, final java.lang.String r86, final java.lang.String r87, final java.lang.String r88, final java.lang.String r89, final org.telegram.tgnet.TLRPC.TL_wallPaper r90, final java.lang.String r91, final java.lang.String r92, final java.lang.String r93, final java.lang.String r94, final boolean r95, final java.lang.String r96, final int r97, final int r98, final java.lang.String r99, final java.lang.String r100, final java.lang.String r101, final java.lang.String r102, final java.lang.String r103, final defpackage.jx0 r104, final boolean r105, final int r106, final boolean r107, final int r108, final int r109, final java.lang.String r110, final java.lang.String r111, final boolean r112, final java.lang.String r113, final boolean r114, final boolean r115, final boolean r116, final boolean r117, final boolean r118, final java.lang.String r119, final java.lang.Integer r120, final boolean r121, final byte[] r122) {
        /*
            Method dump skipped, instructions count: 1804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.A0(int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.Integer, java.lang.Long, java.lang.Long, java.lang.Integer, java.lang.String, java.util.HashMap, java.lang.String, java.lang.String, java.lang.String, java.lang.String, org.telegram.tgnet.TLRPC$TL_wallPaper, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, jx0, boolean, int, boolean, int, int, java.lang.String, java.lang.String, boolean, java.lang.String, boolean, boolean, boolean, boolean, boolean, java.lang.String, java.lang.Integer, boolean, byte[]):void");
    }

    public final void B() {
        if (this.P != e7c.t0 || this.l1 == null) {
            ivc ivcVar = this.l1;
            if (ivcVar != null) {
                ivcVar.a();
                this.l1 = null;
            }
            int i = e7c.t0;
            this.P = i;
            ivc ivcVar2 = new ivc(zk7.f(i), this);
            ivcVar2.b(zk7.q3);
            ivcVar2.b(zk7.I2);
            ivcVar2.b(zk7.k0);
            ivcVar2.b(zk7.b5);
            ivcVar2.b(zk7.U1);
            ivcVar2.b(zk7.N0);
            ivcVar2.b(zk7.S0);
            ivcVar2.b(zk7.d1);
            ivcVar2.b(zk7.O);
            ivcVar2.b(zk7.O0);
            ivcVar2.b(zk7.Z1);
            ivcVar2.b(zk7.a2);
            ivcVar2.b(zk7.w1);
            ivcVar2.b(zk7.w2);
            ivcVar2.b(zk7.y1);
            ivcVar2.b(zk7.n5);
            ivcVar2.b(zk7.k5);
            ivcVar2.b(zk7.w5);
            ivcVar2.b(zk7.V5);
            this.l1 = ivcVar2;
        }
    }

    public final void C() {
        if (Build.VERSION.SDK_INT >= 24) {
            xm4 xm4Var = this.h1;
            if (xm4Var == null && gba.o) {
                xm4Var = xm4.a(this, this.v0);
                this.h1 = xm4Var;
            }
            if (xm4Var == null || gba.o) {
                return;
            }
            xm4Var.b();
            this.h1 = null;
        }
    }

    public final void C0(int i) {
        this.y0.setInternalNavigationBarColor(i);
        xu0 N = N();
        if (N != null) {
            N.setNavigationBarColor(i);
        }
    }

    public final void D(int i) {
        I1 = this;
        Set set = m60.a;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        if (Math.abs(currentTimeMillis - gba.G) >= 86400) {
            gba.G = currentTimeMillis;
            Utilities.f.b(new je(currentTimeMillis, (Object) b84.k(4), (byte) 5));
        }
        if (cy0.a) {
            int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
            if (Math.abs(currentTimeMillis2 - gba.H) >= 3600) {
                gba.H = currentTimeMillis2;
                Utilities.f.b(new et0(currentTimeMillis2, (byte) 14));
            }
        }
        if ((Build.VERSION.SDK_INT < 26 || i != 0) && !this.u1) {
            Utilities.e.c(new ct1(this, i, (byte) 2), 2000L);
        }
    }

    public final void D0() {
        int indexOfChild = this.y0.indexOfChild(this.y0.indexOfChild(this.s0) != -1 ? this.s0 : this.p0.getView());
        if (indexOfChild != -1) {
            this.y0.removeViewAt(indexOfChild);
        }
        if (nl.R1()) {
            getWindow().setSoftInputMode(16);
            iy5 iy5Var = new iy5(this, this);
            this.s0 = iy5Var;
            qm3 qm3Var = this.y0;
            if (indexOfChild != -1) {
                qm3Var.addView(iy5Var, indexOfChild, ame.c(-1.0f, -1));
            } else {
                qm3Var.addView(iy5Var, ame.c(-1.0f, -1));
            }
            v51 v51Var = new v51(this, null);
            this.u0 = v51Var;
            v51Var.setOccupyStatusBar(false);
            this.u0.P(gkb.r0());
            this.s0.addView(this.u0, ame.w(-1, -1));
            ViewGroup viewGroup = (ViewGroup) this.p0.getView().getParent();
            if (viewGroup != null) {
                viewGroup.removeView(this.p0.getView());
            }
            this.s0.addView(this.p0.getView());
            ActionBarLayout actionBarLayout = new ActionBarLayout(this, false);
            this.r0 = actionBarLayout;
            actionBarLayout.U0 = true;
            actionBarLayout.setFragmentStack(this.g0);
            this.r0.setDelegate(this);
            this.s0.addView(this.r0.getView());
            FrameLayout frameLayout = new FrameLayout(this);
            this.t0 = frameLayout;
            ArrayList arrayList = this.f0;
            frameLayout.setVisibility(arrayList.isEmpty() ? 8 : 0);
            this.t0.setBackgroundColor(1056964608);
            this.s0.addView(this.t0);
            byte b = 9;
            this.t0.setOnTouchListener(new a7(this, b));
            this.t0.setOnClickListener(new x10(b));
            ActionBarLayout actionBarLayout2 = new ActionBarLayout(this, false);
            this.q0 = actionBarLayout2;
            actionBarLayout2.T0 = true;
            actionBarLayout2.setRemoveActionBarExtraHeight(true);
            this.q0.setBackgroundView(this.t0);
            this.q0.setUseAlphaAnimations(true);
            this.q0.setFragmentStack(arrayList);
            this.q0.setDelegate(this);
            this.q0.setDrawerLayoutContainer(this.y0);
            ViewGroup view = this.q0.getView();
            view.setVisibility(arrayList.isEmpty() ? 8 : 0);
            this.s0.addView(view);
        } else {
            ViewGroup viewGroup2 = (ViewGroup) this.p0.getView().getParent();
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.p0.getView());
            }
            this.p0.setFragmentStack(this.e0);
            qm3 qm3Var2 = this.y0;
            ActionBarLayout actionBarLayout3 = this.p0;
            if (indexOfChild != -1) {
                qm3Var2.addView(actionBarLayout3.getView(), indexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                qm3Var2.addView(actionBarLayout3.getView(), new ViewGroup.LayoutParams(-1, -1));
            }
        }
        hge.a(this, gba.s1, false);
    }

    public final sd E0(AlertDialog$Builder alertDialog$Builder) {
        try {
            sd o = alertDialog$Builder.o();
            o.setCanceledOnTouchOutside(true);
            o.setOnDismissListener(new rf(this, o, (byte) 10));
            this.D0.add(o);
            return o;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    @Override // defpackage.af3
    public final boolean F() {
        ArrayList arrayList = this.V;
        return (arrayList != null && arrayList.size() == 1) || this.S != null;
    }

    public final void G() {
        if (!nl.R1() || this.r0 == null) {
            return;
        }
        Boolean bool = nl.L;
        if (bool != null) {
            if (bool.booleanValue() != (org.telegram.messenger.a.b != null && org.telegram.messenger.a.b.getResources().getBoolean(R.bool.isTablet))) {
                return;
            }
        }
        if (nl.E || (nl.Q1() && getResources().getConfiguration().orientation != 2)) {
            this.N0 = true;
            List<org.telegram.ui.ActionBar.e> fragmentStack = this.r0.getFragmentStack();
            if (!fragmentStack.isEmpty()) {
                while (fragmentStack.size() > 0) {
                    org.telegram.ui.ActionBar.e eVar = fragmentStack.get(0);
                    if (eVar instanceof vr1) {
                        vr1 vr1Var = (vr1) eVar;
                        vr1Var.m5 = true;
                        vr1Var.n5 = true;
                    }
                    eVar.onPause();
                    eVar.onFragmentDestroy();
                    eVar.setParentLayout(null);
                    fragmentStack.remove(eVar);
                    this.p0.b(-1, eVar);
                }
                xw7 xw7Var = this.z0;
                if (xw7Var == null || xw7Var.b.getVisibility() != 0) {
                    this.p0.V(true, true);
                }
            }
            this.r0.getView().setVisibility(8);
            this.u0.setVisibility(this.p0.getFragmentStack().isEmpty() ? 0 : 8);
            return;
        }
        this.N0 = false;
        List<org.telegram.ui.ActionBar.e> fragmentStack2 = this.p0.getFragmentStack();
        if (fragmentStack2.size() >= 2) {
            while (1 < fragmentStack2.size()) {
                org.telegram.ui.ActionBar.e eVar2 = fragmentStack2.get(1);
                if (eVar2 instanceof vr1) {
                    vr1 vr1Var2 = (vr1) eVar2;
                    vr1Var2.m5 = true;
                    vr1Var2.n5 = true;
                }
                eVar2.onPause();
                eVar2.onFragmentDestroy();
                eVar2.setParentLayout(null);
                fragmentStack2.remove(eVar2);
                this.r0.b(-1, eVar2);
            }
            xw7 xw7Var2 = this.z0;
            if (xw7Var2 == null || xw7Var2.b.getVisibility() != 0) {
                this.p0.V(true, true);
                this.r0.V(true, true);
            }
        }
        this.r0.getView().setVisibility(this.r0.getFragmentStack().isEmpty() ? 8 : 0);
        this.u0.setVisibility(this.r0.getFragmentStack().isEmpty() ? 0 : 8);
    }

    public final void G0(co4 co4Var) {
        org.telegram.ui.ActionBar.e eVar;
        ArrayList arrayList = this.f0;
        if (arrayList.isEmpty()) {
            ArrayList arrayList2 = this.g0;
            if (arrayList2.isEmpty()) {
                ArrayList arrayList3 = this.e0;
                eVar = !arrayList3.isEmpty() ? (org.telegram.ui.ActionBar.e) pw.i(1, arrayList3) : null;
            } else {
                eVar = (org.telegram.ui.ActionBar.e) pw.i(1, arrayList2);
            }
        } else {
            eVar = (org.telegram.ui.ActionBar.e) pw.i(1, arrayList);
        }
        if (a01.a(eVar)) {
            co4Var.a(a01.b0(eVar)).j();
        }
    }

    public final void H(boolean z, boolean z2, boolean z3) {
        tr1 tr1Var;
        boolean z4;
        ArrayList arrayList = this.e0;
        boolean z5 = true;
        org.telegram.ui.ActionBar.e eVar = !arrayList.isEmpty() ? (org.telegram.ui.ActionBar.e) pw.i(1, arrayList) : null;
        char c = 2;
        if (eVar != null && (eVar.isRemovingFromStack() || eVar.isInPreviewMode())) {
            eVar = arrayList.size() > 1 ? (org.telegram.ui.ActionBar.e) pw.i(2, arrayList) : null;
        }
        if (eVar != null) {
            eVar.hasForceLightStatusBar();
        }
        if (z2) {
            if (eVar != null) {
                z4 = eVar.isLightStatusBar();
                if (eVar.getParentLayout() instanceof ActionBarLayout) {
                    ActionBarLayout actionBarLayout = (ActionBarLayout) eVar.getParentLayout();
                    if (actionBarLayout.u() == null || actionBarLayout.u().getLastSheet() == null) {
                        ArrayList<md0> arrayList2 = eVar.sheetsStack;
                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                            md0 md0Var = (md0) pw.i(1, eVar.sheetsStack);
                            if (md0Var.s()) {
                                z4 = md0Var.f();
                            }
                        }
                    } else {
                        md0 lastSheet = actionBarLayout.u().getLastSheet();
                        if (lastSheet.s()) {
                            z4 = lastSheet.f();
                        }
                    }
                }
            } else {
                z4 = fk2.h(gkb.x0(null, gkb.s8, true)) > 0.699999988079071d;
            }
            nl.m3(this, z4);
        }
        if (Build.VERSION.SDK_INT >= 26 && z3 && (!z || eVar == null || !eVar.isInPreviewMode())) {
            int x0 = (eVar == null || !z) ? gkb.x0(null, gkb.a7, true) : eVar.getNavigationBarColor();
            if (eVar instanceof vr1) {
                vr1 vr1Var = (vr1) eVar;
                if (!vr1Var.Cc || (vr1Var.w.s != 1 && ((tr1Var = vr1Var.Da) == null || !tr1Var.q))) {
                    c = 1;
                }
            } else {
                c = 0;
            }
            if (N() != null && N().I > 0) {
                c = 0;
            }
            if (this.p0.u() != null) {
                by3 u = this.p0.u();
                if (u.sheetsStack != null) {
                    for (int i = 0; i < u.sheetsStack.size(); i++) {
                        md0 md0Var2 = u.sheetsStack.get(i);
                        if (md0Var2.w()) {
                            x0 = md0Var2.e(x0);
                            c = 0;
                        }
                    }
                }
            }
            Iterator it = vt0.b1.iterator();
            while (it.hasNext()) {
                x0 = ((vt0) it.next()).e(x0);
                c = 0;
            }
            C0(x0);
            if ((c != 0 || nl.B(x0) < 0.721f) && c != 1) {
                z5 = false;
            }
            nl.j3(this, z5);
        }
        if (z2) {
            getWindow().setStatusBarColor(0);
        }
    }

    public final void H0() {
        final byte b;
        byte b2;
        q76 q76Var;
        if (e7c.h(this.P).o()) {
            try {
                if (this.H0 || org.telegram.messenger.a.x) {
                    return;
                }
                String string = d97.e1().getString("language_showed2", "");
                final String str = d97.s1(this.P).v3;
                if (string.equals(str)) {
                    if (cy0.a) {
                        f84.b("alert already showed for ".concat(string));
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
                    if (i >= s76.D0().J.size()) {
                        b2 = b3;
                        break;
                    }
                    q76 q76Var2 = (q76) s76.D0().J.get(i);
                    b2 = b3;
                    if (q76Var2.c.equals("en")) {
                        q76VarArr[b2] = q76Var2;
                    }
                    if (q76Var2.c.replace("_", "-").equals(str) || q76Var2.c.equals(str2) || q76Var2.c.equals(str3)) {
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
                if (cy0.a) {
                    f84.b("show lang alert for " + q76VarArr[b2].b() + " and " + q76VarArr[1].b());
                }
                this.I0 = null;
                this.J0 = null;
                this.H0 = true;
                TLRPC.TL_langpack_getStrings tL_langpack_getStrings = new TLRPC.TL_langpack_getStrings();
                tL_langpack_getStrings.lang_code = q76VarArr[1].c();
                tL_langpack_getStrings.keys.add("English");
                tL_langpack_getStrings.keys.add("ChooseYourLanguage");
                tL_langpack_getStrings.keys.add("ChooseYourLanguageOther");
                tL_langpack_getStrings.keys.add("ChangeLanguageLater");
                final byte b4 = b2;
                ConnectionsManager.getInstance(this.P).sendRequest(tL_langpack_getStrings, new RequestDelegate(this) { // from class: jx5
                    public final /* synthetic */ LaunchActivity b;

                    {
                        this.b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        int i2 = 0;
                        switch (b4) {
                            case 0:
                                String str4 = LaunchActivity.A1;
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
                                final LaunchActivity launchActivity = this.b;
                                final q76[] q76VarArr2 = q76VarArr;
                                final String str5 = str;
                                nl.e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        String str6 = str5;
                                        q76[] q76VarArr3 = q76VarArr2;
                                        HashMap hashMap2 = hashMap;
                                        LaunchActivity launchActivity2 = launchActivity;
                                        switch (b6) {
                                            case 0:
                                                String str7 = LaunchActivity.A1;
                                                launchActivity2.I0 = hashMap2;
                                                if (launchActivity2.J0 != null) {
                                                    launchActivity2.I0(q76VarArr3[1], q76VarArr3[0], str6);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.A1;
                                                launchActivity2.J0 = hashMap2;
                                                if (launchActivity2.I0 != null) {
                                                    launchActivity2.I0(q76VarArr3[1], q76VarArr3[0], str6);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                String str6 = LaunchActivity.A1;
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
                                final LaunchActivity launchActivity2 = this.b;
                                final q76[] q76VarArr3 = q76VarArr;
                                final String str7 = str;
                                nl.e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        String str62 = str7;
                                        q76[] q76VarArr32 = q76VarArr3;
                                        HashMap hashMap22 = hashMap2;
                                        LaunchActivity launchActivity22 = launchActivity2;
                                        switch (b62) {
                                            case 0:
                                                String str72 = LaunchActivity.A1;
                                                launchActivity22.I0 = hashMap22;
                                                if (launchActivity22.J0 != null) {
                                                    launchActivity22.I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.A1;
                                                launchActivity22.J0 = hashMap22;
                                                if (launchActivity22.I0 != null) {
                                                    launchActivity22.I0(q76VarArr32[1], q76VarArr32[0], str62);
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
                tL_langpack_getStrings2.lang_code = q76VarArr[b4].c();
                tL_langpack_getStrings2.keys.add("English");
                tL_langpack_getStrings2.keys.add("ChooseYourLanguage");
                tL_langpack_getStrings2.keys.add("ChooseYourLanguageOther");
                tL_langpack_getStrings2.keys.add("ChangeLanguageLater");
                ConnectionsManager.getInstance(this.P).sendRequest(tL_langpack_getStrings2, new RequestDelegate(this) { // from class: jx5
                    public final /* synthetic */ LaunchActivity b;

                    {
                        this.b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        int i2 = 0;
                        switch (b) {
                            case 0:
                                String str4 = LaunchActivity.A1;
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
                                final LaunchActivity launchActivity = this.b;
                                final q76[] q76VarArr2 = q76VarArr;
                                final String str5 = str;
                                nl.e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b5;
                                        String str62 = str5;
                                        q76[] q76VarArr32 = q76VarArr2;
                                        HashMap hashMap22 = hashMap;
                                        LaunchActivity launchActivity22 = launchActivity;
                                        switch (b62) {
                                            case 0:
                                                String str72 = LaunchActivity.A1;
                                                launchActivity22.I0 = hashMap22;
                                                if (launchActivity22.J0 != null) {
                                                    launchActivity22.I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.A1;
                                                launchActivity22.J0 = hashMap22;
                                                if (launchActivity22.I0 != null) {
                                                    launchActivity22.I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                String str6 = LaunchActivity.A1;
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
                                final LaunchActivity launchActivity2 = this.b;
                                final q76[] q76VarArr3 = q76VarArr;
                                final String str7 = str;
                                nl.e3(new Runnable() { // from class: zv5
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        String str62 = str7;
                                        q76[] q76VarArr32 = q76VarArr3;
                                        HashMap hashMap22 = hashMap2;
                                        LaunchActivity launchActivity22 = launchActivity2;
                                        switch (b62) {
                                            case 0:
                                                String str72 = LaunchActivity.A1;
                                                launchActivity22.I0 = hashMap22;
                                                if (launchActivity22.J0 != null) {
                                                    launchActivity22.I0(q76VarArr32[1], q76VarArr32[0], str62);
                                                    break;
                                                }
                                                break;
                                            default:
                                                String str8 = LaunchActivity.A1;
                                                launchActivity22.J0 = hashMap22;
                                                if (launchActivity22.I0 != null) {
                                                    launchActivity22.I0(q76VarArr32[1], q76VarArr32[0], str62);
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
                f84.g(e);
            }
        }
    }

    public final void I(boolean z) {
        fa2 fa2Var;
        long j;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z2 = false;
        if (sharedInstance == null || (fa2Var = sharedInstance.groupCall) == null) {
            this.m0 = false;
            return;
        }
        boolean z3 = this.m0;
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
            j = e7c.h(this.P).n;
        }
        TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) fa2Var.d.f(j);
        boolean z4 = (groupCallParticipant == null || groupCallParticipant.can_self_unmute || !groupCallParticipant.muted) ? false : true;
        if (z4 && groupCallParticipant.raise_hand_rating != 0) {
            z2 = true;
        }
        this.m0 = z2;
        if (z || !z3 || z2 || z4 || w55.o5 != null) {
            return;
        }
        M0(38);
    }

    public final void I0(q76 q76Var, q76 q76Var2, String str) {
        q76 q76Var3;
        q76 q76Var4;
        try {
            this.H0 = false;
            q76 q76Var5 = q76Var;
            boolean z = true;
            boolean z2 = q76Var5.j || s76.D0().B.h();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = S(2131752066, "ChooseYourLanguage", this.I0);
            sdVar.T = S(2131752066, "ChooseYourLanguage", this.J0);
            LinearLayout linearLayout = new LinearLayout(this);
            linearLayout.setOrientation(1);
            gv5[] gv5VarArr = new gv5[2];
            String S = S(2131751085, "English", this.I0);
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
                String str2 = q76Var6 == q76Var2 ? S : null;
                gv5Var.b.setText(str2 != null ? str2 : q76Var6.a);
                gv5Var.c.setText(q76Var6.b);
                gv5Var.e = q76Var6;
                gv5Var.d = z;
                gv5VarArr[i].setTag(Integer.valueOf(i));
                gv5 gv5Var2 = gv5VarArr[i];
                int i3 = gkb.I5;
                elb.Q(gv5Var2, gkb.f0(gkb.x0(null, i3, false), 2, -1), null, elb.L(i3), null);
                gv5VarArr[i].a.a(i == 0, false);
                linearLayout.addView(gv5VarArr[i], ame.o(-1, 50));
                gv5VarArr[i].setOnClickListener(new gq5(q76VarArr2, gv5VarArr, (byte) 4));
                i++;
                z = true;
            }
            gv5 gv5Var3 = new gv5(this);
            gv5Var3.a(S(2131752065, "ChooseYourLanguageOther", this.I0), S(2131752065, "ChooseYourLanguageOther", this.J0));
            int i4 = gkb.I5;
            tc0 f0 = gkb.f0(gkb.x0(null, i4, false), 2, -1);
            alb L = elb.L(i4);
            gv5Var3.setBackground(f0);
            elb.j(gv5Var3, f0, null, L, null);
            gv5Var3.setOnClickListener(new y65(this, (byte) 17));
            linearLayout.addView(gv5Var3, ame.o(-1, 50));
            alertDialog$Builder.n(linearLayout);
            alertDialog$Builder.g(s76.M0(2131747506, null), new y54(this, q76VarArr2, (byte) 12));
            this.G0 = E0(alertDialog$Builder);
            d97.e1().edit().putString("language_showed2", str).commit();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void J() {
        ArrayList arrayList = this.e0;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((org.telegram.ui.ActionBar.e) obj).onFragmentDestroy();
        }
        arrayList.clear();
        if (nl.R1()) {
            ArrayList arrayList2 = this.f0;
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                ((org.telegram.ui.ActionBar.e) obj2).onFragmentDestroy();
            }
            arrayList2.clear();
            ArrayList arrayList3 = this.g0;
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                ((org.telegram.ui.ActionBar.e) obj3).onFragmentDestroy();
            }
            arrayList3.clear();
        }
    }

    public final void J0(boolean z, boolean z2, int i, int i2, mc3 mc3Var) {
        if (this.y0 == null || isFinishing()) {
            return;
        }
        if (this.z0 == null) {
            this.z0 = new xw7(this);
        }
        gba.w = true;
        int i3 = 0;
        if (SecretMediaViewer.e() && SecretMediaViewer.d().s) {
            SecretMediaViewer.d().c(false, false);
        } else if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
            PhotoViewer.r0().A(false, true);
        } else if (o.F() && o.u().W) {
            o.u().l(false, true);
        }
        g8b.w();
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null && w07Var.h4()) {
            MediaController.z().m(true, true, false, false);
        }
        this.z0.show();
        ww7 ww7Var = this.z0.b;
        ArrayList arrayList = this.A0;
        arrayList.isEmpty();
        ww7Var.m(z2, i, i2, new gd5(this, mc3Var, (byte) 22));
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            vw7 vw7Var = (vw7) arrayList.get(i4);
            if (z) {
                arrayList.size();
            }
            vw7Var.m(z2, i, i2, null);
        }
        gba.B = true;
        zd zdVar = new zd(this, (byte) 4);
        this.z0.b.setDelegate(zdVar);
        int size = arrayList.size();
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((vw7) obj).setDelegate(zdVar);
        }
        try {
            xm7.n(e7c.t0).Y();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K0(int i, TLRPC.TL_help_termsOfService tL_help_termsOfService) {
        float f;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (this.B0 == null) {
            final wgb wgbVar = new wgb(this);
            elb.h(gkb.d6, null, wgbVar);
            int i2 = nl.m;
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
            linearLayout.addView(imageView, ame.t(-2, -2, 3, 0, 28, 0, 0));
            TextView textView = new TextView(this);
            int i3 = gkb.G6;
            op2.s(textView, i3, null, 1, 17.0f);
            textView.setText(s76.M0(2131746459, null));
            linearLayout.addView(textView, ame.t(-2, -2, 3, 0, 20, 0, 0));
            TextView textView2 = new TextView(this);
            wgbVar.a = textView2;
            elb.W(textView2, i3, null);
            elb.F(textView2, gkb.J6, null);
            textView2.setTextSize(1, 15.0f);
            textView2.setMovementMethod(new jl(objArr2 == true ? 1 : 0));
            textView2.setGravity(51);
            textView2.setLineSpacing(nl.M(2.0f), 1.0f);
            linearLayout.addView(textView2, ame.t(-1, -2, 3, 0, 15, 0, 15));
            ScrollView scrollView = new ScrollView(this);
            scrollView.setVerticalScrollBarEnabled(false);
            scrollView.setOverScrollMode(2);
            f = 4.0f;
            scrollView.setPadding(nl.M(24.0f), i2, nl.M(24.0f), nl.M(75.0f));
            scrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
            wgbVar.addView(scrollView, ame.o(-1, -2));
            TextView textView3 = new TextView(this);
            textView3.setText(s76.M0(2131751562, null).toUpperCase());
            textView3.setGravity(17);
            textView3.setTypeface(nl.o());
            int i4 = gkb.y6;
            elb.W(textView3, i4, null);
            textView3.setTextSize(1, 14.0f);
            tc0 I0 = gkb.I0(nl.M(3.0f), gkb.x0(null, i4, false));
            alb g = elb.g(i4, 25);
            textView3.setBackground(I0);
            elb.j(textView3, I0, null, g, null);
            textView3.setPadding(nl.M(20.0f), nl.M(10.0f), nl.M(20.0f), nl.M(10.0f));
            wgbVar.addView(textView3, ame.d(-2, -2.0f, 83, 16.0f, 0.0f, 16.0f, 16.0f));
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
                            String M0 = s76.M0(2131743726, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            alertDialog$Builder.j(s76.M0(2131751560, null), new ugb(wgbVar2, b3));
                            alertDialog$Builder.g(s76.M0(2131753741, null), null);
                            sdVar.U = s76.M0(2131743505, null);
                            alertDialog$Builder.o();
                            break;
                        default:
                            if (wgbVar2.c.min_age_confirm == 0) {
                                wgbVar2.a();
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(view2.getContext());
                                String M02 = s76.M0(2131743508, null);
                                sd sdVar2 = alertDialog$Builder2.a;
                                sdVar2.S = M02;
                                alertDialog$Builder2.j(s76.M0(2131754291, null), new ugb(wgbVar2, (byte) 0));
                                alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                sdVar2.U = s76.a0("TosAgeText", null, 2131743509, s76.G(wgbVar2.c.min_age_confirm, "Years", new Object[0]));
                                alertDialog$Builder2.o();
                                break;
                            }
                    }
                }
            });
            TextView textView4 = new TextView(this);
            textView4.setText(s76.M0(2131754712, null));
            textView4.setGravity(17);
            textView4.setTypeface(nl.o());
            textView4.setTextColor(-1);
            textView4.setTextSize(1, 14.0f);
            int M = nl.M(4.0f);
            textView4.setBackgroundDrawable(gkb.i0(M, M, M, M, -11491093, -12346402, -12346402));
            textView4.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
            wgbVar.addView(textView4, ame.d(-2, 42.0f, 85, 16.0f, 0.0f, 16.0f, 16.0f));
            textView4.setOnClickListener(new View.OnClickListener() { // from class: tgb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b2 = b;
                    byte b3 = 1;
                    wgb wgbVar2 = wgbVar;
                    switch (b2) {
                        case 0:
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(view2.getContext());
                            String M0 = s76.M0(2131743726, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            alertDialog$Builder.j(s76.M0(2131751560, null), new ugb(wgbVar2, b3));
                            alertDialog$Builder.g(s76.M0(2131753741, null), null);
                            sdVar.U = s76.M0(2131743505, null);
                            alertDialog$Builder.o();
                            break;
                        default:
                            if (wgbVar2.c.min_age_confirm == 0) {
                                wgbVar2.a();
                                break;
                            } else {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(view2.getContext());
                                String M02 = s76.M0(2131743508, null);
                                sd sdVar2 = alertDialog$Builder2.a;
                                sdVar2.S = M02;
                                alertDialog$Builder2.j(s76.M0(2131754291, null), new ugb(wgbVar2, (byte) 0));
                                alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                                sdVar2.U = s76.a0("TosAgeText", null, 2131743509, s76.G(wgbVar2.c.min_age_confirm, "Years", new Object[0]));
                                alertDialog$Builder2.o();
                                break;
                            }
                    }
                }
            });
            View view2 = new View(this);
            elb.h(gkb.d7, null, view2);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 1);
            layoutParams.bottomMargin = nl.M(75.0f);
            layoutParams.gravity = 80;
            wgbVar.addView(view2, layoutParams);
            this.B0 = wgbVar;
            wgbVar.setAlpha(0.0f);
            this.y0.addView(this.B0, ame.c(-1.0f, -1));
            this.B0.setDelegate(new xx5(this));
        } else {
            f = 4.0f;
        }
        TLRPC.TL_help_termsOfService tL_help_termsOfService2 = e7c.h(i).a0;
        if (tL_help_termsOfService2 != tL_help_termsOfService && (tL_help_termsOfService2 == null || !tL_help_termsOfService2.id.data.equals(tL_help_termsOfService.id.data))) {
            e7c.h(i).a0 = tL_help_termsOfService;
            e7c.h(i).u(false);
        }
        wgb wgbVar2 = this.B0;
        if (wgbVar2.getVisibility() != 0) {
            wgbVar2.setVisibility(0);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_help_termsOfService.text);
        w07.b(spannableStringBuilder, tL_help_termsOfService.entities, false, false, false, false, 0);
        int M2 = nl.M(10.0f);
        int M3 = nl.M(f);
        int length = spannableStringBuilder.length() - 2;
        for (int i5 = 0; i5 < length; i5++) {
            if (spannableStringBuilder.charAt(i5) == '\n') {
                int i6 = i5 + 1;
                if (spannableStringBuilder.charAt(i6) == '-') {
                    int i7 = i5 + 2;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        ey0 ey0Var = new ey0(M2, M3);
                        spannableStringBuilder.replace(i6, i5 + 3, (CharSequence) "\u0000\u0000");
                        spannableStringBuilder.setSpan(ey0Var, i6, i7, 33);
                    }
                }
            }
        }
        wgbVar2.a.setText(spannableStringBuilder);
        wgbVar2.c = tL_help_termsOfService;
        wgbVar2.d = i;
        this.B0.animate().alpha(1.0f).setDuration(150L).setInterpolator(nl.F).setListener(null).start();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList L(java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.L(java.lang.String, java.lang.String):java.util.ArrayList");
    }

    public final void L0(int i, TLRPC.TL_help_appUpdate tL_help_appUpdate, boolean z) {
        byte b = 4;
        byte b2 = 0;
        if (this.C0 == null) {
            yh0 yh0Var = new yh0(this);
            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
            int i2 = gkb.d6;
            yh0Var.x = new GradientDrawable(orientation, new int[]{gkb.x0(null, i2, false), 0});
            yh0Var.y = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{gkb.x0(null, i2, false), 0});
            elb.h(i2, null, yh0Var);
            int i3 = (int) (nl.m / nl.p);
            FrameLayout frameLayout = new FrameLayout(this);
            yh0Var.addView(frameLayout, new FrameLayout.LayoutParams(-1, nl.M(176.0f) + nl.m));
            kz8 kz8Var = new kz8(this);
            kz8Var.f(R.raw.qr_code_logo, zk7.r1, zk7.r1, null);
            kz8Var.d();
            kz8Var.getAnimatedDrawable().G(1);
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            kz8Var.setPadding(0, 0, 0, nl.M(14.0f));
            frameLayout.addView(kz8Var, ame.d(-2, -2.0f, 17, 0.0f, i3, 0.0f, 0.0f));
            kz8Var.setOnClickListener(new xh0(yh0Var));
            FrameLayout frameLayout2 = new FrameLayout(this);
            ScrollView scrollView = new ScrollView(this);
            yh0Var.f = scrollView;
            nl.w3(scrollView, gkb.x0(null, gkb.s8, false));
            scrollView.setPadding(0, nl.M(16.0f), 0, nl.M(16.0f));
            scrollView.setClipToPadding(false);
            yh0Var.addView(scrollView, ame.d(-1, -1.0f, 51, 27.0f, i3 + zk7.G2, 27.0f, 130.0f));
            scrollView.addView(frameLayout2);
            TextView textView = new TextView(this);
            int i4 = gkb.G6;
            elb.W(textView, i4, null);
            textView.setTextSize(1, 20.0f);
            textView.setGravity(49);
            textView.setTypeface(nl.o());
            textView.setText(s76.M0(2131743346, null));
            frameLayout2.addView(textView, ame.e(-2, -2, 49));
            TextView textView2 = new TextView(this);
            yh0Var.a = textView2;
            elb.W(textView2, i4, null);
            elb.F(textView2, gkb.J6, null);
            textView2.setTextSize(1, 15.0f);
            textView2.setMovementMethod(new jl(b2));
            textView2.setGravity(49);
            textView2.setLineSpacing(nl.M(2.0f), 1.0f);
            frameLayout2.addView(textView2, ame.d(-2, -2.0f, 51, 0.0f, 44.0f, 0.0f, 0.0f));
            hd hdVar = new hd((Context) this, (byte) 3);
            yh0Var.d = hdVar;
            hdVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
            hdVar.setBackgroundDrawable(yjb.f(gkb.Di, 4.0f));
            hdVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
            yh0Var.addView(hdVar, ame.d(-2, 46.0f, 81, 0.0f, 0.0f, 0.0f, 45.0f));
            hdVar.setOnClickListener(new xh0(yh0Var, this));
            TextView textView3 = new TextView(this);
            yh0Var.b = textView3;
            textView3.setGravity(17);
            textView3.setTypeface(nl.o());
            textView3.setTextColor(-1);
            textView3.setTextSize(1, 14.0f);
            hdVar.addView(textView3, ame.e(-2, -2, 17));
            hd hdVar2 = new hd(b, this, yh0Var);
            yh0Var.c = hdVar2;
            hdVar2.setWillNotDraw(false);
            hdVar2.setAlpha(0.0f);
            hdVar2.setScaleX(0.1f);
            hdVar2.setScaleY(0.1f);
            hdVar2.setVisibility(4);
            mz8 mz8Var = new mz8(hdVar2);
            yh0Var.e = mz8Var;
            mz8Var.d(null, true, false);
            mz8Var.o = -1;
            hdVar.addView(hdVar2, ame.e(36, 36, 17));
            this.C0 = yh0Var;
            this.y0.addView(yh0Var, ame.c(-1.0f, -1));
        }
        yh0 yh0Var2 = this.C0;
        yh0Var2.w = 0;
        yh0Var2.n = tL_help_appUpdate;
        yh0Var2.s = i;
        TLRPC.Document document = tL_help_appUpdate.document;
        if (document instanceof TLRPC.TL_document) {
            yh0Var2.r = b84.s(null, document);
        }
        if (yh0Var2.getVisibility() != 0) {
            yh0Var2.setVisibility(0);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_help_appUpdate.text);
        w07.b(spannableStringBuilder, tL_help_appUpdate.entities, false, false, false, false, 0);
        yh0Var2.a.setText(spannableStringBuilder);
        boolean z2 = tL_help_appUpdate.document instanceof TLRPC.TL_document;
        TextView textView4 = yh0Var2.b;
        if (z2) {
            textView4.setText(s76.M0(2131743352, null).concat(String.format(Locale.US, " (%1$s)", nl.j0(tL_help_appUpdate.document.size, false, false))));
        } else {
            textView4.setText(s76.M0(2131743352, null));
        }
        zk7.f(yh0Var2.s).b(yh0Var2, zk7.Z1);
        zk7.f(yh0Var2.s).b(yh0Var2, zk7.a2);
        zk7.f(yh0Var2.s).b(yh0Var2, zk7.Y1);
        if (z) {
            org.telegram.messenger.a.r();
            TLRPC.TL_help_getAppUpdate tL_help_getAppUpdate = new TLRPC.TL_help_getAppUpdate();
            try {
                tL_help_getAppUpdate.source = org.telegram.messenger.a.b.getPackageManager().getInstallerPackageName(org.telegram.messenger.a.b.getPackageName());
            } catch (Exception unused) {
            }
            if (tL_help_getAppUpdate.source == null) {
                tL_help_getAppUpdate.source = "";
            }
            ConnectionsManager.getInstance(yh0Var2.s).sendRequest(tL_help_getAppUpdate, new jf(yh0Var2, b));
        }
    }

    public final jh5 M() {
        ActionBarLayout actionBarLayout = this.p0;
        ArrayList arrayList = this.Q;
        return !arrayList.isEmpty() ? (jh5) pw.i(1, arrayList) : actionBarLayout;
    }

    public final void M0(int i) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || this.e0.isEmpty() || sharedInstance.groupCall == null) {
            return;
        }
        TLRPC.Chat chat = sharedInstance.getChat();
        org.telegram.ui.ActionBar.e eVar = this.p0.getFragmentStack().get(this.p0.getFragmentStack().size() - 1);
        if (eVar instanceof ff6) {
            eVar = ((ff6) eVar).c0();
        }
        UndoView undoView = null;
        if (eVar instanceof vr1) {
            vr1 vr1Var = (vr1) eVar;
            if (chat != null && vr1Var.a() == (-chat.id)) {
                chat = null;
            }
            vr1Var.i6();
            undoView = vr1Var.N3;
        } else if (eVar instanceof gf3) {
            undoView = ((gf3) eVar).v3();
        } else if (eVar instanceof ProfileActivity) {
            undoView = ((ProfileActivity) eVar).M;
        }
        if (undoView != null) {
            undoView.m(0L, chat, i);
        }
        if (i != 38 || VoIPService.getSharedInstance() == null) {
            return;
        }
        VoIPService.getSharedInstance().playAllowTalkSound();
    }

    public final xu0 N() {
        ActionBarLayout actionBarLayout = this.r0;
        if (actionBarLayout != null && actionBarLayout.getBottomSheetTabs() != null) {
            return this.r0.getBottomSheetTabs();
        }
        ActionBarLayout actionBarLayout2 = this.p0;
        if (actionBarLayout2 == null || actionBarLayout2.getBottomSheetTabs() == null) {
            return null;
        }
        return this.p0.getBottomSheetTabs();
    }

    public final void N0(int i) {
        O0(i, new ix5((byte) 0));
    }

    public final org.telegram.ui.ActionBar.e O() {
        return sd6.u1(this.P, false).getInt("currentViewNum", 0) != 0 ? new sd6() : new go5();
    }

    public final void O0(int i, oq4 oq4Var) {
        if (i == e7c.t0 || !e7c.q(i)) {
            return;
        }
        this.k1 = true;
        ConnectionsManager.getInstance(this.P).setAppPaused(true, false);
        e7c.t0 = i;
        e7c.h(0).u(false);
        B();
        zk7.e().k(zk7.h4, Integer.valueOf(i));
        if (nl.R1()) {
            this.q0.Y();
            this.r0.Y();
            if (!this.N0) {
                if (this.r0.getFragmentStack().isEmpty()) {
                    this.u0.setVisibility(0);
                }
                this.r0.getView().setVisibility(8);
            }
            this.q0.getView().setVisibility(8);
        }
        this.p0.Y();
        this.p0.b(-3, (ff6) oq4Var.j(null));
        this.p0.V(true, true);
        if (nl.R1()) {
            this.q0.V(true, true);
            this.r0.V(true, true);
        }
        if (!org.telegram.messenger.a.x) {
            ConnectionsManager.getInstance(this.P).setAppPaused(false, false);
        }
        if (e7c.h(i).a0 != null) {
            K0(i, e7c.h(i).a0);
        }
        P0();
        this.k1 = false;
    }

    public final void P0() {
        int i;
        String str;
        if (this.p0 != null) {
            int connectionState = ConnectionsManager.getInstance(this.P).getConnectionState();
            this.d0 = connectionState;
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
            ActionBarLayout actionBarLayout = this.p0;
            actionBarLayout.N0 = str;
            actionBarLayout.O0 = i;
            actionBarLayout.P0 = yv5Var;
            for (int i2 = 0; i2 < actionBarLayout.V0.size(); i2++) {
                ((org.telegram.ui.ActionBar.e) actionBarLayout.V0.get(i2)).setTitleOverlayText(actionBarLayout.N0, actionBarLayout.O0, yv5Var);
            }
        }
    }

    public final int Q() {
        return this.e0.size();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final boolean U(android.content.Intent r129, boolean r130, boolean r131, boolean r132, defpackage.jx0 r133, boolean r134, boolean r135) {
        /*
            Method dump skipped, instructions count: 16676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.U(android.content.Intent, boolean, boolean, boolean, jx0, boolean, boolean):boolean");
    }

    public final void V() {
        ActionMode actionMode = this.l0;
        if (actionMode == null) {
            return;
        }
        actionMode.finish();
    }

    public final void W(int i, TLRPC.User user, String str, jx0 jx0Var) {
        d97 s1 = d97.s1(i);
        TLRPC.TL_contacts_importNoPaidMessagesToken tL_contacts_importNoPaidMessagesToken = new TLRPC.TL_contacts_importNoPaidMessagesToken();
        tL_contacts_importNoPaidMessagesToken.user_id = s1.q1(user);
        tL_contacts_importNoPaidMessagesToken.token = str;
        ConnectionsManager.getInstance(i).sendRequestTyped(tL_contacts_importNoPaidMessagesToken, new oc((byte) 0), new s05(this, jx0Var, s1, i, user));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0090 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y() {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.Y():void");
    }

    @Override // defpackage.fh5
    public final void a(float f) {
        if (o.F() && o.u().W) {
            o u = o.u();
            u.Q();
            o.e0(u);
            if (u.g0 != null) {
                u.v0[0].b.m1();
                u.v0[1].b.m1();
                u.g0.invalidate();
                u.r0.invalidate();
                if (f == 1.0f) {
                    u.v0[0].c.f();
                    u.v0[1].c.f();
                }
            }
        }
        if (PhotoViewer.C0()) {
            PhotoViewer.r0().G2();
        }
    }

    public final void a0() {
        jh5[] jh5VarArr = {this.p0, this.q0, this.r0};
        for (int i = 0; i < 3; i++) {
            jh5 jh5Var = jh5VarArr[i];
            if (jh5Var instanceof ActionBarLayout) {
                ((ActionBarLayout) jh5Var).B();
            }
        }
    }

    @Override // defpackage.fh5
    public final void b(ActionBarLayout actionBarLayout, boolean z) {
        if (nl.R1() && actionBarLayout == this.q0) {
            this.r0.V(z, z);
            this.p0.V(z, z);
        }
    }

    public final boolean c0(boolean z) {
        boolean z2;
        yg4 yg4Var = hge.a;
        if (yg4Var != null) {
            if (yg4Var.s) {
                if (z) {
                    yg4Var.c(false);
                }
            }
            return false;
        }
        xw7 xw7Var = this.z0;
        if (xw7Var == null || xw7Var.b.getVisibility() != 0) {
            fv0 fv0Var = this.x0;
            if (fv0Var == null || !(z2 = fv0Var.V)) {
                sd sdVar = du9.I;
                if (sdVar != null) {
                    if (z) {
                        sdVar.dismiss();
                        du9.I = null;
                        return false;
                    }
                } else if (bu2.g0 == null || !bu2.e().E) {
                    if (SecretMediaViewer.e() && SecretMediaViewer.d().s) {
                        if (z) {
                            SecretMediaViewer.d().c(true, false);
                            return false;
                        }
                    } else if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
                        if (z) {
                            PhotoViewer.r0().A(true, false);
                            return false;
                        }
                    } else {
                        if (!o.F() || !o.u().W) {
                            return true;
                        }
                        if (z) {
                            o.u().l(true, false);
                        }
                    }
                } else if (z) {
                    bu2.e().c();
                    return false;
                }
            } else if (z && z2) {
                fv0Var.a(false);
                return false;
            }
        } else if (z) {
            finish();
            return false;
        }
        return false;
    }

    public final void d0() {
        HashSet hashSet;
        mp3 mp3Var = this.Z0;
        if (mp3Var != null) {
            nl.r(mp3Var);
            this.Z0 = null;
        }
        if (this.R) {
            return;
        }
        this.R = true;
        ivc ivcVar = this.l1;
        if (ivcVar != null) {
            ivcVar.a();
            this.l1 = null;
        }
        ivc ivcVar2 = this.m1;
        if (ivcVar2 != null) {
            ivcVar2.a();
            this.m1 = null;
        }
        px5 px5Var = this.n1;
        if (px5Var == null || (hashSet = l46.n) == null) {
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
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r23, int r24, java.lang.Object... r25) {
        /*
            Method dump skipped, instructions count: 2936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        if (((defpackage.vr1) r0).ba() != false) goto L61;
     */
    @Override // defpackage.un2, android.app.Activity, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r7) {
        /*
            r6 = this;
            r7.getKeyCode()
            int r0 = r7.getKeyCode()
            r1 = 25
            r2 = 1
            r3 = 24
            if (r0 == r3) goto L14
            int r0 = r7.getKeyCode()
            if (r0 != r1) goto L37
        L14:
            org.telegram.ui.ActionBar.e r0 = P()
            if (r0 == 0) goto L37
            z8b r4 = r0.getLastStoryViewer()
            if (r4 == 0) goto L37
            z8b r6 = r0.getLastStoryViewer()
            r6.getClass()
            int r0 = r7.getKeyCode()
            if (r0 == r3) goto L33
            int r0 = r7.getKeyCode()
            if (r0 != r1) goto Le3
        L33:
            r6.r(r7)
            return r2
        L37:
            int r0 = r7.getAction()
            r4 = 0
            if (r0 != 0) goto Le4
            int r0 = r7.getKeyCode()
            if (r0 == r3) goto L4a
            int r0 = r7.getKeyCode()
            if (r0 != r1) goto Le4
        L4a:
            org.telegram.messenger.voip.VoIPService r0 = org.telegram.messenger.voip.VoIPService.getSharedInstance()
            if (r0 == 0) goto L87
            int r0 = android.os.Build.VERSION.SDK_INT
            r3 = 32
            if (r0 < r3) goto Le4
            boolean r0 = org.telegram.messenger.voip.CallAudioDevice.isSpeakerMuted()
            java.lang.String r3 = "audio"
            java.lang.Object r3 = r6.getSystemService(r3)
            android.media.AudioManager r3 = (android.media.AudioManager) r3
            int r5 = r3.getStreamMinVolume(r4)
            int r3 = r3.getStreamVolume(r4)
            if (r3 != r5) goto L72
            int r3 = r7.getKeyCode()
            if (r3 == r1) goto L73
        L72:
            r2 = r4
        L73:
            org.telegram.messenger.voip.CallAudioDevice.setSpeakerMute(r2)
            boolean r1 = org.telegram.messenger.voip.CallAudioDevice.isSpeakerMuted()
            if (r0 == r1) goto Le4
            if (r2 == 0) goto L81
            r0 = 42
            goto L83
        L81:
            r0 = 43
        L83:
            r6.M0(r0)
            goto Le4
        L87:
            java.util.ArrayList r0 = r6.e0
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto Le4
            boolean r1 = org.telegram.ui.PhotoViewer.C0()
            if (r1 == 0) goto L9f
            org.telegram.ui.PhotoViewer r1 = org.telegram.ui.PhotoViewer.r0()
            boolean r1 = r1.V0()
            if (r1 != 0) goto Le4
        L9f:
            int r1 = r7.getRepeatCount()
            if (r1 != 0) goto Le4
            java.lang.Object r0 = defpackage.pw.i(r2, r0)
            org.telegram.ui.ActionBar.e r0 = (org.telegram.ui.ActionBar.e) r0
            boolean r1 = r0 instanceof defpackage.vr1
            if (r1 == 0) goto Lbd
            boolean r1 = org.telegram.ui.ActionBar.e.hasSheets(r0)
            if (r1 != 0) goto Lbd
            vr1 r0 = (defpackage.vr1) r0
            boolean r0 = r0.ba()
            if (r0 != 0) goto Le3
        Lbd:
            boolean r0 = defpackage.nl.R1()
            if (r0 == 0) goto Le4
            java.util.ArrayList r0 = r6.g0
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto Le4
            java.lang.Object r0 = defpackage.pw.i(r2, r0)
            org.telegram.ui.ActionBar.e r0 = (org.telegram.ui.ActionBar.e) r0
            boolean r1 = r0 instanceof defpackage.vr1
            if (r1 == 0) goto Le4
            boolean r1 = org.telegram.ui.ActionBar.e.hasSheets(r0)
            if (r1 != 0) goto Le4
            vr1 r0 = (defpackage.vr1) r0
            boolean r0 = r0.ba()
            if (r0 == 0) goto Le4
        Le3:
            return r2
        Le4:
            boolean r6 = super.dispatchKeyEvent(r7)     // Catch: java.lang.Exception -> Le9
            return r6
        Le9:
            r6 = move-exception
            defpackage.f84.g(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    public final void e0(Intent intent, jx0 jx0Var) {
        super.onNewIntent(intent);
        Y();
        G();
        U(intent, true, false, false, jx0Var, true, false);
    }

    public final void f0() {
        if (this.Z0 != null) {
            if (cy0.a) {
                f84.b("cancel lockRunnable onPasscodePause");
            }
            nl.r(this.Z0);
            this.Z0 = null;
        }
        if (gba.r.length() != 0) {
            gba.A = (int) (SystemClock.elapsedRealtime() / 1000);
            mp3 mp3Var = new mp3(this, (byte) 21);
            this.Z0 = mp3Var;
            if (gba.w) {
                nl.f3(mp3Var, 1000L);
                if (cy0.a) {
                    f84.b("schedule app lock in 1000");
                }
            } else if (gba.x != 0) {
                if (cy0.a) {
                    f84.b("schedule app lock in " + ((gba.x * 1000) + 1000));
                }
                nl.f3(this.Z0, (gba.x * 1000) + 1000);
            }
        } else {
            gba.A = 0;
        }
        gba.y();
    }

    public final void g0() {
        if (this.Z0 != null) {
            if (cy0.a) {
                f84.b("cancel lockRunnable onPasscodeResume");
            }
            nl.r(this.Z0);
            this.Z0 = null;
        }
        if (nl.p2(true)) {
            J0(true, false, -1, -1, null);
        }
        if (gba.A != 0) {
            gba.A = 0;
            gba.y();
            if (cy0.a) {
                f84.b("reset lastPauseTime onPasscodeResume");
            }
        }
    }

    @Override // defpackage.fh5
    public final boolean h(org.telegram.ui.ActionBar.e eVar, ActionBarLayout actionBarLayout) {
        if (nl.R1()) {
            boolean z = eVar instanceof gf3;
            if (z || (eVar instanceof ff6)) {
                boolean z2 = actionBarLayout != this.p0;
                if (z2 && z && !((gf3) eVar).J3()) {
                    z2 = false;
                }
                if (z2) {
                    this.p0.Y();
                    this.p0.b(-1, eVar);
                    this.q0.Y();
                    this.q0.getView().setVisibility(8);
                    if (!this.N0 && this.r0.getFragmentStack().isEmpty()) {
                        this.u0.setVisibility(0);
                    }
                    return false;
                }
            } else if (!(eVar instanceof vr1) || ((vr1) eVar).W7()) {
                ActionBarLayout actionBarLayout2 = this.q0;
                if (actionBarLayout != actionBarLayout2) {
                    actionBarLayout2.getView().setVisibility(0);
                    int i = 0;
                    while (true) {
                        if (i >= 4) {
                            i = -1;
                            break;
                        }
                        if (e7c.h(i).o()) {
                            break;
                        }
                        i++;
                    }
                    if ((eVar instanceof sd6) && i == -1) {
                        this.u0.setVisibility(0);
                        this.t0.setBackgroundColor(0);
                    } else {
                        this.t0.setBackgroundColor(2130706432);
                    }
                    this.q0.b(-1, eVar);
                    return false;
                }
            } else if (this.N0) {
                ActionBarLayout actionBarLayout3 = this.p0;
                if (actionBarLayout != actionBarLayout3) {
                    actionBarLayout3.b(-1, eVar);
                    if (!this.q0.getFragmentStack().isEmpty()) {
                        while (true) {
                            int size = this.q0.getFragmentStack().size() - 1;
                            ActionBarLayout actionBarLayout4 = this.q0;
                            if (size <= 0) {
                                actionBarLayout4.i(true, false);
                                return false;
                            }
                            actionBarLayout4.b0(actionBarLayout4.getFragmentStack().get(0), false);
                        }
                    }
                    return false;
                }
            } else {
                ActionBarLayout actionBarLayout5 = this.r0;
                if (actionBarLayout != actionBarLayout5) {
                    actionBarLayout5.getView().setVisibility(0);
                    this.u0.setVisibility(8);
                    this.r0.Y();
                    this.r0.b(-1, eVar);
                    if (!this.q0.getFragmentStack().isEmpty()) {
                        while (true) {
                            int size2 = this.q0.getFragmentStack().size() - 1;
                            ActionBarLayout actionBarLayout6 = this.q0;
                            if (size2 <= 0) {
                                actionBarLayout6.i(true, false);
                                return false;
                            }
                            actionBarLayout6.b0(actionBarLayout6.getFragmentStack().get(0), false);
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void h0() {
        sd sdVar = this.V0;
        if (sdVar != null) {
            try {
                sdVar.dismiss();
            } finally {
                this.V0 = null;
            }
        }
        this.Q0 = null;
        this.R0 = null;
        this.S0 = null;
        this.P0 = null;
        this.T0 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i0(boolean r15) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.i0(boolean):void");
    }

    @Override // defpackage.fh5
    public final boolean j() {
        if (SecretMediaViewer.e() && SecretMediaViewer.d().s) {
            SecretMediaViewer.d().c(true, false);
            return true;
        }
        if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
            PhotoViewer.r0().A(true, false);
            return true;
        }
        if (!o.F() || !o.u().W) {
            return false;
        }
        o.u().l(true, false);
        return true;
    }

    public final void j0(TL_account.Password password) {
        String str;
        sd6 sd6Var = new sd6();
        yv5 yv5Var = new yv5(this, (byte) 0);
        sd6Var.G = (byte) 3;
        sd6Var.a = 12;
        sd6Var.e0 = yv5Var;
        if (password == null || (str = password.login_email_pattern) == null) {
            s0(sd6Var);
            return;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
        int indexOf = password.login_email_pattern.indexOf(42);
        int lastIndexOf = password.login_email_pattern.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            zib zibVar = new zib();
            zibVar.a |= 256;
            zibVar.b = indexOf;
            int i = lastIndexOf + 1;
            zibVar.c = i;
            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i, 0);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = valueOf;
        sdVar.U = s76.M0(2131751159, null);
        alertDialog$Builder.j(s76.M0(2131752522, null), new y54(this, sd6Var, (byte) 11));
        bi8.x(null, 2131752563, alertDialog$Builder, null);
    }

    @Override // defpackage.fh5
    public final boolean k(ActionBarLayout actionBarLayout) {
        if (nl.R1()) {
            if (actionBarLayout == this.p0 && actionBarLayout.getFragmentStack().size() <= 1 && !this.k1) {
                d0();
                finish();
                return false;
            }
            if (actionBarLayout == this.r0) {
                if (!this.N0) {
                    this.u0.setVisibility(0);
                    return true;
                }
            } else if (actionBarLayout == this.q0 && this.p0.getFragmentStack().isEmpty() && this.q0.getFragmentStack().size() == 1) {
                d0();
                finish();
                return false;
            }
        } else if (actionBarLayout.getFragmentStack().size() <= 1) {
            d0();
            finish();
            return false;
        }
        return true;
    }

    public final void k0(final long j, final Integer num, final String str, final Integer num2, final byte[] bArr, final Runnable runnable, final int i, final int i2) {
        if (num != null) {
            TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
            tL_channels_getMessages.channel = d97.s1(this.P).h1(-j);
            tL_channels_getMessages.id.add(num);
            ConnectionsManager.getInstance(this.P).sendRequest(tL_channels_getMessages, new RequestDelegate() { // from class: wx5
                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    String str2 = LaunchActivity.A1;
                    nl.e3(new hw5(LaunchActivity.this, tLObject, num, num2, bArr, j, runnable, str, i, i2));
                }
            });
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -j);
        s0(wvb.G0(this, bundle));
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x00ce, code lost:
    
        if (r3.getArguments().getLong("community_id", 0) != 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019d, code lost:
    
        if (r13 == r12.p0) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0118 A[SYNTHETIC] */
    @Override // defpackage.fh5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(org.telegram.ui.ActionBar.ActionBarLayout r13, defpackage.gh5 r14) {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.l(org.telegram.ui.ActionBar.ActionBarLayout, gh5):boolean");
    }

    public final void l0(int i, long j, TLRPC.TL_error tL_error) {
        vr1 vr1Var = new vr1(ws6.k(j, "user_id"));
        s0(vr1Var);
        nl.f3(new lp5(tL_error, vr1Var, d97.s1(i).X1(Long.valueOf(j))), 300L);
    }

    public final void m0(int i, String str, String str2, jx0 jx0Var) {
        if (jx0Var != null) {
            jx0Var.d();
        }
        d97 s1 = d97.s1(i);
        TLRPC.TL_contacts_importContactToken tL_contacts_importContactToken = new TLRPC.TL_contacts_importContactToken();
        tL_contacts_importContactToken.token = str;
        ConnectionsManager.getInstance(i).sendRequest(tL_contacts_importContactToken, new cr0(this, (Object) jx0Var, (Object) s1, i, str2, (byte) 5));
    }

    public final void n0(int i, String str, String str2, jx0 jx0Var) {
        if (jx0Var != null) {
            jx0Var.d();
        }
        d97 s1 = d97.s1(i);
        s1.a2().a(str, null, new qx5(this, s1, jx0Var, i, str2, (byte) 0));
    }

    public final void o0(long[] jArr, boolean z) {
        boolean z2;
        x2b a;
        long[] jArr2 = jArr;
        int i = 0;
        while (true) {
            if (i >= jArr2.length) {
                z2 = true;
                break;
            }
            TLRPC.User X1 = d97.s1(this.P).X1(Long.valueOf(jArr2[i]));
            if (X1 != null && !X1.stories_hidden) {
                z2 = false;
                break;
            }
            i++;
        }
        org.telegram.ui.ActionBar.e P = P();
        if (P != null) {
            p2b O1 = d97.s1(this.P).O1();
            ArrayList arrayList = new ArrayList(z2 ? O1.h : O1.g);
            boolean z3 = z2;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            if (!z3) {
                ArrayList arrayList4 = new ArrayList();
                for (int i2 = 0; i2 < jArr2.length; i2++) {
                    TLRPC.User X12 = d97.s1(this.P).X1(Long.valueOf(jArr2[i2]));
                    if (X12 == null || !X12.stories_hidden) {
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
                    i4 = bve.b(i4, 1, jArr2[i4], arrayList3);
                }
            } else {
                while (i4 < jArr2.length) {
                    i4 = bve.b(i4, 1, jArr2[i4], arrayList2);
                }
            }
            if (!arrayList3.isEmpty() && z) {
                d97 s1 = d97.s1(this.P);
                int[] iArr = {arrayList3.size()};
                lp5 lp5Var = new lp5(this, iArr, jArr2, (byte) 7);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    long longValue = ((Long) arrayList3.get(i5)).longValue();
                    TL_stories.TL_stories_getPeerStories tL_stories_getPeerStories = new TL_stories.TL_stories_getPeerStories();
                    TLRPC.InputPeer j1 = s1.j1(longValue);
                    tL_stories_getPeerStories.peer = j1;
                    if (j1 instanceof TLRPC.TL_inputPeerEmpty) {
                        iArr[0] = iArr[0] - 1;
                    } else {
                        ConnectionsManager.getInstance(this.P).sendRequest(tL_stories_getPeerStories, new v47((Object) s1, longValue, (Object) lp5Var, (byte) 3));
                    }
                }
                return;
            }
            long e = e7c.h(this.P).e();
            for (int i6 = 0; i6 < arrayList.size(); i6++) {
                long n = ib3.n(((TL_stories.PeerStories) arrayList.get(i6)).peer);
                if (n != e && !arrayList2.contains(Long.valueOf(n)) && O1.K(n)) {
                    arrayList2.add(Long.valueOf(n));
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            if (P instanceof gf3) {
                try {
                    a = x2b.a(((gf3) P).F0.h);
                } catch (Exception unused) {
                }
                x2b x2bVar = a;
                P.getOrCreateStoryViewer().z();
                P.getOrCreateStoryViewer().K(this, null, arrayList2, 0, null, null, x2bVar, false);
            }
            a = null;
            x2b x2bVar2 = a;
            P.getOrCreateStoryViewer().z();
            P.getOrCreateStoryViewer().K(this, null, arrayList2, 0, null, null, x2bVar2, false);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        super.onActionModeFinished(actionMode);
        if (this.l0 == actionMode) {
            this.l0 = null;
        }
        if (actionMode.getType() != 1) {
            ActionBarLayout actionBarLayout = this.p0;
            org.telegram.ui.ActionBar.a aVar = actionBarLayout.E;
            if (aVar != null) {
                aVar.setVisibility(0);
            }
            actionBarLayout.D0 = false;
            if (nl.R1()) {
                ActionBarLayout actionBarLayout2 = this.r0;
                org.telegram.ui.ActionBar.a aVar2 = actionBarLayout2.E;
                if (aVar2 != null) {
                    aVar2.setVisibility(0);
                }
                actionBarLayout2.D0 = false;
                ActionBarLayout actionBarLayout3 = this.q0;
                org.telegram.ui.ActionBar.a aVar3 = actionBarLayout3.E;
                if (aVar3 != null) {
                    aVar3.setVisibility(0);
                }
                actionBarLayout3.D0 = false;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        super.onActionModeStarted(actionMode);
        this.l0 = actionMode;
        try {
            Menu menu = actionMode.getMenu();
            if (menu != null && !this.p0.p(menu) && nl.R1() && !this.r0.p(menu)) {
                this.q0.p(menu);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (actionMode.getType() != 1) {
            ActionBarLayout actionBarLayout = this.p0;
            org.telegram.ui.ActionBar.a aVar = actionBarLayout.E;
            if (aVar != null) {
                aVar.setVisibility(8);
            }
            actionBarLayout.D0 = true;
            if (nl.R1()) {
                ActionBarLayout actionBarLayout2 = this.r0;
                org.telegram.ui.ActionBar.a aVar2 = actionBarLayout2.E;
                if (aVar2 != null) {
                    aVar2.setVisibility(8);
                }
                actionBarLayout2.D0 = true;
                ActionBarLayout actionBarLayout3 = this.q0;
                org.telegram.ui.ActionBar.a aVar3 = actionBarLayout3.E;
                if (aVar3 != null) {
                    aVar3.setVisibility(8);
                }
                actionBarLayout3.D0 = true;
            }
        }
    }

    @Override // defpackage.tk4, defpackage.vn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        d48 currentPeerView;
        kj2 kj2Var;
        VoIPService sharedInstance;
        if (gba.r.length() != 0 && gba.A != 0) {
            gba.A = 0;
            if (cy0.a) {
                f84.b("reset lastPauseTime onActivityResult");
            }
            e7c.h(this.P).u(false);
        }
        byte b = 3;
        if (i == 105) {
            boolean canDrawOverlays = Settings.canDrawOverlays(this);
            org.telegram.messenger.a.G = canDrawOverlays;
            if (canDrawOverlays) {
                w55 w55Var = w55.o5;
                if (w55Var != null) {
                    w55Var.E();
                }
                co9 co9Var = co9.Q0;
                if (co9Var != null) {
                    co9Var.e();
                }
                nl.f3(new yv5(this, b), 200L);
                return;
            }
            return;
        }
        super.onActivityResult(i, i2, intent);
        if (i >= 22336 && i <= 22399) {
            b05 b05Var = qie.b;
            if (b05Var != null && b05Var.e == this && b05Var.f && b05Var.g == i) {
                b05Var.c(i2 != -1 ? "AUTH_CANCELED" : null);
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
            Utilities.d.b(new d7c((byte) 25, m96.f(this.P), i2 == -1));
            return;
        }
        if (i == 521) {
            ec2 ec2Var = this.o1;
            if (ec2Var != null) {
                ec2Var.a(Boolean.valueOf(i2 == -1));
                this.o1 = null;
                return;
            }
            return;
        }
        ThemeEditorView themeEditorView = ThemeEditorView.p;
        if (themeEditorView != null && (kj2Var = themeEditorView.m) != null) {
            kj2Var.o(i, i2, intent);
        }
        ActionBarLayout actionBarLayout = this.p0;
        if (actionBarLayout != null && actionBarLayout.getFragmentStack().size() != 0) {
            org.telegram.ui.ActionBar.e eVar = this.p0.getFragmentStack().get(this.p0.getFragmentStack().size() - 1);
            eVar.onActivityResultFragment(i, i2, intent);
            if (eVar.getLastStoryViewer() != null && (currentPeerView = eVar.getLastStoryViewer().o0.getCurrentPeerView()) != null && i2 == -1) {
                if (i == 0 || i == 2) {
                    currentPeerView.d0();
                    d11 d11Var = currentPeerView.i2;
                    if (d11Var != null) {
                        d11Var.p1.z0(i, intent, null);
                    }
                } else if (i == 21) {
                    if (intent == null) {
                        currentPeerView.O0();
                    } else {
                        if (intent.getData() != null) {
                            currentPeerView.H0(intent.getData());
                        } else if (intent.getClipData() != null) {
                            ClipData clipData = intent.getClipData();
                            for (int i3 = 0; i3 < clipData.getItemCount(); i3++) {
                                currentPeerView.H0(clipData.getItemAt(i3).getUri());
                            }
                        } else {
                            currentPeerView.O0();
                        }
                        d11 d11Var2 = currentPeerView.i2;
                        if (d11Var2 != null) {
                            d11Var2.dismiss();
                        }
                        currentPeerView.U(true);
                    }
                }
            }
        }
        if (nl.R1()) {
            ActionBarLayout actionBarLayout2 = this.r0;
            if (actionBarLayout2 != null && actionBarLayout2.getFragmentStack().size() != 0) {
                this.r0.getFragmentStack().get(this.r0.getFragmentStack().size() - 1).onActivityResultFragment(i, i2, intent);
            }
            ActionBarLayout actionBarLayout3 = this.q0;
            if (actionBarLayout3 != null && actionBarLayout3.getFragmentStack().size() != 0) {
                this.q0.getFragmentStack().get(this.q0.getFragmentStack().size() - 1).onActivityResultFragment(i, i2, intent);
            }
        }
        zk7.e().k(zk7.h5, Integer.valueOf(i), Integer.valueOf(i2), intent);
    }

    @Override // defpackage.vn2, android.app.Activity
    public final void onBackPressed() {
        if (c0(true)) {
            if (!nl.R1()) {
                this.p0.F();
                return;
            }
            ActionBarLayout actionBarLayout = this.q0;
            if (actionBarLayout != null && actionBarLayout.getView().getVisibility() == 0) {
                this.q0.F();
                return;
            }
            ActionBarLayout actionBarLayout2 = this.r0;
            if (actionBarLayout2 == null || actionBarLayout2.getView().getVisibility() != 0 || this.r0.getFragmentStack().isEmpty()) {
                this.p0.F();
                return;
            }
            org.telegram.ui.ActionBar.e eVar = this.r0.getFragmentStack().get(this.r0.getFragmentStack().size() - 1);
            if (eVar.onBackPressed(true)) {
                eVar.finishFragment();
            }
        }
    }

    @Override // defpackage.vn2, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        int j;
        nl.v(this, configuration);
        this.r1.a();
        nl.t3(getWindow());
        super.onConfigurationChanged(configuration);
        v73 c = v73.c();
        ArrayList arrayList = (ArrayList) c.c;
        LaunchActivity launchActivity = (LaunchActivity) c.f;
        if (launchActivity == null || !nl.I1(launchActivity)) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                lh4 lh4Var = ((ic8) arrayList.get(i2)).e;
                if (lh4Var != null) {
                    boolean z = lh4Var.d;
                    if (lh4Var.j != null && !lh4Var.N) {
                        Activity activity = lh4Var.c;
                        nl.v(activity, activity.getResources().getConfiguration());
                        iu3.c = null;
                        iu3.d = null;
                        if (z) {
                            lh4Var.D = 1.0f;
                            i = lh4Var.A;
                            j = lh4Var.B;
                        } else {
                            Point point = nl.q;
                            lh4Var.D = (Math.min(point.x, point.y) - (lh4.n() * 2.0f)) / lh4Var.i();
                            i = (int) (lh4Var.i() * lh4Var.C);
                            ec8 ec8Var = lh4Var.b;
                            int L = ec8Var.L();
                            int e0 = ec8Var.e0();
                            float f = (L <= 0 || e0 <= 0) ? 0.5625f : e0 / L;
                            j = (int) (((int) (lh4.j(f) * f)) * lh4Var.C);
                        }
                        if (lh4Var.A != i || lh4Var.B != j) {
                            WindowManager.LayoutParams layoutParams = lh4Var.f;
                            lh4Var.A = i;
                            layoutParams.width = i;
                            lh4Var.B = j;
                            layoutParams.height = j;
                            lh4Var.v();
                        }
                        dma dmaVar = lh4Var.G;
                        dmaVar.b = lh4Var.E;
                        dmaVar.c = true;
                        dmaVar.m.i = lh4.p(r6, lh4Var.A);
                        lh4Var.G.h();
                        dma dmaVar2 = lh4Var.H;
                        dmaVar2.b = lh4Var.F;
                        dmaVar2.c = true;
                        dmaVar2.m.i = lh4.e(r6, lh4Var.B);
                        lh4Var.H.h();
                    }
                }
            }
        }
        nl.a3();
        Y();
        G();
        nl.e3(new yv5(this, (byte) 4));
        qq3 qq3Var = qq3.N1;
        if (qq3Var != null) {
            qq3Var.W(configuration);
        }
        gk0 gk0Var = gk0.k1;
        if (gk0Var != null) {
            gk0Var.W(configuration);
        }
        Drawable[] drawableArr = PhotoViewer.e9;
        ThemeEditorView themeEditorView = ThemeEditorView.p;
        if (themeEditorView != null) {
            int i3 = themeEditorView.l.getInt("sidex", 1);
            int i4 = themeEditorView.l.getInt("sidey", 0);
            float f2 = themeEditorView.l.getFloat("px", 0.0f);
            float f3 = themeEditorView.l.getFloat("py", 0.0f);
            themeEditorView.i.x = ThemeEditorView.b(f2, i3, themeEditorView.g, true);
            themeEditorView.i.y = ThemeEditorView.b(f3, i4, themeEditorView.h, false);
            try {
                if (themeEditorView.c.getParent() != null) {
                    themeEditorView.j.updateViewLayout(themeEditorView.c, themeEditorView.i);
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (gkb.o == 3) {
            gkb.E(false);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(45:0|1|(2:7|(2:26|27)(2:11|(2:15|(1:25))))|29|30|31|32|(1:34)|35|(1:39)|40|(1:43)|44|(4:46|47|48|(1:50))|54|(1:56)|57|(3:63|(1:65)(1:193)|(3:67|68|(26:70|71|72|82|(1:84)(1:147)|85|86|87|88|(1:90)(1:144)|(1:92)|93|(1:95)|96|(1:142)|100|(4:108|(1:(1:111)(1:114))(1:115)|112|113)|(1:117)|118|119|120|(1:122)|124|(3:126|(1:128)|129)(2:132|(3:134|(1:136)|137))|130|131)))|194|82|(0)(0)|85|86|87|88|(0)(0)|(0)|93|(0)|96|(1:98)|140|142|100|(7:102|104|106|108|(0)(0)|112|113)|(0)|118|119|120|(0)|124|(0)(0)|130|131|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x05c7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x05c8, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04c9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04ca, code lost:
    
        defpackage.f84.g(r0);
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
    @Override // defpackage.tk4, defpackage.vn2, defpackage.un2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.onCreate(android.os.Bundle):void");
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onDestroy() {
        xm4 xm4Var;
        ArrayList arrayList;
        jy5 jy5Var;
        b05 b05Var = qie.b;
        if (b05Var != null && b05Var.e == this) {
            b05Var.c("AUTH_CANCELED");
            qie.b.e();
        }
        v73 c = v73.c();
        ArrayList arrayList2 = (ArrayList) c.c;
        if (((LaunchActivity) c.f) == this) {
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                ((ic8) arrayList2.get(size)).b();
            }
            ((hdb) c.e).c();
            c.f = null;
            ((ArrayList) c.d).clear();
        }
        int i = 0;
        C1 = false;
        D1--;
        if (D1 == 0) {
            if (PhotoViewer.l9 != null) {
                PhotoViewer.l9.L();
            }
            if (PhotoViewer.C0()) {
                PhotoViewer.r0().L();
            }
            if (SecretMediaViewer.e()) {
                SecretMediaViewer d = SecretMediaViewer.d();
                Runnable runnable = d.o1;
                if (runnable != null) {
                    runnable.run();
                    d.o1 = null;
                }
                ky5 ky5Var = d.k1;
                if (ky5Var != null) {
                    ky5Var.a();
                    d.k1 = null;
                }
                zk7.f(d.a).n(d, zk7.u);
                zk7.f(d.a).n(d, zk7.m0);
                zk7.f(d.a).n(d, zk7.j0);
                d.s = false;
                d.M = null;
                yj5 yj5Var = d.h0;
                if (yj5Var != null) {
                    yj5Var.a();
                    d.h0 = null;
                }
                d.j();
                if (d.b != null && (jy5Var = d.d) != null) {
                    try {
                        if (jy5Var.getParent() != null) {
                            ((WindowManager) d.b.getSystemService("window")).removeViewImmediate(d.d);
                        }
                        d.d = null;
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                SecretMediaViewer.w1 = null;
            }
            if (o.F()) {
                o.u().q();
            }
            if (bu2.g0 != null) {
                bu2 e2 = bu2.e();
                e2.E = false;
                e2.l = null;
                e2.W = null;
                e2.Y = null;
                e2.a0 = null;
                if (e2.w != null && e2.y != null) {
                    Bitmap bitmap = e2.v;
                    if (bitmap != null) {
                        bitmap.recycle();
                        e2.v = null;
                    }
                    e2.M = 0.0f;
                    e2.K = false;
                    try {
                        if (e2.y.getParent() != null) {
                            ((WindowManager) e2.w.getSystemService("window")).removeViewImmediate(e2.y);
                        }
                        e2.y = null;
                    } catch (Exception e3) {
                        f84.g(e3);
                    }
                    bu2.g0 = null;
                    zk7.e().k(zk7.l1, 8);
                }
            }
            w55 w55Var = w55.o5;
            if (w55Var != null) {
                w55Var.E();
            }
            co9 co9Var = co9.Q0;
            if (co9Var != null) {
                co9Var.e();
            }
            int i2 = gkb.a;
            qq3 qq3Var = qq3.N1;
            if (qq3Var != null) {
                qq3Var.z0();
            }
            ThemeEditorView themeEditorView = ThemeEditorView.p;
            if (themeEditorView != null) {
                themeEditorView.a();
            }
            yg4 yg4Var = hge.a;
            if (yg4Var != null) {
                yg4Var.e.edit().putFloat("x", (float) yg4Var.c.m.i).putFloat("y", (float) yg4Var.d.m.i).commit();
            }
            hge.a = null;
            SparseArray sparseArray = cm.r;
            if (sparseArray != null) {
                sparseArray.clear();
            }
        }
        MediaController z = MediaController.z();
        if (z.K0 == this) {
            z.K0 = null;
        }
        MediaController z2 = MediaController.z();
        if (z2.L0 == this.q1) {
            z2.L0 = null;
        }
        while (true) {
            try {
                int size2 = this.D0.size();
                arrayList = this.D0;
                if (i >= size2) {
                    break;
                }
                if (((Dialog) arrayList.get(i)).isShowing()) {
                    ((Dialog) this.D0.get(i)).dismiss();
                }
                i++;
            } catch (Exception e4) {
                f84.g(e4);
            }
        }
        arrayList.clear();
        try {
            if (this.h0 != null) {
                getWindow().getDecorView().getRootView().getViewTreeObserver().removeOnGlobalLayoutListener(this.h0);
            }
        } catch (Exception e5) {
            f84.g(e5);
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            if (this.i1 != null) {
                getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.i1);
            }
        } else if (i3 >= 33 && this.i1 != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.j1);
        }
        sz0.h(this.v0);
        VideoAds.dropCache();
        J();
        super.onDestroy();
        d0();
        ly3 ly3Var = this.e1;
        if (ly3Var != null) {
            ly3Var.g();
        }
        if (i3 < 24 || (xm4Var = this.h1) == null) {
            return;
        }
        xm4Var.b();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 82 && !gba.B) {
            if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
                return super.onKeyUp(i, keyEvent);
            }
            if (o.F() && o.u().W) {
                return super.onKeyUp(i, keyEvent);
            }
            if (!nl.R1()) {
                this.p0.getView().onKeyUp(i, keyEvent);
            } else if (this.q0.getView().getVisibility() == 0 && !this.q0.getFragmentStack().isEmpty()) {
                this.q0.getView().onKeyUp(i, keyEvent);
            } else if (this.r0.getView().getVisibility() != 0 || this.r0.getFragmentStack().isEmpty()) {
                this.p0.getView().onKeyUp(i, keyEvent);
            } else {
                this.r0.getView().onKeyUp(i, keyEvent);
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        ActionBarLayout actionBarLayout = this.p0;
        if (actionBarLayout != null) {
            actionBarLayout.J();
            if (nl.R1()) {
                ActionBarLayout actionBarLayout2 = this.r0;
                if (actionBarLayout2 != null) {
                    actionBarLayout2.J();
                }
                ActionBarLayout actionBarLayout3 = this.q0;
                if (actionBarLayout3 != null) {
                    actionBarLayout3.J();
                }
            }
        }
    }

    @Override // defpackage.vn2, android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        nl.E = z;
        this.r1.a();
        G();
        super.onMultiWindowModeChanged(z);
    }

    @Override // defpackage.vn2, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Y();
        G();
        U(intent, true, false, false, null, true, true);
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onPause() {
        VoIPService sharedInstance;
        lh4 lh4Var;
        jc8 jc8Var;
        super.onPause();
        E1 = false;
        jxc.q(true);
        v73 c = v73.c();
        ArrayList arrayList = (ArrayList) c.c;
        if (this == ((LaunchActivity) c.f)) {
            c.b = false;
            hdb hdbVar = (hdb) c.e;
            LaunchActivity launchActivity = hdbVar.b;
            if (launchActivity != null && Build.VERSION.SDK_INT >= 31 && hdbVar.f == null && hdbVar.e != null && nl.I1(launchActivity)) {
                hdbVar.i(hdbVar.e);
            }
            for (int i = 0; i < arrayList.size(); i++) {
                ic8 ic8Var = (ic8) arrayList.get(i);
                if (ic8Var.c == 1 && (lh4Var = ic8Var.e) != null && !lh4Var.g && (jc8Var = lh4Var.l) != null && lh4Var.n != null && jc8Var.isAvailable()) {
                    try {
                        Bitmap bitmap = lh4Var.l.getBitmap();
                        if (bitmap != null) {
                            lh4Var.n.setImageBitmap(bitmap);
                            lh4Var.n.setVisibility(0);
                            lh4Var.l.setFirstFrameCallback(null);
                        }
                    } catch (Throwable th) {
                        f84.g(th);
                    }
                }
            }
        }
        zk7.e().k(zk7.k1, Integer.valueOf(TLObject.FLAG_12));
        org.telegram.messenger.a.x = true;
        Utilities.d.b(new et0(this.P, (byte) 5));
        f0();
        this.p0.L();
        if (nl.R1()) {
            ActionBarLayout actionBarLayout = this.r0;
            if (actionBarLayout != null) {
                actionBarLayout.L();
            }
            ActionBarLayout actionBarLayout2 = this.q0;
            if (actionBarLayout2 != null) {
                actionBarLayout2.L();
            }
        }
        xw7 xw7Var = this.z0;
        if (xw7Var != null) {
            xw7Var.b.k();
        }
        ArrayList arrayList2 = this.A0;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((vw7) obj).k();
        }
        ConnectionsManager.getInstance(this.P).setAppPaused(!(org.telegram.messenger.a.a != null ? SMSJobsNotification.a() : false), false);
        if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
            PhotoViewer r0 = PhotoViewer.r0();
            if (r0.k2 != null) {
                r0.A(false, false);
            } else {
                obc obcVar = r0.G2;
                if (obcVar != null && r0.Z2) {
                    obcVar.r0(nl.I1(r0.E));
                }
            }
        }
        g8b g8bVar = g8b.H2;
        if (g8bVar != null) {
            g8bVar.u(false);
            w7b w7bVar = g8bVar.d1;
            if (w7bVar != null) {
                w7bVar.f.u();
            }
            v7b v7bVar = g8bVar.Y0;
            if (v7bVar != null) {
                v7bVar.x(0, true);
            }
        }
        jhc.a(this);
        sgc sgcVar = sgc.m1;
        if (sgcVar != null) {
            boolean isInteractive = ((PowerManager) sgcVar.b.getSystemService("power")).isInteractive();
            boolean canDrawOverlays = Settings.canDrawOverlays(sgcVar.b);
            boolean z = canDrawOverlays || sqe.a(sgcVar.b);
            if (sgcVar.D0 && VoIPService.getSharedInstance() != null && !VoIPService.getSharedInstance().isConverting() && canDrawOverlays) {
                int measuredHeight = sgc.m1.u0.getMeasuredHeight();
                sgc sgcVar2 = sgc.m1;
                jhc.f(sgcVar2.b, sgcVar2.a, sgcVar2.u0.getMeasuredWidth(), measuredHeight, 0);
                WindowInsets windowInsets = sgc.m1.r0;
                if (windowInsets != null) {
                    jhc.W = windowInsets.getSystemWindowInsetTop();
                    sgc.m1.r0.getSystemWindowInsetBottom();
                }
            }
            if (sgcVar.n0 && ((!z || !isInteractive) && (sharedInstance = VoIPService.getSharedInstance()) != null)) {
                sharedInstance.setVideoState(false, 1);
            }
            if (jhc.d() != null) {
                jhc.d().e();
            }
        } else if (jhc.d() != null) {
            jhc.d().e();
        }
        HashMap hashMap = ula.n;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                tla tlaVar = ((ula) it.next()).f;
                if (tlaVar != null) {
                    tlaVar.b = true;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r7.f != null) goto L10;
     */
    @Override // defpackage.vn2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPictureInPictureModeChanged(boolean r6, android.content.res.Configuration r7) {
        /*
            r5 = this;
            super.onPictureInPictureModeChanged(r6, r7)
            v73 r7 = defpackage.v73.c()
            java.lang.Object r7 = r7.e
            hdb r7 = (defpackage.hdb) r7
            ic8 r0 = r7.f
            r1 = 0
            if (r0 != 0) goto L1d
            if (r6 == 0) goto L19
            ic8 r0 = r7.e
            if (r0 == 0) goto L19
            r7.i(r0)
        L19:
            ic8 r0 = r7.f
            if (r0 == 0) goto L82
        L1d:
            if (r6 == 0) goto L61
            java.lang.String r0 = "system: complete enter"
            defpackage.v73.h(r0)
            r0 = 1
            r7.i = r0
            boolean r2 = r7.o
            if (r2 == 0) goto L38
            ic8 r2 = r7.f
            if (r2 == 0) goto L38
            android.view.View r3 = r7.h
            if (r3 == 0) goto L38
            ec8 r2 = r2.a
            r2.D(r3)
        L38:
            boolean r2 = r7.o
            if (r2 == 0) goto L4b
            r7.o = r1
            ic8 r2 = r7.f
            if (r2 == 0) goto L4b
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 26
            if (r3 < r4) goto L4b
            r7.a(r2)
        L4b:
            ky5 r2 = r7.d
            if (r2 == 0) goto L52
            r2.b(r0)
        L52:
            android.view.View r0 = r7.h
            if (r0 == 0) goto L59
            r0.setVisibility(r1)
        L59:
            kdb r7 = r7.c
            if (r7 == 0) goto L82
            r7.requestLayout()
            goto L82
        L61:
            v73 r0 = r7.a
            boolean r0 = r0.a
            if (r0 == 0) goto L6b
            r7.d()
            goto L82
        L6b:
            java.lang.String r0 = "system: closed by the user"
            defpackage.v73.h(r0)
            r7.i = r1
            r7.o = r1
            ky5 r0 = r7.d
            if (r0 == 0) goto L7b
            r0.b(r1)
        L7b:
            ic8 r7 = r7.f
            if (r7 == 0) goto L82
            r7.b()
        L82:
            if (r6 != 0) goto L9e
            boolean r5 = r5.p1
            if (r5 != 0) goto L9e
            org.telegram.ui.PhotoViewer r5 = org.telegram.ui.PhotoViewer.l9
            if (r5 == 0) goto L91
            org.telegram.ui.PhotoViewer r5 = org.telegram.ui.PhotoViewer.l9
            r5.L()
        L91:
            boolean r5 = org.telegram.ui.PhotoViewer.C0()
            if (r5 == 0) goto L9e
            org.telegram.ui.PhotoViewer r5 = org.telegram.ui.PhotoViewer.r0()
            r5.A(r1, r1)
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.onPictureInPictureModeChanged(boolean, android.content.res.Configuration):void");
    }

    @Override // android.app.Activity
    public final boolean onPictureInPictureRequested() {
        ((hdb) v73.c().e).g();
        return super.onPictureInPictureRequested();
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        ((hdb) v73.c().e).f(pictureInPictureUiState);
    }

    @Override // defpackage.tk4, defpackage.vn2, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        LongSparseArray longSparseArray;
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (w(i, strArr, iArr)) {
            byte b = 0;
            boolean z = true;
            char c = 1;
            if (org.telegram.messenger.a.a != null && (longSparseArray = mp9.a) != null) {
                long j = i;
                v8c v8cVar = (v8c) longSparseArray.get(j);
                if (v8cVar != null) {
                    mp9.a.remove(j);
                    for (int i2 : iArr) {
                        if (i2 != 0) {
                            z = false;
                        }
                    }
                    nl.e3(new i18((byte) 10, (Object) v8cVar, z));
                    return;
                }
            }
            if (this.p0.getFragmentStack().size() != 0) {
                this.p0.getFragmentStack().get(this.p0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
            }
            if (nl.R1()) {
                if (this.r0.getFragmentStack().size() != 0) {
                    this.r0.getFragmentStack().get(this.r0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
                }
                if (this.q0.getFragmentStack().size() != 0) {
                    this.q0.getFragmentStack().get(this.q0.getFragmentStack().size() - 1).onRequestPermissionsResultFragment(i, strArr, iArr);
                }
            }
            sgc.h(iArr, i);
            g8b g8bVar = g8b.H2;
            if (g8bVar != null) {
                q13 q13Var = g8bVar.a;
                Activity activity = g8bVar.b;
                boolean z2 = iArr != null && iArr.length == 1 && iArr[0] == 0;
                if (i == 111) {
                    g8bVar.t2 = !z2;
                    if (z2 && g8bVar.g0 == 0) {
                        g8bVar.B0.setCameraThumb(null);
                        if (CameraController.getInstance().isCameraInitied()) {
                            g8bVar.q();
                        } else {
                            CameraController.getInstance().initCamera(new o6b(g8bVar, b));
                        }
                    }
                } else if (i == 114) {
                    if (z2) {
                        MediaController.R();
                        g8bVar.d(true);
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q13Var, activity);
                        int i3 = gkb.L5;
                        alertDialog$Builder.l(R.raw.permission_request_folder, 72, gkb.x0(null, i3, false), null);
                        alertDialog$Builder.m(i3, null);
                        SpannableStringBuilder U2 = nl.U2(s76.M0(2131746974, null));
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.U = U2;
                        alertDialog$Builder.j(s76.M0(2131746975, null), new u6b(g8bVar, c == true ? 1 : 0));
                        alertDialog$Builder.g(s76.M0(2131751730, null), null);
                        sdVar.show();
                    }
                } else if (i == 112) {
                    if (!z2) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, q13Var, activity);
                        int i4 = gkb.L5;
                        alertDialog$Builder2.l(R.raw.permission_request_camera, 72, gkb.x0(null, i4, false), null);
                        alertDialog$Builder2.m(i4, null);
                        SpannableStringBuilder U22 = nl.U2(s76.M0(2131746984, null));
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.U = U22;
                        alertDialog$Builder2.j(s76.M0(2131746975, null), new u6b(g8bVar, (byte) 3));
                        alertDialog$Builder2.g(s76.M0(2131751730, null), null);
                        sdVar2.show();
                    }
                } else if (i == 115) {
                    if (z2) {
                        tg3 tg3Var = g8bVar.z2;
                        if (tg3Var != null) {
                            tg3Var.run();
                        }
                    } else {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, q13Var, activity);
                        int i5 = gkb.L5;
                        alertDialog$Builder3.l(R.raw.permission_request_folder, 72, gkb.x0(null, i5, false), null);
                        alertDialog$Builder3.m(i5, null);
                        SpannableStringBuilder U23 = nl.U2(s76.M0(2131746988, null));
                        sd sdVar3 = alertDialog$Builder3.a;
                        sdVar3.U = U23;
                        alertDialog$Builder3.j(s76.M0(2131746975, null), new u6b(g8bVar, (byte) 6));
                        alertDialog$Builder3.g(s76.M0(2131751730, null), null);
                        sdVar3.show();
                    }
                    g8bVar.z2 = null;
                }
            }
            zk7.e().k(zk7.i5, Integer.valueOf(i), strArr, iArr);
            SparseIntArray sparseIntArray = this.b1;
            if (sparseIntArray.get(i, -1) >= 0) {
                int i6 = sparseIntArray.get(i, -1);
                sparseIntArray.delete(i);
                zk7.e().k(zk7.t5, Integer.valueOf(i6));
            }
            zk7.e().k(zk7.u5, Integer.valueOf(i), strArr, iArr);
        }
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onResume() {
        o79 o79Var;
        LaunchActivity launchActivity;
        super.onResume();
        int i = 0;
        jxc.q(false);
        E1 = true;
        v73 c = v73.c();
        ArrayList arrayList = (ArrayList) c.c;
        ArrayList arrayList2 = (ArrayList) c.d;
        if (this == ((LaunchActivity) c.f)) {
            c.b = true;
            hdb hdbVar = (hdb) c.e;
            if (hdbVar.f != null && (launchActivity = hdbVar.b) != null && !nl.I1(launchActivity)) {
                hdbVar.d();
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ic8 ic8Var = (ic8) arrayList.get(i2);
                lh4 lh4Var = ic8Var.e;
                if (lh4Var != null && ic8Var.c == 1 && lh4Var.h && !lh4Var.N) {
                    if ((!lh4Var.d && lh4Var.b.u() && Settings.canDrawOverlays(lh4Var.c)) != lh4Var.g) {
                        lh4Var.m();
                        lh4Var.a();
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
            c.d();
        }
        if (gkb.o == 3) {
            gkb.E(false);
        }
        m96[] m96VarArr = m96.P;
        int i4 = 0;
        while (true) {
            if (i4 >= 4) {
                break;
            }
            if (e7c.h(i4).o() && !m96.f(i4).J.isEmpty()) {
                m96.q();
                break;
            }
            i4++;
        }
        I(true);
        zk7.e().k(zk7.l1, Integer.valueOf(TLObject.FLAG_12));
        MediaController z = MediaController.z();
        ViewGroup view = this.p0.getView();
        this.q1 = view;
        z.L0 = view;
        org.telegram.messenger.a.x = false;
        d97.s1(this.P).j5(null);
        H0();
        Utilities.d.b(new wh3((byte) 23));
        D(0);
        bq4 bq4Var = bq4.n;
        if (bq4Var != null) {
            qv0 qv0Var = bq4Var.l;
            if (bq4Var.e) {
                nl.r(bq4Var.k);
                int i5 = (bq4Var.i || qv0Var.a >= 0) ? 1 : 0;
                qv0Var.a = -1L;
                bq4Var.i = false;
                bq4Var.d(i5, 0);
            }
        }
        g0();
        xw7 xw7Var = this.z0;
        if (xw7Var == null || xw7Var.b.getVisibility() != 0) {
            this.p0.M();
            if (nl.R1()) {
                ActionBarLayout actionBarLayout = this.r0;
                if (actionBarLayout != null) {
                    actionBarLayout.M();
                }
                ActionBarLayout actionBarLayout2 = this.q0;
                if (actionBarLayout2 != null) {
                    actionBarLayout2.M();
                }
            }
        } else {
            this.p0.k();
            if (nl.R1()) {
                ActionBarLayout actionBarLayout3 = this.r0;
                if (actionBarLayout3 != null) {
                    actionBarLayout3.k();
                }
                ActionBarLayout actionBarLayout4 = this.q0;
                if (actionBarLayout4 != null) {
                    actionBarLayout4.k();
                }
            }
            this.z0.b.l();
            ArrayList arrayList4 = this.A0;
            int size2 = arrayList4.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList4.get(i6);
                i6++;
                ((vw7) obj2).l();
            }
        }
        ConnectionsManager.getInstance(this.P).setAppPaused(false, false);
        P0();
        byte b = 9;
        if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
            PhotoViewer r0 = PhotoViewer.r0();
            ua8 ua8Var = r0.f0;
            if (ua8Var != null) {
                ua8Var.invalidate();
                nl.f3(new qa7(r0, i, b), 100L);
            }
            obc obcVar = r0.G2;
            if (obcVar != null) {
                obcVar.o0(obcVar.S() + 1);
                if (r0.Z2) {
                    r0.G2.r0(true);
                }
            }
            ba8 ba8Var = r0.M1;
            if (ba8Var != null && (o79Var = ba8Var.w0.d) != null) {
                o79Var.postRunnable(o79Var.x);
            }
        }
        g8b g8bVar = g8b.H2;
        if (g8bVar != null) {
            g8bVar.P();
        }
        if (e7c.h(e7c.t0).a0 != null) {
            int i7 = e7c.t0;
            K0(i7, e7c.h(i7).a0);
        } else {
            TLRPC.TL_help_appUpdate tL_help_appUpdate = gba.e1;
            if (tL_help_appUpdate != null && tL_help_appUpdate.can_not_skip) {
                L0(e7c.t0, tL_help_appUpdate, true);
            }
        }
        A(false);
        org.telegram.messenger.a.G = Settings.canDrawOverlays(this);
        jhc.a(this);
        sgc sgcVar = sgc.m1;
        if (sgcVar != null) {
            if (jhc.d() != null) {
                jhc.b();
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                if (sharedInstance.getVideoState(false) == 1) {
                    sharedInstance.setVideoState(false, 2);
                }
                sgcVar.y();
            } else if (VoIPService.getSharedState() == null) {
                sgcVar.u0.b();
            }
            sgcVar.J0 = ((KeyguardManager) sgcVar.b.getSystemService("keyguard")).inKeyguardRestrictedInputMode();
            if (jhc.d() != null) {
                jhc.d().getClass();
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                if (sharedInstance2 != null && sharedInstance2.getVideoState(false) == 1) {
                    sharedInstance2.setVideoState(false, 2);
                }
            }
        } else if (jhc.d() != null) {
            jhc.d().getClass();
            VoIPService sharedInstance3 = VoIPService.getSharedInstance();
            if (sharedInstance3 != null && sharedInstance3.getVideoState(false) == 1) {
                sharedInstance3.setVideoState(false, 2);
            }
        }
        Y();
        HashMap hashMap = ula.n;
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                tla tlaVar = ((ula) it.next()).f;
                if (tlaVar != null) {
                    tlaVar.b = false;
                }
            }
        }
        if (org.telegram.messenger.a.a != null) {
            SMSJobsNotification.a();
        }
        lt ltVar = H1;
        if (ltVar != null) {
            ltVar.run();
            H1 = null;
        }
        d97 s1 = d97.s1(this.P);
        if (s1.x3.contains("SETUP_LOGIN_EMAIL") || s1.x3.contains("SETUP_LOGIN_EMAIL_NOSKIP")) {
            Utilities.d.b(new q67(d97.s1(this.P), b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00a4 A[Catch: Exception -> 0x0132, TRY_LEAVE, TryCatch #0 {Exception -> 0x0132, blocks: (B:2:0x0000, B:4:0x0009, B:6:0x000d, B:8:0x0017, B:10:0x00a4, B:14:0x00b2, B:16:0x00c1, B:18:0x00c5, B:19:0x012e, B:23:0x00cf, B:26:0x00d5, B:27:0x00de, B:29:0x00e2, B:30:0x00e8, B:32:0x00ec, B:34:0x00f5, B:35:0x00fb, B:38:0x0105, B:39:0x010e, B:42:0x0114, B:44:0x011c, B:45:0x0125, B:47:0x0129, B:49:0x0030, B:51:0x0034, B:53:0x003e, B:54:0x0057, B:56:0x0063, B:58:0x007c, B:60:0x0088), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.vn2, defpackage.un2, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSaveInstanceState(android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.onSaveInstanceState(android.os.Bundle):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006d, code lost:
    
        if (r0 != null) goto L31;
     */
    @Override // defpackage.tk4, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStart() {
        /*
            r8 = this;
            super.onStart()
            r0 = 1
            r8.p1 = r0
            v73 r1 = defpackage.v73.c()
            java.lang.Object r2 = r1.c
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.lang.Object r3 = r1.f
            org.telegram.ui.LaunchActivity r3 = (org.telegram.ui.LaunchActivity) r3
            r4 = 0
            if (r8 != r3) goto L40
            r1.a = r0
            r1 = r4
        L18:
            int r3 = r2.size()
            if (r1 >= r3) goto L40
            java.lang.Object r3 = r2.get(r1)
            ic8 r3 = (defpackage.ic8) r3
            byte r5 = r3.c
            if (r5 != r0) goto L3d
            lh4 r3 = r3.e
            if (r3 == 0) goto L3d
            boolean r5 = r3.g
            if (r5 != 0) goto L3d
            jc8 r5 = r3.l
            if (r5 == 0) goto L3d
            qb4 r6 = new qb4
            r7 = 6
            r6.<init>(r3, r5, r7)
            r5.post(r6)
        L3d:
            int r1 = r1 + 1
            goto L18
        L40:
            java.lang.ref.WeakReference r0 = defpackage.kx0.e
            r1 = 0
            if (r0 != 0) goto L47
            r0 = r1
            goto L4d
        L47:
            java.lang.Object r0 = r0.get()
            android.app.Activity r0 = (android.app.Activity) r0
        L4d:
            if (r0 == 0) goto L54
            if (r0 == r8) goto L54
            defpackage.kx0.z(r0)
        L54:
            nt6 r0 = defpackage.kx0.b
            if (r0 != 0) goto La3
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r8)
            defpackage.kx0.e = r0
            java.lang.String r0 = defpackage.kx0.d     // Catch: java.lang.Exception -> L9f
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Exception -> L9f
            if (r0 == 0) goto L6f
            java.lang.String r0 = defpackage.u9e.a(r8)     // Catch: java.lang.Exception -> L9f
            defpackage.kx0.d = r0     // Catch: java.lang.Exception -> L9f
            if (r0 == 0) goto La3
        L6f:
            f6a r0 = new f6a     // Catch: java.lang.Exception -> L9f
            ix0 r2 = new ix0     // Catch: java.lang.Exception -> L9f
            r2.<init>()     // Catch: java.lang.Exception -> L9f
            r0.<init>()     // Catch: java.lang.Exception -> L9f
            java.lang.ref.WeakReference r3 = new java.lang.ref.WeakReference     // Catch: java.lang.Exception -> L9f
            r3.<init>(r2)     // Catch: java.lang.Exception -> L9f
            r0.b = r3     // Catch: java.lang.Exception -> L9f
            defpackage.kx0.c = r0     // Catch: java.lang.Exception -> L9f
            java.lang.String r2 = defpackage.kx0.d     // Catch: java.lang.Exception -> L9f
            android.content.Intent r3 = new android.content.Intent     // Catch: java.lang.Exception -> L9f
            java.lang.String r5 = "android.support.customtabs.action.CustomTabsService"
            r3.<init>(r5)     // Catch: java.lang.Exception -> L9f
            boolean r5 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Exception -> L9f
            if (r5 != 0) goto L94
            r3.setPackage(r2)     // Catch: java.lang.Exception -> L9f
        L94:
            r2 = 33
            boolean r0 = r8.bindService(r3, r0, r2)     // Catch: java.lang.Exception -> L9f
            if (r0 != 0) goto La3
            defpackage.kx0.c = r1     // Catch: java.lang.Exception -> L9f
            goto La3
        L9f:
            r0 = move-exception
            defpackage.f84.g(r0)
        La3:
            org.telegram.messenger.a.y = r4
            defpackage.f75.k(r8)
            w55 r8 = defpackage.w55.o5
            if (r8 == 0) goto Laf
            r8.i1()
        Laf:
            co9 r8 = defpackage.co9.Q0
            if (r8 == 0) goto Lb8
            r8.I0 = r4
            r8.v()
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.onStart():void");
    }

    @Override // defpackage.tk4, android.app.Activity
    public final void onStop() {
        lh4 lh4Var;
        super.onStop();
        b05 b05Var = qie.b;
        if (b05Var != null && b05Var.e == this && Build.VERSION.SDK_INT < 30) {
            b05 b05Var2 = qie.b;
            if (!b05Var2.f) {
                b05Var2.c("AUTH_CANCELED");
                qie.b.e();
            }
        }
        this.p1 = false;
        v73 c = v73.c();
        ArrayList arrayList = (ArrayList) c.c;
        if (this == ((LaunchActivity) c.f)) {
            c.a = false;
            ((hdb) c.e).getClass();
            for (int i = 0; i < arrayList.size(); i++) {
                ic8 ic8Var = (ic8) arrayList.get(i);
                byte b = ic8Var.c;
                ec8 ec8Var = ic8Var.a;
                if (b == 1 && (lh4Var = ic8Var.e) != null && !lh4Var.g && ec8Var.p0()) {
                    ec8Var.f();
                    ic8Var.e();
                }
            }
        }
        if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
            PhotoViewer.r0().g1();
        }
        kx0.z(this);
        org.telegram.messenger.a.y = true;
        f75.k(this);
        w55 w55Var = w55.o5;
        if (w55Var != null) {
            w55Var.h1();
        }
        co9 co9Var = co9.Q0;
        if (co9Var != null) {
            co9Var.I0 = true;
            co9Var.v();
        }
    }

    @Override // android.app.Activity
    public final void onUserInteraction() {
        super.onUserInteraction();
        this.g1 = false;
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        ((hdb) v73.c().e).g();
        ArrayList arrayList = this.a1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        ActionBarLayout actionBarLayout = this.p0;
        if (actionBarLayout != null) {
            if (!actionBarLayout.V0.isEmpty()) {
                ((org.telegram.ui.ActionBar.e) gc1.o(1, actionBarLayout.V0)).onUserLeaveHint();
            }
            j6 j6Var = actionBarLayout.H;
            if (j6Var != null) {
                j6Var.onUserLeaveHint();
            }
        }
    }

    public final void p0(int i, long j, boolean z) {
        TL_stories.StoryItem storyItem;
        i2b i2bVar;
        i2b z2;
        w07 f;
        w07 f2;
        TL_stories.StoryItem storyItem2;
        p2b O1 = d97.s1(this.P).O1();
        TL_stories.PeerStories x = O1.x(j);
        x2b x2bVar = null;
        if (x != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= x.stories.size()) {
                    storyItem2 = null;
                    break;
                } else {
                    if (x.stories.get(i2).id == i) {
                        storyItem2 = x.stories.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (storyItem2 != null) {
                storyItem2.dialogId = j;
                org.telegram.ui.ActionBar.e P = P();
                if (P != null) {
                    if (P instanceof gf3) {
                        try {
                            x2bVar = x2b.a(((gf3) P).F0.h);
                        } catch (Exception unused) {
                        }
                    }
                    x2b x2bVar2 = x2bVar;
                    P.getOrCreateStoryViewer().z();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Long.valueOf(storyItem2.dialogId));
                    if (z) {
                        P.getOrCreateStoryViewer().w1 = true;
                    }
                    P.getOrCreateStoryViewer().K(this, storyItem2, arrayList, 0, null, x, x2bVar2, false);
                    return;
                }
                return;
            }
            storyItem = storyItem2;
        } else {
            storyItem = null;
        }
        if (storyItem == null) {
            i2b z3 = O1.z(0, -1, j, true);
            if (z3 == null || (f2 = z3.f(i)) == null) {
                z3 = null;
            } else {
                storyItem = f2.l;
            }
            if (storyItem != null || (z2 = O1.z(1, -1, j, true)) == null || (f = z2.f(i)) == null) {
                i2bVar = z3;
            } else {
                storyItem = f.l;
                i2bVar = z2;
            }
            if (storyItem != null && i2bVar != null) {
                storyItem.dialogId = j;
                org.telegram.ui.ActionBar.e P2 = P();
                if (P2 == null) {
                    return;
                }
                if (P2 instanceof gf3) {
                    try {
                        x2bVar = x2b.a(((gf3) P2).F0.h);
                    } catch (Exception unused2) {
                    }
                }
                x2b x2bVar3 = x2bVar;
                P2.getOrCreateStoryViewer().z();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(Long.valueOf(storyItem.dialogId));
                if (z) {
                    P2.getOrCreateStoryViewer().w1 = true;
                }
                P2.getOrCreateStoryViewer().K(this, storyItem, arrayList2, 0, i2bVar, null, x2bVar3, false);
                return;
            }
        }
        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
        tL_stories_getStoriesByID.peer = d97.s1(this.P).j1(j);
        tL_stories_getStoriesByID.id.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(this.P).sendRequest(tL_stories_getStoriesByID, new ox5(this, i, j, z));
    }

    public final void q0(TLRPC.TL_theme tL_theme, TLRPC.TL_wallPaper tL_wallPaper, fkb fkbVar) {
        int i = fkbVar.g0;
        ekb d = fkbVar.d(tL_theme, this.P, 0);
        fkbVar.a0 = fkbVar.Z;
        fkbVar.u(d.a);
        d.s = tL_wallPaper;
        s0(new wmb(fkbVar, i != fkbVar.g0, 0, false, false));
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
    @Override // defpackage.af3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean r(defpackage.gf3 r49, java.util.ArrayList r50, final java.lang.CharSequence r51, boolean r52, boolean r53, int r54, final int r55, defpackage.wvb r56) {
        /*
            Method dump skipped, instructions count: 1877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.r(gf3, java.util.ArrayList, java.lang.CharSequence, boolean, boolean, int, int, wvb):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r0(final int r16, int r17, final org.telegram.tgnet.TLRPC.Chat r18, final int r19, org.telegram.tgnet.TLRPC.TL_forumTopic r20, final java.lang.Runnable r21, final java.lang.String r22, final java.lang.Integer r23, final byte[] r24, final int r25, final java.util.ArrayList r26, final int r27) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.r0(int, int, org.telegram.tgnet.TLRPC$Chat, int, org.telegram.tgnet.TLRPC$TL_forumTopic, java.lang.Runnable, java.lang.String, java.lang.Integer, byte[], int, java.util.ArrayList, int):void");
    }

    public final void s0(org.telegram.ui.ActionBar.e eVar) {
        ((ActionBarLayout) M()).R(eVar);
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i) {
        nl.g = -10;
        nl.h = -10;
        nl.i = null;
        super.setRequestedOrientation(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        if (r7 == null) goto L28;
     */
    @Override // defpackage.af3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(defpackage.gf3 r13) {
        /*
            r12 = this;
            java.lang.String r0 = "-2147483648_"
            java.util.ArrayList r1 = r12.V
            r2 = 0
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L26
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L26
            java.util.ArrayList r0 = r12.V
            java.util.ArrayList r0 = defpackage.vr1.V5(r0, r2, r4)
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto L83
            java.lang.Object r0 = r0.get(r2)
            kk6 r0 = (defpackage.kk6) r0
            o4b r0 = defpackage.o4b.l(r0)
            goto L84
        L26:
            java.lang.String r7 = r12.S
            if (r7 == 0) goto L83
            kk6 r5 = new kk6
            r10 = 0
            r11 = 0
            r6 = 0
            r8 = 0
            r9 = 1
            r5.<init>(r6, r7, r8, r9, r10, r11)
            android.graphics.Bitmap r1 = defpackage.h5a.q(r3, r7)     // Catch: java.lang.Throwable -> L7e
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7e
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L7e
            int r0 = defpackage.gba.p()     // Catch: java.lang.Throwable -> L7e
            r6.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = ".jpg"
            r6.append(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = r6.toString()     // Catch: java.lang.Throwable -> L7e
            java.io.File r6 = new java.io.File     // Catch: java.lang.Throwable -> L7e
            r7 = 4
            java.io.File r7 = defpackage.b84.A(r7)     // Catch: java.lang.Throwable -> L7e
            r6.<init>(r7, r0)     // Catch: java.lang.Throwable -> L7e
            java.io.FileOutputStream r7 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L6c
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L6c
            android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.JPEG     // Catch: java.lang.Throwable -> L6a
            r8 = 87
            r1.compress(r0, r8, r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = r6.getAbsolutePath()     // Catch: java.lang.Throwable -> L6a
            r5.c = r0     // Catch: java.lang.Throwable -> L6a
            goto L73
        L6a:
            r0 = move-exception
            goto L6e
        L6c:
            r0 = move-exception
            r7 = r4
        L6e:
            defpackage.f84.g(r0)     // Catch: java.lang.Throwable -> L77
            if (r7 == 0) goto L7e
        L73:
            r7.close()     // Catch: java.lang.Throwable -> L7e
            goto L7e
        L77:
            r0 = move-exception
            if (r7 == 0) goto L7d
            r7.close()     // Catch: java.lang.Throwable -> L7d
        L7d:
            throw r0     // Catch: java.lang.Throwable -> L7e
        L7e:
            o4b r0 = defpackage.o4b.l(r5)
            goto L84
        L83:
            r0 = r4
        L84:
            if (r0 != 0) goto L87
            return r2
        L87:
            int r1 = r12.P
            d97 r1 = defpackage.d97.s1(r1)
            p2b r1 = r1.O1()
            my r1 = r1.n()
            if (r1 == 0) goto Lb1
            int r5 = r12.P
            boolean r5 = r1.a(r5, r3)
            if (r5 == 0) goto Lb1
            q06 r6 = new q06
            int r7 = r1.b()
            int r8 = r12.P
            r9 = 0
            r10 = r12
            r11 = r13
            r6.<init>(r7, r8, r9, r10, r11)
            r11.showDialog(r6)
            return r2
        Lb1:
            r10 = r12
            r11 = r13
            r0.o = r3
            r0.M = r2
            int r12 = r10.P
            g8b r12 = defpackage.g8b.D(r10, r12)
            r1 = 0
            r12.S(r4, r0, r1)
            r11.finishFragment()
            r10.V = r4
            r10.S = r4
            r10.T = r4
            r10.U = r4
            r10.W = r4
            r10.a0 = r4
            r10.b0 = r4
            r10.c0 = r4
            r10.Y = r4
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.t(gf3):boolean");
    }

    public final boolean t0(org.telegram.ui.ActionBar.e eVar, boolean z, boolean z2) {
        return ((ActionBarLayout) M()).T(eVar, z, z2);
    }

    public final void u0(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.D0;
            if (i >= arrayList.size()) {
                org.telegram.ui.ActionBar.e R = R();
                if (R != null && R.sheetsStack != null) {
                    for (int i2 = 0; i2 < R.sheetsStack.size(); i2++) {
                        if (R.sheetsStack.get(i2).s()) {
                            R.sheetsStack.get(i2);
                        }
                    }
                }
                by3 u = this.p0.u();
                if (u != null && u.sheetsStack != null) {
                    for (int i3 = 0; i3 < u.sheetsStack.size(); i3++) {
                        if (u.sheetsStack.get(i3).s()) {
                            u.sheetsStack.get(i3);
                        }
                    }
                }
                px5 px5Var = new px5(this, (byte) 1);
                TLRPC.User X1 = d97.s1(this.P).X1(Long.valueOf(j));
                if (X1 != null) {
                    px5Var.a(X1);
                    return;
                } else {
                    sb7.a0(this.P).a.b(new fc2((Object) this, j, (Object) px5Var, (byte) 27));
                    return;
                }
            }
            if (arrayList.get(i) instanceof vt0) {
                vt0 vt0Var = (vt0) arrayList.get(i);
                if (vt0Var.isShowing() && vt0Var.J == j) {
                    return;
                }
            }
            i++;
        }
    }

    public final void v0(Long l, gd5 gd5Var, jx0 jx0Var, g92 g92Var) {
        yd1 G0 = d97.s1(this.P).G0();
        if (jx0Var != null) {
            jx0Var.d();
        }
        G0.a(l.longValue(), new a15(this, jx0Var, gd5Var, G0, l, g92Var, (byte) 2));
    }

    public final void w0(final int i, final String str, final String str2, final String str3, final String str4, final String str5, final String str6, final String str7, final String str8, final String str9, final String str10, final String str11, final String str12, final boolean z, final Integer num, final Long l, final Long l2, final Integer num2, final String str13, final HashMap hashMap, final String str14, final String str15, final String str16, final String str17, final TLRPC.TL_wallPaper tL_wallPaper, final String str18, final String str19, final String str20, final String str21, final boolean z2, final String str22, final int i2, final int i3, final String str23, final String str24, final String str25, String str26, final String str27, final jx0 jx0Var, final boolean z3, final int i4, final int i5, final int i6, final boolean z4, final String str28, final TLRPC.User user, final gd5 gd5Var, final boolean z5, final boolean z6, final boolean z7, final boolean z8, final boolean z9, final boolean z10, final boolean z11, final String str29, final boolean z12) {
        TLRPC.TL_messages_getBotApp tL_messages_getBotApp = new TLRPC.TL_messages_getBotApp();
        TLRPC.TL_inputBotAppShortName tL_inputBotAppShortName = new TLRPC.TL_inputBotAppShortName();
        tL_inputBotAppShortName.bot_id = d97.s1(i).q1(user);
        tL_inputBotAppShortName.short_name = str26;
        tL_messages_getBotApp.app = tL_inputBotAppShortName;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getBotApp, new RequestDelegate() { // from class: mw5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                String str30 = LaunchActivity.A1;
                final jx0 jx0Var2 = jx0Var;
                if (jx0Var2 != null) {
                    jx0Var2.b();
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
                    nl.e3(new Runnable() { // from class: tw5
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str32 = LaunchActivity.A1;
                            gd5Var2.run();
                            AtomicBoolean atomicBoolean = new AtomicBoolean();
                            LaunchActivity launchActivity2 = LaunchActivity.this;
                            ArrayList arrayList = launchActivity2.e0;
                            e eVar = (arrayList == null || arrayList.isEmpty()) ? null : (e) pw.i(1, arrayList);
                            int i8 = i7;
                            TLRPC.User user3 = user2;
                            TLRPC.TL_messages_botApp tL_messages_botApp2 = tL_messages_botApp;
                            String str33 = str31;
                            boolean z19 = z14;
                            boolean z20 = z15;
                            boolean z21 = z16;
                            boolean z22 = z13;
                            bx5 bx5Var = new bx5(launchActivity2, eVar, i8, user3, tL_messages_botApp2, atomicBoolean, str33, z19, z20, z21, z22);
                            if (z17) {
                                bx5Var.run();
                                return;
                            }
                            if (tL_messages_botApp2.inactive && z18) {
                                lf3 lf3Var = new lf3(bx5Var, (byte) 20);
                                jx0 jx0Var3 = jx0Var2;
                                buc.a(launchActivity2, lf3Var, jx0Var3 != null ? new r65(jx0Var3, (byte) 22) : null);
                            } else if (tL_messages_botApp2.request_write_access || z22) {
                                tj.m(eVar, atomicBoolean, user3, bx5Var);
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
                nl.e3(new Runnable() { // from class: sw5
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str59 = LaunchActivity.A1;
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
                        launchActivity2.A0(i13, str60, str61, str62, str63, str64, str65, str66, str67, str68, str69, str70, str71, z26, num5, l5, l6, num6, str72, hashMap3, str73, str74, str75, str76, tL_wallPaper3, str77, str78, str79, str80, z27, str81, z28 ? 1 : 0, i8, str54, str55, str56, null, null, jx0Var2, z13, i9, false, i10, i11, null, null, z22, str57, z14, z15, z16, z23, z24, str58, null, z25, null);
                    }
                });
            }
        });
    }

    public final void x0(boolean z) {
        ActionBarLayout actionBarLayout = this.q0;
        if (actionBarLayout != null) {
            actionBarLayout.V(z, z);
        } else {
            this.p0.V(z, z);
        }
    }

    public final int y0(final int i, final gd5 gd5Var, final Integer num, final Integer num2, final Long l, final Integer num3, final byte[] bArr, final TLRPC.Chat chat, final Runnable runnable, final String str, final int i2, final int i3) {
        if (chat == null) {
            return 0;
        }
        final TLRPC.TL_messages_getDiscussionMessage tL_messages_getDiscussionMessage = new TLRPC.TL_messages_getDiscussionMessage();
        tL_messages_getDiscussionMessage.peer = d97.l1(chat);
        tL_messages_getDiscussionMessage.msg_id = num2 != null ? num.intValue() : (int) l.longValue();
        return ConnectionsManager.getInstance(i).sendRequest(tL_messages_getDiscussionMessage, new RequestDelegate() { // from class: wv5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                String str2 = LaunchActivity.A1;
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
                nl.e3(new Runnable() { // from class: ow5
                    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(5:3|(1:5)|6|7|(5:14|(3:16|(1:18)|19)(3:33|(1:(1:36)(1:(1:39)(1:40)))(1:(1:(1:43)(1:(1:45)(1:46))))|37)|20|(2:31|32)|(2:23|29)(1:30)))|47|48|(1:50)|20|(0)|(0)(0)|(1:(0))) */
                    /* JADX WARN: Code restructure failed: missing block: B:52:0x0143, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:53:0x0144, code lost:
                    
                        defpackage.f84.g(r0);
                     */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0150 A[Catch: Exception -> 0x0154, TRY_LEAVE, TryCatch #0 {Exception -> 0x0154, blocks: (B:32:0x014b, B:23:0x0150), top: B:31:0x014b }] */
                    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:31:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 345
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow5.run():void");
                    }
                });
            }
        });
    }

    public final void z(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            return;
        }
        ValueAnimator valueAnimator = this.x1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.x1 = null;
        }
        ValueAnimator ofArgb = ValueAnimator.ofArgb(i2 >= 26 ? getWindow().getNavigationBarColor() : 0, i);
        this.x1 = ofArgb;
        ofArgb.addUpdateListener(new nx5(this, (byte) 1));
        this.x1.addListener(new on(this, i, (byte) 5));
        this.x1.setInterpolator(d03.h);
        this.x1.setDuration(320L);
        this.x1.start();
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
    
        defpackage.f84.g(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00dd, code lost:
    
        if (r6 == null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0111 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z0(android.net.Uri r14) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.LaunchActivity.z0(android.net.Uri):void");
    }

    @Override // defpackage.fh5
    public final void e(int[] iArr) {
    }
}
