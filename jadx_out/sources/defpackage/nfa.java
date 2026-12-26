package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.regex.Pattern;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.Components.NumberTextView;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class nfa extends FrameLayout implements zjb, vk7, wa3, b49 {
    public byte A0;
    public boolean A1;
    public final Drawable B0;
    public boolean B1;
    public boolean C0;
    public int C1;
    public final NumberTextView D0;
    public int D1;
    public final fg4 E;
    public final LinearLayout E0;
    public VelocityTracker E1;
    public final boolean F;
    public final ImageView F0;
    public boolean F1;
    public final long G;
    public final ta0 G0;
    public final cea G1;
    public final a H;
    public final ArrayList H0;
    public xc5 H1;
    public final tha I;
    public final ArrayList I0;
    public final ckb I1;
    public final aia J;
    public final ArrayList J0;
    public final qv4 J1;
    public final tda K;
    public final ArrayList K0;
    public final ivc K1;
    public final hfa L;
    public final jda L0;
    public boolean L1;
    public final bfa M;
    public final gda M0;
    public final ao M1;
    public final afa N;
    public final ai1 N0;
    public ArrayList N1;
    public final afa O;
    public AnimatorSet O0;
    public uq8 O1;
    public final afa P;
    public final nba P0;
    public final wha P1;
    public final wea Q;
    public final ArrayList Q0;
    public int Q1;
    public final dea R;
    public float R0;
    public boolean R1;
    public final bea S;
    public final jf3 S0;
    public int S1;
    public final zda T;
    public final FrameLayout T0;
    public AnimatorSet T1;
    public final yea U;
    public final fda U0;
    public final SparseArray U1;
    public final zea V;
    public final int V0;
    public long V1;
    public final uda W;
    public final Paint W0;
    public boolean W1;
    public boolean X0;
    public int X1;
    public boolean Y0;
    public final qda Y1;
    public b29 Z0;
    public i2b Z1;
    public boolean a;
    public final jca a0;
    public final int[] a1;
    public float a2;
    public boolean b;
    public final kca b0;
    public int b1;
    public boolean b2;
    public boolean c;
    public final nca c0;
    public final SparseArray[] c1;
    public SpannableStringBuilder c2;
    public boolean d;
    public final aea d0;
    public int d1;
    public int d2;
    public int e;
    public final xq5 e0;
    public boolean e1;
    public mea e2;
    public int f;
    public final wda f0;
    public long f1;
    public pi0 f2;
    public final kfa g0;
    public TLRPC.ChatFull g1;
    public co8 g2;
    public float h;
    public final ica h0;
    public TLRPC.UserFull h1;
    public boolean h2;
    public final kfa i0;
    public AnimatorSet i1;
    public int i2;
    public final jea j0;
    public boolean j1;
    public int j2;
    public final jea k0;
    public boolean k1;
    public int k2;
    public final jea l0;
    public boolean l1;
    public int l2;
    public final gea m0;
    public final long m1;
    public wu4 m2;
    public float n;
    public final iea[] n0;
    public boolean n1;
    public float n2;
    public final r7 o0;
    public boolean o1;
    public final RectF o2;
    public final r7 p0;
    public final int[] p1;
    public Runnable p2;
    public final r7 q0;
    public float q1;
    public int q2;
    public boolean r;
    public float r0;
    public boolean r1;
    public final HashMap r2;
    public int s;
    public float s0;
    public int s1;
    public final HashMap s2;
    public final TextView t0;
    public int t1;
    public int t2;
    public final ImageView u0;
    public final tca u1;
    public int u2;
    public final kz8 v0;
    public float v1;
    public boolean v2;
    public int w;
    public final r7 w0;
    public final cfa[] w1;
    public int w2;
    public int x;
    public final r7 x0;
    public final ffa x1;
    public int x2;
    public final Rect y;
    public final r7 y0;
    public final e y1;
    public final r7 z0;
    public int z1;
    public static final int[] y2 = {0, 1, 2, 4};
    public static final kb3 z2 = new kb3((byte) 3);
    public static final int A2 = nl.M(7.0f);
    public static final int B2 = nl.M(7.0f) + nl.M(14.0f);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x082d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0889  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0b6d A[EDGE_INSN: B:195:0x0b6d->B:196:0x0b6d BREAK  A[LOOP:3: B:168:0x0884->B:193:0x0a87], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0b71  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0bdf  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0c02  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0d94  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0d84  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02a3 A[EDGE_INSN: B:48:0x02a3->B:49:0x02a3 BREAK  A[LOOP:0: B:30:0x024a->B:43:0x02a0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x03ae A[LOOP:2: B:75:0x03ac->B:76:0x03ae, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x03d2  */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, android.view.ViewGroup, java.lang.Object, nfa, vk7] */
    /* JADX WARN: Type inference failed for: r1v1, types: [nfa] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.ViewGroup, nfa] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v15, types: [android.view.View, android.view.ViewGroup, jf3, vm] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View, du9, gda] */
    /* JADX WARN: Type inference failed for: r46v0, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v148, types: [r7] */
    /* JADX WARN: Type inference failed for: r4v180 */
    /* JADX WARN: Type inference failed for: r4v24, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v44, types: [o39] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22, types: [pi0] */
    /* JADX WARN: Type inference failed for: r8v48 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public nfa(android.content.Context r34, long r35, defpackage.ffa r37, int r38, java.util.ArrayList r39, org.telegram.tgnet.TLRPC.ChatFull r40, org.telegram.tgnet.TLRPC.UserFull r41, int r42, int r43, org.telegram.ui.ActionBar.e r44, defpackage.cea r45, int r46, defpackage.ckb r47, defpackage.pi0 r48) {
        /*
            Method dump skipped, instructions count: 3491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.<init>(android.content.Context, long, ffa, int, java.util.ArrayList, org.telegram.tgnet.TLRPC$ChatFull, org.telegram.tgnet.TLRPC$UserFull, int, int, org.telegram.ui.ActionBar.e, cea, int, ckb, pi0):void");
    }

    public static mi H(int i, long j, ckb ckbVar, Context context) {
        mi miVar = new mi(context, ckbVar);
        ImageView imageView = (ImageView) miVar.d;
        TextView textView = (TextView) miVar.c;
        if (i == 0) {
            if (ib3.B(j)) {
                textView.setText(s76.M0(2131747875, null));
                return miVar;
            }
            textView.setText(s76.M0(2131747877, null));
            return miVar;
        }
        if (i == 1) {
            if (ib3.B(j)) {
                textView.setText(s76.M0(2131747836, null));
                return miVar;
            }
            textView.setText(s76.M0(2131747837, null));
            return miVar;
        }
        if (i == 2) {
            if (ib3.B(j)) {
                textView.setText(s76.M0(2131747831, null));
                return miVar;
            }
            textView.setText(s76.M0(2131747832, null));
            return miVar;
        }
        if (i == 3) {
            if (ib3.B(j)) {
                textView.setText(s76.M0(2131747833, null));
                return miVar;
            }
            textView.setText(s76.M0(2131747834, null));
            return miVar;
        }
        if (i == 4) {
            if (ib3.B(j)) {
                textView.setText(s76.M0(2131747838, null));
                return miVar;
            }
            textView.setText(s76.M0(2131747839, null));
            return miVar;
        }
        if (i == 5) {
            if (ib3.B(j)) {
                textView.setText(s76.M0(2131747835, null));
                return miVar;
            }
            textView.setText(s76.M0(2131747887, null));
            return miVar;
        }
        if (i == 6) {
            imageView.setImageDrawable(null);
            textView.setText(s76.M0(2131747885, null));
            return miVar;
        }
        if (i == 7) {
            imageView.setImageDrawable(null);
            textView.setText("");
        }
        return miVar;
    }

    public static int S(View view) {
        if (view instanceof rfa) {
            return ((rfa) view).getMessageId();
        }
        if (view instanceof hba) {
            return ((hba) view).getMessage().f1();
        }
        if (view instanceof dba) {
            return ((dba) view).getMessage().f1();
        }
        return 0;
    }

    public static TLRPC.ProfileTab a0(int i, boolean z) {
        if (i != 8 && i != 14 && !z) {
            return null;
        }
        if (i == 0) {
            return new TLRPC.TL_profileTabMedia();
        }
        if (i == 1) {
            return new TLRPC.TL_profileTabFiles();
        }
        if (i == 2) {
            return new TLRPC.TL_profileTabVoice();
        }
        if (i == 3) {
            return new TLRPC.TL_profileTabLinks();
        }
        if (i == 4) {
            return new TLRPC.TL_profileTabMusic();
        }
        if (i == 5) {
            return new TLRPC.TL_profileTabGifs();
        }
        if (i == 8) {
            return new TLRPC.TL_profileTabPosts();
        }
        if (i != 14) {
            return null;
        }
        return new TLRPC.TL_profileTabGifts();
    }

    public static int b0(TLRPC.ProfileTab profileTab) {
        if (profileTab instanceof TLRPC.TL_profileTabPosts) {
            return 8;
        }
        if (profileTab instanceof TLRPC.TL_profileTabMedia) {
            return 0;
        }
        if (profileTab instanceof TLRPC.TL_profileTabGifts) {
            return 14;
        }
        if (profileTab instanceof TLRPC.TL_profileTabMusic) {
            return 4;
        }
        if (profileTab instanceof TLRPC.TL_profileTabVoice) {
            return 2;
        }
        if (profileTab instanceof TLRPC.TL_profileTabLinks) {
            return 3;
        }
        if (profileTab instanceof TLRPC.TL_profileTabFiles) {
            return 1;
        }
        return profileTab instanceof TLRPC.TL_profileTabGifs ? 5 : -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getPlaylistTopicId() {
        if (ha2.b0(this.y1.getCurrentAccount(), this.m1)) {
            return this.G;
        }
        return 0L;
    }

    private kfa getReorderingAlbumAdapter() {
        return y1(x1(getClosestTab())).c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public p2b getStoriesController() {
        return d97.s1(this.y1.getCurrentAccount()).O1();
    }

    public static boolean m0(int i) {
        return i == 8 || i == 9 || x0(i);
    }

    public static void o1(int i, View view) {
        if (view == null || !(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams.topMargin != i) {
            marginLayoutParams.topMargin = i;
            view.setLayoutParams(marginLayoutParams);
        }
    }

    public static void q1(iea ieaVar, cfa[] cfaVarArr, boolean z) {
        rv9 rv9Var;
        if (!z) {
            if (ieaVar.G == null || (rv9Var = ieaVar.H) == null) {
                return;
            }
            nl.r(rv9Var);
            ieaVar.H.run();
            ieaVar.H = null;
            ieaVar.G = null;
            return;
        }
        if (gba.q1 <= 0 || ieaVar.G != null || ieaVar.I || ieaVar.h.getFastScroll() == null || !ieaVar.h.getFastScroll().b0 || ieaVar.h.getFastScroll().getVisibility() != 0 || cfaVarArr[0].e() < 50) {
            return;
        }
        int i = gba.q1;
        int i2 = i - 1;
        if (i != i2) {
            gba.q1 = i2;
            org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).edit().putInt("fastScrollHintCount", gba.q1).apply();
        }
        ieaVar.I = true;
        Context context = ieaVar.getContext();
        to8 to8Var = new to8(context, (byte) 8);
        TextView textView = new TextView(context);
        xf4.u(14.0f, 2131745081, 1, textView, null);
        textView.setMaxLines(3);
        int i3 = gkb.gg;
        elb.W(textView, i3, null);
        int M = nl.M(6.0f);
        int i4 = gkb.hg;
        ShapeDrawable b0 = gkb.b0(M, gkb.x0(null, i4, false));
        alb L = elb.L(i4);
        to8Var.setBackground(b0);
        elb.j(to8Var, b0, L, null, null);
        to8Var.addView(textView, ame.d(-2, -2.0f, 16, 46.0f, 8.0f, 8.0f, 8.0f));
        lba lbaVar = new lba(context);
        lbaVar.a = new Random();
        Paint paint = new Paint(1);
        lbaVar.b = paint;
        Paint paint2 = new Paint(1);
        lbaVar.c = paint2;
        lbaVar.f = 1.0f;
        lbaVar.h = 0.0f;
        paint.setColor(fk2.o(gkb.x0(null, i3, false), 76));
        paint2.setColor(gkb.x0(null, i3, false));
        Paint paint3 = new Paint();
        lbaVar.d = paint3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint3.setShader(new LinearGradient(0.0f, nl.M(4.0f), 0.0f, 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint3.setXfermode(new PorterDuffXfermode(mode));
        Paint paint4 = new Paint();
        lbaVar.e = paint4;
        paint4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(4.0f), new int[]{0, -1}, new float[]{0.0f, 1.0f}, tileMode));
        paint4.setXfermode(new PorterDuffXfermode(mode));
        to8Var.addView(lbaVar, ame.d(29, 32.0f, 0, 8.0f, 8.0f, 8.0f, 8.0f));
        ieaVar.G = to8Var;
        ieaVar.addView(to8Var, ame.c(-2.0f, -2));
        ieaVar.G.setAlpha(0.0f);
        ieaVar.G.setScaleX(0.8f);
        ieaVar.G.setScaleY(0.8f);
        ieaVar.G.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
        ieaVar.invalidate();
        rv9 rv9Var2 = new rv9((Object) ieaVar, (Object) to8Var, (byte) 15);
        ieaVar.H = rv9Var2;
        nl.f3(rv9Var2, 4000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setHeaderEnabled(boolean z) {
        tha thaVar = this.I;
        if (thaVar != null) {
            thaVar.setEnabled(z);
        } else {
            this.H.setEnabled(z);
        }
    }

    private void setPageOverscan(hea heaVar) {
        if (!this.h2 || heaVar == null) {
            return;
        }
        heaVar.k3 = true;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) heaVar.getLayoutParams();
        if (marginLayoutParams != null) {
            int i = marginLayoutParams.topMargin;
            int i2 = -this.j2;
            if (i == i2 && marginLayoutParams.bottomMargin == (-this.k2)) {
                return;
            }
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.bottomMargin = -this.k2;
            heaVar.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setReorderSaveShown(boolean z) {
        byte b = 1;
        wha whaVar = this.P1;
        if (whaVar != null) {
            whaVar.c(z, true);
            return;
        }
        TextView textView = this.t0;
        if (textView == null) {
            return;
        }
        textView.setVisibility(0);
        textView.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.4f).scaleY(z ? 1.0f : 0.4f).withEndAction(new yba(this, z, b)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSearchItemVisibility(int i) {
        r7 r7Var = this.q0;
        if (r7Var == null) {
            return;
        }
        if (this.I != null) {
            C(true, true);
        } else {
            r7Var.setVisibility(i);
        }
    }

    public static boolean x0(int i) {
        return (i & (-65536)) == 65536;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0249  */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    /* JADX WARN: Type inference failed for: r4v23, types: [android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView, rca] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.iea r34, defpackage.h49 r35, defpackage.c16 r36) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.A(iea, h49, c16):void");
    }

    public final /* synthetic */ void A0(String str) {
        getStoriesController().q(this.m1, str, new gca(this, (byte) 0));
    }

    public final kfa A1(int i) {
        mfa z1;
        if (i == 8) {
            return this.f0;
        }
        if (i == 9) {
            return this.h0;
        }
        if (!x0(i) || (z1 = z1(i)) == null) {
            return null;
        }
        return z1.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00eb, code lost:
    
        if (r5 == 0.0f) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean B(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instructions count: 1416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.B(android.view.MotionEvent):boolean");
    }

    public final void B0(TL_stories.StoryItem storyItem, j2b j2bVar) {
        getStoriesController().b(j2bVar.a, this.m1, storyItem);
        nl.f3(new rv9((Object) this, (Object) j2bVar, (byte) 17), 100L);
    }

    public final kfa B1(int i) {
        mfa z1;
        if (i == 8) {
            return this.g0;
        }
        if (i == 9) {
            return this.i0;
        }
        if (!x0(i) || (z1 = z1(i)) == null) {
            return null;
        }
        return z1.d;
    }

    public final void C(boolean z, boolean z3) {
        if (this.I != null) {
            int closestTab = getClosestTab();
            boolean z4 = false;
            boolean z5 = this.v2 && !s0();
            r7 r7Var = this.q0;
            if (r7Var != null) {
                ((aia) r7Var).Y(z5 && s() && (t0(closestTab) || (closestTab == 11 && k0())), z);
            }
            aia aiaVar = this.J;
            if (aiaVar != null) {
                if (z5 && s() && !n0() && h0(closestTab)) {
                    z4 = true;
                }
                aiaVar.Y(z4, z3);
            }
        }
    }

    public final /* synthetic */ void C0(TL_stories.StoryItem storyItem, String str) {
        getStoriesController().q(this.m1, str, new lp9(this, storyItem, (byte) 6));
    }

    public final int C1(m49 m49Var) {
        if (m49Var == this.f0) {
            return 8;
        }
        if (m49Var == this.h0) {
            return 9;
        }
        for (mfa mfaVar : this.r2.values()) {
            if (mfaVar.c == m49Var) {
                return mfaVar.a;
            }
        }
        return -1;
    }

    public final void D() {
        float abs;
        float measuredWidth;
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[0];
        if (ieaVar == null || ieaVarArr[1] == null) {
            return;
        }
        float f = 0.0f;
        nca ncaVar = this.c0;
        if (ncaVar != null) {
            char c = (!m0(ieaVar.F) || ieaVarArr[0].F == 9) ? (char) 0 : (char) 1;
            if (c == (ieaVarArr[1].getVisibility() == 0 ? (!m0(ieaVarArr[1].F) || ieaVarArr[1].F == 9) ? (char) 0 : (char) 1 : c)) {
                if (c != 0) {
                    measuredWidth = 0.0f;
                    abs = 1.0f;
                } else {
                    measuredWidth = ieaVarArr[0].getMeasuredWidth();
                    abs = 0.0f;
                }
                ncaVar.setTranslationX(measuredWidth);
            } else {
                ncaVar.setTranslationX(ieaVarArr[c ^ 1].getTranslationX());
                abs = 1.0f - (Math.abs(ncaVar.getTranslationX()) / ncaVar.getMeasuredWidth());
            }
            float f2 = 0.0f;
            for (int i = 0; i < ieaVarArr.length; i++) {
                if (ieaVarArr[i].getVisibility() == 0) {
                    rca rcaVar = ieaVarArr[i].h;
                    View childAt = rcaVar.getChildCount() == 0 ? null : rcaVar.getChildAt(0);
                    f2 += Utilities.l(1.0f - (ieaVarArr[i].getTranslationX() / ieaVarArr[i].getMeasuredWidth())) * ((childAt == null ? -1 : RecyclerView.S(childAt)) == 0 ? childAt.getY() - rcaVar.getPaddingTop() : rcaVar.getChildCount() == 0 ? 0.0f : -nl.M(48.0f));
                }
            }
            float l = Utilities.l(1.0f - ((-f2) / nl.O(48.0f)));
            float U1 = nl.U1(0.9f, 1.0f, l);
            ncaVar.setAlpha(l);
            ncaVar.setScaleX(U1);
            ncaVar.setScaleY(U1);
            ncaVar.setTranslationY(this.Q1 + f2);
            f = abs;
        }
        jf3 jf3Var = this.S0;
        if (jf3Var != null) {
            jf3Var.setTranslationY(this.Q1);
        }
        if (this.a2 != f) {
            this.a2 = f;
            invalidate();
        }
    }

    public final void D0(HashSet hashSet, TL_stories.StoryItem storyItem, rq5 rq5Var, j2b j2bVar) {
        String a0;
        boolean contains = hashSet.contains(Integer.valueOf(j2bVar.a));
        long j = this.m1;
        if (contains) {
            getStoriesController().b(j2bVar.a, j, storyItem);
            a0 = s76.a0(null, null, 2131744263, j2bVar.b);
        } else {
            p2b storiesController = getStoriesController();
            int i = j2bVar.a;
            storiesController.getClass();
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(storyItem);
            storiesController.e0(i, j, arrayList);
            a0 = s76.a0(null, null, 2131744023, j2bVar.b);
        }
        a01.b0(this.y1).Q(R.raw.contact_check, 36, nl.U2(a0)).j();
        rq5Var.v();
    }

    public final int D1(m49 m49Var) {
        if (m49Var == this.g0) {
            return 8;
        }
        if (m49Var == this.i0) {
            return 9;
        }
        for (mfa mfaVar : this.r2.values()) {
            if (mfaVar.d == m49Var) {
                return mfaVar.a;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean E() {
        /*
            r8 = this;
            boolean r0 = r8.j1
            r1 = 0
            if (r0 == 0) goto L6f
            boolean r0 = r8.l1
            r2 = -1
            r3 = 0
            r4 = 1065353216(0x3f800000, float:1.0)
            r5 = 1
            iea[] r6 = r8.n0
            if (r0 == 0) goto L36
            r0 = r6[r1]
            float r0 = r0.getTranslationX()
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto L65
            r0 = r6[r1]
            r0.setTranslationX(r3)
            r0 = r6[r5]
            r3 = r6[r1]
            int r3 = r3.getMeasuredWidth()
            boolean r4 = r8.k1
            if (r4 == 0) goto L30
            r2 = r5
        L30:
            int r3 = r3 * r2
            float r2 = (float) r3
            r0.setTranslationX(r2)
            goto L59
        L36:
            r0 = r6[r5]
            float r0 = r0.getTranslationX()
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 >= 0) goto L65
            r0 = r6[r1]
            int r4 = r0.getMeasuredWidth()
            boolean r7 = r8.k1
            if (r7 != 0) goto L4f
            r2 = r5
        L4f:
            int r4 = r4 * r2
            float r2 = (float) r4
            r0.setTranslationX(r2)
            r0 = r6[r5]
            r0.setTranslationX(r3)
        L59:
            android.animation.AnimatorSet r0 = r8.i1
            if (r0 == 0) goto L63
            r0.cancel()
            r0 = 0
            r8.i1 = r0
        L63:
            r8.j1 = r1
        L65:
            float r0 = r8.getTabProgress()
            r8.X0(r0)
            boolean r8 = r8.j1
            return r8
        L6f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.E():boolean");
    }

    public final /* synthetic */ void E0(int i, TL_stories.StoryItem storyItem) {
        getStoriesController().b(i, this.m1, storyItem);
    }

    public final void E1(boolean z) {
        iea[] ieaVarArr;
        iea[] ieaVarArr2;
        r7 r7Var;
        b59 b59Var;
        boolean z3;
        boolean z4;
        boolean z5;
        b59 b59Var2;
        int i;
        byte b;
        int i2;
        boolean z6;
        b59 b59Var3;
        int i3;
        int i4;
        boolean z7;
        b59 b59Var4;
        kca kcaVar = this.b0;
        if (kcaVar != null) {
            kcaVar.j();
        }
        int i5 = 0;
        while (true) {
            ieaVarArr = this.n0;
            if (i5 >= ieaVarArr.length) {
                break;
            }
            ieaVarArr[i5].h.G0();
            i5++;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ieaVarArr[z ? 1 : 0].getLayoutParams();
        layoutParams.topMargin = nl.M(M0());
        layoutParams.rightMargin = 0;
        layoutParams.leftMargin = 0;
        m49 adapter = ieaVarArr[z ? 1 : 0].h.getAdapter();
        m49 m49Var = this.f0;
        xq5 xq5Var = this.e0;
        if (adapter == m49Var) {
            xq5Var.h(null);
        }
        boolean z8 = this.Y0;
        tha thaVar = this.I;
        cea ceaVar = this.G1;
        a aVar = this.H;
        wea weaVar = this.Q;
        r7 r7Var2 = this.q0;
        int i6 = 100;
        if (z8 && this.X0) {
            iea ieaVar = ieaVarArr[z ? 1 : 0];
            if (ieaVar.f == null) {
                ieaVar.f = new b59();
            }
            iea ieaVar2 = ieaVarArr[z ? 1 : 0];
            b59 b59Var5 = ieaVar2.f;
            zea zeaVar = this.V;
            gea geaVar = this.m0;
            jea jeaVar = this.k0;
            jea jeaVar2 = this.l0;
            jea jeaVar3 = this.j0;
            if (z) {
                int i7 = ieaVar2.F;
                if (i7 != 0) {
                    b59Var4 = b59Var5;
                    if (i7 != 2 && i7 != 5 && i7 != 6 && (i7 != 7 || ceaVar.Y())) {
                        String obj = r7Var2 != null ? r7Var2.getSearchField().getText().toString() : "";
                        int i8 = ieaVarArr[z ? 1 : 0].F;
                        if (i8 == 1) {
                            if (jeaVar3 != null) {
                                jeaVar3.G(obj, false);
                                if (adapter != jeaVar3) {
                                    h1(adapter);
                                    ieaVarArr[z ? 1 : 0].h.setAdapter(jeaVar3);
                                }
                            }
                        } else if (i8 == 3) {
                            if (jeaVar2 != null) {
                                jeaVar2.G(obj, false);
                                if (adapter != jeaVar2) {
                                    h1(adapter);
                                    ieaVarArr[z ? 1 : 0].h.setAdapter(jeaVar2);
                                }
                            }
                        } else if (i8 == 4) {
                            if (jeaVar != null) {
                                jeaVar.G(obj, false);
                                if (adapter != jeaVar) {
                                    h1(adapter);
                                    ieaVarArr[z ? 1 : 0].h.setAdapter(jeaVar);
                                }
                            }
                        } else if (i8 == 7) {
                            if (geaVar != null) {
                                geaVar.F(obj, false);
                                if (adapter != geaVar) {
                                    h1(adapter);
                                    ieaVarArr[z ? 1 : 0].h.setAdapter(geaVar);
                                }
                            }
                        } else if (i8 == 11) {
                            if (zeaVar != null) {
                                zeaVar.E(this.Z0, obj);
                                if (adapter != zeaVar) {
                                    h1(adapter);
                                    ieaVarArr[z ? 1 : 0].h.setAdapter(zeaVar);
                                }
                            }
                        } else if (i8 == 15 && weaVar != null && adapter != weaVar) {
                            h1(adapter);
                            rca rcaVar = ieaVarArr[z ? 1 : 0].h;
                            weaVar.r = rcaVar;
                            rcaVar.setAdapter(weaVar);
                        }
                    }
                }
                this.Y0 = false;
                gda gdaVar = this.M0;
                if (gdaVar != null) {
                    gdaVar.g(false);
                }
                this.X0 = false;
                E1(true);
                return;
            }
            b59Var4 = b59Var5;
            if (ieaVar2.h != null) {
                int i9 = ieaVar2.F;
                if (i9 == 1) {
                    if (adapter != jeaVar3) {
                        h1(adapter);
                        ieaVarArr[z ? 1 : 0].h.setAdapter(jeaVar3);
                    }
                    jeaVar3.f();
                } else if (i9 == 3) {
                    if (adapter != jeaVar2) {
                        h1(adapter);
                        ieaVarArr[z ? 1 : 0].h.setAdapter(jeaVar2);
                    }
                    jeaVar2.f();
                } else if (i9 == 4) {
                    if (adapter != jeaVar) {
                        h1(adapter);
                        ieaVarArr[z ? 1 : 0].h.setAdapter(jeaVar);
                    }
                    jeaVar.f();
                } else if (i9 == 7) {
                    if (adapter != geaVar) {
                        h1(adapter);
                        ieaVarArr[z ? 1 : 0].h.setAdapter(geaVar);
                    }
                    geaVar.f();
                } else if (i9 == 11) {
                    if (adapter != zeaVar) {
                        h1(adapter);
                        ieaVarArr[z ? 1 : 0].h.setAdapter(zeaVar);
                    }
                    zeaVar.f();
                }
            }
            ieaVarArr2 = ieaVarArr;
            r7Var = r7Var2;
            b59Var3 = b59Var4;
            b = 4;
            z5 = false;
            z6 = false;
            i2 = 8;
        } else {
            iea ieaVar3 = ieaVarArr[z ? 1 : 0];
            if (ieaVar3.e == null) {
                ieaVar3.e = new b59();
            }
            iea ieaVar4 = ieaVarArr[z ? 1 : 0];
            b59 b59Var6 = ieaVar4.e;
            ieaVar4.h.setPinnedHeaderShadowDrawable(null);
            int i10 = ieaVarArr[z ? 1 : 0].F;
            if (i10 == 8 || x0(i10)) {
                layoutParams.topMargin = nl.M(M0());
            }
            rca rcaVar2 = ieaVarArr[z ? 1 : 0].h;
            int paddingLeft = rcaVar2.getPaddingLeft();
            iea ieaVar5 = ieaVarArr[z ? 1 : 0];
            ieaVarArr2 = ieaVarArr;
            rca rcaVar3 = ieaVar5.h;
            int V = V(ieaVar5.F);
            rcaVar3.i3 = V;
            int paddingRight = ieaVarArr2[z ? 1 : 0].h.getPaddingRight();
            rca rcaVar4 = ieaVarArr2[z ? 1 : 0].h;
            int U = U(w0());
            rcaVar4.j3 = U;
            rcaVar2.setPadding(paddingLeft, V, paddingRight, U);
            int i11 = ieaVarArr2[z ? 1 : 0].F;
            int[] iArr = this.p1;
            m49 m49Var2 = this.N;
            bea beaVar = this.S;
            yea yeaVar = this.U;
            View view = this.a0;
            uda udaVar = this.W;
            r7Var = r7Var2;
            cfa[] cfaVarArr = this.w1;
            if (i11 == 0) {
                m49 m49Var3 = this.K;
                if (adapter != m49Var3) {
                    h1(adapter);
                    ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var3);
                }
                int i12 = -nl.M(1.0f);
                layoutParams.rightMargin = i12;
                layoutParams.leftMargin = i12;
                cfa cfaVar = cfaVarArr[0];
                boolean z9 = cfaVar.h && !cfaVar.e.isEmpty();
                i6 = iArr[0];
                ieaVarArr2[z ? 1 : 0].h.setPinnedHeaderShadowDrawable(this.B0);
                b59Var = cfaVarArr[0].x;
                z5 = z9;
                z3 = false;
            } else {
                if (i11 == 1) {
                    cfa cfaVar2 = cfaVarArr[1];
                    z4 = cfaVar2.h && !cfaVar2.e.isEmpty();
                    if (adapter != m49Var2) {
                        h1(adapter);
                        ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var2);
                    }
                } else if (i11 == 2) {
                    cfa cfaVar3 = cfaVarArr[2];
                    z4 = cfaVar3.h && !cfaVar3.e.isEmpty();
                    m49 m49Var4 = this.O;
                    if (adapter != m49Var4) {
                        h1(adapter);
                        ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var4);
                    }
                } else {
                    if (i11 == 3) {
                        m49 m49Var5 = this.M;
                        if (adapter != m49Var5) {
                            h1(adapter);
                            ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var5);
                        }
                    } else if (i11 == 4) {
                        cfa cfaVar4 = cfaVarArr[4];
                        z4 = cfaVar4.h && !cfaVar4.e.isEmpty();
                        m49 m49Var6 = this.P;
                        if (adapter != m49Var6) {
                            h1(adapter);
                            ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var6);
                        }
                    } else {
                        if (i11 == 5) {
                            m49 m49Var7 = this.R;
                            if (adapter != m49Var7) {
                                h1(adapter);
                                ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var7);
                            }
                        } else if (i11 == 15) {
                            if (adapter != weaVar) {
                                h1(adapter);
                                rca rcaVar5 = ieaVarArr2[z ? 1 : 0].h;
                                weaVar.r = rcaVar5;
                                rcaVar5.setAdapter(weaVar);
                            }
                        } else if (i11 == 6) {
                            if (adapter != beaVar) {
                                h1(adapter);
                                ieaVarArr2[z ? 1 : 0].h.setAdapter(beaVar);
                            }
                        } else if (i11 == 7) {
                            m49 m49Var8 = this.d0;
                            if (adapter != m49Var8) {
                                h1(adapter);
                                ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var8);
                            }
                        } else if (m0(i11)) {
                            m49 A1 = A1(ieaVarArr2[z ? 1 : 0].F);
                            if (adapter != A1) {
                                h1(adapter);
                                ieaVarArr2[z ? 1 : 0].h.setAdapter(A1);
                                ieaVarArr2[z ? 1 : 0].h.getClass();
                            }
                            iea ieaVar6 = ieaVarArr2[z ? 1 : 0];
                            if (ieaVar6.F != 9) {
                                xq5Var.h(ieaVar6.h);
                            }
                            i6 = iArr[1];
                        } else {
                            int i13 = ieaVarArr2[z ? 1 : 0].F;
                            if (i13 == 10) {
                                m49 m49Var9 = this.T;
                                if (adapter != m49Var9) {
                                    h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].h.setAdapter(m49Var9);
                                }
                            } else if (i13 == 11) {
                                if (adapter != yeaVar) {
                                    h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].h.setAdapter(yeaVar);
                                    xq5 xq5Var2 = yeaVar.w;
                                    rca rcaVar6 = ieaVarArr2[z ? 1 : 0].h;
                                    yeaVar.s = rcaVar6;
                                    xq5Var2.h(rcaVar6);
                                }
                                b59Var = yeaVar.r;
                                z3 = true;
                                z5 = false;
                            } else if (i13 == 12) {
                                if (adapter != null) {
                                    h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].h.setAdapter(null);
                                }
                                if (udaVar.getParent() != ieaVarArr2[z ? 1 : 0]) {
                                    nl.D2(udaVar);
                                    ieaVarArr2[z ? 1 : 0].addView(udaVar, ame.d(-1, -1.0f, zk7.C1, 0.0f, 56.0f, 0.0f, 0.0f));
                                    o1(nl.M(56.0f) + this.i2, udaVar);
                                }
                            } else if (i13 == 13) {
                                if (adapter != null) {
                                    h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].h.setAdapter(null);
                                }
                                if (view != null && view.getParent() != ieaVarArr2[z ? 1 : 0]) {
                                    nl.D2(view);
                                    ieaVarArr2[z ? 1 : 0].addView(view);
                                    o1(this.i2, view);
                                }
                            } else if (i13 == 14) {
                                if (adapter != null) {
                                    h1(adapter);
                                    ieaVarArr2[z ? 1 : 0].h.setAdapter(null);
                                }
                                if (kcaVar != null && kcaVar.getParent() != ieaVarArr2[z ? 1 : 0]) {
                                    nl.D2(kcaVar);
                                    ieaVarArr2[z ? 1 : 0].addView(kcaVar);
                                    ieaVarArr2[z ? 1 : 0].w.setVisibility(4);
                                }
                            }
                        }
                        b59Var = b59Var6;
                        z3 = false;
                        z5 = false;
                    }
                    b59Var = b59Var6;
                    z3 = true;
                    z5 = false;
                }
                z5 = z4;
                b59Var = b59Var6;
                z3 = true;
            }
            N1(ieaVarArr2[z ? 1 : 0]);
            if (z3) {
                ieaVarArr2[z ? 1 : 0].h.setSections(false);
                b59Var2 = b59Var;
            } else {
                rca rcaVar7 = ieaVarArr2[z ? 1 : 0].h;
                rcaVar7.getClass();
                b59Var2 = b59Var;
                elb.l(rcaVar7, 20, gkb.i6, rcaVar7.o2);
                rcaVar7.U2 = false;
                rcaVar7.I2 = null;
                rcaVar7.J2 = null;
                rcaVar7.M2 = 0.0f;
                rcaVar7.N2 = null;
                rcaVar7.O2 = null;
                rcaVar7.K2 = null;
                t39 t39Var = rcaVar7.H2;
                if (t39Var != null) {
                    rcaVar7.t0(t39Var);
                    rcaVar7.H2 = null;
                }
                fh0 fh0Var = rcaVar7.S2;
                if (fh0Var != null) {
                    rcaVar7.t0(fh0Var);
                    rcaVar7.S2 = null;
                }
            }
            M1(ieaVarArr2[z ? 1 : 0]);
            iea ieaVar7 = ieaVarArr2[z ? 1 : 0];
            int i14 = ieaVar7.F;
            rca rcaVar8 = ieaVar7.h;
            if (i14 == 11) {
                rcaVar8.setItemAnimator(ieaVar7.d);
            } else {
                rcaVar8.setItemAnimator(null);
                if (yeaVar != null && ieaVarArr2[z ? 1 : 0].h == yeaVar.s) {
                    xq5 xq5Var3 = yeaVar.w;
                    yeaVar.s = null;
                    xq5Var3.h(null);
                }
            }
            if (udaVar != null && ieaVarArr2[z ? 1 : 0].F != 12 && udaVar.getParent() == ieaVarArr2[z ? 1 : 0]) {
                udaVar.a.onRemoveFromParent();
                ieaVarArr2[z ? 1 : 0].removeView(udaVar);
            }
            if (view != null && ieaVarArr2[z ? 1 : 0].F != 13) {
                ViewParent parent = view.getParent();
                iea ieaVar8 = ieaVarArr2[z ? 1 : 0];
                if (parent == ieaVar8) {
                    ieaVar8.removeView(view);
                }
            }
            if (kcaVar != null && ieaVarArr2[z ? 1 : 0].F != 14) {
                ViewParent parent2 = kcaVar.getParent();
                iea ieaVar9 = ieaVarArr2[z ? 1 : 0];
                if (parent2 == ieaVar9) {
                    ieaVar9.removeView(kcaVar);
                }
            }
            int i15 = ieaVarArr2[z ? 1 : 0].F;
            if (i15 != 0 && i15 != 11 && !m0(i15) && (i3 = ieaVarArr2[z ? 1 : 0].F) != 2 && i3 != 5 && i3 != 6 && ((i3 != 7 || ceaVar.Y()) && (i4 = ieaVarArr2[z ? 1 : 0].F) != 10 && i4 != 13 && i4 != 14)) {
                if (z) {
                    if (r7Var != null && r7Var.getVisibility() == 4) {
                        if (!(thaVar != null ? thaVar.N : aVar.o0)) {
                            if (s()) {
                                this.A0 = (byte) 1;
                                setSearchItemVisibility(0);
                            } else {
                                setSearchItemVisibility(w0() ? 8 : 4);
                            }
                            float f = z ? 1.0f : 0.0f;
                            this.r0 = X(f);
                            P1(1.0f - f);
                            z7 = false;
                        }
                    }
                    z7 = false;
                    this.A0 = (byte) 0;
                    this.r0 = 1.0f;
                } else {
                    z7 = false;
                    if (r7Var != null && r7Var.getVisibility() == 4) {
                        if (s()) {
                            this.A0 = (byte) 0;
                            this.r0 = 1.0f;
                            setSearchItemVisibility(0);
                        } else {
                            setSearchItemVisibility(w0() ? 8 : 4);
                            this.r0 = 0.0f;
                        }
                    }
                }
                L1(z7);
            } else if (z) {
                this.A0 = (byte) 2;
            } else {
                this.A0 = (byte) 0;
                if (r7Var != null) {
                    setSearchItemVisibility((w0() || this.Y0) ? 8 : 4);
                }
            }
            int i16 = ieaVarArr2[z ? 1 : 0].F;
            if (i16 == 6) {
                if (!beaVar.e && !beaVar.h && beaVar.d.isEmpty()) {
                    beaVar.E(0L);
                }
            } else if (i16 != 7) {
                if (m0(i16)) {
                    kfa A12 = A1(ieaVarArr2[z ? 1 : 0].F);
                    if (A12 != null) {
                        i2b i2bVar = A12.s;
                        A12.Q();
                        ieaVarArr2[z ? 1 : 0].w.e(i2bVar != null && (i2bVar.k() || (f0() && i2bVar.g() > 0)), z);
                        z5 = (i2bVar == null || i2bVar.g() <= 0 || u0()) ? false : true;
                    }
                } else {
                    int i17 = ieaVarArr2[z ? 1 : 0].F;
                    if (i17 != 10 && i17 != 11 && i17 != 12 && i17 != 13 && i17 != 14) {
                        if (i17 == 15) {
                            i17 = 8;
                        }
                        cfa cfaVar5 = cfaVarArr[i17];
                        if (!cfaVar5.g && !cfaVar5.i[0] && cfaVar5.a.isEmpty()) {
                            cfaVarArr[i17].g = true;
                            m49Var2.f();
                            if (i17 == 0) {
                                byte b2 = cfaVarArr[0].q;
                                if (b2 == 1) {
                                    i = 6;
                                } else if (b2 == 2) {
                                    i = 7;
                                }
                                e eVar = this.y1;
                                eVar.getMediaDataController().Q0(this.m1, 50, 0, 0, i, this.G, 1, eVar.getClassGuid(), cfaVarArr[i].p, null, null);
                            }
                            i = i17;
                            e eVar2 = this.y1;
                            eVar2.getMediaDataController().Q0(this.m1, 50, 0, 0, i, this.G, 1, eVar2.getClassGuid(), cfaVarArr[i].p, null, null);
                        }
                    }
                }
            }
            int i18 = ieaVarArr2[z ? 1 : 0].F;
            if (i18 == 8 || x0(i18)) {
                b = 4;
                iea ieaVar10 = ieaVarArr2[z ? 1 : 0];
                dda ddaVar = ieaVar10.w;
                boolean x0 = x0(ieaVar10.F);
                int x1 = x1(ieaVarArr2[z ? 1 : 0].F);
                qb0 qb0Var = ddaVar.b;
                a21 a21Var = ddaVar.f;
                qb0Var.setVisibility((x0 || v0() || o0()) ? 8 : 0);
                if (x0) {
                    a21Var.setVisibility(0);
                    a21Var.h(s76.M0(2131744337, null), false);
                    i2 = 8;
                } else if (v0()) {
                    i2 = 8;
                    a21Var.setVisibility(8);
                } else {
                    i2 = 8;
                    ddaVar.setStickerType(11);
                    a21Var.setVisibility(!u0() ? 0 : 8);
                    a21Var.h(g(), false);
                }
                bma bmaVar = ddaVar.d;
                if (x0) {
                    bmaVar.setText(s76.M0(2131744315, null));
                    ddaVar.e.setText(s76.M0(2131744316, null));
                } else {
                    bmaVar.setText(s76.M0(!u0() ? w0() ? 2131747855 : 2131747826 : 2131747883, null));
                    ddaVar.e.setText(w0() ? s76.M0(2131747827, null) : "");
                }
                a21Var.setOnClickListener(new zq8(this, x0, x1, (byte) 1));
            } else {
                iea ieaVar11 = ieaVarArr2[z ? 1 : 0];
                if (ieaVar11.F == 9) {
                    if (v0()) {
                        ieaVarArr2[z ? 1 : 0].w.b.setVisibility(8);
                        ieaVarArr2[z ? 1 : 0].w.f.setVisibility(8);
                    } else {
                        ieaVarArr2[z ? 1 : 0].w.b.setVisibility(0);
                        ieaVarArr2[z ? 1 : 0].w.setStickerType(11);
                        ieaVarArr2[z ? 1 : 0].w.f.setVisibility(0);
                        ieaVarArr2[z ? 1 : 0].w.f.h(g(), false);
                    }
                    ieaVarArr2[z ? 1 : 0].w.d.setText(s76.M0(2131747925, null));
                    ieaVarArr2[z ? 1 : 0].w.e.setText(w0() ? s76.M0(2131747926, null) : "");
                    b = 4;
                    ieaVarArr2[z ? 1 : 0].w.f.setOnClickListener(new oba(this, b));
                    i2 = 8;
                } else {
                    b = 4;
                    ieaVar11.w.b.setVisibility(0);
                    ieaVarArr2[z ? 1 : 0].w.setStickerType(1);
                    ieaVarArr2[z ? 1 : 0].w.d.setText(s76.M0(2131747846, null));
                    ieaVarArr2[z ? 1 : 0].w.e.setText(s76.M0(2131745480, null));
                    i2 = 8;
                    ieaVarArr2[z ? 1 : 0].w.f.setVisibility(8);
                }
            }
            z6 = false;
            ieaVarArr2[z ? 1 : 0].h.setVisibility(0);
            b59Var3 = b59Var2;
        }
        int i19 = i6;
        iea ieaVar12 = ieaVarArr2[z ? 1 : 0];
        ieaVar12.b = z5;
        I1(ieaVar12, z6);
        ieaVarArr2[z ? 1 : 0].x.x1(i19);
        ieaVarArr2[z ? 1 : 0].h.c0();
        if (b59Var3 != null) {
            ieaVarArr2[z ? 1 : 0].h.setRecycledViewPool(b59Var3);
            ieaVarArr2[z ? 1 : 0].n.setRecycledViewPool(b59Var3);
        }
        if (this.A0 == 2) {
            if (thaVar != null ? thaVar.N : aVar.o0) {
                this.C0 = true;
                if (thaVar != null) {
                    thaVar.w(true);
                } else {
                    aVar.r(true);
                }
                this.A0 = (byte) 0;
                this.r0 = 0.0f;
                if (r7Var != null) {
                    setSearchItemVisibility(w0() ? i2 : b);
                }
                L1(false);
            }
        }
    }

    public final boolean F(boolean z) {
        SparseArray[] sparseArrayArr;
        if (!this.F1) {
            return false;
        }
        int i = 1;
        while (true) {
            sparseArrayArr = this.c1;
            if (i < 0) {
                break;
            }
            sparseArrayArr[i].clear();
            i--;
        }
        this.d1 = 0;
        N0(sparseArrayArr[0]);
        jca jcaVar = this.a0;
        if (jcaVar != null) {
            jcaVar.h();
            jcaVar.j();
        }
        p1(false);
        O1(z);
        yea yeaVar = this.U;
        if (yeaVar != null) {
            yeaVar.x.clear();
        }
        return true;
    }

    public final void F0(int i, TL_stories.StoryItem storyItem, String str) {
        uq8 uq8Var = new uq8((Object) this, i, (Object) storyItem, (byte) 9);
        p2b storiesController = getStoriesController();
        storiesController.getClass();
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(storyItem);
        storiesController.e0(i, this.m1, arrayList);
        a01.b0(this.y1).K(R.raw.chats_archived, nl.U2(s76.G(1, "StoryRemovedFromAlbumTitle", str)), s76.M0(2131743415, null), uq8Var).j();
    }

    public final void F1(a8 a8Var, a8 a8Var2, Runnable runnable) {
        if (this.L1) {
            return;
        }
        if (a8Var2.getCheckView().a.q || !a8Var.getCheckView().a.q) {
            a8Var.setChecked(!a8Var.getCheckView().a.q);
            runnable.run();
        } else {
            float f = -this.v1;
            this.v1 = f;
            nl.C3(f, a8Var, null);
        }
    }

    public final r7 G(Context context, int i, int i2, String str) {
        r7 r7Var;
        tha thaVar = this.I;
        if (thaVar != null) {
            r7Var = thaVar.A().a(i, i2);
        } else {
            int i3 = gkb.z8;
            int e0 = e0(i3);
            int i4 = gkb.y8;
            r7 r7Var2 = new r7(context, null, e0, e0(i4), false, null);
            r7Var2.setIcon(i2);
            r7Var2.setDuplicateParentStateEnabled(false);
            this.E0.addView(r7Var2, new LinearLayout.LayoutParams(nl.M(54.0f), -1));
            this.Q0.add(r7Var2);
            kz8 iconView = r7Var2.getIconView();
            ckb ckbVar = this.I1;
            if (iconView != null) {
                elb.r(r7Var2.getIconView(), i4, ckbVar, PorterDuff.Mode.SRC_IN);
            }
            if (r7Var2.getBackground() != null) {
                Drawable background = r7Var2.getBackground();
                alb L = elb.L(i3);
                r7Var2.setBackground(background);
                elb.j(r7Var2, background, null, L, ckbVar);
            }
            r7Var = r7Var2;
        }
        r7Var.setContentDescription(str);
        r7Var.setOnClickListener(new gb(this, i, (byte) 7));
        return r7Var;
    }

    public final /* synthetic */ void G0(TL_stories.StoryItem storyItem) {
        getStoriesController().r0(this.m1, new ArrayList(Collections.singletonList(storyItem)), false, null);
        a01.b0(this.y1).G(R.raw.chats_archived, 5000, s76.G(1, "StoryArchived", new Object[0])).j();
    }

    public final void G1() {
        if (this.I == null) {
            try {
                int e0 = e0(gkb.y8);
                int e02 = e0(gkb.z8);
                if (e0 == this.w2 && e02 == this.x2) {
                    return;
                }
                this.w2 = e0;
                this.x2 = e02;
                r7[] r7VarArr = {this.x0, this.w0, this.y0, this.z0, this.o0};
                for (int i = 0; i < 5; i++) {
                    r7 r7Var = r7VarArr[i];
                    if (r7Var != null) {
                        r7Var.setIconColor(e0);
                        if (r7Var.getBackground() != null) {
                            gkb.H1(r7Var.getBackground(), e02, true);
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final /* synthetic */ void H0(int i, long j, ArrayList arrayList) {
        getStoriesController().a(i, j, arrayList);
    }

    public final void H1() {
        if (q0()) {
            post(new nba(this, (byte) 14));
            return;
        }
        tda tdaVar = this.K;
        if (tdaVar != null) {
            tdaVar.f();
        }
        afa afaVar = this.N;
        if (afaVar != null) {
            afaVar.f();
        }
        afa afaVar2 = this.O;
        if (afaVar2 != null) {
            afaVar2.f();
        }
        bfa bfaVar = this.M;
        if (bfaVar != null) {
            bfaVar.X(false);
        }
        afa afaVar3 = this.P;
        if (afaVar3 != null) {
            afaVar3.f();
        }
        wea weaVar = this.Q;
        if (weaVar != null) {
            weaVar.f();
        }
        dea deaVar = this.R;
        if (deaVar != null) {
            deaVar.f();
        }
        wda wdaVar = this.f0;
        if (wdaVar != null) {
            wdaVar.f();
        }
        Iterator it = this.r2.values().iterator();
        while (it.hasNext()) {
            ((mfa) it.next()).c.f();
        }
    }

    public boolean I() {
        return this instanceof db5;
    }

    public final void I0(int i, long j) {
        e2b A = getStoriesController().A(j, true);
        int i2 = A.a;
        int c = A.c(i);
        if (c == -1) {
            return;
        }
        j2b j2bVar = (j2b) A.h.remove(c);
        TL_stories.TL_deleteAlbum tL_deleteAlbum = new TL_stories.TL_deleteAlbum();
        tL_deleteAlbum.peer = d97.s1(i2).j1(A.b);
        tL_deleteAlbum.album_id = j2bVar.a;
        ConnectionsManager.getInstance(i2).sendRequest(tL_deleteAlbum, null);
        A.g(true);
    }

    public final void I1(iea ieaVar, boolean z) {
        boolean z3 = ieaVar.b && this.d;
        o39 fastScroll = ieaVar.h.getFastScroll();
        ObjectAnimator objectAnimator = ieaVar.c;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            ieaVar.c.cancel();
        }
        if (!z) {
            fastScroll.animate().setListener(null).cancel();
            fastScroll.setVisibility(z3 ? 0 : 8);
            fastScroll.setTag(z3 ? 1 : null);
            fastScroll.setAlpha(1.0f);
            fastScroll.setScaleX(1.0f);
            fastScroll.setScaleY(1.0f);
            return;
        }
        Property property = View.ALPHA;
        if (!z3) {
            if (fastScroll.getTag() != null) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fastScroll, (Property<o39, Float>) property, fastScroll.getAlpha(), 0.0f);
                ofFloat.addListener(new hb4(fastScroll));
                ieaVar.c = ofFloat;
                ofFloat.setDuration(150L).start();
                fastScroll.animate().setListener(null).cancel();
                fastScroll.setTag(null);
                return;
            }
            return;
        }
        if (fastScroll.getTag() == null) {
            fastScroll.animate().setListener(null).cancel();
            if (fastScroll.getVisibility() != 0) {
                fastScroll.setVisibility(0);
                fastScroll.setAlpha(0.0f);
            }
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(fastScroll, (Property<o39, Float>) property, fastScroll.getAlpha(), 1.0f);
            ieaVar.c = ofFloat2;
            ofFloat2.setDuration(150L).start();
            fastScroll.setTag(r1);
        }
    }

    public final void J() {
        kca kcaVar = this.b0;
        if (kcaVar != null && kcaVar.h()) {
            pr8 currentPage = kcaVar.getCurrentPage();
            if (currentPage != null) {
                currentPage.b();
            }
            kcaVar.m(false, false);
        }
        nca ncaVar = this.c0;
        if (ncaVar == null || !ncaVar.f) {
            return;
        }
        v1(false);
    }

    public final void J0(int i, String str, long j) {
        e2b A = getStoriesController().A(j, true);
        int i2 = A.a;
        int c = A.c(i);
        if (c == -1) {
            return;
        }
        ((j2b) A.h.get(c)).b = str;
        TL_stories.TL_updateAlbum tL_updateAlbum = new TL_stories.TL_updateAlbum();
        tL_updateAlbum.peer = d97.s1(i2).j1(A.b);
        tL_updateAlbum.album_id = i;
        tL_updateAlbum.title = str;
        ConnectionsManager.getInstance(i2).sendRequest(tL_updateAlbum, null);
        A.g(true);
    }

    public final void J1() {
        r7 r7Var = this.w0;
        if (r7Var != null) {
            boolean z = this.y1.getMessagesController().E2(this.m1) || g0();
            r7Var.setAlpha(z ? 0.5f : 1.0f);
            if (z) {
                if (r7Var.getBackground() != null) {
                    r7Var.setBackground(null);
                }
            } else if (r7Var.getBackground() == null) {
                int i = gkb.z8;
                tc0 f0 = gkb.f0(e0(i), 5, -1);
                alb L = elb.L(i);
                r7Var.setBackground(f0);
                elb.j(r7Var, f0, null, L, this.I1);
            }
        }
    }

    public final boolean K(MotionEvent motionEvent) {
        View view = (View) getParent();
        float x = (-view.getX()) - getX();
        iea[] ieaVarArr = this.n0;
        motionEvent.offsetLocation(x - ieaVarArr[0].h.getFastScroll().getX(), (((-view.getY()) - getY()) - ieaVarArr[0].getY()) - ieaVarArr[0].h.getFastScroll().getY());
        return ieaVarArr[0].h.getFastScroll().dispatchTouchEvent(motionEvent);
    }

    public final void K0(boolean z) {
        long j = this.G;
        if (j != 0 || u0()) {
            return;
        }
        for (int i = 0; i < 4; i++) {
            int i2 = y2[i];
            cfa[] cfaVarArr = this.w1;
            if (cfaVarArr[i2].h && !z) {
                return;
            }
            long j2 = this.m1;
            if (ib3.B(j2)) {
                return;
            }
            cfaVarArr[i2].h = false;
            TLRPC.TL_messages_getSearchResultsPositions tL_messages_getSearchResultsPositions = new TLRPC.TL_messages_getSearchResultsPositions();
            byte b = 2;
            if (i2 == 0) {
                byte b2 = cfaVarArr[i2].q;
                if (b2 == 1) {
                    tL_messages_getSearchResultsPositions.filter = new TLRPC.TL_inputMessagesFilterPhotos();
                } else if (b2 == 2) {
                    tL_messages_getSearchResultsPositions.filter = new TLRPC.TL_inputMessagesFilterVideo();
                } else {
                    tL_messages_getSearchResultsPositions.filter = new TLRPC.TL_inputMessagesFilterPhotoVideo();
                }
            } else if (i2 == 1) {
                tL_messages_getSearchResultsPositions.filter = new TLRPC.TL_inputMessagesFilterDocument();
            } else if (i2 == 2) {
                tL_messages_getSearchResultsPositions.filter = new TLRPC.TL_inputMessagesFilterRoundVoice();
            } else {
                tL_messages_getSearchResultsPositions.filter = new TLRPC.TL_inputMessagesFilterMusic();
            }
            tL_messages_getSearchResultsPositions.limit = 100;
            e eVar = this.y1;
            tL_messages_getSearchResultsPositions.peer = eVar.getMessagesController().j1(j2);
            if (j != 0 && eVar.getUserConfig().e() == j2) {
                tL_messages_getSearchResultsPositions.flags |= 4;
                tL_messages_getSearchResultsPositions.saved_peer_id = eVar.getMessagesController().j1(j);
            }
            ConnectionsManager.getInstance(eVar.getCurrentAccount()).bindRequestToGuid(ConnectionsManager.getInstance(eVar.getCurrentAccount()).sendRequest(tL_messages_getSearchResultsPositions, new jj6(this, cfaVarArr[i2].p, i2, b)), eVar.getClassGuid());
        }
    }

    public final void K1() {
        kca kcaVar = this.b0;
        if (kcaVar != null) {
            int M = nl.M(48.0f) + this.i2;
            jf3 jf3Var = this.S0;
            kcaVar.setPaddingTop(M + (jf3Var != null ? (int) jf3Var.c(nl.M(7.0f)) : 0));
        }
    }

    public final boolean L(int i) {
        cfa[] cfaVarArr = this.x1.n;
        if (cfaVarArr == null) {
            return false;
        }
        cfa[] cfaVarArr2 = this.w1;
        if (i == 0) {
            cfa cfaVar = cfaVarArr2[i];
            if (!cfaVar.h) {
                int[] iArr = cfaVar.f;
                int[] iArr2 = cfaVarArr[i].f;
                iArr[0] = iArr2[0];
                iArr[1] = iArr2[1];
            }
        } else {
            int[] iArr3 = cfaVarArr2[i].f;
            int[] iArr4 = cfaVarArr[i].f;
            iArr3[0] = iArr4[0];
            iArr3[1] = iArr4[1];
        }
        cfaVarArr2[i].a.addAll(cfaVarArr[i].a);
        cfaVarArr2[i].c.addAll(cfaVarArr[i].c);
        for (Map.Entry entry : cfaVarArr[i].d.entrySet()) {
            cfaVarArr2[i].d.put((String) entry.getKey(), new ArrayList((Collection) entry.getValue()));
        }
        for (int i2 = 0; i2 < 2; i2++) {
            cfaVarArr2[i].b[i2] = cfaVarArr[i].b[i2].clone();
            cfa cfaVar2 = cfaVarArr2[i];
            int[] iArr5 = cfaVar2.j;
            cfa cfaVar3 = cfaVarArr[i];
            iArr5[i2] = cfaVar3.j[i2];
            cfaVar2.i[i2] = cfaVar3.i[i2];
        }
        cfaVarArr2[i].e.addAll(cfaVarArr[i].e);
        return !cfaVarArr[i].a.isEmpty();
    }

    public final void L0(int i) {
        int i2;
        int i3 = 2;
        cfa[] cfaVarArr = this.w1;
        if (i == 0) {
            byte b = cfaVarArr[0].q;
            if (b == 1) {
                i3 = 6;
            } else if (b == 2) {
                i3 = 7;
            } else {
                i2 = 0;
            }
            i2 = i3;
        } else if (i == 1) {
            i2 = 1;
        } else {
            if (i != 2) {
                i3 = 4;
                if (i != 4) {
                    i3 = 5;
                    if (i != 5) {
                        i3 = 3;
                    }
                }
            }
            i2 = i3;
        }
        cfaVarArr[i].g = true;
        e eVar = this.y1;
        eVar.getMediaDataController().Q0(this.m1, 50, 0, cfaVarArr[i].k, i2, this.G, 1, eVar.getClassGuid(), cfaVarArr[i].p, null, null);
    }

    public final void L1(boolean z) {
        kca kcaVar;
        nca ncaVar;
        C(true, true);
        kz8 kz8Var = this.v0;
        if (kz8Var == null) {
            return;
        }
        float f = 0.0f;
        if (!this.Y0 && (((kcaVar = this.b0) == null || !kcaVar.h()) && ((ncaVar = this.c0) == null || !ncaVar.f))) {
            f = Utilities.i(this.r0 + this.s0, 1.0f, 0.0f);
        }
        kz8Var.setAlpha(f);
        if (z) {
            m(W(1.0f) > 0.5f);
        } else if (this.A0 == 2) {
            m(this.s0 > 0.1f);
        } else {
            m(this.r0 < 0.1f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r14v4 */
    public final boolean M(int i, lea leaVar) {
        final ?? r14;
        lea leaVar2;
        lea leaVar3;
        i2b i2bVar;
        TLRPC.Chat M0;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        jca jcaVar;
        ?? r13;
        String str;
        a8 a8Var;
        boolean z;
        lea leaVar4;
        a8 a8Var2;
        a8 a8Var3;
        mfa z1;
        boolean m0 = m0(i);
        e eVar = this.y1;
        int currentAccount = eVar.getCurrentAccount();
        d97 s1 = d97.s1(currentAccount);
        long j = this.m1;
        TLRPC.User X1 = s1.X1(Long.valueOf(j));
        boolean h = getStoriesController().h(j);
        byte b = 3;
        byte b2 = 2;
        byte b3 = 0;
        if (x0(i) && h && (z1 = z1(i)) != null) {
            int i2 = z1.b;
            leaVar.F(R.drawable.menu_add_stories, new sba(this, i2, b3), s76.M0(2131744330, null), false, true);
            h(leaVar, eVar, this.m1, i2);
            leaVar.F(R.drawable.tabs_reorder, new sba(this, i2, b2), s76.M0(2131744322, null), false, true);
            leaVar.F(R.drawable.msg_delete, new sba(this, i2, b), s76.M0(2131744328, null), true, true);
            leaVar.m();
            i(leaVar);
            return true;
        }
        byte b4 = 13;
        byte b5 = 5;
        byte b6 = 8;
        if (i == 14) {
            kca kcaVar = this.b0;
            if (kcaVar != null) {
                pr8 currentPage = kcaVar.getCurrentPage();
                gta gtaVar = currentPage == null ? null : currentPage.e;
                if (gtaVar != null) {
                    long j2 = kcaVar.c;
                    int i3 = kcaVar.b;
                    boolean w = j2 == e7c.h(i3).e() ? true : j2 >= 0 ? false : ha2.w(5, d97.s1(i3).M0(Long.valueOf(-j2)));
                    Runnable[] runnableArr = new Runnable[1];
                    if (gtaVar.c) {
                        str = 0;
                        a8Var = null;
                        z = false;
                    } else {
                        str = 0;
                        a8Var = leaVar.F(R.drawable.menu_sort_value, new rv9((Object) gtaVar, (Object) runnableArr, (byte) 16), s76.M0(2131750149, null), false, false);
                        z = true;
                    }
                    if (kcaVar.b()) {
                        leaVar.F(R.drawable.menu_folder_add, new nba(this, (byte) 12), s76.M0(2131750050, str), false, true);
                        z = true;
                    }
                    if (kcaVar.e.h()) {
                        if (!gtaVar.i().isEmpty() || currentPage.d) {
                            leaVar.F(R.drawable.tabs_reorder, new nba(this, b4), s76.M0(2131749984, str), false, true);
                            leaVar4 = leaVar;
                        } else {
                            leaVar4 = leaVar;
                        }
                        z = true;
                    } else {
                        leaVar4 = leaVar;
                    }
                    if (z) {
                        leaVar4.m();
                    }
                    a8 r = leaVar4.r(s76.M0(2131750147, str));
                    a8 r2 = leaVar4.r(s76.M0(2131750151, str));
                    a8 r3 = leaVar4.r(s76.M0(2131750146, str));
                    a8 r4 = leaVar4.r(s76.M0(2131750148, str));
                    if (w) {
                        leaVar4.m();
                        a8 r5 = leaVar4.r(s76.M0(2131750153, str));
                        a8Var3 = leaVar4.r(s76.M0(2131750152, str));
                        a8Var2 = r5;
                    } else {
                        a8Var2 = str;
                        a8Var3 = a8Var2;
                    }
                    gta gtaVar2 = gtaVar;
                    uz9 uz9Var = new uz9(a8Var, gtaVar2, r, r2, r3, r4, w, a8Var2, a8Var3);
                    a8 a8Var4 = a8Var2;
                    a8 a8Var5 = a8Var3;
                    runnableArr[0] = uz9Var;
                    uz9Var.run();
                    tr8.l(r, gtaVar2, runnableArr[0], 1);
                    tr8.l(r2, gtaVar2, runnableArr[0], 2);
                    tr8.l(r3, gtaVar2, runnableArr[0], 4);
                    tr8.l(r4, gtaVar2, runnableArr[0], 8);
                    if (w) {
                        tr8.l(a8Var4, gtaVar2, runnableArr[0], 256);
                        tr8.l(a8Var5, gtaVar2, runnableArr[0], 512);
                        return true;
                    }
                }
            }
            return false;
        }
        if (i != 13 || X1 == null || !X1.bot || !X1.bot_has_main_app || !X1.bot_can_edit || (jcaVar = this.a0) == null) {
            byte b7 = 11;
            if (i == 11) {
                leaVar.F(R.drawable.msg_discussion, new nba(this, (byte) 9), s76.M0(2131745537, null), false, true);
                leaVar.m();
                leaVar.F(R.drawable.msg_home, new nba(this, (byte) 10), s76.M0(2131754383, null), false, true);
                leaVar.F(R.drawable.msg_delete, new nba(this, b7), s76.M0(2131751548, null), false, true);
                return true;
            }
            if ((i == 8 || x0(i)) && h) {
                r14 = 1;
                leaVar2 = leaVar;
                leaVar2.F(R.drawable.menu_album_add, new nba(this, (byte) 3), s76.M0(2131744339, null), false, true);
                leaVar2.m();
            } else {
                leaVar2 = leaVar;
                r14 = 1;
            }
            i(leaVar2);
            if (ib3.B(j)) {
                return r14;
            }
            if (X1 != null && X1.bot) {
                return r14;
            }
            leaVar2.F(R.drawable.msg_calendar2, new sba(this, i, r14), s76.M0(2131752616, null), false, true);
            if (this.g1 == null || w0() || (M0 = d97.s1(currentAccount).M0(Long.valueOf(this.g1.id))) == null || (tL_chatAdminRights = M0.admin_rights) == null || !tL_chatAdminRights.edit_stories) {
                leaVar3 = leaVar;
            } else {
                leaVar3 = leaVar;
                leaVar3.F(R.drawable.msg_archive, new nba(this, (byte) 4), s76.M0(2131747485, null), false, true);
            }
            cfa[] cfaVarArr = this.w1;
            if (!m0) {
                cfa cfaVar = cfaVarArr[0];
                if (!cfaVar.w || !cfaVar.v) {
                    boolean[] zArr = cfaVar.i;
                    if (zArr[0] && zArr[r14] && cfaVar.l) {
                        return r14;
                    }
                }
            }
            leaVar3.m();
            final a8 r6 = leaVar3.r(s76.M0(2131748397, null));
            final a8 r7 = leaVar3.r(s76.M0(2131748396, null));
            if (!m0) {
                final byte b8 = 0;
                byte b9 = cfaVarArr[0].q;
                r6.setChecked((b9 == 0 || b9 == r14) ? r14 : false);
                byte b10 = cfaVarArr[0].q;
                r7.setChecked((b10 == 0 || b10 == 2) ? r14 : false);
                r6.setOnClickListener(new View.OnClickListener(this) { // from class: uba
                    public final /* synthetic */ nfa b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b11 = b8;
                        final a8 a8Var6 = r7;
                        final a8 a8Var7 = r6;
                        final nfa nfaVar = this.b;
                        switch (b11) {
                            case 0:
                                final byte b12 = 1;
                                nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b13 = b12;
                                        a8 a8Var8 = a8Var6;
                                        a8 a8Var9 = a8Var7;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b13) {
                                            case 0:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.y();
                                                break;
                                            default:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.y();
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b13 = 0;
                                nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b132 = b13;
                                        a8 a8Var8 = a8Var7;
                                        a8 a8Var9 = a8Var6;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b132) {
                                            case 0:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.y();
                                                break;
                                            default:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.y();
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                r7.setOnClickListener(new View.OnClickListener(this) { // from class: uba
                    public final /* synthetic */ nfa b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b11 = r14;
                        final a8 a8Var6 = r6;
                        final a8 a8Var7 = r7;
                        final nfa nfaVar = this.b;
                        switch (b11) {
                            case 0:
                                final byte b12 = 1;
                                nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b132 = b12;
                                        a8 a8Var8 = a8Var6;
                                        a8 a8Var9 = a8Var7;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b132) {
                                            case 0:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.y();
                                                break;
                                            default:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.y();
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b13 = 0;
                                nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: xba
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b132 = b13;
                                        a8 a8Var8 = a8Var7;
                                        a8 a8Var9 = a8Var6;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b132) {
                                            case 0:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 1;
                                                nfaVar2.y();
                                                break;
                                            default:
                                                nfaVar2.w1[0].q = (a8Var9.getCheckView().a.q && a8Var8.getCheckView().a.q) ? (byte) 0 : (byte) 2;
                                                nfaVar2.y();
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return r14;
            }
            final kfa A1 = A1(i);
            if (A1 != null && (i2bVar = A1.s) != null) {
                r6.setChecked(i2bVar.n);
                r7.setChecked(A1.s.o);
            }
            final byte b11 = 0;
            r6.setOnClickListener(new View.OnClickListener(this) { // from class: tba
                public final /* synthetic */ nfa b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b12 = b11;
                    final kfa kfaVar = A1;
                    final a8 a8Var6 = r7;
                    final a8 a8Var7 = r6;
                    nfa nfaVar = this.b;
                    switch (b12) {
                        case 0:
                            final byte b13 = 0;
                            nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b14 = b13;
                                    a8 a8Var8 = a8Var6;
                                    a8 a8Var9 = a8Var7;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b14) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.s) != null) {
                                                boolean z3 = a8Var9.getCheckView().a.q;
                                                boolean z4 = a8Var8.getCheckView().a.q;
                                                i2bVar2.n = z3;
                                                i2bVar2.o = z4;
                                                i2bVar2.d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.s) != null) {
                                                boolean z5 = a8Var9.getCheckView().a.q;
                                                boolean z6 = a8Var8.getCheckView().a.q;
                                                i2bVar3.n = z5;
                                                i2bVar3.o = z6;
                                                i2bVar3.d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b14 = 1;
                            nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b142 = b14;
                                    a8 a8Var8 = a8Var7;
                                    a8 a8Var9 = a8Var6;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b142) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.s) != null) {
                                                boolean z3 = a8Var9.getCheckView().a.q;
                                                boolean z4 = a8Var8.getCheckView().a.q;
                                                i2bVar2.n = z3;
                                                i2bVar2.o = z4;
                                                i2bVar2.d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.s) != null) {
                                                boolean z5 = a8Var9.getCheckView().a.q;
                                                boolean z6 = a8Var8.getCheckView().a.q;
                                                i2bVar3.n = z5;
                                                i2bVar3.o = z6;
                                                i2bVar3.d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
            final byte b12 = 1;
            r7.setOnClickListener(new View.OnClickListener(this) { // from class: tba
                public final /* synthetic */ nfa b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b122 = b12;
                    final kfa kfaVar = A1;
                    final a8 a8Var6 = r6;
                    final a8 a8Var7 = r7;
                    nfa nfaVar = this.b;
                    switch (b122) {
                        case 0:
                            final byte b13 = 0;
                            nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b142 = b13;
                                    a8 a8Var8 = a8Var6;
                                    a8 a8Var9 = a8Var7;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b142) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.s) != null) {
                                                boolean z3 = a8Var9.getCheckView().a.q;
                                                boolean z4 = a8Var8.getCheckView().a.q;
                                                i2bVar2.n = z3;
                                                i2bVar2.o = z4;
                                                i2bVar2.d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.s) != null) {
                                                boolean z5 = a8Var9.getCheckView().a.q;
                                                boolean z6 = a8Var8.getCheckView().a.q;
                                                i2bVar3.n = z5;
                                                i2bVar3.o = z6;
                                                i2bVar3.d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b14 = 1;
                            nfaVar.F1(a8Var7, a8Var6, new Runnable() { // from class: vba
                                @Override // java.lang.Runnable
                                public final void run() {
                                    i2b i2bVar2;
                                    i2b i2bVar3;
                                    byte b142 = b14;
                                    a8 a8Var8 = a8Var7;
                                    a8 a8Var9 = a8Var6;
                                    kfa kfaVar2 = kfaVar;
                                    switch (b142) {
                                        case 0:
                                            if (kfaVar2 != null && (i2bVar2 = kfaVar2.s) != null) {
                                                boolean z3 = a8Var9.getCheckView().a.q;
                                                boolean z4 = a8Var8.getCheckView().a.q;
                                                i2bVar2.n = z3;
                                                i2bVar2.o = z4;
                                                i2bVar2.d(true);
                                                break;
                                            }
                                            break;
                                        default:
                                            if (kfaVar2 != null && (i2bVar3 = kfaVar2.s) != null) {
                                                boolean z5 = a8Var9.getCheckView().a.q;
                                                boolean z6 = a8Var8.getCheckView().a.q;
                                                i2bVar3.n = z5;
                                                i2bVar3.o = z6;
                                                i2bVar3.d(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
            return r14;
        }
        int itemsCount = jcaVar.getItemsCount();
        if (itemsCount < eVar.getMessagesController().n4.D2.f()) {
            String M02 = s76.M0(2131746392, null);
            nba nbaVar = new nba(this, b5);
            r13 = 0;
            leaVar.F(R.drawable.msg_addbot, nbaVar, M02, false, true);
        } else {
            r13 = 0;
        }
        if (itemsCount > 1 && !jcaVar.d()) {
            leaVar.F(R.drawable.tabs_reorder, new nba(this, (byte) 6), s76.M0(2131746365, r13), false, true);
        }
        if (itemsCount > 0) {
            leaVar.F(R.drawable.msg_select, new nba(this, (byte) 7), s76.M0(jcaVar.d() ? 2131746363 : 2131746364, r13), false, true);
        }
        if (!TextUtils.isEmpty(jcaVar.getCurrentLang())) {
            leaVar.F(R.drawable.msg_delete, new nba(this, b6), s76.a0(r13, r13, 2131746366, tzb.F0(jcaVar.getCurrentLang(), r13, r13, false)), true, true);
            return true;
        }
        return true;
    }

    public int M0() {
        return 0;
    }

    public final void M1(iea ieaVar) {
        boolean g1 = ieaVar.h.g1();
        if (this.e2 != null) {
            if (g1) {
                ieaVar.h.setSectionsDrawBackground(false);
                rca rcaVar = ieaVar.h;
                rcaVar.setSectionsBackgroundDrawer(new hz9(this, rcaVar, (byte) 2));
            }
            ieaVar.setDrawPageBackground(false);
        } else {
            if (g1) {
                ieaVar.h.setSectionsDrawBackground(this.h2);
            }
            ieaVar.setDrawPageBackground((!this.h2 || g1 || ieaVar.F == 15) ? false : true);
        }
        if (ieaVar.F != 15) {
            ieaVar.setClipToOutline(false);
            ieaVar.setBackground(null);
            ieaVar.setWallpaper(null);
            return;
        }
        Drawable drawable = ieaVar.P;
        if (drawable == null) {
            drawable = ieaVar.getBackground();
        }
        Drawable d = hk8.d(drawable, this.y1.getCurrentAccount(), this.m1, gkb.I.o());
        if (this.h2) {
            ieaVar.setBackground(null);
            ieaVar.setClipToOutline(false);
            ieaVar.setWallpaper(d);
        } else {
            ieaVar.setWallpaper(null);
            ieaVar.setBackground(d);
            ieaVar.setOutlineProvider(new ij((byte) 17));
            ieaVar.setClipToOutline(true);
        }
    }

    public final void N(int i, h49 h49Var, boolean z) {
        nea neaVar;
        ArrayList arrayList = this.w1[i].e;
        int K0 = ((c16) h49Var.getLayoutManager()).K0();
        if (K0 >= 0) {
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    neaVar = null;
                    break;
                } else {
                    if (K0 <= ((nea) arrayList.get(i2)).b) {
                        neaVar = (nea) arrayList.get(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (neaVar == null) {
                neaVar = (nea) pw.i(1, arrayList);
            }
            if (neaVar != null) {
                z0(i, neaVar.d, neaVar.b + 1, z);
            }
        }
    }

    public final void N1(iea ieaVar) {
        int i = ieaVar.F;
        boolean z = i == 0 || m0(i);
        float f = z ? 0.0f : 12.0f;
        float f2 = (z ? 8 : 12) + 48;
        float f3 = z ? 0.0f : 12.0f;
        FrameLayout.LayoutParams d = ame.d(-1, -1.0f, zk7.C1, f, f2, f3, f3);
        d.topMargin = Z(ieaVar.F) + d.topMargin;
        ViewGroup.LayoutParams layoutParams = ieaVar.s.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.leftMargin == d.leftMargin && layoutParams2.topMargin == d.topMargin && layoutParams2.rightMargin == d.rightMargin && layoutParams2.bottomMargin == d.bottomMargin && layoutParams2.gravity == d.gravity) {
                return;
            }
        }
        ieaVar.s.setLayoutParams(d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O() {
        iea[] ieaVarArr;
        iea ieaVar;
        int i;
        m49 adapter;
        if (this.r1) {
            Object[] objArr = 0;
            int i2 = 0;
            while (true) {
                ieaVarArr = this.n0;
                if (i2 >= ieaVarArr.length) {
                    ieaVar = null;
                    break;
                }
                ieaVar = ieaVarArr[i2];
                if (ieaVar.F == this.s1) {
                    break;
                } else {
                    i2++;
                }
            }
            if (ieaVar != null) {
                boolean m0 = m0(ieaVar.F);
                float f = this.q1;
                cfa[] cfaVarArr = this.w1;
                if (f != 1.0f) {
                    if (f == 0.0f) {
                        this.r1 = false;
                        if (this.s1 == 0) {
                            cfaVarArr[0].g(false);
                        }
                        ieaVar.n.setVisibility(8);
                        ieaVar.h.invalidate();
                        return;
                    }
                    boolean z = f > 0.2f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
                    ofFloat.addUpdateListener(new ida(this, ieaVar, objArr == true ? 1 : 0));
                    ofFloat.addListener(new bn1(this, z, m0 ? 1 : 0, ieaVar));
                    ofFloat.setInterpolator(d03.f);
                    ofFloat.setDuration(200L);
                    ofFloat.start();
                    return;
                }
                this.r1 = false;
                int i3 = this.t1;
                int[] iArr = this.p1;
                iArr[m0 ? 1 : 0] = i3;
                if (!m0) {
                    gba.B(i3);
                } else if (Y(ieaVar.F) >= 5) {
                    gba.F(this.t1);
                }
                for (int i4 = 0; i4 < ieaVarArr.length; i4++) {
                    iea ieaVar2 = ieaVarArr[i4];
                    if (ieaVar2 != null && ieaVar2.h != null && (((i = ieaVar2.F) == 0 || m0(i)) && (adapter = ieaVarArr[i4].h.getAdapter()) != null)) {
                        int b = adapter.b();
                        if (i4 == 0) {
                            cfaVarArr[0].g(false);
                        }
                        ieaVarArr[i4].n.setVisibility(8);
                        ieaVarArr[i4].x.x1(iArr[m0 ? 1 : 0]);
                        ieaVarArr[i4].h.c0();
                        ieaVarArr[i4].h.invalidate();
                        if (adapter.b() == b) {
                            nl.X3(ieaVarArr[i4].h);
                        } else {
                            adapter.f();
                        }
                    }
                }
                if (this.s < 0) {
                    i1();
                    return;
                }
                for (int i5 = 0; i5 < ieaVarArr.length; i5++) {
                    iea ieaVar3 = ieaVarArr[i5];
                    if (ieaVar3.F == this.s1) {
                        View m = ieaVar3.r.m(this.s);
                        if (m != null) {
                            this.w = m.getTop();
                        }
                        iea ieaVar4 = ieaVarArr[i5];
                        ieaVar4.x.g1(this.s, (-ieaVar4.h.getPaddingTop()) + this.w);
                    }
                }
            }
        }
    }

    public final void O1(boolean z) {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            int childCount = ieaVarArr[i].h.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ieaVarArr[i].h.getChildAt(i2);
                if (childAt instanceof hba) {
                    ((hba) childAt).b(false, z);
                } else if (childAt instanceof rfa) {
                    ((rfa) childAt).i(false, z);
                } else if (childAt instanceof kba) {
                    ((kba) childAt).f(false, z);
                } else if (childAt instanceof dba) {
                    ((dba) childAt).e(false, z);
                } else if (childAt instanceof fu2) {
                    ((fu2) childAt).c(false, z);
                } else if (childAt instanceof ab3) {
                    ((ab3) childAt).b0(false, z);
                }
            }
            i++;
        }
    }

    public final void P(int i) {
        ((WindowManager) org.telegram.messenger.a.b.getSystemService("window")).getDefaultDisplay().getRotation();
        if (i == 0) {
            if (nl.R1() || org.telegram.messenger.a.b.getResources().getConfiguration().orientation != 2) {
                this.D0.setTextSize(20);
            } else {
                this.D0.setTextSize(18);
            }
        }
        if (i == 0) {
            this.K.f();
        }
    }

    public final void P0() {
        i2b i2bVar;
        i2b i2bVar2;
        this.K1.a();
        wda wdaVar = this.f0;
        if (wdaVar != null && (i2bVar2 = wdaVar.s) != null && i2bVar2 != null) {
            i2bVar2.z(wdaVar.w);
        }
        ica icaVar = this.h0;
        if (icaVar != null && (i2bVar = icaVar.s) != null && i2bVar != null) {
            i2bVar.z(icaVar.w);
        }
        Iterator it = this.r2.values().iterator();
        while (it.hasNext()) {
            lfa lfaVar = ((mfa) it.next()).c;
            i2b i2bVar3 = lfaVar.s;
            if (i2bVar3 != null && i2bVar3 != null) {
                i2bVar3.z(lfaVar.w);
            }
        }
    }

    public final void P1(float f) {
        r7 r7Var = this.p0;
        if (r7Var == null) {
            return;
        }
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[1];
        float f2 = 0.0f;
        if (ieaVar != null && ieaVar.F == 11) {
            f2 = 0.0f + f;
        }
        iea ieaVar2 = ieaVarArr[0];
        if (ieaVar2 != null && ieaVar2.F == 11) {
            f2 += 1.0f - f;
        }
        r7Var.setAlpha(f2);
        float f3 = (0.15f * f2) + 0.85f;
        r7Var.setScaleX(f3);
        r7Var.setScaleY(f3);
        r7Var.setVisibility(f2 <= 0.01f ? 8 : 0);
    }

    public final String Q(boolean z) {
        int i;
        int i2;
        TLRPC.MessageMedia messageMedia;
        jca jcaVar;
        if (!o0()) {
            return s76.M0(2131752991, null);
        }
        if (z && (jcaVar = this.a0) != null) {
            return jcaVar.getBotPreviewsSubtitle();
        }
        wda wdaVar = this.f0;
        if (wdaVar == null || wdaVar.s == null) {
            i = 0;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
            for (int i3 = 0; i3 < wdaVar.s.i.size(); i3++) {
                w07 w07Var = (w07) wdaVar.s.i.get(i3);
                TL_stories.StoryItem storyItem = w07Var.l;
                if (storyItem != null && (messageMedia = storyItem.media) != null) {
                    if (w07.K4(messageMedia.document)) {
                        i2++;
                    } else if (w07Var.l.media.photo != null) {
                        i++;
                    }
                }
            }
        }
        if (i == 0 && i2 == 0) {
            return s76.M0(2131752991, null);
        }
        StringBuilder sb = new StringBuilder();
        if (i > 0) {
            sb.append(s76.G(i, "Images", new Object[0]));
        }
        if (i2 > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(s76.G(i2, "Videos", new Object[0]));
        }
        return sb.toString();
    }

    public final void Q0(int i, View view, w07 w07Var, int i2) {
        String str;
        if (w07Var == null || this.r1) {
            return;
        }
        nca ncaVar = this.c0;
        if (ncaVar == null || !ncaVar.f) {
            int i3 = 0;
            i3 = 0;
            if (this.F1) {
                int i4 = 8;
                if (i2 == 8 && !q()) {
                    return;
                }
                char c = w07.B0(w07Var.k) == this.m1 ? (char) 0 : (char) 1;
                SparseArray[] sparseArrayArr = this.c1;
                if (sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0) {
                    sparseArrayArr[c].remove(w07Var.f1());
                    if (!w07Var.s(null, false)) {
                        this.d1--;
                    }
                } else {
                    if (sparseArrayArr[1].size() + sparseArrayArr[0].size() >= 100) {
                        return;
                    }
                    sparseArrayArr[c].put(w07Var.f1(), w07Var);
                    if (!w07Var.s(null, false)) {
                        this.d1++;
                    }
                }
                N0(sparseArrayArr[0]);
                if (sparseArrayArr[0].size() == 0 && sparseArrayArr[1].size() == 0) {
                    p1(false);
                } else {
                    n1(sparseArrayArr[1].size() + sparseArrayArr[0].size(), true);
                    this.o0.setVisibility(this.d1 == 0 ? 0 : 8);
                    r7 r7Var = this.x0;
                    if (r7Var != null) {
                        r7Var.setVisibility((getClosestTab() == 8 || getClosestTab() == 13 || getClosestTab() == 14 || sparseArrayArr[0].size() != 1) ? 8 : 0);
                    }
                    r7 r7Var2 = this.w0;
                    if (r7Var2 != null) {
                        if (getClosestTab() != 8 && getClosestTab() != 13 && getClosestTab() != 14) {
                            i4 = 0;
                        }
                        r7Var2.setVisibility(i4);
                    }
                    R1();
                }
                this.e1 = false;
                if (view instanceof hba) {
                    ((hba) view).b(sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0, true);
                } else if (view instanceof sfa) {
                    ((sfa) view).b(0, sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0, true);
                } else if (view instanceof kba) {
                    ((kba) view).f(sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0, true);
                } else if (view instanceof dba) {
                    ((dba) view).e(sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0, true);
                } else if (view instanceof fu2) {
                    ((fu2) view).c(sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0, true);
                } else if (view instanceof rfa) {
                    ((rfa) view).i(sparseArrayArr[c].indexOfKey(w07Var.f1()) >= 0, true);
                }
            } else {
                tca tcaVar = this.u1;
                cfa[] cfaVarArr = this.w1;
                e eVar = this.y1;
                if (i2 == 0) {
                    cfa cfaVar = cfaVarArr[i2];
                    int i5 = i - cfaVar.m;
                    if (i5 >= 0 && i5 < cfaVar.a.size()) {
                        PhotoViewer.r0().T1(null, eVar, null);
                        PhotoViewer.r0().n1(cfaVarArr[i2].a, i5, this.m1, this.f1, this.G, tcaVar);
                    }
                } else if (i2 == 2 || i2 == 4) {
                    if (view instanceof dba) {
                        ((dba) view).a();
                    }
                } else if (i2 == 5) {
                    PhotoViewer.r0().T1(null, eVar, null);
                    int indexOf = cfaVarArr[i2].a.indexOf(w07Var);
                    if (indexOf < 0) {
                        PhotoViewer.r0().n1(xf4.t(w07Var), 0, 0L, 0L, 0L, tcaVar);
                    } else {
                        PhotoViewer.r0().n1(cfaVarArr[i2].a, indexOf, this.m1, this.f1, this.G, tcaVar);
                    }
                } else if (i2 == 1) {
                    if (view instanceof hba) {
                        hba hbaVar = (hba) view;
                        TLRPC.Document F0 = w07Var.F0();
                        if (hbaVar.H) {
                            if (w07Var.x()) {
                                PhotoViewer.r0().T1(null, eVar, null);
                                int indexOf2 = cfaVarArr[i2].a.indexOf(w07Var);
                                if (indexOf2 < 0) {
                                    PhotoViewer.r0().n1(xf4.t(w07Var), 0, 0L, 0L, 0L, tcaVar);
                                    return;
                                } else {
                                    PhotoViewer.r0().n1(cfaVarArr[i2].a, indexOf2, this.m1, this.f1, this.G, tcaVar);
                                    return;
                                }
                            }
                            nl.s2(w07Var, eVar.getParentActivity(), eVar);
                        } else if (hbaVar.G) {
                            eVar.getFileLoader().g(F0);
                            hbaVar.f(true);
                        } else {
                            w07 message = hbaVar.getMessage();
                            message.P = true;
                            eVar.getFileLoader().Z(F0, message, 0, 0);
                            hbaVar.f(true);
                        }
                    }
                } else if (i2 == 3) {
                    try {
                        TLRPC.WebPage webPage = w07.o1(w07Var.k) != null ? w07.o1(w07Var.k).webpage : null;
                        if (webPage == null || (webPage instanceof TLRPC.TL_webPageEmpty)) {
                            str = null;
                        } else {
                            if (webPage.cached_page != null) {
                                LaunchActivity launchActivity = LaunchActivity.F1;
                                if (launchActivity == null || launchActivity.N() == null || LaunchActivity.F1.N().k(w07Var) == null) {
                                    eVar.createArticleViewer(false).L(w07Var, null, null, null);
                                    return;
                                }
                                return;
                            }
                            String str2 = webPage.embed_url;
                            if (str2 != null && str2.length() != 0) {
                                qq3.D0(eVar, w07Var, this.u1, webPage.site_name, webPage.description, webPage.url, webPage.embed_url, webPage.embed_width, webPage.embed_height, -1, false);
                                return;
                            }
                            str = webPage.url;
                        }
                        if (str == null) {
                            ArrayList arrayList = ((kba) view).F;
                            str = arrayList.size() > 0 ? ((CharSequence) arrayList.get(0)).toString() : null;
                        }
                        if (str != null) {
                            c1(str);
                        }
                    } catch (Exception e) {
                        f84.g(e);
                    }
                } else if (m0(i2)) {
                    kfa A1 = A1(i2);
                    i2b i2bVar = A1 != null ? A1.s : null;
                    if (i2bVar == null) {
                        return;
                    }
                    z8b orCreateStoryViewer = eVar.getOrCreateStoryViewer();
                    Context context = getContext();
                    int f1 = w07Var.f1();
                    x2b a = x2b.a(this.n0[0].h);
                    a.e = new me9(i2bVar, (byte) 25);
                    if ((eVar instanceof ProfileActivity) && ((ProfileActivity) eVar).s1) {
                        i3 = nl.M(68.0f);
                    }
                    a.s += i3;
                    orCreateStoryViewer.G(context, f1, i2bVar, a);
                }
            }
            J1();
        }
    }

    public final void Q1() {
        r7 r7Var = this.p0;
        if (r7Var == null) {
            return;
        }
        iea ieaVar = this.n0[1];
        byte b = 0;
        boolean z = ieaVar != null && ieaVar.F == 11;
        if (z) {
            r7Var.setVisibility(0);
        }
        r7Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.85f).scaleY(z ? 1.0f : 0.85f).withEndAction(new yba(this, z, b)).setDuration(420L).setInterpolator(d03.h).start();
    }

    public final iea R(int i) {
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i2 >= ieaVarArr.length) {
                return null;
            }
            iea ieaVar = ieaVarArr[i2];
            if (ieaVar != null && ieaVar.F == i) {
                return ieaVar;
            }
            i2++;
        }
    }

    public final boolean R0(w07 w07Var, View view, int i, boolean z) {
        nca ncaVar;
        final TL_stories.StoryItem storyItem;
        wda wdaVar;
        i2b i2bVar;
        final byte b = 0;
        if (!this.F1) {
            e eVar = this.y1;
            if (eVar.getParentActivity() != null && w07Var != null && ((ncaVar = this.c0) == null || !ncaVar.f)) {
                nl.v1(eVar.getParentActivity().getCurrentFocus());
                long j = this.m1;
                int i2 = 8;
                final byte b2 = 1;
                if (!z || (!(x0(getClosestTab()) || getClosestTab() == 8) || this.F1)) {
                    char c = w07.B0(w07Var.k) == j ? (char) 0 : (char) 1;
                    SparseArray[] sparseArrayArr = this.c1;
                    sparseArrayArr[c].put(w07Var.f1(), w07Var);
                    if (!w07Var.s(null, false)) {
                        this.d1++;
                    }
                    this.o0.setVisibility(this.d1 == 0 ? 0 : 8);
                    r7 r7Var = this.x0;
                    if (r7Var != null) {
                        r7Var.setVisibility((getClosestTab() == 8 || getClosestTab() == 13 || getClosestTab() == 14) ? 8 : 0);
                    }
                    r7 r7Var2 = this.w0;
                    if (r7Var2 != null) {
                        if (getClosestTab() != 8 && getClosestTab() != 13 && getClosestTab() != 14) {
                            i2 = 0;
                        }
                        r7Var2.setVisibility(i2);
                    }
                    n1(1, false);
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList = new ArrayList();
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.Q0;
                        if (i3 >= arrayList2.size()) {
                            break;
                        }
                        View view2 = (View) arrayList2.get(i3);
                        nl.y(view2);
                        arrayList.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.SCALE_Y, 0.1f, 1.0f));
                        i3++;
                    }
                    animatorSet.playTogether(arrayList);
                    animatorSet.setDuration(250L);
                    animatorSet.start();
                    this.e1 = false;
                    if (view instanceof hba) {
                        ((hba) view).b(true, true);
                    } else if (view instanceof sfa) {
                        ((sfa) view).b(i, true, true);
                    } else if (view instanceof kba) {
                        ((kba) view).f(true, true);
                    } else if (view instanceof dba) {
                        ((dba) view).e(true, true);
                    } else if (view instanceof fu2) {
                        ((fu2) view).c(true, true);
                    } else if (view instanceof rfa) {
                        ((rfa) view).i(true, true);
                    }
                    if (!this.F1) {
                        p1(true);
                    }
                    N0(sparseArrayArr[0]);
                    J1();
                    return true;
                }
                if (view instanceof rfa) {
                    rfa rfaVar = (rfa) view;
                    rfaVar.k(rfaVar.r, rfaVar.n, true);
                }
                TL_stories.StoryItem storyItem2 = w07Var.l;
                if (storyItem2 != null) {
                    HashSet hashSet = new HashSet();
                    ArrayList<Integer> arrayList3 = storyItem2.albums;
                    if (arrayList3 != null) {
                        hashSet.addAll(arrayList3);
                    }
                    boolean x0 = x0(getClosestTab());
                    rq5 L = rq5.L(eVar, view);
                    rq5 M = L.M();
                    M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(L, b), false);
                    M.k();
                    rq5.e(M, getStoriesController().A(j, true), hashSet, true, new rl9(this, storyItem2, L, (byte) 19), new ir0((Object) this, (Object) hashSet, (Object) storyItem2, (Object) L, (byte) 22));
                    L.b(R.drawable.menu_album_add, s76.M0(2131744337, null), new b20(L, M, (byte) 12), false);
                    L.k();
                    L.b(R.drawable.msg_select, s76.M0(2131744321, null), new c9a((FrameLayout) this, (Object) w07Var, (Object) view, i, (byte) 3), false);
                    final byte b3 = 3;
                    if (x0) {
                        int x1 = x1(getClosestTab());
                        String v = getStoriesController().v(x1, j);
                        L.b(R.drawable.tabs_reorder, s76.M0(2131744322, null), new sba(this, x1, (byte) 4), false);
                        storyItem = storyItem2;
                        L.b(R.drawable.msg_removefolder, s76.M0(2131744323, null), new c9a((FrameLayout) this, x1, (Object) storyItem, (Object) v, (byte) 4), false);
                    } else {
                        storyItem = storyItem2;
                        if (getClosestTab() == 8 && (wdaVar = this.f0) != null && (i2bVar = wdaVar.s) != null) {
                            if (i2bVar.m(storyItem.id)) {
                                L.b(R.drawable.chats_unpin, s76.M0(2131744319, null), new Runnable(this) { // from class: aca
                                    public final /* synthetic */ nfa b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        TL_stories.StoryItem storyItem3 = storyItem;
                                        nfa nfaVar = this.b;
                                        switch (b4) {
                                            case 0:
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.I1, nfaVar.getContext());
                                                String M0 = s76.M0(2131751445, null);
                                                sd sdVar = alertDialog$Builder.a;
                                                sdVar.S = M0;
                                                sdVar.U = s76.G(1, "DeleteStoriesSubtitle", new Object[0]);
                                                alertDialog$Builder.j(s76.M0(2131751556, null), new eca(nfaVar, storyItem3));
                                                alertDialog$Builder.g(s76.M0(2131752563, null), new so9((byte) 15));
                                                sdVar.show();
                                                sdVar.k();
                                                break;
                                            case 1:
                                                nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), false);
                                                break;
                                            case 2:
                                                nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), true);
                                                break;
                                            default:
                                                nfaVar.G0(storyItem3);
                                                break;
                                        }
                                    }
                                }, false);
                            } else {
                                final byte b4 = 2;
                                L.b(R.drawable.chats_pin, s76.M0(2131744324, null), new Runnable(this) { // from class: aca
                                    public final /* synthetic */ nfa b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b42 = b4;
                                        TL_stories.StoryItem storyItem3 = storyItem;
                                        nfa nfaVar = this.b;
                                        switch (b42) {
                                            case 0:
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.I1, nfaVar.getContext());
                                                String M0 = s76.M0(2131751445, null);
                                                sd sdVar = alertDialog$Builder.a;
                                                sdVar.S = M0;
                                                sdVar.U = s76.G(1, "DeleteStoriesSubtitle", new Object[0]);
                                                alertDialog$Builder.j(s76.M0(2131751556, null), new eca(nfaVar, storyItem3));
                                                alertDialog$Builder.g(s76.M0(2131752563, null), new so9((byte) 15));
                                                sdVar.show();
                                                sdVar.k();
                                                break;
                                            case 1:
                                                nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), false);
                                                break;
                                            case 2:
                                                nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), true);
                                                break;
                                            default:
                                                nfaVar.G0(storyItem3);
                                                break;
                                        }
                                    }
                                }, false);
                            }
                        }
                        L.b(R.drawable.msg_archive, s76.M0(2131744329, null), new Runnable(this) { // from class: aca
                            public final /* synthetic */ nfa b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b3;
                                TL_stories.StoryItem storyItem3 = storyItem;
                                nfa nfaVar = this.b;
                                switch (b42) {
                                    case 0:
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.I1, nfaVar.getContext());
                                        String M0 = s76.M0(2131751445, null);
                                        sd sdVar = alertDialog$Builder.a;
                                        sdVar.S = M0;
                                        sdVar.U = s76.G(1, "DeleteStoriesSubtitle", new Object[0]);
                                        alertDialog$Builder.j(s76.M0(2131751556, null), new eca(nfaVar, storyItem3));
                                        alertDialog$Builder.g(s76.M0(2131752563, null), new so9((byte) 15));
                                        sdVar.show();
                                        sdVar.k();
                                        break;
                                    case 1:
                                        nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), false);
                                        break;
                                    case 2:
                                        nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), true);
                                        break;
                                    default:
                                        nfaVar.G0(storyItem3);
                                        break;
                                }
                            }
                        }, false);
                    }
                    L.b(R.drawable.msg_delete, s76.M0(2131751556, null), new Runnable(this) { // from class: aca
                        public final /* synthetic */ nfa b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b42 = b;
                            TL_stories.StoryItem storyItem3 = storyItem;
                            nfa nfaVar = this.b;
                            switch (b42) {
                                case 0:
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nfaVar.I1, nfaVar.getContext());
                                    String M0 = s76.M0(2131751445, null);
                                    sd sdVar = alertDialog$Builder.a;
                                    sdVar.S = M0;
                                    sdVar.U = s76.G(1, "DeleteStoriesSubtitle", new Object[0]);
                                    alertDialog$Builder.j(s76.M0(2131751556, null), new eca(nfaVar, storyItem3));
                                    alertDialog$Builder.g(s76.M0(2131752563, null), new so9((byte) 15));
                                    sdVar.show();
                                    sdVar.k();
                                    break;
                                case 1:
                                    nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), false);
                                    break;
                                case 2:
                                    nfaVar.e1(new ArrayList(Collections.singletonList(Integer.valueOf(storyItem3.id))), true);
                                    break;
                                default:
                                    nfaVar.G0(storyItem3);
                                    break;
                            }
                        }
                    }, true);
                    L.i = (byte) 3;
                    L.u = true;
                    L.v = true;
                    L.S = true;
                    L.T = (byte) 3;
                    Point point = nl.q;
                    int min = Math.min((int) (Math.min(point.x, point.y) * 0.6777f), (int) (((Math.max(point.x, point.y) * 0.4333f) * 3.0f) / 4.0f));
                    L.U = min;
                    L.V = (min << 2) / 3;
                    L.t = true;
                    L.g0 = true;
                    L.o0 = true;
                    L.c0();
                    return true;
                }
            }
        }
        return false;
    }

    public final void R1() {
        boolean z;
        i2b i2bVar;
        boolean o0 = o0();
        r7 r7Var = this.z0;
        r7 r7Var2 = this.y0;
        if (o0) {
            if (r7Var2 != null) {
                r7Var2.setVisibility(8);
            }
            if (r7Var != null) {
                r7Var.setVisibility(8);
                return;
            }
            return;
        }
        if (getClosestTab() == 9) {
            if (r7Var2 != null) {
                r7Var2.setVisibility(8);
            }
            if (r7Var != null) {
                r7Var.setVisibility(8);
                return;
            }
            return;
        }
        if (getClosestTab() != 8) {
            if (x0(getClosestTab())) {
                if (r7Var2 != null) {
                    r7Var2.setVisibility(8);
                }
                if (r7Var != null) {
                    r7Var.setVisibility(8);
                    return;
                }
                return;
            }
            return;
        }
        int i = 0;
        while (true) {
            SparseArray[] sparseArrayArr = this.c1;
            if (i >= sparseArrayArr[0].size()) {
                z = false;
                break;
            }
            w07 w07Var = (w07) sparseArrayArr[0].valueAt(i);
            wda wdaVar = this.f0;
            if (wdaVar != null && (i2bVar = wdaVar.s) != null && !i2bVar.m(w07Var.f1())) {
                z = true;
                break;
            }
            i++;
        }
        if (r7Var2 != null) {
            r7Var2.setVisibility(z ? 0 : 8);
        }
        if (r7Var != null) {
            r7Var.setVisibility(z ? 8 : 0);
        }
    }

    public boolean S0(TLRPC.ChatParticipant chatParticipant, boolean z, View view) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ee, code lost:
    
        if ((r9[8] <= 0) == r8.d(15)) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0205, code lost:
    
        r6 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0202, code lost:
    
        r6 = r37 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0200, code lost:
    
        if ((r9[4] <= 0) == r8.d(4)) goto L177;
     */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void S1(boolean r48) {
        /*
            Method dump skipped, instructions count: 1961
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.S1(boolean):void");
    }

    public final int T(int i, int i2, boolean z) {
        int i3 = i2 + (!z ? 1 : -1);
        if (i3 > 6) {
            i3 = !z ? 9 : 6;
        }
        return Utilities.j(i3, 9, (this.n1 && i == 1) ? 1 : 2);
    }

    public final void T0(float f) {
        iea[] ieaVarArr = this.n0;
        if (f != 1.0f || ieaVarArr[1].getVisibility() == 0) {
            if (this.k1) {
                ieaVarArr[0].setTranslationX((-f) * r3.getMeasuredWidth());
                ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() - (ieaVarArr[0].getMeasuredWidth() * f));
            } else {
                ieaVarArr[0].setTranslationX(r3.getMeasuredWidth() * f);
                ieaVarArr[1].setTranslationX((ieaVarArr[0].getMeasuredWidth() * f) - ieaVarArr[0].getMeasuredWidth());
            }
            X0(getTabProgress());
            float W = W(f);
            this.s0 = W;
            this.u0.setVisibility((W == 0.0f || !s() || n0()) ? 4 : 0);
            r7 r7Var = this.q0;
            if (r7Var == null || s()) {
                this.r0 = X(f);
                Q1();
            } else {
                setSearchItemVisibility(w0() ? 8 : 4);
                this.r0 = 0.0f;
            }
            L1(false);
            if (f == 1.0f) {
                iea ieaVar = ieaVarArr[0];
                ieaVarArr[0] = ieaVarArr[1];
                ieaVarArr[1] = ieaVar;
                ieaVar.setVisibility(8);
                if (r7Var != null && this.A0 == 2) {
                    setSearchItemVisibility(w0() ? 8 : 4);
                }
                this.A0 = (byte) 0;
                u1();
            }
        }
    }

    public final Boolean T1(View view, View view2) {
        if (this.r1) {
            return null;
        }
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[0];
        if (ieaVar == null) {
            return null;
        }
        int i = ieaVar.F;
        this.s1 = i;
        boolean m0 = m0(i);
        int[] iArr = this.p1;
        int T = T(m0 ? 1 : 0, iArr[m0 ? 1 : 0], true);
        if (view != null && T == T(m0 ? 1 : 0, T, true)) {
            view.setEnabled(false);
            view.animate().alpha(0.5f).start();
        }
        if (iArr[m0 ? 1 : 0] != T) {
            if (view2 != null && !view2.isEnabled()) {
                view2.setEnabled(true);
                view2.animate().alpha(1.0f).start();
            }
            if (!m0) {
                gba.B(T);
            } else if (Y(ieaVarArr[0].F) >= 5 || x0(ieaVarArr[0].F)) {
                gba.F(T);
            }
            n(T);
        }
        return Boolean.valueOf(T != T(m0 ? 1 : 0, T, true));
    }

    public final int U(boolean z) {
        return this.d2 + this.k2 + (z ? nl.M(52.0f) : 0);
    }

    public final Boolean U1(View view, View view2) {
        if (this.r1) {
            return null;
        }
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[0];
        if (ieaVar == null) {
            return null;
        }
        if (this.n1 && m0(ieaVar.F)) {
            return null;
        }
        int i = ieaVarArr[0].F;
        this.s1 = i;
        boolean m0 = m0(i);
        int[] iArr = this.p1;
        int T = T(m0 ? 1 : 0, iArr[m0 ? 1 : 0], false);
        if (view2 != null && T == T(m0 ? 1 : 0, T, false)) {
            view2.setEnabled(false);
            view2.animate().alpha(0.5f).start();
        }
        if (iArr[m0 ? 1 : 0] != T) {
            if (view != null && !view.isEnabled()) {
                view.setEnabled(true);
                view.animate().alpha(1.0f).start();
            }
            if (!m0) {
                gba.B(T);
            } else if (Y(ieaVarArr[0].F) >= 5 || x0(ieaVarArr[0].F)) {
                gba.F(T);
            }
            n(T);
        }
        return Boolean.valueOf(T != T(m0 ? 1 : 0, T, false));
    }

    public final int V(int i) {
        return Z(i) + nl.M(54.0f) + this.i2 + this.j2 + this.u2 + (i == 9 ? nl.M(64.0f) : 0);
    }

    public final float W(float f) {
        float f2 = 0.0f;
        if (n0()) {
            return 0.0f;
        }
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[1];
        if (ieaVar != null && h0(ieaVar.F)) {
            f2 = 0.0f + f;
        }
        iea ieaVar2 = ieaVarArr[0];
        return (ieaVar2 == null || !h0(ieaVar2.F)) ? f2 : (1.0f - f) + f2;
    }

    public void W0() {
        boolean z = w0() || n0();
        ifa ifaVar = this.h0.x;
        if (ifaVar != null) {
            ifaVar.b(z && getClosestTab() == 9);
        }
        ifa ifaVar2 = this.f0.x;
        if (ifaVar2 != null) {
            ifaVar2.b(z && getClosestTab() == 8);
        }
        for (mfa mfaVar : this.r2.values()) {
            lfa lfaVar = mfaVar.c;
            if (lfaVar.s != null) {
                lfaVar.x.b(z && getClosestTab() == mfaVar.a);
            }
        }
        r7 r7Var = this.q0;
        if (r7Var != null) {
            gda gdaVar = this.M0;
            r7Var.setSearchFieldHint(s76.M0((gdaVar != null && gdaVar.a() && getSelectedTab() == 11) ? 2131745541 : 2131745509, null));
        }
        D();
        C(true, true);
    }

    public final float X(float f) {
        float f2 = 0.0f;
        if (n0()) {
            return 0.0f;
        }
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[1];
        if (ieaVar != null && t0(ieaVar.F) && ieaVarArr[1].F != 11) {
            f2 = 0.0f + f;
        }
        iea ieaVar2 = ieaVarArr[0];
        return (ieaVar2 == null || !t0(ieaVar2.F) || ieaVarArr[0].F == 11) ? f2 : (1.0f - f) + f2;
    }

    public void X0(float f) {
        O0();
    }

    public final int Y(int i) {
        kfa A1;
        i2b i2bVar;
        if (!m0(i) || (A1 = A1(i)) == null || (i2bVar = A1.s) == null) {
            return 0;
        }
        return i2bVar.g();
    }

    public final void Y0(int i, long j, e eVar) {
        new zz9(eVar, j, this.p1[1], new yi7(this, j, i, (byte) 2)).show();
    }

    public final int Z(int i) {
        nca ncaVar = this.c0;
        return (int) ((ncaVar == null || !(x0(i) || i == 8)) ? 0.0f : ncaVar.getVisibilityFactor() * nl.M(40.0f));
    }

    public final void Z0(int i, long j, e eVar) {
        tj.s0(eVar, s76.M0(2131751556, null), nl.U2(s76.a0(null, null, 2131744327, getStoriesController().v(i, j))), s76.M0(2131751556, null), true, new t82((Object) this, j, i, (byte) 6));
    }

    public final void a1(int i, long j, e eVar) {
        String v = getStoriesController().v(i, j);
        Context context = eVar.getContext();
        ckb resourceProvider = eVar.getResourceProvider();
        vf vfVar = new vf((Object) this, j, i, (byte) 6);
        Pattern pattern = tj.a;
        tj.O(context, eVar, s76.M0(2131744314, null), s76.M0(2131744313, null), s76.M0(2131744312, null), v, 12, s76.M0(2131745953, null), resourceProvider, vfVar);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Ai));
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.yi));
        hashSet.add(Integer.valueOf(gkb.zi));
        hashSet.add(Integer.valueOf(gkb.K6));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.qj));
        hashSet.add(Integer.valueOf(gkb.xi));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.ji));
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.x7));
        hashSet.add(Integer.valueOf(gkb.t7));
        hashSet.add(Integer.valueOf(gkb.w7));
        hashSet.add(Integer.valueOf(gkb.be));
        hashSet.add(Integer.valueOf(gkb.nd));
    }

    public final void b1(int i, boolean z) {
        iea[] ieaVarArr = this.n0;
        if (ieaVarArr[0].F == i) {
            return;
        }
        iea ieaVar = ieaVarArr[1];
        ieaVar.F = i;
        ieaVar.setVisibility(0);
        j0();
        E1(true);
        this.k1 = z;
        W0();
        m(!t0(i));
        L1(true);
    }

    public final float c0(int i, boolean z) {
        float width = getWidth();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i2 >= ieaVarArr.length) {
                break;
            }
            iea ieaVar = ieaVarArr[i2];
            if (ieaVar != null) {
                int i4 = ieaVar.F;
                if ((z && i == 8 && x0(i4)) || i4 == i) {
                    i3++;
                    width = ieaVarArr[i2].getTranslationX();
                }
            }
            i2++;
        }
        if (i3 == 2) {
            return 0.0f;
        }
        return width;
    }

    public final void c1(String str) {
        boolean F3 = nl.F3(str);
        e eVar = this.y1;
        if (F3) {
            tj.n0(eVar, str, true, true);
        } else {
            kx0.u(eVar.getParentActivity(), str);
        }
    }

    public final float d0(int i, boolean z) {
        float f = 0.0f;
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i2 >= ieaVarArr.length) {
                return f;
            }
            iea ieaVar = ieaVarArr[i2];
            if (ieaVar != null) {
                int i3 = ieaVar.F;
                if ((z && i == 8 && x0(i3)) || i3 == i) {
                    f = (1.0f - Math.abs(ieaVarArr[i2].getTranslationX() / getWidth())) + f;
                }
            }
            i2++;
        }
    }

    public int d1() {
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0375 A[EDGE_INSN: B:244:0x0375->B:245:0x0375 BREAK  A[LOOP:5: B:231:0x034d->B:243:0x0370], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0377  */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v31 */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r42, int r43, java.lang.Object... r44) {
        /*
            Method dump skipped, instructions count: 1907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jda jdaVar = this.L0;
        if (jdaVar != null) {
            canvas.save();
            canvas.translate(jdaVar.getX(), jdaVar.getY());
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        fda fdaVar = this.U0;
        if (fdaVar != null) {
            int i = fdaVar.U;
            if ((i == 3 || i == 1) && this.S0 == null) {
                canvas.save();
                canvas.translate(fdaVar.getX(), fdaVar.getY());
                fdaVar.setDrawOverlay(true);
                fdaVar.draw(canvas);
                fdaVar.setDrawOverlay(false);
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        if (this.h2 && (view instanceof iea) && this.l2 < this.j2) {
            canvas.save();
            canvas.clipRect(0, -this.l2, getWidth(), getHeight() + this.k2);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != this.U0 || this.S0 != null) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        iea[] ieaVarArr = this.n0;
        float top = ieaVarArr[0].getTop();
        nca ncaVar = this.c0;
        if (ncaVar != null && ((i = ieaVarArr[0].F) == 8 || x0(i))) {
            top -= ncaVar.getVisualHeight();
        }
        canvas.clipRect(0.0f, top, view.getMeasuredWidth(), view.getMeasuredHeight() + top + nl.M(12.0f));
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    public final int e0(int i) {
        ckb ckbVar = this.I1;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
    }

    public final void e1(ArrayList arrayList, boolean z) {
        wda wdaVar = this.f0;
        if (wdaVar == null || wdaVar.s == null) {
            return;
        }
        e eVar = this.y1;
        if (z && arrayList.size() > eVar.getMessagesController().n4.A2.f()) {
            pw.v(s76.G(eVar.getMessagesController().n4.A2.f(), "StoriesPinLimit", new Object[0]), a01.b0(eVar), R.raw.chats_infotip, 36);
            return;
        }
        i2b i2bVar = wdaVar.s;
        int i = i2bVar.c;
        ArrayList arrayList2 = i2bVar.g;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        boolean z3 = true;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Integer num = (Integer) arrayList.get(size);
            num.getClass();
            if (z) {
                if (!arrayList3.contains(num)) {
                    arrayList3.add(0, num);
                }
            } else if (arrayList3.contains(num)) {
                arrayList3.remove(num);
            }
        }
        boolean z4 = arrayList3.size() > d97.s1(i).n4.A2.f();
        if (!z4) {
            boolean z5 = arrayList2.size() != arrayList3.size();
            if (!z5) {
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList2.size()) {
                        break;
                    }
                    if (arrayList2.get(i2) != arrayList3.get(i2)) {
                        z5 = true;
                        break;
                    }
                    i2++;
                }
            }
            if (z5) {
                arrayList2.clear();
                arrayList2.addAll(arrayList3);
                i2bVar.d(true);
                TL_stories.TL_togglePinnedToTop tL_togglePinnedToTop = new TL_stories.TL_togglePinnedToTop();
                tL_togglePinnedToTop.id.addAll(arrayList2);
                tL_togglePinnedToTop.peer = d97.s1(i).j1(i2bVar.d);
                ConnectionsManager.getInstance(i).sendRequest(tL_togglePinnedToTop, new ic2((byte) 11));
            }
            z3 = z4;
        }
        if (z3) {
            pw.v(s76.G(eVar.getMessagesController().n4.A2.f(), "StoriesPinLimit", new Object[0]), a01.b0(eVar), R.raw.chats_infotip, 36);
        } else if (z) {
            a01.b0(eVar).I(R.raw.ic_pin, nl.U2(s76.G(arrayList.size(), "StoriesPinned", new Object[0])), s76.G(arrayList.size(), "StoriesPinnedText", new Object[0])).j();
        } else {
            pw.v(s76.G(arrayList.size(), "StoriesUnpinned", new Object[0]), a01.b0(eVar), R.raw.ic_unpin, 36);
        }
    }

    public final void f(View view) {
        iea[] ieaVarArr = this.n0;
        addView(view, Math.max(indexOfChild(ieaVarArr[0]), indexOfChild(ieaVarArr[1])) + 1, ame.e(-1, 0, 48));
        view.getLayoutParams().height = 0;
    }

    public final boolean f0() {
        return this.y1.getConnectionsManager().getConnectionState() == 3;
    }

    public final boolean f1(MotionEvent motionEvent, boolean z) {
        iea ieaVar;
        jca jcaVar;
        int closestTab = getClosestTab();
        jda jdaVar = this.L0;
        int i = -1;
        int i2 = jdaVar.P.get(jdaVar.n + (z ? 1 : -1), -1);
        nca ncaVar = this.c0;
        if (ncaVar != null) {
            if (x0(closestTab) || closestTab == 8) {
                yec yecVar = ncaVar.b;
                i = yecVar.c0.get(yecVar.G + (z ? 1 : -1), -1);
            } else if (x0(i2) || i2 == 8) {
                i = ncaVar.getCurrentAlbumId();
            }
            if (i == 0) {
                i2 = 8;
            } else if (i > 0) {
                i2 = y1(i).a;
            }
        }
        if (i2 >= 0) {
            if (this.q0 == null || s()) {
                this.r0 = X(0.0f);
                P1(0.0f);
            } else {
                setSearchItemVisibility(w0() ? 8 : 4);
                this.r0 = 0.0f;
            }
            if ((!this.Y0 || getSelectedTab() != 11) && (!q() || !this.F1 || (getClosestTab() != 8 && !x0(getClosestTab())))) {
                iea[] ieaVarArr = this.n0;
                iea ieaVar2 = ieaVarArr[0];
                if (ieaVar2 != null && ieaVar2.F == 13 && (jcaVar = this.a0) != null) {
                    sn0 sn0Var = jcaVar.n;
                    if (!z) {
                    }
                }
                iea ieaVar3 = ieaVarArr[0];
                kca kcaVar = this.b0;
                if (ieaVar3 != null && ieaVar3.F == 14 && kcaVar != null) {
                    sn0 sn0Var2 = kcaVar.h;
                    if (!z) {
                    }
                }
                if ((!this.F1 || (ieaVar = ieaVarArr[0]) == null || ieaVar.F != 13) && ((kcaVar == null || !kcaVar.h()) && (ncaVar == null || !ncaVar.f))) {
                    L1(false);
                    getParent().requestDisallowInterceptTouchEvent(true);
                    j0();
                    this.B1 = false;
                    this.A1 = true;
                    this.C1 = (int) motionEvent.getX();
                    setHeaderEnabled(false);
                    jdaVar.setEnabled(false);
                    iea ieaVar4 = ieaVarArr[1];
                    ieaVar4.F = i2;
                    ieaVar4.setVisibility(0);
                    this.k1 = z;
                    E1(true);
                    if (z) {
                        ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth());
                    } else {
                        ieaVarArr[1].setTranslationX(-ieaVarArr[0].getMeasuredWidth());
                    }
                    X0(getTabProgress());
                    return true;
                }
            }
        }
        return false;
    }

    public final SpannableStringBuilder g() {
        if (this.c2 == null) {
            this.c2 = new SpannableStringBuilder();
            boolean o0 = o0();
            SpannableStringBuilder spannableStringBuilder = this.c2;
            if (o0) {
                spannableStringBuilder.append((CharSequence) s76.M0(2131746377, null));
            } else {
                spannableStringBuilder.append((CharSequence) "c");
                this.c2.setSpan(new gk2(R.drawable.filled_premium_camera, 0), 0, 1, 33);
                this.c2.append((CharSequence) "  ").append((CharSequence) s76.M0(2131744341, null));
            }
        }
        return this.c2;
    }

    public final boolean g0() {
        SparseArray[] sparseArrayArr;
        w07 w07Var;
        TLRPC.Message message;
        boolean z = false;
        for (int i = 1; i >= 0; i--) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (true) {
                sparseArrayArr = this.c1;
                if (i2 >= sparseArrayArr[i].size()) {
                    break;
                }
                arrayList.add(Integer.valueOf(sparseArrayArr[i].keyAt(i2)));
                i2++;
            }
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                Integer num = (Integer) obj;
                if (num.intValue() > 0 && (w07Var = (w07) sparseArrayArr[i].get(num.intValue())) != null && (message = w07Var.k) != null && message.noforwards) {
                    z = true;
                    break;
                }
            }
            if (z) {
                return z;
            }
        }
        return z;
    }

    public SparseArray<w07> getActionModeSelected() {
        return this.c1[0];
    }

    public float getBottomButtonStoriesVisibility() {
        iea ieaVar;
        iea ieaVar2;
        i2b i2bVar;
        i2b i2bVar2;
        float f = 1.0f;
        iea[] ieaVarArr = this.n0;
        if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null && (ieaVar2 = ieaVarArr[1]) != null && ieaVar.w != null && ieaVar2.w != null) {
            int i = ieaVar.F;
            int i2 = ieaVar2.F;
            boolean z = x0(i) || i == 8;
            boolean z3 = x0(i2) || i2 == 8;
            if (z || z3) {
                float visibilityFactor = 1.0f - ieaVarArr[0].w.getVisibilityFactor();
                float visibilityFactor2 = 1.0f - ieaVarArr[1].w.getVisibilityFactor();
                kfa A1 = A1(ieaVarArr[0].F);
                if (i == 8 || (A1 != null && (i2bVar2 = A1.s) != null && i2bVar2.g() > 0)) {
                    visibilityFactor = 1.0f;
                }
                kfa A12 = A1(i2);
                if (i2 != 8 && (A12 == null || (i2bVar = A12.s) == null || i2bVar.g() <= 0)) {
                    f = visibilityFactor2;
                }
                if (!z) {
                    visibilityFactor = f;
                }
                if (!z3) {
                    f = visibilityFactor;
                }
                return nl.U1(visibilityFactor, f, Math.abs(ieaVarArr[0].getTranslationX() / ieaVarArr[0].getMeasuredWidth()));
            }
        }
        return 1.0f;
    }

    public int getClosestTab() {
        iea[] ieaVarArr = this.n0;
        iea ieaVar = ieaVarArr[1];
        if (ieaVar != null && ieaVar.getVisibility() == 0) {
            if (this.j1 && !this.l1) {
                return ieaVarArr[1].F;
            }
            if (Math.abs(ieaVarArr[1].getTranslationX()) < ieaVarArr[1].getMeasuredWidth() / 2.0f) {
                return ieaVarArr[1].F;
            }
        }
        return getSelectedTab();
    }

    public h49 getCurrentListView() {
        uda udaVar;
        iea ieaVar = this.n0[0];
        int i = ieaVar.F;
        return i == 13 ? this.a0.getCurrentListView() : i == 14 ? this.b0.getCurrentListView() : (i != 12 || (udaVar = this.W) == null) ? ieaVar.h : udaVar.a.A0;
    }

    public int getInitialTab() {
        return 0;
    }

    public int getPhotosVideosTypeFilter() {
        return this.w1[0].q;
    }

    public TextView getSaveItem() {
        return this.t0;
    }

    public r7 getSearchItem() {
        return this.q0;
    }

    public kz8 getSearchOptionsItem() {
        return this.v0;
    }

    public int getSectionContentAboveTop() {
        if (this.h2) {
            return Math.min(this.l2, this.j2);
        }
        return 0;
    }

    public int getSelectedTab() {
        int currentTabId = this.L0.getCurrentTabId();
        nca ncaVar = this.c0;
        if (ncaVar != null && currentTabId == 8) {
            int currentAlbumId = ncaVar.getCurrentAlbumId();
            if (currentAlbumId == 0) {
                return 8;
            }
            if (currentAlbumId > 0) {
                return y1(currentAlbumId).a;
            }
        }
        return currentTabId;
    }

    public TL_stories.MediaArea getStoriesArea() {
        return null;
    }

    public String getStoriesHashtag() {
        return null;
    }

    public String getStoriesHashtagUsername() {
        return null;
    }

    @Deprecated
    public float getTabProgress() {
        float f = 0.0f;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                return f;
            }
            iea ieaVar = ieaVarArr[i];
            if (ieaVar != null) {
                f = ((1.0f - Math.abs(ieaVar.getTranslationX() / getWidth())) * ieaVar.F) + f;
            }
            i++;
        }
    }

    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.D0, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.z6));
        int i = gkb.z8;
        arrayList.add(new glb(this.o0, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        r7 r7Var = this.x0;
        if (r7Var != null) {
            arrayList.add(new glb(r7Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        r7 r7Var2 = this.w0;
        if (r7Var2 != null) {
            arrayList.add(new glb(r7Var2, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        }
        Drawable[] drawableArr = {this.G0};
        int i2 = gkb.y8;
        ImageView imageView = this.F0;
        arrayList.add(new glb(imageView, 8, (Class[]) null, (Paint) null, drawableArr, (flb) null, i2));
        arrayList.add(new glb(imageView, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.E0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.L0, 0, new Class[]{ScrollSlidingTextTabStrip.class}, new String[]{"selectorDrawable"}, (Drawable[]) null, (flb) null, gkb.vi));
        jda jdaVar = this.L0;
        arrayList.add(new glb(jdaVar.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.ui));
        arrayList.add(new glb(jdaVar.getTabsContainer(), 262148, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.ti));
        arrayList.add(new glb(jdaVar.getTabsContainer(), 65568, new Class[]{TextView.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.wi));
        fda fdaVar = this.U0;
        if (fdaVar != null) {
            arrayList.add(new glb(fdaVar, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.v7));
            arrayList.add(new glb(fdaVar, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (flb) null, gkb.u7));
            arrayList.add(new glb(fdaVar, 262145, new Class[]{FragmentContextView.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.y7));
            arrayList.add(new glb(fdaVar, 262148, new Class[]{FragmentContextView.class}, new String[]{"titleTextView"}, (Drawable[]) null, (flb) null, gkb.A7));
        }
        final int i3 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i3 >= ieaVarArr.length) {
                return arrayList;
            }
            flb flbVar = new flb() { // from class: dca
                @Override // defpackage.flb
                public final void b() {
                    iea[] ieaVarArr2 = nfa.this.n0;
                    int i4 = i3;
                    rca rcaVar = ieaVarArr2[i4].h;
                    if (rcaVar != null) {
                        int childCount = rcaVar.getChildCount();
                        for (int i5 = 0; i5 < childCount; i5++) {
                            View childAt = ieaVarArr2[i4].h.getChildAt(i5);
                            if (childAt instanceof sfa) {
                                sfa sfaVar = (sfa) childAt;
                                for (int i6 = 0; i6 < 6; i6++) {
                                    sfaVar.a[i6].e.invalidate();
                                }
                            } else if (childAt instanceof qs8) {
                                ((qs8) childAt).y(0);
                            } else if (childAt instanceof b7c) {
                                ((b7c) childAt).i(0);
                            }
                        }
                    }
                }

                @Override // defpackage.flb
                public final void a(float f) {
                }
            };
            arrayList.add(new glb(ieaVarArr[i3].h, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.s8));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.i6));
            arrayList.add(new glb(ieaVarArr[i3].w, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
            int i4 = gkb.h6;
            arrayList.add(new glb(ieaVarArr[i3].h, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, i4));
            arrayList.add(new glb(ieaVarArr[i3].h, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, flbVar, gkb.n6));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.O7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.P7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.Q7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.R7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.S7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.T7));
            arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, gkb.U7));
            int i5 = gkb.i7;
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_13, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
            int i6 = gkb.k7;
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_14, new Class[]{hba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i6));
            arrayList.add(new glb(ieaVarArr[i3].h, 8, new Class[]{hba.class}, new String[]{"thumbImageView"}, (Drawable[]) null, (flb) null, gkb.oj));
            arrayList.add(new glb(ieaVarArr[i3].h, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, i4));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_13, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_14, new Class[]{dba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i6));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_13, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i5));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_14, new Class[]{kba.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i6));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_13, new Class[]{sfa.class}, (Paint) null, (Drawable[]) null, flbVar, i5));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_14, new Class[]{sfa.class}, (Paint) null, (Drawable[]) null, flbVar, i6));
            arrayList.add(new glb(ieaVarArr[i3].h, 0, new Class[]{fu2.class}, new String[]{"backgroundPaint"}, (Drawable[]) null, (flb) null, gkb.Ai));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_13, new Class[]{fu2.class}, (Paint) null, (Drawable[]) null, flbVar, i5));
            arrayList.add(new glb(ieaVarArr[i3].h, TLObject.FLAG_14, new Class[]{fu2.class}, (Paint) null, (Drawable[]) null, flbVar, i6));
            arrayList.add(new glb(ieaVarArr[i3].h, 0, (Class[]) null, (Paint) null, new Drawable[]{this.B0}, (flb) null, gkb.b7));
            arrayList.add(new glb(ieaVarArr[i3].w.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G6));
            arrayList.add(new glb(ieaVarArr[i3].w.e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.y6));
            i3++;
        }
    }

    public int getTopPanelShift() {
        return this.u2;
    }

    public final void h(lea leaVar, e eVar, long j, int i) {
        String p = j > 0 ? r7c.p(d97.s1(eVar.getCurrentAccount()).X1(Long.valueOf(j))) : ha2.K(d97.s1(eVar.getCurrentAccount()).M0(Long.valueOf(-j)), false);
        if (p == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("https://");
        ws6.u(sb, d97.s1(eVar.getCurrentAccount()).P2, "/", p, "/a/");
        sb.append(i);
        leaVar.F(R.drawable.media_share, new rl9(this, sb.toString(), eVar, (byte) 18), s76.M0(2131744320, null), false, true);
    }

    public final boolean h0(int i) {
        if (i == 0) {
            return true;
        }
        if (((i == 8 || x0(i)) && TextUtils.isEmpty(getStoriesHashtag())) || i == 9 || i == 11 || i == 13) {
            return true;
        }
        return i == 14 && this.b0 != null;
    }

    public final void h1(m49 m49Var) {
        if (m49Var instanceof hfa) {
            ArrayList arrayList = this.H0;
            ArrayList arrayList2 = this.I0;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            return;
        }
        if (m49Var == this.P) {
            ArrayList arrayList3 = this.J0;
            ArrayList arrayList4 = this.K0;
            arrayList3.addAll(arrayList4);
            arrayList4.clear();
            return;
        }
        wea weaVar = this.Q;
        if (m49Var == weaVar) {
            weaVar.r = null;
        }
    }

    public final void i(lea leaVar) {
        final View[] viewArr = new View[2];
        final byte b = 0;
        viewArr[0] = leaVar.F(R.drawable.msg_zoomin, new Runnable(this) { // from class: wba
            public final /* synthetic */ nfa b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                View[] viewArr2 = viewArr;
                nfa nfaVar = this.b;
                switch (b2) {
                    case 0:
                        nfaVar.T1(viewArr2[0], viewArr2[1]);
                        break;
                    default:
                        nfaVar.U1(viewArr2[0], viewArr2[1]);
                        break;
                }
            }
        }, s76.M0(2131748394, null), false, false);
        final byte b2 = 1;
        viewArr[1] = leaVar.F(R.drawable.msg_zoomout, new Runnable(this) { // from class: wba
            public final /* synthetic */ nfa b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                View[] viewArr2 = viewArr;
                nfa nfaVar = this.b;
                switch (b22) {
                    case 0:
                        nfaVar.T1(viewArr2[0], viewArr2[1]);
                        break;
                    default:
                        nfaVar.U1(viewArr2[0], viewArr2[1]);
                        break;
                }
            }
        }, s76.M0(2131748393, null), false, false);
        View view = viewArr[0];
        if (view != null) {
            view.setEnabled(t());
            viewArr[0].setAlpha(t() ? 1.0f : 0.5f);
        }
        View view2 = viewArr[1];
        if (view2 != null) {
            view2.setEnabled(w());
            viewArr[1].setAlpha(w() ? 1.0f : 0.5f);
        }
    }

    public final boolean i0() {
        ArrayList arrayList;
        kca kcaVar = this.b0;
        if (kcaVar != null && kcaVar.h()) {
            return kcaVar.g();
        }
        nca ncaVar = this.c0;
        if (ncaVar == null || !ncaVar.f) {
            return false;
        }
        if (ncaVar.a()) {
            return true;
        }
        kfa reorderingAlbumAdapter = getReorderingAlbumAdapter();
        return (reorderingAlbumAdapter == null || (arrayList = this.N1) == null || arrayList.equals(reorderingAlbumAdapter.P())) ? false : true;
    }

    public final void i1() {
        int i;
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i2 >= ieaVarArr.length) {
                return;
            }
            rca rcaVar = ieaVarArr[i2].h;
            if (rcaVar != null) {
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < rcaVar.getChildCount(); i5++) {
                    View childAt = rcaVar.getChildAt(i5);
                    if (childAt instanceof rfa) {
                        rfa rfaVar = (rfa) childAt;
                        int messageId = rfaVar.getMessageId();
                        i4 = rfaVar.getTop();
                        i3 = messageId;
                    }
                    if (childAt instanceof hba) {
                        hba hbaVar = (hba) childAt;
                        int f1 = hbaVar.getMessage().f1();
                        i4 = hbaVar.getTop();
                        i3 = f1;
                    }
                    if (childAt instanceof dba) {
                        dba dbaVar = (dba) childAt;
                        i3 = dbaVar.getMessage().f1();
                        i4 = dbaVar.getTop();
                    }
                    if (i3 != 0) {
                        break;
                    }
                }
                if (i3 != 0) {
                    int i6 = ieaVarArr[i2].F;
                    int i7 = -1;
                    if (m0(i6)) {
                        kfa A1 = A1(i6);
                        if (A1 != null && A1.s != null) {
                            int i8 = 0;
                            while (true) {
                                if (i8 >= A1.s.i.size()) {
                                    break;
                                }
                                if (i3 == ((w07) A1.s.i.get(i8)).f1()) {
                                    i7 = i8;
                                    break;
                                }
                                i8++;
                            }
                        }
                        i = i7;
                    } else if (i6 >= 0) {
                        cfa[] cfaVarArr = this.w1;
                        if (i6 < cfaVarArr.length) {
                            int i9 = 0;
                            while (true) {
                                if (i9 >= cfaVarArr[i6].a.size()) {
                                    break;
                                }
                                if (i3 == ((w07) cfaVarArr[i6].a.get(i9)).f1()) {
                                    i7 = i9;
                                    break;
                                }
                                i9++;
                            }
                            i = cfaVarArr[i6].m + i7;
                        }
                    }
                    if (i7 >= 0) {
                        ((c16) rcaVar.getLayoutManager()).g1(i, (-ieaVarArr[i2].h.getPaddingTop()) + i4);
                        if (this.r1) {
                            iea ieaVar = ieaVarArr[i2];
                            ieaVar.r.g1(i, (-ieaVar.h.getPaddingTop()) + i4);
                        }
                    }
                }
            }
            i2++;
        }
    }

    public final void j(rca rcaVar, int i, SparseBooleanArray sparseBooleanArray) {
        int childCount = rcaVar.getChildCount();
        View view = null;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = rcaVar.getChildAt(i2);
            if (childAt instanceof fg4) {
                view = childAt;
            }
        }
        if (view != null) {
            rcaVar.removeView(view);
        }
        getViewTreeObserver().addOnPreDrawListener(new oda(this, rcaVar, sparseBooleanArray, (fg4) view, i));
    }

    public final void j0() {
        nl.r(this.P0);
        ai1 ai1Var = this.N0;
        if (ai1Var.getTag() == null) {
            return;
        }
        ai1Var.setTag(null);
        AnimatorSet animatorSet = this.O0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.O0 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.O0 = animatorSet2;
        animatorSet2.setDuration(180L);
        this.O0.playTogether(ObjectAnimator.ofFloat(ai1Var, (Property<ai1, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(ai1Var, (Property<ai1, Float>) View.TRANSLATION_Y, (-nl.M(48.0f)) + this.R0));
        this.O0.setInterpolator(d03.g);
        this.O0.addListener(new mda(this, (byte) 0));
        this.O0.start();
    }

    public final void j1(int i) {
        jda jdaVar;
        if (this.R1 || (jdaVar = this.L0) == null) {
            return;
        }
        jdaVar.g(null, i, jdaVar.Q.get(i));
    }

    @Override // defpackage.wa3
    public final void k(ab3 ab3Var) {
        e eVar = this.y1;
        if (eVar == null || !eVar.getMessagesController().O1().J(ab3Var.getDialogId())) {
            return;
        }
        eVar.getOrCreateStoryViewer().getClass();
        z8b orCreateStoryViewer = eVar.getOrCreateStoryViewer();
        Context context = eVar.getContext();
        long dialogId = ab3Var.getDialogId();
        x2b a = x2b.a((h49) ab3Var.getParent());
        a.s += ((eVar instanceof ProfileActivity) && ((ProfileActivity) eVar).s1) ? nl.M(68.0f) : 0;
        orCreateStoryViewer.H(context, dialogId, a);
    }

    public boolean k0() {
        return false;
    }

    public final void k1(float f, int i) {
        jda jdaVar = this.L0;
        if (jdaVar != null) {
            jdaVar.i(f, x0(i) ? 8 : i);
        }
        nca ncaVar = this.c0;
        if (ncaVar != null) {
            yec yecVar = ncaVar.b;
            if (x0(i)) {
                yecVar.g(f, x1(i));
            } else if (i == 8) {
                yecVar.g(f, 0);
            }
        }
    }

    @Override // defpackage.wa3
    public final boolean l() {
        return false;
    }

    public boolean l0() {
        return !(this instanceof db5);
    }

    public final void l1(ArrayList arrayList, TLRPC.ChatFull chatFull) {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                if (this.G == 0) {
                    aea aeaVar = this.d0;
                    aeaVar.d = chatFull;
                    aeaVar.e = arrayList;
                }
                S1(true);
                for (int i2 = 0; i2 < ieaVarArr.length; i2++) {
                    iea ieaVar = ieaVarArr[i2];
                    if (ieaVar.F == 7 && ieaVar.h.getAdapter() != null) {
                        nl.r2(ieaVarArr[i2].h);
                    }
                }
                return;
            }
            iea ieaVar2 = ieaVarArr[i];
            if (ieaVar2.F == 7 && ieaVar2.h.getAdapter() != null && ieaVarArr[i].h.getAdapter().b() != 0 && this.y1.getMessagesController().O1().j.size() > 0) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void m(boolean z) {
        kz8 kz8Var = this.v0;
        if (kz8Var == null || this.b2 == z) {
            return;
        }
        this.b2 = z;
        if (z || kz8Var.getAnimatedDrawable().b0 >= 20) {
            kz8Var.getAnimatedDrawable().L(this.b2 ? 50 : 100);
        } else {
            kz8Var.getAnimatedDrawable().L(0);
        }
        kz8Var.getAnimatedDrawable().start();
    }

    public final void m1(int i, int i2, int i3, int i4) {
        byte b = 1;
        this.h2 = true;
        this.i2 = i;
        this.j2 = i2;
        this.k2 = i3;
        this.d2 = i4;
        p();
        kca kcaVar = this.b0;
        if (kcaVar != null) {
            if (kcaVar.N != i2 || kcaVar.O != i3) {
                kcaVar.N = i2;
                kcaVar.O = i3;
                kcaVar.setClipChildren(i2 == 0 && i3 == 0);
                kcaVar.h.setClipChildren(i2 == 0 && i3 == 0);
                kcaVar.q();
            }
            K1();
        }
        for (iea ieaVar : this.n0) {
            if (ieaVar != null) {
                ieaVar.setClipChildren(false);
                M1(ieaVar);
                setPageOverscan(ieaVar.h);
                setPageOverscan(ieaVar.n);
                int paddingTop = ieaVar.h.getPaddingTop();
                rca rcaVar = ieaVar.h;
                int paddingLeft = rcaVar.getPaddingLeft();
                rca rcaVar2 = ieaVar.h;
                int V = V(ieaVar.F);
                rcaVar2.i3 = V;
                int paddingRight = ieaVar.h.getPaddingRight();
                rca rcaVar3 = ieaVar.h;
                int U = U(w0());
                rcaVar3.j3 = U;
                rcaVar.setPadding(paddingLeft, V, paddingRight, U);
                int paddingTop2 = paddingTop - ieaVar.h.getPaddingTop();
                if (paddingTop2 != 0) {
                    nl.K(ieaVar.h, new rba(ieaVar, paddingTop2, b));
                }
                ieaVar.w.setPadding(0, i, 0, i4);
                uda udaVar = this.W;
                if (udaVar != null && udaVar.getParent() == ieaVar) {
                    o1(nl.M(56.0f) + i, udaVar);
                }
                jca jcaVar = this.a0;
                if (jcaVar != null && jcaVar.getParent() == ieaVar) {
                    o1(i, jcaVar);
                }
            }
        }
        setClipChildren(false);
        requestLayout();
        invalidate();
    }

    public final void n(int i) {
        int i2;
        iea R = R(this.s1);
        this.s = -1;
        if (R != null) {
            R.h.G0();
            this.t1 = i;
            R.n.setVisibility(0);
            boolean m0 = m0(this.s1);
            hea heaVar = R.n;
            if (m0) {
                heaVar.setAdapter(B1(this.s1));
            } else {
                heaVar.setAdapter(this.L);
            }
            hea heaVar2 = R.n;
            int paddingLeft = heaVar2.getPaddingLeft();
            hea heaVar3 = R.n;
            int V = V(R.F);
            heaVar3.i3 = V;
            int paddingRight = R.n.getPaddingRight();
            hea heaVar4 = R.n;
            int U = U(w0());
            heaVar4.j3 = U;
            heaVar2.setPadding(paddingLeft, V, paddingRight, U);
            R.r.x1(i);
            R.n.c0();
            int i3 = 0;
            while (true) {
                iea[] ieaVarArr = this.n0;
                if (i3 >= ieaVarArr.length) {
                    break;
                }
                iea ieaVar = ieaVarArr[i3];
                if (ieaVar != null && ((i2 = ieaVar.F) == 0 || m0(i2))) {
                    nl.X3(ieaVarArr[i3].h);
                }
                i3++;
            }
            byte b = 1;
            this.r1 = true;
            if (this.s1 == 0) {
                this.w1[0].g(true);
            }
            this.q1 = 0.0f;
            i1();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.M1.d();
            ofFloat.addUpdateListener(new ida(this, R, b));
            ofFloat.addListener(new kt0(this, m0(R.F) ? 1 : 0, i, (byte) 3));
            ofFloat.setInterpolator(d03.f);
            ofFloat.setStartDelay(100L);
            ofFloat.setDuration(350L);
            ofFloat.start();
        }
    }

    public boolean n0() {
        return false;
    }

    public final void n1(int i, boolean z) {
        this.D0.a(i, z);
        tha thaVar = this.I;
        if (thaVar != null) {
            thaVar.Y(i, z);
        }
    }

    public final boolean o0() {
        TLRPC.User X1;
        long j = this.m1;
        return j > 0 && (X1 = d97.s1(this.y1.getCurrentAccount()).X1(Long.valueOf(j))) != null && X1.bot;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        byte b = 0;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            rca rcaVar = ieaVarArr[i].h;
            if (rcaVar != null) {
                rcaVar.getViewTreeObserver().addOnPreDrawListener(new pda(this, i, b));
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return E() || this.L0.I || onTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        nfa nfaVar;
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        cea ceaVar = this.G1;
        int height = ceaVar.d() != null ? ceaVar.d().getHeight() : 0;
        if (height == 0) {
            height = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, height);
        int childCount = getChildCount();
        int i5 = 0;
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt == null || childAt.getVisibility() == 8) {
                nfaVar = this;
                i3 = i;
            } else if (childAt instanceof iea) {
                nfaVar = this;
                i3 = i;
                nfaVar.measureChildWithMargins(childAt, i3, 0, View.MeasureSpec.makeMeasureSpec(height, TLObject.FLAG_30), 0);
                rca rcaVar = ((iea) childAt).h;
                rcaVar.setPadding(0, rcaVar.g3, 0, rcaVar.h3);
            } else {
                nfaVar = this;
                i3 = i;
                i4 = i2;
                nfaVar.measureChildWithMargins(childAt, i3, 0, i4, 0);
                i5++;
                this = nfaVar;
                i = i3;
                i2 = i4;
            }
            i4 = i2;
            i5++;
            this = nfaVar;
            i = i3;
            i2 = i4;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.R1) {
            e eVar = this.y1;
            if (eVar.getParentLayout() != null && !((ActionBarLayout) eVar.getParentLayout()).g() && !E() && !this.a) {
                if (motionEvent != null) {
                    VelocityTracker velocityTracker = this.E1;
                    if (velocityTracker == null) {
                        velocityTracker = VelocityTracker.obtain();
                        this.E1 = velocityTracker;
                    }
                    velocityTracker.addMovement(motionEvent);
                    xc5 xc5Var = this.H1;
                    if (xc5Var != null) {
                        xc5Var.f(true);
                    }
                }
                if (motionEvent != null && motionEvent.getAction() == 0 && !this.A1 && !this.B1) {
                    if (motionEvent.getY() >= nl.M(90.0f) + this.i2) {
                        this.z1 = motionEvent.getPointerId(0);
                        this.B1 = true;
                        this.C1 = (int) motionEvent.getX();
                        this.D1 = (int) motionEvent.getY();
                        this.E1.clear();
                        return this.A1;
                    }
                }
                if (motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.z1) {
                    int x = (int) (motionEvent.getX() - this.C1);
                    int abs = Math.abs(((int) motionEvent.getY()) - this.D1);
                    boolean z = this.A1;
                    iea[] ieaVarArr = this.n0;
                    if (z && (!this.k1 ? x < 0 : x > 0)) {
                        if (!f1(motionEvent, x < 0)) {
                            this.B1 = true;
                            this.A1 = false;
                            ieaVarArr[0].setTranslationX(0.0f);
                            ieaVarArr[1].setTranslationX(this.k1 ? ieaVarArr[0].getMeasuredWidth() : -ieaVarArr[0].getMeasuredWidth());
                            k1(0.0f, ieaVarArr[1].F);
                            X0(getTabProgress());
                        }
                    }
                    if (this.B1 && !this.A1) {
                        if (Math.abs(x) >= nl.b1(true, 0.3f) && Math.abs(x) > abs) {
                            f1(motionEvent, x < 0);
                        }
                    } else if (this.A1) {
                        ieaVarArr[0].setTranslationX(x);
                        if (this.k1) {
                            ieaVarArr[1].setTranslationX(ieaVarArr[0].getMeasuredWidth() + x);
                        } else {
                            ieaVarArr[1].setTranslationX(x - ieaVarArr[0].getMeasuredWidth());
                        }
                        float abs2 = Math.abs(x) / ieaVarArr[0].getMeasuredWidth();
                        if (s()) {
                            this.r0 = X(abs2);
                            P1(abs2);
                            float W = W(abs2);
                            this.s0 = W;
                            this.u0.setVisibility((W == 0.0f || !s() || n0()) ? 4 : 0);
                        } else {
                            this.r0 = 0.0f;
                        }
                        L1(false);
                        k1(abs2, ieaVarArr[1].F);
                        X0(getTabProgress());
                        W0();
                    }
                } else if (motionEvent == null || (motionEvent.getPointerId(0) == this.z1 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1 || motionEvent.getAction() == 6))) {
                    w1(motionEvent);
                }
                return this.A1;
            }
        }
        return false;
    }

    public final void p() {
        int i = this.i2;
        int i2 = this.u2;
        o1((nl.M(6.666f) + i) - B2, this.S0);
        int i3 = i + i2;
        o1(i3, this.L0);
        o1(i3, this.E0);
        o1(nl.M(52.0f) + i + i2, this.N0);
        o1(nl.M(4.0f) + i + i2, this.M0);
        o1(nl.M(48.0f) + i + i2, this.c0);
        if (this.q2 != i2) {
            this.q2 = i2;
            Runnable runnable = this.p2;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    public final boolean p0() {
        e eVar;
        if (this.g1 == null || (eVar = this.y1) == null) {
            return false;
        }
        return ha2.V(eVar.getMessagesController().M0(Long.valueOf(this.g1.id)));
    }

    public void p1(boolean z) {
        if (this.F1 != z) {
            this.F1 = z;
            U0();
            tha thaVar = this.I;
            if (thaVar != null) {
                if (z) {
                    R1();
                    thaVar.f0();
                } else {
                    thaVar.K();
                }
                C(true, true);
                return;
            }
            AnimatorSet animatorSet = this.T1;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            LinearLayout linearLayout = this.E0;
            if (z) {
                linearLayout.setVisibility(0);
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.T1 = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            this.T1.setDuration(180L);
            this.T1.addListener(new xy9((byte) 2, this, z));
            this.T1.start();
            if (z) {
                R1();
            }
        }
    }

    public final boolean q() {
        boolean o0 = o0();
        long j = this.m1;
        e eVar = this.y1;
        if (o0) {
            TLRPC.User X1 = d97.s1(eVar.getCurrentAccount()).X1(Long.valueOf(j));
            return X1 != null && X1.bot && X1.bot_can_edit;
        }
        if (w0()) {
            return true;
        }
        return eVar != null && eVar.getMessagesController().O1().g(j);
    }

    public final boolean q0() {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                return false;
            }
            iea ieaVar = ieaVarArr[i];
            if (ieaVar != null) {
                rca rcaVar = ieaVar.h;
                if (rcaVar != null && rcaVar.e0()) {
                    return true;
                }
                hea heaVar = ieaVarArr[i].n;
                if (heaVar != null && heaVar.e0()) {
                    return true;
                }
            }
            i++;
        }
    }

    public final boolean r0() {
        if (s0()) {
            return true;
        }
        int closestTab = getClosestTab();
        if (q() && this.F1) {
            return closestTab == 8 || closestTab == 13 || x0(closestTab);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r1(int r8, boolean r9) {
        /*
            r7 = this;
            r0 = 1
            if (r9 == 0) goto L10
            float r1 = r7.getY()
            r2 = 0
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r1 == 0) goto L10
            boolean r1 = r7.F
            if (r1 == r0) goto L1e
        L10:
            if (r9 == 0) goto L1f
            boolean r1 = m0(r8)
            if (r1 == 0) goto L1f
            int r1 = r7.Y(r8)
            if (r1 > 0) goto L1f
        L1e:
            return
        L1f:
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r2 = "dialog_id"
            long r3 = r7.m1
            r1.putLong(r2, r3)
            java.lang.String r2 = "topic_id"
            long r3 = r7.G
            r1.putLong(r2, r3)
            cfa[] r2 = r7.w1
            r3 = 0
            if (r9 == 0) goto L72
            iea r9 = r7.R(r3)
            if (r9 == 0) goto L72
            r4 = r2[r3]
            java.util.ArrayList r4 = r4.e
            pca r9 = r9.x
            int r9 = r9.K0()
            if (r9 < 0) goto L72
            r5 = r3
        L4a:
            int r6 = r4.size()
            if (r5 >= r6) goto L64
            java.lang.Object r6 = r4.get(r5)
            nea r6 = (defpackage.nea) r6
            int r6 = r6.b
            if (r9 > r6) goto L61
            java.lang.Object r9 = r4.get(r5)
            nea r9 = (defpackage.nea) r9
            goto L65
        L61:
            int r5 = r5 + 1
            goto L4a
        L64:
            r9 = 0
        L65:
            if (r9 != 0) goto L6d
            java.lang.Object r9 = defpackage.pw.i(r0, r4)
            nea r9 = (defpackage.nea) r9
        L6d:
            if (r9 == 0) goto L72
            int r9 = r9.c
            goto L73
        L72:
            r9 = r3
        L73:
            r4 = 9
            java.lang.String r5 = "type"
            if (r8 != r4) goto L7e
            r8 = 3
            r1.putInt(r5, r8)
            goto L8a
        L7e:
            r4 = 8
            if (r8 != r4) goto L87
            r8 = 2
            r1.putInt(r5, r8)
            goto L8a
        L87:
            r1.putInt(r5, r0)
        L8a:
            i51 r8 = new i51
            r0 = r2[r3]
            byte r0 = r0.q
            r8.<init>(r0, r9, r1)
            t49 r9 = new t49
            r0 = 7
            r9.<init>(r7, r0)
            r8.N = r9
            org.telegram.ui.ActionBar.e r7 = r7.y1
            r7.presentFragment(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.r1(int, boolean):void");
    }

    public boolean s() {
        return !(this instanceof db5);
    }

    public final boolean s0() {
        kca kcaVar = this.b0;
        if (kcaVar != null && kcaVar.h()) {
            return true;
        }
        nca ncaVar = this.c0;
        return ncaVar != null && ncaVar.f;
    }

    public final void s1(int i) {
        int x1 = x1(getClosestTab());
        nca ncaVar = this.c0;
        if (x1 != i) {
            if (ncaVar != null) {
                ncaVar.b.e(i, ncaVar.d.i(i));
                return;
            }
            return;
        }
        ncaVar.setReorderingAlbums(true);
        mfa y1 = y1(i);
        lfa lfaVar = y1.c;
        iea R = R(y1.a);
        if (R == null) {
            return;
        }
        rca rcaVar = R.h;
        for (int i2 = 0; i2 < rcaVar.getChildCount(); i2++) {
            View childAt = rcaVar.getChildAt(i2);
            if (childAt instanceof rfa) {
                ((rfa) childAt).l(true, true);
            }
        }
        if (lfaVar != null) {
            if (!lfaVar.y) {
                lfaVar.y = true;
            }
            this.N1 = lfaVar.P();
        }
        L1(true);
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        TLRPC.ChatFull chatFull2 = this.g1;
        boolean z = chatFull2 != null && chatFull2.stories_pinned_available;
        this.g1 = chatFull;
        if (chatFull != null) {
            long j = chatFull.migrated_from_chat_id;
            if (j != 0 && this.f1 == 0) {
                this.f1 = -j;
                int i = 0;
                while (true) {
                    cfa[] cfaVarArr = this.w1;
                    if (i >= cfaVarArr.length) {
                        break;
                    }
                    if (cfaVarArr[i].b[1].size() == 0) {
                        cfa cfaVar = cfaVarArr[i];
                        cfaVar.j[1] = this.g1.migrated_from_max_id;
                        cfaVar.i[1] = false;
                    }
                    i++;
                }
            }
        }
        TLRPC.ChatFull chatFull3 = this.g1;
        if (chatFull3 == null || z == chatFull3.stories_pinned_available) {
            return;
        }
        jda jdaVar = this.L0;
        if (jdaVar != null) {
            jdaVar.setInitialTabId(n0() ? 9 : 8);
        }
        S1(true);
        E1(false);
    }

    public void setCommonGroupsCount(int i) {
        if (this.G == 0) {
            this.a1[6] = i;
        }
        S1(true);
        z();
    }

    public void setForwardRestrictedHint(xc5 xc5Var) {
        this.H1 = xc5Var;
    }

    public void setMergeDialogId(long j) {
        this.f1 = j;
    }

    public void setNewMediaCounts(int[] iArr) {
        int[] iArr2;
        int i = 0;
        while (true) {
            iArr2 = this.a1;
            if (i > 6 || iArr2[i] >= 0) {
                break;
            } else {
                i++;
            }
        }
        System.arraycopy(iArr, 0, iArr2, 0, 6);
        S1(true);
        z();
        if (iArr2[0] >= 0) {
            K0(false);
        }
    }

    public void setOnTopPanelShiftChanged(Runnable runnable) {
        this.p2 = runnable;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.Q1 = i2;
        int i5 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i5 >= ieaVarArr.length) {
                break;
            }
            ieaVarArr[i5].setTranslationY(this.Q1);
            i5++;
        }
        jf3 jf3Var = this.S0;
        if (jf3Var == null) {
            fda fdaVar = this.U0;
            if (fdaVar != null) {
                fdaVar.setTranslationY(nl.M(48.0f) + i2);
            }
        } else if (jf3Var != null) {
            jf3Var.setTranslationY(this.Q1);
        }
        this.R0 = i2;
        ai1 ai1Var = this.N0;
        ai1Var.setTranslationY((ai1Var.getTag() == null ? -nl.M(48.0f) : 0) + this.R0);
    }

    public void setPagesBackground(mea meaVar) {
        this.e2 = meaVar;
        for (iea ieaVar : this.n0) {
            if (ieaVar != null) {
                M1(ieaVar);
                ieaVar.invalidate();
            }
        }
    }

    public void setPagesGlassEngine(wu4 wu4Var) {
        this.m2 = wu4Var;
        kca kcaVar = this.b0;
        if (kcaVar != null) {
            kcaVar.setGlassEngine(wu4Var);
        }
        for (iea ieaVar : this.n0) {
            if (ieaVar != null) {
                ieaVar.h.setCaptureSectionsDecoratorAllowed(true);
                wu4Var.b(ieaVar.h);
            }
        }
    }

    public void setPagesPaddingBottom(int i) {
        if (this.d2 != i) {
            this.d2 = i;
            iea[] ieaVarArr = this.n0;
            if (ieaVarArr != null) {
                for (iea ieaVar : ieaVarArr) {
                    if (ieaVar != null) {
                        rca rcaVar = ieaVar.h;
                        int paddingLeft = rcaVar.getPaddingLeft();
                        rca rcaVar2 = ieaVar.h;
                        int i2 = rcaVar2.g3;
                        int paddingRight = rcaVar2.getPaddingRight();
                        rca rcaVar3 = ieaVar.h;
                        int U = U(w0());
                        rcaVar3.j3 = U;
                        rcaVar.setPadding(paddingLeft, i2, paddingRight, U);
                    }
                }
            }
        }
    }

    public void setPagesVisibleOverscanTop(int i) {
        if (this.l2 != i) {
            this.l2 = i;
            invalidate();
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }

    public void setPinnedToTop(boolean z) {
        if (this.d == z) {
            return;
        }
        this.d = z;
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            I1(ieaVarArr[i], true);
            i++;
        }
    }

    public void setUserInfo(TLRPC.UserFull userFull) {
        TLRPC.UserFull userFull2 = this.h1;
        boolean z = userFull2 != null && userFull2.stories_pinned_available;
        this.h1 = userFull;
        S1(true);
        if (userFull == null || z == userFull.stories_pinned_available) {
            return;
        }
        j1(8);
    }

    public void setVisibleHeight(int i) {
        int M;
        this.S1 = i;
        int i2 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i2 >= ieaVarArr.length) {
                break;
            }
            dda ddaVar = ieaVarArr[i2].w;
            int measuredHeight = getMeasuredHeight();
            iea ieaVar = ieaVarArr[i2];
            dda ddaVar2 = ieaVar.w;
            int i3 = ieaVar.F;
            boolean z = i3 == 8 || x0(i3);
            int M2 = nl.M(12.0f) + nl.M(48.0f) + this.i2 + (z ? nl.M(42.0f) : 0);
            if (ddaVar2.a.getMeasuredHeight() > 0) {
                M = ddaVar2.a.getMeasuredHeight();
            } else {
                M = nl.M(z ? 160.0f : 96.0f);
            }
            float f = (-(measuredHeight - Math.max(i, nl.M(30.0f) + (((M2 << 1) + M) - (ddaVar2.getPaddingTop() - ddaVar2.getPaddingBottom()))))) / 2.0f;
            ddaVar.setTranslationY(f);
            ieaVarArr[i2].s.setTranslationY(-f);
            i2++;
        }
        jca jcaVar = this.a0;
        if (jcaVar != null) {
            jcaVar.setVisibleHeight(i);
        }
        kca kcaVar = this.b0;
        if (kcaVar != null) {
            kcaVar.setVisibleHeight(i);
        }
    }

    public final boolean t() {
        iea ieaVar;
        iea[] ieaVarArr = this.n0;
        if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null) {
            boolean m0 = m0(ieaVar.F);
            int i = this.p1[m0 ? 1 : 0];
            if (i != T(m0 ? 1 : 0, i, true)) {
                return true;
            }
        }
        return false;
    }

    public final boolean t0(int i) {
        return i == 7 ? this.G1.Y() : (u0() || i == 0 || m0(i) || i == 2 || i == 5 || i == 6 || i == 11 || i == 10 || i == 13 || i == 14 || i == 15) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t1(boolean z) {
        iea[] ieaVarArr;
        iea ieaVar;
        if (this.r1) {
            return;
        }
        Object[] objArr = 0;
        int i = 0;
        while (true) {
            ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                ieaVar = null;
                break;
            }
            int i2 = ieaVarArr[i].F;
            if (i2 == 0 || m0(i2)) {
                break;
            } else {
                i++;
            }
        }
        ieaVar = ieaVarArr[i];
        if (ieaVar != null) {
            int i3 = ieaVar.F;
            this.s1 = i3;
            boolean m0 = m0(i3);
            int[] iArr = this.p1;
            int T = T(m0 ? 1 : 0, iArr[m0 ? 1 : 0], z);
            this.t1 = T;
            if (T != iArr[m0 ? 1 : 0]) {
                if (this.n1 && m0(this.s1)) {
                    return;
                }
                ieaVar.n.setVisibility(0);
                boolean m02 = m0(this.s1);
                hea heaVar = ieaVar.n;
                if (m02) {
                    heaVar.setAdapter(B1(this.s1));
                } else {
                    heaVar.setAdapter(this.L);
                }
                hea heaVar2 = ieaVar.n;
                heaVar2.setPadding(heaVar2.getPaddingLeft(), V(this.s1), ieaVar.n.getPaddingRight(), U(w0()));
                ieaVar.r.x1(T);
                ieaVar.n.c0();
                ieaVar.r.O = new hda(this, ieaVar, objArr == true ? 1 : 0);
                nl.X3(ieaVar.h);
                this.r1 = true;
                if (this.s1 == 0) {
                    this.w1[0].g(true);
                }
                this.q1 = 0.0f;
                if (this.s < 0) {
                    i1();
                    return;
                }
                for (iea ieaVar2 : ieaVarArr) {
                    if (ieaVar2.F == this.s1) {
                        ieaVar2.r.g1(this.s, this.w - ieaVar2.n.getPaddingTop());
                    }
                }
            }
        }
    }

    public boolean u0() {
        return (TextUtils.isEmpty(getStoriesHashtag()) && getStoriesArea() == null) ? false : true;
    }

    public final void u1() {
        int i = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i >= ieaVarArr.length) {
                return;
            }
            int childCount = ieaVarArr[i].h.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = ieaVarArr[i].h.getChildAt(i2);
                if (childAt instanceof fu2) {
                    ImageReceiver photoImage = ((fu2) childAt).getPhotoImage();
                    if (i == 0) {
                        photoImage.u0 = true;
                        photoImage.w0(false);
                    } else {
                        photoImage.u0 = false;
                        photoImage.x0();
                    }
                }
            }
            i++;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.J1.a(e0(gkb.d6));
            ta0 ta0Var = this.G0;
            if (ta0Var != null) {
                ta0Var.a(e0(gkb.y8));
            }
            NumberTextView numberTextView = this.D0;
            if (numberTextView != null) {
                numberTextView.setTextColor(e0(gkb.y8));
            }
            G1();
            invalidate();
            for (iea ieaVar : this.n0) {
                if (ieaVar != null && ieaVar.M) {
                    ieaVar.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public boolean v0() {
        return false;
    }

    public final void v1(boolean z) {
        mfa y1 = y1(x1(getClosestTab()));
        lfa lfaVar = y1.c;
        if (lfaVar != null && lfaVar.s != null) {
            ArrayList P = lfaVar.P();
            ArrayList arrayList = this.N1;
            boolean z3 = (arrayList == null || arrayList.equals(P)) ? false : true;
            if (z) {
                if (this.N1 == null || z3) {
                    lfaVar.s.C(P, true);
                }
            } else if (z3) {
                lfaVar.s.C(this.N1, false);
                lfaVar.f();
            }
        }
        this.N1 = null;
        nca ncaVar = this.c0;
        if (z) {
            ncaVar.setReorderingAlbums(false);
        } else {
            ncaVar.d(false, false);
        }
        iea R = R(y1.a);
        if (R != null) {
            rca rcaVar = R.h;
            for (int i = 0; i < rcaVar.getChildCount(); i++) {
                View childAt = rcaVar.getChildAt(i);
                if (childAt instanceof rfa) {
                    ((rfa) childAt).l(false, true);
                }
            }
        }
        if (lfaVar == null || !lfaVar.y) {
            return;
        }
        lfaVar.y = false;
    }

    public final boolean w() {
        iea ieaVar;
        iea[] ieaVarArr = this.n0;
        if (ieaVarArr != null && (ieaVar = ieaVarArr[0]) != null && (!this.n1 || !m0(ieaVar.F))) {
            boolean m0 = m0(ieaVarArr[0].F);
            int i = this.p1[m0 ? 1 : 0];
            if (i != T(m0 ? 1 : 0, i, false)) {
                return true;
            }
        }
        return false;
    }

    public boolean w0() {
        return false;
    }

    public final void w1(MotionEvent motionEvent) {
        float f;
        float f2;
        float measuredWidth;
        VelocityTracker velocityTracker = this.E1;
        if (velocityTracker != null) {
            velocityTracker.computeCurrentVelocity(1000, this.V0);
            byte b = 1;
            if (motionEvent == null || motionEvent.getAction() == 3) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = this.E1.getXVelocity();
                f2 = this.E1.getYVelocity();
                if (!this.A1 && Math.abs(f) >= 3000.0f && Math.abs(f) > Math.abs(f2)) {
                    f1(motionEvent, f < 0.0f);
                }
            }
            if (this.A1) {
                iea[] ieaVarArr = this.n0;
                float x = ieaVarArr[0].getX();
                this.i1 = new AnimatorSet();
                this.l1 = Math.abs(x) < ((float) ieaVarArr[0].getMeasuredWidth()) / 3.0f && (Math.abs(f) < 3500.0f || Math.abs(f) < Math.abs(f2));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new p1a(this, (byte) 5));
                boolean z = this.l1;
                Property property = View.TRANSLATION_X;
                if (z) {
                    measuredWidth = Math.abs(x);
                    boolean z3 = this.k1;
                    AnimatorSet animatorSet = this.i1;
                    if (z3) {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, 0.0f), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, r14.getMeasuredWidth()), ofFloat);
                    } else {
                        animatorSet.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, 0.0f), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, -r14.getMeasuredWidth()), ofFloat);
                    }
                } else {
                    measuredWidth = ieaVarArr[0].getMeasuredWidth() - Math.abs(x);
                    boolean z4 = this.k1;
                    AnimatorSet animatorSet2 = this.i1;
                    if (z4) {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, -r8.getMeasuredWidth()), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, 0.0f), ofFloat);
                    } else {
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ieaVarArr[0], (Property<iea, Float>) property, r8.getMeasuredWidth()), ObjectAnimator.ofFloat(ieaVarArr[1], (Property<iea, Float>) property, 0.0f), ofFloat);
                    }
                }
                this.i1.setInterpolator(z2);
                int measuredWidth2 = getMeasuredWidth();
                float f3 = measuredWidth2 / 2;
                float J = (nl.J(Math.min(1.0f, (measuredWidth * 1.0f) / measuredWidth2)) * f3) + f3;
                this.i1.setDuration(Math.max(zk7.e2, Math.min(Math.abs(f) > 0.0f ? Math.round(Math.abs(J / r0) * 1000.0f) << 2 : (int) (((measuredWidth / getMeasuredWidth()) + 1.0f) * 100.0f), 600)));
                this.i1.addListener(new mda(this, b));
                this.i1.start();
                this.j1 = true;
                this.A1 = false;
                W0();
            } else {
                this.B1 = false;
                setHeaderEnabled(true);
                this.L0.setEnabled(true);
            }
            VelocityTracker velocityTracker2 = this.E1;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.E1 = null;
            }
        }
    }

    public final void x(Canvas canvas, RectF rectF, ViewGroup viewGroup) {
        jca jcaVar;
        uda udaVar;
        kca kcaVar;
        iea[] ieaVarArr = this.n0;
        int length = ieaVarArr.length;
        for (int i = 0; i < length; i++) {
            iea ieaVar = ieaVarArr[i];
            if (ieaVar != null && ieaVar.getVisibility() == 0) {
                if (ieaVar.P != null) {
                    RectF rectF2 = this.o2;
                    if (cfc.c(ieaVar, viewGroup, rectF2)) {
                        canvas.save();
                        canvas.translate(rectF2.left, rectF2.top);
                        ieaVar.c(canvas);
                        canvas.restore();
                    }
                }
                if (ieaVar.F == 14 && (kcaVar = this.b0) != null && kcaVar.getParent() == ieaVar) {
                    for (View view : kcaVar.h.getViewPages()) {
                        if ((view instanceof pr8) && view.getVisibility() == 0) {
                            ua uaVar = ((pr8) view).f;
                            ai0.a(uaVar, canvas, rectF, uaVar, viewGroup);
                        }
                    }
                } else {
                    h49 currentListView = (ieaVar.F == 12 && (udaVar = this.W) != null && udaVar.getParent() == ieaVar) ? udaVar.a.A0 : (ieaVar.F == 13 && (jcaVar = this.a0) != null && jcaVar.getParent() == ieaVar) ? jcaVar.getCurrentListView() : ieaVar.h;
                    if (currentListView != null && currentListView.getVisibility() == 0) {
                        ai0.a(currentListView, canvas, rectF, currentListView, viewGroup);
                    }
                }
            }
        }
    }

    public final int x1(int i) {
        mfa z1 = z1(i);
        if (z1 == null) {
            return -1;
        }
        return z1.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y() {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nfa.y():void");
    }

    public final boolean y0() {
        if (q() && ((getClosestTab() == 8 || getClosestTab() == 13 || x0(getClosestTab())) && this.F1)) {
            return false;
        }
        kca kcaVar = this.b0;
        if (kcaVar != null && kcaVar.h()) {
            return false;
        }
        nca ncaVar = this.c0;
        return ((ncaVar != null && ncaVar.f) || this.r1 || this.j1) ? false : true;
    }

    public final mfa y1(int i) {
        Integer valueOf = Integer.valueOf(i);
        HashMap hashMap = this.r2;
        mfa mfaVar = (mfa) hashMap.get(valueOf);
        if (mfaVar != null) {
            return mfaVar;
        }
        mfa mfaVar2 = new mfa(this, getContext(), i);
        hashMap.put(Integer.valueOf(i), mfaVar2);
        this.s2.put(Integer.valueOf(mfaVar2.a), Integer.valueOf(i));
        return mfaVar2;
    }

    public final void z() {
        jda jdaVar = this.L0;
        if (jdaVar.d(jdaVar.getCurrentTabId())) {
            return;
        }
        int firstTabId = jdaVar.getFirstTabId();
        jdaVar.setInitialTabId(firstTabId);
        this.n0[0].F = firstTabId;
        E1(false);
    }

    public final void z0(int i, int i2, int i3, boolean z) {
        cfa[] cfaVarArr = this.w1;
        cfaVarArr[i].a.clear();
        cfaVarArr[i].b[0].clear();
        cfaVarArr[i].b[1].clear();
        cfa cfaVar = cfaVarArr[i];
        cfaVar.j[0] = i2;
        cfaVar.i[0] = false;
        cfaVar.l = false;
        cfaVar.m = i3;
        cfaVar.n = (cfaVar.e() - i3) - 1;
        cfa cfaVar2 = cfaVarArr[i];
        if (cfaVar2.n < 0) {
            cfaVar2.n = 0;
        }
        cfaVar2.k = i2;
        cfaVar2.o = true;
        cfaVar2.g = false;
        cfaVar2.p++;
        iea R = R(i);
        if (R != null && R.h.getAdapter() != null) {
            R.h.getAdapter().f();
        }
        if (!z) {
            return;
        }
        int i4 = 0;
        while (true) {
            iea[] ieaVarArr = this.n0;
            if (i4 >= ieaVarArr.length) {
                return;
            }
            iea ieaVar = ieaVarArr[i4];
            if (ieaVar.F == i) {
                ieaVar.x.g1(Math.min(cfaVarArr[i].e() - 1, cfaVarArr[i].m), 0);
            }
            i4++;
        }
    }

    public final mfa z1(int i) {
        Integer num = (Integer) this.s2.get(Integer.valueOf(i));
        if (num == null) {
            return null;
        }
        return (mfa) this.r2.get(num);
    }

    public void N0(SparseArray sparseArray) {
    }

    public void O0() {
    }

    public void U0() {
    }

    public void V0(boolean z) {
    }

    public int g1(int i) {
        return i;
    }

    @Override // defpackage.wa3
    public final void o(ab3 ab3Var) {
    }

    @Override // defpackage.wa3
    public final void r() {
    }

    @Override // defpackage.wa3
    public final void u(ab3 ab3Var) {
    }

    @Override // defpackage.wa3
    public final void v(ab3 ab3Var) {
    }
}
